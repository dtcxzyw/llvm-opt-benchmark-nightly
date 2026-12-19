Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/webpinfo?download=true
inline.NumInlined: 89
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.WebPBitstreamFeatures = type { i32, i32, i32, i32, i32, [5 x i32] }
%struct.WebPInfo = type { i32, i32, i32, i32, [9 x i32], [3 x i32], i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32 }

@.str.1 = private unnamed_addr constant [6 x i8] c"-help\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"-longhelp\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"-quiet\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"-diag\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"-summary\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"-bitstream_info\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"-version\00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"WebP Decoder version: %d.%d.%d\0A\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.10 = private unnamed_addr constant [31 x i8] c"Failed to open input file %s.\0A\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"File: %s\0A\00", align 1
@.str.15 = private unnamed_addr constant [27 x i8] c"There were %d warning(s).\0A\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"Error: %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [50 x i8] c"Truncated data detected when parsing RIFF header.\00", align 1
@.str.20 = private unnamed_addr constant [23 x i8] c"Corrupted RIFF header.\00", align 1
@.str.21 = private unnamed_addr constant [24 x i8] c"RIFF size is too small.\00", align 1
@.str.22 = private unnamed_addr constant [25 x i8] c"RIFF size is over limit.\00", align 1
@.str.24 = private unnamed_addr constant [18 x i8] c"  File size: %6d\0A\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"Warning: %s\0A\00", align 1
@.str.26 = private unnamed_addr constant [41 x i8] c"RIFF size is smaller than the file size.\00", align 1
@.str.27 = private unnamed_addr constant [51 x i8] c"Truncated data detected when parsing RIFF payload.\00", align 1
@.str.28 = private unnamed_addr constant [51 x i8] c"Truncated data detected when parsing chunk header.\00", align 1
@.str.29 = private unnamed_addr constant [37 x i8] c"Size of chunk payload is over limit.\00", align 1
@.str.30 = private unnamed_addr constant [52 x i8] c"Truncated data detected when parsing chunk payload.\00", align 1
@kWebPChunkTags = internal unnamed_addr constant [9 x i32] [i32 540561494, i32 1278758998, i32 1480085590, i32 1213221953, i32 1296649793, i32 1179471425, i32 1346585417, i32 1179211845, i32 542133592], align 16
@.str.31 = private unnamed_addr constant [39 x i8] c"ANMF chunk size should always be even.\00", align 1
@.str.32 = private unnamed_addr constant [40 x i8] c"Unknown chunk at offset %6d, length %6d\00", align 1
@.str.33 = private unnamed_addr constant [42 x i8] c"Chunk %c%c%c%c at offset %6d, length %6d\0A\00", align 1
@.str.34 = private unnamed_addr constant [45 x i8] c"No VP8/VP8L chunk detected in an ANMF chunk.\00", align 1
@.str.35 = private unnamed_addr constant [49 x i8] c"Truncated data detected when parsing ANMF chunk.\00", align 1
@.str.36 = private unnamed_addr constant [26 x i8] c"VP8/VP8L bitstream error.\00", align 1
@.str.37 = private unnamed_addr constant [72 x i8] c"  Width: %d\0A  Height: %d\0A  Alpha: %d\0A  Animation: %d\0A  Format: %s (%d)\0A\00", align 1
@kFormats = internal unnamed_addr constant [3 x ptr] [ptr @.str.46, ptr @.str.47, ptr @.str.48], align 16
@.str.38 = private unnamed_addr constant [60 x i8] c"Both VP8L and ALPH sub-chunks are present in an ANMF chunk.\00", align 1
@.str.39 = private unnamed_addr constant [59 x i8] c"Frame size in VP8/VP8L sub-chunk differs from ANMF header.\00", align 1
@.str.40 = private unnamed_addr constant [50 x i8] c"Consecutive VP8/VP8L sub-chunks in an ANMF chunk.\00", align 1
@.str.41 = private unnamed_addr constant [35 x i8] c"Multiple VP8/VP8L chunks detected.\00", align 1
@.str.42 = private unnamed_addr constant [40 x i8] c"Both VP8L and ALPH chunks are detected.\00", align 1
@.str.43 = private unnamed_addr constant [54 x i8] c"VP8/VP8L chunk and ANIM/ANMF chunk are both detected.\00", align 1
@.str.44 = private unnamed_addr constant [54 x i8] c"Image size in VP8/VP8L chunk differs from VP8X chunk.\00", align 1
@.str.45 = private unnamed_addr constant [38 x i8] c"Invalid parameters in VP8/VP8L chunk.\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.47 = private unnamed_addr constant [6 x i8] c"Lossy\00", align 1
@.str.48 = private unnamed_addr constant [9 x i8] c"Lossless\00", align 1
@.str.50 = private unnamed_addr constant [17 x i8] c"Unknown profile.\00", align 1
@.str.51 = private unnamed_addr constant [26 x i8] c"Frame is not displayable.\00", align 1
@.str.52 = private unnamed_addr constant [94 x i8] c"  Key frame:        %s\0A  Profile:          %d\0A  Display:          Yes\0A  Part. 0 length:   %d\0A\00", align 1
@.str.53 = private unnamed_addr constant [4 x i8] c"Yes\00", align 1
@.str.54 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.55 = private unnamed_addr constant [35 x i8] c"Invalid lossy bitstream signature.\00", align 1
@.str.56 = private unnamed_addr constant [93 x i8] c"  Width:            %d\0A  X scale:          %d\0A  Height:           %d\0A  Y scale:          %d\0A\00", align 1
@.str.57 = private unnamed_addr constant [42 x i8] c"Non-keyframe detected in lossy bitstream.\00", align 1
@.str.58 = private unnamed_addr constant [22 x i8] c"Bad partition length.\00", align 1
@.str.59 = private unnamed_addr constant [27 x i8] c"Truncated lossy bitstream.\00", align 1
@.str.60 = private unnamed_addr constant [24 x i8] c"  Color space:      %d\0A\00", align 1
@.str.61 = private unnamed_addr constant [24 x i8] c"  Clamp type:       %d\0A\00", align 1
@.str.62 = private unnamed_addr constant [24 x i8] c"  Total partitions: %d\0A\00", align 1
@.str.63 = private unnamed_addr constant [21 x i8] c"Truncated partition.\00", align 1
@.str.64 = private unnamed_addr constant [25 x i8] c"  Part. %d length:   %d\0A\00", align 1
@.str.65 = private unnamed_addr constant [24 x i8] c"  Base Q:           %d\0A\00", align 1
@.str.66 = private unnamed_addr constant [24 x i8] c"  DQ Y1 DC:         %d\0A\00", align 1
@.str.67 = private unnamed_addr constant [24 x i8] c"  DQ Y2 DC:         %d\0A\00", align 1
@.str.68 = private unnamed_addr constant [24 x i8] c"  DQ Y2 AC:         %d\0A\00", align 1
@.str.69 = private unnamed_addr constant [24 x i8] c"  DQ UV DC:         %d\0A\00", align 1
@.str.70 = private unnamed_addr constant [24 x i8] c"  DQ UV AC:         %d\0A\00", align 1
@.str.71 = private unnamed_addr constant [24 x i8] c"  Use segment:      %d\0A\00", align 1
@.str.72 = private unnamed_addr constant [47 x i8] c"  Update map:       %d\0A  Update data:      %d\0A\00", align 1
@.str.73 = private unnamed_addr constant [24 x i8] c"  Absolute delta:   %d\0A\00", align 1
@.str.74 = private unnamed_addr constant [33 x i8] c"  Quantizer:        %d %d %d %d\0A\00", align 1
@.str.75 = private unnamed_addr constant [33 x i8] c"  Filter strength:  %d %d %d %d\0A\00", align 1
@__const.ParseLossySegmentHeader.prob_segment = private unnamed_addr constant [3 x i32] [i32 255, i32 255, i32 255], align 4
@.str.76 = private unnamed_addr constant [30 x i8] c"  Prob segment:     %d %d %d\0A\00", align 1
@.str.77 = private unnamed_addr constant [24 x i8] c"  Simple filter:    %d\0A\00", align 1
@.str.78 = private unnamed_addr constant [24 x i8] c"  Level:            %d\0A\00", align 1
@.str.79 = private unnamed_addr constant [24 x i8] c"  Sharpness:        %d\0A\00", align 1
@.str.80 = private unnamed_addr constant [24 x i8] c"  Use lf delta:     %d\0A\00", align 1
@.str.81 = private unnamed_addr constant [24 x i8] c"  Update lf delta:  %d\0A\00", align 1
@.str.83 = private unnamed_addr constant [30 x i8] c"Truncated lossless bitstream.\00", align 1
@.str.84 = private unnamed_addr constant [38 x i8] c"Invalid lossless bitstream signature.\00", align 1
@.str.85 = private unnamed_addr constant [24 x i8] c"  Width:            %d\0A\00", align 1
@.str.86 = private unnamed_addr constant [24 x i8] c"  Height:           %d\0A\00", align 1
@.str.87 = private unnamed_addr constant [24 x i8] c"  Alpha:            %d\0A\00", align 1
@.str.88 = private unnamed_addr constant [24 x i8] c"  Version:          %d\0A\00", align 1
@.str.89 = private unnamed_addr constant [24 x i8] c"  Use transform:    %s\0A\00", align 1
@.str.90 = private unnamed_addr constant [29 x i8] c"  1st transform:    %s (%d)\0A\00", align 1
@kLosslessTransforms = internal unnamed_addr constant [4 x ptr] [ptr @.str.93, ptr @.str.94, ptr @.str.95, ptr @.str.96], align 16
@.str.91 = private unnamed_addr constant [24 x i8] c"  Tran. block size: %d\0A\00", align 1
@.str.92 = private unnamed_addr constant [24 x i8] c"  No. of colors:    %d\0A\00", align 1
@.str.93 = private unnamed_addr constant [10 x i8] c"Predictor\00", align 1
@.str.94 = private unnamed_addr constant [12 x i8] c"Cross Color\00", align 1
@.str.95 = private unnamed_addr constant [15 x i8] c"Subtract Green\00", align 1
@.str.96 = private unnamed_addr constant [15 x i8] c"Color Indexing\00", align 1
@.str.97 = private unnamed_addr constant [60 x i8] c"Already seen a VP8/VP8L/VP8X chunk when parsing VP8X chunk.\00", align 1
@.str.98 = private unnamed_addr constant [22 x i8] c"Corrupted VP8X chunk.\00", align 1
@.str.99 = private unnamed_addr constant [61 x i8] c"  ICCP: %d\0A  Alpha: %d\0A  EXIF: %d\0A  XMP: %d\0A  Animation: %d\0A\00", align 1
@.str.100 = private unnamed_addr constant [23 x i8] c"  Canvas size %d x %d\0A\00", align 1
@.str.101 = private unnamed_addr constant [44 x i8] c"Canvas width is out of range in VP8X chunk.\00", align 1
@.str.102 = private unnamed_addr constant [45 x i8] c"Canvas height is out of range in VP8X chunk.\00", align 1
@.str.103 = private unnamed_addr constant [43 x i8] c"Canvas area is out of range in VP8X chunk.\00", align 1
@.str.104 = private unnamed_addr constant [46 x i8] c"Consecutive ALPH sub-chunks in an ANMF chunk.\00", align 1
@.str.105 = private unnamed_addr constant [63 x i8] c"ALPHA sub-chunk detected after VP8 sub-chunk in an ANMF chunk.\00", align 1
@.str.106 = private unnamed_addr constant [51 x i8] c"ALPHA chunk and ANIM/ANMF chunk are both detected.\00", align 1
@.str.107 = private unnamed_addr constant [40 x i8] c"ALPHA chunk detected before VP8X chunk.\00", align 1
@.str.108 = private unnamed_addr constant [38 x i8] c"ALPHA chunk detected after VP8 chunk.\00", align 1
@.str.109 = private unnamed_addr constant [32 x i8] c"Multiple ALPHA chunks detected.\00", align 1
@.str.110 = private unnamed_addr constant [22 x i8] c"Truncated ALPH chunk.\00", align 1
@.str.112 = private unnamed_addr constant [24 x i8] c"  Compression:      %d\0A\00", align 1
@.str.113 = private unnamed_addr constant [29 x i8] c"  Filter:           %s (%d)\0A\00", align 1
@kAlphaFilterMethods = internal unnamed_addr constant [4 x ptr] [ptr @.str.118, ptr @.str.119, ptr @.str.120, ptr @.str.121], align 16
@.str.114 = private unnamed_addr constant [24 x i8] c"  Pre-processing:   %d\0A\00", align 1
@.str.115 = private unnamed_addr constant [34 x i8] c"Invalid Alpha compression method.\00", align 1
@.str.116 = private unnamed_addr constant [37 x i8] c"Invalid Alpha pre-processing method.\00", align 1
@.str.117 = private unnamed_addr constant [50 x i8] c"Reserved bits in ALPH chunk header are not all 0.\00", align 1
@.str.118 = private unnamed_addr constant [5 x i8] c"None\00", align 1
@.str.119 = private unnamed_addr constant [11 x i8] c"Horizontal\00", align 1
@.str.120 = private unnamed_addr constant [9 x i8] c"Vertical\00", align 1
@.str.121 = private unnamed_addr constant [9 x i8] c"Gradient\00", align 1
@.str.122 = private unnamed_addr constant [39 x i8] c"ANIM chunk detected before VP8X chunk.\00", align 1
@.str.123 = private unnamed_addr constant [22 x i8] c"Corrupted ANIM chunk.\00", align 1
@.str.124 = private unnamed_addr constant [47 x i8] c"  Background color:(ARGB) %02x %02x %02x %02x\0A\00", align 1
@.str.125 = private unnamed_addr constant [24 x i8] c"  Loop count      : %d\0A\00", align 1
@.str.126 = private unnamed_addr constant [42 x i8] c"Loop count is out of range in ANIM chunk.\00", align 1
@.str.127 = private unnamed_addr constant [47 x i8] c"ANMF chunk detected within another ANMF chunk.\00", align 1
@.str.128 = private unnamed_addr constant [39 x i8] c"ANMF chunk detected before ANIM chunk.\00", align 1
@.str.129 = private unnamed_addr constant [97 x i8] c"  Offset_X: %d\0A  Offset_Y: %d\0A  Width: %d\0A  Height: %d\0A  Duration: %d\0A  Dispose: %d\0A  Blend: %d\0A\00", align 1
@.str.131 = private unnamed_addr constant [41 x i8] c"Invalid offset parameters in ANMF chunk.\00", align 1
@.str.132 = private unnamed_addr constant [36 x i8] c"Frame exceeds canvas in ANMF chunk.\00", align 1
@.str.133 = private unnamed_addr constant [39 x i8] c"ICCP chunk detected before VP8X chunk.\00", align 1
@.str.134 = private unnamed_addr constant [38 x i8] c"ICCP chunk detected after image data.\00", align 1
@.str.136 = private unnamed_addr constant [22 x i8] c"Number of frames: %d\0A\00", align 1
@.str.138 = private unnamed_addr constant [15 x i8] c"Chunk counts: \00", align 1
@.str.139 = private unnamed_addr constant [5 x i8] c"%4d \00", align 1
@.str.140 = private unnamed_addr constant [14 x i8] c"%4d %4d %4d  \00", align 1
@.str.142 = private unnamed_addr constant [25 x i8] c"No image/frame detected.\00", align 1
@.str.143 = private unnamed_addr constant [32 x i8] c"Unexpected alpha data detected.\00", align 1
@.str.144 = private unnamed_addr constant [46 x i8] c"Alpha flag is set with no alpha data present.\00", align 1
@.str.145 = private unnamed_addr constant [20 x i8] c"Missing ICCP chunk.\00", align 1
@.str.146 = private unnamed_addr constant [20 x i8] c"Missing EXIF chunk.\00", align 1
@.str.147 = private unnamed_addr constant [19 x i8] c"Missing XMP chunk.\00", align 1
@.str.148 = private unnamed_addr constant [32 x i8] c"Unexpected ICCP chunk detected.\00", align 1
@.str.149 = private unnamed_addr constant [32 x i8] c"Unexpected EXIF chunk detected.\00", align 1
@.str.150 = private unnamed_addr constant [31 x i8] c"Unexpected XMP chunk detected.\00", align 1
@.str.151 = private unnamed_addr constant [50 x i8] c"More than 1 frame detected in non-animation file.\00", align 1
@.str.152 = private unnamed_addr constant [47 x i8] c"No ANIM/ANMF chunk detected in animation file.\00", align 1
@str = private unnamed_addr constant [396 x i8] c"Usage: webpinfo [options] in_files\0ANote: there could be multiple input files;\0A      options must come before input files.\0AOptions:\0A  -version ........... Print version number and exit.\0A  -quiet ............. Do not show chunk parsing information.\0A  -diag .............. Show parsing error diagnosis.\0A  -summary ........... Show chunk stats summary.\0A  -bitstream_info .... Parse bitstream header.\00", align 1
@str.1 = private unnamed_addr constant [17 x i8] c"Errors detected.\00", align 1
@str.2 = private unnamed_addr constant [19 x i8] c"No error detected.\00", align 1
@str.3 = private unnamed_addr constant [13 x i8] c"RIFF HEADER:\00", align 1
@str.4 = private unnamed_addr constant [9 x i8] c"Summary:\00", align 1
@str.5 = private unnamed_addr constant [75 x i8] c"Chunk type  :  VP8 VP8L VP8X ALPH ANIM ANMF(VP8 /VP8L/ALPH) ICCP EXIF  XMP\00", align 1
@str.6 = private unnamed_addr constant [29 x i8] c"  Parsing lossy bitstream...\00", align 1
@str.7 = private unnamed_addr constant [32 x i8] c"  Parsing lossless bitstream...\00", align 1
@str.8 = private unnamed_addr constant [24 x i8] c"  Parsing ALPH chunk...\00", align 1

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %2 = alloca %struct.WebPBitstreamFeatures, align 4 ; 11 uses
  %i.b = alloca [50 x i8], align 16               ; 4 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %3 = alloca %struct.WebPInfo, align 8           ; 42 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.e = icmp eq i32 %0, 1
  br i1 %i.e, label %bb.b, label %.preheader103

.preheader103:                                    ; preds = %bb.a
  %i.f = icmp sgt i32 %0, 1
  br i1 %i.f, label %sub_0.preheader, label %.loopexit

sub_0.preheader:                                  ; preds = %.preheader103
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %sub_0

bb.b:                                             ; preds = %bb.a
  %puts.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %._crit_edge

sub_0:                                            ; preds = %sub_0.preheader, %bb.j
  %indvars.iv = phi i64 [ 1, %sub_0.preheader ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %.043124 = phi i32 [ 0, %sub_0.preheader ], [ %.144, %bb.j ] ; 4 uses
  %.045123 = phi i32 [ 0, %sub_0.preheader ], [ %.146, %bb.j ] ; 4 uses
  %.047122 = phi i32 [ 0, %sub_0.preheader ], [ %.148, %bb.j ] ; 4 uses
  %.049121 = phi i32 [ 0, %sub_0.preheader ], [ %.150, %bb.j ] ; 4 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !11   ; 14 uses
  %i.i = load i8, ptr %i.h, align 1
  %.not131 = icmp eq i8 %i.i, 45
  br i1 %.not131, label %sub_1, label %.tail.thread.thread

sub_1:                                            ; preds = %sub_0
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.k = load i8, ptr %i.j, align 1
  %.not132 = icmp eq i8 %i.k, 104
  br i1 %.not132, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_1
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.m = load i8, ptr %i.l, align 1
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.c, label %.thread

.tail.thread:                                     ; preds = %sub_1
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(6) @.str.1) #11
  %.not55 = icmp eq i32 %i.o, 0
  br i1 %.not55, label %bb.c, label %sub_1100

.tail.thread.thread:                              ; preds = %sub_0
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(6) @.str.1) #11
  %.not55171 = icmp eq i32 %i.p, 0
  br i1 %.not55171, label %bb.c, label %.tail98.thread

.thread:                                          ; preds = %.tail
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(6) @.str.1) #11
  %.not55164 = icmp eq i32 %i.q, 0
  br i1 %.not55164, label %bb.c, label %sub_1100

sub_1100:                                         ; preds = %.tail.thread, %.thread
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.s = load i8, ptr %i.r, align 1
  %.not134 = icmp eq i8 %i.s, 72
  br i1 %.not134, label %.tail98, label %.tail98.thread

.tail98:                                          ; preds = %sub_1100
end_hunk_0
begin_hunk_1_@main:bb.a

.preheader:                                       ; preds = %.loopexit
  %i.al = icmp slt i32 %.051118, %0
  br i1 %i.al, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 108 ; 15 uses
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 59 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 116 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 124 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 120 ; 21 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 8 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 8 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 7 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 7 uses
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 100 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 76 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 60 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 68 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 52 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 56
  %.phi.trans.insert25.i.i = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 2 uses
  %.phi.trans.insert28.i.i = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.br = zext i32 %.051118 to i64
  br label %bb.k

.loopexit.thread:                                 ; preds = %bb.j, %.loopexit
  %puts.i67 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %._crit_edge

bb.k:                                             ; preds = %.lr.ph, %bb.hp
  %indvars.iv149 = phi i64 [ %i.br, %.lr.ph ], [ %indvars.iv.next150, %bb.hp ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %3, i8 0, i64 128, i1 false)
  store i32 %.049115, ptr %i.am, align 4, !tbaa !24
  store i32 %.047112, ptr %i.an, align 8, !tbaa !15
  store i32 %.045109, ptr %i.ao, align 4, !tbaa !25
  store i32 %.043106, ptr %i.ap, align 4, !tbaa !26
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv149
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !11 ; 4 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  %i.bv = call i32 @ImgIoUtilReadFile(ptr noundef nonnull %i.bt, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #10
  %.not.i = icmp eq i32 %i.bv, 0
  br i1 %.not.i, label %ReadFileToWebPData.exit.thread, label %bb.n

ReadFileToWebPData.exit.thread:                   ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  br label %bb.m

bb.m:                                             ; preds = %ReadFileToWebPData.exit.thread, %bb.k
  %i.bw = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.bx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bw, ptr noundef nonnull @.str.10, ptr noundef %i.bt) #12 ; 0 uses
  br label %bb.hp

bb.n:                                             ; preds = %bb.l
  %i.by = load ptr, ptr %i.c, align 8, !tbaa !11  ; 10 uses
  %i.bz = load i64, ptr %i.d, align 8, !tbaa !18  ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  %i.ca = load i32, ptr %i.am, align 4, !tbaa !24
  %.not64 = icmp eq i32 %i.ca, 0
  br i1 %.not64, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, ptr noundef nonnull %i.bt) ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cc = icmp ult i64 %i.bz, 20
  br i1 %i.cc, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cd = load i32, ptr %i.an, align 8, !tbaa !15
  %.not34.i.i = icmp eq i32 %i.cd, 0
  br i1 %.not34.i.i, label %Validate.exit.i, label %Validate.exit.i.sink.split

bb.r:                                             ; preds = %bb.p
  %i.ce = load i32, ptr %i.by, align 1
  %i.cf = icmp ne i32 %i.ce, 1179011410
  %i.cg = zext i1 %i.cf to i32
  %.not.i.i = icmp eq i32 %i.cg, 0
  br i1 %.not.i.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ci = load i32, ptr %i.ch, align 1
  %i.cj = icmp ne i32 %i.ci, 1346520407
  %i.ck = zext i1 %i.cj to i32
  %.not27.i.i = icmp eq i32 %i.ck, 0
  br i1 %.not27.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cl = load i32, ptr %i.an, align 8, !tbaa !15
  %.not33.i.i = icmp eq i32 %i.cl, 0
  br i1 %.not33.i.i, label %Validate.exit.i, label %Validate.exit.i.sink.split

bb.u:                                             ; preds = %bb.s
  %i.cm = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %.val3.i.i.i = load i32, ptr %i.cm, align 1     ; 3 uses
  %i.cn = zext i32 %.val3.i.i.i to i64
  %i.co = icmp ult i32 %.val3.i.i.i, 8
  br i1 %i.co, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cp = load i32, ptr %i.an, align 8, !tbaa !15
  %.not32.i.i = icmp eq i32 %i.cp, 0
  br i1 %.not32.i.i, label %Validate.exit.i, label %Validate.exit.i.sink.split

bb.w:                                             ; preds = %bb.u
  %i.cq = icmp ugt i32 %.val3.i.i.i, -10
  br i1 %i.cq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cr = load i32, ptr %i.an, align 8, !tbaa !15
  %.not31.i.i = icmp eq i32 %i.cr, 0
  br i1 %.not31.i.i, label %Validate.exit.i, label %Validate.exit.i.sink.split

bb.y:                                             ; preds = %bb.w
  %i.cs = add nuw nsw i64 %i.cn, 8                ; 4 uses
  %i.ct = load i32, ptr %i.am, align 4, !tbaa !24
  %.not28.i.i = icmp eq i32 %i.ct, 0
  br i1 %.not28.i.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %puts.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %i.cu = trunc nuw i64 %i.cs to i32
  %i.cv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.24, i32 noundef %i.cu) ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cw = icmp ult i64 %i.cs, %i.bz
  br i1 %i.cw, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.cx = load i32, ptr %i.an, align 8, !tbaa !15
  %.not30.i.i = icmp eq i32 %i.cx, 0
  br i1 %.not30.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cy = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.cz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cy, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26) #12 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.da = load i32, ptr %i.aq, align 8, !tbaa !27
  %i.db = add nsw i32 %i.da, 1
  store i32 %i.db, ptr %i.aq, align 8, !tbaa !27
  br label %ParseRIFFHeader.exit.i

bb.ae:                                            ; preds = %bb.aa
  %i.dc = icmp samesign ugt i64 %i.cs, %i.bz
  br i1 %i.dc, label %bb.af, label %ParseRIFFHeader.exit.i

bb.af:                                            ; preds = %bb.ae
  %i.dd = load i32, ptr %i.an, align 8, !tbaa !15
  %.not29.i.i = icmp eq i32 %i.dd, 0
  br i1 %.not29.i.i, label %Validate.exit.i, label %Validate.exit.i.sink.split

ParseRIFFHeader.exit.i:                           ; preds = %bb.ae, %bb.ad
  %.sroa.12.1.i = phi i64 [ %i.cs, %bb.ad ], [ %i.bz, %bb.ae ] ; 3 uses
  br label %bb.ag

bb.ag:                                            ; preds = %ProcessChunk.exit.i, %ParseRIFFHeader.exit.i
  %.sroa.0.174.i = phi i64 [ 12, %ParseRIFFHeader.exit.i ], [ %.sroa.0.262.i, %ProcessChunk.exit.i ] ; 13 uses
  %.not19.i = icmp eq i64 %.sroa.12.1.i, %.sroa.0.174.i
  br i1 %.not19.i, label %.critedge.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.de = sub i64 %.sroa.12.1.i, %.sroa.0.174.i
  %i.df = icmp ult i64 %i.de, 8
  br i1 %i.df, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dg = load i32, ptr %i.an, align 8, !tbaa !15
  %.not39.i.i = icmp eq i32 %i.dg, 0
  br i1 %.not39.i.i, label %Validate.exit.i, label %Validate.exit.i.sink.split

bb.aj:                                            ; preds = %bb.ah
  %i.dh = getelementptr i8, ptr %i.by, i64 %.sroa.0.174.i ; 3 uses
  %.val3.i.i.i.i = load i32, ptr %i.dh, align 1
  %i.di = getelementptr i8, ptr %i.dh, i64 4
  %.val3.i.i45.i.i = load i32, ptr %i.di, align 1 ; 3 uses
  %i.dj = add i64 %.sroa.0.174.i, 8               ; 7 uses
  %i.dk = and i32 %.val3.i.i45.i.i, 1             ; 2 uses
  %i.dl = add i32 %i.dk, %.val3.i.i45.i.i         ; 2 uses
  %i.dm = add i32 %i.dl, 8                        ; 12 uses
  %i.dn = zext i32 %i.dm to i64                   ; 9 uses
  %i.do = icmp ugt i32 %.val3.i.i45.i.i, -10
  br i1 %i.do, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.dp = load i32, ptr %i.an, align 8, !tbaa !15
  %.not38.i.i = icmp eq i32 %i.dp, 0
  br i1 %.not38.i.i, label %Validate.exit.i, label %Validate.exit.i.sink.split

bb.al:                                            ; preds = %bb.aj
  %i.dq = zext i32 %i.dl to i64                   ; 2 uses
  %i.dr = sub i64 %.sroa.12.1.i, %i.dj
  %i.ds = icmp ult i64 %i.dr, %i.dq
  br i1 %i.ds, label %bb.am, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.al
  switch i32 %.val3.i.i.i.i, label %bb.ap [
    i32 540561494, label %.thread50.i.i
    i32 1278758998, label %bb.aw
    i32 1480085590, label %bb.au
    i32 1213221953, label %bb.at
    i32 1296649793, label %bb.as
    i32 1179471425, label %bb.an
    i32 1346585417, label %bb.ar
    i32 1179211845, label %bb.av
    i32 542133592, label %.thread50.fold.split57.i.i
  ]

bb.am:                                            ; preds = %bb.al
  %i.dt = load i32, ptr %i.an, align 8, !tbaa !15
  %.not37.i.i = icmp eq i32 %i.dt, 0
  br i1 %.not37.i.i, label %Validate.exit.i, label %Validate.exit.i.sink.split

.thread50.fold.split57.i.i:                       ; preds = %.preheader.preheader.i.i
  br label %bb.av

.thread50.i.i:                                    ; preds = %.preheader.preheader.i.i
  br label %bb.aw

bb.an:                                            ; preds = %.preheader.preheader.i.i
  %.not.i29.i = icmp eq i32 %i.dk, 0
  br i1 %.not.i29.i, label %bb.ax, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.du = load i32, ptr %i.an, align 8, !tbaa !15
  %.not36.i.i = icmp eq i32 %i.du, 0
  br i1 %.not36.i.i, label %Validate.exit.i, label %Validate.exit.i.sink.split

bb.ap:                                            ; preds = %.preheader.preheader.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.dv = trunc i64 %.sroa.0.174.i to i32
  %i.dw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 50, ptr noundef nonnull @.str.32, i32 noundef %i.dv, i32 noundef %i.dm) #10 ; 0 uses
  %i.dx = load i32, ptr %i.an, align 8, !tbaa !15
  %.not43.i.i = icmp eq i32 %i.dx, 0
  br i1 %.not43.i.i, label %.thread.i32.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dy = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.dz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dy, ptr noundef nonnull @.str.25, ptr noundef nonnull %i.b) #12 ; 0 uses
  br label %.thread.i32.i

.thread.i32.i:                                    ; preds = %bb.aq, %bb.ap
  %i.ea = load i32, ptr %i.aq, align 8, !tbaa !27
  %i.eb = add nsw i32 %i.ea, 1
  store i32 %i.eb, ptr %i.aq, align 8, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  br label %ProcessVP8XChunk.exit.i.i

bb.ar:                                            ; preds = %.preheader.preheader.i.i
  %i.ec = load i32, ptr %i.am, align 4, !tbaa !24
  %.not.i30.jt6.i = icmp eq i32 %i.ec, 0
  br i1 %.not.i30.jt6.i, label %bb.ay, label %bb.fx

bb.as:                                            ; preds = %.preheader.preheader.i.i
  %.sroa.19.060.jt4.i = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.dj ; 2 uses
  %i.ed = load i32, ptr %i.am, align 4, !tbaa !24
  %.not.i30.jt4.i = icmp eq i32 %i.ed, 0
  br i1 %.not.i30.jt4.i, label %bb.az, label %bb.ey

bb.at:                                            ; preds = %.preheader.preheader.i.i
  %.sroa.19.060.jt3.i = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.dj ; 2 uses
  %i.ee = load i32, ptr %i.am, align 4, !tbaa !24
  %.not.i30.jt3.i = icmp eq i32 %i.ee, 0
  br i1 %.not.i30.jt3.i, label %bb.ba, label %bb.do

bb.au:                                            ; preds = %.preheader.preheader.i.i
  %.sroa.19.060.jt2.i = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.dj ; 5 uses
  %i.ef = load i32, ptr %i.am, align 4, !tbaa !24
  %.not.i30.jt2.i = icmp eq i32 %i.ef, 0
  br i1 %.not.i30.jt2.i, label %bb.bb, label %bb.cw

bb.av:                                            ; preds = %.thread50.fold.split57.i.i, %.preheader.preheader.i.i
  %.047.lcssa.wide.ph.sink.i.ph.jt8.i = phi i64 [ 8, %.thread50.fold.split57.i.i ], [ 7, %.preheader.preheader.i.i ] ; 2 uses
  %i.eg = load i32, ptr %i.am, align 4, !tbaa !24
  %.not.i30.jt8.i = icmp eq i32 %i.eg, 0
  br i1 %.not.i30.jt8.i, label %bb.bc, label %bb.ge

bb.aw:                                            ; preds = %.thread50.i.i, %.preheader.preheader.i.i
  %i.eh = phi i64 [ 0, %.thread50.i.i ], [ 1, %.preheader.preheader.i.i ] ; 3 uses
  %i.ei = phi i1 [ true, %.thread50.i.i ], [ false, %.preheader.preheader.i.i ] ; 3 uses
  %.sroa.19.060.jt0.i = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.dj ; 2 uses
  %i.ej = load i32, ptr %i.am, align 4, !tbaa !24
  %.not.i30.jt0.i = icmp eq i32 %i.ej, 0
  br i1 %.not.i30.jt0.i, label %bb.bd, label %bb.bf

bb.ax:                                            ; preds = %bb.an
  %i.ek = add i64 %.sroa.0.174.i, 24
  %.sroa.19.060.jt5.i = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.dj ; 11 uses
  %i.el = load i32, ptr %i.am, align 4, !tbaa !24
  %.not.i30.jt5.i = icmp eq i32 %i.el, 0
  br i1 %.not.i30.jt5.i, label %bb.be, label %bb.fj

bb.ay:                                            ; preds = %bb.ar
  %i.em = trunc i64 %.sroa.0.174.i to i32
  %i.en = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.33, i32 noundef 73, i32 noundef 67, i32 noundef 67, i32 noundef 80, i32 noundef %i.em, i32 noundef %i.dm) ; 0 uses
  br label %bb.fx

bb.az:                                            ; preds = %bb.as
  %i.eo = trunc i64 %.sroa.0.174.i to i32
  %i.ep = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.33, i32 noundef 65, i32 noundef 78, i32 noundef 73, i32 noundef 77, i32 noundef %i.eo, i32 noundef %i.dm) ; 0 uses
  br label %bb.ey

bb.ba:                                            ; preds = %bb.at
  %i.eq = trunc i64 %.sroa.0.174.i to i32
  %i.er = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.33, i32 noundef 65, i32 noundef 76, i32 noundef 80, i32 noundef 72, i32 noundef %i.eq, i32 noundef %i.dm) ; 0 uses
  br label %bb.do

bb.bb:                                            ; preds = %bb.au
  %i.es = trunc i64 %.sroa.0.174.i to i32
  %i.et = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.33, i32 noundef 86, i32 noundef 80, i32 noundef 56, i32 noundef 88, i32 noundef %i.es, i32 noundef %i.dm) ; 0 uses
  br label %bb.cw

bb.bc:                                            ; preds = %bb.av
  %4 = getelementptr inbounds nuw [4 x i8], ptr @kWebPChunkTags, i64 %.047.lcssa.wide.ph.sink.i.ph.jt8.i
  %5 = load i32, ptr %4, align 4, !tbaa !19       ; 4 uses
  %i.eu = shl i32 %5, 24
  %i.ev = ashr exact i32 %i.eu, 24
  %i.ew = shl i32 %5, 16
  %i.ex = ashr i32 %i.ew, 24
  %i.ey = shl i32 %5, 8
  %i.ez = ashr i32 %i.ey, 24
  %6 = ashr i32 %5, 24
  %i.fa = trunc i64 %.sroa.0.174.i to i32
  %i.fb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.33, i32 noundef %i.ev, i32 noundef %i.ex, i32 noundef %i.ez, i32 noundef %6, i32 noundef %i.fa, i32 noundef %i.dm) ; 0 uses
  br label %bb.ge

bb.bd:                                            ; preds = %bb.aw
  %7 = getelementptr inbounds nuw [4 x i8], ptr @kWebPChunkTags, i64 %i.eh
  %8 = load i32, ptr %7, align 4, !tbaa !19       ; 4 uses
  %i.fc = shl i32 %8, 24
  %i.fd = ashr exact i32 %i.fc, 24
  %i.fe = shl i32 %8, 16
  %i.ff = ashr i32 %i.fe, 24
  %i.fg = shl i32 %8, 8
  %i.fh = ashr i32 %i.fg, 24
  %9 = ashr i32 %8, 24
  %i.fi = trunc i64 %.sroa.0.174.i to i32
  %i.fj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.33, i32 noundef %i.fd, i32 noundef %i.ff, i32 noundef %i.fh, i32 noundef %9, i32 noundef %i.fi, i32 noundef %i.dm) ; 0 uses
  br label %bb.bf

bb.be:                                            ; preds = %bb.ax
  %i.fk = trunc i64 %.sroa.0.174.i to i32
  %i.fl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.33, i32 noundef 65, i32 noundef 78, i32 noundef 77, i32 noundef 70, i32 noundef %i.fk, i32 noundef %i.dm) ; 0 uses
  br label %bb.fj

bb.bf:                                            ; preds = %bb.bd, %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.fm = call i32 @WebPGetFeaturesInternal(ptr noundef nonnull %i.dh, i64 noundef %i.dn, ptr noundef nonnull %2, i32 noundef 528) #10
  %.not.i.i.i = icmp eq i32 %i.fm, 0
  br i1 %.not.i.i.i, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fn = load i32, ptr %i.an, align 8, !tbaa !15
  %.not83.i.i.i = icmp eq i32 %i.fn, 0
  br i1 %.not83.i.i.i, label %ProcessImageChunk.exit.i.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fo = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.fp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fo, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.36) #12 ; 0 uses
  br label %ProcessImageChunk.exit.i.i

bb.bi:                                            ; preds = %bb.bf
  %i.fq = load i32, ptr %i.am, align 4, !tbaa !24
  %.not59.i.i.i = icmp eq i32 %i.fq, 0
  br i1 %.not59.i.i.i, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.fr = load i32, ptr %2, align 4, !tbaa !29
  %i.fs = load i32, ptr %i.bk, align 4, !tbaa !30
  %i.ft = load i32, ptr %i.bl, align 4, !tbaa !31
  %i.fu = load i32, ptr %i.bm, align 4, !tbaa !32
  %i.fv = load i32, ptr %i.bn, align 4, !tbaa !33 ; 2 uses
  %i.fw = sext i32 %i.fv to i64
  %i.fx = getelementptr inbounds [8 x i8], ptr @kFormats, i64 %i.fw
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !11
  %i.fz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.37, i32 noundef %i.fr, i32 noundef %i.fs, i32 noundef %i.ft, i32 noundef %i.fu, ptr noundef %i.fy, i32 noundef %i.fv) ; 0 uses
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.ga = load i32, ptr %i.aw, align 8, !tbaa !34
  %.not60.i.i.i = icmp eq i32 %i.ga, 0
  br i1 %.not60.i.i.i, label %bb.bw, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.eh ; 2 uses
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !19
  %i.gd = add nsw i32 %i.gc, 1
  store i32 %i.gd, ptr %i.gb, align 4, !tbaa !19
  %i.ge = load i32, ptr %i.az, align 4
  %.not74.i.i.i = icmp eq i32 %i.ge, 0
  %or.cond = select i1 %i.ei, i1 true, i1 %.not74.i.i.i
  br i1 %or.cond, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gf = load i32, ptr %i.an, align 8, !tbaa !15
  %.not82.i.i.i = icmp eq i32 %i.gf, 0
  br i1 %.not82.i.i.i, label %ProcessImageChunk.exit.i.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gg = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.gh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gg, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.38) #12 ; 0 uses
  br label %ProcessImageChunk.exit.i.i

bb.bo:                                            ; preds = %bb.bl
  %i.gi = load i32, ptr %i.bb, align 4, !tbaa !35
  %i.gj = load i32, ptr %2, align 4, !tbaa !29
  %.not75.i.i.i = icmp eq i32 %i.gi, %i.gj
  br i1 %.not75.i.i.i, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.gk = load i32, ptr %i.bc, align 8, !tbaa !36
  %i.gl = load i32, ptr %i.bk, align 4, !tbaa !30
  %.not76.i.i.i = icmp eq i32 %i.gk, %i.gl
  br i1 %.not76.i.i.i, label %bb.bs, label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.gm = load i32, ptr %i.an, align 8, !tbaa !15
  %.not81.i.i.i = icmp eq i32 %i.gm, 0
  br i1 %.not81.i.i.i, label %ProcessImageChunk.exit.i.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.gn = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.go = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gn, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.39) #12 ; 0 uses
  br label %ProcessImageChunk.exit.i.i

bb.bs:                                            ; preds = %bb.bp
  %i.gp = load i32, ptr %i.ba, align 8, !tbaa !37
  %.not77.i.i.i = icmp eq i32 %i.gp, 0
  br i1 %.not77.i.i.i, label %bb.bv, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gq = load i32, ptr %i.an, align 8, !tbaa !15
  %.not80.i.i.i = icmp eq i32 %i.gq, 0
  br i1 %.not80.i.i.i, label %ProcessImageChunk.exit.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.gr = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.gs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gr, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.40) #12 ; 0 uses
  br label %ProcessImageChunk.exit.i.i

bb.bv:                                            ; preds = %bb.bs
  store i32 1, ptr %i.ba, align 8, !tbaa !37
  br label %bb.cq

bb.bw:                                            ; preds = %bb.bk
  %i.gt = load i32, ptr %i.ar, align 8, !tbaa !19
  %.not61.i.i.i = icmp eq i32 %i.gt, 0
  %i.gu = load i32, ptr %i.at, align 4
  %.not62.i.i.i = icmp eq i32 %i.gu, 0
  %or.cond75 = select i1 %.not61.i.i.i, i1 %.not62.i.i.i, i1 false
  br i1 %or.cond75, label %bb.bz, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.gv = load i32, ptr %i.an, align 8, !tbaa !15
  %.not73.i.i.i = icmp eq i32 %i.gv, 0
  br i1 %.not73.i.i.i, label %ProcessImageChunk.exit.i.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.gw = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.gx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gw, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.41) #12 ; 0 uses
  br label %ProcessImageChunk.exit.i.i

bb.bz:                                            ; preds = %bb.bw
  %i.gy = load i32, ptr %i.bh, align 4
  %.not63.i.i.i = icmp eq i32 %i.gy, 0
  %or.cond77 = select i1 %i.ei, i1 true, i1 %.not63.i.i.i
  br i1 %or.cond77, label %bb.cd, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.gz = load i32, ptr %i.an, align 8, !tbaa !15
  %.not64.i.i.i = icmp eq i32 %i.gz, 0
  br i1 %.not64.i.i.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ha = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.hb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ha, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.42) #12 ; 0 uses
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.hc = load i32, ptr %i.aq, align 8, !tbaa !27
  %i.hd = add nsw i32 %i.hc, 1
  store i32 %i.hd, ptr %i.aq, align 8, !tbaa !27
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.bz
  %i.he = load i32, ptr %i.au, align 8, !tbaa !19
  %.not65.i.i.i = icmp eq i32 %i.he, 0
  %i.hf = load i32, ptr %i.ax, align 4
  %.not66.i.i.i = icmp eq i32 %i.hf, 0
  %or.cond78 = select i1 %.not65.i.i.i, i1 %.not66.i.i.i, i1 false
  br i1 %or.cond78, label %bb.cg, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.hg = load i32, ptr %i.an, align 8, !tbaa !15
  %.not72.i.i.i = icmp eq i32 %i.hg, 0
  br i1 %.not72.i.i.i, label %ProcessImageChunk.exit.i.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.hh = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.hi = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hh, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.43) #12 ; 0 uses
  br label %ProcessImageChunk.exit.i.i

bb.cg:                                            ; preds = %bb.cd
  %i.hj = load i32, ptr %i.as, align 8, !tbaa !19
  %.not67.i.i.i = icmp eq i32 %i.hj, 0
  br i1 %.not67.i.i.i, label %bb.cl, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.hk = load i32, ptr %3, align 8, !tbaa !38
  %i.hl = load i32, ptr %2, align 4, !tbaa !29
  %.not69.i.i.i = icmp eq i32 %i.hk, %i.hl
  br i1 %.not69.i.i.i, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.hm = load i32, ptr %i.ay, align 4, !tbaa !39
  %i.hn = load i32, ptr %i.bk, align 4, !tbaa !30
  %.not70.i.i.i = icmp eq i32 %i.hm, %i.hn
  br i1 %.not70.i.i.i, label %bb.cp, label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.ho = load i32, ptr %i.an, align 8, !tbaa !15
  %.not71.i.i.i = icmp eq i32 %i.ho, 0
  br i1 %.not71.i.i.i, label %ProcessImageChunk.exit.i.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.hp = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.hq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hp, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.44) #12 ; 0 uses
  br label %ProcessImageChunk.exit.i.i

bb.cl:                                            ; preds = %bb.cg
  %i.hr = load i32, ptr %2, align 4, !tbaa !29    ; 3 uses
  store i32 %i.hr, ptr %3, align 8, !tbaa !38
  %i.hs = load i32, ptr %i.bk, align 4, !tbaa !30 ; 3 uses
  store i32 %i.hs, ptr %i.ay, align 4, !tbaa !39
  %i.ht = add i32 %i.hr, -16777217
  %i.hu = icmp ult i32 %i.ht, -16777216
  %i.hv = add i32 %i.hs, -16777217
  %i.hw = icmp ult i32 %i.hv, -16777216
end_hunk_1
