Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/edid-parse?download=true
inline.NumInlined: 85
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.Timing = type { i32, i32, i32 }

@.str = private unnamed_addr constant [19 x i8] c"Checksum: %d (%s)\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"incorrect\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"correct\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Manufacturer Code: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"Product Code: 0x%x\0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"Serial Number: %u\0A\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"Production Week: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"Production Year: %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"Model Year: %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"EDID revision: %d.%d\0A\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"Display is %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"digital\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"analog\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"Bits Per Primary: %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"DVI\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"HDMI-a\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"HDMI-b\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"MDDI\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"DisplayPort\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"undefined\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"unknown\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"Interface: %s\0A\00", align 1
@.str.26 = private unnamed_addr constant [15 x i8] c"RGB 4:4:4: %s\0A\00", align 1
@.str.27 = private unnamed_addr constant [17 x i8] c"YCrCb 4:4:4: %s\0A\00", align 1
@.str.28 = private unnamed_addr constant [17 x i8] c"YCrCb 4:2:2: %s\0A\00", align 1
@.str.29 = private unnamed_addr constant [24 x i8] c"Video Signal Level: %f\0A\00", align 1
@.str.30 = private unnamed_addr constant [23 x i8] c"Sync Signal Level: %f\0A\00", align 1
@.str.31 = private unnamed_addr constant [24 x i8] c"Total Signal Level: %f\0A\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"Blank to Black: %s\0A\00", align 1
@.str.33 = private unnamed_addr constant [22 x i8] c"Separate HV Sync: %s\0A\00", align 1
@.str.34 = private unnamed_addr constant [25 x i8] c"Composite Sync on H: %s\0A\00", align 1
@.str.35 = private unnamed_addr constant [24 x i8] c"Serration on VSync: %s\0A\00", align 1
@.str.36 = private unnamed_addr constant [11 x i8] c"monochrome\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"rgb\00", align 1
@.str.38 = private unnamed_addr constant [12 x i8] c"other color\00", align 1
@.str.39 = private unnamed_addr constant [11 x i8] c"Color: %s\0A\00", align 1
@.str.41 = private unnamed_addr constant [14 x i8] c"Width: %d mm\0A\00", align 1
@.str.43 = private unnamed_addr constant [15 x i8] c"Height: %d mm\0A\00", align 1
@.str.44 = private unnamed_addr constant [18 x i8] c"Aspect Ratio: %f\0A\00", align 1
@.str.46 = private unnamed_addr constant [11 x i8] c"Gamma: %f\0A\00", align 1
@.str.48 = private unnamed_addr constant [13 x i8] c"Standby: %s\0A\00", align 1
@.str.49 = private unnamed_addr constant [13 x i8] c"Suspend: %s\0A\00", align 1
@.str.50 = private unnamed_addr constant [16 x i8] c"Active Off: %s\0A\00", align 1
@.str.51 = private unnamed_addr constant [22 x i8] c"SRGB is Standard: %s\0A\00", align 1
@.str.52 = private unnamed_addr constant [38 x i8] c"Preferred Timing Includes Native: %s\0A\00", align 1
@.str.53 = private unnamed_addr constant [26 x i8] c"Continuous Frequency: %s\0A\00", align 1
@.str.54 = private unnamed_addr constant [11 x i8] c"Red X: %f\0A\00", align 1
@.str.55 = private unnamed_addr constant [11 x i8] c"Red Y: %f\0A\00", align 1
@.str.56 = private unnamed_addr constant [13 x i8] c"Green X: %f\0A\00", align 1
@.str.57 = private unnamed_addr constant [13 x i8] c"Green Y: %f\0A\00", align 1
@.str.58 = private unnamed_addr constant [12 x i8] c"Blue X: %f\0A\00", align 1
@.str.59 = private unnamed_addr constant [12 x i8] c"Blue Y: %f\0A\00", align 1
@.str.60 = private unnamed_addr constant [13 x i8] c"White X: %f\0A\00", align 1
@.str.61 = private unnamed_addr constant [13 x i8] c"White Y: %f\0A\00", align 1
@.str.63 = private unnamed_addr constant [19 x i8] c"  %d x %d @ %d Hz\0A\00", align 1
@.str.65 = private unnamed_addr constant [12 x i8] c"Timing%s: \0A\00", align 1
@.str.66 = private unnamed_addr constant [13 x i8] c" (Preferred)\00", align 1
@.str.67 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.68 = private unnamed_addr constant [19 x i8] c"  Pixel Clock: %d\0A\00", align 1
@.str.69 = private unnamed_addr constant [21 x i8] c"  H Addressable: %d\0A\00", align 1
@.str.70 = private unnamed_addr constant [15 x i8] c"  H Blank: %d\0A\00", align 1
@.str.71 = private unnamed_addr constant [21 x i8] c"  H Front Porch: %d\0A\00", align 1
@.str.72 = private unnamed_addr constant [14 x i8] c"  H Sync: %d\0A\00", align 1
@.str.73 = private unnamed_addr constant [21 x i8] c"  V Addressable: %d\0A\00", align 1
@.str.74 = private unnamed_addr constant [15 x i8] c"  V Blank: %d\0A\00", align 1
@.str.75 = private unnamed_addr constant [21 x i8] c"  V Front Porch: %d\0A\00", align 1
@.str.76 = private unnamed_addr constant [14 x i8] c"  V Sync: %d\0A\00", align 1
@.str.77 = private unnamed_addr constant [16 x i8] c"  Width: %d mm\0A\00", align 1
@.str.78 = private unnamed_addr constant [17 x i8] c"  Height: %d mm\0A\00", align 1
@.str.79 = private unnamed_addr constant [20 x i8] c"  Right Border: %d\0A\00", align 1
@.str.80 = private unnamed_addr constant [18 x i8] c"  Top Border: %d\0A\00", align 1
@.str.81 = private unnamed_addr constant [10 x i8] c"No Stereo\00", align 1
@.str.82 = private unnamed_addr constant [32 x i8] c"Field Sequential, Right on Sync\00", align 1
@.str.83 = private unnamed_addr constant [31 x i8] c"Field Sequential, Left on Sync\00", align 1
@.str.84 = private unnamed_addr constant [23 x i8] c"Two-way, Right on Even\00", align 1
@.str.85 = private unnamed_addr constant [22 x i8] c"Two-way, Left on Even\00", align 1
@.str.86 = private unnamed_addr constant [21 x i8] c"Four-way Interleaved\00", align 1
@.str.87 = private unnamed_addr constant [13 x i8] c"Side-by-Side\00", align 1
@.str.88 = private unnamed_addr constant [14 x i8] c"  Stereo: %s\0A\00", align 1
@.str.90 = private unnamed_addr constant [19 x i8] c"    composite: %s\0A\00", align 1
@.str.91 = private unnamed_addr constant [20 x i8] c"    serrations: %s\0A\00", align 1
@.str.92 = private unnamed_addr constant [24 x i8] c"    negative vsync: %s\0A\00", align 1
@.str.93 = private unnamed_addr constant [24 x i8] c"    negative hsync: %s\0A\00", align 1
@.str.95 = private unnamed_addr constant [17 x i8] c"    bipolar: %s\0A\00", align 1
@.str.96 = private unnamed_addr constant [23 x i8] c"    sync on green: %s\0A\00", align 1
@.str.98 = private unnamed_addr constant [20 x i8] c"  Product Name: %s\0A\00", align 1
@.str.99 = private unnamed_addr constant [21 x i8] c"  Serial Number: %s\0A\00", align 1
@.str.100 = private unnamed_addr constant [26 x i8] c"  Unspecified String: %s\0A\00", align 1
@.str.101 = private unnamed_addr constant [9 x i8] c"\00\FF\FF\FF\FF\FF\FF\00\00", align 1
@decode_display_parameters.bit_depth = internal unnamed_addr constant [8 x i32] [i32 -1, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 -1], align 16
@decode_display_parameters.interfaces = internal unnamed_addr constant [6 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4, i32 5], align 16
@decode_display_parameters.levels = internal unnamed_addr constant [4 x [3 x double]] [[3 x double] [double f0x3FE6666666666666, double 3.000000e-01, double 1.000000e+00], [3 x double] [double 7.140000e-01, double 2.860000e-01, double 1.000000e+00], [3 x double] [double 1.000000e+00, double 4.000000e-01, double 1.400000e+00], [3 x double] [double f0x3FE6666666666666, double 0.000000e+00, double f0x3FE6666666666666]], align 16
@__const.decode_display_parameters.color_type = private unnamed_addr constant [4 x i32] [i32 1, i32 2, i32 3, i32 0], align 16
@decode_established_timings.established = internal unnamed_addr constant [3 x [8 x %struct.Timing]] [[8 x %struct.Timing] [%struct.Timing { i32 800, i32 600, i32 60 }, %struct.Timing { i32 800, i32 600, i32 56 }, %struct.Timing { i32 640, i32 480, i32 75 }, %struct.Timing { i32 640, i32 480, i32 72 }, %struct.Timing { i32 640, i32 480, i32 67 }, %struct.Timing { i32 640, i32 480, i32 60 }, %struct.Timing { i32 720, i32 400, i32 88 }, %struct.Timing { i32 720, i32 400, i32 70 }], [8 x %struct.Timing] [%struct.Timing { i32 1280, i32 1024, i32 75 }, %struct.Timing { i32 1024, i32 768, i32 75 }, %struct.Timing { i32 1024, i32 768, i32 70 }, %struct.Timing { i32 1024, i32 768, i32 60 }, %struct.Timing { i32 1024, i32 768, i32 87 }, %struct.Timing { i32 832, i32 624, i32 75 }, %struct.Timing { i32 800, i32 600, i32 75 }, %struct.Timing { i32 800, i32 600, i32 72 }], [8 x %struct.Timing] [%struct.Timing zeroinitializer, %struct.Timing zeroinitializer, %struct.Timing zeroinitializer, %struct.Timing zeroinitializer, %struct.Timing zeroinitializer, %struct.Timing zeroinitializer, %struct.Timing zeroinitializer, %struct.Timing { i32 1152, i32 870, i32 75 }]], align 16
@__const.decode_detailed_timing.stereo = private unnamed_addr constant [8 x i32] [i32 0, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6], align 16
@.str.102 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.103 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@str = private unnamed_addr constant [29 x i8] c"Production Week: unspecified\00", align 1
@str.1 = private unnamed_addr constant [29 x i8] c"Production Year: unspecified\00", align 1
@str.2 = private unnamed_addr constant [24 x i8] c"Model Year: unspecified\00", align 1
@str.3 = private unnamed_addr constant [28 x i8] c"Bits Per Primary: undefined\00", align 1
@str.4 = private unnamed_addr constant [17 x i8] c"Width: undefined\00", align 1
@str.5 = private unnamed_addr constant [18 x i8] c"Height: undefined\00", align 1
@str.6 = private unnamed_addr constant [24 x i8] c"Aspect Ratio: undefined\00", align 1
@str.7 = private unnamed_addr constant [17 x i8] c"Gamma: undefined\00", align 1
@str.8 = private unnamed_addr constant [21 x i8] c"Established Timings:\00", align 1
@str.9 = private unnamed_addr constant [18 x i8] c"Standard Timings:\00", align 1
@str.10 = private unnamed_addr constant [30 x i8] c"Detailed Product information:\00", align 1
@str.11 = private unnamed_addr constant [15 x i8] c"  Analog Sync:\00", align 1
@str.12 = private unnamed_addr constant [16 x i8] c"  Digital Sync:\00", align 1
@switch.table.dump_monitor_info = private unnamed_addr constant [6 x ptr] [ptr @.str.23, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22], align 8
@switch.table.dump_monitor_info.13 = private unnamed_addr constant [4 x ptr] [ptr @.str.23, ptr @.str.36, ptr @.str.37, ptr @.str.38], align 8
@switch.table.dump_monitor_info.15 = private unnamed_addr constant [6 x ptr] [ptr @.str.82, ptr @.str.83, ptr @.str.84, ptr @.str.85, ptr @.str.86, ptr @.str.87], align 8

; Function Attrs: nounwind uwtable
define hidden noundef ptr @decode_edid(ptr noundef %0) local_unnamed_addr #0 {
vector.ph:
  %i.a = tail call noalias dereferenceable_or_null(952) ptr @SDL_calloc_REAL(i64 noundef 1, i64 noundef 952) #8 ; 78 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %wide.load = load <16 x i8>, ptr %0, align 1
  %wide.load49 = load <16 x i8>, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %wide.load.1 = load <16 x i8>, ptr %i.c, align 1
  %wide.load49.1 = load <16 x i8>, ptr %i.d, align 1
  %i.e = add <16 x i8> %wide.load.1, %wide.load
  %i.f = add <16 x i8> %wide.load49.1, %wide.load49
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %wide.load.2 = load <16 x i8>, ptr %i.g, align 1
  %wide.load49.2 = load <16 x i8>, ptr %i.h, align 1
  %i.i = add <16 x i8> %wide.load.2, %i.e
  %i.j = add <16 x i8> %wide.load49.2, %i.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  %wide.load.3 = load <16 x i8>, ptr %i.k, align 1
  %wide.load49.3 = load <16 x i8>, ptr %i.l, align 1
  %i.m = add <16 x i8> %wide.load.3, %i.i
  %i.n = add <16 x i8> %wide.load49.3, %i.j
  %bin.rdx = add <16 x i8> %i.n, %i.m
  %i.o = tail call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx)
  %i.p = zext i8 %i.o to i32
  store i32 %i.p, ptr %i.a, align 8
  %i.q = tail call i32 @SDL_memcmp_REAL(ptr noundef nonnull %0, ptr noundef nonnull @.str.101, i64 noundef 8) #9
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.a, label %bb.ej

bb.a:                                             ; preds = %vector.ph
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load i8, ptr %i.r, align 1               ; 2 uses
  %i.t = lshr i8 %i.s, 2
  %i.u = and i8 %i.t, 31
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.w = shl i8 %i.s, 3
  %i.x = and i8 %i.w, 24
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.aa = load i8, ptr %i.z, align 1              ; 2 uses
  %i.ab = lshr i8 %i.aa, 5
  %i.ac = or disjoint i8 %i.ab, %i.x
  %i.ad = and i8 %i.aa, 31
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  store i8 0, ptr %i.af, align 1
  %i.ag = or disjoint i8 %i.u, 64
  store i8 %i.ag, ptr %i.v, align 4
  %i.ah = or disjoint i8 %i.ac, 64
  store i8 %i.ah, ptr %i.y, align 1
  %i.ai = or disjoint i8 %i.ad, 64
  store i8 %i.ai, ptr %i.ae, align 2
  %i.aj = getelementptr i8, ptr %0, i64 10
  %i.ak = load i16, ptr %i.aj, align 1
  %i.al = zext i16 %i.ak to i32
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.al, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ao = load i32, ptr %i.an, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %i.ao, ptr %i.ap, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ar = load i8, ptr %i.aq, align 1             ; 2 uses
  switch i8 %i.ar, label %bb.c [
    i8 0, label %.critedge.i
    i8 -1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 -1, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i32 -1, ptr %i.at, align 4
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.av = load i8, ptr %i.au, align 1
  %i.aw = zext i8 %i.av to i32
  %i.ax = add nuw nsw i32 %i.aw, 1990
  br label %decode_vendor_and_product_identification.exit

bb.c:                                             ; preds = %bb.a
  %i.ay = zext i8 %i.ar to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %bb.a
  %.sink.i = phi i32 [ %i.ay, %bb.c ], [ -1, %bb.a ]
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %.sink.i, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i32
  %i.bd = add nuw nsw i32 %i.bc, 1990
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i32 %i.bd, ptr %i.be, align 4
  br label %decode_vendor_and_product_identification.exit

decode_vendor_and_product_identification.exit:    ; preds = %bb.b, %.critedge.i
  %.sink32.i = phi i32 [ -1, %.critedge.i ], [ %i.ax, %bb.b ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 %.sink32.i, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.bi = load <2 x i8>, ptr %i.bg, align 1
  %i.bj = zext <2 x i8> %i.bi to <2 x i32>
  store <2 x i32> %i.bj, ptr %i.bh, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bl = load i8, ptr %i.bk, align 1             ; 10 uses
  %i.bm = lshr i8 %i.bl, 7
  %i.bn = zext nneg i8 %i.bm to i32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 %i.bn, ptr %i.bo, align 4
  %.not.i = icmp sgt i8 %i.bl, -1                 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  br i1 %.not.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %decode_vendor_and_product_identification.exit
  %i.bq = lshr i8 %i.bl, 4
  %i.br = and i8 %i.bq, 7
  %i.bs = zext nneg i8 %i.br to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr @decode_display_parameters.bit_depth, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4
  store i32 %i.bu, ptr %i.bp, align 8
  %i.bv = and i8 %i.bl, 15                        ; 2 uses
  %i.bw = icmp samesign ult i8 %i.bv, 6
  br i1 %i.bw, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %1 = zext nneg i8 %i.bv to i64
  %2 = getelementptr inbounds nuw [4 x i8], ptr @decode_display_parameters.interfaces, i64 %1
  %3 = load i32, ptr %2, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  store i32 %3, ptr %i.bx, align 4
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  store i32 0, ptr %i.by, align 4
  br label %bb.h

bb.g:                                             ; preds = %decode_vendor_and_product_identification.exit
  %i.bz = lshr i8 %i.bl, 5
  %i.ca = zext nneg i8 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr @decode_display_parameters.levels, i64 %i.ca ; 2 uses
  %i.cc = load <2 x double>, ptr %i.cb, align 8
  store <2 x double> %i.cc, ptr %i.bp, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.ce = load double, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store double %i.ce, ptr %i.cf, align 8
  %i.cg = lshr i8 %i.bl, 4
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.ci = lshr i8 %i.bl, 3
  %i.cj = lshr i8 %i.bl, 2
  %i.ck = lshr i8 %i.bl, 1
  %i.cl = insertelement <4 x i8> poison, i8 %i.cg, i64 0
  %i.cm = insertelement <4 x i8> %i.cl, i8 %i.ci, i64 1
  %i.cn = insertelement <4 x i8> %i.cm, i8 %i.cj, i64 2
  %i.co = insertelement <4 x i8> %i.cn, i8 %i.ck, i64 3
  %i.cp = and <4 x i8> %i.co, splat (i8 1)
  %i.cq = zext nneg <4 x i8> %i.cp to <4 x i32>
  store <4 x i32> %i.cq, ptr %i.ch, align 8
  %i.cr = and i8 %i.bl, 1
  %i.cs = zext nneg i8 %i.cr to i32
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 %i.cs, ptr %i.ct, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 21
  %i.cv = load i8, ptr %i.cu, align 1             ; 3 uses
  %i.cw = icmp eq i8 %i.cv, 0
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.cy = load i8, ptr %i.cx, align 1             ; 3 uses
  %i.cz = icmp eq i8 %i.cy, 0                     ; 2 uses
  br i1 %i.cw, label %bb.i, label %.thread.i

bb.i:                                             ; preds = %bb.h
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i32 -1, ptr %i.da, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  store i32 -1, ptr %i.db, align 4
  br i1 %i.cz, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store double -1.000000e+00, ptr %i.dc, align 8
  br label %bb.n

.thread.i:                                        ; preds = %bb.h
  br i1 %i.cz, label %bb.k, label %bb.m

bb.k:                                             ; preds = %.thread.i
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i32 -1, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  store i32 -1, ptr %i.de, align 4
  %i.df = zext i8 %i.cv to i32
  %i.dg = add nuw nsw i32 %i.df, 99
  %i.dh = uitofp nneg i32 %i.dg to double
  %i.di = fdiv double 1.000000e+02, %i.dh
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store double %i.di, ptr %i.dj, align 8
  br label %bb.n

bb.l:                                             ; preds = %bb.i
  %i.dk = zext i8 %i.cy to i32
  %i.dl = add nuw nsw i32 %i.dk, 99
  %i.dm = uitofp nneg i32 %i.dl to double
  %i.dn = fdiv double 1.000000e+02, %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.dp = fdiv double 1.000000e+00, %i.dn
  store double %i.dp, ptr %i.do, align 8
  br label %bb.n

bb.m:                                             ; preds = %.thread.i
  %i.dq = zext i8 %i.cv to i32
  %i.dr = mul nuw nsw i32 %i.dq, 10
  %i.ds = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i32 %i.dr, ptr %i.ds, align 8
  %i.dt = zext i8 %i.cy to i32
  %i.du = mul nuw nsw i32 %i.dt, 10
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  store i32 %i.du, ptr %i.dv, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.dx = load i8, ptr %i.dw, align 1             ; 2 uses
  %i.dy = icmp eq i8 %i.dx, -1
  %i.dz = uitofp i8 %i.dx to double
  %i.ea = fadd double %i.dz, 1.000000e+02
  %i.eb = fdiv double %i.ea, 1.000000e+02
  %.sink.i20 = select i1 %i.dy, double -1.000000e+00, double %i.eb
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store double %.sink.i20, ptr %i.ec, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ee = load i8, ptr %i.ed, align 1             ; 9 uses
  %i.ef = lshr i8 %i.ee, 7
  %i.eg = zext nneg i8 %i.ef to i32
  %i.eh = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i32 %i.eg, ptr %i.eh, align 8
  %i.ei = lshr i8 %i.ee, 6
  %i.ej = and i8 %i.ei, 1
  %i.ek = zext nneg i8 %i.ej to i32
  %i.el = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  store i32 %i.ek, ptr %i.el, align 4
  %i.em = lshr i8 %i.ee, 5
  %i.en = and i8 %i.em, 1
  %i.eo = zext nneg i8 %i.en to i32
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i32 %i.eo, ptr %i.ep, align 8
  br i1 %.not.i, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 1, ptr %i.eq, align 8
  %i.er = and i8 %i.ee, 8
  %.not76.i = icmp eq i8 %i.er, 0
  br i1 %.not76.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.es = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i32 1, ptr %i.es, align 4
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.et = and i8 %i.ee, 16
  %.not77.i = icmp eq i8 %i.et, 0
  br i1 %.not77.i, label %decode_display_parameters.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 1, ptr %i.eu, align 8
  br label %decode_display_parameters.exit

bb.s:                                             ; preds = %bb.n
  %i.ev = lshr i8 %i.ee, 3
  %i.ew = and i8 %i.ev, 3
  %i.ex = zext nneg i8 %i.ew to i64
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr @__const.decode_display_parameters.color_type, i64 %i.ex
  %i.ez = load i32, ptr %i.ey, align 4
  %i.fa = getelementptr inbounds nuw i8, ptr %i.a, i64 84
  store i32 %i.ez, ptr %i.fa, align 4
  br label %decode_display_parameters.exit

decode_display_parameters.exit:                   ; preds = %bb.q, %bb.r, %bb.s
  %i.fb = lshr i8 %i.ee, 2
  %i.fc = and i8 %i.fb, 1
  %i.fd = zext nneg i8 %i.fc to i32
  %i.fe = getelementptr inbounds nuw i8, ptr %i.a, i64 124
  store i32 %i.fd, ptr %i.fe, align 4
  %i.ff = lshr i8 %i.ee, 1
  %i.fg = and i8 %i.ff, 1
  %i.fh = zext nneg i8 %i.fg to i32
  %i.fi = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i32 %i.fh, ptr %i.fi, align 8
  %i.fj = and i8 %i.ee, 1
  %i.fk = zext nneg i8 %i.fj to i32
  %i.fl = getelementptr inbounds nuw i8, ptr %i.a, i64 132
  store i32 %i.fk, ptr %i.fl, align 4
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 27
  %i.fn = load i8, ptr %i.fm, align 1
  %i.fo = zext i8 %i.fn to i32
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 3 uses
  %i.fq = load i8, ptr %i.fp, align 1
  %i.fr = lshr i8 %i.fq, 6
  %i.fs = zext nneg i8 %i.fr to i32
  %i.ft = tail call fastcc double @decode_fraction(i32 noundef %i.fo, i32 noundef %i.fs)
  %i.fu = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store double %i.ft, ptr %i.fu, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.fw = load i8, ptr %i.fv, align 1
  %i.fx = zext i8 %i.fw to i32
  %i.fy = tail call fastcc double @decode_fraction(i32 noundef %i.fx, i32 noundef 0)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store double %i.fy, ptr %i.fz, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 29
  %i.gb = load i8, ptr %i.ga, align 1
  %i.gc = zext i8 %i.gb to i32
  %i.gd = load i8, ptr %i.fp, align 1
  %i.ge = lshr i8 %i.gd, 2
  %i.gf = and i8 %i.ge, 3
  %i.gg = zext nneg i8 %i.gf to i32
  %i.gh = tail call fastcc double @decode_fraction(i32 noundef %i.gc, i32 noundef %i.gg)
  %i.gi = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store double %i.gh, ptr %i.gi, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.gk = load i8, ptr %i.gj, align 1
  %i.gl = zext i8 %i.gk to i32
  %i.gm = load i8, ptr %i.fp, align 1
  %i.gn = and i8 %i.gm, 3
  %i.go = zext nneg i8 %i.gn to i32
end_hunk_0
