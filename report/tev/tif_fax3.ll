Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/tif_fax3?download=true
inline.NumInlined: 37
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.tableentry = type { i16, i16, i16 }
%struct._TIFFField = type { i32, i16, i16, i32, i32, i32, i16, i8, i8, ptr, ptr }
%struct.TIFFFaxTabEnt = type { i8, i8, i32 }

@TIFFFaxWhiteCodes = dso_local constant [109 x %struct.tableentry] [%struct.tableentry { i16 8, i16 53, i16 0 }, %struct.tableentry { i16 6, i16 7, i16 1 }, %struct.tableentry { i16 4, i16 7, i16 2 }, %struct.tableentry { i16 4, i16 8, i16 3 }, %struct.tableentry { i16 4, i16 11, i16 4 }, %struct.tableentry { i16 4, i16 12, i16 5 }, %struct.tableentry { i16 4, i16 14, i16 6 }, %struct.tableentry { i16 4, i16 15, i16 7 }, %struct.tableentry { i16 5, i16 19, i16 8 }, %struct.tableentry { i16 5, i16 20, i16 9 }, %struct.tableentry { i16 5, i16 7, i16 10 }, %struct.tableentry { i16 5, i16 8, i16 11 }, %struct.tableentry { i16 6, i16 8, i16 12 }, %struct.tableentry { i16 6, i16 3, i16 13 }, %struct.tableentry { i16 6, i16 52, i16 14 }, %struct.tableentry { i16 6, i16 53, i16 15 }, %struct.tableentry { i16 6, i16 42, i16 16 }, %struct.tableentry { i16 6, i16 43, i16 17 }, %struct.tableentry { i16 7, i16 39, i16 18 }, %struct.tableentry { i16 7, i16 12, i16 19 }, %struct.tableentry { i16 7, i16 8, i16 20 }, %struct.tableentry { i16 7, i16 23, i16 21 }, %struct.tableentry { i16 7, i16 3, i16 22 }, %struct.tableentry { i16 7, i16 4, i16 23 }, %struct.tableentry { i16 7, i16 40, i16 24 }, %struct.tableentry { i16 7, i16 43, i16 25 }, %struct.tableentry { i16 7, i16 19, i16 26 }, %struct.tableentry { i16 7, i16 36, i16 27 }, %struct.tableentry { i16 7, i16 24, i16 28 }, %struct.tableentry { i16 8, i16 2, i16 29 }, %struct.tableentry { i16 8, i16 3, i16 30 }, %struct.tableentry { i16 8, i16 26, i16 31 }, %struct.tableentry { i16 8, i16 27, i16 32 }, %struct.tableentry { i16 8, i16 18, i16 33 }, %struct.tableentry { i16 8, i16 19, i16 34 }, %struct.tableentry { i16 8, i16 20, i16 35 }, %struct.tableentry { i16 8, i16 21, i16 36 }, %struct.tableentry { i16 8, i16 22, i16 37 }, %struct.tableentry { i16 8, i16 23, i16 38 }, %struct.tableentry { i16 8, i16 40, i16 39 }, %struct.tableentry { i16 8, i16 41, i16 40 }, %struct.tableentry { i16 8, i16 42, i16 41 }, %struct.tableentry { i16 8, i16 43, i16 42 }, %struct.tableentry { i16 8, i16 44, i16 43 }, %struct.tableentry { i16 8, i16 45, i16 44 }, %struct.tableentry { i16 8, i16 4, i16 45 }, %struct.tableentry { i16 8, i16 5, i16 46 }, %struct.tableentry { i16 8, i16 10, i16 47 }, %struct.tableentry { i16 8, i16 11, i16 48 }, %struct.tableentry { i16 8, i16 82, i16 49 }, %struct.tableentry { i16 8, i16 83, i16 50 }, %struct.tableentry { i16 8, i16 84, i16 51 }, %struct.tableentry { i16 8, i16 85, i16 52 }, %struct.tableentry { i16 8, i16 36, i16 53 }, %struct.tableentry { i16 8, i16 37, i16 54 }, %struct.tableentry { i16 8, i16 88, i16 55 }, %struct.tableentry { i16 8, i16 89, i16 56 }, %struct.tableentry { i16 8, i16 90, i16 57 }, %struct.tableentry { i16 8, i16 91, i16 58 }, %struct.tableentry { i16 8, i16 74, i16 59 }, %struct.tableentry { i16 8, i16 75, i16 60 }, %struct.tableentry { i16 8, i16 50, i16 61 }, %struct.tableentry { i16 8, i16 51, i16 62 }, %struct.tableentry { i16 8, i16 52, i16 63 }, %struct.tableentry { i16 5, i16 27, i16 64 }, %struct.tableentry { i16 5, i16 18, i16 128 }, %struct.tableentry { i16 6, i16 23, i16 192 }, %struct.tableentry { i16 7, i16 55, i16 256 }, %struct.tableentry { i16 8, i16 54, i16 320 }, %struct.tableentry { i16 8, i16 55, i16 384 }, %struct.tableentry { i16 8, i16 100, i16 448 }, %struct.tableentry { i16 8, i16 101, i16 512 }, %struct.tableentry { i16 8, i16 104, i16 576 }, %struct.tableentry { i16 8, i16 103, i16 640 }, %struct.tableentry { i16 9, i16 204, i16 704 }, %struct.tableentry { i16 9, i16 205, i16 768 }, %struct.tableentry { i16 9, i16 210, i16 832 }, %struct.tableentry { i16 9, i16 211, i16 896 }, %struct.tableentry { i16 9, i16 212, i16 960 }, %struct.tableentry { i16 9, i16 213, i16 1024 }, %struct.tableentry { i16 9, i16 214, i16 1088 }, %struct.tableentry { i16 9, i16 215, i16 1152 }, %struct.tableentry { i16 9, i16 216, i16 1216 }, %struct.tableentry { i16 9, i16 217, i16 1280 }, %struct.tableentry { i16 9, i16 218, i16 1344 }, %struct.tableentry { i16 9, i16 219, i16 1408 }, %struct.tableentry { i16 9, i16 152, i16 1472 }, %struct.tableentry { i16 9, i16 153, i16 1536 }, %struct.tableentry { i16 9, i16 154, i16 1600 }, %struct.tableentry { i16 6, i16 24, i16 1664 }, %struct.tableentry { i16 9, i16 155, i16 1728 }, %struct.tableentry { i16 11, i16 8, i16 1792 }, %struct.tableentry { i16 11, i16 12, i16 1856 }, %struct.tableentry { i16 11, i16 13, i16 1920 }, %struct.tableentry { i16 12, i16 18, i16 1984 }, %struct.tableentry { i16 12, i16 19, i16 2048 }, %struct.tableentry { i16 12, i16 20, i16 2112 }, %struct.tableentry { i16 12, i16 21, i16 2176 }, %struct.tableentry { i16 12, i16 22, i16 2240 }, %struct.tableentry { i16 12, i16 23, i16 2304 }, %struct.tableentry { i16 12, i16 28, i16 2368 }, %struct.tableentry { i16 12, i16 29, i16 2432 }, %struct.tableentry { i16 12, i16 30, i16 2496 }, %struct.tableentry { i16 12, i16 31, i16 2560 }, %struct.tableentry { i16 12, i16 1, i16 -1 }, %struct.tableentry { i16 9, i16 1, i16 -2 }, %struct.tableentry { i16 10, i16 1, i16 -2 }, %struct.tableentry { i16 11, i16 1, i16 -2 }, %struct.tableentry { i16 12, i16 0, i16 -2 }], align 16
@TIFFFaxBlackCodes = dso_local constant [109 x %struct.tableentry] [%struct.tableentry { i16 10, i16 55, i16 0 }, %struct.tableentry { i16 3, i16 2, i16 1 }, %struct.tableentry { i16 2, i16 3, i16 2 }, %struct.tableentry { i16 2, i16 2, i16 3 }, %struct.tableentry { i16 3, i16 3, i16 4 }, %struct.tableentry { i16 4, i16 3, i16 5 }, %struct.tableentry { i16 4, i16 2, i16 6 }, %struct.tableentry { i16 5, i16 3, i16 7 }, %struct.tableentry { i16 6, i16 5, i16 8 }, %struct.tableentry { i16 6, i16 4, i16 9 }, %struct.tableentry { i16 7, i16 4, i16 10 }, %struct.tableentry { i16 7, i16 5, i16 11 }, %struct.tableentry { i16 7, i16 7, i16 12 }, %struct.tableentry { i16 8, i16 4, i16 13 }, %struct.tableentry { i16 8, i16 7, i16 14 }, %struct.tableentry { i16 9, i16 24, i16 15 }, %struct.tableentry { i16 10, i16 23, i16 16 }, %struct.tableentry { i16 10, i16 24, i16 17 }, %struct.tableentry { i16 10, i16 8, i16 18 }, %struct.tableentry { i16 11, i16 103, i16 19 }, %struct.tableentry { i16 11, i16 104, i16 20 }, %struct.tableentry { i16 11, i16 108, i16 21 }, %struct.tableentry { i16 11, i16 55, i16 22 }, %struct.tableentry { i16 11, i16 40, i16 23 }, %struct.tableentry { i16 11, i16 23, i16 24 }, %struct.tableentry { i16 11, i16 24, i16 25 }, %struct.tableentry { i16 12, i16 202, i16 26 }, %struct.tableentry { i16 12, i16 203, i16 27 }, %struct.tableentry { i16 12, i16 204, i16 28 }, %struct.tableentry { i16 12, i16 205, i16 29 }, %struct.tableentry { i16 12, i16 104, i16 30 }, %struct.tableentry { i16 12, i16 105, i16 31 }, %struct.tableentry { i16 12, i16 106, i16 32 }, %struct.tableentry { i16 12, i16 107, i16 33 }, %struct.tableentry { i16 12, i16 210, i16 34 }, %struct.tableentry { i16 12, i16 211, i16 35 }, %struct.tableentry { i16 12, i16 212, i16 36 }, %struct.tableentry { i16 12, i16 213, i16 37 }, %struct.tableentry { i16 12, i16 214, i16 38 }, %struct.tableentry { i16 12, i16 215, i16 39 }, %struct.tableentry { i16 12, i16 108, i16 40 }, %struct.tableentry { i16 12, i16 109, i16 41 }, %struct.tableentry { i16 12, i16 218, i16 42 }, %struct.tableentry { i16 12, i16 219, i16 43 }, %struct.tableentry { i16 12, i16 84, i16 44 }, %struct.tableentry { i16 12, i16 85, i16 45 }, %struct.tableentry { i16 12, i16 86, i16 46 }, %struct.tableentry { i16 12, i16 87, i16 47 }, %struct.tableentry { i16 12, i16 100, i16 48 }, %struct.tableentry { i16 12, i16 101, i16 49 }, %struct.tableentry { i16 12, i16 82, i16 50 }, %struct.tableentry { i16 12, i16 83, i16 51 }, %struct.tableentry { i16 12, i16 36, i16 52 }, %struct.tableentry { i16 12, i16 55, i16 53 }, %struct.tableentry { i16 12, i16 56, i16 54 }, %struct.tableentry { i16 12, i16 39, i16 55 }, %struct.tableentry { i16 12, i16 40, i16 56 }, %struct.tableentry { i16 12, i16 88, i16 57 }, %struct.tableentry { i16 12, i16 89, i16 58 }, %struct.tableentry { i16 12, i16 43, i16 59 }, %struct.tableentry { i16 12, i16 44, i16 60 }, %struct.tableentry { i16 12, i16 90, i16 61 }, %struct.tableentry { i16 12, i16 102, i16 62 }, %struct.tableentry { i16 12, i16 103, i16 63 }, %struct.tableentry { i16 10, i16 15, i16 64 }, %struct.tableentry { i16 12, i16 200, i16 128 }, %struct.tableentry { i16 12, i16 201, i16 192 }, %struct.tableentry { i16 12, i16 91, i16 256 }, %struct.tableentry { i16 12, i16 51, i16 320 }, %struct.tableentry { i16 12, i16 52, i16 384 }, %struct.tableentry { i16 12, i16 53, i16 448 }, %struct.tableentry { i16 13, i16 108, i16 512 }, %struct.tableentry { i16 13, i16 109, i16 576 }, %struct.tableentry { i16 13, i16 74, i16 640 }, %struct.tableentry { i16 13, i16 75, i16 704 }, %struct.tableentry { i16 13, i16 76, i16 768 }, %struct.tableentry { i16 13, i16 77, i16 832 }, %struct.tableentry { i16 13, i16 114, i16 896 }, %struct.tableentry { i16 13, i16 115, i16 960 }, %struct.tableentry { i16 13, i16 116, i16 1024 }, %struct.tableentry { i16 13, i16 117, i16 1088 }, %struct.tableentry { i16 13, i16 118, i16 1152 }, %struct.tableentry { i16 13, i16 119, i16 1216 }, %struct.tableentry { i16 13, i16 82, i16 1280 }, %struct.tableentry { i16 13, i16 83, i16 1344 }, %struct.tableentry { i16 13, i16 84, i16 1408 }, %struct.tableentry { i16 13, i16 85, i16 1472 }, %struct.tableentry { i16 13, i16 90, i16 1536 }, %struct.tableentry { i16 13, i16 91, i16 1600 }, %struct.tableentry { i16 13, i16 100, i16 1664 }, %struct.tableentry { i16 13, i16 101, i16 1728 }, %struct.tableentry { i16 11, i16 8, i16 1792 }, %struct.tableentry { i16 11, i16 12, i16 1856 }, %struct.tableentry { i16 11, i16 13, i16 1920 }, %struct.tableentry { i16 12, i16 18, i16 1984 }, %struct.tableentry { i16 12, i16 19, i16 2048 }, %struct.tableentry { i16 12, i16 20, i16 2112 }, %struct.tableentry { i16 12, i16 21, i16 2176 }, %struct.tableentry { i16 12, i16 22, i16 2240 }, %struct.tableentry { i16 12, i16 23, i16 2304 }, %struct.tableentry { i16 12, i16 28, i16 2368 }, %struct.tableentry { i16 12, i16 29, i16 2432 }, %struct.tableentry { i16 12, i16 30, i16 2496 }, %struct.tableentry { i16 12, i16 31, i16 2560 }, %struct.tableentry { i16 12, i16 1, i16 -1 }, %struct.tableentry { i16 9, i16 1, i16 -2 }, %struct.tableentry { i16 10, i16 1, i16 -2 }, %struct.tableentry { i16 11, i16 1, i16 -2 }, %struct.tableentry { i16 12, i16 0, i16 -2 }], align 16
@_TIFFFax3fillruns._fillmasks = internal unnamed_addr constant [9 x i8] c"\00\80\C0\E0\F0\F8\FC\FE\FF", align 1
@fax3Fields = internal constant [1 x %struct._TIFFField] [%struct._TIFFField { i32 292, i16 1, i16 1, i32 4, i32 0, i32 6, i16 73, i8 0, i8 0, ptr @.str.48, ptr null }], align 16
@.str = private unnamed_addr constant [18 x i8] c"TIFFInitCCITTFax3\00", align 1
@.str.1 = private unnamed_addr constant [47 x i8] c"Merging CCITT Fax 3 codec-specific tags failed\00", align 1
@fax4Fields = internal constant [1 x %struct._TIFFField] [%struct._TIFFField { i32 293, i16 1, i16 1, i32 4, i32 0, i32 6, i16 73, i8 0, i8 0, ptr @.str.49, ptr null }], align 16
@.str.2 = private unnamed_addr constant [18 x i8] c"TIFFInitCCITTFax4\00", align 1
@.str.3 = private unnamed_addr constant [47 x i8] c"Merging CCITT Fax 4 codec-specific tags failed\00", align 1
@InitCCITTFax3.module = internal constant [14 x i8] c"InitCCITTFax3\00", align 1
@faxFields = internal constant [5 x %struct._TIFFField] [%struct._TIFFField { i32 65536, i16 0, i16 0, i32 0, i32 0, i32 13, i16 0, i8 0, i8 0, ptr @.str.7, ptr null }, %struct._TIFFField { i32 65540, i16 0, i16 0, i32 0, i32 0, i32 51, i16 0, i8 0, i8 0, ptr @.str.8, ptr null }, %struct._TIFFField { i32 326, i16 1, i16 1, i32 4, i32 0, i32 6, i16 66, i8 1, i8 0, ptr @.str.9, ptr null }, %struct._TIFFField { i32 327, i16 1, i16 1, i32 3, i32 0, i32 4, i16 67, i8 1, i8 0, ptr @.str.10, ptr null }, %struct._TIFFField { i32 328, i16 1, i16 1, i32 4, i32 0, i32 6, i16 68, i8 1, i8 0, ptr @.str.11, ptr null }], align 16
@.str.4 = private unnamed_addr constant [14 x i8] c"InitCCITTFax3\00", align 1
@.str.5 = private unnamed_addr constant [52 x i8] c"Merging common CCITT Fax codec-specific tags failed\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"No space for state block\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"FaxMode\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"FaxFillFunc\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"BadFaxLines\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"CleanFaxData\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"ConsecutiveBadFaxLines\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"  Group 4 Options:\00", align 1
@.str.14 = private unnamed_addr constant [20 x i8] c"%suncompressed data\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"  Group 3 Options:\00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"%s2-d encoding\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"%sEOL padding\00", align 1
@.str.19 = private unnamed_addr constant [14 x i8] c" (%u = 0x%x)\0A\00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c"  Fax Data:\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c" clean\00", align 1
@.str.22 = private unnamed_addr constant [22 x i8] c" receiver regenerated\00", align 1
@.str.23 = private unnamed_addr constant [20 x i8] c" uncorrected errors\00", align 1
@.str.24 = private unnamed_addr constant [21 x i8] c"  Bad Fax Lines: %u\0A\00", align 1
@.str.25 = private unnamed_addr constant [33 x i8] c"  Consecutive Bad Fax Lines: %u\0A\00", align 1
@Fax3SetupState.module = internal constant [15 x i8] c"Fax3SetupState\00", align 1
@.str.26 = private unnamed_addr constant [54 x i8] c"Bits/sample must be 1 for Group 3/4 encoding/decoding\00", align 1
@.str.27 = private unnamed_addr constant [106 x i8] c"Samples/pixel shall be 1 for Group 3/4 encoding/decoding, or PlanarConfiguration must be set to Separate.\00", align 1
@.str.28 = private unnamed_addr constant [65 x i8] c"Inconsistent number of bytes per row : rowbytes=%ld rowpixels=%u\00", align 1
@.str.29 = private unnamed_addr constant [43 x i8] c"Row pixels integer overflow (rowpixels %u)\00", align 1
@.str.30 = private unnamed_addr constant [25 x i8] c"for Group 3/4 run arrays\00", align 1
@.str.31 = private unnamed_addr constant [38 x i8] c"No space for Group 3/4 reference line\00", align 1
@Fax3Decode2D.module = internal constant [13 x i8] c"Fax3Decode2D\00", align 1
@.str.32 = private unnamed_addr constant [36 x i8] c"Fractional scanlines cannot be read\00", align 1
@TIFFFaxWhiteTable = external local_unnamed_addr constant [0 x %struct.TIFFFaxTabEnt], align 4
@.str.33 = private unnamed_addr constant [36 x i8] c"Buffer overflow at line %d of %s %u\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"tile\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"strip\00", align 1
@TIFFFaxBlackTable = external local_unnamed_addr constant [0 x %struct.TIFFFaxTabEnt], align 4
@TIFFFaxMainTable = external local_unnamed_addr constant [0 x %struct.TIFFFaxTabEnt], align 4
@.str.36 = private unnamed_addr constant [68 x i8] c"End of file (EOF) has already been reached %d times within that %s.\00", align 1
@.str.37 = private unnamed_addr constant [71 x i8] c"Bad line length (EOL) has already been reached %d times within that %s\00", align 1
@.str.38 = private unnamed_addr constant [76 x i8] c"Bad code word (unexpected) has already been reached %d times within that %s\00", align 1
@.str.39 = private unnamed_addr constant [98 x i8] c"Try to decode (read) fax Group 3 data without EOL at line %u of %s %u (x %u). Please check result\00", align 1
@.str.40 = private unnamed_addr constant [41 x i8] c"Bad code word at line %u of %s %u (x %u)\00", align 1
@.str.41 = private unnamed_addr constant [41 x i8] c"Premature EOF at line %u of %s %u (x %u)\00", align 1
@.str.42 = private unnamed_addr constant [45 x i8] c"%s at line %u of %s %u (got %u, expected %u)\00", align 1
@.str.43 = private unnamed_addr constant [14 x i8] c"Premature EOL\00", align 1
@.str.44 = private unnamed_addr constant [21 x i8] c"Line length mismatch\00", align 1
@.str.45 = private unnamed_addr constant [61 x i8] c"Uncompressed data (not supported) at line %u of %s %u (x %u)\00", align 1
@Fax3Decode1D.module = internal constant [13 x i8] c"Fax3Decode1D\00", align 1
@Fax3Encode.module = internal constant [11 x i8] c"Fax3Encode\00", align 1
@.str.46 = private unnamed_addr constant [39 x i8] c"Fractional scanlines cannot be written\00", align 1
@zeroruns = internal unnamed_addr constant <{ [128 x i8], [128 x i8] }> <{ [128 x i8] c"\08\07\06\06\05\05\05\05\04\04\04\04\04\04\04\04\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01", [128 x i8] zeroinitializer }>, align 16
@oneruns = internal unnamed_addr constant [256 x i8] c"\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\04\04\04\04\04\04\04\04\05\05\05\05\06\06\07\08", align 16
@vcodes = internal unnamed_addr constant [7 x %struct.tableentry] [%struct.tableentry { i16 7, i16 3, i16 0 }, %struct.tableentry { i16 6, i16 3, i16 0 }, %struct.tableentry { i16 3, i16 3, i16 0 }, %struct.tableentry { i16 1, i16 1, i16 0 }, %struct.tableentry { i16 3, i16 2, i16 0 }, %struct.tableentry { i16 6, i16 2, i16 0 }, %struct.tableentry { i16 7, i16 2, i16 0 }], align 16
@.str.48 = private unnamed_addr constant [14 x i8] c"Group3Options\00", align 1
@.str.49 = private unnamed_addr constant [14 x i8] c"Group4Options\00", align 1
@Fax4Decode.module = internal constant [11 x i8] c"Fax4Decode\00", align 1
@.str.50 = private unnamed_addr constant [62 x i8] c"Buffer overrun detected : %ld bytes available, %d bits needed\00", align 1
@Fax4Encode.module = internal constant [11 x i8] c"Fax4Encode\00", align 1
@Fax3DecodeRLE.module = internal constant [14 x i8] c"Fax3DecodeRLE\00", align 1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @_TIFFFax3fillruns(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = and i64 %i.c, 4
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %2, align 4, !tbaa !9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0126 = phi ptr [ %i.e, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %i.f = icmp ult ptr %1, %.0126
  br i1 %i.f, label %.lr.ph177, label %._crit_edge178

.lr.ph177:                                        ; preds = %bb.c, %bb.aa
  %.0116175 = phi i32 [ %.2118, %bb.aa ], [ 0, %bb.c ] ; 6 uses
  %.0125174 = phi ptr [ %i.cy, %bb.aa ], [ %1, %bb.c ] ; 5 uses
  %i.g = load i32, ptr %.0125174, align 4, !tbaa !9 ; 3 uses
  %i.h = add i32 %i.g, %.0116175
  %i.i = icmp ugt i32 %i.h, %3
  %i.j = icmp ugt i32 %i.g, %3
  %or.cond = or i1 %i.j, %i.i
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph177
  %i.k = sub i32 %3, %.0116175                    ; 2 uses
  store i32 %i.k, ptr %.0125174, align 4, !tbaa !9
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph177, %bb.d
  %.0112 = phi i32 [ %i.k, %bb.d ], [ %i.g, %.lr.ph177 ] ; 5 uses
  %.not136 = icmp eq i32 %.0112, 0
  br i1 %.not136, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = lshr i32 %.0116175, 3
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %i.m ; 6 uses
  %i.o = and i32 %.0116175, 7                     ; 4 uses
  %i.p = sub nuw nsw i32 8, %i.o                  ; 2 uses
  %i.q = icmp ugt i32 %.0112, %i.p
  br i1 %i.q, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %.not137 = icmp eq i32 %i.o, 0
  br i1 %.not137, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = lshr exact i32 65280, %i.o
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.t = load i8, ptr %i.n, align 1, !tbaa !10
  %i.u = trunc i32 %i.r to i8
  %i.v = and i8 %i.t, %i.u
  store i8 %i.v, ptr %i.n, align 1, !tbaa !10
  %i.w = sub nuw i32 %.0112, %i.p
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0119 = phi ptr [ %i.s, %bb.h ], [ %i.n, %bb.g ] ; 5 uses
  %.1113 = phi i32 [ %i.w, %bb.h ], [ %.0112, %bb.g ] ; 4 uses
  %i.x = lshr i32 %.1113, 3                       ; 4 uses
  %.not138 = icmp eq i32 %i.x, 0
  br i1 %.not138, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = icmp ugt i32 %.1113, 127
  br i1 %i.y, label %.preheader156, label %.lr.ph163.preheader

.preheader156:                                    ; preds = %bb.j
  %i.z = ptrtoint ptr %.0119 to i64
  %i.aa = and i64 %i.z, 7
  %.not140158 = icmp eq i64 %i.aa, 0
  br i1 %.not140158, label %.loopexit155, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader156, %.lr.ph
  %.0110160 = phi i32 [ %i.ac, %.lr.ph ], [ %i.x, %.preheader156 ]
  %.1120159 = phi ptr [ %i.ab, %.lr.ph ], [ %.0119, %.preheader156 ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.1120159, i64 1 ; 3 uses
  store i8 0, ptr %.1120159, align 1, !tbaa !10
  %i.ac = add nsw i32 %.0110160, -1               ; 3 uses
  %.not139 = icmp eq i32 %i.ac, 0
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = and i64 %i.ad, 7
  %.not140 = icmp eq i64 %i.ae, 0
  %or.cond151 = select i1 %.not139, i1 true, i1 %.not140
  br i1 %or.cond151, label %.loopexit155, label %.lr.ph

.loopexit155:                                     ; preds = %.lr.ph, %.preheader156
  %.1120.lcssa = phi ptr [ %.0119, %.preheader156 ], [ %i.ab, %.lr.ph ] ; 2 uses
  %.0110.lcssa = phi i32 [ %i.x, %.preheader156 ], [ %i.ac, %.lr.ph ] ; 2 uses
  %i.af = lshr i32 %.0110.lcssa, 3
  %i.ag = add nsw i32 %i.af, -1
  %i.ah = zext i32 %i.ag to i64
  %i.ai = shl nuw nsw i64 %i.ah, 3                ; 2 uses
  %i.aj = add nuw nsw i64 %i.ai, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.1120.lcssa, i8 0, i64 %i.aj, i1 false), !tbaa !12
  %i.ak = and i32 %.0110.lcssa, 7                 ; 2 uses
  %scevgep = getelementptr i8, ptr %.1120.lcssa, i64 8
  %scevgep186 = getelementptr i8, ptr %scevgep, i64 %i.ai ; 2 uses
  %.not179 = icmp eq i32 %i.ak, 0
  br i1 %.not179, label %._crit_edge, label %.lr.ph163.preheader

.lr.ph163.preheader:                              ; preds = %bb.j, %.loopexit155
  %.1111207 = phi i32 [ %i.ak, %.loopexit155 ], [ %i.x, %bb.j ]
  %.2121206 = phi ptr [ %scevgep186, %.loopexit155 ], [ %.0119, %bb.j ] ; 2 uses
  %i.al = zext nneg i32 %.1111207 to i64          ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %.2121206, i8 0, i64 %i.al, i1 false), !tbaa !10
  br label %._crit_edge

._crit_edge:                                      ; preds = %.loopexit155, %.lr.ph163.preheader
  %.2121205 = phi ptr [ %.2121206, %.lr.ph163.preheader ], [ %scevgep186, %.loopexit155 ]
  %.pre-phi192 = phi i64 [ %i.al, %.lr.ph163.preheader ], [ 0, %.loopexit155 ]
  %i.am = getelementptr inbounds nuw i8, ptr %.2121205, i64 %.pre-phi192
  %i.an = and i32 %.1113, 7
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.i
  %.3122 = phi ptr [ %i.am, %._crit_edge ], [ %.0119, %bb.i ] ; 2 uses
  %.2114 = phi i32 [ %i.an, %._crit_edge ], [ %.1113, %bb.i ] ; 2 uses
  %.not142 = icmp eq i32 %.2114, 0
  br i1 %.not142, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = lshr i32 255, %.2114
  %i.ap = load i8, ptr %.3122, align 1, !tbaa !10
  %i.aq = trunc nuw nsw i32 %i.ao to i8
  %i.ar = and i8 %i.ap, %i.aq
  store i8 %i.ar, ptr %.3122, align 1, !tbaa !10
  br label %bb.n

bb.m:                                             ; preds = %bb.f
  %i.as = zext nneg i32 %.0112 to i64
  %i.at = getelementptr inbounds nuw i8, ptr @_TIFFFax3fillruns._fillmasks, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !10
  %i.av = zext i8 %i.au to i32
  %i.aw = lshr i32 %i.av, %i.o
  %i.ax = load i8, ptr %i.n, align 1, !tbaa !10
  %i.ay = trunc nuw i32 %i.aw to i8
  %i.az = xor i8 %i.ay, -1
  %i.ba = and i8 %i.ax, %i.az
  store i8 %i.ba, ptr %i.n, align 1, !tbaa !10
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %bb.l, %bb.m
  %i.bb = load i32, ptr %.0125174, align 4, !tbaa !9
  %i.bc = add i32 %i.bb, %.0116175
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.e
  %.1117 = phi i32 [ %i.bc, %bb.n ], [ %.0116175, %bb.e ] ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.0125174, i64 4 ; 3 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !9  ; 3 uses
  %i.bf = add i32 %i.be, %.1117
  %i.bg = icmp ugt i32 %i.bf, %3
  %i.bh = icmp ugt i32 %i.be, %3
  %or.cond152 = or i1 %i.bh, %i.bg
  br i1 %or.cond152, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bi = sub i32 %3, %.1117                      ; 2 uses
  store i32 %i.bi, ptr %i.bd, align 4, !tbaa !9
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.3115 = phi i32 [ %i.bi, %bb.p ], [ %i.be, %bb.o ] ; 5 uses
  %.not143 = icmp eq i32 %.3115, 0
  br i1 %.not143, label %bb.aa, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bj = lshr i32 %.1117, 3
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %i.bk ; 6 uses
  %i.bm = and i32 %.1117, 7                       ; 4 uses
  %i.bn = sub nuw nsw i32 8, %i.bm                ; 2 uses
  %i.bo = icmp ugt i32 %.3115, %i.bn
  br i1 %i.bo, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.r
  %.not144 = icmp eq i32 %i.bm, 0
  br i1 %.not144, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bp = lshr i32 255, %i.bm
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  %i.br = load i8, ptr %i.bl, align 1, !tbaa !10
  %i.bs = trunc nuw nsw i32 %i.bp to i8
  %i.bt = or i8 %i.br, %i.bs
  store i8 %i.bt, ptr %i.bl, align 1, !tbaa !10
  %i.bu = sub nuw i32 %.3115, %i.bn
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.4123 = phi ptr [ %i.bq, %bb.t ], [ %i.bl, %bb.s ] ; 5 uses
  %.4 = phi i32 [ %i.bu, %bb.t ], [ %.3115, %bb.s ] ; 4 uses
  %i.bv = lshr i32 %.4, 3                         ; 4 uses
  %.not145 = icmp eq i32 %i.bv, 0
  br i1 %.not145, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bw = icmp ugt i32 %.4, 127
  br i1 %i.bw, label %.preheader, label %.lr.ph172.preheader

.preheader:                                       ; preds = %bb.v
  %i.bx = ptrtoint ptr %.4123 to i64
  %i.by = and i64 %i.bx, 7
  %.not147164 = icmp eq i64 %i.by, 0
  br i1 %.not147164, label %.loopexit, label %.lr.ph167

.lr.ph167:                                        ; preds = %.preheader, %.lr.ph167
  %.2166 = phi i32 [ %i.ca, %.lr.ph167 ], [ %i.bv, %.preheader ]
  %.5124165 = phi ptr [ %i.bz, %.lr.ph167 ], [ %.4123, %.preheader ] ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.5124165, i64 1 ; 3 uses
  store i8 -1, ptr %.5124165, align 1, !tbaa !10
  %i.ca = add nsw i32 %.2166, -1                  ; 3 uses
  %.not146 = icmp eq i32 %i.ca, 0
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = and i64 %i.cb, 7
  %.not147 = icmp eq i64 %i.cc, 0
  %or.cond154 = select i1 %.not146, i1 true, i1 %.not147
  br i1 %or.cond154, label %.loopexit, label %.lr.ph167

.loopexit:                                        ; preds = %.lr.ph167, %.preheader
  %.5124.lcssa = phi ptr [ %.4123, %.preheader ], [ %i.bz, %.lr.ph167 ] ; 2 uses
  %.2.lcssa = phi i32 [ %i.bv, %.preheader ], [ %i.ca, %.lr.ph167 ] ; 2 uses
  %i.cd = lshr i32 %.2.lcssa, 3
  %i.ce = add nsw i32 %i.cd, -1
  %i.cf = zext i32 %i.ce to i64
  %i.cg = shl nuw nsw i64 %i.cf, 3                ; 2 uses
  %i.ch = add nuw nsw i64 %i.cg, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.5124.lcssa, i8 -1, i64 %i.ch, i1 false), !tbaa !12
  %i.ci = and i32 %.2.lcssa, 7                    ; 2 uses
  %scevgep188 = getelementptr i8, ptr %.5124.lcssa, i64 8
  %scevgep189 = getelementptr i8, ptr %scevgep188, i64 %i.cg ; 2 uses
  %.not180 = icmp eq i32 %i.ci, 0
  br i1 %.not180, label %._crit_edge173, label %.lr.ph172.preheader

.lr.ph172.preheader:                              ; preds = %bb.v, %.loopexit
  %.3213 = phi i32 [ %i.ci, %.loopexit ], [ %i.bv, %bb.v ]
  %.6212 = phi ptr [ %scevgep189, %.loopexit ], [ %.4123, %bb.v ] ; 2 uses
  %i.cj = zext nneg i32 %.3213 to i64             ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %.6212, i8 -1, i64 %i.cj, i1 false), !tbaa !10
  br label %._crit_edge173

._crit_edge173:                                   ; preds = %.loopexit, %.lr.ph172.preheader
  %.6211 = phi ptr [ %.6212, %.lr.ph172.preheader ], [ %scevgep189, %.loopexit ]
  %.pre-phi = phi i64 [ %i.cj, %.lr.ph172.preheader ], [ 0, %.loopexit ]
  %i.ck = getelementptr inbounds nuw i8, ptr %.6211, i64 %.pre-phi
  %i.cl = and i32 %.4, 7
  br label %bb.w

bb.w:                                             ; preds = %._crit_edge173, %bb.u
  %.7 = phi ptr [ %i.ck, %._crit_edge173 ], [ %.4123, %bb.u ] ; 2 uses
  %.5 = phi i32 [ %i.cl, %._crit_edge173 ], [ %.4, %bb.u ] ; 2 uses
  %.not149 = icmp eq i32 %.5, 0
  br i1 %.not149, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cm = load i8, ptr %.7, align 1, !tbaa !10
  %i.cn = lshr i32 65280, %.5
  %.tr = trunc i32 %i.cn to i8
  %.narrow = or i8 %i.cm, %.tr
  store i8 %.narrow, ptr %.7, align 1, !tbaa !10
  br label %bb.z

bb.y:                                             ; preds = %bb.r
  %i.co = zext nneg i32 %.3115 to i64
  %i.cp = getelementptr inbounds nuw i8, ptr @_TIFFFax3fillruns._fillmasks, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !10
  %i.cr = zext i8 %i.cq to i32
  %i.cs = lshr i32 %i.cr, %i.bm
  %i.ct = load i8, ptr %i.bl, align 1, !tbaa !10
  %i.cu = trunc nuw i32 %i.cs to i8
  %i.cv = or i8 %i.ct, %i.cu
  store i8 %i.cv, ptr %i.bl, align 1, !tbaa !10
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.x, %bb.y
  %i.cw = load i32, ptr %i.bd, align 4, !tbaa !9
  %i.cx = add i32 %i.cw, %.1117
  br label %bb.aa

bb.aa:                                            ; preds = %bb.q, %bb.z
  %.2118 = phi i32 [ %i.cx, %bb.z ], [ %.1117, %bb.q ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.0125174, i64 8 ; 2 uses
  %i.cz = icmp ult ptr %i.cy, %.0126
  br i1 %i.cz, label %.lr.ph177, label %._crit_edge178

._crit_edge178:                                   ; preds = %bb.aa, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @TIFFInitCCITTFax3(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc i32 @InitCCITTFax3(ptr noundef %0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @_TIFFMergeFields(ptr noundef %0, ptr noundef nonnull @fax3Fields, i32 noundef 1) #8
  %.not4 = icmp eq i32 %i.b, 0
  br i1 %.not4, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1) #8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef %0, i32 noundef 65536, i32 noundef 1) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ %i.c, %bb.d ], [ 0, %bb.c ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @InitCCITTFax3(ptr noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @_TIFFMergeFields(ptr noundef %0, ptr noundef nonnull @faxFields, i32 noundef 5) #8
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5) #8
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @_TIFFmallocExt(ptr noundef %0, i64 noundef 168) #8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1072 ; 3 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !31
  %i.d = icmp eq ptr %i.b, null
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @InitCCITTFax3.module, ptr noundef nonnull @.str.6) #8
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  tail call void @_TIFFmemset(ptr noundef nonnull %i.b, i32 noundef 0, i64 noundef 168) #8
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !31   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !84   ; 2 uses
  store i32 %i.g, ptr %i.e, align 8, !tbaa !85
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1256 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1264
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.k = load <2 x ptr>, ptr %i.h, align 8, !tbaa !33
  store ptr @Fax3VGetField, ptr %i.i, align 8, !tbaa !86
  %i.l = shufflevector <2 x ptr> %i.k, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.l, ptr %i.j, align 8, !tbaa !33
  store ptr @Fax3VSetField, ptr %i.h, align 8, !tbaa !87
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1272 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store ptr %i.n, ptr %i.o, align 8, !tbaa !35
  store ptr @Fax3PrintDir, ptr %i.m, align 8, !tbaa !34
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i32 0, ptr %i.p, align 8, !tbaa !36
  %i.q = icmp eq i32 %i.g, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !37
  %i.t = or i32 %i.s, 256
  store i32 %i.t, ptr %i.r, align 8, !tbaa !37
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store ptr null, ptr %i.u, align 8, !tbaa !40
  %i.v = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef nonnull %0, i32 noundef 65540, ptr noundef nonnull @_TIFFFax3fillruns) #8 ; 0 uses
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !31
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  store ptr null, ptr %i.x, align 8, !tbaa !41
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 928
  store ptr @Fax3FixupTags, ptr %i.y, align 8, !tbaa !88
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 936
  store ptr @Fax3SetupState, ptr %i.z, align 8, !tbaa !89
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 944
  store ptr @Fax3PreDecode, ptr %i.aa, align 8, !tbaa !90
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 984
  store ptr @Fax3Decode1D, ptr %i.ab, align 8, !tbaa !42
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1000
  store ptr @Fax3Decode1D, ptr %i.ac, align 8, !tbaa !43
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1016
  store ptr @Fax3Decode1D, ptr %i.ad, align 8, !tbaa !44
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 952
  store ptr @Fax3SetupState, ptr %i.ae, align 8, !tbaa !91
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 968
  store ptr @Fax3PreEncode, ptr %i.af, align 8, !tbaa !92
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 976
  store ptr @Fax3PostEncode, ptr %i.ag, align 8, !tbaa !45
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 992
  store ptr @Fax3Encode, ptr %i.ah, align 8, !tbaa !46
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1008
  store ptr @Fax3Encode, ptr %i.ai, align 8, !tbaa !47
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr @Fax3Encode, ptr %i.aj, align 8, !tbaa !48
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store ptr @Fax3Close, ptr %i.ak, align 8, !tbaa !93
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1048
  store ptr @Fax3Cleanup, ptr %i.al, align 8, !tbaa !94
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.d ], [ 1, %bb.g ], [ 0, %bb.b ]
  ret i32 %.0
}

declare i32 @_TIFFMergeFields(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @TIFFErrorExtR(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @TIFFSetField(ptr noundef, i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @TIFFInitCCITTFax4(ptr noundef %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc i32 @InitCCITTFax3(ptr noundef %0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @_TIFFMergeFields(ptr noundef %0, ptr noundef nonnull @fax4Fields, i32 noundef 1) #8
  %.not11 = icmp eq i32 %i.b, 0
  br i1 %.not11, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %0, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3) #8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 984
  store ptr @Fax4Decode, ptr %i.c, align 8, !tbaa !42
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1000
  store ptr @Fax4Decode, ptr %i.d, align 8, !tbaa !43
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1016
  store ptr @Fax4Decode, ptr %i.e, align 8, !tbaa !44
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 992
  store ptr @Fax4Encode, ptr %i.f, align 8, !tbaa !46
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1008
  store ptr @Fax4Encode, ptr %i.g, align 8, !tbaa !47
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1024
  store ptr @Fax4Encode, ptr %i.h, align 8, !tbaa !48
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 976
  store ptr @Fax4PostEncode, ptr %i.i, align 8, !tbaa !45
  %i.j = tail call i32 (ptr, i32, ...) @TIFFSetField(ptr noundef %0, i32 noundef 65536, i32 noundef 1) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ %i.j, %bb.d ], [ 0, %bb.c ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 2) i32 @Fax4Decode(ptr noundef %0, ptr noundef %1, i64 noundef %2, i16 zeroext %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !49   ; 27 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !50   ; 13 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !51
  %i.i = srem i64 %2, %i.h
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.32) #8
  br label %CheckReachedCounters.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 84 ; 3 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !52   ; 2 uses
  %i.l = icmp sgt i32 %i.k, 8191
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !37
  %i.o = and i32 %i.n, 1024
  %.not19.i = icmp eq i32 %i.o, 0
  %i.p = select i1 %.not19.i, ptr @.str.35, ptr @.str.34
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.36, i32 noundef %i.k, ptr noundef nonnull %i.p) #8
  br label %CheckReachedCounters.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 5 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !53   ; 2 uses
  %i.s = icmp sgt i32 %i.r, 8191
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i32, ptr %i.t, align 8, !tbaa !37
  %i.v = and i32 %i.u, 1024
  %.not18.i = icmp eq i32 %i.v, 0
  %i.w = select i1 %.not18.i, ptr @.str.35, ptr @.str.34
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.37, i32 noundef %i.r, ptr noundef nonnull %i.w) #8
  br label %CheckReachedCounters.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 92 ; 11 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !54   ; 2 uses
  %i.z = icmp sgt i32 %i.y, 8191
  br i1 %i.z, label %bb.h, label %CheckReachedCounters.exit

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !37
  %i.ac = and i32 %i.ab, 1024
  %.not.i = icmp eq i32 %i.ac, 0
  %i.ad = select i1 %.not.i, ptr @.str.35, ptr @.str.34
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @Fax4Decode.module, ptr noundef nonnull @.str.38, i32 noundef %i.y, ptr noundef nonnull %i.ad) #8
  br label %CheckReachedCounters.exit.thread

CheckReachedCounters.exit:                        ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !55 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 76 ; 3 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !56 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !57 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 5 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !58 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1136 ; 5 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !59 ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.al, i64 %i.an ; 13 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 160 ; 36 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !60
  %i.ar = icmp sgt i64 %2, 0
  br i1 %i.ar, label %.lr.ph1637, label %._crit_edge1638
end_hunk_0
