Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/tif_dirread?download=true
inline.NumInlined: 206
inline.NumDeleted: 57
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.TIFFOffsetAndDirNumber = type { i64, i32 }
%union._UInt64Aligned_t = type { double }

@TIFFReadDirectory.module = internal constant [18 x i8] c"TIFFReadDirectory\00", align 16
@.str = private unnamed_addr constant [39 x i8] c"Failed to read directory at offset %lu\00", align 1
@.str.1 = private unnamed_addr constant [64 x i8] c"Failed to allocate memory for counting IFD data size at reading\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"Compression\00", align 1
@.str.3 = private unnamed_addr constant [45 x i8] c"Unknown field with tag %u (0x%x) encountered\00", align 1
@.str.4 = private unnamed_addr constant [54 x i8] c"Registering anonymous field with tag %u (0x%x) failed\00", align 1
@.str.5 = private unnamed_addr constant [84 x i8] c"Planarconfig tag value assumed incorrect, assuming data is contig instead of chunky\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"ImageLength\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"unknown tagname\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"Invalid data type for tag %s\00", align 1
@.str.9 = private unnamed_addr constant [46 x i8] c"Ignoring %s since BitsPerSample tag not found\00", align 1
@.str.10 = private unnamed_addr constant [40 x i8] c"Ignoring %s because BitsPerSample=%u>24\00", align 1
@.str.11 = private unnamed_addr constant [51 x i8] c"Photometric tag is missing, assuming data is YCbCr\00", align 1
@.str.12 = private unnamed_addr constant [79 x i8] c"Photometric tag value assumed incorrect, assuming data is YCbCr instead of RGB\00", align 1
@.str.13 = private unnamed_addr constant [57 x i8] c"BitsPerSample tag is missing, assuming 8 bits per sample\00", align 1
@.str.14 = private unnamed_addr constant [76 x i8] c"SamplesPerPixel tag is missing, assuming correct SamplesPerPixel value is 3\00", align 1
@.str.15 = private unnamed_addr constant [76 x i8] c"SamplesPerPixel tag is missing, applying correct SamplesPerPixel value of 3\00", align 1
@.str.16 = private unnamed_addr constant [32 x i8] c"Cannot handle zero number of %s\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"tiles\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"strips\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"TileOffsets\00", align 1
@.str.20 = private unnamed_addr constant [13 x i8] c"StripOffsets\00", align 1
@.str.21 = private unnamed_addr constant [140 x i8] c"Sum of Photometric type-related color channels and ExtraSamples doesn't match SamplesPerPixel. Defining non-color channels as ExtraSamples.\00", align 1
@.str.22 = private unnamed_addr constant [82 x i8] c"Failed to allocate memory for temporary new sampleinfo array (%u 16 bit elements)\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"Colormap\00", align 1
@.str.24 = private unnamed_addr constant [16 x i8] c"StripByteCounts\00", align 1
@.str.25 = private unnamed_addr constant [89 x i8] c"TIFF directory is missing required \22StripByteCounts\22 field, calculating from imagelength\00", align 1
@.str.26 = private unnamed_addr constant [73 x i8] c"Bogus \22StripByteCounts\22 field, ignoring and calculating from imagelength\00", align 1
@.str.27 = private unnamed_addr constant [73 x i8] c"Wrong \22StripByteCounts\22 field, ignoring and calculating from imagelength\00", align 1
@.str.28 = private unnamed_addr constant [33 x i8] c"Cannot handle zero scanline size\00", align 1
@.str.29 = private unnamed_addr constant [29 x i8] c"Cannot handle zero tile size\00", align 1
@.str.30 = private unnamed_addr constant [30 x i8] c"Cannot handle zero strip size\00", align 1
@TIFFReadCustomDirectory.module = internal constant [24 x i8] c"TIFFReadCustomDirectory\00", align 16
@.str.31 = private unnamed_addr constant [46 x i8] c"Failed to read custom directory at offset %lu\00", align 1
@.str.32 = private unnamed_addr constant [41 x i8] c"Wrong data type %u for \22%s\22; tag ignored\00", align 1
@.str.33 = private unnamed_addr constant [29 x i8] c"_TIFFCheckDirNumberAndOffset\00", align 1
@.str.34 = private unnamed_addr constant [18 x i8] c"Not enough memory\00", align 1
@.str.35 = private unnamed_addr constant [72 x i8] c"TIFF directory %d has IFD looping to directory %u at offset 0x%lx (%lu)\00", align 1
@.str.36 = private unnamed_addr constant [49 x i8] c"Insertion in tif_map_dir_offset_to_number failed\00", align 1
@.str.37 = private unnamed_addr constant [49 x i8] c"Insertion in tif_map_dir_number_to_offset failed\00", align 1
@.str.38 = private unnamed_addr constant [44 x i8] c"Cannot handle more than %u TIFF directories\00", align 1
@.str.39 = private unnamed_addr constant [46 x i8] c"malloc(sizeof(TIFFOffsetAndDirNumber)) failed\00", align 1
@.str.40 = private unnamed_addr constant [42 x i8] c"_TIFFRemoveEntryFromDirectoryListByOffset\00", align 1
@.str.41 = private unnamed_addr constant [94 x i8] c"Unexpectedly tif_map_dir_number_to_offset is missing but tif_map_dir_offset_to_number exists.\00", align 1
@.str.42 = private unnamed_addr constant [31 x i8] c"TIFFReadDirEntryPersampleShort\00", align 1
@.str.43 = private unnamed_addr constant [137 x i8] c"Tag %s entry count is %lu , whereas it should be SamplesPerPixel=%d. Assuming that missing entries are all at the value of the first one\00", align 1
@.str.44 = private unnamed_addr constant [92 x i8] c"Tag %s entry count is %lu , whereas it should be SamplesPerPixel=%d. Ignoring extra entries\00", align 1
@.str.45 = private unnamed_addr constant [25 x i8] c"Incorrect count for \22%s\22\00", align 1
@.str.46 = private unnamed_addr constant [27 x i8] c"Incompatible type for \22%s\22\00", align 1
@.str.47 = private unnamed_addr constant [32 x i8] c"IO error during reading of \22%s\22\00", align 1
@.str.48 = private unnamed_addr constant [25 x i8] c"Incorrect value for \22%s\22\00", align 1
@.str.49 = private unnamed_addr constant [51 x i8] c"Cannot handle different values per sample for \22%s\22\00", align 1
@.str.50 = private unnamed_addr constant [42 x i8] c"Sanity check on size of \22%s\22 value failed\00", align 1
@.str.51 = private unnamed_addr constant [30 x i8] c"Out of memory reading of \22%s\22\00", align 1
@.str.52 = private unnamed_addr constant [38 x i8] c"Incorrect count for \22%s\22; tag ignored\00", align 1
@.str.53 = private unnamed_addr constant [40 x i8] c"Incompatible type for \22%s\22; tag ignored\00", align 1
@.str.54 = private unnamed_addr constant [45 x i8] c"IO error during reading of \22%s\22; tag ignored\00", align 1
@.str.55 = private unnamed_addr constant [38 x i8] c"Incorrect value for \22%s\22; tag ignored\00", align 1
@.str.56 = private unnamed_addr constant [64 x i8] c"Cannot handle different values per sample for \22%s\22; tag ignored\00", align 1
@.str.57 = private unnamed_addr constant [55 x i8] c"Sanity check on size of \22%s\22 value failed; tag ignored\00", align 1
@.str.58 = private unnamed_addr constant [43 x i8] c"Out of memory reading of \22%s\22; tag ignored\00", align 1
@.str.59 = private unnamed_addr constant [27 x i8] c"EvaluateIFDdatasizeReading\00", align 1
@.str.60 = private unnamed_addr constant [24 x i8] c"Too large IFD data size\00", align 1
@.str.61 = private unnamed_addr constant [18 x i8] c"ReadDirEntryArray\00", align 1
@.str.62 = private unnamed_addr constant [108 x i8] c"Requested memory size for tag %d (0x%x) %u is greater than filesize %lu. Memory not allocated, tag not read\00", align 1
@.str.63 = private unnamed_addr constant [66 x i8] c"Failed to allocate memory for %s (%ld elements of %ld bytes each)\00", align 1
@.str.64 = private unnamed_addr constant [22 x i8] c"TIFFReadDirEntryArray\00", align 1
@TIFFReadDirectoryCheckOrder.module = internal constant [28 x i8] c"TIFFReadDirectoryCheckOrder\00", align 16
@.str.65 = private unnamed_addr constant [63 x i8] c"Invalid TIFF directory; tags are not sorted in ascending order\00", align 1
@EstimateStripByteCounts.module = internal constant [24 x i8] c"EstimateStripByteCounts\00", align 16
@.str.66 = private unnamed_addr constant [100 x i8] c"Requested memory size for StripByteCounts of %lu is greater than filesize %lu. Memory not allocated\00", align 1
@.str.67 = private unnamed_addr constant [28 x i8] c"for \22StripByteCounts\22 array\00", align 1
@.str.68 = private unnamed_addr constant [45 x i8] c"Cannot determine size of unknown tag type %u\00", align 1
@MissingRequired.module = internal constant [16 x i8] c"MissingRequired\00", align 16
@.str.69 = private unnamed_addr constant [46 x i8] c"TIFF directory is missing required \22%s\22 field\00", align 1
@.str.70 = private unnamed_addr constant [64 x i8] c"incorrect count for field \22%s\22 (%lu, expecting %u); tag ignored\00", align 1
@.str.71 = private unnamed_addr constant [64 x i8] c"incorrect count for field \22%s\22 (%lu, expecting %u); tag trimmed\00", align 1
@TIFFFetchDirectory.module = internal constant [19 x i8] c"TIFFFetchDirectory\00", align 16
@.str.72 = private unnamed_addr constant [40 x i8] c"%s: Seek error accessing TIFF directory\00", align 1
@.str.73 = private unnamed_addr constant [38 x i8] c"%s: Can not read TIFF directory count\00", align 1
@.str.74 = private unnamed_addr constant [80 x i8] c"Sanity check on directory count failed, this is probably not a valid IFD offset\00", align 1
@.str.75 = private unnamed_addr constant [23 x i8] c"to read TIFF directory\00", align 1
@.str.76 = private unnamed_addr constant [36 x i8] c"%.100s: Can not read TIFF directory\00", align 1
@.str.77 = private unnamed_addr constant [34 x i8] c"Can not read TIFF directory count\00", align 1
@.str.78 = private unnamed_addr constant [75 x i8] c"Sanity check on directory count failed, zero tag directories not supported\00", align 1
@.str.79 = private unnamed_addr constant [124 x i8] c"Requested memory size for TIFF directory of %lu is greater than filesize %lu. Memory not allocated, TIFF directory not read\00", align 1
@.str.80 = private unnamed_addr constant [28 x i8] c"Can not read TIFF directory\00", align 1
@TIFFFetchNormalTag.module = internal constant [19 x i8] c"TIFFFetchNormalTag\00", align 16
@.str.81 = private unnamed_addr constant [19 x i8] c"TIFFFetchNormalTag\00", align 1
@.str.82 = private unnamed_addr constant [31 x i8] c"No definition found for tag %u\00", align 1
@.str.83 = private unnamed_addr constant [109 x i8] c"Defined set_get_field_type of custom tag %u (%s) is TIFF_SETGET_UNDEFINED and thus tag is not read from file\00", align 1
@.str.84 = private unnamed_addr constant [131 x i8] c"ASCII value for tag \22%s\22 contains null byte in value; value incorrectly truncated during reading due to implementation limitations\00", align 1
@.str.85 = private unnamed_addr constant [74 x i8] c"ASCII value for tag \22%s\22 does not end in null byte. Forcing it to be null\00", align 1
@.str.86 = private unnamed_addr constant [52 x i8] c"incorrect count for field \22%s\22, expected 2, got %lu\00", align 1
@.str.87 = private unnamed_addr constant [53 x i8] c"incorrect count for field \22%s\22, expected %d, got %lu\00", align 1
@.str.88 = private unnamed_addr constant [86 x i8] c"ASCII value for ASCII array tag \22%s\22 does not end in null byte. Forcing it to be null\00", align 1
@TIFFFetchStripThing.module = internal constant [20 x i8] c"TIFFFetchStripThing\00", align 16
@.str.89 = private unnamed_addr constant [38 x i8] c"LIBTIFF_STRILE_ARRAY_MAX_RESIZE_COUNT\00", align 1
@.str.90 = private unnamed_addr constant [95 x i8] c"Requested memory size for StripArray of %lu is greater than filesize %lu. Memory not allocated\00", align 1
@.str.91 = private unnamed_addr constant [16 x i8] c"for strip array\00", align 1
@TIFFFetchSubjectDistance.module = internal constant [25 x i8] c"TIFFFetchSubjectDistance\00", align 16
@.str.92 = private unnamed_addr constant [16 x i8] c"SubjectDistance\00", align 1
@.str.93 = private unnamed_addr constant [26 x i8] c"allocChoppedUpStripArrays\00", align 1
@.str.94 = private unnamed_addr constant [113 x i8] c"Requested memory size for StripByteCount and StripOffsets %lu is greater than filesize %lu. Memory not allocated\00", align 1
@.str.95 = private unnamed_addr constant [36 x i8] c"for chopped \22StripByteCounts\22 array\00", align 1
@.str.96 = private unnamed_addr constant [33 x i8] c"for chopped \22StripOffsets\22 array\00", align 1
@_TIFFFetchStrileValue.module = internal constant [22 x i8] c"_TIFFFetchStrileValue\00", align 16
@.str.97 = private unnamed_addr constant [15 x i8] c"File too short\00", align 1
@.str.98 = private unnamed_addr constant [50 x i8] c"Cannot allocate strip offset and bytecount arrays\00", align 1
@_TIFFPartialReadStripArray.module = internal constant [27 x i8] c"_TIFFPartialReadStripArray\00", align 16
@.str.99 = private unnamed_addr constant [52 x i8] c"Invalid type for [Strip|Tile][Offset/ByteCount] tag\00", align 1
@.str.100 = private unnamed_addr constant [38 x i8] c"Cannot read offset/size for strile %d\00", align 1
@.str.101 = private unnamed_addr constant [46 x i8] c"Cannot read offset/size for strile around ~%d\00", align 1
@switch.table._TIFFGetStrileOffsetOrByteCountValue = private unnamed_addr constant [15 x i8] [i8 2, i8 4, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 8, i8 8], align 8

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @TIFFReadDirectory(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca i16, align 2                      ; 6 uses
  %i.c = alloca i16, align 2                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = alloca i16, align 2                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !28   ; 4 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.j, align 8, !tbaa !29
  br label %bb.gr

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 848 ; 3 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !93
  %i.m = add i32 %i.l, 1
  %i.n = tail call i32 @_TIFFCheckDirNumberAndOffset(ptr noundef nonnull %0, i32 noundef %i.m, i64 noundef %i.h)
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.gr, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = call fastcc zeroext i16 @TIFFFetchDirectory(ptr noundef nonnull %0, i64 noundef %i.h, ptr noundef %i.a, ptr noundef nonnull %i.g) ; 18 uses
  %.not458 = icmp eq i16 %i.o, 0
  br i1 %.not458, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFReadDirectory.module, ptr noundef nonnull @.str, i64 noundef %i.h) #15
  br label %bb.gr

bb.f:                                             ; preds = %bb.d
  %i.p = load i32, ptr %i.k, align 8, !tbaa !93
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.k, align 8, !tbaa !93
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !30   ; 11 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %bb.f
  %.013.i = phi ptr [ %i.r, %bb.f ], [ %i.x, %bb.i ] ; 2 uses
  %.0812.i = phi i16 [ 0, %bb.f ], [ %i.w, %bb.i ]
  %.0911.i = phi i32 [ 0, %bb.f ], [ %i.v, %bb.i ]
  %i.s = load i16, ptr %.013.i, align 8, !tbaa !31
  %i.t = zext i16 %i.s to i32                     ; 2 uses
  %i.u = icmp ugt i32 %.0911.i, %i.t
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef %0, ptr noundef nonnull @TIFFReadDirectoryCheckOrder.module, ptr noundef nonnull @.str.65) #15
  br label %TIFFReadDirectoryCheckOrder.exit.preheader

bb.i:                                             ; preds = %bb.g
  %i.v = add nuw nsw i32 %i.t, 1
  %i.w = add nuw i16 %.0812.i, 1                  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i, i64 32
  %exitcond.not.i = icmp eq i16 %i.w, %i.o
  br i1 %exitcond.not.i, label %TIFFReadDirectoryCheckOrder.exit.preheader, label %bb.g

TIFFReadDirectoryCheckOrder.exit.preheader:       ; preds = %bb.i, %bb.h
  %i.y = add i16 %i.o, -2
  br label %TIFFReadDirectoryCheckOrder.exit

TIFFReadDirectoryCheckOrder.exit:                 ; preds = %TIFFReadDirectoryCheckOrder.exit.preheader, %._crit_edge
  %.0416663 = phi i16 [ %.0414659, %._crit_edge ], [ 0, %TIFFReadDirectoryCheckOrder.exit.preheader ] ; 3 uses
  %.0417662 = phi ptr [ %i.aa, %._crit_edge ], [ %i.r, %TIFFReadDirectoryCheckOrder.exit.preheader ] ; 2 uses
  %i.z = sub i16 %i.y, %.0416663
  %i.aa = getelementptr inbounds nuw i8, ptr %.0417662, i64 32 ; 3 uses
  %.0414659 = add nuw i16 %.0416663, 1            ; 5 uses
  %i.ab = icmp ult i16 %.0414659, %i.o
  br i1 %i.ab, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %TIFFReadDirectoryCheckOrder.exit
  %i.ac = xor i16 %.0416663, -1
  %i.ad = add i16 %i.o, %i.ac
  %i.ae = load i16, ptr %.0417662, align 8, !tbaa !31 ; 5 uses
  %xtraiter = and i16 %i.ad, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i16 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %bb.k
  %.0414661.prol = phi i16 [ %.0414.prol, %bb.k ], [ %.0414659, %.lr.ph ]
  %.0415660.prol = phi ptr [ %i.ai, %bb.k ], [ %i.aa, %.lr.ph ] ; 3 uses
  %prol.iter = phi i16 [ %prol.iter.next, %bb.k ], [ 0, %.lr.ph ]
  %i.af = load i16, ptr %.0415660.prol, align 8, !tbaa !31
  %i.ag = icmp eq i16 %i.ae, %i.af
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.prol.preheader
  %i.ah = getelementptr inbounds nuw i8, ptr %.0415660.prol, i64 24
  store i8 1, ptr %i.ah, align 8, !tbaa !32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.prol.preheader
  %i.ai = getelementptr inbounds nuw i8, ptr %.0415660.prol, i64 32 ; 2 uses
  %.0414.prol = add nuw i16 %.0414661.prol, 1     ; 2 uses
  %prol.iter.next = add i16 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i16 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !92

.prol.loopexit:                                   ; preds = %bb.k, %.lr.ph
  %.0414661.unr = phi i16 [ %.0414659, %.lr.ph ], [ %.0414.prol, %bb.k ]
  %.0415660.unr = phi ptr [ %i.aa, %.lr.ph ], [ %i.ai, %bb.k ]
  %i.aj = icmp ult i16 %i.z, 3
  br i1 %i.aj, label %._crit_edge, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %bb.s
  %.0414661 = phi i16 [ %.0414.3, %bb.s ], [ %.0414661.unr, %.prol.loopexit ]
  %.0415660 = phi ptr [ %i.az, %bb.s ], [ %.0415660.unr, %.prol.loopexit ] ; 9 uses
  %i.ak = load i16, ptr %.0415660, align 8, !tbaa !31
  %i.al = icmp eq i16 %i.ae, %i.ak
  br i1 %i.al, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.new
  %i.am = getelementptr inbounds nuw i8, ptr %.0415660, i64 24
  store i8 1, ptr %i.am, align 8, !tbaa !32
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph.new, %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %.0415660, i64 32
  %i.ao = load i16, ptr %i.an, align 8, !tbaa !31
  %i.ap = icmp eq i16 %i.ae, %i.ao
  br i1 %i.ap, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %.0415660, i64 56
  store i8 1, ptr %i.aq, align 8, !tbaa !32
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %.0415660, i64 64
  %i.as = load i16, ptr %i.ar, align 8, !tbaa !31
  %i.at = icmp eq i16 %i.ae, %i.as
  br i1 %i.at, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %.0415660, i64 88
  store i8 1, ptr %i.au, align 8, !tbaa !32
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %.0415660, i64 96
  %i.aw = load i16, ptr %i.av, align 8, !tbaa !31
  %i.ax = icmp eq i16 %i.ae, %i.aw
  br i1 %i.ax, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ay = getelementptr inbounds nuw i8, ptr %.0415660, i64 120
  store i8 1, ptr %i.ay, align 8, !tbaa !32
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.az = getelementptr inbounds nuw i8, ptr %.0415660, i64 128
  %.0414.3 = add nuw i16 %.0414661, 4             ; 2 uses
  %exitcond.not.3 = icmp eq i16 %.0414.3, %i.o
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %bb.s, %TIFFReadDirectoryCheckOrder.exit
  %exitcond696.not = icmp eq i16 %.0414659, %i.o
  br i1 %exitcond696.not, label %bb.t, label %TIFFReadDirectoryCheckOrder.exit

bb.t:                                             ; preds = %._crit_edge
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 15 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !34
  %i.bc = and i32 %i.bb, -101711937
  store i32 %i.bc, ptr %i.ba, align 8, !tbaa !34
  tail call void @TIFFFreeDirectory(ptr noundef %0) #15
  %i.bd = tail call i32 @TIFFDefaultDirectory(ptr noundef %0) #15 ; 0 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 11 uses
end_hunk_0
begin_hunk_1_@TIFFFetchNormalTag:bb.a
  %i.ax = alloca ptr, align 8                     ; 6 uses
  %i.ay = load i16, ptr %1, align 8, !tbaa !31    ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1240
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !37
  %i.bb = trunc i64 %i.ba to i32                  ; 2 uses
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %.TIFFReadDirectoryFindFieldInfo.exit.thread_crit_edge, label %.lr.ph.i

.TIFFReadDirectoryFindFieldInfo.exit.thread_crit_edge: ; preds = %bb.a
  %.pre1468 = zext i16 %i.ay to i32
  br label %TIFFReadDirectoryFindFieldInfo.exit.thread

.lr.ph.i:                                         ; preds = %bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1232
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !38 ; 3 uses
  %i.bf = zext i16 %i.ay to i32                   ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %.029.i = phi i32 [ %i.bb, %.lr.ph.i ], [ %.0..i, %bb.c ] ; 2 uses
  %.02128.i = phi i32 [ -1, %.lr.ph.i ], [ %..021.i, %bb.c ] ; 2 uses
  %i.bg = add nsw i32 %.02128.i, %.029.i          ; 2 uses
  %i.bh = sdiv i32 %i.bg, 2                       ; 3 uses
  %i.bi = sext i32 %i.bh to i64                   ; 2 uses
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.be, i64 %i.bi
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !39
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !41 ; 2 uses
  %i.bm = icmp eq i32 %i.bl, %i.bf
  br i1 %i.bm, label %.preheader.i, label %bb.c

.preheader.i:                                     ; preds = %bb.b
  %.off.i = add i32 %i.bg, 1
  %i.bn = icmp ult i32 %.off.i, 3
  br i1 %i.bn, label %TIFFReadDirectoryFindFieldInfo.exit.thread1281, label %.lr.ph31.i

bb.c:                                             ; preds = %bb.b
  %i.bo = icmp ult i32 %i.bl, %i.bf               ; 2 uses
  %..021.i = select i1 %i.bo, i32 %i.bh, i32 %.02128.i ; 2 uses
  %.0..i = select i1 %i.bo, i32 %.029.i, i32 %i.bh ; 2 uses
  %i.bp = add nsw i32 %..021.i, 1
  %i.bq = icmp eq i32 %i.bp, %.0..i
  br i1 %i.bq, label %TIFFReadDirectoryFindFieldInfo.exit.thread, label %bb.b

.lr.ph31.i:                                       ; preds = %.preheader.i, %bb.d
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.d ], [ %i.bi, %.preheader.i ] ; 4 uses
  %i.br = getelementptr [8 x i8], ptr %i.be, i64 %indvars.iv.i
  %i.bs = getelementptr i8, ptr %i.br, i64 -8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !39
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !41
  %.not.i = icmp eq i32 %i.bu, %i.bf
  br i1 %.not.i, label %bb.d, label %TIFFReadDirectoryFindFieldInfo.exit

bb.d:                                             ; preds = %.lr.ph31.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.bv = icmp eq i64 %indvars.iv.next.i, 0
  br i1 %i.bv, label %TIFFReadDirectoryFindFieldInfo.exit.thread1281, label %.lr.ph31.i

TIFFReadDirectoryFindFieldInfo.exit:              ; preds = %.lr.ph31.i
  %i.bw = icmp eq i64 %indvars.iv.i, -1
  br i1 %i.bw, label %TIFFReadDirectoryFindFieldInfo.exit.thread, label %TIFFReadDirectoryFindFieldInfo.exit.thread1281

TIFFReadDirectoryFindFieldInfo.exit.thread:       ; preds = %bb.c, %.TIFFReadDirectoryFindFieldInfo.exit.thread_crit_edge, %TIFFReadDirectoryFindFieldInfo.exit
  %.pre-phi = phi i32 [ %.pre1468, %.TIFFReadDirectoryFindFieldInfo.exit.thread_crit_edge ], [ %i.bf, %TIFFReadDirectoryFindFieldInfo.exit ], [ %i.bf, %bb.c ]
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.82, i32 noundef %.pre-phi) #15
  br label %bb.nw

TIFFReadDirectoryFindFieldInfo.exit.thread1281:   ; preds = %bb.d, %.preheader.i, %TIFFReadDirectoryFindFieldInfo.exit
  %storemerge.i1283 = phi i64 [ %indvars.iv.i, %TIFFReadDirectoryFindFieldInfo.exit ], [ 0, %.preheader.i ], [ 0, %bb.d ]
  %i.bx = and i64 %storemerge.i1283, 4294967295
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bx
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !39 ; 32 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !121
  switch i32 %i.cb, label %.thread1442 [
    i32 0, label %bb.e
    i32 1, label %bb.f
    i32 2, label %bb.x
    i32 3, label %bb.aa
    i32 4, label %bb.ad
    i32 5, label %bb.ag
    i32 6, label %bb.aj
    i32 7, label %bb.am
    i32 8, label %bb.ap
    i32 9, label %bb.at
    i32 10, label %bb.ax
    i32 11, label %bb.bb
    i32 12, label %bb.bf
    i32 14, label %bb.bj
    i32 16, label %bb.bo
    i32 17, label %bb.by
    i32 18, label %bb.ci
    i32 19, label %bb.cs
    i32 20, label %bb.dc
    i32 21, label %bb.dm
    i32 22, label %bb.dw
    i32 23, label %bb.eg
    i32 24, label %bb.eq
    i32 25, label %bb.fa
    i32 26, label %bb.fk
    i32 27, label %bb.fu
    i32 28, label %bb.gg
    i32 29, label %bb.go
    i32 30, label %bb.gw
    i32 31, label %bb.he
    i32 32, label %bb.hm
    i32 33, label %bb.hu
    i32 34, label %bb.ic
    i32 35, label %bb.ik
    i32 36, label %bb.is
    i32 37, label %bb.ja
    i32 38, label %bb.ji
    i32 39, label %bb.jq
    i32 40, label %bb.kc
    i32 41, label %bb.kt
    i32 42, label %bb.lb
    i32 43, label %bb.lj
    i32 44, label %bb.lr
    i32 45, label %bb.lz
    i32 46, label %bb.mh
    i32 47, label %bb.mp
    i32 48, label %bb.mx
    i32 49, label %bb.nf
    i32 50, label %bb.nn
  ]

bb.e:                                             ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  %i.cc = load i32, ptr %i.bz, align 8, !tbaa !41
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !48
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @.str.81, ptr noundef nonnull @.str.83, i32 noundef %i.cc, ptr noundef %i.ce) #15
  br label %.thread1442

bb.f:                                             ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.cf = call fastcc i32 @TIFFReadDirEntryByteArray(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.a) ; 2 uses
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %bb.g, label %.critedge1216

bb.g:                                             ; preds = %bb.f
  %i.ch = load ptr, ptr %i.a, align 8, !tbaa !66  ; 9 uses
  %.not1206 = icmp eq ptr %i.ch, null             ; 4 uses
  br i1 %.not1206, label %.thread1287, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !47 ; 3 uses
  %.not1207 = icmp eq i64 %i.cj, 0
  br i1 %.not1207, label %._crit_edge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ck = getelementptr i8, ptr %i.ch, i64 %i.cj
  %i.cl = getelementptr i8, ptr %i.ck, i64 -1
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !52
  %i.cn = icmp eq i8 %i.cm, 0
  br i1 %i.cn, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.co = and i64 %i.cj, 4294967295               ; 3 uses
  %.not1458 = icmp eq i64 %i.co, 0
  br i1 %.not1458, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j, %bb.k
  %.01455 = phi ptr [ %i.cr, %bb.k ], [ %i.ch, %bb.j ] ; 2 uses
  %.07921454 = phi i64 [ %i.cs, %bb.k ], [ 0, %bb.j ] ; 2 uses
  %i.cp = load i8, ptr %.01455, align 1, !tbaa !52
  %i.cq = icmp eq i8 %i.cp, 0
  br i1 %i.cq, label %._crit_edge, label %bb.k

bb.k:                                             ; preds = %.lr.ph
  %i.cr = getelementptr inbounds nuw i8, ptr %.01455, i64 1
  %i.cs = add nuw nsw i64 %.07921454, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %i.cs, %i.co
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.k, %bb.h, %bb.j
  %.0792.lcssa = phi i64 [ 0, %bb.j ], [ 0, %bb.h ], [ %.07921454, %.lr.ph ], [ %i.co, %bb.k ]
  %i.ct = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef %1)
  br i1 %i.ct, label %bb.l, label %.critedge.sink.split

.thread1287:                                      ; preds = %bb.g
  %i.cu = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef %1)
  br i1 %i.cu, label %bb.l, label %.critedge

.thread:                                          ; preds = %bb.i
  %i.cv = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ch) #17
  %i.cw = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.cw, label %bb.l, label %.critedge.sink.split

bb.l:                                             ; preds = %.thread1287, %.thread, %._crit_edge
  %.11285 = phi i64 [ %i.cv, %.thread ], [ %.0792.lcssa, %._crit_edge ], [ 0, %.thread1287 ]
  %i.cx = add i64 %.11285, 1                      ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !47
  %i.da = and i64 %i.cz, 4294967295               ; 2 uses
  %i.db = icmp ult i64 %i.cx, %i.da
  br i1 %i.db, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !48
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.84, ptr noundef %i.dd) #15
  br label %bb.u

bb.n:                                             ; preds = %bb.l
  %i.de = icmp ugt i64 %i.cx, %i.da
  br i1 %i.de, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.df = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !48
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.85, ptr noundef %i.dg) #15
  %i.dh = load i64, ptr %i.cy, align 8, !tbaa !47
  %i.di = add i64 %i.dh, 1
  %i.dj = and i64 %i.di, 4294967295
  %i.dk = tail call ptr @_TIFFmallocExt(ptr noundef nonnull %0, i64 noundef %i.dj) #15 ; 5 uses
  %.not1212 = icmp eq ptr %i.dk, null
  br i1 %.not1212, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  br i1 %.not1206, label %.critedge, label %.critedge.sink.split

bb.q:                                             ; preds = %bb.o
  %i.dl = load i64, ptr %i.cy, align 8, !tbaa !47 ; 2 uses
  %.not1209 = icmp eq i64 %i.dl, 0
  br i1 %.not1209, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dm = and i64 %i.dl, 4294967295
  tail call void @_TIFFmemcpy(ptr noundef nonnull %i.dk, ptr noundef %i.ch, i64 noundef %i.dm) #15
  %.pre1467 = load i64, ptr %i.cy, align 8, !tbaa !47
  %i.dn = and i64 %.pre1467, 4294967295
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.do = phi i64 [ %i.dn, %bb.r ], [ 0, %bb.q ]
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.do
  store i8 0, ptr %i.dp, align 1, !tbaa !52
  br i1 %.not1206, label %.thread1291, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.ch) #15
  br label %.thread1291

.thread1291:                                      ; preds = %bb.t, %bb.s
  %i.dq = load i16, ptr %1, align 8, !tbaa !31
  %i.dr = zext i16 %i.dq to i32
  %i.ds = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.dr, ptr noundef nonnull %i.dk) #15
  br label %bb.v

bb.u:                                             ; preds = %bb.n, %bb.m
  %i.dt = load i16, ptr %1, align 8, !tbaa !31
  %i.du = zext i16 %i.dt to i32
  %i.dv = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.du, ptr noundef %i.ch) #15 ; 2 uses
  br i1 %.not1206, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.thread1291, %bb.u
  %i.dw = phi i32 [ %i.ds, %.thread1291 ], [ %i.dv, %bb.u ]
  %i.dx = phi ptr [ %i.dk, %.thread1291 ], [ %i.ch, %bb.u ]
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.dx) #15
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.dy = phi i32 [ %i.dw, %bb.v ], [ %i.dv, %bb.u ]
  %.not1214.not = icmp eq i32 %i.dy, 0
  br i1 %.not1214.not, label %.critedge, label %.critedge1216

.critedge1216:                                    ; preds = %bb.w, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.nv

.critedge.sink.split:                             ; preds = %bb.p, %.thread, %._crit_edge
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.ch) #15
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.p, %.thread1287, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.nw

bb.x:                                             ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i8 0, ptr %i.b, align 1, !tbaa !52
  %i.dz = call fastcc i32 @TIFFReadDirEntryByte(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.b) ; 2 uses
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.y, label %.critedge1218

bb.y:                                             ; preds = %bb.x
  %i.eb = load i16, ptr %1, align 8, !tbaa !31
  %i.ec = zext i16 %i.eb to i32
  %i.ed = load i8, ptr %i.b, align 1, !tbaa !52
  %i.ee = zext i8 %i.ed to i32
  %i.ef = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.ec, i32 noundef %i.ee) #15
  %.not1205 = icmp eq i32 %i.ef, 0
  br i1 %.not1205, label %bb.z, label %.critedge1218

.critedge1218:                                    ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.nv

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.nw

bb.aa:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i8 0, ptr %i.c, align 1, !tbaa !52
  %i.eg = call fastcc i32 @TIFFReadDirEntrySbyte(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.c) ; 2 uses
  %i.eh = icmp eq i32 %i.eg, 0
  br i1 %i.eh, label %bb.ab, label %.critedge1220

bb.ab:                                            ; preds = %bb.aa
  %i.ei = load i16, ptr %1, align 8, !tbaa !31
  %i.ej = zext i16 %i.ei to i32
  %i.ek = load i8, ptr %i.c, align 1, !tbaa !52
  %i.el = sext i8 %i.ek to i32
  %i.em = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.ej, i32 noundef %i.el) #15
  %.not1204 = icmp eq i32 %i.em, 0
  br i1 %.not1204, label %bb.ac, label %.critedge1220

.critedge1220:                                    ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %bb.nv

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %bb.nw

bb.ad:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  %i.en = call fastcc i32 @TIFFReadDirEntryShort(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.d) ; 2 uses
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %bb.ae, label %.critedge1222

bb.ae:                                            ; preds = %bb.ad
  %i.ep = load i16, ptr %1, align 8, !tbaa !31
  %i.eq = zext i16 %i.ep to i32
  %i.er = load i16, ptr %i.d, align 2, !tbaa !36
  %i.es = zext i16 %i.er to i32
  %i.et = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.eq, i32 noundef %i.es) #15
  %.not1203 = icmp eq i32 %i.et, 0
  br i1 %.not1203, label %bb.af, label %.critedge1222

.critedge1222:                                    ; preds = %bb.ae, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %bb.nv

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %bb.nw

bb.ag:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  %i.eu = call fastcc i32 @TIFFReadDirEntrySshort(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.e) ; 2 uses
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %bb.ah, label %.critedge1224

bb.ah:                                            ; preds = %bb.ag
  %i.ew = load i16, ptr %1, align 8, !tbaa !31
  %i.ex = zext i16 %i.ew to i32
  %i.ey = load i16, ptr %i.e, align 2, !tbaa !36
  %i.ez = sext i16 %i.ey to i32
  %i.fa = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.ex, i32 noundef %i.ez) #15
  %.not1202 = icmp eq i32 %i.fa, 0
  br i1 %.not1202, label %bb.ai, label %.critedge1224

.critedge1224:                                    ; preds = %bb.ah, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  br label %bb.nv

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  br label %bb.nw

bb.aj:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  %i.fb = call fastcc i32 @TIFFReadDirEntryLong(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.f) ; 2 uses
  %i.fc = icmp eq i32 %i.fb, 0
  br i1 %i.fc, label %bb.ak, label %.critedge1226

bb.ak:                                            ; preds = %bb.aj
  %i.fd = load i16, ptr %1, align 8, !tbaa !31
  %i.fe = zext i16 %i.fd to i32
  %i.ff = load i32, ptr %i.f, align 4, !tbaa !45
  %i.fg = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.fe, i32 noundef %i.ff) #15
  %.not1201 = icmp eq i32 %i.fg, 0
  br i1 %.not1201, label %bb.al, label %.critedge1226

.critedge1226:                                    ; preds = %bb.ak, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  br label %bb.nv

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  br label %bb.nw

bb.am:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  %i.fh = call fastcc i32 @TIFFReadDirEntrySlong(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.g) ; 2 uses
  %i.fi = icmp eq i32 %i.fh, 0
  br i1 %i.fi, label %bb.an, label %.critedge1228

bb.an:                                            ; preds = %bb.am
  %i.fj = load i16, ptr %1, align 8, !tbaa !31
  %i.fk = zext i16 %i.fj to i32
  %i.fl = load i32, ptr %i.g, align 4, !tbaa !45
  %i.fm = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.fk, i32 noundef %i.fl) #15
  %.not1200 = icmp eq i32 %i.fm, 0
  br i1 %.not1200, label %bb.ao, label %.critedge1228

.critedge1228:                                    ; preds = %bb.an, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  br label %bb.nv

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  br label %bb.nw

bb.ap:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  %i.fn = call fastcc i32 @TIFFReadDirEntryLong8(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.h) ; 2 uses
  %i.fo = icmp eq i32 %i.fn, 0
  br i1 %i.fo, label %bb.aq, label %.critedge1230

bb.aq:                                            ; preds = %bb.ap
  %i.fp = call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef %1)
  br i1 %i.fp, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.fq = load i16, ptr %1, align 8, !tbaa !31
  %i.fr = zext i16 %i.fq to i32
  %i.fs = load i64, ptr %i.h, align 8, !tbaa !59
  %i.ft = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.fr, i64 noundef %i.fs) #15
  %.not1199 = icmp eq i32 %i.ft, 0
  br i1 %.not1199, label %bb.as, label %.critedge1230

.critedge1230:                                    ; preds = %bb.ar, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  br label %bb.nv

bb.as:                                            ; preds = %bb.ar, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  br label %bb.nw

bb.at:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #15
  %i.fu = call fastcc i32 @TIFFReadDirEntrySlong8(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.i) ; 2 uses
  %i.fv = icmp eq i32 %i.fu, 0
  br i1 %i.fv, label %bb.au, label %.critedge1232

bb.au:                                            ; preds = %bb.at
  %i.fw = call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef %1)
  br i1 %i.fw, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.fx = load i16, ptr %1, align 8, !tbaa !31
  %i.fy = zext i16 %i.fx to i32
  %i.fz = load i64, ptr %i.i, align 8, !tbaa !59
  %i.ga = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.fy, i64 noundef %i.fz) #15
  %.not1198 = icmp eq i32 %i.ga, 0
  br i1 %.not1198, label %bb.aw, label %.critedge1232

.critedge1232:                                    ; preds = %bb.av, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  br label %bb.nv

bb.aw:                                            ; preds = %bb.av, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  br label %bb.nw

bb.ax:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #15
  %i.gb = call fastcc i32 @TIFFReadDirEntryFloat(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.j) ; 2 uses
  %i.gc = icmp eq i32 %i.gb, 0
  br i1 %i.gc, label %bb.ay, label %.critedge1234

bb.ay:                                            ; preds = %bb.ax
  %i.gd = call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef %1)
  br i1 %i.gd, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.ge = load i16, ptr %1, align 8, !tbaa !31
  %i.gf = zext i16 %i.ge to i32
  %i.gg = load float, ptr %i.j, align 4, !tbaa !67
  %i.gh = fpext float %i.gg to double
  %i.gi = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.gf, double noundef %i.gh) #15
  %.not1197 = icmp eq i32 %i.gi, 0
  br i1 %.not1197, label %bb.ba, label %.critedge1234

.critedge1234:                                    ; preds = %bb.az, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #15
  br label %bb.nv

bb.ba:                                            ; preds = %bb.az, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #15
  br label %bb.nw

bb.bb:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #15
  %i.gj = call fastcc i32 @TIFFReadDirEntryDouble(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.k) ; 2 uses
  %i.gk = icmp eq i32 %i.gj, 0
  br i1 %i.gk, label %bb.bc, label %.critedge1236

bb.bc:                                            ; preds = %bb.bb
  %i.gl = call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef %1)
  br i1 %i.gl, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.gm = load i16, ptr %1, align 8, !tbaa !31
  %i.gn = zext i16 %i.gm to i32
  %i.go = load double, ptr %i.k, align 8, !tbaa !69
  %i.gp = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.gn, double noundef %i.go) #15
  %.not1196 = icmp eq i32 %i.gp, 0
  br i1 %.not1196, label %bb.be, label %.critedge1236

.critedge1236:                                    ; preds = %bb.bd, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #15
  br label %bb.nv

bb.be:                                            ; preds = %bb.bd, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #15
  br label %bb.nw

bb.bf:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #15
  %i.gq = call fastcc i32 @TIFFReadDirEntryIfd8(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.l) ; 2 uses
  %i.gr = icmp eq i32 %i.gq, 0
  br i1 %i.gr, label %bb.bg, label %.critedge1238

bb.bg:                                            ; preds = %bb.bf
  %i.gs = call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef %1)
  br i1 %i.gs, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.gt = load i16, ptr %1, align 8, !tbaa !31
  %i.gu = zext i16 %i.gt to i32
  %i.gv = load i64, ptr %i.l, align 8, !tbaa !59
  %i.gw = call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.gu, i64 noundef %i.gv) #15
  %.not1195 = icmp eq i32 %i.gw, 0
  br i1 %.not1195, label %bb.bi, label %.critedge1238

.critedge1238:                                    ; preds = %bb.bh, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #15
  br label %bb.nv

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #15
  br label %bb.nw

bb.bj:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #15
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !47 ; 2 uses
  %.not1193 = icmp eq i64 %i.gy, 2
  br i1 %.not1193, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gz = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !48
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.86, ptr noundef %i.ha, i64 noundef %i.gy) #15
  br label %.thread1294

bb.bl:                                            ; preds = %bb.bj
  %i.hb = call fastcc i32 @TIFFReadDirEntryShortArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.m) ; 2 uses
  %i.hc = icmp eq i32 %i.hb, 0
  br i1 %i.hc, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.hd = load i16, ptr %1, align 8, !tbaa !31
  %i.he = zext i16 %i.hd to i32
  %i.hf = load ptr, ptr %i.m, align 8, !tbaa !53  ; 3 uses
  %i.hg = load i16, ptr %i.hf, align 2, !tbaa !36
  %i.hh = zext i16 %i.hg to i32
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 2
  %i.hj = load i16, ptr %i.hi, align 2, !tbaa !36
  %i.hk = zext i16 %i.hj to i32
  %i.hl = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.he, i32 noundef %i.hh, i32 noundef %i.hk) #15
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.hf) #15
  %.not1194.not = icmp eq i32 %i.hl, 0
  br i1 %.not1194.not, label %.thread1294, label %bb.bn

.thread1294:                                      ; preds = %bb.bk, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #15
  br label %bb.nw

bb.bn:                                            ; preds = %bb.bl, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #15
  br label %bb.nv

bb.bo:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #15
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !47 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.hp = load i16, ptr %i.ho, align 4, !tbaa !70 ; 2 uses
  %i.hq = sext i16 %i.hp to i64
  %.not1189 = icmp eq i64 %i.hn, %i.hq
  br i1 %.not1189, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.hr = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !48
  %i.ht = sext i16 %i.hp to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.87, ptr noundef %i.hs, i32 noundef %i.ht, i64 noundef %i.hn) #15
  br label %.thread1298

bb.bq:                                            ; preds = %bb.bo
  %i.hu = call fastcc i32 @TIFFReadDirEntryByteArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.n) ; 2 uses
  %i.hv = icmp eq i32 %i.hu, 0
  br i1 %i.hv, label %bb.br, label %bb.bx

bb.br:                                            ; preds = %bb.bq
  %i.hw = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.hw, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hx = load ptr, ptr %i.n, align 8, !tbaa !66  ; 2 uses
  %.not1190 = icmp eq ptr %i.hx, null
  br i1 %.not1190, label %.thread1298, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.hx) #15
  br label %.thread1298

bb.bu:                                            ; preds = %bb.br
  %i.hy = load i16, ptr %1, align 8, !tbaa !31
  %i.hz = zext i16 %i.hy to i32
  %i.ia = load ptr, ptr %i.n, align 8, !tbaa !66  ; 3 uses
  %i.ib = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.hz, ptr noundef %i.ia) #15
  %.not1191 = icmp eq ptr %i.ia, null
  br i1 %.not1191, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.ia) #15
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %.not1192.not = icmp eq i32 %i.ib, 0
  br i1 %.not1192.not, label %.thread1298, label %bb.bx

.thread1298:                                      ; preds = %bb.bp, %bb.bw, %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #15
  br label %bb.nw

bb.bx:                                            ; preds = %bb.bw, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #15
  br label %bb.nv

bb.by:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #15
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !47 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.if = load i16, ptr %i.ie, align 4, !tbaa !70 ; 2 uses
  %i.ig = sext i16 %i.if to i64
  %.not1185 = icmp eq i64 %i.id, %i.ig
  br i1 %.not1185, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.ih = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !48
  %i.ij = sext i16 %i.if to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.87, ptr noundef %i.ii, i32 noundef %i.ij, i64 noundef %i.id) #15
  br label %.thread1302

bb.ca:                                            ; preds = %bb.by
  %i.ik = call fastcc i32 @TIFFReadDirEntrySbyteArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.o) ; 2 uses
  %i.il = icmp eq i32 %i.ik, 0
  br i1 %i.il, label %bb.cb, label %bb.ch

bb.cb:                                            ; preds = %bb.ca
  %i.im = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.im, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.in = load ptr, ptr %i.o, align 8, !tbaa !66  ; 2 uses
  %.not1186 = icmp eq ptr %i.in, null
  br i1 %.not1186, label %.thread1302, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.in) #15
  br label %.thread1302

bb.ce:                                            ; preds = %bb.cb
  %i.io = load i16, ptr %1, align 8, !tbaa !31
  %i.ip = zext i16 %i.io to i32
  %i.iq = load ptr, ptr %i.o, align 8, !tbaa !66  ; 3 uses
  %i.ir = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.ip, ptr noundef %i.iq) #15
  %.not1187 = icmp eq ptr %i.iq, null
  br i1 %.not1187, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.iq) #15
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %.not1188.not = icmp eq i32 %i.ir, 0
  br i1 %.not1188.not, label %.thread1302, label %bb.ch

.thread1302:                                      ; preds = %bb.bz, %bb.cg, %bb.cd, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #15
  br label %bb.nw

bb.ch:                                            ; preds = %bb.cg, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #15
  br label %bb.nv

bb.ci:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #15
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.it = load i64, ptr %i.is, align 8, !tbaa !47 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.iv = load i16, ptr %i.iu, align 4, !tbaa !70 ; 2 uses
  %i.iw = sext i16 %i.iv to i64
  %.not1181 = icmp eq i64 %i.it, %i.iw
  br i1 %.not1181, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ix = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !48
  %i.iz = sext i16 %i.iv to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.87, ptr noundef %i.iy, i32 noundef %i.iz, i64 noundef %i.it) #15
  br label %.thread1306

bb.ck:                                            ; preds = %bb.ci
  %i.ja = call fastcc i32 @TIFFReadDirEntryShortArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.p) ; 2 uses
  %i.jb = icmp eq i32 %i.ja, 0
  br i1 %i.jb, label %bb.cl, label %bb.cr

bb.cl:                                            ; preds = %bb.ck
  %i.jc = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.jc, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.jd = load ptr, ptr %i.p, align 8, !tbaa !53  ; 2 uses
  %.not1182 = icmp eq ptr %i.jd, null
  br i1 %.not1182, label %.thread1306, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.jd) #15
  br label %.thread1306

bb.co:                                            ; preds = %bb.cl
  %i.je = load i16, ptr %1, align 8, !tbaa !31
  %i.jf = zext i16 %i.je to i32
  %i.jg = load ptr, ptr %i.p, align 8, !tbaa !53  ; 3 uses
  %i.jh = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.jf, ptr noundef %i.jg) #15
  %.not1183 = icmp eq ptr %i.jg, null
  br i1 %.not1183, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.jg) #15
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %.not1184.not = icmp eq i32 %i.jh, 0
  br i1 %.not1184.not, label %.thread1306, label %bb.cr

.thread1306:                                      ; preds = %bb.cj, %bb.cq, %bb.cn, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #15
  br label %bb.nw

bb.cr:                                            ; preds = %bb.cq, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #15
  br label %bb.nv

bb.cs:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #15
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.jj = load i64, ptr %i.ji, align 8, !tbaa !47 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.jl = load i16, ptr %i.jk, align 4, !tbaa !70 ; 2 uses
  %i.jm = sext i16 %i.jl to i64
  %.not1177 = icmp eq i64 %i.jj, %i.jm
  br i1 %.not1177, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.jn = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !48
  %i.jp = sext i16 %i.jl to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.87, ptr noundef %i.jo, i32 noundef %i.jp, i64 noundef %i.jj) #15
  br label %.thread1310

bb.cu:                                            ; preds = %bb.cs
  %i.jq = call fastcc i32 @TIFFReadDirEntrySshortArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.q) ; 2 uses
  %i.jr = icmp eq i32 %i.jq, 0
  br i1 %i.jr, label %bb.cv, label %bb.db

bb.cv:                                            ; preds = %bb.cu
  %i.js = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.js, label %bb.cy, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.jt = load ptr, ptr %i.q, align 8, !tbaa !53  ; 2 uses
  %.not1178 = icmp eq ptr %i.jt, null
  br i1 %.not1178, label %.thread1310, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.jt) #15
  br label %.thread1310

bb.cy:                                            ; preds = %bb.cv
  %i.ju = load i16, ptr %1, align 8, !tbaa !31
  %i.jv = zext i16 %i.ju to i32
  %i.jw = load ptr, ptr %i.q, align 8, !tbaa !53  ; 3 uses
  %i.jx = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.jv, ptr noundef %i.jw) #15
  %.not1179 = icmp eq ptr %i.jw, null
  br i1 %.not1179, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.jw) #15
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %.not1180.not = icmp eq i32 %i.jx, 0
  br i1 %.not1180.not, label %.thread1310, label %bb.db

.thread1310:                                      ; preds = %bb.ct, %bb.da, %bb.cx, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #15
  br label %bb.nw

bb.db:                                            ; preds = %bb.da, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #15
  br label %bb.nv

bb.dc:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #15
  %i.jy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !47 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.kb = load i16, ptr %i.ka, align 4, !tbaa !70 ; 2 uses
  %i.kc = sext i16 %i.kb to i64
  %.not1173 = icmp eq i64 %i.jz, %i.kc
  br i1 %.not1173, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.kd = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !48
  %i.kf = sext i16 %i.kb to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.87, ptr noundef %i.ke, i32 noundef %i.kf, i64 noundef %i.jz) #15
  br label %.thread1314

bb.de:                                            ; preds = %bb.dc
  %i.kg = call fastcc i32 @TIFFReadDirEntryLongArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.r) ; 2 uses
  %i.kh = icmp eq i32 %i.kg, 0
  br i1 %i.kh, label %bb.df, label %bb.dl

bb.df:                                            ; preds = %bb.de
  %i.ki = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.ki, label %bb.di, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.kj = load ptr, ptr %i.r, align 8, !tbaa !72  ; 2 uses
  %.not1174 = icmp eq ptr %i.kj, null
  br i1 %.not1174, label %.thread1314, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.kj) #15
  br label %.thread1314

bb.di:                                            ; preds = %bb.df
  %i.kk = load i16, ptr %1, align 8, !tbaa !31
  %i.kl = zext i16 %i.kk to i32
  %i.km = load ptr, ptr %i.r, align 8, !tbaa !72  ; 3 uses
  %i.kn = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.kl, ptr noundef %i.km) #15
  %.not1175 = icmp eq ptr %i.km, null
  br i1 %.not1175, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.km) #15
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.not1176.not = icmp eq i32 %i.kn, 0
  br i1 %.not1176.not, label %.thread1314, label %bb.dl

.thread1314:                                      ; preds = %bb.dd, %bb.dk, %bb.dh, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #15
  br label %bb.nw

bb.dl:                                            ; preds = %bb.dk, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #15
  br label %bb.nv

bb.dm:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #15
  %i.ko = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.kp = load i64, ptr %i.ko, align 8, !tbaa !47 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.kr = load i16, ptr %i.kq, align 4, !tbaa !70 ; 2 uses
  %i.ks = sext i16 %i.kr to i64
  %.not1169 = icmp eq i64 %i.kp, %i.ks
  br i1 %.not1169, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.kt = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !48
  %i.kv = sext i16 %i.kr to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.87, ptr noundef %i.ku, i32 noundef %i.kv, i64 noundef %i.kp) #15
  br label %.thread1318

bb.do:                                            ; preds = %bb.dm
  %i.kw = call fastcc i32 @TIFFReadDirEntrySlongArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.s) ; 2 uses
  %i.kx = icmp eq i32 %i.kw, 0
  br i1 %i.kx, label %bb.dp, label %bb.dv

bb.dp:                                            ; preds = %bb.do
  %i.ky = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.ky, label %bb.ds, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.kz = load ptr, ptr %i.s, align 8, !tbaa !72  ; 2 uses
  %.not1170 = icmp eq ptr %i.kz, null
  br i1 %.not1170, label %.thread1318, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.kz) #15
  br label %.thread1318

bb.ds:                                            ; preds = %bb.dp
  %i.la = load i16, ptr %1, align 8, !tbaa !31
  %i.lb = zext i16 %i.la to i32
  %i.lc = load ptr, ptr %i.s, align 8, !tbaa !72  ; 3 uses
  %i.ld = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.lb, ptr noundef %i.lc) #15
  %.not1171 = icmp eq ptr %i.lc, null
  br i1 %.not1171, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.lc) #15
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %.not1172.not = icmp eq i32 %i.ld, 0
  br i1 %.not1172.not, label %.thread1318, label %bb.dv

.thread1318:                                      ; preds = %bb.dn, %bb.du, %bb.dr, %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #15
  br label %bb.nw

bb.dv:                                            ; preds = %bb.du, %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #15
  br label %bb.nv

bb.dw:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #15
  %i.le = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.lf = load i64, ptr %i.le, align 8, !tbaa !47 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.lh = load i16, ptr %i.lg, align 4, !tbaa !70 ; 2 uses
  %i.li = sext i16 %i.lh to i64
  %.not1165 = icmp eq i64 %i.lf, %i.li
  br i1 %.not1165, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.lj = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !48
  %i.ll = sext i16 %i.lh to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.87, ptr noundef %i.lk, i32 noundef %i.ll, i64 noundef %i.lf) #15
  br label %.thread1322

bb.dy:                                            ; preds = %bb.dw
  %i.lm = call fastcc range(i32 0, 8) i32 @TIFFReadDirEntryLong8ArrayWithLimit(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.t, i64 noundef -1) ; 2 uses
  %i.ln = icmp eq i32 %i.lm, 0
  br i1 %i.ln, label %bb.dz, label %bb.ef

bb.dz:                                            ; preds = %bb.dy
  %i.lo = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.lo, label %bb.ec, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.lp = load ptr, ptr %i.t, align 8, !tbaa !73  ; 2 uses
  %.not1166 = icmp eq ptr %i.lp, null
  br i1 %.not1166, label %.thread1322, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.lp) #15
  br label %.thread1322

bb.ec:                                            ; preds = %bb.dz
  %i.lq = load i16, ptr %1, align 8, !tbaa !31
  %i.lr = zext i16 %i.lq to i32
  %i.ls = load ptr, ptr %i.t, align 8, !tbaa !73  ; 3 uses
  %i.lt = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.lr, ptr noundef %i.ls) #15
  %.not1167 = icmp eq ptr %i.ls, null
  br i1 %.not1167, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.ls) #15
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %.not1168.not = icmp eq i32 %i.lt, 0
  br i1 %.not1168.not, label %.thread1322, label %bb.ef

.thread1322:                                      ; preds = %bb.dx, %bb.ee, %bb.eb, %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #15
  br label %bb.nw

bb.ef:                                            ; preds = %bb.ee, %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #15
  br label %bb.nv

bb.eg:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #15
  %i.lu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.lv = load i64, ptr %i.lu, align 8, !tbaa !47 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.lx = load i16, ptr %i.lw, align 4, !tbaa !70 ; 2 uses
  %i.ly = sext i16 %i.lx to i64
  %.not1161 = icmp eq i64 %i.lv, %i.ly
  br i1 %.not1161, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.lz = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !48
  %i.mb = sext i16 %i.lx to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.87, ptr noundef %i.ma, i32 noundef %i.mb, i64 noundef %i.lv) #15
  br label %.thread1326

bb.ei:                                            ; preds = %bb.eg
  %i.mc = call fastcc i32 @TIFFReadDirEntrySlong8Array(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.u) ; 2 uses
  %i.md = icmp eq i32 %i.mc, 0
  br i1 %i.md, label %bb.ej, label %bb.ep

bb.ej:                                            ; preds = %bb.ei
  %i.me = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.me, label %bb.em, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.mf = load ptr, ptr %i.u, align 8, !tbaa !73  ; 2 uses
  %.not1162 = icmp eq ptr %i.mf, null
  br i1 %.not1162, label %.thread1326, label %bb.el

bb.el:                                            ; preds = %bb.ek
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.mf) #15
  br label %.thread1326

bb.em:                                            ; preds = %bb.ej
  %i.mg = load i16, ptr %1, align 8, !tbaa !31
  %i.mh = zext i16 %i.mg to i32
  %i.mi = load ptr, ptr %i.u, align 8, !tbaa !73  ; 3 uses
  %i.mj = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.mh, ptr noundef %i.mi) #15
  %.not1163 = icmp eq ptr %i.mi, null
  br i1 %.not1163, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.mi) #15
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.em
  %.not1164.not = icmp eq i32 %i.mj, 0
  br i1 %.not1164.not, label %.thread1326, label %bb.ep

.thread1326:                                      ; preds = %bb.eh, %bb.eo, %bb.el, %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #15
  br label %bb.nw

bb.ep:                                            ; preds = %bb.eo, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #15
  br label %bb.nv

bb.eq:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #15
  %i.mk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ml = load i64, ptr %i.mk, align 8, !tbaa !47 ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.mn = load i16, ptr %i.mm, align 4, !tbaa !70 ; 2 uses
  %i.mo = sext i16 %i.mn to i64
  %.not1157 = icmp eq i64 %i.ml, %i.mo
  br i1 %.not1157, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.mp = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !48
  %i.mr = sext i16 %i.mn to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.87, ptr noundef %i.mq, i32 noundef %i.mr, i64 noundef %i.ml) #15
  br label %.thread1330

bb.es:                                            ; preds = %bb.eq
  %i.ms = call fastcc i32 @TIFFReadDirEntryFloatArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.v) ; 2 uses
  %i.mt = icmp eq i32 %i.ms, 0
  br i1 %i.mt, label %bb.et, label %bb.ez

bb.et:                                            ; preds = %bb.es
  %i.mu = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.mu, label %bb.ew, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.mv = load ptr, ptr %i.v, align 8, !tbaa !74  ; 2 uses
  %.not1158 = icmp eq ptr %i.mv, null
  br i1 %.not1158, label %.thread1330, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.mv) #15
  br label %.thread1330

bb.ew:                                            ; preds = %bb.et
  %i.mw = load i16, ptr %1, align 8, !tbaa !31
  %i.mx = zext i16 %i.mw to i32
  %i.my = load ptr, ptr %i.v, align 8, !tbaa !74  ; 3 uses
  %i.mz = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.mx, ptr noundef %i.my) #15
  %.not1159 = icmp eq ptr %i.my, null
  br i1 %.not1159, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.my) #15
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.ew
  %.not1160.not = icmp eq i32 %i.mz, 0
  br i1 %.not1160.not, label %.thread1330, label %bb.ez

.thread1330:                                      ; preds = %bb.er, %bb.ey, %bb.ev, %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #15
  br label %bb.nw

bb.ez:                                            ; preds = %bb.ey, %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #15
  br label %bb.nv

bb.fa:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #15
  %i.na = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.nb = load i64, ptr %i.na, align 8, !tbaa !47 ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.nd = load i16, ptr %i.nc, align 4, !tbaa !70 ; 2 uses
  %i.ne = sext i16 %i.nd to i64
  %.not1153 = icmp eq i64 %i.nb, %i.ne
  br i1 %.not1153, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.nf = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !48
  %i.nh = sext i16 %i.nd to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.87, ptr noundef %i.ng, i32 noundef %i.nh, i64 noundef %i.nb) #15
  br label %.thread1334

bb.fc:                                            ; preds = %bb.fa
  %i.ni = call fastcc i32 @TIFFReadDirEntryDoubleArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.w) ; 2 uses
  %i.nj = icmp eq i32 %i.ni, 0
  br i1 %i.nj, label %bb.fd, label %bb.fj

bb.fd:                                            ; preds = %bb.fc
  %i.nk = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.nk, label %bb.fg, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.nl = load ptr, ptr %i.w, align 8, !tbaa !49  ; 2 uses
  %.not1154 = icmp eq ptr %i.nl, null
  br i1 %.not1154, label %.thread1334, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.nl) #15
  br label %.thread1334

bb.fg:                                            ; preds = %bb.fd
  %i.nm = load i16, ptr %1, align 8, !tbaa !31
  %i.nn = zext i16 %i.nm to i32
  %i.no = load ptr, ptr %i.w, align 8, !tbaa !49  ; 3 uses
  %i.np = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.nn, ptr noundef %i.no) #15
  %.not1155 = icmp eq ptr %i.no, null
  br i1 %.not1155, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.no) #15
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  %.not1156.not = icmp eq i32 %i.np, 0
  br i1 %.not1156.not, label %.thread1334, label %bb.fj

.thread1334:                                      ; preds = %bb.fb, %bb.fi, %bb.ff, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #15
  br label %bb.nw

bb.fj:                                            ; preds = %bb.fi, %bb.fc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #15
  br label %bb.nv

bb.fk:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #15
  %i.nq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.nr = load i64, ptr %i.nq, align 8, !tbaa !47 ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  %i.nt = load i16, ptr %i.ns, align 4, !tbaa !70 ; 2 uses
  %i.nu = sext i16 %i.nt to i64
  %.not1149 = icmp eq i64 %i.nr, %i.nu
  br i1 %.not1149, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.nv = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !48
  %i.nx = sext i16 %i.nt to i32
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.87, ptr noundef %i.nw, i32 noundef %i.nx, i64 noundef %i.nr) #15
  br label %.thread1338

bb.fm:                                            ; preds = %bb.fk
  %i.ny = call fastcc i32 @TIFFReadDirEntryIfd8Array(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.x) ; 2 uses
  %i.nz = icmp eq i32 %i.ny, 0
  br i1 %i.nz, label %bb.fn, label %bb.ft

bb.fn:                                            ; preds = %bb.fm
  %i.oa = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.oa, label %bb.fq, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.ob = load ptr, ptr %i.x, align 8, !tbaa !73  ; 2 uses
  %.not1150 = icmp eq ptr %i.ob, null
  br i1 %.not1150, label %.thread1338, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.ob) #15
  br label %.thread1338

bb.fq:                                            ; preds = %bb.fn
  %i.oc = load i16, ptr %1, align 8, !tbaa !31
  %i.od = zext i16 %i.oc to i32
  %i.oe = load ptr, ptr %i.x, align 8, !tbaa !73  ; 3 uses
  %i.of = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.od, ptr noundef %i.oe) #15
  %.not1151 = icmp eq ptr %i.oe, null
  br i1 %.not1151, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.oe) #15
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %bb.fq
  %.not1152.not = icmp eq i32 %i.of, 0
  br i1 %.not1152.not, label %.thread1338, label %bb.ft

.thread1338:                                      ; preds = %bb.fl, %bb.fs, %bb.fp, %bb.fo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #15
  br label %bb.nw

bb.ft:                                            ; preds = %bb.fs, %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #15
  br label %bb.nv

bb.fu:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #15
  %i.og = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %i.oh = load i64, ptr %i.og, align 8, !tbaa !47
  %i.oi = icmp ugt i64 %i.oh, 65535
  br i1 %i.oi, label %.critedge1241.thread1347, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.oj = call fastcc i32 @TIFFReadDirEntryByteArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.y) ; 2 uses
  %i.ok = icmp eq i32 %i.oj, 0
  br i1 %i.ok, label %bb.fw, label %.critedge1241.thread1347

bb.fw:                                            ; preds = %bb.fv
  %i.ol = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  %i.om = load ptr, ptr %i.y, align 8, !tbaa !66  ; 7 uses
  %.not1140 = icmp eq ptr %i.om, null             ; 2 uses
  br i1 %i.ol, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  br i1 %.not1140, label %.critedge1241.thread, label %.critedge1241.thread.sink.split

bb.fy:                                            ; preds = %bb.fw
  %.pre1466 = load i64, ptr %i.og, align 8, !tbaa !47 ; 4 uses
  br i1 %.not1140, label %thread-pre-split1342, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %.not1141 = icmp eq i64 %.pre1466, 0
  br i1 %.not1141, label %thread-pre-split1342, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.on = getelementptr i8, ptr %i.om, i64 %.pre1466
  %i.oo = getelementptr i8, ptr %i.on, i64 -1
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !52
  %.not1142 = icmp eq i8 %i.op, 0
  br i1 %.not1142, label %thread-pre-split1342, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.oq = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !48
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.88, ptr noundef %i.or) #15
  %i.os = load i64, ptr %i.og, align 8, !tbaa !47
  %i.ot = add i64 %i.os, 1
  %i.ou = and i64 %i.ot, 4294967295
  %i.ov = tail call ptr @_TIFFmallocExt(ptr noundef nonnull %0, i64 noundef %i.ou) #15 ; 4 uses
  %.not1146 = icmp eq ptr %i.ov, null
  br i1 %.not1146, label %.critedge1241.thread.sink.split, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.ow = load i64, ptr %i.og, align 8, !tbaa !47 ; 2 uses
  %.not1143 = icmp eq i64 %i.ow, 0
  br i1 %.not1143, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.ox = and i64 %i.ow, 4294967295
  tail call void @_TIFFmemcpy(ptr noundef nonnull %i.ov, ptr noundef nonnull %i.om, i64 noundef %i.ox) #15
  %.pre1464 = load i64, ptr %i.og, align 8, !tbaa !47
  %i.oy = and i64 %.pre1464, 4294967295
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gc, %bb.gd
  %i.oz = phi i64 [ 0, %bb.gc ], [ %i.oy, %bb.gd ]
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ov, i64 %i.oz
  store i8 0, ptr %i.pa, align 1, !tbaa !52
  %i.pb = load i64, ptr %i.og, align 8, !tbaa !47
  %i.pc = add i64 %i.pb, 1
  store i64 %i.pc, ptr %i.og, align 8, !tbaa !47
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.om) #15
  %.pre1465 = load i64, ptr %i.og, align 8, !tbaa !47
  br label %thread-pre-split1342

thread-pre-split1342:                             ; preds = %bb.ga, %bb.ge, %bb.fz, %bb.fy
  %i.pd = phi i64 [ %.pre1466, %bb.fy ], [ %.pre1465, %bb.ge ], [ 0, %bb.fz ], [ %.pre1466, %bb.ga ]
  %i.pe = phi ptr [ null, %bb.fy ], [ %i.ov, %bb.ge ], [ %i.om, %bb.fz ], [ %i.om, %bb.ga ] ; 3 uses
  %i.pf = load i16, ptr %1, align 8, !tbaa !31
  %i.pg = zext i16 %i.pf to i32
  %i.ph = trunc i64 %i.pd to i32
  %i.pi = and i32 %i.ph, 65535
  %i.pj = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.pg, i32 noundef %i.pi, ptr noundef %i.pe) #15
  %.not1147 = icmp eq ptr %i.pe, null
  br i1 %.not1147, label %.critedge1241, label %bb.gf

bb.gf:                                            ; preds = %thread-pre-split1342
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.pe) #15
  br label %.critedge1241

.critedge1241.thread.sink.split:                  ; preds = %bb.gb, %bb.fx
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.om) #15
  br label %.critedge1241.thread

.critedge1241.thread:                             ; preds = %.critedge1241.thread.sink.split, %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #15
  br label %bb.nw

.critedge1241.thread1347:                         ; preds = %bb.fv, %bb.fu
  %.13808.ph = phi i32 [ %i.oj, %bb.fv ], [ 1, %bb.fu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #15
  br label %.thread1446

.critedge1241:                                    ; preds = %thread-pre-split1342, %bb.gf
  %.not1148.not = icmp eq i32 %i.pj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #15
  br i1 %.not1148.not, label %bb.nw, label %.thread1442

bb.gg:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #15
  %i.pk = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.pl = load i64, ptr %i.pk, align 8, !tbaa !47
  %i.pm = icmp ugt i64 %i.pl, 65535
  br i1 %i.pm, label %.thread1351, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.pn = call fastcc i32 @TIFFReadDirEntryByteArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.z) ; 2 uses
  %i.po = icmp eq i32 %i.pn, 0
  br i1 %i.po, label %bb.gi, label %.thread1351

bb.gi:                                            ; preds = %bb.gh
  %i.pp = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.pp, label %bb.gl, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.pq = load ptr, ptr %i.z, align 8, !tbaa !66  ; 2 uses
  %.not1136 = icmp eq ptr %i.pq, null
  br i1 %.not1136, label %.thread1355, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.pq) #15
  br label %.thread1355

bb.gl:                                            ; preds = %bb.gi
  %i.pr = load i16, ptr %1, align 8, !tbaa !31
  %i.ps = zext i16 %i.pr to i32
  %i.pt = load i64, ptr %i.pk, align 8, !tbaa !47
  %i.pu = trunc i64 %i.pt to i32
  %i.pv = and i32 %i.pu, 65535
  %i.pw = load ptr, ptr %i.z, align 8, !tbaa !66  ; 3 uses
  %i.px = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.ps, i32 noundef %i.pv, ptr noundef %i.pw) #15
  %.not1137 = icmp eq ptr %i.pw, null
  br i1 %.not1137, label %bb.gn, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.pw) #15
  br label %bb.gn

.thread1351:                                      ; preds = %bb.gg, %bb.gh
  %.15810.ph = phi i32 [ 1, %bb.gg ], [ %i.pn, %bb.gh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #15
  br label %.thread1446

.thread1355:                                      ; preds = %bb.gj, %bb.gk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #15
  br label %bb.nw

bb.gn:                                            ; preds = %bb.gl, %bb.gm
  %.not1138.not.not = icmp eq i32 %i.px, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #15
  br i1 %.not1138.not.not, label %bb.nw, label %.thread1442

bb.go:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #15
  %i.py = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.pz = load i64, ptr %i.py, align 8, !tbaa !47
  %i.qa = icmp ugt i64 %i.pz, 65535
  br i1 %i.qa, label %.thread1359, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.qb = call fastcc i32 @TIFFReadDirEntrySbyteArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.aa) ; 2 uses
  %i.qc = icmp eq i32 %i.qb, 0
  br i1 %i.qc, label %bb.gq, label %.thread1359

bb.gq:                                            ; preds = %bb.gp
  %i.qd = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.qd, label %bb.gt, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.qe = load ptr, ptr %i.aa, align 8, !tbaa !66 ; 2 uses
  %.not1133 = icmp eq ptr %i.qe, null
  br i1 %.not1133, label %.thread1363, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.qe) #15
  br label %.thread1363

bb.gt:                                            ; preds = %bb.gq
  %i.qf = load i16, ptr %1, align 8, !tbaa !31
  %i.qg = zext i16 %i.qf to i32
  %i.qh = load i64, ptr %i.py, align 8, !tbaa !47
  %i.qi = trunc i64 %i.qh to i32
  %i.qj = and i32 %i.qi, 65535
  %i.qk = load ptr, ptr %i.aa, align 8, !tbaa !66 ; 3 uses
  %i.ql = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.qg, i32 noundef %i.qj, ptr noundef %i.qk) #15
  %.not1134 = icmp eq ptr %i.qk, null
  br i1 %.not1134, label %bb.gv, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.qk) #15
  br label %bb.gv

.thread1359:                                      ; preds = %bb.go, %bb.gp
  %.17812.ph = phi i32 [ 1, %bb.go ], [ %i.qb, %bb.gp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #15
  br label %.thread1446

.thread1363:                                      ; preds = %bb.gr, %bb.gs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #15
  br label %bb.nw

bb.gv:                                            ; preds = %bb.gt, %bb.gu
  %.not1135.not.not = icmp eq i32 %i.ql, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #15
  br i1 %.not1135.not.not, label %bb.nw, label %.thread1442

bb.gw:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #15
  %i.qm = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.qn = load i64, ptr %i.qm, align 8, !tbaa !47
  %i.qo = icmp ugt i64 %i.qn, 65535
  br i1 %i.qo, label %.thread1367, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.qp = call fastcc i32 @TIFFReadDirEntryShortArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.ab) ; 2 uses
  %i.qq = icmp eq i32 %i.qp, 0
  br i1 %i.qq, label %bb.gy, label %.thread1367

bb.gy:                                            ; preds = %bb.gx
  %i.qr = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.qr, label %bb.hb, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.qs = load ptr, ptr %i.ab, align 8, !tbaa !53 ; 2 uses
  %.not1130 = icmp eq ptr %i.qs, null
  br i1 %.not1130, label %.thread1371, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.qs) #15
  br label %.thread1371

bb.hb:                                            ; preds = %bb.gy
  %i.qt = load i16, ptr %1, align 8, !tbaa !31
  %i.qu = zext i16 %i.qt to i32
  %i.qv = load i64, ptr %i.qm, align 8, !tbaa !47
end_hunk_1
begin_hunk_2_@TIFFFetchNormalTag:bb.a
  %.not1117.not.not = icmp eq i32 %i.tr, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #15
  br i1 %.not1117.not.not, label %bb.nw, label %.thread1442

bb.is:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #15
  %i.ts = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.tt = load i64, ptr %i.ts, align 8, !tbaa !47
  %i.tu = icmp ugt i64 %i.tt, 65535
  br i1 %i.tu, label %.thread1415, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.tv = call fastcc i32 @TIFFReadDirEntryFloatArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.ah) ; 2 uses
  %i.tw = icmp eq i32 %i.tv, 0
  br i1 %i.tw, label %bb.iu, label %.thread1415

bb.iu:                                            ; preds = %bb.it
  %i.tx = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.tx, label %bb.ix, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.ty = load ptr, ptr %i.ah, align 8, !tbaa !74 ; 2 uses
  %.not1112 = icmp eq ptr %i.ty, null
  br i1 %.not1112, label %.thread1419, label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.ty) #15
  br label %.thread1419

bb.ix:                                            ; preds = %bb.iu
  %i.tz = load i16, ptr %1, align 8, !tbaa !31
  %i.ua = zext i16 %i.tz to i32
  %i.ub = load i64, ptr %i.ts, align 8, !tbaa !47
  %i.uc = trunc i64 %i.ub to i32
  %i.ud = and i32 %i.uc, 65535
  %i.ue = load ptr, ptr %i.ah, align 8, !tbaa !74 ; 3 uses
  %i.uf = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.ua, i32 noundef %i.ud, ptr noundef %i.ue) #15
  %.not1113 = icmp eq ptr %i.ue, null
  br i1 %.not1113, label %bb.iz, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.ue) #15
  br label %bb.iz

.thread1415:                                      ; preds = %bb.is, %bb.it
  %.31826.ph = phi i32 [ 1, %bb.is ], [ %i.tv, %bb.it ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #15
  br label %.thread1446

.thread1419:                                      ; preds = %bb.iv, %bb.iw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #15
  br label %bb.nw

bb.iz:                                            ; preds = %bb.ix, %bb.iy
  %.not1114.not.not = icmp eq i32 %i.uf, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #15
  br i1 %.not1114.not.not, label %bb.nw, label %.thread1442

bb.ja:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai) #15
  %i.ug = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.uh = load i64, ptr %i.ug, align 8, !tbaa !47
  %i.ui = icmp ugt i64 %i.uh, 65535
  br i1 %i.ui, label %.thread1423, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  %i.uj = call fastcc i32 @TIFFReadDirEntryDoubleArray(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.ai) ; 2 uses
  %i.uk = icmp eq i32 %i.uj, 0
  br i1 %i.uk, label %bb.jc, label %.thread1423

bb.jc:                                            ; preds = %bb.jb
  %i.ul = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.ul, label %bb.jf, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.um = load ptr, ptr %i.ai, align 8, !tbaa !49 ; 2 uses
  %.not1109 = icmp eq ptr %i.um, null
  br i1 %.not1109, label %.thread1427, label %bb.je

bb.je:                                            ; preds = %bb.jd
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.um) #15
  br label %.thread1427

bb.jf:                                            ; preds = %bb.jc
  %i.un = load i16, ptr %1, align 8, !tbaa !31
  %i.uo = zext i16 %i.un to i32
  %i.up = load i64, ptr %i.ug, align 8, !tbaa !47
  %i.uq = trunc i64 %i.up to i32
  %i.ur = and i32 %i.uq, 65535
  %i.us = load ptr, ptr %i.ai, align 8, !tbaa !49 ; 3 uses
  %i.ut = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.uo, i32 noundef %i.ur, ptr noundef %i.us) #15
  %.not1110 = icmp eq ptr %i.us, null
  br i1 %.not1110, label %bb.jh, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.us) #15
  br label %bb.jh

.thread1423:                                      ; preds = %bb.ja, %bb.jb
  %.33828.ph = phi i32 [ 1, %bb.ja ], [ %i.uj, %bb.jb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #15
  br label %.thread1446

.thread1427:                                      ; preds = %bb.jd, %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #15
  br label %bb.nw

bb.jh:                                            ; preds = %bb.jf, %bb.jg
  %.not1111.not.not = icmp eq i32 %i.ut, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #15
  br i1 %.not1111.not.not, label %bb.nw, label %.thread1442

bb.ji:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj) #15
  %i.uu = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.uv = load i64, ptr %i.uu, align 8, !tbaa !47
  %i.uw = icmp ugt i64 %i.uv, 65535
  br i1 %i.uw, label %.thread1431, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.ux = call fastcc i32 @TIFFReadDirEntryIfd8Array(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.aj) ; 2 uses
  %i.uy = icmp eq i32 %i.ux, 0
  br i1 %i.uy, label %bb.jk, label %.thread1431

bb.jk:                                            ; preds = %bb.jj
  %i.uz = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.uz, label %bb.jn, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.va = load ptr, ptr %i.aj, align 8, !tbaa !73 ; 2 uses
  %.not1106 = icmp eq ptr %i.va, null
  br i1 %.not1106, label %.thread1435, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.va) #15
  br label %.thread1435

bb.jn:                                            ; preds = %bb.jk
  %i.vb = load i16, ptr %1, align 8, !tbaa !31
  %i.vc = zext i16 %i.vb to i32
  %i.vd = load i64, ptr %i.uu, align 8, !tbaa !47
  %i.ve = trunc i64 %i.vd to i32
  %i.vf = and i32 %i.ve, 65535
  %i.vg = load ptr, ptr %i.aj, align 8, !tbaa !73 ; 3 uses
  %i.vh = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.vc, i32 noundef %i.vf, ptr noundef %i.vg) #15
  %.not1107 = icmp eq ptr %i.vg, null
  br i1 %.not1107, label %bb.jp, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.vg) #15
  br label %bb.jp

.thread1431:                                      ; preds = %bb.ji, %bb.jj
  %.35830.ph = phi i32 [ 1, %bb.ji ], [ %i.ux, %bb.jj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #15
  br label %.thread1446

.thread1435:                                      ; preds = %bb.jl, %bb.jm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #15
  br label %bb.nw

bb.jp:                                            ; preds = %bb.jn, %bb.jo
  %.not1108.not.not = icmp eq i32 %i.vh, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #15
  br i1 %.not1108.not.not, label %bb.nw, label %.thread1442

bb.jq:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak) #15
  %i.vi = call fastcc i32 @TIFFReadDirEntryByteArray(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.ak) ; 2 uses
  %i.vj = icmp eq i32 %i.vi, 0
  br i1 %i.vj, label %bb.jr, label %.critedge1245

bb.jr:                                            ; preds = %bb.jq
  %i.vk = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef %1)
  %i.vl = load ptr, ptr %i.ak, align 8, !tbaa !66 ; 7 uses
  %.not1097 = icmp eq ptr %i.vl, null             ; 2 uses
  br i1 %i.vk, label %bb.jt, label %bb.js

bb.js:                                            ; preds = %bb.jr
  br i1 %.not1097, label %.critedge1244, label %.critedge1244.sink.split

bb.jt:                                            ; preds = %bb.jr
  br i1 %.not1097, label %thread-pre-split1439, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.vm = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.vn = load i64, ptr %i.vm, align 8, !tbaa !47 ; 2 uses
  %.not1098 = icmp eq i64 %i.vn, 0
  br i1 %.not1098, label %thread-pre-split1439, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.vo = getelementptr i8, ptr %i.vl, i64 %i.vn
  %i.vp = getelementptr i8, ptr %i.vo, i64 -1
  %i.vq = load i8, ptr %i.vp, align 1, !tbaa !52
  %.not1099 = icmp eq i8 %i.vq, 0
  br i1 %.not1099, label %thread-pre-split1439, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.vr = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !48
  tail call void (ptr, ptr, ptr, ...) @TIFFWarningExtR(ptr noundef nonnull %0, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef nonnull @.str.88, ptr noundef %i.vs) #15
  %i.vt = load i64, ptr %i.vm, align 8, !tbaa !47
  %i.vu = add i64 %i.vt, 1
  %i.vv = and i64 %i.vu, 4294967295
  %i.vw = tail call ptr @_TIFFmallocExt(ptr noundef nonnull %0, i64 noundef %i.vv) #15 ; 4 uses
  %.not1103 = icmp eq ptr %i.vw, null
  br i1 %.not1103, label %.critedge1244.sink.split, label %bb.jx

bb.jx:                                            ; preds = %bb.jw
  %i.vx = load i64, ptr %i.vm, align 8, !tbaa !47 ; 2 uses
  %.not1100 = icmp eq i64 %i.vx, 0
  br i1 %.not1100, label %bb.jz, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.vy = and i64 %i.vx, 4294967295
  tail call void @_TIFFmemcpy(ptr noundef nonnull %i.vw, ptr noundef nonnull %i.vl, i64 noundef %i.vy) #15
  %.pre1463 = load i64, ptr %i.vm, align 8, !tbaa !47
  %i.vz = and i64 %.pre1463, 4294967295
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jx, %bb.jy
  %i.wa = phi i64 [ 0, %bb.jx ], [ %i.vz, %bb.jy ]
  %i.wb = getelementptr inbounds nuw i8, ptr %i.vw, i64 %i.wa
  store i8 0, ptr %i.wb, align 1, !tbaa !52
  %i.wc = load i64, ptr %i.vm, align 8, !tbaa !47
  %i.wd = add i64 %i.wc, 1
  store i64 %i.wd, ptr %i.vm, align 8, !tbaa !47
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.vl) #15
  br label %thread-pre-split1439

thread-pre-split1439:                             ; preds = %bb.jv, %bb.ju, %bb.jz, %bb.jt
  %i.we = phi ptr [ null, %bb.jt ], [ %i.vw, %bb.jz ], [ %i.vl, %bb.ju ], [ %i.vl, %bb.jv ] ; 3 uses
  %i.wf = load i16, ptr %1, align 8, !tbaa !31
  %i.wg = zext i16 %i.wf to i32
  %i.wh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.wi = load i64, ptr %i.wh, align 8, !tbaa !47
  %i.wj = trunc i64 %i.wi to i32
  %i.wk = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.wg, i32 noundef %i.wj, ptr noundef %i.we) #15
  %.not1104 = icmp eq ptr %i.we, null
  br i1 %.not1104, label %bb.kb, label %bb.ka

bb.ka:                                            ; preds = %thread-pre-split1439
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.we) #15
  br label %bb.kb

bb.kb:                                            ; preds = %bb.ka, %thread-pre-split1439
  %.not1105.not = icmp eq i32 %i.wk, 0
  br i1 %.not1105.not, label %.critedge1244, label %.critedge1245

.critedge1245:                                    ; preds = %bb.kb, %bb.jq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #15
  br label %bb.nv

.critedge1244.sink.split:                         ; preds = %bb.jw, %bb.js
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.vl) #15
  br label %.critedge1244

.critedge1244:                                    ; preds = %.critedge1244.sink.split, %bb.js, %bb.kb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #15
  br label %bb.nw

bb.kc:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #15
  store i32 0, ptr %i.am, align 4, !tbaa !45
  %i.wl = load i32, ptr %i.bz, align 8, !tbaa !41
  %i.wm = icmp eq i32 %i.wl, 33723
  br i1 %i.wm, label %bb.kd, label %bb.kk

bb.kd:                                            ; preds = %bb.kc
  %i.wn = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.wo = load i16, ptr %i.wn, align 2, !tbaa !43
  %i.wp = icmp eq i16 %i.wo, 4
  br i1 %i.wp, label %bb.ke, label %bb.kk

bb.ke:                                            ; preds = %bb.kd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an) #15
  %i.wq = call fastcc range(i32 0, 8) i32 @TIFFReadDirEntryArrayWithLimit(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.am, i32 noundef 4, ptr noundef nonnull %i.an, i64 noundef -1) ; 2 uses
  %i.wr = icmp ne i32 %i.wq, 0
  %i.ws = load ptr, ptr %i.an, align 8            ; 3 uses
  %i.wt = icmp eq ptr %i.ws, null
  %or.cond = select i1 %i.wr, i1 true, i1 %i.wt
  br i1 %or.cond, label %bb.kf, label %bb.kg

bb.kf:                                            ; preds = %bb.ke
  store ptr null, ptr %i.al, align 8, !tbaa !66
  br label %bb.kj

bb.kg:                                            ; preds = %bb.ke
  %i.wu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.wv = load i32, ptr %i.wu, align 8, !tbaa !34
  %i.ww = and i32 %i.wv, 128
  %.not1092 = icmp eq i32 %i.ww, 0
  %.pre = load i32, ptr %i.am, align 4, !tbaa !45 ; 2 uses
  br i1 %.not1092, label %bb.ki, label %bb.kh

bb.kh:                                            ; preds = %bb.kg
  %i.wx = zext i32 %.pre to i64
  tail call void @TIFFSwabArrayOfLong(ptr noundef nonnull %i.ws, i64 noundef %i.wx) #15
  br label %bb.ki

bb.ki:                                            ; preds = %bb.kh, %bb.kg
  store ptr %i.ws, ptr %i.al, align 8, !tbaa !66
  %i.wy = shl i32 %.pre, 2
  store i32 %i.wy, ptr %i.am, align 4, !tbaa !45
  br label %bb.kj

bb.kj:                                            ; preds = %bb.ki, %bb.kf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an) #15
  br label %bb.kl

bb.kk:                                            ; preds = %bb.kd, %bb.kc
  %i.wz = call fastcc i32 @TIFFReadDirEntryByteArray(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.al)
  %i.xa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.xb = load i64, ptr %i.xa, align 8, !tbaa !47
  %i.xc = trunc i64 %i.xb to i32
  store i32 %i.xc, ptr %i.am, align 4, !tbaa !45
  br label %bb.kl

bb.kl:                                            ; preds = %bb.kk, %bb.kj
  %.36831 = phi i32 [ %i.wq, %bb.kj ], [ %i.wz, %bb.kk ] ; 2 uses
  %i.xd = icmp eq i32 %.36831, 0
  br i1 %i.xd, label %bb.km, label %.critedge1247

bb.km:                                            ; preds = %bb.kl
  %i.xe = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br i1 %i.xe, label %bb.kp, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.xf = load ptr, ptr %i.al, align 8, !tbaa !66 ; 2 uses
  %.not1093 = icmp eq ptr %i.xf, null
  br i1 %.not1093, label %bb.ks, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.xf) #15
  br label %bb.ks

bb.kp:                                            ; preds = %bb.km
  %i.xg = load i16, ptr %1, align 8, !tbaa !31
  %i.xh = zext i16 %i.xg to i32
  %i.xi = load i32, ptr %i.am, align 4, !tbaa !45
  %i.xj = load ptr, ptr %i.al, align 8, !tbaa !66 ; 3 uses
  %i.xk = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.xh, i32 noundef %i.xi, ptr noundef %i.xj) #15
  %.not1094 = icmp eq ptr %i.xj, null
  br i1 %.not1094, label %bb.kr, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.xj) #15
  br label %bb.kr

bb.kr:                                            ; preds = %bb.kq, %bb.kp
  %.not1095.not = icmp eq i32 %i.xk, 0
  br i1 %.not1095.not, label %bb.ks, label %.critedge1247

.critedge1247:                                    ; preds = %bb.kr, %bb.kl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #15
  br label %bb.nv

bb.ks:                                            ; preds = %bb.kn, %bb.ko, %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #15
  br label %bb.nw

bb.kt:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao) #15
  store ptr null, ptr %i.ao, align 8, !tbaa !66
  %i.xl = call fastcc i32 @TIFFReadDirEntrySbyteArray(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.ao) ; 2 uses
  %i.xm = icmp eq i32 %i.xl, 0
  br i1 %i.xm, label %bb.ku, label %.critedge1249

bb.ku:                                            ; preds = %bb.kt
  %i.xn = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef %1)
  br i1 %i.xn, label %bb.kx, label %bb.kv

bb.kv:                                            ; preds = %bb.ku
  %i.xo = load ptr, ptr %i.ao, align 8, !tbaa !66 ; 2 uses
  %.not1089 = icmp eq ptr %i.xo, null
  br i1 %.not1089, label %bb.la, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.xo) #15
  br label %bb.la

bb.kx:                                            ; preds = %bb.ku
  %i.xp = load i16, ptr %1, align 8, !tbaa !31
  %i.xq = zext i16 %i.xp to i32
  %i.xr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.xs = load i64, ptr %i.xr, align 8, !tbaa !47
  %i.xt = trunc i64 %i.xs to i32
  %i.xu = load ptr, ptr %i.ao, align 8, !tbaa !66 ; 3 uses
  %i.xv = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.xq, i32 noundef %i.xt, ptr noundef %i.xu) #15
  %.not1090 = icmp eq ptr %i.xu, null
  br i1 %.not1090, label %bb.kz, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.xu) #15
  br label %bb.kz

bb.kz:                                            ; preds = %bb.ky, %bb.kx
  %.not1091.not = icmp eq i32 %i.xv, 0
end_hunk_2
begin_hunk_3_@TIFFFetchNormalTag:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at) #15
  br label %bb.nw

bb.mp:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au) #15
  store ptr null, ptr %i.au, align 8, !tbaa !73
  %i.zz = call fastcc i32 @TIFFReadDirEntrySlong8Array(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.au) ; 2 uses
  %i.aaa = icmp eq i32 %i.zz, 0
  br i1 %i.aaa, label %bb.mq, label %.critedge1261

bb.mq:                                            ; preds = %bb.mp
  %i.aab = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef %1)
  br i1 %i.aab, label %bb.mt, label %bb.mr

bb.mr:                                            ; preds = %bb.mq
  %i.aac = load ptr, ptr %i.au, align 8, !tbaa !73 ; 2 uses
  %.not1071 = icmp eq ptr %i.aac, null
  br i1 %.not1071, label %bb.mw, label %bb.ms

bb.ms:                                            ; preds = %bb.mr
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.aac) #15
  br label %bb.mw

bb.mt:                                            ; preds = %bb.mq
  %i.aad = load i16, ptr %1, align 8, !tbaa !31
  %i.aae = zext i16 %i.aad to i32
  %i.aaf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aag = load i64, ptr %i.aaf, align 8, !tbaa !47
  %i.aah = trunc i64 %i.aag to i32
  %i.aai = load ptr, ptr %i.au, align 8, !tbaa !73 ; 3 uses
  %i.aaj = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.aae, i32 noundef %i.aah, ptr noundef %i.aai) #15
  %.not1072 = icmp eq ptr %i.aai, null
  br i1 %.not1072, label %bb.mv, label %bb.mu

bb.mu:                                            ; preds = %bb.mt
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.aai) #15
  br label %bb.mv

bb.mv:                                            ; preds = %bb.mu, %bb.mt
  %.not1073.not = icmp eq i32 %i.aaj, 0
  br i1 %.not1073.not, label %bb.mw, label %.critedge1261

.critedge1261:                                    ; preds = %bb.mv, %bb.mp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #15
  br label %bb.nv

bb.mw:                                            ; preds = %bb.mr, %bb.ms, %bb.mv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #15
  br label %bb.nw

bb.mx:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av) #15
  %i.aak = call fastcc i32 @TIFFReadDirEntryFloatArray(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.av) ; 2 uses
  %i.aal = icmp eq i32 %i.aak, 0
  br i1 %i.aal, label %bb.my, label %.critedge1263

bb.my:                                            ; preds = %bb.mx
  %i.aam = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef %1)
  br i1 %i.aam, label %bb.nb, label %bb.mz

bb.mz:                                            ; preds = %bb.my
  %i.aan = load ptr, ptr %i.av, align 8, !tbaa !74 ; 2 uses
  %.not1068 = icmp eq ptr %i.aan, null
  br i1 %.not1068, label %bb.ne, label %bb.na

bb.na:                                            ; preds = %bb.mz
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.aan) #15
  br label %bb.ne

bb.nb:                                            ; preds = %bb.my
  %i.aao = load i16, ptr %1, align 8, !tbaa !31
  %i.aap = zext i16 %i.aao to i32
  %i.aaq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aar = load i64, ptr %i.aaq, align 8, !tbaa !47
  %i.aas = trunc i64 %i.aar to i32
  %i.aat = load ptr, ptr %i.av, align 8, !tbaa !74 ; 3 uses
  %i.aau = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.aap, i32 noundef %i.aas, ptr noundef %i.aat) #15
  %.not1069 = icmp eq ptr %i.aat, null
  br i1 %.not1069, label %bb.nd, label %bb.nc

bb.nc:                                            ; preds = %bb.nb
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.aat) #15
  br label %bb.nd

bb.nd:                                            ; preds = %bb.nc, %bb.nb
  %.not1070.not = icmp eq i32 %i.aau, 0
  br i1 %.not1070.not, label %bb.ne, label %.critedge1263

.critedge1263:                                    ; preds = %bb.nd, %bb.mx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av) #15
  br label %bb.nv

bb.ne:                                            ; preds = %bb.mz, %bb.na, %bb.nd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av) #15
  br label %bb.nw

bb.nf:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw) #15
  %i.aav = call fastcc i32 @TIFFReadDirEntryDoubleArray(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.aw) ; 2 uses
  %i.aaw = icmp eq i32 %i.aav, 0
  br i1 %i.aaw, label %bb.ng, label %.critedge1265

bb.ng:                                            ; preds = %bb.nf
  %i.aax = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef %1)
  br i1 %i.aax, label %bb.nj, label %bb.nh

bb.nh:                                            ; preds = %bb.ng
  %i.aay = load ptr, ptr %i.aw, align 8, !tbaa !49 ; 2 uses
  %.not1065 = icmp eq ptr %i.aay, null
  br i1 %.not1065, label %bb.nm, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.aay) #15
  br label %bb.nm

bb.nj:                                            ; preds = %bb.ng
  %i.aaz = load i16, ptr %1, align 8, !tbaa !31
  %i.aba = zext i16 %i.aaz to i32
  %i.abb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.abc = load i64, ptr %i.abb, align 8, !tbaa !47
  %i.abd = trunc i64 %i.abc to i32
  %i.abe = load ptr, ptr %i.aw, align 8, !tbaa !49 ; 3 uses
  %i.abf = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.aba, i32 noundef %i.abd, ptr noundef %i.abe) #15
  %.not1066 = icmp eq ptr %i.abe, null
  br i1 %.not1066, label %bb.nl, label %bb.nk

bb.nk:                                            ; preds = %bb.nj
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.abe) #15
  br label %bb.nl

bb.nl:                                            ; preds = %bb.nk, %bb.nj
  %.not1067.not = icmp eq i32 %i.abf, 0
  br i1 %.not1067.not, label %bb.nm, label %.critedge1265

.critedge1265:                                    ; preds = %bb.nl, %bb.nf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #15
  br label %bb.nv

bb.nm:                                            ; preds = %bb.nh, %bb.ni, %bb.nl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #15
  br label %bb.nw

bb.nn:                                            ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax) #15
  %i.abg = call fastcc i32 @TIFFReadDirEntryIfd8Array(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.ax) ; 2 uses
  %i.abh = icmp eq i32 %i.abg, 0
  br i1 %i.abh, label %bb.no, label %.critedge1267

bb.no:                                            ; preds = %bb.nn
  %i.abi = tail call fastcc zeroext i1 @EvaluateIFDdatasizeReading(ptr noundef nonnull %0, ptr noundef %1)
  br i1 %i.abi, label %bb.nr, label %bb.np

bb.np:                                            ; preds = %bb.no
  %i.abj = load ptr, ptr %i.ax, align 8, !tbaa !73 ; 2 uses
  %.not = icmp eq ptr %i.abj, null
  br i1 %.not, label %bb.nu, label %bb.nq

bb.nq:                                            ; preds = %bb.np
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.abj) #15
  br label %bb.nu

bb.nr:                                            ; preds = %bb.no
  %i.abk = load i16, ptr %1, align 8, !tbaa !31
  %i.abl = zext i16 %i.abk to i32
  %i.abm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.abn = load i64, ptr %i.abm, align 8, !tbaa !47
  %i.abo = trunc i64 %i.abn to i32
  %i.abp = load ptr, ptr %i.ax, align 8, !tbaa !73 ; 3 uses
  %i.abq = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef %i.abl, i32 noundef %i.abo, ptr noundef %i.abp) #15
  %.not1063 = icmp eq ptr %i.abp, null
  br i1 %.not1063, label %bb.nt, label %bb.ns

bb.ns:                                            ; preds = %bb.nr
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.abp) #15
  br label %bb.nt

bb.nt:                                            ; preds = %bb.ns, %bb.nr
  %.not1064.not = icmp eq i32 %i.abq, 0
  br i1 %.not1064.not, label %bb.nu, label %.critedge1267

.critedge1267:                                    ; preds = %bb.nt, %bb.nn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax) #15
  br label %bb.nv

bb.nu:                                            ; preds = %bb.np, %bb.nq, %bb.nt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax) #15
  br label %bb.nw

.thread1442:                                      ; preds = %TIFFReadDirectoryFindFieldInfo.exit.thread1281, %bb.e, %.critedge1241, %bb.gn, %bb.gv, %bb.hd, %bb.hl, %bb.ht, %bb.ib, %bb.ij, %bb.ir, %bb.iz, %bb.jh, %bb.jp
  br label %bb.nw

bb.nv:                                            ; preds = %bb.ft, %bb.fj, %bb.ez, %bb.ep, %bb.ef, %bb.dv, %bb.dl, %bb.db, %bb.cr, %bb.ch, %bb.bx, %bb.bn, %.critedge1267, %.critedge1265, %.critedge1263, %.critedge1261, %.critedge1259, %.critedge1257, %.critedge1255, %.critedge1253, %.critedge1251, %.critedge1249, %.critedge1247, %.critedge1245, %.critedge1238, %.critedge1236, %.critedge1234, %.critedge1232, %.critedge1230, %.critedge1228, %.critedge1226, %.critedge1224, %.critedge1222, %.critedge1220, %.critedge1218, %.critedge1216
  %.37832 = phi i32 [ %i.aav, %.critedge1265 ], [ %i.abg, %.critedge1267 ], [ %i.cf, %.critedge1216 ], [ %i.dz, %.critedge1218 ], [ %i.eg, %.critedge1220 ], [ %i.en, %.critedge1222 ], [ %i.eu, %.critedge1224 ], [ %i.fb, %.critedge1226 ], [ %i.fh, %.critedge1228 ], [ %i.fn, %.critedge1230 ], [ %i.fu, %.critedge1232 ], [ %i.gb, %.critedge1234 ], [ %i.gj, %.critedge1236 ], [ %i.gq, %.critedge1238 ], [ %i.hb, %bb.bn ], [ %i.hu, %bb.bx ], [ %i.ik, %bb.ch ], [ %i.ja, %bb.cr ], [ %i.jq, %bb.db ], [ %i.kg, %bb.dl ], [ %i.kw, %bb.dv ], [ %i.lm, %bb.ef ], [ %i.mc, %bb.ep ], [ %i.ms, %bb.ez ], [ %i.ni, %bb.fj ], [ %i.ny, %bb.ft ], [ %i.zz, %.critedge1261 ], [ %i.aak, %.critedge1263 ], [ %i.vi, %.critedge1245 ], [ %.36831, %.critedge1247 ], [ %i.xl, %.critedge1249 ], [ %i.xw, %.critedge1251 ], [ %i.yh, %.critedge1253 ], [ %i.ys, %.critedge1255 ], [ %i.zd, %.critedge1257 ], [ %i.zo, %.critedge1259 ] ; 2 uses
  %.not1215 = icmp eq i32 %.37832, 0
  br i1 %.not1215, label %bb.nw, label %.thread1446

.thread1446:                                      ; preds = %.thread1431, %.thread1423, %.thread1415, %.thread1407, %.thread1399, %.thread1391, %.thread1383, %.thread1375, %.thread1367, %.thread1359, %.thread1351, %.critedge1241.thread1347, %bb.nv
  %.378321449 = phi i32 [ %.37832, %bb.nv ], [ %.35830.ph, %.thread1431 ], [ %.33828.ph, %.thread1423 ], [ %.31826.ph, %.thread1415 ], [ %.29824.ph, %.thread1407 ], [ %.27822.ph, %.thread1399 ], [ %.25820.ph, %.thread1391 ], [ %.23818.ph, %.thread1383 ], [ %.21816.ph, %.thread1375 ], [ %.19814.ph, %.thread1367 ], [ %.17812.ph, %.thread1359 ], [ %.15810.ph, %.thread1351 ], [ %.13808.ph, %.critedge1241.thread1347 ]
  %i.abr = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.abs = load ptr, ptr %i.abr, align 8, !tbaa !48
  call fastcc void @TIFFReadDirEntryOutputErr(ptr noundef %0, i32 noundef %.378321449, ptr noundef nonnull @TIFFFetchNormalTag.module, ptr noundef %i.abs, i32 noundef %2)
  br label %bb.nw

bb.nw:                                            ; preds = %.thread1442, %.thread1435, %.thread1427, %.thread1419, %.thread1411, %.thread1403, %.thread1395, %.thread1387, %.thread1379, %.thread1371, %.thread1363, %.thread1355, %.critedge1241.thread, %.thread1338, %.thread1334, %.thread1330, %.thread1326, %.thread1322, %.thread1318, %.thread1314, %.thread1310, %.thread1306, %.thread1302, %.thread1298, %.thread1294, %bb.nv, %bb.nu, %bb.nm, %bb.ne, %bb.mw, %bb.mo, %bb.mg, %bb.ly, %bb.lq, %bb.li, %bb.la, %bb.ks, %.critedge1244, %bb.bi, %bb.be, %bb.ba, %bb.aw, %bb.as, %bb.ao, %bb.al, %bb.ai, %bb.af, %bb.ac, %bb.z, %.critedge, %.critedge1241, %bb.gn, %bb.gv, %bb.hd, %bb.hl, %bb.ht, %bb.ib, %bb.ij, %bb.ir, %bb.iz, %bb.jh, %bb.jp, %.thread1446, %TIFFReadDirectoryFindFieldInfo.exit.thread
  %.128 = phi i32 [ 0, %TIFFReadDirectoryFindFieldInfo.exit.thread ], [ 0, %.thread1446 ], [ 0, %bb.nu ], [ 0, %.critedge ], [ 0, %bb.z ], [ 0, %bb.ac ], [ 0, %bb.af ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 0, %bb.as ], [ 0, %bb.aw ], [ 0, %bb.ba ], [ 0, %bb.be ], [ 0, %bb.bi ], [ 0, %.thread1294 ], [ 0, %.thread1298 ], [ 0, %.thread1302 ], [ 0, %.thread1306 ], [ 0, %.thread1310 ], [ 0, %.thread1314 ], [ 0, %.thread1318 ], [ 0, %.thread1322 ], [ 0, %.thread1326 ], [ 0, %.thread1330 ], [ 0, %.thread1334 ], [ 0, %.thread1338 ], [ 0, %.critedge1241 ], [ 0, %bb.gn ], [ 0, %bb.gv ], [ 0, %bb.hd ], [ 0, %bb.hl ], [ 0, %bb.ht ], [ 0, %bb.ib ], [ 0, %bb.ij ], [ 0, %bb.ir ], [ 0, %bb.iz ], [ 0, %bb.jh ], [ 0, %bb.jp ], [ 0, %.critedge1244 ], [ 0, %bb.ks ], [ 0, %bb.la ], [ 0, %bb.li ], [ 0, %bb.lq ], [ 0, %bb.ly ], [ 0, %bb.mg ], [ 0, %bb.mo ], [ 0, %bb.mw ], [ 0, %bb.ne ], [ 0, %bb.nm ], [ 1, %bb.nv ], [ 0, %.critedge1241.thread ], [ 0, %.thread1355 ], [ 0, %.thread1363 ], [ 0, %.thread1371 ], [ 0, %.thread1379 ], [ 0, %.thread1387 ], [ 0, %.thread1395 ], [ 0, %.thread1403 ], [ 0, %.thread1411 ], [ 0, %.thread1419 ], [ 0, %.thread1427 ], [ 0, %.thread1435 ], [ 1, %.thread1442 ]
  ret i32 %.128
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 5) i32 @TIFFReadDirEntryShort(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !47
  %.not = icmp eq i64 %i.g, 1
  br i1 %.not, label %bb.b, label %TIFFReadDirEntryCheckedShort.exit

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.i = load i16, ptr %i.h, align 2, !tbaa !43
  switch i16 %i.i, label %TIFFReadDirEntryCheckedShort.exit [
    i16 1, label %bb.c
    i16 6, label %bb.d
    i16 3, label %bb.f
    i16 8, label %bb.h
    i16 4, label %bb.l
    i16 9, label %bb.p
    i16 16, label %bb.t
    i16 17, label %bb.x
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %1, i64 16
  %.val = load i8, ptr %i.j, align 8, !tbaa !52
  %i.k = zext i8 %.val to i16
  store i16 %i.k, ptr %2, align 2, !tbaa !36
  br label %TIFFReadDirEntryCheckedShort.exit

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %1, i64 16
  %.val58 = load i8, ptr %i.l, align 8, !tbaa !52 ; 2 uses
  %i.m = icmp sgt i8 %.val58, -1
  br i1 %i.m, label %bb.e, label %TIFFReadDirEntryCheckedShort.exit

bb.e:                                             ; preds = %bb.d
  %i.n = zext nneg i8 %.val58 to i16
  store i16 %i.n, ptr %2, align 2, !tbaa !36
  br label %TIFFReadDirEntryCheckedShort.exit

bb.f:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %0, i64 16
  %.val59 = load i32, ptr %i.o, align 8, !tbaa !34
  %i.p = getelementptr i8, ptr %1, i64 16
  %.val60 = load i16, ptr %i.p, align 8, !tbaa !52
  store i16 %.val60, ptr %2, align 2, !tbaa !36
  %i.q = and i32 %.val59, 128
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %TIFFReadDirEntryCheckedShort.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @TIFFSwabShort(ptr noundef nonnull %2) #15
  br label %TIFFReadDirEntryCheckedShort.exit

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.r = getelementptr i8, ptr %0, i64 16
  %.val61 = load i32, ptr %i.r, align 8, !tbaa !34
  %i.s = getelementptr i8, ptr %1, i64 16
  %.val62 = load i16, ptr %i.s, align 8, !tbaa !36 ; 2 uses
  store i16 %.val62, ptr %i.a, align 2, !tbaa !36
  %i.t = and i32 %.val61, 128
  %.not.i65 = icmp eq i32 %i.t, 0
  br i1 %.not.i65, label %TIFFReadDirEntryCheckedSshort.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @TIFFSwabShort(ptr noundef nonnull %i.a) #15
  %.pre77 = load i16, ptr %i.a, align 2, !tbaa !36
  br label %TIFFReadDirEntryCheckedSshort.exit

TIFFReadDirEntryCheckedSshort.exit:               ; preds = %bb.h, %bb.i
  %i.u = phi i16 [ %.val62, %bb.h ], [ %.pre77, %bb.i ] ; 2 uses
  %i.v = icmp sgt i16 %i.u, -1
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %TIFFReadDirEntryCheckedSshort.exit
  store i16 %i.u, ptr %2, align 2, !tbaa !36
  br label %bb.k

bb.k:                                             ; preds = %TIFFReadDirEntryCheckedSshort.exit, %bb.j
  %.1 = phi i32 [ 0, %bb.j ], [ 4, %TIFFReadDirEntryCheckedSshort.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %TIFFReadDirEntryCheckedShort.exit

bb.l:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.w = getelementptr i8, ptr %1, i64 16
  %.val63 = load i32, ptr %i.w, align 8, !tbaa !45 ; 2 uses
  store i32 %.val63, ptr %i.b, align 4, !tbaa !45
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i32, ptr %i.x, align 8, !tbaa !34
  %i.z = and i32 %i.y, 128
  %.not.i67 = icmp eq i32 %i.z, 0
  br i1 %.not.i67, label %TIFFReadDirEntryCheckedLong.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @TIFFSwabLong(ptr noundef nonnull %i.b) #15
  %.pre76 = load i32, ptr %i.b, align 4, !tbaa !45
  br label %TIFFReadDirEntryCheckedLong.exit

TIFFReadDirEntryCheckedLong.exit:                 ; preds = %bb.l, %bb.m
  %i.aa = phi i32 [ %.val63, %bb.l ], [ %.pre76, %bb.m ] ; 2 uses
  %i.ab = icmp ult i32 %i.aa, 65536
  br i1 %i.ab, label %bb.n, label %bb.o

bb.n:                                             ; preds = %TIFFReadDirEntryCheckedLong.exit
  %i.ac = trunc nuw i32 %i.aa to i16
  store i16 %i.ac, ptr %2, align 2, !tbaa !36
  br label %bb.o

bb.o:                                             ; preds = %TIFFReadDirEntryCheckedLong.exit, %bb.n
  %.2 = phi i32 [ 0, %bb.n ], [ 4, %TIFFReadDirEntryCheckedLong.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %TIFFReadDirEntryCheckedShort.exit

bb.p:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.ad = getelementptr i8, ptr %1, i64 16
  %.val64 = load i32, ptr %i.ad, align 8, !tbaa !45 ; 2 uses
  store i32 %.val64, ptr %i.c, align 4, !tbaa !45
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !34
  %i.ag = and i32 %i.af, 128
  %.not.i69 = icmp eq i32 %i.ag, 0
  br i1 %.not.i69, label %TIFFReadDirEntryCheckedSlong.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @TIFFSwabLong(ptr noundef nonnull %i.c) #15
  %.pre = load i32, ptr %i.c, align 4, !tbaa !45
  br label %TIFFReadDirEntryCheckedSlong.exit

TIFFReadDirEntryCheckedSlong.exit:                ; preds = %bb.p, %bb.q
  %i.ah = phi i32 [ %.val64, %bb.p ], [ %.pre, %bb.q ] ; 2 uses
  %or.cond.i = icmp ult i32 %i.ah, 65536
  br i1 %or.cond.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %TIFFReadDirEntryCheckedSlong.exit
  %i.ai = trunc nuw i32 %i.ah to i16
  store i16 %i.ai, ptr %2, align 2, !tbaa !36
  br label %bb.s

bb.s:                                             ; preds = %TIFFReadDirEntryCheckedSlong.exit, %bb.r
  %.3 = phi i32 [ 0, %bb.r ], [ 4, %TIFFReadDirEntryCheckedSlong.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br label %TIFFReadDirEntryCheckedShort.exit

bb.t:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  %i.aj = call fastcc i32 @TIFFReadDirEntryCheckedLong8(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %i.d) ; 2 uses
  %.not52 = icmp eq i32 %i.aj, 0
  br i1 %.not52, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !59  ; 2 uses
  %i.al = icmp ult i64 %i.ak, 65536
  br i1 %i.al, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.am = trunc nuw i64 %i.ak to i16
  store i16 %i.am, ptr %2, align 2, !tbaa !36
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.t, %bb.v
  %.4 = phi i32 [ 0, %bb.v ], [ %i.aj, %bb.t ], [ 4, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  br label %TIFFReadDirEntryCheckedShort.exit

bb.x:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  %i.an = call fastcc i32 @TIFFReadDirEntryCheckedSlong8(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %i.e) ; 2 uses
  %.not50 = icmp eq i32 %i.an, 0
  br i1 %.not50, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.ao = load i64, ptr %i.e, align 8, !tbaa !59  ; 2 uses
  %or.cond.i72 = icmp ult i64 %i.ao, 65536
  br i1 %or.cond.i72, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ap = trunc nuw i64 %i.ao to i16
  store i16 %i.ap, ptr %2, align 2, !tbaa !36
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.x, %bb.z
  %.5 = phi i32 [ 0, %bb.z ], [ %i.an, %bb.x ], [ 4, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  br label %TIFFReadDirEntryCheckedShort.exit

end_hunk_3
