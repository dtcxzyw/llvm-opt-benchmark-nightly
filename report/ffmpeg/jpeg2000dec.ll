Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/jpeg2000dec?download=true
inline.NumInlined: 106
inline.NumDeleted: 40
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 21
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.AVProfile = type { i32, ptr }
%union.anon = type { ptr }
%union.anon.0 = type { %struct.anon.1 }
%struct.anon.1 = type { ptr, ptr, ptr }
%union.anon.2 = type { i64 }
%struct.Jpeg2000POC = type { [32 x %struct.Jpeg2000POCEntry], i32, i32 }
%struct.Jpeg2000POCEntry = type { i16, i16, i16, i8, i8, i8 }
%struct.Jpeg2000QuantStyle = type { [99 x i8], [99 x i16], i8, i8 }
%struct.Jpeg2000CodingStyle = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, [34 x i8], [34 x i8], i8 }
%struct.Jpeg2000T1Context = type { [6144 x i32], [6156 x i16], %struct.MqcState, i32 }
%struct.MqcState = type { ptr, ptr, i32, i32, i32, [19 x i8], i32 }

@.str = private unnamed_addr constant [9 x i8] c"jpeg2000\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"JPEG 2000\00", align 1
@ff_jpeg2000_profiles = external constant [0 x %struct.AVProfile], align 8
@ff_jpeg2000_decoder = local_unnamed_addr constant { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr }, i8, i8, i8, i8, i32, ptr, ptr, ptr, ptr, %union.anon, ptr, ptr, ptr, ptr, ptr, ptr, %union.anon.0 } { { ptr, ptr, i32, i32, i32, i8, [3 x i8], ptr, ptr, ptr } { ptr @.str, ptr @.str.1, i32 0, i32 88, i32 12290, i8 5, [3 x i8] zeroinitializer, ptr @jpeg2000_class, ptr @ff_jpeg2000_profiles, ptr null }, i8 8, i8 0, i8 0, i8 1, i32 3176, ptr null, ptr null, ptr null, ptr @jpeg2000_decode_init, %union.anon { ptr @jpeg2000_decode_frame }, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, %union.anon.0 zeroinitializer }, align 8
@jpeg2000_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @av_default_item_name, ptr @options, i32 3998052, i32 0, i32 0, i32 0, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.3 = private unnamed_addr constant [7 x i8] c"lowres\00", align 1
@.str.4 = private unnamed_addr constant [48 x i8] c"Lower the decoding resolution by a power of two\00", align 1
@options = internal constant [2 x { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }] [{ ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.3, ptr @.str.4, i32 3168, i32 2, %union.anon.2 zeroinitializer, double 0.000000e+00, double 3.300000e+01, i32 18, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.6 = private unnamed_addr constant [57 x i8] c"lowres is overridden by reduction_factor but set anyway\0A\00", align 1
@.str.7 = private unnamed_addr constant [42 x i8] c"Could not find Jpeg2000 codestream atom.\0A\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"SOC marker not present\0A\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"Assertion %s failed at %s:%d\0A\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"buf && buf_size >= 0\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"libavcodec/bytestream.h\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"Huge atom\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"Unknown palette\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"RES box invalid\0A\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"Missing EOC\0A\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"Missing SIZ\0A\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"Missing SOT\0A\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"Invalid tpend\0A\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"Invalid len %d left=%d\0A\00", align 1
@.str.20 = private unnamed_addr constant [21 x i8] c"Missing EOC Marker.\0A\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"Duplicate SIZ\0A\00", align 1
@.str.22 = private unnamed_addr constant [41 x i8] c"CAP marker segment shall come after SIZ\0A\00", align 1
@.str.23 = private unnamed_addr constant [85 x i8] c"COC marker found in a tile header but the codestream belongs to the HOMOGENEOUS set\0A\00", align 1
@.str.24 = private unnamed_addr constant [85 x i8] c"COD marker found in a tile header but the codestream belongs to the HOMOGENEOUS set\0A\00", align 1
@.str.25 = private unnamed_addr constant [85 x i8] c"RGN marker found in a tile header but the codestream belongs to the HOMOGENEOUS set\0A\00", align 1
@.str.26 = private unnamed_addr constant [64 x i8] c"RGN marker found but the codestream belongs to the RGNFREE set\0A\00", align 1
@.str.27 = private unnamed_addr constant [85 x i8] c"QCC marker found in a tile header but the codestream belongs to the HOMOGENEOUS set\0A\00", align 1
@.str.28 = private unnamed_addr constant [85 x i8] c"QCD marker found in a tile header but the codestream belongs to the HOMOGENEOUS set\0A\00", align 1
@.str.29 = private unnamed_addr constant [85 x i8] c"POC marker found in a tile header but the codestream belongs to the HOMOGENEOUS set\0A\00", align 1
@.str.30 = private unnamed_addr constant [39 x i8] c"PPM Marker can only be in Main header\0A\00", align 1
@.str.31 = private unnamed_addr constant [38 x i8] c"Cannot have both PPT and PPM marker.\0A\00", align 1
@.str.32 = private unnamed_addr constant [68 x i8] c"PPT marker found but the codestream belongs to the HOMOGENEOUS set\0A\00", align 1
@.str.33 = private unnamed_addr constant [39 x i8] c"unsupported marker 0x%.4X at pos 0x%X\0A\00", align 1
@.str.34 = private unnamed_addr constant [45 x i8] c"error during processing marker segment %.4x\0A\00", align 1
@.str.35 = private unnamed_addr constant [28 x i8] c"Insufficient space for SIZ\0A\00", align 1
@.str.36 = private unnamed_addr constant [17 x i8] c"Large Dimensions\00", align 1
@.str.37 = private unnamed_addr constant [34 x i8] c"Invalid number of components: %d\0A\00", align 1
@.str.38 = private unnamed_addr constant [26 x i8] c"Support for %d components\00", align 1
@.str.39 = private unnamed_addr constant [26 x i8] c"Tile offsets are invalid\0A\00", align 1
@.str.40 = private unnamed_addr constant [28 x i8] c"image offsets outside image\00", align 1
@.str.41 = private unnamed_addr constant [61 x i8] c"reduction factor with image offsets is not fully implemented\00", align 1
@.str.43 = private unnamed_addr constant [45 x i8] c"Insufficient space for %d components in SIZ\0A\00", align 1
@constinit = private unnamed_addr constant [5 x i32] [i32 0, i32 2, i32 3, i32 14, i32 15], align 4
@.str.44 = private unnamed_addr constant [33 x i8] c"Invalid sample separation %d/%d\0A\00", align 1
@xyz_pix_fmts = internal unnamed_addr constant [34 x i32] [i32 99, i32 6, i32 7, i32 33, i32 0, i32 4, i32 78, i32 31, i32 5, i32 79, i32 60, i32 70, i32 66, i32 81, i32 83, i32 85, i32 62, i32 64, i32 68, i32 87, i32 89, i32 91, i32 123, i32 127, i32 131, i32 125, i32 129, i32 133, i32 45, i32 47, i32 49, i32 93, i32 95, i32 97], align 16
@rgb_pix_fmts = internal unnamed_addr constant [5 x i32] [i32 11, i32 2, i32 26, i32 35, i32 105], align 16
@gray_pix_fmts = internal unnamed_addr constant [4 x i32] [i32 8, i32 56, i32 30, i32 110], align 16
@yuv_pix_fmts = internal unnamed_addr constant [33 x i32] [i32 6, i32 7, i32 33, i32 0, i32 4, i32 78, i32 31, i32 5, i32 79, i32 60, i32 70, i32 66, i32 81, i32 83, i32 85, i32 62, i32 64, i32 68, i32 87, i32 89, i32 91, i32 123, i32 127, i32 131, i32 125, i32 129, i32 133, i32 45, i32 47, i32 49, i32 93, i32 95, i32 97], align 16
@all_pix_fmts = internal unnamed_addr constant [43 x i32] [i32 11, i32 2, i32 26, i32 35, i32 105, i32 8, i32 56, i32 30, i32 110, i32 6, i32 7, i32 33, i32 0, i32 4, i32 78, i32 31, i32 5, i32 79, i32 60, i32 70, i32 66, i32 81, i32 83, i32 85, i32 62, i32 64, i32 68, i32 87, i32 89, i32 91, i32 123, i32 127, i32 131, i32 125, i32 129, i32 133, i32 45, i32 47, i32 49, i32 93, i32 95, i32 97, i32 99], align 16
@.str.45 = private unnamed_addr constant [171 x i8] c"Unknown pix_fmt, profile: %d, colour_space: %d, components: %d, precision: %d\0Acdx[0]: %d, cdy[0]: %d\0Acdx[1]: %d, cdy[1]: %d\0Acdx[2]: %d, cdy[2]: %d\0Acdx[3]: %d, cdy[3]: %d\0A\00", align 1
@.str.46 = private unnamed_addr constant [40 x i8] c"Underflow while parsing the CAP marker\0A\00", align 1
@.str.47 = private unnamed_addr constant [42 x i8] c"This codestream uses the HT block coder.\0A\00", align 1
@.str.48 = private unnamed_addr constant [21 x i8] c"Unknown CCap value.\0A\00", align 1
@.str.49 = private unnamed_addr constant [31 x i8] c"MULTIHT set is not supported.\0A\00", align 1
@.str.50 = private unnamed_addr constant [50 x i8] c"Codestream exceeds available precision (B > 31).\0A\00", align 1
@.str.51 = private unnamed_addr constant [28 x i8] c"Insufficient space for COC\0A\00", align 1
@.str.52 = private unnamed_addr constant [58 x i8] c"Invalid compno %d. There are %d components in the image.\0A\00", align 1
@.str.53 = private unnamed_addr constant [28 x i8] c"Insufficient space for COX\0A\00", align 1
@.str.54 = private unnamed_addr constant [26 x i8] c"nreslevels %d is invalid\0A\00", align 1
@.str.55 = private unnamed_addr constant [58 x i8] c"reduction_factor too large for this bitstream, max is %d\0A\00", align 1
@.str.56 = private unnamed_addr constant [19 x i8] c"cblk size invalid\0A\00", align 1
@.str.57 = private unnamed_addr constant [39 x i8] c"High Throughput jpeg 2000 codestream.\0A\00", align 1
@.str.58 = private unnamed_addr constant [22 x i8] c"extra cblk styles %X\0A\00", align 1
@.str.59 = private unnamed_addr constant [36 x i8] c"Selective arithmetic coding bypass\0A\00", align 1
@.str.60 = private unnamed_addr constant [23 x i8] c"PPx %d PPy %d invalid\0A\00", align 1
@.str.61 = private unnamed_addr constant [28 x i8] c"Insufficient space for COD\0A\00", align 1
@.str.62 = private unnamed_addr constant [37 x i8] c"MCT %u with too few components (%d)\0A\00", align 1
@.str.63 = private unnamed_addr constant [21 x i8] c"Invalid RGN header.\0A\00", align 1
@.str.64 = private unnamed_addr constant [28 x i8] c"Insufficient space for POC\0A\00", align 1
@.str.65 = private unnamed_addr constant [22 x i8] c"Fat POC not supported\00", align 1
@.str.66 = private unnamed_addr constant [19 x i8] c"Too many POCs (%d)\00", align 1
@.str.67 = private unnamed_addr constant [50 x i8] c"POC Entry %d is invalid (%d, %d, %d, %d, %d, %d)\0A\00", align 1
@.str.68 = private unnamed_addr constant [17 x i8] c"Psot %u too big\0A\00", align 1
@.str.69 = private unnamed_addr constant [20 x i8] c"Too many tile parts\00", align 1
@.str.70 = private unnamed_addr constant [21 x i8] c"Invalid CRG marker.\0A\00", align 1
@.str.71 = private unnamed_addr constant [39 x i8] c"TLM marker contains invalid ST value.\0A\00", align 1
@.str.72 = private unnamed_addr constant [24 x i8] c"PLT marker at pos 0x%X\0A\00", align 1
@.str.73 = private unnamed_addr constant [30 x i8] c"Invalid length for PPM data.\0A\00", align 1
@.str.74 = private unnamed_addr constant [30 x i8] c"Invalid length for PPT data.\0A\00", align 1
@.str.75 = private unnamed_addr constant [57 x i8] c"PPT marker can occur only on first tile part of a tile.\0A\00", align 1
@.str.76 = private unnamed_addr constant [57 x i8] c"Transformation = 0 (lossy DWT) is found in HTREV HT set\0A\00", align 1
@.str.77 = private unnamed_addr constant [61 x i8] c"SPcod/SPcoc value does not match bit 14-15 values of Ccap15\0A\00", align 1
@.str.78 = private unnamed_addr constant [24 x i8] c"Progression order RLCP\0A\00", align 1
@.str.79 = private unnamed_addr constant [24 x i8] c"Progression order LRCP\0A\00", align 1
@.str.80 = private unnamed_addr constant [24 x i8] c"Progression order CPRL\0A\00", align 1
@.str.81 = private unnamed_addr constant [21 x i8] c"CPRL with large step\00", align 1
@.str.82 = private unnamed_addr constant [32 x i8] c"prc %d %d outside limits %d %d\0A\00", align 1
@.str.83 = private unnamed_addr constant [24 x i8] c"Progression order RPCL\0A\00", align 1
@.str.84 = private unnamed_addr constant [24 x i8] c"Progression order PCRL\0A\00", align 1
@.str.85 = private unnamed_addr constant [21 x i8] c"PCRL with large step\00", align 1
@.str.86 = private unnamed_addr constant [39 x i8] c"nonzerobits %d invalid or unsupported\0A\00", align 1
@.str.87 = private unnamed_addr constant [16 x i8] c"Too many passes\00", align 1
@.str.88 = private unnamed_addr constant [33 x i8] c"Block with length beyond 16 bits\00", align 1
@.str.89 = private unnamed_addr constant [50 x i8] c"Length information for a HT-codeblock is invalid\0A\00", align 1
@.str.91 = private unnamed_addr constant [35 x i8] c"Corrupted packet header is found.\0A\00", align 1
@.str.92 = private unnamed_addr constant [38 x i8] c"Block with lengthinc greater than %zu\00", align 1
@.str.93 = private unnamed_addr constant [34 x i8] c"EPH marker not found. instead %X\0A\00", align 1
@.str.94 = private unnamed_addr constant [55 x i8] c"Block length %u or lengthinc %d is too large, left %d\0A\00", align 1
@.str.95 = private unnamed_addr constant [57 x i8] c"Packet header bytes in PPM marker segment is too short.\0A\00", align 1
@.str.96 = private unnamed_addr constant [34 x i8] c"SOP marker not found. instead %X\0A\00", align 1
@.str.97 = private unnamed_addr constant [14 x i8] c"missing node\0A\00", align 1
@ff_log2_tab = external local_unnamed_addr constant [256 x i8], align 16
@.str.98 = private unnamed_addr constant [14 x i8] c"M_b (%d) > 31\00", align 1
@.str.99 = private unnamed_addr constant [34 x i8] c"width <= 1024U && height <= 1024U\00", align 1
@.str.100 = private unnamed_addr constant [25 x i8] c"libavcodec/jpeg2000dec.c\00", align 1
@.str.101 = private unnamed_addr constant [21 x i8] c"width*height <= 4096\00", align 1
@.str.102 = private unnamed_addr constant [26 x i8] c"bpno (%d) became invalid\0A\00", align 1
@.str.103 = private unnamed_addr constant [29 x i8] c"Missing needed termination \0A\00", align 1
@.str.104 = private unnamed_addr constant [35 x i8] c"Mid mismatch %td in pass %d of %d\0A\00", align 1
@.str.105 = private unnamed_addr constant [18 x i8] c"End mismatch %td\0A\00", align 1
@.str.106 = private unnamed_addr constant [38 x i8] c"Synthetic End of Stream Marker Read.\0A\00", align 1
@ff_jpeg2000_sigctxno_lut = external local_unnamed_addr global [256 x [4 x i8]], align 16
@ff_jpeg2000_xorbit_lut = external local_unnamed_addr global [16 x [16 x i8]], align 16
@ff_jpeg2000_sgnctxno_lut = external local_unnamed_addr global [16 x [16 x i8]], align 16
@refctxno_lut = internal unnamed_addr constant [2 x [2 x i8]] [[2 x i8] c"\0E\0F", [2 x i8] c"\10\10"], align 1
@.str.107 = private unnamed_addr constant [37 x i8] c"Segmentation symbol value incorrect\0A\00", align 1
@.str.108 = private unnamed_addr constant [40 x i8] c"Transforms mismatch, MCT not supported\0A\00", align 1
@.str.109 = private unnamed_addr constant [36 x i8] c"Coords mismatch, MCT not supported\0A\00", align 1
@switch.table.get_siz = private unnamed_addr constant [3 x ptr] [ptr @rgb_pix_fmts, ptr @gray_pix_fmts, ptr @yuv_pix_fmts], align 8
@switch.table.get_siz.3 = private unnamed_addr constant [3 x i8] c"\05\04!", align 4

; Function Attrs: cold nounwind optsize uwtable
define internal range(i32 -22, 1) i32 @jpeg2000_decode_init(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !29
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.6) #10
  %.pre.pre = load i32, ptr %i.c, align 8, !tbaa !29 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 3168 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !36   ; 2 uses
  %.not13 = icmp eq i32 %i.f, 0
  br i1 %.not13, label %1, label %bb.c

.thread:                                          ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 3168 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !36
  %.not1319 = icmp eq i32 %i.h, 0
  br i1 %.not1319, label %.thread22, label %.thread25

1:                                                ; preds = %bb.b
  %2 = icmp slt i32 %.pre.pre, 34
  br i1 %2, label %.thread22, label %bb.d

.thread22:                                        ; preds = %.thread, %1
  %.pre2124 = phi i32 [ %.pre.pre, %1 ], [ 0, %.thread ]
  %i.i = phi ptr [ %i.e, %1 ], [ %i.g, %.thread ]
  store i32 %.pre2124, ptr %i.i, align 8, !tbaa !36
  br label %.thread25

bb.c:                                             ; preds = %bb.b
  %.not14 = icmp eq i32 %.pre.pre, %i.f
  %.not15 = icmp eq i32 %.pre.pre, 0
  %or.cond = or i1 %.not15, %.not14
  br i1 %or.cond, label %.thread25, label %bb.d

.thread25:                                        ; preds = %.thread22, %.thread, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 3136
  tail call void @ff_jpeg2000dsp_init(ptr noundef nonnull %i.j) #10
  tail call void @ff_jpeg2000_init_tier1_luts() #10
  br label %bb.d

bb.d:                                             ; preds = %1, %bb.c, %.thread25
  %.0 = phi i32 [ 0, %.thread25 ], [ -22, %bb.c ], [ -22, %1 ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @jpeg2000_decode_frame(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %4 = alloca %struct.Jpeg2000POC, align 4        ; 7 uses
  %5 = alloca %struct.Jpeg2000QuantStyle, align 2 ; 5 uses
  %6 = alloca %struct.Jpeg2000CodingStyle, align 4 ; 9 uses
  %i.b = alloca [32 x i16], align 16              ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28   ; 71 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 47 uses
  store ptr %0, ptr %i.e, align 8, !tbaa !37
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 100 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !146  ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !147  ; 4 uses
  %i.k = icmp ne ptr %i.h, null
  %i.l = icmp sgt i32 %i.j, -1
  %or.cond.i = and i1 %i.k, %i.l
  br i1 %or.cond.i, label %bytestream2_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 141) #10
  tail call void @abort() #11
  unreachable

bytestream2_init.exit:                            ; preds = %bb.a
  store ptr %i.h, ptr %i.f, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 8 uses
  store ptr %i.h, ptr %i.m, align 8, !tbaa !39
  %i.n = zext nneg i32 %i.j to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.n ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 10 uses
  store ptr %i.o, ptr %i.p, align 8, !tbaa !40
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 3124 ; 6 uses
  store i32 -1, ptr %i.q, align 4, !tbaa !41
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 1192 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 -1, i64 16, i1 false)
  %i.s = icmp samesign ult i32 %i.j, 2
  br i1 %i.s, label %jpeg2000_read_main_headers.exit.thread, label %bb.c

bb.c:                                             ; preds = %bytestream2_init.exit
  %i.t = icmp samesign ugt i32 %i.j, 11
  br i1 %i.t, label %bb.d, label %bb.bj

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 2 uses
  store ptr %i.u, ptr %i.f, align 8, !tbaa !42
  %i.v = load i32, ptr %i.h, align 1, !tbaa !43
  %i.w = icmp eq i32 %i.v, 201326592
  br i1 %i.w, label %bb.e, label %bb.bj

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store ptr %i.x, ptr %i.f, align 8, !tbaa !42
  %i.y = load i32, ptr %i.u, align 1, !tbaa !43
  %i.z = icmp eq i32 %i.y, 538988650
  br i1 %i.z, label %bb.f, label %bb.bj

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 12 ; 2 uses
  store ptr %i.aa, ptr %i.f, align 8, !tbaa !42
  %i.ab = load i32, ptr %i.x, align 1, !tbaa !43
  %i.ac = icmp eq i32 %i.ab, 176622093
  br i1 %i.ac, label %bb.g, label %bb.bj

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 1228
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 1232
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 1188
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 164
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit
  %i.ai = phi ptr [ %i.h, %bb.g ], [ %i.ln, %.loopexit ] ; 3 uses
  %i.aj = phi ptr [ %i.h, %bb.g ], [ %i.lo, %.loopexit ] ; 2 uses
  %i.ak = phi ptr [ %i.o, %bb.g ], [ %i.lp, %.loopexit ] ; 7 uses
  %i.al = phi ptr [ %i.aa, %bb.g ], [ %i.lv, %.loopexit ] ; 6 uses
  %.0198262 = phi i32 [ 10, %bb.g ], [ %.1199, %.loopexit ] ; 2 uses
  %i.am = ptrtoint ptr %i.ak to i64               ; 8 uses
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = icmp sgt i32 %i.ap, 7
  br i1 %i.aq, label %bb.i, label %jp2_find_codestream.exit

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 4 ; 2 uses
  store ptr %i.ar, ptr %i.f, align 8, !tbaa !42
  %i.as = load i32, ptr %i.al, align 1, !tbaa !43 ; 2 uses
  %i.at = tail call i32 @llvm.bswap.i32(i32 %i.as) ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 6 uses
  store ptr %i.au, ptr %i.f, align 8, !tbaa !42
  %i.av = load i32, ptr %i.ar, align 1, !tbaa !43 ; 2 uses
  %i.aw = icmp eq i32 %i.as, 16777216
  br i1 %i.aw, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 12 ; 2 uses
  store ptr %i.ax, ptr %i.f, align 8, !tbaa !42
  %i.ay = load i32, ptr %i.au, align 1, !tbaa !43
  %.not229 = icmp eq i32 %i.ay, 0
  br i1 %.not229, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = load ptr, ptr %i.e, align 8, !tbaa !37
  tail call void (ptr, ptr, ...) @avpriv_request_sample(ptr noundef %i.az, ptr noundef nonnull @.str.12) #10
  br label %jp2_find_codestream.exit

bb.l:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 5 uses
  store ptr %i.ba, ptr %i.f, align 8, !tbaa !42
  %i.bb = load i32, ptr %i.ax, align 1, !tbaa !43
  %i.bc = tail call i32 @llvm.bswap.i32(i32 %i.bb) ; 4 uses
  %i.bd = icmp ult i32 %i.bc, 16
  br i1 %i.bd, label %jp2_find_codestream.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.be = ptrtoint ptr %i.ba to i64
  %i.bf = ptrtoint ptr %i.ai to i64
  %i.bg = sub i64 %i.be, %i.bf                    ; 2 uses
  %sext253 = shl i64 %i.bg, 32
  %i.bh = ashr exact i64 %sext253, 32
  %i.bi = zext i32 %i.bc to i64
  %i.bj = add nsw i64 %i.bh, %i.bi
  %i.bk = icmp sgt i64 %i.bj, 2147483663
  br i1 %i.bk, label %jp2_find_codestream.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bl = trunc i64 %i.bg to i32
  %i.bm = add i32 %i.bc, -16
  %i.bn = add i32 %i.bm, %i.bl
  br label %bb.r

bb.o:                                             ; preds = %bb.i
  %i.bo = icmp ult i32 %i.at, 8
  br i1 %i.bo, label %jp2_find_codestream.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bp = ptrtoint ptr %i.au to i64
  %i.bq = ptrtoint ptr %i.aj to i64
  %i.br = sub i64 %i.bp, %i.bq                    ; 2 uses
  %sext = shl i64 %i.br, 32
  %i.bs = ashr exact i64 %sext, 32
  %i.bt = zext i32 %i.at to i64
  %i.bu = add nsw i64 %i.bs, %i.bt
  %i.bv = icmp sgt i64 %i.bu, 2147483655
  br i1 %i.bv, label %jp2_find_codestream.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bw = trunc i64 %i.br to i32
  %i.bx = add i32 %i.at, -8
  %i.by = add i32 %i.bx, %i.bw
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n
  %i.bz = phi ptr [ %i.ai, %bb.n ], [ %i.aj, %bb.q ]
  %i.ca = phi ptr [ %i.ba, %bb.n ], [ %i.au, %bb.q ] ; 2 uses
  %.0201 = phi i32 [ %i.bc, %bb.n ], [ %i.at, %bb.q ] ; 3 uses
  %.0200 = phi i32 [ %i.bn, %bb.n ], [ %i.by, %bb.q ] ; 5 uses
  %i.cb = icmp eq i32 %i.av, 1664249962
  br i1 %i.cb, label %jp2_find_codestream.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = sub i64 %i.am, %i.cc
  %i.ce = trunc i64 %i.cd to i32
  %i.cf = icmp ugt i32 %.0201, %i.ce
  %i.cg = icmp ult i32 %.0200, %.0201
  %or.cond231 = or i1 %i.cg, %i.cf
  br i1 %or.cond231, label %jp2_find_codestream.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ch = icmp eq i32 %i.av, 1748136042
  %i.ci = icmp ugt i32 %.0201, 15
  %or.cond = and i1 %i.ch, %i.ci
  br i1 %or.cond, label %.preheader, label %bb.bi

.preheader:                                       ; preds = %bb.t, %bb.bh
  %i.cj = load ptr, ptr %i.p, align 8, !tbaa !40  ; 8 uses
  %i.ck = load ptr, ptr %i.f, align 8, !tbaa !38  ; 13 uses
  %i.cl = ptrtoint ptr %i.cj to i64               ; 20 uses
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = sub i64 %i.cl, %i.cm
  %i.co = trunc i64 %i.cn to i32
  %i.cp = icmp slt i32 %i.co, 8
  br i1 %i.cp, label %.loopexit.loopexit, label %bb.u

bb.u:                                             ; preds = %.preheader
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ck, i64 4 ; 2 uses
  store ptr %i.cq, ptr %i.f, align 8, !tbaa !42
  %i.cr = load i32, ptr %i.ck, align 1, !tbaa !43
  %i.cs = tail call i32 @llvm.bswap.i32(i32 %i.cr) ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 7 uses
  store ptr %i.ct, ptr %i.f, align 8, !tbaa !42
end_hunk_0
