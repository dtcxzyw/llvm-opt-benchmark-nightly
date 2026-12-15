Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mxfenc?download=true
inline.NumInlined: 242
inline.NumDeleted: 68
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.FFOutputFormat = type { %struct.AVOutputFormat, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.AVOutputFormat = type { ptr, ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr }
%union.anon = type { i64 }
%struct.anon.1 = type { i32, [16 x i8] }
%struct.anon.2 = type { [16 x i8], [16 x i8] }
%struct.MXFLocalTagPair = type { i32, [16 x i8] }
%struct.MXFContainerEssenceEntry = type { [16 x i8], [16 x i8], [16 x i8], ptr }
%struct.MXFCodecUL = type { [16 x i8], i32, i32, ptr, i32, i32 }
%struct.anon.5 = type { i32, i32 }
%struct.RangeCoder = type { i32, i32, i32, i32, [256 x i8], [256 x i8], ptr, ptr, ptr, i32 }
%struct.H264SPS = type { i8, i8, i8, i8, i8, i8, i8, i8, %struct.AVRational }
%struct.AVRational = type { i32, i32 }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, ptr }
%struct.MXFPackage = type { ptr, i32, i32, ptr }

@.str = private unnamed_addr constant [4 x i8] c"mxf\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"MXF (Material eXchange Format)\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"application/mxf\00", align 1
@ff_mxf_muxer = local_unnamed_addr constant %struct.FFOutputFormat { %struct.AVOutputFormat { ptr @.str, ptr @.str.1, ptr @.str.2, ptr @.str, i32 65536, i32 2, i32 94218, i32 128, ptr null, ptr @mxf_muxer_class }, i32 512, i32 0, ptr null, ptr @mxf_write_packet, ptr @mxf_write_footer, ptr @mxf_interleave, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @mxf_init, ptr @mxf_deinit, ptr @mxf_check_bitstream }, align 8
@.str.3 = private unnamed_addr constant [8 x i8] c"mxf_d10\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"MXF (Material eXchange Format) D-10 Mapping\00", align 1
@ff_mxf_d10_muxer = hidden constant %struct.FFOutputFormat { %struct.AVOutputFormat { ptr @.str.3, ptr @.str.4, ptr @.str.2, ptr null, i32 65536, i32 2, i32 0, i32 128, ptr null, ptr @mxf_d10_muxer_class }, i32 512, i32 0, ptr null, ptr @mxf_write_packet, ptr @mxf_write_footer, ptr @mxf_interleave, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @mxf_init, ptr @mxf_deinit, ptr null }, align 8
@.str.5 = private unnamed_addr constant [11 x i8] c"mxf_opatom\00", align 1
@.str.6 = private unnamed_addr constant [56 x i8] c"MXF (Material eXchange Format) Operational Pattern Atom\00", align 1
@ff_mxf_opatom_muxer = hidden constant %struct.FFOutputFormat { %struct.AVOutputFormat { ptr @.str.5, ptr @.str.6, ptr @.str.2, ptr @.str, i32 65536, i32 99, i32 94218, i32 128, ptr null, ptr @mxf_opatom_muxer_class }, i32 512, i32 0, ptr null, ptr @mxf_write_packet, ptr @mxf_write_footer, ptr @mxf_interleave, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @mxf_init, ptr @mxf_deinit, ptr @mxf_check_bitstream }, align 8
@.str.7 = private unnamed_addr constant [10 x i8] c"MXF muxer\00", align 1
@mxf_muxer_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.7, ptr @av_default_item_name, ptr @mxf_options, i32 3998052, i32 0, i32 0, i32 0, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.9 = private unnamed_addr constant [16 x i8] c"signal_standard\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"Force/set Signal Standard\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"bt601\00", align 1
@.str.12 = private unnamed_addr constant [71 x i8] c"ITU-R BT.601 and BT.656, also SMPTE 125M (525 and 625 line interlaced)\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"bt1358\00", align 1
@.str.14 = private unnamed_addr constant [81 x i8] c"ITU-R BT.1358 and ITU-R BT.799-3, also SMPTE 293M (525 and 625 line progressive)\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"smpte347m\00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"SMPTE 347M (540 Mbps mappings)\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"smpte274m\00", align 1
@.str.18 = private unnamed_addr constant [23 x i8] c"SMPTE 274M (1125 line)\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"smpte296m\00", align 1
@.str.20 = private unnamed_addr constant [34 x i8] c"SMPTE 296M (750 line progressive)\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"smpte349m\00", align 1
@.str.22 = private unnamed_addr constant [32 x i8] c"SMPTE 349M (1485 Mbps mappings)\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"smpte428\00", align 1
@.str.24 = private unnamed_addr constant [17 x i8] c"SMPTE 428-1 DCDM\00", align 1
@.str.25 = private unnamed_addr constant [20 x i8] c"store_user_comments\00", align 1
@.str.26 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@mxf_options = internal constant [10 x { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr }] [{ ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.9, ptr @.str.10, i32 168, i32 2, %union.anon { i64 -1 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.11, ptr @.str.12, i32 0, i32 11, %union.anon { i64 1 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.13, ptr @.str.14, i32 0, i32 11, %union.anon { i64 2 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.15, ptr @.str.16, i32 0, i32 11, %union.anon { i64 3 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.17, ptr @.str.18, i32 0, i32 11, %union.anon { i64 4 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.19, ptr @.str.20, i32 0, i32 11, %union.anon { i64 5 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.21, ptr @.str.22, i32 0, i32 11, %union.anon { i64 6 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.23, ptr @.str.24, i32 0, i32 11, %union.anon { i64 7 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.25, ptr @.str.26, i32 184, i32 18, %union.anon { i64 1 }, double 0.000000e+00, double 1.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.28 = private unnamed_addr constant [58 x i8] c"Received non-video packet before header has been written\0A\00", align 1
@.str.29 = private unnamed_addr constant [34 x i8] c"could not allocate index entries\0A\00", align 1
@.str.30 = private unnamed_addr constant [39 x i8] c"could not get mpeg2 profile and level\0A\00", align 1
@.str.31 = private unnamed_addr constant [29 x i8] c"could not get dnxhd profile\0A\00", align 1
@.str.32 = private unnamed_addr constant [30 x i8] c"could not get prores profile\0A\00", align 1
@.str.34 = private unnamed_addr constant [28 x i8] c"could not get h264 profile\0A\00", align 1
@.str.35 = private unnamed_addr constant [28 x i8] c"could not get ffv1 version\0A\00", align 1
@.str.37 = private unnamed_addr constant [63 x i8] c"track %d: frame size does not match index unit size, %d != %d\0A\00", align 1
@header_open_partition_key = internal constant [16 x i8] c"\06\0E+4\02\05\01\01\0D\01\02\01\01\02\01\00", align 16
@body_partition_key = internal constant [16 x i8] c"\06\0E+4\02\05\01\01\0D\01\02\01\01\03\04\00", align 16
@.str.38 = private unnamed_addr constant [28 x i8] c"No packets in first stream\0A\00", align 1
@.str.39 = private unnamed_addr constant [27 x i8] c"error parsing mpeg2 frame\0A\00", align 1
@mxf_mpegvideo_descriptor_key = internal constant [16 x i8] c"\06\0E+4\02S\01\01\0D\01\01\01\01\01Q\00", align 16
@mxf_mpeg2_codec_uls = internal constant [10 x [16 x i8]] [[16 x i8] c"\06\0E+4\04\01\01\03\04\01\02\02\01\01\10\00", [16 x i8] c"\06\0E+4\04\01\01\03\04\01\02\02\01\01\11\00", [16 x i8] c"\06\0E+4\04\01\01\03\04\01\02\02\01\02\02\00", [16 x i8] c"\06\0E+4\04\01\01\03\04\01\02\02\01\02\03\00", [16 x i8] c"\06\0E+4\04\01\01\03\04\01\02\02\01\03\02\00", [16 x i8] c"\06\0E+4\04\01\01\03\04\01\02\02\01\03\03\00", [16 x i8] c"\06\0E+4\04\01\01\03\04\01\02\02\01\04\02\00", [16 x i8] c"\06\0E+4\04\01\01\03\04\01\02\02\01\04\03\00", [16 x i8] c"\06\0E+4\04\01\01\03\04\01\02\02\01\05\02\00", [16 x i8] c"\06\0E+4\04\01\01\03\04\01\02\02\01\05\03\00"], align 16
@mxf_rgba_descriptor_key = internal constant [16 x i8] c"\06\0E+4\02S\01\01\0D\01\01\01\01\01)\00", align 16
@mxf_dnxhd_codec_uls = internal constant [20 x { i16, i8, [16 x i8], i8 }] [{ i16, i8, [16 x i8], i8 } { i16 1235, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\01\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1237, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\03\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1238, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\04\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1241, i8 1, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\07\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1242, i8 1, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\08\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1243, i8 1, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\09\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1244, i8 1, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\0A\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1250, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\10\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1251, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\11\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1252, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\12\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1253, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\13\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1256, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\16\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1258, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\18\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1259, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\19\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1260, i8 1, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\1A\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1270, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q$\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1271, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q%\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1272, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q&\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1273, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q'\00\00", i8 0 }, { i16, i8, [16 x i8], i8 } { i16 1274, i8 0, [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q(\00\00", i8 0 }], align 16
@mxf_prores_codec_uls = internal constant [6 x %struct.anon.1] [%struct.anon.1 { i32 0, [16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\03\06\01\00" }, %struct.anon.1 { i32 1, [16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\03\06\02\00" }, %struct.anon.1 { i32 2, [16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\03\06\03\00" }, %struct.anon.1 { i32 3, [16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\03\06\04\00" }, %struct.anon.1 { i32 4, [16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\03\06\05\00" }, %struct.anon.1 { i32 5, [16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\03\06\06\00" }], align 16
@.str.41 = private unnamed_addr constant [62 x i8] c"source marked as interlaced but codec profile is progressive\0A\00", align 1
@mxf_dv_uls = internal constant [10 x %struct.anon.2] [%struct.anon.2 { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\02\01\01", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\02\01\01\00" }, %struct.anon.2 { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\02\02\01", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\02\01\02\00" }, %struct.anon.2 { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\02@\01", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\02\02\01\00" }, %struct.anon.2 { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\02A\01", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\02\02\02\00" }, %struct.anon.2 { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\02P\01", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\02\02\03\00" }, %struct.anon.2 { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\02Q\01", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\02\02\04\00" }, %struct.anon.2 { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\02`\01", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\02\02\05\00" }, %struct.anon.2 { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\02a\01", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\02\02\06\00" }, %struct.anon.2 { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\02b\01", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\02\02\07\00" }, %struct.anon.2 { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\02c\01", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\02\02\08\00" }], align 16
@.str.42 = private unnamed_addr constant [19 x i8] c"error parsing sps\0A\00", align 1
@.str.43 = private unnamed_addr constant [28 x i8] c"h264 profile not supported\0A\00", align 1
@ff_log2_tab = external local_unnamed_addr constant [256 x i8], align 16
@ff_ue_golomb_vlc_code = external local_unnamed_addr constant [512 x i8], align 16
@mxf_h264_codec_uls = internal constant [23 x { [16 x i8], i32, i8, i8, i8, i8 }] [{ [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\011\11\01", i32 0, i8 66, i8 0, i8 -1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\011 \01", i32 0, i8 77, i8 0, i8 -1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\0110\01", i32 0, i8 88, i8 0, i8 -1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\011@\01", i32 0, i8 100, i8 0, i8 -1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\011P\01", i32 0, i8 110, i8 0, i8 0, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\011`\01", i32 0, i8 122, i8 0, i8 0, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\011p\01", i32 0, i8 -12, i8 0, i8 0, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\012 \01", i32 0, i8 110, i8 0, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\012!\01", i32 232960, i8 110, i8 1, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\012!\02", i32 281088, i8 110, i8 1, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\012!\03", i32 232960, i8 110, i8 0, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\012!\04", i32 281088, i8 110, i8 0, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\012!\08", i32 116736, i8 110, i8 0, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\012!\09", i32 140800, i8 110, i8 0, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\0120\01", i32 0, i8 122, i8 0, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\0121\01", i32 472576, i8 122, i8 1, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\0121\02", i32 568832, i8 122, i8 1, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\0121\03", i32 472576, i8 122, i8 0, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\0121\04", i32 568832, i8 122, i8 0, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\0121\08", i32 236544, i8 122, i8 0, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\0121\09", i32 284672, i8 122, i8 0, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\012@\01", i32 0, i8 -12, i8 0, i8 1, i8 0 }, { [16 x i8], i32, i8, i8, i8, i8 } { [16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\012P\01", i32 0, i8 44, i8 0, i8 -1, i8 0 }], align 16
@.str.45 = private unnamed_addr constant [30 x i8] c"Assertion %s failed at %s:%d\0A\00", align 1
@.str.46 = private unnamed_addr constant [7 x i8] c"v >= 2\00", align 1
@.str.47 = private unnamed_addr constant [21 x i8] c"libavformat/mxfenc.c\00", align 1
@.str.48 = private unnamed_addr constant [29 x i8] c"unsupported ffv1 version %d\0A\00", align 1
@.str.49 = private unnamed_addr constant [6 x i8] c"v < 2\00", align 1
@mxf_ffv1_codec_uls = internal constant [5 x [16 x i8]] [[16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\03\09\01\00", [16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\03\09\02\00", [16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\03\09\03\00", [16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\03\09\04\00", [16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\03\09\05\00"], align 16
@.str.50 = private unnamed_addr constant [37 x i8] c"Mandatory SOC marker is not present\0A\00", align 1
@.str.51 = private unnamed_addr constant [37 x i8] c"Mandatory SIZ marker is not present\0A\00", align 1
@.str.52 = private unnamed_addr constant [44 x i8] c"Incoherence about components image number.\0A\00", align 1
@.str.53 = private unnamed_addr constant [21 x i8] c"buf && buf_size >= 0\00", align 1
@.str.54 = private unnamed_addr constant [26 x i8] c"./libavcodec/bytestream.h\00", align 1
@footer_partition_key = internal constant [16 x i8] c"\06\0E+4\02\05\01\01\0D\01\02\01\01\04\04\00", align 16
@opatom_ul = internal constant [16 x i8] c"\06\0E+4\04\01\01\02\0D\01\02\01\10\03\00\00", align 16
@op1a_ul = internal constant [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\02\01\01\01\09\00", align 16
@.str.55 = private unnamed_addr constant [28 x i8] c"essence container count:%d\0A\00", align 1
@multiple_desc_ul = internal constant [16 x i8] c"\06\0E+4\04\01\01\03\0D\01\03\01\02\7F\01\00", align 16
@primer_pack_key = internal constant [16 x i8] c"\06\0E+4\02\05\01\01\0D\01\02\01\01\05\01\00", align 16
@mxf_local_tag_batch = internal constant [129 x %struct.MXFLocalTagPair] [%struct.MXFLocalTagPair { i32 15370, [16 x i8] c"\06\0E+4\01\01\01\01\01\01\15\02\00\00\00\00" }, %struct.MXFLocalTagPair { i32 15106, [16 x i8] c"\06\0E+4\01\01\01\02\07\02\01\10\02\04\00\00" }, %struct.MXFLocalTagPair { i32 15109, [16 x i8] c"\06\0E+4\01\01\01\02\03\01\02\01\05\00\00\00" }, %struct.MXFLocalTagPair { i32 15111, [16 x i8] c"\06\0E+4\01\01\01\02\03\01\02\01\04\00\00\00" }, %struct.MXFLocalTagPair { i32 15110, [16 x i8] c"\06\0E+4\01\01\01\02\06\01\01\04\06\04\00\00" }, %struct.MXFLocalTagPair { i32 15107, [16 x i8] c"\06\0E+4\01\01\01\02\06\01\01\04\02\01\00\00" }, %struct.MXFLocalTagPair { i32 15113, [16 x i8] c"\06\0E+4\01\01\01\05\01\02\02\03\00\00\00\00" }, %struct.MXFLocalTagPair { i32 15114, [16 x i8] c"\06\0E+4\01\01\01\05\01\02\02\10\02\01\00\00" }, %struct.MXFLocalTagPair { i32 15115, [16 x i8] c"\06\0E+4\01\01\01\05\01\02\02\10\02\02\00\00" }, %struct.MXFLocalTagPair { i32 15369, [16 x i8] c"\06\0E+4\01\01\01\02\05 \07\01\01\00\00\00" }, %struct.MXFLocalTagPair { i32 15361, [16 x i8] c"\06\0E+4\01\01\01\02\05 \07\01\02\01\00\00" }, %struct.MXFLocalTagPair { i32 15362, [16 x i8] c"\06\0E+4\01\01\01\02\05 \07\01\03\01\00\00" }, %struct.MXFLocalTagPair { i32 15363, [16 x i8] c"\06\0E+4\01\01\01\02\05 \07\01\04\00\00\00" }, %struct.MXFLocalTagPair { i32 15364, [16 x i8] c"\06\0E+4\01\01\01\02\05 \07\01\05\01\00\00" }, %struct.MXFLocalTagPair { i32 15365, [16 x i8] c"\06\0E+4\01\01\01\02\05 \07\01\07\00\00\00" }, %struct.MXFLocalTagPair { i32 15366, [16 x i8] c"\06\0E+4\01\01\01\02\07\02\01\10\02\03\00\00" }, %struct.MXFLocalTagPair { i32 15367, [16 x i8] c"\06\0E+4\01\01\01\02\05 \07\01\0A\00\00\00" }, %struct.MXFLocalTagPair { i32 15368, [16 x i8] c"\06\0E+4\01\01\01\02\05 \07\01\06\01\00\00" }, %struct.MXFLocalTagPair { i32 6401, [16 x i8] c"\06\0E+4\01\01\01\02\06\01\01\04\05\01\00\00" }, %struct.MXFLocalTagPair { i32 6402, [16 x i8] c"\06\0E+4\01\01\01\02\06\01\01\04\05\02\00\00" }, %struct.MXFLocalTagPair { i32 9985, [16 x i8] c"\06\0E+4\01\01\01\02\06\01\01\06\01\00\00\00" }, %struct.MXFLocalTagPair { i32 16135, [16 x i8] c"\06\0E+4\01\01\01\04\01\03\04\04\00\00\00\00" }, %struct.MXFLocalTagPair { i32 17409, [16 x i8] c"\06\0E+4\01\01\01\01\01\01\15\10\00\00\00\00" }, %struct.MXFLocalTagPair { i32 17413, [16 x i8] c"\06\0E+4\01\01\01\02\07\02\01\10\01\03\00\00" }, %struct.MXFLocalTagPair { i32 17412, [16 x i8] c"\06\0E+4\01\01\01\02\07\02\01\10\02\05\00\00" }, %struct.MXFLocalTagPair { i32 17410, [16 x i8] c"\06\0E+4\01\01\01\01\01\03\03\02\01\00\00\00" }, %struct.MXFLocalTagPair { i32 17411, [16 x i8] c"\06\0E+4\01\01\01\02\06\01\01\04\06\05\00\00" }, %struct.MXFLocalTagPair { i32 18177, [16 x i8] c"\06\0E+4\01\01\01\02\06\01\01\04\02\03\00\00" }, %struct.MXFLocalTagPair { i32 18433, [16 x i8] c"\06\0E+4\01\01\01\02\01\07\01\01\00\00\00\00" }, %struct.MXFLocalTagPair { i32 18436, [16 x i8] c"\06\0E+4\01\01\01\02\01\04\01\03\00\00\00\00" }, %struct.MXFLocalTagPair { i32 19201, [16 x i8] c"\06\0E+4\01\01\01\02\050\04\05\00\00\00\00" }, %struct.MXFLocalTagPair { i32 19202, [16 x i8] c"\06\0E+4\01\01\01\02\07\02\01\03\01\03\00\00" }, %struct.MXFLocalTagPair { i32 18435, [16 x i8] c"\06\0E+4\01\01\01\02\06\01\01\04\02\04\00\00" }, %struct.MXFLocalTagPair { i32 513, [16 x i8] c"\06\0E+4\01\01\01\02\04\07\01\00\00\00\00\00" }, %struct.MXFLocalTagPair { i32 514, [16 x i8] c"\06\0E+4\01\01\01\02\07\02\02\01\01\03\00\00" }, %struct.MXFLocalTagPair { i32 4097, [16 x i8] c"\06\0E+4\01\01\01\02\06\01\01\04\06\09\00\00" }, %struct.MXFLocalTagPair { i32 4609, [16 x i8] c"\06\0E+4\01\01\01\02\07\02\01\03\01\04\00\00" }, %struct.MXFLocalTagPair { i32 4353, [16 x i8] c"\06\0E+4\01\01\01\02\06\01\01\03\01\00\00\00" }, %struct.MXFLocalTagPair { i32 4354, [16 x i8] c"\06\0E+4\01\01\01\02\06\01\01\03\02\00\00\00" }, %struct.MXFLocalTagPair { i32 5377, [16 x i8] c"\06\0E+4\01\01\01\02\07\02\01\03\01\05\00\00" }, %struct.MXFLocalTagPair { i32 5378, [16 x i8] c"\06\0E+4\01\01\01\02\04\04\01\01\02\06\00\00" }, %struct.MXFLocalTagPair { i32 5379, [16 x i8] c"\06\0E+4\01\01\01\01\04\04\01\01\05\00\00\00" }, %struct.MXFLocalTagPair { i32 16129, [16 x i8] c"\06\0E+4\01\01\01\04\06\01\01\04\06\0B\00\00" }, %struct.MXFLocalTagPair { i32 12294, [16 x i8] c"\06\0E+4\01\01\01\05\06\01\01\03\05\00\00\00" }, %struct.MXFLocalTagPair { i32 12289, [16 x i8] c"\06\0E+4\01\01\01\01\04\06\01\01\00\00\00\00" }, %struct.MXFLocalTagPair { i32 12290, [16 x i8] c"\06\0E+4\01\01\01\01\04\06\01\02\00\00\00\00" }, %struct.MXFLocalTagPair { i32 12292, [16 x i8] c"\06\0E+4\01\01\01\02\06\01\01\04\01\02\00\00" }, %struct.MXFLocalTagPair { i32 12812, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\03\01\04\00\00\00" }, %struct.MXFLocalTagPair { i32 12813, [16 x i8] c"\06\0E+4\01\01\01\02\04\01\03\02\05\00\00\00" }, %struct.MXFLocalTagPair { i32 12803, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\05\02\02\00\00\00" }, %struct.MXFLocalTagPair { i32 12802, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\05\02\01\00\00\00" }, %struct.MXFLocalTagPair { i32 12822, [16 x i8] c"\06\0E+4\01\01\01\05\04\01\03\02\08\00\00\00" }, %struct.MXFLocalTagPair { i32 12805, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\05\01\08\00\00\00" }, %struct.MXFLocalTagPair { i32 12804, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\05\01\07\00\00\00" }, %struct.MXFLocalTagPair { i32 12806, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\05\01\09\00\00\00" }, %struct.MXFLocalTagPair { i32 12807, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\05\01\0A\00\00\00" }, %struct.MXFLocalTagPair { i32 12809, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\05\01\0C\00\00\00" }, %struct.MXFLocalTagPair { i32 12808, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\05\01\0B\00\00\00" }, %struct.MXFLocalTagPair { i32 12810, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\05\01\0D\00\00\00" }, %struct.MXFLocalTagPair { i32 12811, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\05\01\0E\00\00\00" }, %struct.MXFLocalTagPair { i32 12823, [16 x i8] c"\06\0E+4\01\01\01\05\04\01\03\02\07\00\00\00" }, %struct.MXFLocalTagPair { i32 12814, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\01\01\01\00\00\00" }, %struct.MXFLocalTagPair { i32 12816, [16 x i8] c"\06\0E+4\01\01\01\02\04\01\02\01\01\01\02\00" }, %struct.MXFLocalTagPair { i32 12826, [16 x i8] c"\06\0E+4\01\01\01\02\04\01\02\01\01\03\01\00" }, %struct.MXFLocalTagPair { i32 12825, [16 x i8] c"\06\0E+4\01\01\01\09\04\01\02\01\01\06\01\00" }, %struct.MXFLocalTagPair { i32 12819, [16 x i8] c"\06\0E+4\01\01\01\02\04\18\01\02\00\00\00\00" }, %struct.MXFLocalTagPair { i32 12820, [16 x i8] c"\06\0E+4\01\01\01\02\04\18\01\03\00\00\00\00" }, %struct.MXFLocalTagPair { i32 12801, [16 x i8] c"\06\0E+4\01\01\01\02\04\01\06\01\00\00\00\00" }, %struct.MXFLocalTagPair { i32 12818, [16 x i8] c"\06\0E+4\01\01\01\02\04\01\03\01\06\00\00\00" }, %struct.MXFLocalTagPair { i32 12821, [16 x i8] c"\06\0E+4\01\01\01\05\04\05\01\13\00\00\00\00" }, %struct.MXFLocalTagPair { i32 13057, [16 x i8] c"\06\0E+4\01\01\01\02\04\01\05\03\0A\00\00\00" }, %struct.MXFLocalTagPair { i32 13058, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\05\01\05\00\00\00" }, %struct.MXFLocalTagPair { i32 13064, [16 x i8] c"\06\0E+4\01\01\01\02\04\01\05\01\10\00\00\00" }, %struct.MXFLocalTagPair { i32 13059, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\05\01\06\00\00\00" }, %struct.MXFLocalTagPair { i32 13063, [16 x i8] c"\06\0E+4\01\01\01\02\04\18\01\04\00\00\00\00" }, %struct.MXFLocalTagPair { i32 13060, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\05\03\03\00\00\00" }, %struct.MXFLocalTagPair { i32 13061, [16 x i8] c"\06\0E+4\01\01\01\01\04\01\05\03\04\00\00\00" }, %struct.MXFLocalTagPair { i32 13062, [16 x i8] c"\06\0E+4\01\01\01\02\04\01\05\03\05\00\00\00" }, %struct.MXFLocalTagPair { i32 13313, [16 x i8] c"\06\0E+4\01\01\01\05\04\01\05\03\06\00\00\00" }, %struct.MXFLocalTagPair { i32 13318, [16 x i8] c"\06\0E+4\01\01\01\05\04\01\05\03\0B\00\00\00" }, %struct.MXFLocalTagPair { i32 13319, [16 x i8] c"\06\0E+4\01\01\01\05\04\01\05\03\0C\00\00\00" }, %struct.MXFLocalTagPair { i32 15618, [16 x i8] c"\06\0E+4\01\01\01\04\04\02\03\01\04\00\00\00" }, %struct.MXFLocalTagPair { i32 15619, [16 x i8] c"\06\0E+4\01\01\01\05\04\02\03\01\01\01\00\00" }, %struct.MXFLocalTagPair { i32 15620, [16 x i8] c"\06\0E+4\01\01\01\01\04\02\01\01\03\00\00\00" }, %struct.MXFLocalTagPair { i32 15623, [16 x i8] c"\06\0E+4\01\01\01\05\04\02\01\01\04\00\00\00" }, %struct.MXFLocalTagPair { i32 15617, [16 x i8] c"\06\0E+4\01\01\01\04\04\02\03\03\04\00\00\00" }, %struct.MXFLocalTagPair { i32 15622, [16 x i8] c"\06\0E+4\01\01\01\02\04\02\04\02\00\00\00\00" }, %struct.MXFLocalTagPair { i32 16139, [16 x i8] c"\06\0E+4\01\01\01\05\050\04\06\00\00\00\00" }, %struct.MXFLocalTagPair { i32 16140, [16 x i8] c"\06\0E+4\01\01\01\05\07\02\01\03\01\0A\00\00" }, %struct.MXFLocalTagPair { i32 16141, [16 x i8] c"\06\0E+4\01\01\01\05\07\02\02\01\01\02\00\00" }, %struct.MXFLocalTagPair { i32 16133, [16 x i8] c"\06\0E+4\01\01\01\04\04\06\02\01\00\00\00\00" }, %struct.MXFLocalTagPair { i32 16134, [16 x i8] c"\06\0E+4\01\01\01\04\01\03\04\05\00\00\00\00" }, %struct.MXFLocalTagPair { i32 16136, [16 x i8] c"\06\0E+4\01\01\01\04\04\04\04\01\01\00\00\00" }, %struct.MXFLocalTagPair { i32 16137, [16 x i8] c"\06\0E+4\01\01\01\05\04\04\04\01\06\00\00\00" }, %struct.MXFLocalTagPair { i32 16138, [16 x i8] c"\06\0E+4\01\01\01\05\04\04\04\02\05\00\00\00" }, %struct.MXFLocalTagPair { i32 32768, [16 x i8] c"\06\0E+4\01\01\01\05\04\01\06\02\01\0B\00\00" }, %struct.MXFLocalTagPair { i32 32771, [16 x i8] c"\06\0E+4\01\01\01\05\04\01\06\02\01\05\00\00" }, %struct.MXFLocalTagPair { i32 32772, [16 x i8] c"\06\0E+4\01\01\01\05\04\01\06\02\01\06\00\00" }, %struct.MXFLocalTagPair { i32 32774, [16 x i8] c"\06\0E+4\01\01\01\05\04\01\06\02\01\08\00\00" }, %struct.MXFLocalTagPair { i32 32775, [16 x i8] c"\06\0E+4\01\01\01\05\04\01\06\02\01\0A\00\00" }, %struct.MXFLocalTagPair { i32 32776, [16 x i8] c"\06\0E+4\01\01\01\05\04\01\06\02\01\09\00\00" }, %struct.MXFLocalTagPair { i32 15625, [16 x i8] c"\06\0E+4\01\01\01\05\04\02\03\03\05\00\00\00" }, %struct.MXFLocalTagPair { i32 15626, [16 x i8] c"\06\0E+4\01\01\01\05\04\02\03\02\01\00\00\00" }, %struct.MXFLocalTagPair { i32 17414, [16 x i8] c"\06\0E+4\01\01\01\02\03\02\01\02\0C\00\00\00" }, %struct.MXFLocalTagPair { i32 20481, [16 x i8] c"\06\0E+4\01\01\01\02\03\02\01\02\09\01\00\00" }, %struct.MXFLocalTagPair { i32 20483, [16 x i8] c"\06\0E+4\01\01\01\02\03\02\01\02\0A\01\00\00" }, %struct.MXFLocalTagPair { i32 33024, [16 x i8] c"\06\0E+4\01\01\01\09\06\01\01\04\06\10\00\00" }, %struct.MXFLocalTagPair { i32 33280, [16 x i8] c"\06\0E+4\01\01\01\0E\04\01\06\06\01\0E\00\00" }, %struct.MXFLocalTagPair { i32 33281, [16 x i8] c"\06\0E+4\01\01\01\0E\04\01\06\06\01\0A\00\00" }, %struct.MXFLocalTagPair { i32 33282, [16 x i8] c"\06\0E+4\01\01\01\0E\04\01\06\06\01\0D\00\00" }, %struct.MXFLocalTagPair { i32 33537, [16 x i8] c"\06\0E+4\01\01\01\0E\04 \04\01\01\01\00\00" }, %struct.MXFLocalTagPair { i32 33538, [16 x i8] c"\06\0E+4\01\01\01\0E\04 \04\01\01\02\00\00" }, %struct.MXFLocalTagPair { i32 33539, [16 x i8] c"\06\0E+4\01\01\01\0E\04 \04\01\01\03\00\00" }, %struct.MXFLocalTagPair { i32 33540, [16 x i8] c"\06\0E+4\01\01\01\0E\04 \04\01\01\04\00\00" }, %struct.MXFLocalTagPair { i32 57305, [16 x i8] c"\06\0E+4\01\01\01\0E\04\01\06\0C\06\00\00\00" }, %struct.MXFLocalTagPair { i32 57306, [16 x i8] c"\06\0E+4\01\01\01\0E\04\01\06\0C\05\00\00\00" }, %struct.MXFLocalTagPair { i32 57307, [16 x i8] c"\06\0E+4\01\01\01\0E\04\01\06\0C\01\00\00\00" }, %struct.MXFLocalTagPair { i32 33793, [16 x i8] c"\06\0E+4\01\01\01\0A\04\01\06\03\01\00\00\00" }, %struct.MXFLocalTagPair { i32 33794, [16 x i8] c"\06\0E+4\01\01\01\0A\04\01\06\03\02\00\00\00" }, %struct.MXFLocalTagPair { i32 33795, [16 x i8] c"\06\0E+4\01\01\01\0A\04\01\06\03\03\00\00\00" }, %struct.MXFLocalTagPair { i32 33796, [16 x i8] c"\06\0E+4\01\01\01\0A\04\01\06\03\04\00\00\00" }, %struct.MXFLocalTagPair { i32 33797, [16 x i8] c"\06\0E+4\01\01\01\0A\04\01\06\03\05\00\00\00" }, %struct.MXFLocalTagPair { i32 33798, [16 x i8] c"\06\0E+4\01\01\01\0A\04\01\06\03\06\00\00\00" }, %struct.MXFLocalTagPair { i32 33799, [16 x i8] c"\06\0E+4\01\01\01\0A\04\01\06\03\07\00\00\00" }, %struct.MXFLocalTagPair { i32 33800, [16 x i8] c"\06\0E+4\01\01\01\0A\04\01\06\03\08\00\00\00" }, %struct.MXFLocalTagPair { i32 33801, [16 x i8] c"\06\0E+4\01\01\01\0A\04\01\06\03\09\00\00\00" }, %struct.MXFLocalTagPair { i32 33802, [16 x i8] c"\06\0E+4\01\01\01\0A\04\01\06\03\0A\00\00\00" }, %struct.MXFLocalTagPair { i32 33803, [16 x i8] c"\06\0E+4\01\01\01\0A\04\01\06\03\0B\00\00\00" }, %struct.MXFLocalTagPair { i32 33804, [16 x i8] c"\06\0E+4\01\01\01\0A\04\01\06\03\0E\00\00\00" }], align 16
@.str.56 = private unnamed_addr constant [61 x i8] c"0 && \22you forgot to add your new tag to mxf_local_tag_batch\22\00", align 1
@.str.57 = private unnamed_addr constant [22 x i8] c"material_package_name\00", align 1
@.str.58 = private unnamed_addr constant [18 x i8] c"file_package_name\00", align 1
@.str.59 = private unnamed_addr constant [10 x i8] c"reel_name\00", align 1
@header_metadata_key = internal constant [13 x i8] c"\06\0E+4\02S\01\01\0D\01\01\01\01", align 1
@.str.60 = private unnamed_addr constant [50 x i8] c"mxf->unused_tags[pair - mxf_local_tag_batch] == 0\00", align 1
@uuid_base = internal constant [10 x i8] c"\AD\ABD$/%M\C7\92\FF", align 1
@.str.61 = private unnamed_addr constant [13 x i8] c"company_name\00", align 1
@.str.62 = private unnamed_addr constant [13 x i8] c"product_name\00", align 1
@.str.63 = private unnamed_addr constant [16 x i8] c"product_version\00", align 1
@.str.64 = private unnamed_addr constant [7 x i8] c"FFmpeg\00", align 1
@.str.65 = private unnamed_addr constant [11 x i8] c"OP1a Muxer\00", align 1
@.str.66 = private unnamed_addr constant [13 x i8] c"OPAtom Muxer\00", align 1
@.str.67 = private unnamed_addr constant [5 x i8] c"Lavf\00", align 1
@.str.68 = private unnamed_addr constant [13 x i8] c"Lavf (linux)\00", align 1
@.str.69 = private unnamed_addr constant [6 x i8] c"0.0.0\00", align 1
@.str.70 = private unnamed_addr constant [9 x i8] c"63.1.100\00", align 1
@product_uid = internal constant [16 x i8] c"\AD\ABD$/%M\C7\92\FF)\BD\00\0C\00\02", align 16
@.str.71 = private unnamed_addr constant [56 x i8] c"utf16 local tag size %lx invalid (too large), ignoring\0A\00", align 1
@.str.72 = private unnamed_addr constant [40 x i8] c"Invalid UTF8 sequence in mxf_utf16len\0A\0A\00", align 1
@.str.73 = private unnamed_addr constant [17 x i8] c"package type:%d\0A\00", align 1
@mxf_essence_container_uls = internal constant [13 x %struct.MXFContainerEssenceEntry] [%struct.MXFContainerEssenceEntry { [16 x i8] c"\06\0E+4\04\01\01\02\0D\01\03\01\02\04`\01", [16 x i8] c"\06\0E+4\01\02\01\01\0D\01\03\01\15\01\05\00", [16 x i8] c"\06\0E+4\04\01\01\03\04\01\02\02\01\00\00\00", ptr @mxf_write_cdci_desc }, %struct.MXFContainerEssenceEntry { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\06\03\00", [16 x i8] c"\06\0E+4\01\02\01\01\0D\01\03\01\16\01\03\00", [16 x i8] c"\06\0E+4\04\01\01\01\04\02\02\01\00\00\00\00", ptr @mxf_write_aes3_desc }, %struct.MXFContainerEssenceEntry { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\06\01\00", [16 x i8] c"\06\0E+4\01\02\01\01\0D\01\03\01\16\01\01\00", [16 x i8] c"\06\0E+4\04\01\01\01\04\02\02\01\00\00\00\00", ptr @mxf_write_wav_desc }, %struct.MXFContainerEssenceEntry { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\01\01\01", [16 x i8] c"\06\0E+4\01\02\01\01\0D\01\03\01\05\01\01\00", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\01\02\01\01", ptr @mxf_write_cdci_desc }, %struct.MXFContainerEssenceEntry { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\01\01\01", [16 x i8] c"\06\0E+4\01\02\01\01\0D\01\03\01\06\01\10\00", [16 x i8] c"\06\0E+4\04\01\01\01\04\02\02\01\00\00\00\00", ptr @mxf_write_generic_sound_desc }, %struct.MXFContainerEssenceEntry { [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\02\7F\01", [16 x i8] c"\06\0E+4\01\02\01\01\0D\01\03\01\18\01\01\00", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\02\00\00\00", ptr @mxf_write_cdci_desc }, %struct.MXFContainerEssenceEntry { [16 x i8] c"\06\0E+4\04\01\01\0A\0D\01\03\01\02\11\01\00", [16 x i8] c"\06\0E+4\01\02\01\01\0D\01\03\01\15\01\0C\00", [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02q\01\00\00", ptr @mxf_write_cdci_desc }, %struct.MXFContainerEssenceEntry { [16 x i8] c"\06\0E+4\04\01\01\07\0D\01\03\01\02\0C\01\00", [16 x i8] c"\06\0E+4\01\02\01\01\0D\01\03\01\15\01\08\00", [16 x i8] c"\06\0E+4\04\01\01\07\04\01\02\02\03\01\01\00", ptr @mxf_write_cdci_desc }, %struct.MXFContainerEssenceEntry { [16 x i8] c"\06\0E+4\04\01\01\0A\0D\01\03\01\02\10`\01", [16 x i8] c"\06\0E+4\01\02\01\01\0D\01\03\01\15\01\05\00", [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\01\00\00\00", ptr @mxf_write_cdci_desc }, %struct.MXFContainerEssenceEntry { [16 x i8] c"\06\0E+4\04\01\01\0A\0D\01\03\01\02\0E\00\00", [16 x i8] c"\06\0E+4\01\02\01\01\0D\01\03\01\17\01\02\00", [16 x i8] c"\06\0E+4\04\01\01\0A\04\01\02\02\01\01\\\00", ptr @mxf_write_s436m_anc_desc }, %struct.MXFContainerEssenceEntry { [16 x i8] c"\06\0E+4\04\01\01\0D\0D\01\03\01\02\1C\01\00", [16 x i8] c"\06\0E+4\01\02\01\01\0D\01\03\01\15\01\17\00", [16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\03\06\03\00", ptr @mxf_write_cdci_desc }, %struct.MXFContainerEssenceEntry { [16 x i8] c"\06\0E+4\04\01\01\0D\0D\01\03\01\02#\01\00", [16 x i8] c"\06\0E+4\01\02\01\01\0D\01\03\01\15\01\1D\00", [16 x i8] c"\06\0E+4\04\01\01\0D\04\01\02\02\03\09\00\00", ptr @mxf_write_cdci_desc }, %struct.MXFContainerEssenceEntry zeroinitializer], align 16
@.str.74 = private unnamed_addr constant [9 x i8] c"comment_\00", align 1
@.str.75 = private unnamed_addr constant [44 x i8] c"too many tagged values, ignoring remaining\0A\00", align 1
@mxf_indirect_value_utf16le = internal constant [17 x i8] c"L\00\02\10\01\00\00\00\00\06\0E+4\01\04\01\01", align 16
@umid_ul = internal constant [13 x i8] c"\06\0A+4\01\01\01\05\01\01\0D\00\13", align 1
@smpte_12m_timecode_track_data_ul = internal constant [16 x i8] c"\06\0E+4\04\01\01\01\01\03\02\01\01\00\00\00", align 16
@ff_mxf_data_definition_uls = external constant [0 x %struct.MXFCodecUL], align 8
@ff_mxf_color_primaries_uls = external constant [0 x %struct.MXFCodecUL], align 8
@ff_mxf_color_trc_uls = external constant [0 x %struct.MXFCodecUL], align 8
@ff_mxf_color_space_uls = external constant [0 x %struct.MXFCodecUL], align 8
@.str.76 = private unnamed_addr constant [56 x i8] c"Not writing mastering display primaries. Missing data.\0A\00", align 1
@.str.77 = private unnamed_addr constant [57 x i8] c"Not writing mastering display luminances. Missing data.\0A\00", align 1
@mxf_avc_subdescriptor_key = internal constant [16 x i8] c"\06\0E+4\02S\01\01\0D\01\01\01\01\01n\00", align 16
@mxf_jpeg2000_subdescriptor_key = internal constant [16 x i8] c"\06\0E+4\02S\01\01\0D\01\01\01\01\01Z\00", align 16
@mxf_ffv1_subdescriptor_key = internal constant [16 x i8] c"\06\0E+4\02S\01\01\0D\01\01\01\01\01\81\03", align 16
@mxf_aes3_descriptor_key = internal constant [16 x i8] c"\06\0E+4\02S\01\01\0D\01\01\01\01\01G\00", align 16
@.str.78 = private unnamed_addr constant [128 x i8] c"the number of audio channels shall be 4 or 8 : the output will not comply to MXF D-10 specs, use -d10_channelcount to fix this\0A\00", align 1
@.str.79 = private unnamed_addr constant [86 x i8] c"d10_channelcount < actual number of audio channels : some channels will be discarded\0A\00", align 1
@.str.80 = private unnamed_addr constant [88 x i8] c"d10_channelcount shall be set to 4 or 8 : the output will not comply to MXF D-10 specs\0A\00", align 1
@mxf_wav_descriptor_key = internal constant [16 x i8] c"\06\0E+4\02S\01\01\0D\01\01\01\01\01H\00", align 16
@mxf_generic_sound_descriptor_key = internal constant [16 x i8] c"\06\0E+4\02S\01\01\0D\01\01\01\01\01B\00", align 16
@mxf_s436m_anc_descriptor_key = internal constant [16 x i8] c"\06\0E+4\02S\01\01\0D\01\01\01\01\01\\\00", align 16
@klv_fill_key = internal constant [16 x i8] c"\06\0E+4\01\01\01\02\03\01\02\10\01\00\00\00", align 16
@.str.81 = private unnamed_addr constant [21 x i8] c"edit units count %d\0A\00", align 1
@index_table_segment_key = internal constant [16 x i8] c"\06\0E+4\02S\01\01\0D\01\02\01\01\10\01\00", align 16
@.str.82 = private unnamed_addr constant [16 x i8] c"missing frames\0A\00", align 1
@.str.83 = private unnamed_addr constant [164 x i8] c"Current implementation requires frame offset (%d) to be within the range of [%d,%d]. Please reduce encoder GOP size, or add support for wider frame offset ranges.\0A\00", align 1
@system_metadata_pack_key = internal constant [16 x i8] c"\06\0E+4\02\05\01\01\0D\01\03\01\04\01\01\00", align 16
@system_metadata_package_set_key = internal constant [16 x i8] c"\06\0E+4\02C\01\01\0D\01\03\01\04\01\02\01", align 16
@header_closed_partition_key = internal constant [16 x i8] c"\06\0E+4\02\05\01\01\0D\01\02\01\01\02\04\00", align 16
@ff_mxf_random_index_pack_key = external constant [16 x i8], align 16
@.str.84 = private unnamed_addr constant [19 x i8] c"out st:%d dts:%ld\0A\00", align 1
@.str.85 = private unnamed_addr constant [49 x i8] c"there must be exactly one stream for mxf opatom\0A\00", align 1
@.str.86 = private unnamed_addr constant [69 x i8] c"there must be exactly one video stream and it must be the first one\0A\00", align 1
@.str.87 = private unnamed_addr constant [55 x i8] c"video stream require the codec pixel format to be set\0A\00", align 1
@mxf_cdci_descriptor_key = internal constant [16 x i8] c"\06\0E+4\02S\01\01\0D\01\01\01\01\01(\00", align 16
@.str.88 = private unnamed_addr constant [42 x i8] c"error MXF D-10 only support MPEG-2 Video\0A\00", align 1
@.str.89 = private unnamed_addr constant [45 x i8] c"error MXF D-10 only support 30/40/50 mbit/s\0A\00", align 1
@mxf_d10_codec_uls = internal constant [6 x [16 x i8]] [[16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\01\02\01\01", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\01\02\01\02", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\01\02\01\03", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\01\02\01\04", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\01\02\01\05", [16 x i8] c"\06\0E+4\04\01\01\01\04\01\02\02\01\02\01\06"], align 16
@mxf_d10_container_uls = internal constant [6 x [16 x i8]] [[16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\01\01\01", [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\01\02\01", [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\01\03\01", [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\01\04\01", [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\01\05\01", [16 x i8] c"\06\0E+4\04\01\01\01\0D\01\03\01\02\01\06\01"], align 16
@.str.90 = private unnamed_addr constant [27 x i8] c"only 48khz is implemented\0A\00", align 1
@.str.91 = private unnamed_addr constant [39 x i8] c"MXF D-10 only support one audio track\0A\00", align 1
@.str.92 = private unnamed_addr constant [46 x i8] c"MXF D-10 only support 16 or 24 bits le audio\0A\00", align 1
@.str.93 = private unnamed_addr constant [59 x i8] c"Only pcm_s16le and pcm_s24le audio codecs are implemented\0A\00", align 1
@.str.94 = private unnamed_addr constant [47 x i8] c"MXF OPAtom only supports single channel audio\0A\00", align 1
@.str.95 = private unnamed_addr constant [8 x i8] c"r=%d/%d\00", align 1
@.str.96 = private unnamed_addr constant [12 x i8] c"pcm_rechunk\00", align 1
@.str.97 = private unnamed_addr constant [10 x i8] c"data_type\00", align 1
@.str.98 = private unnamed_addr constant [20 x i8] c"vbi_vanc_smpte_436M\00", align 1
@.str.99 = private unnamed_addr constant [33 x i8] c"track %d: unsupported data type\0A\00", align 1
@.str.100 = private unnamed_addr constant [32 x i8] c"data track must be placed last\0A\00", align 1
@.str.101 = private unnamed_addr constant [21 x i8] c"cdp_frame_rate=%d/%d\00", align 1
@.str.102 = private unnamed_addr constant [20 x i8] c"eia608_to_smpte436m\00", align 1
@.str.103 = private unnamed_addr constant [91 x i8] c"track %d: could not find essence container ul, codec not currently supported in container\0A\00", align 1
@.str.104 = private unnamed_addr constant [9 x i8] c"timecode\00", align 1
@.str.105 = private unnamed_addr constant [97 x i8] c"Unsupported frame rate %d/%d. Set -strict option to 'unofficial' or lower in order to allow it!\0A\00", align 1
@.str.106 = private unnamed_addr constant [30 x i8] c"Unofficial frame rate %d/%d.\0A\00", align 1
@mxf_essence_mappings = internal unnamed_addr constant [10 x %struct.anon.5] [%struct.anon.5 { i32 2, i32 0 }, %struct.anon.5 { i32 65548, i32 1 }, %struct.anon.5 { i32 65536, i32 1 }, %struct.anon.5 { i32 24, i32 5 }, %struct.anon.5 { i32 99, i32 6 }, %struct.anon.5 { i32 88, i32 7 }, %struct.anon.5 { i32 27, i32 8 }, %struct.anon.5 { i32 147, i32 10 }, %struct.anon.5 { i32 33, i32 11 }, %struct.anon.5 zeroinitializer], align 16
@.str.107 = private unnamed_addr constant [17 x i8] c"h264_mp4toannexb\00", align 1
@.str.108 = private unnamed_addr constant [14 x i8] c"MXF-D10 muxer\00", align 1
@mxf_d10_muxer_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.108, ptr @av_default_item_name, ptr @d10_options, i32 3998052, i32 0, i32 0, i32 0, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.110 = private unnamed_addr constant [17 x i8] c"d10_channelcount\00", align 1
@.str.111 = private unnamed_addr constant [59 x i8] c"Force/set channelcount in generic sound essence descriptor\00", align 1
@d10_options = internal constant [11 x { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr }] [{ ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.110, ptr @.str.111, i32 164, i32 2, %union.anon { i64 -1 }, double -1.000000e+00, double 8.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.9, ptr @.str.10, i32 168, i32 2, %union.anon { i64 -1 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.11, ptr @.str.12, i32 0, i32 11, %union.anon { i64 1 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.13, ptr @.str.14, i32 0, i32 11, %union.anon { i64 2 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.15, ptr @.str.16, i32 0, i32 11, %union.anon { i64 3 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.17, ptr @.str.18, i32 0, i32 11, %union.anon { i64 4 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.19, ptr @.str.20, i32 0, i32 11, %union.anon { i64 5 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.21, ptr @.str.22, i32 0, i32 11, %union.anon { i64 6 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.23, ptr @.str.24, i32 0, i32 11, %union.anon { i64 7 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.25, ptr @.str.26, i32 184, i32 18, %union.anon zeroinitializer, double 0.000000e+00, double 1.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.113 = private unnamed_addr constant [17 x i8] c"MXF-OPAtom muxer\00", align 1
@mxf_opatom_muxer_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str.113, ptr @av_default_item_name, ptr @opatom_options, i32 3998052, i32 0, i32 0, i32 0, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.115 = private unnamed_addr constant [20 x i8] c"mxf_audio_edit_rate\00", align 1
@.str.116 = private unnamed_addr constant [29 x i8] c"Audio edit rate for timecode\00", align 1
@opatom_options = internal constant <{ { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } }> <{ { ptr, ptr, i32, i32, { double }, double, double, i32, [4 x i8], ptr } { ptr @.str.115, ptr @.str.116, i32 176, i32 7, { double } { double 2.500000e+01 }, double 0.000000e+00, double f0x41DFFFFFFFC00000, i32 1, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.9, ptr @.str.10, i32 168, i32 2, %union.anon { i64 -1 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.11, ptr @.str.12, i32 0, i32 11, %union.anon { i64 1 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.13, ptr @.str.14, i32 0, i32 11, %union.anon { i64 2 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.15, ptr @.str.16, i32 0, i32 11, %union.anon { i64 3 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.17, ptr @.str.18, i32 0, i32 11, %union.anon { i64 4 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.19, ptr @.str.20, i32 0, i32 11, %union.anon { i64 5 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.21, ptr @.str.22, i32 0, i32 11, %union.anon { i64 6 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.23, ptr @.str.24, i32 0, i32 11, %union.anon { i64 7 }, double -1.000000e+00, double 7.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr @.str.9 }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } { ptr @.str.25, ptr @.str.26, i32 184, i32 18, %union.anon { i64 1 }, double 0.000000e+00, double 1.000000e+00, i32 1, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon, double, double, i32, [4 x i8], ptr } zeroinitializer }>, align 16
@switch.table.mxf_write_packet = private unnamed_addr constant [40 x ptr] [ptr @mxf_dnxhd_codec_uls, ptr poison, ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 20), ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 40), ptr poison, ptr poison, ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 60), ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 80), ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 100), ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 120), ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 140), ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 160), ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 180), ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 200), ptr poison, ptr poison, ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 220), ptr poison, ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 240), ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 260), ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 280), ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr poison, ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 300), ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 320), ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 340), ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 360), ptr getelementptr inbounds nuw (i8, ptr @mxf_dnxhd_codec_uls, i64 380)], align 8
@switch.table.mxf_write_packet.16 = private unnamed_addr constant [6 x ptr] [ptr @mxf_prores_codec_uls, ptr getelementptr inbounds nuw (i8, ptr @mxf_prores_codec_uls, i64 20), ptr getelementptr inbounds nuw (i8, ptr @mxf_prores_codec_uls, i64 40), ptr getelementptr inbounds nuw (i8, ptr @mxf_prores_codec_uls, i64 60), ptr getelementptr inbounds nuw (i8, ptr @mxf_prores_codec_uls, i64 80), ptr getelementptr inbounds nuw (i8, ptr @mxf_prores_codec_uls, i64 100)], align 8

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @mxf_write_packet(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 7 uses
  %2 = alloca %struct.RangeCoder, align 8         ; 23 uses
  %3 = alloca %struct.H264SPS, align 4            ; 9 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 12 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !30   ; 17 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 24 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !31   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !32
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.j = load i32, ptr %i.i, align 4, !tbaa !37   ; 2 uses
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !39   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 8 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !42   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 28 ; 4 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !50
  %.not = icmp ne i32 %i.q, 0
  %.not136 = icmp eq i32 %i.j, 0
  %or.cond263 = or i1 %.not136, %.not
  br i1 %or.cond263, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !51
  %i.t = icmp eq ptr %i.s, @ff_mxf_opatom_muxer
  br i1 %i.t, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.28) #13
  br label %mxf_write_opatom_packet.exit

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 192 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !52
  %.not137 = icmp eq i32 %i.v, 0
  br i1 %.not137, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 124
  %i.x = load i32, ptr %i.w, align 4, !tbaa !53
  %.not138 = icmp eq i32 %i.x, 0
  br i1 %.not138, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !54   ; 2 uses
  %i.aa = urem i32 %i.z, 250
  %.not139 = icmp eq i32 %i.aa, 0
  br i1 %.not139, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ac = add i32 %i.z, 250
  %i.ad = zext i32 %i.ac to i64
  %i.ae = tail call i32 @av_reallocp_array(ptr noundef nonnull %i.ab, i64 noundef %i.ad, i64 noundef 16) #13 ; 2 uses
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.y, align 8, !tbaa !54
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.29) #13
  br label %mxf_write_opatom_packet.exit

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 15 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !55 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !58
  switch i32 %i.aj, label %mxf_parse_mpeg2_frame.exit [
    i32 2, label %bb.j
    i32 99, label %bb.ak
    i32 147, label %bb.ar
    i32 24, label %bb.at
    i32 27, label %bb.bc
    i32 33, label %bb.ck
    i32 88, label %bb.df
  ]

bb.j:                                             ; preds = %bb.i
  %i.ak = load ptr, ptr %i.n, align 8, !tbaa !42  ; 10 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !59 ; 2 uses
  %i.an = icmp sgt i32 %i.am, 4
  br i1 %i.an, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 76 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 68 ; 4 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 72 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 92 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  br label %bb.k

bb.k:                                             ; preds = %bb.ad, %.lr.ph.i
  %.sroa.3.2 = phi i16 [ 0, %.lr.ph.i ], [ %.sroa.3.3, %bb.ad ] ; 11 uses
  %.sroa.6.2 = phi i8 [ 0, %.lr.ph.i ], [ %.sroa.6.3, %bb.ad ] ; 12 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.ad ] ; 3 uses
  %i.au = phi i32 [ %i.am, %.lr.ph.i ], [ %i.dm, %bb.ad ]
  %.084110.i = phi i32 [ -1, %.lr.ph.i ], [ %i.ba, %bb.ad ]
  %i.av = shl i32 %.084110.i, 8
  %i.aw = load ptr, ptr %i.ao, align 8, !tbaa !60 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %indvars.iv.i ; 9 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !61
  %i.az = zext i8 %i.ay to i32
  %i.ba = or disjoint i32 %i.av, %i.az            ; 2 uses
  switch i32 %i.ba, label %bb.ad [
    i32 437, label %bb.l
    i32 440, label %bb.q
    i32 435, label %bb.v
    i32 256, label %bb.aa
  ]

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !61
  %i.bd = zext i8 %i.bc to i32                    ; 2 uses
  %i.be = and i32 %i.bd, 240                      ; 2 uses
  %i.bf = icmp eq i32 %i.be, 16
  br i1 %i.bf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bg = and i32 %i.bd, 7
  %i.bh = load ptr, ptr %i.ag, align 8, !tbaa !55 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 64
  store i32 %i.bg, ptr %i.bi, align 8, !tbaa !62
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ax, i64 2
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !61
  %i.bl = lshr i8 %i.bk, 4
  %i.bm = zext nneg i8 %i.bl to i32
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 68
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !63
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ax, i64 6
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !61
  %i.bq = lshr i8 %i.bp, 7
  %i.br = zext nneg i8 %i.bq to i32
  store i32 %i.br, ptr %i.at, align 8, !tbaa !64
  br label %bb.ad

bb.n:                                             ; preds = %bb.l
  %i.bs = add nuw nsw i64 %indvars.iv.i, 5        ; 2 uses
  %i.bt = sext i32 %i.au to i64
  %i.bu = icmp slt i64 %i.bs, %i.bt
  %i.bv = icmp eq i32 %i.be, 128
  %or.cond.i = and i1 %i.bu, %i.bv
  br i1 %or.cond.i, label %bb.o, label %bb.ad

bb.o:                                             ; preds = %bb.n
  %i.bw = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.bs
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !61
  %.not94.i = icmp sgt i8 %i.bx, -1               ; 2 uses
  %i.by = zext i1 %.not94.i to i32
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ak, i64 52
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !65
  br i1 %.not94.i, label %bb.p, label %.loopexit.i

bb.p:                                             ; preds = %bb.o
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !61
  %.not95.i = icmp sgt i8 %i.cb, -1
  %i.cc = select i1 %.not95.i, i32 2, i32 1
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  store i32 %i.cc, ptr %i.cd, align 8, !tbaa !66
  br label %.loopexit.i

bb.q:                                             ; preds = %bb.k
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !61
  %i.cg = and i8 %i.cf, 64
  %.not92.i = icmp eq i8 %i.cg, 0
  br i1 %.not92.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ch = load i32, ptr %i.as, align 4, !tbaa !67
  %i.ci = icmp eq i32 %i.ch, -1
  br i1 %i.ci, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 1, ptr %i.as, align 4, !tbaa !67
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  store i32 1, ptr %i.ap, align 4, !tbaa !164
  %i.cj = shl i8 %.sroa.6.2, 1
  %i.ck = and i8 %i.cj, -128
  %spec.select = or i8 %i.ck, %.sroa.6.2
  br label %bb.ad

bb.u:                                             ; preds = %bb.q
  store i32 0, ptr %i.as, align 4, !tbaa !67
  store i32 0, ptr %i.ap, align 4, !tbaa !164
  br label %bb.ad
end_hunk_0
begin_hunk_1_@mxf_write_packet:bb.a
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ax, i64 2
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !61
  %i.cz = zext i8 %i.cy to i32                    ; 2 uses
  %i.da = lshr i32 %i.cz, 3
  %i.db = and i32 %i.da, 7
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ax, i64 1
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !61
  %i.de = zext i8 %i.dd to i32
  %i.df = shl nuw nsw i32 %i.de, 2
  %i.dg = lshr i32 %i.cz, 6
  %i.dh = or disjoint i32 %i.df, %i.dg
  %i.di = trunc nuw nsw i32 %i.dh to i16          ; 3 uses
  switch i32 %i.db, label %bb.ad [
    i32 2, label %bb.ab
    i32 3, label %bb.ac
    i32 0, label %.critedge.i
  ]

bb.ab:                                            ; preds = %bb.aa
  %i.dj = or i8 %.sroa.6.2, 34
  store i32 0, ptr %i.ap, align 4, !tbaa !164
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.dk = load i32, ptr %i.ap, align 4, !tbaa !164
  %.not91.i = icmp eq i32 %i.dk, 0
  %..i = select i1 %.not91.i, i8 51, i8 19
  %i.dl = or i8 %..i, %.sroa.6.2
  store i32 -1, ptr %i.aq, align 8, !tbaa !71
  br label %bb.ad

.critedge.i:                                      ; preds = %bb.aa
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.39) #13, !inline_history !154
  br label %bb.aj

bb.ad:                                            ; preds = %bb.t, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.u, %bb.n, %bb.m, %bb.k
  %.sroa.3.3 = phi i16 [ %.sroa.3.2, %bb.k ], [ %.sroa.3.2, %bb.m ], [ %.sroa.3.2, %bb.n ], [ %.sroa.3.2, %bb.u ], [ %.sroa.3.2, %bb.t ], [ %i.di, %bb.ac ], [ %.sroa.3.2, %bb.z ], [ %.sroa.3.2, %bb.w ], [ %.sroa.3.2, %bb.x ], [ %.sroa.3.2, %bb.y ], [ %i.di, %bb.aa ], [ %i.di, %bb.ab ] ; 2 uses
  %.sroa.6.3 = phi i8 [ %.sroa.6.2, %bb.k ], [ %.sroa.6.2, %bb.m ], [ %.sroa.6.2, %bb.n ], [ %.sroa.6.2, %bb.u ], [ %spec.select, %bb.t ], [ %i.dl, %bb.ac ], [ %i.cl, %bb.z ], [ %i.cl, %bb.w ], [ %i.cl, %bb.x ], [ %i.cl, %bb.y ], [ %.sroa.6.2, %bb.aa ], [ %i.dj, %bb.ab ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.dm = load i32, ptr %i.al, align 8, !tbaa !59 ; 2 uses
  %i.dn = add nsw i32 %i.dm, -4
  %i.do = sext i32 %i.dn to i64
  %i.dp = icmp slt i64 %indvars.iv.next.i, %i.do
  br i1 %i.dp, label %bb.k, label %.loopexit.i, !llvm.loop !155

.loopexit.i:                                      ; preds = %bb.ad, %bb.p, %bb.o, %bb.j
  %.sroa.3.1 = phi i16 [ 0, %bb.j ], [ %.sroa.3.2, %bb.p ], [ %.sroa.3.2, %bb.o ], [ %.sroa.3.3, %bb.ad ] ; 2 uses
  %.sroa.6.1 = phi i8 [ 0, %bb.j ], [ %.sroa.6.2, %bb.p ], [ %.sroa.6.2, %bb.o ], [ %.sroa.6.3, %bb.ad ] ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !51
  %i.ds = icmp eq ptr %i.dr, @ff_mxf_d10_muxer
  br i1 %i.ds, label %mxf_parse_mpeg2_frame.exit, label %bb.ae

bb.ae:                                            ; preds = %.loopexit.i
  %i.dt = load ptr, ptr %i.ag, align 8, !tbaa !55 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 64
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !62
  switch i32 %i.dv, label %bb.aj [
    i32 4, label %bb.af
    i32 0, label %bb.ai
  ]

bb.af:                                            ; preds = %bb.ae
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 68
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !63
  switch i32 %i.dx, label %bb.aj [
    i32 8, label %mxf_get_mpeg2_codec_ul.exit.thread.i
    i32 4, label %bb.ag
    i32 6, label %bb.ah
  ]

bb.ag:                                            ; preds = %bb.af
  br label %mxf_get_mpeg2_codec_ul.exit.thread.i

bb.ah:                                            ; preds = %bb.af
  br label %mxf_get_mpeg2_codec_ul.exit.thread.i

bb.ai:                                            ; preds = %bb.ae
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 68
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !63
  switch i32 %i.dz, label %bb.aj [
    i32 5, label %mxf_get_mpeg2_codec_ul.exit.thread.i
    i32 2, label %mxf_get_mpeg2_codec_ul.exit.thread.fold.split.i
  ]

mxf_get_mpeg2_codec_ul.exit.thread.fold.split.i:  ; preds = %bb.ai
  br label %mxf_get_mpeg2_codec_ul.exit.thread.i

mxf_get_mpeg2_codec_ul.exit.thread.i:             ; preds = %mxf_get_mpeg2_codec_ul.exit.thread.fold.split.i, %bb.ai, %bb.ah, %bb.ag, %bb.af
  %.0.i101.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @mxf_mpeg2_codec_uls, i64 48), %bb.ai ], [ getelementptr inbounds nuw (i8, ptr @mxf_mpeg2_codec_uls, i64 80), %bb.ag ], [ getelementptr inbounds nuw (i8, ptr @mxf_mpeg2_codec_uls, i64 16), %bb.af ], [ getelementptr inbounds nuw (i8, ptr @mxf_mpeg2_codec_uls, i64 144), %bb.ah ], [ getelementptr inbounds nuw (i8, ptr @mxf_mpeg2_codec_uls, i64 112), %mxf_get_mpeg2_codec_ul.exit.thread.fold.split.i ]
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store ptr %.0.i101.i, ptr %i.ea, align 8, !tbaa !73
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ak, i64 168
  store ptr @mxf_mpegvideo_descriptor_key, ptr %i.eb, align 8, !tbaa !74
  br label %mxf_parse_mpeg2_frame.exit

bb.aj:                                            ; preds = %.critedge.i, %bb.ai, %bb.ae, %bb.af
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.30) #13
  br label %mxf_write_opatom_packet.exit

bb.ak:                                            ; preds = %bb.i
  %.val = load ptr, ptr %i.c, align 8, !tbaa !30
  %i.ec = getelementptr i8, ptr %.val, i64 28
  %.val.val = load i32, ptr %i.ec, align 4, !tbaa !50
  %i.ed = load ptr, ptr %i.n, align 8, !tbaa !42  ; 8 uses
  %.not.i = icmp eq i32 %.val.val, 0
  br i1 %.not.i, label %bb.al, label %mxf_parse_mpeg2_frame.exit

bb.al:                                            ; preds = %bb.ak
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !59
  %i.eg = icmp slt i32 %i.ef, 43
  br i1 %i.eg, label %mxf_parse_dnxhd_frame.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !60
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 40
  %i.ek = load i32, ptr %i.ej, align 1, !tbaa !61 ; 2 uses
  %i.el = tail call i32 @llvm.bswap.i32(i32 %i.ek) ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ed, i64 176 ; 2 uses
  store i32 %i.el, ptr %i.em, align 8, !tbaa !75
  %i.en = add i32 %i.ek, 754712576                ; 2 uses
  %i.eo = tail call i32 @llvm.fshl.i32(i32 %i.en, i32 %i.en, i32 8) ; 3 uses
  %i.ep = icmp ult i32 %i.eo, 40
  %switch.maskindex = zext nneg i32 %i.eo to i64
  %switch.shifted = lshr i64 1065213199309, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  %or.cond384 = select i1 %i.ep, i1 %switch.lobit, i1 false
  br i1 %or.cond384, label %switch.lookup, label %mxf_parse_dnxhd_frame.exit

switch.lookup:                                    ; preds = %bb.am
  %i.eq = zext nneg i32 %i.eo to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.mxf_write_packet, i64 %i.eq
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %switch.load, i64 3
  %i.es = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  store ptr %i.er, ptr %i.es, align 8, !tbaa !73
  %i.et = getelementptr inbounds nuw i8, ptr %switch.load, i64 2
  %i.eu = load i8, ptr %i.et, align 2, !tbaa !166
  %i.ev = zext i8 %i.eu to i32
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ed, i64 52
  store i32 %i.ev, ptr %i.ew, align 4, !tbaa !65
  %i.ex = icmp sgt i32 %i.el, 1269
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ed, i64 68 ; 2 uses
  br i1 %i.ex, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %switch.lookup
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ed, i64 72
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ah, i64 72
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !69
  %i.fc = sext i32 %i.fb to i64
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ah, i64 76
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !70
  %i.ff = sext i32 %i.fe to i64
  %i.fg = tail call i32 @av_reduce(ptr noundef nonnull %i.ey, ptr noundef nonnull %i.ez, i64 noundef %i.fc, i64 noundef %i.ff, i64 noundef 2147483647) #13 ; 0 uses
  %.pre.i = load i32, ptr %i.em, align 8, !tbaa !75
  br label %bb.ap

bb.ao:                                            ; preds = %switch.lookup
  store i32 16, ptr %i.ey, align 4, !tbaa !68
  %.sroa.2.0..sroa_idx.i170 = getelementptr inbounds nuw i8, ptr %i.ed, i64 72
  store i32 9, ptr %.sroa.2.0..sroa_idx.i170, align 8, !tbaa !68
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.fh = phi i32 [ %i.el, %bb.ao ], [ %.pre.i, %bb.an ]
  %i.fi = load i32, ptr %i.ee, align 8, !tbaa !59
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ed, i64 88
  store i32 %i.fi, ptr %i.fj, align 8, !tbaa !76
  switch i32 %i.fh, label %mxf_parse_mpeg2_frame.exit [
    i32 1270, label %bb.aq
    i32 1256, label %bb.aq
  ]

bb.aq:                                            ; preds = %bb.ap, %bb.ap
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ed, i64 168
  store ptr @mxf_rgba_descriptor_key, ptr %i.fk, align 8, !tbaa !74
  br label %mxf_parse_mpeg2_frame.exit

mxf_parse_dnxhd_frame.exit:                       ; preds = %bb.am, %bb.al
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.31) #13
  br label %mxf_write_opatom_packet.exit

bb.ar:                                            ; preds = %bb.i
  %.val159 = load ptr, ptr %i.c, align 8, !tbaa !30
  %i.fl = getelementptr i8, ptr %.val159, i64 28
  %.val159.val = load i32, ptr %i.fl, align 4, !tbaa !50
  %i.fm = load ptr, ptr %i.n, align 8, !tbaa !42  ; 2 uses
  %.not.i171 = icmp eq i32 %.val159.val, 0
  br i1 %.not.i171, label %bb.as, label %mxf_parse_mpeg2_frame.exit

bb.as:                                            ; preds = %bb.ar
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !62 ; 2 uses
  %i.fp = icmp ult i32 %i.fo, 6
  br i1 %i.fp, label %switch.lookup385, label %mxf_parse_prores_frame.exit

switch.lookup385:                                 ; preds = %bb.as
  %i.fq = zext nneg i32 %i.fo to i64
  %switch.gep386 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.mxf_write_packet.16, i64 %i.fq
  %switch.load387 = load ptr, ptr %switch.gep386, align 8
  %i.fr = getelementptr inbounds nuw i8, ptr %switch.load387, i64 4
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fm, i64 32
  store ptr %i.fr, ptr %i.fs, align 8, !tbaa !73
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !59
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fm, i64 88
  store i32 %i.fu, ptr %i.fv, align 8, !tbaa !76
  br label %mxf_parse_mpeg2_frame.exit

mxf_parse_prores_frame.exit:                      ; preds = %bb.as
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.32) #13
  br label %mxf_write_opatom_packet.exit

bb.at:                                            ; preds = %bb.i
  %.val160 = load ptr, ptr %i.n, align 8, !tbaa !42 ; 6 uses
  %i.fw = load ptr, ptr %i.c, align 8, !tbaa !30
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 28
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !50
  %.not.i179.a = icmp eq i32 %i.fy, 0
  br i1 %.not.i179.a, label %bb.au, label %mxf_parse_mpeg2_frame.exit

bb.au:                                            ; preds = %bb.at
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !59
  %i.gb = icmp slt i32 %i.ga, 120000
  br i1 %i.gb, label %mxf_parse_mpeg2_frame.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !60 ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 4
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !61
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gd, i64 451
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !61
  %i.gi = zext i8 %i.gh to i32                    ; 2 uses
  %i.gj = and i32 %i.gi, 31
  %i.gk = lshr i32 %i.gi, 5                       ; 2 uses
  %i.gl = and i32 %i.gk, 1                        ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gd, i64 455
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !61
  %i.go = and i8 %i.gn, 7
  %i.gp = icmp eq i8 %i.go, 2                     ; 2 uses
  %spec.select2.i = select i1 %i.gp, i32 16, i32 4
  %spec.select3.i = select i1 %i.gp, i32 9, i32 3
  %i.gq = getelementptr inbounds nuw i8, ptr %.val160, i64 68
  store i32 %spec.select2.i, ptr %i.gq, align 4, !tbaa !68
  %i.gr = getelementptr inbounds nuw i8, ptr %.val160, i64 72
  store i32 %spec.select3.i, ptr %i.gr, align 4, !tbaa !68
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gd, i64 456
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !61
  %i.gu = lshr i8 %i.gt, 4
  %i.gv = and i8 %i.gu, 1                         ; 2 uses
  %i.gw = zext nneg i8 %i.gv to i32
  %i.gx = getelementptr inbounds nuw i8, ptr %.val160, i64 52 ; 2 uses
  store i32 %i.gw, ptr %i.gx, align 4, !tbaa !65
  switch i32 %i.gj, label %bb.ba [
    i32 24, label %bb.aw
    i32 20, label %bb.ay
    i32 4, label %bb.az
  ]

bb.aw:                                            ; preds = %bb.av
  %i.gy = or disjoint i32 %i.gl, 8                ; 2 uses
  %.not33.i = icmp eq i8 %i.gv, 0
  br i1 %.not33.i, label %bb.bb, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.41) #13
  store i32 0, ptr %i.gx, align 4, !tbaa !65
  br label %bb.bb

bb.ay:                                            ; preds = %bb.av
  %i.gz = or i32 %i.gk, 6
  br label %bb.bb

bb.az:                                            ; preds = %bb.av
  %i.ha = or disjoint i32 %i.gl, 4
  br label %bb.bb

bb.ba:                                            ; preds = %bb.av
  %i.hb = and i8 %i.gf, 7
  %.not34.i = icmp eq i8 %i.hb, 0
  %i.hc = or disjoint i32 %i.gl, 2
  %spec.select.i = select i1 %.not34.i, i32 %i.gl, i32 %i.hc
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw
  %.032.i = phi i32 [ %spec.select.i, %bb.ba ], [ %i.ha, %bb.az ], [ %i.gy, %bb.ax ], [ %i.gy, %bb.aw ], [ %i.gz, %bb.ay ]
  %i.hd = zext nneg i32 %.032.i to i64
  %i.he = getelementptr inbounds nuw [32 x i8], ptr @mxf_dv_uls, i64 %i.hd ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %.val160, i64 40
  store ptr %i.he, ptr %i.hf, align 8, !tbaa !77
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 16
  %i.hh = getelementptr inbounds nuw i8, ptr %.val160, i64 32
  store ptr %i.hg, ptr %i.hh, align 8, !tbaa !73
  %i.hi = load i32, ptr %i.fz, align 8, !tbaa !59
  %i.hj = getelementptr inbounds nuw i8, ptr %.val160, i64 88
  store i32 %i.hi, ptr %i.hj, align 8, !tbaa !76
  br label %mxf_parse_mpeg2_frame.exit

bb.bc:                                            ; preds = %bb.i
  %i.hk = load ptr, ptr %i.c, align 8, !tbaa !30  ; 3 uses
  %i.hl = load ptr, ptr %i.n, align 8, !tbaa !42  ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !60 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !59
  %i.hq = sext i32 %i.hp to i64
  %i.hr = getelementptr inbounds i8, ptr %i.hn, i64 %i.hq ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i32 -1, ptr %i.b, align 4, !tbaa !68
  %i.hs = call ptr @avpriv_find_start_code(ptr noundef %i.hn, ptr noundef %i.hr, ptr noundef nonnull %i.b) #13 ; 2 uses
  %.not124.i = icmp ult ptr %i.hs, %i.hr
  br i1 %.not124.i, label %.lr.ph.i183, label %._crit_edge.thread.i

.lr.ph.i183:                                      ; preds = %bb.bc
  %i.ht = ptrtoint ptr %i.hr to i64
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hk, i64 28 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hl, i64 68 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hl, i64 72 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %3, i64 3
  %i.ia = getelementptr inbounds nuw i8, ptr %3, i64 7
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hl, i64 52 ; 2 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bp, %.lr.ph.i183
  %.sroa.6.8 = phi i8 [ 0, %.lr.ph.i183 ], [ %.sroa.6.9, %bb.bp ] ; 8 uses
  %i.ic = phi ptr [ %i.hs, %.lr.ph.i183 ], [ %i.lh, %bb.bp ] ; 11 uses
  %.087127.i = phi i32 [ 0, %.lr.ph.i183 ], [ %.1.i, %bb.bp ] ; 7 uses
  %.088126.i = phi i32 [ 0, %.lr.ph.i183 ], [ %.189.i, %bb.bp ] ; 7 uses
  %.091125.i = phi i32 [ 512, %.lr.ph.i183 ], [ %.192.i, %bb.bp ] ; 8 uses
  %i.id = load i32, ptr %i.b, align 4, !tbaa !68
  %i.ie = and i32 %i.id, 31
  switch i32 %i.ie, label %bb.bp [
    i32 7, label %bb.be
    i32 8, label %bb.bh
    i32 5, label %bb.bi
    i32 1, label %bb.bj
  ]

bb.be:                                            ; preds = %bb.bd
  %i.if = or i8 %.sroa.6.8, 64                    ; 2 uses
  %i.ig = load i32, ptr %i.hu, align 4, !tbaa !50
  %.not102.i = icmp eq i32 %i.ig, 0
  br i1 %.not102.i, label %bb.bf, label %bb.bp

bb.bf:                                            ; preds = %bb.be
  %i.ih = call ptr @ff_nal_find_startcode(ptr noundef %i.ic, ptr noundef nonnull %i.hr) #13 ; 2 uses
  %i.ii = ptrtoint ptr %i.ih to i64
  %i.ij = ptrtoint ptr %i.ic to i64
  %i.ik = sub i64 %i.ii, %i.ij
  %i.il = trunc i64 %i.ik to i32
  %i.im = call i32 @ff_avc_decode_sps(ptr noundef nonnull %3, ptr noundef %i.ic, i32 noundef %i.il) #13
  %i.in = icmp slt i32 %i.im, 0
  br i1 %i.in, label %.split136.us.thread.i, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.io = load ptr, ptr %i.ag, align 8, !tbaa !55 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 72
  %i.iq = load i32, ptr %i.ip, align 8, !tbaa !69
  %i.ir = load i32, ptr %i.hv, align 4, !tbaa !168
  %i.is = mul nsw i32 %i.ir, %i.iq                ; 2 uses
  store i32 %i.is, ptr %i.hw, align 4, !tbaa !78
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 76
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !70
  %i.iv = load i32, ptr %i.hx, align 4, !tbaa !169
  %i.iw = mul nsw i32 %i.iv, %i.iu                ; 2 uses
  store i32 %i.iw, ptr %i.hy, align 4, !tbaa !79
  %i.ix = sext i32 %i.is to i64
  %i.iy = sext i32 %i.iw to i64
  %i.iz = call i32 @av_reduce(ptr noundef nonnull %i.hw, ptr noundef nonnull %i.hy, i64 noundef %i.ix, i64 noundef %i.iy, i64 noundef 1048576) #13 ; 0 uses
  %i.ja = load i8, ptr %i.hz, align 1, !tbaa !170
  %i.jb = lshr i8 %i.ja, 3
  %i.jc = and i8 %i.jb, 1
  %i.jd = zext nneg i8 %i.jc to i32
  %i.je = load i8, ptr %i.ia, align 1, !tbaa !171
  %.not103.i = icmp eq i8 %i.je, 0
  %i.jf = zext i1 %.not103.i to i32
  store i32 %i.jf, ptr %i.ib, align 4, !tbaa !65
  br label %bb.bp

bb.bh:                                            ; preds = %bb.bd
  %i.jg = and i8 %.sroa.6.8, 64                   ; 2 uses
  %.not101.i = icmp eq i8 %i.jg, 0
  %i.jh = shl nuw i8 %i.jg, 1
  %spec.select264.a = or i8 %i.jh, %.sroa.6.8
  %spec.select265 = select i1 %.not101.i, i32 %.091125.i, i32 0
  br label %bb.bp

bb.bi:                                            ; preds = %bb.bd
  %i.ji = or i8 %.sroa.6.8, 4
  br label %bb.bp

bb.bj:                                            ; preds = %bb.bd
  %i.jj = ptrtoint ptr %i.ic to i64
  %i.jk = sub i64 %i.ht, %i.jj
  %i.jl = trunc i64 %i.jk to i32                  ; 2 uses
  %or.cond.i.i = icmp ugt i32 %i.jl, 268435455
end_hunk_1
