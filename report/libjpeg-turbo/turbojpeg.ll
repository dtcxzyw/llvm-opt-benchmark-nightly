Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/turbojpeg?download=true
inline.NumInlined: 92
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 47
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.tjscalingfactor = type { i32, i32 }
%struct.my_progress_mgr = type { %struct.jpeg_progress_mgr, ptr }
%struct.jpeg_progress_mgr = type { ptr, i64, i64, i32, i32 }

@tj3InitVersion.FUNCTION_NAME = internal constant [8 x i8] c"tj3Init\00", align 1
@errStr = internal thread_local global [200 x i8] c"No error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@.str = private unnamed_addr constant [9 x i8] c"%s(): %s\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"Invalid argument\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Memory allocation failure\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"No error\00", align 1
@tjDestroy.FUNCTION_NAME = internal constant [10 x i8] c"tjDestroy\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"Invalid handle\00", align 1
@tj3Set.FUNCTION_NAME = internal constant [7 x i8] c"tj3Set\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"%s(): Invalid handle\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"Parameter value out of range\00", align 1
@.str.7 = private unnamed_addr constant [64 x i8] c"TJPARAM_NOREALLOC is not applicable to decompression instances.\00", align 1
@.str.8 = private unnamed_addr constant [62 x i8] c"TJPARAM_QUALITY is not applicable to decompression instances.\00", align 1
@.str.9 = private unnamed_addr constant [62 x i8] c"TJPARAM_JPEGWIDTH is not applicable to compression instances.\00", align 1
@.str.10 = private unnamed_addr constant [59 x i8] c"TJPARAM_JPEGWIDTH is read-only in decompression instances.\00", align 1
@.str.11 = private unnamed_addr constant [63 x i8] c"TJPARAM_JPEGHEIGHT is not applicable to compression instances.\00", align 1
@.str.12 = private unnamed_addr constant [60 x i8] c"TJPARAM_JPEGHEIGHT is read-only in decompression instances.\00", align 1
@.str.13 = private unnamed_addr constant [60 x i8] c"TJPARAM_COLORSPACE is read-only in decompression instances.\00", align 1
@.str.14 = private unnamed_addr constant [65 x i8] c"TJPARAM_FASTUPSAMPLE is not applicable to compression instances.\00", align 1
@.str.15 = private unnamed_addr constant [63 x i8] c"TJPARAM_OPTIMIZE is not applicable to decompression instances.\00", align 1
@.str.16 = private unnamed_addr constant [61 x i8] c"TJPARAM_PROGRESSIVE is read-only in decompression instances.\00", align 1
@.str.17 = private unnamed_addr constant [62 x i8] c"TJPARAM_SCANLIMIT is not applicable to compression instances.\00", align 1
@.str.18 = private unnamed_addr constant [60 x i8] c"TJPARAM_ARITHMETIC is read-only in decompression instances.\00", align 1
@.str.19 = private unnamed_addr constant [58 x i8] c"TJPARAM_LOSSLESS is read-only in decompression instances.\00", align 1
@.str.20 = private unnamed_addr constant [61 x i8] c"TJPARAM_LOSSLESSPSV is read-only in decompression instances.\00", align 1
@.str.21 = private unnamed_addr constant [60 x i8] c"TJPARAM_LOSSLESSPT is read-only in decompression instances.\00", align 1
@.str.22 = private unnamed_addr constant [68 x i8] c"TJPARAM_RESTARTBLOCKS is not applicable to decompression instances.\00", align 1
@.str.23 = private unnamed_addr constant [66 x i8] c"TJPARAM_RESTARTROWS is not applicable to decompression instances.\00", align 1
@.str.24 = private unnamed_addr constant [58 x i8] c"TJPARAM_XDENSITY is read-only in decompression instances.\00", align 1
@.str.25 = private unnamed_addr constant [58 x i8] c"TJPARAM_YDENSITY is read-only in decompression instances.\00", align 1
@.str.26 = private unnamed_addr constant [62 x i8] c"TJPARAM_DENSITYUNITS is read-only in decompression instances.\00", align 1
@.str.27 = private unnamed_addr constant [18 x i8] c"Invalid parameter\00", align 1
@tj3JPEGBufSize.FUNCTION_NAME = internal constant [15 x i8] c"tj3JPEGBufSize\00", align 1
@tjMCUWidth = internal unnamed_addr constant [9 x i32] [i32 8, i32 16, i32 16, i32 8, i32 8, i32 32, i32 8, i32 32, i32 16], align 16
@tjMCUHeight = internal unnamed_addr constant [9 x i32] [i32 8, i32 8, i32 16, i32 8, i32 16, i32 8, i32 32, i32 16, i32 32], align 16
@tjBufSize.FUNCTION_NAME = internal constant [10 x i8] c"tjBufSize\00", align 1
@TJBUFSIZE.FUNCTION_NAME = internal constant [10 x i8] c"TJBUFSIZE\00", align 1
@tj3YUVBufSize.FUNCTION_NAME = internal constant [14 x i8] c"tj3YUVBufSize\00", align 1
@tj3YUVPlaneSize.FUNCTION_NAME = internal constant [16 x i8] c"tj3YUVPlaneSize\00", align 16
@tj3YUVPlaneWidth.FUNCTION_NAME = internal constant [17 x i8] c"tj3YUVPlaneWidth\00", align 16
@.str.28 = private unnamed_addr constant [19 x i8] c"Width is too large\00", align 1
@tj3YUVPlaneHeight.FUNCTION_NAME = internal constant [18 x i8] c"tj3YUVPlaneHeight\00", align 16
@.str.29 = private unnamed_addr constant [20 x i8] c"Height is too large\00", align 1
@tj3SetICCProfile.FUNCTION_NAME = internal constant [17 x i8] c"tj3SetICCProfile\00", align 16
@.str.30 = private unnamed_addr constant [50 x i8] c"Instance has not been initialized for compression\00", align 1
@tj3Compress8.FUNCTION_NAME = internal constant [13 x i8] c"tj3Compress8\00", align 1
@.str.31 = private unnamed_addr constant [34 x i8] c"TJPARAM_QUALITY must be specified\00", align 1
@.str.32 = private unnamed_addr constant [34 x i8] c"TJPARAM_SUBSAMP must be specified\00", align 1
@tjPixelSize = internal unnamed_addr constant [12 x i32] [i32 3, i32 3, i32 4, i32 4, i32 4, i32 4, i32 1, i32 4, i32 4, i32 4, i32 4, i32 4], align 16
@tj3Decompress8.FUNCTION_NAME = internal constant [15 x i8] c"tj3Decompress8\00", align 1
@.str.33 = private unnamed_addr constant [52 x i8] c"Instance has not been initialized for decompression\00", align 1
@.str.34 = private unnamed_addr constant [19 x i8] c"Image is too large\00", align 1
@pf2cs = internal unnamed_addr constant [12 x i32] [i32 6, i32 8, i32 7, i32 9, i32 10, i32 11, i32 1, i32 12, i32 13, i32 14, i32 15, i32 4], align 16
@.str.35 = private unnamed_addr constant [96 x i8] c"%s(): Unexplained mismatch between specified (%d) and\0Aactual (%d) cropping region left boundary\00", align 1
@.str.36 = private unnamed_addr constant [88 x i8] c"%s(): Unexplained mismatch between specified (%d) and\0Aactual (%d) cropping region width\00", align 1
@.str.37 = private unnamed_addr constant [97 x i8] c"%s(): Unexplained mismatch between specified (%d) and\0Aactual (%d) cropping region upper boundary\00", align 1
@.str.38 = private unnamed_addr constant [97 x i8] c"%s(): Unexplained mismatch between specified (%d) and\0Aactual (%d) cropping region lower boundary\00", align 1
@tj3LoadImage8.FUNCTION_NAME = internal constant [14 x i8] c"tj3LoadImage8\00", align 1
@.str.39 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"%s(): %s\0A%s\00", align 1
@.str.41 = private unnamed_addr constant [23 x i8] c"Cannot open input file\00", align 1
@tj3SaveImage8.FUNCTION_NAME = internal constant [14 x i8] c"tj3SaveImage8\00", align 1
@.str.42 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.43 = private unnamed_addr constant [24 x i8] c"Cannot open output file\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c".bmp\00", align 1
@.str.45 = private unnamed_addr constant [35 x i8] c"Could not initialize bitmap writer\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c".png\00", align 1
@.str.47 = private unnamed_addr constant [32 x i8] c"Could not initialize PNG writer\00", align 1
@.str.48 = private unnamed_addr constant [32 x i8] c"Could not initialize PPM writer\00", align 1
@tj3Compress12.FUNCTION_NAME = internal constant [14 x i8] c"tj3Compress12\00", align 1
@tj3Decompress12.FUNCTION_NAME = internal constant [16 x i8] c"tj3Decompress12\00", align 16
@tj3LoadImage12.FUNCTION_NAME = internal constant [15 x i8] c"tj3LoadImage12\00", align 1
@tj3SaveImage12.FUNCTION_NAME = internal constant [15 x i8] c"tj3SaveImage12\00", align 1
@tj3Compress16.FUNCTION_NAME = internal constant [14 x i8] c"tj3Compress16\00", align 1
@tj3Decompress16.FUNCTION_NAME = internal constant [16 x i8] c"tj3Decompress16\00", align 16
@tj3LoadImage16.FUNCTION_NAME = internal constant [15 x i8] c"tj3LoadImage16\00", align 1
@tj3SaveImage16.FUNCTION_NAME = internal constant [15 x i8] c"tj3SaveImage16\00", align 1
@tjCompress2.FUNCTION_NAME = internal constant [12 x i8] c"tjCompress2\00", align 1
@tj3CompressFromYUVPlanes8.FUNCTION_NAME = internal constant [26 x i8] c"tj3CompressFromYUVPlanes8\00", align 16
@tjCompressFromYUVPlanes.FUNCTION_NAME = internal constant [24 x i8] c"tjCompressFromYUVPlanes\00", align 16
@tj3CompressFromYUV8.FUNCTION_NAME = internal constant [20 x i8] c"tj3CompressFromYUV8\00", align 16
@.str.49 = private unnamed_addr constant [36 x i8] c"Image or row alignment is too large\00", align 1
@tjCompressFromYUV.FUNCTION_NAME = internal constant [18 x i8] c"tjCompressFromYUV\00", align 16
@tj3EncodeYUVPlanes8.FUNCTION_NAME = internal constant [20 x i8] c"tj3EncodeYUVPlanes8\00", align 16
@.str.50 = private unnamed_addr constant [57 x i8] c"Cannot generate YUV images from packed-pixel CMYK images\00", align 1
@.str.51 = private unnamed_addr constant [34 x i8] c"libjpeg API is in the wrong state\00", align 1
@tjEncodeYUVPlanes.FUNCTION_NAME = internal constant [18 x i8] c"tjEncodeYUVPlanes\00", align 16
@tj3EncodeYUV8.FUNCTION_NAME = internal constant [14 x i8] c"tj3EncodeYUV8\00", align 1
@tjEncodeYUV3.FUNCTION_NAME = internal constant [13 x i8] c"tjEncodeYUV3\00", align 1
@tj3DecompressHeader.FUNCTION_NAME = internal constant [20 x i8] c"tj3DecompressHeader\00", align 16
@.str.52 = private unnamed_addr constant [45 x i8] c"Could not determine colorspace of JPEG image\00", align 1
@.str.53 = private unnamed_addr constant [32 x i8] c"Invalid data returned in header\00", align 1
@tjDecompressHeader3.FUNCTION_NAME = internal constant [20 x i8] c"tjDecompressHeader3\00", align 16
@.str.54 = private unnamed_addr constant [52 x i8] c"Could not determine subsampling level of JPEG image\00", align 1
@tj3GetICCProfile.FUNCTION_NAME = internal constant [17 x i8] c"tj3GetICCProfile\00", align 16
@.str.55 = private unnamed_addr constant [39 x i8] c"No ICC profile data has been extracted\00", align 1
@tj3GetScalingFactors.FUNCTION_NAME = internal constant [21 x i8] c"tj3GetScalingFactors\00", align 16
@sf = internal constant [16 x %struct.tjscalingfactor] [%struct.tjscalingfactor { i32 2, i32 1 }, %struct.tjscalingfactor { i32 15, i32 8 }, %struct.tjscalingfactor { i32 7, i32 4 }, %struct.tjscalingfactor { i32 13, i32 8 }, %struct.tjscalingfactor { i32 3, i32 2 }, %struct.tjscalingfactor { i32 11, i32 8 }, %struct.tjscalingfactor { i32 5, i32 4 }, %struct.tjscalingfactor { i32 9, i32 8 }, %struct.tjscalingfactor { i32 1, i32 1 }, %struct.tjscalingfactor { i32 7, i32 8 }, %struct.tjscalingfactor { i32 3, i32 4 }, %struct.tjscalingfactor { i32 5, i32 8 }, %struct.tjscalingfactor { i32 1, i32 2 }, %struct.tjscalingfactor { i32 3, i32 8 }, %struct.tjscalingfactor { i32 1, i32 4 }, %struct.tjscalingfactor { i32 1, i32 8 }], align 16
@tj3SetScalingFactor.FUNCTION_NAME = internal constant [20 x i8] c"tj3SetScalingFactor\00", align 16
@.str.56 = private unnamed_addr constant [27 x i8] c"Unsupported scaling factor\00", align 1
@tj3SetCroppingRegion.FUNCTION_NAME = internal constant [21 x i8] c"tj3SetCroppingRegion\00", align 16
@.str.57 = private unnamed_addr constant [24 x i8] c"Invalid cropping region\00", align 1
@.str.58 = private unnamed_addr constant [34 x i8] c"JPEG header has not yet been read\00", align 1
@.str.59 = private unnamed_addr constant [49 x i8] c"Cannot partially decompress lossless JPEG images\00", align 1
@.str.60 = private unnamed_addr constant [99 x i8] c"%s(): The left boundary of the cropping region (%d) is not\0Adivisible by the scaled iMCU width (%d)\00", align 1
@.str.61 = private unnamed_addr constant [56 x i8] c"The cropping region exceeds the scaled image dimensions\00", align 1
@tjDecompress2.FUNCTION_NAME = internal constant [14 x i8] c"tjDecompress2\00", align 1
@.str.62 = private unnamed_addr constant [49 x i8] c"Could not scale down to desired image dimensions\00", align 1
@.str.63 = private unnamed_addr constant [59 x i8] c"Cannot use decompression scaling with lossless JPEG images\00", align 1
@tj3DecompressToYUVPlanes8.FUNCTION_NAME = internal constant [26 x i8] c"tj3DecompressToYUVPlanes8\00", align 16
@.str.64 = private unnamed_addr constant [43 x i8] c"JPEG image must have 3 or fewer components\00", align 1
@tjDecompressToYUVPlanes.FUNCTION_NAME = internal constant [24 x i8] c"tjDecompressToYUVPlanes\00", align 16
@tj3DecompressToYUV8.FUNCTION_NAME = internal constant [20 x i8] c"tj3DecompressToYUV8\00", align 16
@tjDecompressToYUV2.FUNCTION_NAME = internal constant [19 x i8] c"tjDecompressToYUV2\00", align 16
@tj3DecodeYUVPlanes8.FUNCTION_NAME = internal constant [20 x i8] c"tj3DecodeYUVPlanes8\00", align 16
@.str.65 = private unnamed_addr constant [56 x i8] c"Cannot decode YUV images into packed-pixel CMYK images.\00", align 1
@tjDecodeYUVPlanes.FUNCTION_NAME = internal constant [18 x i8] c"tjDecodeYUVPlanes\00", align 16
@tj3DecodeYUV8.FUNCTION_NAME = internal constant [14 x i8] c"tj3DecodeYUV8\00", align 1
@tjDecodeYUV.FUNCTION_NAME = internal constant [12 x i8] c"tjDecodeYUV\00", align 1
@tj3TransformBufSize.FUNCTION_NAME = internal constant [20 x i8] c"tj3TransformBufSize\00", align 16
@.str.66 = private unnamed_addr constant [53 x i8] c"Instance has not been initialized for transformation\00", align 1
@tj3Transform.FUNCTION_NAME = internal constant [13 x i8] c"tj3Transform\00", align 1
@.str.67 = private unnamed_addr constant [28 x i8] c"Invalid transform operation\00", align 1
@xformtypes = internal unnamed_addr constant [8 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7], align 16
@.str.68 = private unnamed_addr constant [25 x i8] c"Transform is not perfect\00", align 1
@.str.69 = private unnamed_addr constant [59 x i8] c"Could not determine subsampling level of destination image\00", align 1
@.str.70 = private unnamed_addr constant [90 x i8] c"%s(): To crop this JPEG image, x must be a multiple of %d\0Aand y must be a multiple of %d.\00", align 1
@.str.71 = private unnamed_addr constant [23 x i8] c"Error in custom filter\00", align 1
@tjTransform.FUNCTION_NAME = internal constant [12 x i8] c"tjTransform\00", align 1
@_tjInitCompress.buffer = internal global [1 x i8] zeroinitializer, align 1
@turbojpeg_message_table = internal global [56 x ptr] [ptr null, ptr @.str.72, ptr @.str.73, ptr @.str.74, ptr @.str.75, ptr @.str.76, ptr @.str.77, ptr @.str.78, ptr @.str.79, ptr @.str.80, ptr @.str.81, ptr @.str.82, ptr @.str.83, ptr @.str.84, ptr @.str.85, ptr @.str.86, ptr @.str.87, ptr @.str.88, ptr @.str.89, ptr @.str.90, ptr @.str.91, ptr @.str.92, ptr @.str.93, ptr @.str.94, ptr @.str.95, ptr @.str.96, ptr @.str.97, ptr @.str.98, ptr @.str.99, ptr @.str.100, ptr @.str.101, ptr @.str.102, ptr @.str.103, ptr @.str.104, ptr @.str.105, ptr @.str.106, ptr @.str.107, ptr @.str.108, ptr @.str.109, ptr @.str.110, ptr @.str.111, ptr @.str.112, ptr @.str.113, ptr @.str.114, ptr @.str.115, ptr @.str.116, ptr @.str.117, ptr @.str.118, ptr @.str.119, ptr @.str.120, ptr @.str.121, ptr @.str.122, ptr @.str.123, ptr @.str.124, ptr @.str.125, ptr null], align 16
@.str.72 = private unnamed_addr constant [32 x i8] c"Unsupported BMP colormap format\00", align 1
@.str.73 = private unnamed_addr constant [49 x i8] c"Only 8-, 24-, and 32-bit BMP files are supported\00", align 1
@.str.74 = private unnamed_addr constant [36 x i8] c"Invalid BMP file: bad header length\00", align 1
@.str.75 = private unnamed_addr constant [42 x i8] c"Invalid BMP file: biPlanes not equal to 1\00", align 1
@.str.76 = private unnamed_addr constant [36 x i8] c"BMP output must be grayscale or RGB\00", align 1
@.str.77 = private unnamed_addr constant [41 x i8] c"Sorry, compressed BMPs not yet supported\00", align 1
@.str.78 = private unnamed_addr constant [16 x i8] c"Empty BMP image\00", align 1
@.str.79 = private unnamed_addr constant [40 x i8] c"Not a BMP file - does not start with BM\00", align 1
@.str.80 = private unnamed_addr constant [39 x i8] c"Numeric value out of range in BMP file\00", align 1
@.str.81 = private unnamed_addr constant [23 x i8] c"%ux%u %d-bit BMP image\00", align 1
@.str.82 = private unnamed_addr constant [34 x i8] c"%ux%u 8-bit colormapped BMP image\00", align 1
@.str.83 = private unnamed_addr constant [27 x i8] c"%ux%u %d-bit OS2 BMP image\00", align 1
@.str.84 = private unnamed_addr constant [38 x i8] c"%ux%u 8-bit colormapped OS2 BMP image\00", align 1
@.str.85 = private unnamed_addr constant [24 x i8] c"GIF output got confused\00", align 1
@.str.86 = private unnamed_addr constant [22 x i8] c"Bogus GIF codesize %d\00", align 1
@.str.87 = private unnamed_addr constant [36 x i8] c"GIF output must be grayscale or RGB\00", align 1
@.str.88 = private unnamed_addr constant [16 x i8] c"Empty GIF image\00", align 1
@.str.89 = private unnamed_addr constant [27 x i8] c"Too few images in GIF file\00", align 1
@.str.90 = private unnamed_addr constant [15 x i8] c"Not a GIF file\00", align 1
@.str.91 = private unnamed_addr constant [19 x i8] c"%ux%ux%d GIF image\00", align 1
@.str.92 = private unnamed_addr constant [48 x i8] c"Warning: unexpected GIF version number '%c%c%c'\00", align 1
@.str.93 = private unnamed_addr constant [44 x i8] c"Ignoring GIF extension block of type 0x%02x\00", align 1
@.str.94 = private unnamed_addr constant [35 x i8] c"Caution: nonsquare pixels in input\00", align 1
@.str.95 = private unnamed_addr constant [25 x i8] c"Corrupt data in GIF file\00", align 1
@.str.96 = private unnamed_addr constant [40 x i8] c"Bogus char 0x%02x in GIF file, ignoring\00", align 1
@.str.97 = private unnamed_addr constant [27 x i8] c"Premature end of GIF image\00", align 1
@.str.98 = private unnamed_addr constant [20 x i8] c"Ran out of GIF bits\00", align 1
@.str.99 = private unnamed_addr constant [55 x i8] c"Only 8- and 16-bit-per-channel PNG files are supported\00", align 1
@.str.100 = private unnamed_addr constant [58 x i8] c"PNG output must be grayscale, truecolor, or indexed-color\00", align 1
@.str.101 = private unnamed_addr constant [18 x i8] c"libspng error: %s\00", align 1
@.str.102 = private unnamed_addr constant [39 x i8] c"Numeric value out of range in PNG file\00", align 1
@.str.103 = private unnamed_addr constant [45 x i8] c"%ux%u %u-bit-per-channel grayscale PNG image\00", align 1
@.str.104 = private unnamed_addr constant [45 x i8] c"%ux%u %u-bit-per-channel truecolor PNG image\00", align 1
@.str.105 = private unnamed_addr constant [49 x i8] c"%ux%u %u-bit-per-channel indexed-color PNG image\00", align 1
@.str.106 = private unnamed_addr constant [36 x i8] c"PPM output must be grayscale or RGB\00", align 1
@.str.107 = private unnamed_addr constant [28 x i8] c"Nonnumeric data in PPM file\00", align 1
@.str.108 = private unnamed_addr constant [19 x i8] c"Not a PPM/PGM file\00", align 1
@.str.109 = private unnamed_addr constant [39 x i8] c"Numeric value out of range in PPM file\00", align 1
@.str.110 = private unnamed_addr constant [43 x i8] c"%ux%u PGM image (maximum color value = %u)\00", align 1
@.str.111 = private unnamed_addr constant [48 x i8] c"%ux%u text PGM image (maximum color value = %u)\00", align 1
@.str.112 = private unnamed_addr constant [43 x i8] c"%ux%u PPM image (maximum color value = %u)\00", align 1
@.str.113 = private unnamed_addr constant [48 x i8] c"%ux%u text PPM image (maximum color value = %u)\00", align 1
@.str.114 = private unnamed_addr constant [34 x i8] c"Unsupported Targa colormap format\00", align 1
@.str.115 = private unnamed_addr constant [34 x i8] c"Invalid or unsupported Targa file\00", align 1
@.str.116 = private unnamed_addr constant [38 x i8] c"Targa output must be grayscale or RGB\00", align 1
@.str.117 = private unnamed_addr constant [22 x i8] c"%ux%u RGB Targa image\00", align 1
@.str.118 = private unnamed_addr constant [28 x i8] c"%ux%u grayscale Targa image\00", align 1
@.str.119 = private unnamed_addr constant [30 x i8] c"%ux%u colormapped Targa image\00", align 1
@.str.120 = private unnamed_addr constant [31 x i8] c"Targa support was not compiled\00", align 1
@.str.121 = private unnamed_addr constant [51 x i8] c"Color map file is invalid or of unsupported format\00", align 1
@.str.122 = private unnamed_addr constant [53 x i8] c"Output file format cannot handle %d colormap entries\00", align 1
@.str.123 = private unnamed_addr constant [14 x i8] c"ungetc failed\00", align 1
@.str.124 = private unnamed_addr constant [31 x i8] c"Unrecognized input file format\00", align 1
@.str.125 = private unnamed_addr constant [31 x i8] c"Unsupported output file format\00", align 1
@.str.126 = private unnamed_addr constant [46 x i8] c"Progressive JPEG image has more than %d scans\00", align 1
@_tj3LoadImageFromFileHandle8.FUNCTION_NAME = internal constant [14 x i8] c"tj3LoadImage8\00", align 1
@.str.127 = private unnamed_addr constant [31 x i8] c"Alignment must be a power of 2\00", align 1
@.str.128 = private unnamed_addr constant [26 x i8] c"Could not read input file\00", align 1
@.str.130 = private unnamed_addr constant [35 x i8] c"Could not initialize bitmap loader\00", align 1
@.str.131 = private unnamed_addr constant [32 x i8] c"Could not initialize PNG loader\00", align 1
@.str.132 = private unnamed_addr constant [32 x i8] c"Could not initialize PPM loader\00", align 1
@.str.133 = private unnamed_addr constant [22 x i8] c"Unsupported file type\00", align 1
@cs2pf = internal unnamed_addr constant [17 x i32] [i32 -1, i32 6, i32 0, i32 -1, i32 11, i32 -1, i32 0, i32 2, i32 1, i32 3, i32 4, i32 5, i32 7, i32 8, i32 9, i32 10, i32 -1], align 16
@_tj3LoadImageFromFileHandle12.FUNCTION_NAME = internal constant [15 x i8] c"tj3LoadImage12\00", align 1
@_tj3LoadImageFromFileHandle16.FUNCTION_NAME = internal constant [15 x i8] c"tj3LoadImage16\00", align 1
@.str.134 = private unnamed_addr constant [15 x i8] c"JSIMD_FORCEMMX\00", align 1
@.str.135 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.136 = private unnamed_addr constant [15 x i8] c"JSIMD_FORCESSE\00", align 1
@.str.137 = private unnamed_addr constant [16 x i8] c"JSIMD_FORCESSE2\00", align 1
@_tjInitDecompress.buffer = internal global [1 x i8] zeroinitializer, align 1
@.str.138 = private unnamed_addr constant [61 x i8] c"The cropping region exceeds the destination image dimensions\00", align 1
@switch.table.setCompDefaults = private unnamed_addr constant [5 x i8] c"\02\03\01\04\05", align 4
@switch.table.tj3DecompressToYUV8 = private unnamed_addr constant [5 x i8] c"\02\00\01\03\04", align 4
@switch.table.getTransformedSpecs = private unnamed_addr constant [8 x i8] [i8 4, i8 poison, i8 poison, i8 1, i8 6, i8 5, i8 8, i8 7], align 4

; Function Attrs: nounwind uwtable
define noundef ptr @tj3InitVersion(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %or.cond = icmp ugt i32 %0, 2
  %i.a = add i32 %1, -1000000000
  %i.b = icmp ult i32 %i.a, -999000000
  %or.cond5 = or i1 %or.cond, %i.b
  br i1 %or.cond5, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.d = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3InitVersion.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %calloc = tail call dereferenceable_or_null(1920) ptr @calloc(i64 1, i64 1920) ; 16 uses
  %i.e = icmp eq ptr %calloc, null
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.g = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.f, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3InitVersion.FUNCTION_NAME, ptr noundef nonnull @.str.2) #25 ; 0 uses
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %calloc, i64 1556
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.h, ptr noundef nonnull align 1 dereferenceable(9) @.str.3, i64 9, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %calloc, i64 1800
  %i.j = getelementptr inbounds nuw i8, ptr %calloc, i64 1816
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 -1, i64 16, i1 false), !tbaa !8
  store i32 8, ptr %i.j, align 8, !tbaa !50
  %i.k = getelementptr inbounds nuw i8, ptr %calloc, i64 1820
  store i32 -1, ptr %i.k, align 4, !tbaa !51
  %i.l = getelementptr inbounds nuw i8, ptr %calloc, i64 1852
  store i32 1, ptr %i.l, align 4, !tbaa !52
  %i.m = getelementptr inbounds nuw i8, ptr %calloc, i64 1868
  store i32 1, ptr %i.m, align 4, !tbaa !53
  %i.n = getelementptr inbounds nuw i8, ptr %calloc, i64 1872
  store i32 1, ptr %i.n, align 8, !tbaa !54
  %i.o = getelementptr inbounds nuw i8, ptr %calloc, i64 1880
  store i64 4294967297, ptr %i.o, align 8, !tbaa !8
  %i.p = getelementptr inbounds nuw i8, ptr %calloc, i64 1912
  store i32 2, ptr %i.p, align 8, !tbaa !55
  %i.q = getelementptr inbounds nuw i8, ptr %calloc, i64 1548
  store i32 %1, ptr %i.q, align 4, !tbaa !56
  %i.r = icmp samesign ugt i32 %1, 3001999
  %i.s = select i1 %i.r, i32 9, i32 7
  %i.t = getelementptr inbounds nuw i8, ptr %calloc, i64 1552
  store i32 %i.s, ptr %i.t, align 8, !tbaa !57
  switch i32 %0, label %default.unreachable38 [
    i32 0, label %bb.f
    i32 1, label %bb.g
    i32 2, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  %i.u = tail call fastcc ptr @_tjInitCompress(ptr noundef %calloc)
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.v = tail call fastcc ptr @_tjInitDecompress(ptr noundef %calloc)
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.w = tail call fastcc ptr @_tjInitCompress(ptr noundef %calloc)
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = tail call fastcc ptr @_tjInitDecompress(ptr noundef %calloc)
  br label %bb.j

default.unreachable38:                            ; preds = %bb.e
  unreachable

bb.j:                                             ; preds = %bb.b, %bb.d, %bb.h, %bb.i, %bb.g, %bb.f
  %.034 = phi ptr [ null, %bb.h ], [ %i.u, %bb.f ], [ %i.v, %bb.g ], [ %i.x, %bb.i ], [ null, %bb.d ], [ null, %bb.b ]
  ret ptr %.034
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @_tjInitCompress(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store ptr @_tjInitCompress.buffer, ptr %i.a, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 1, ptr %i.b, align 8, !tbaa !59
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1152 ; 2 uses
  %i.d = call ptr @jpeg_std_error(ptr noundef nonnull %i.c) #25
  store ptr %i.d, ptr %0, align 8, !tbaa !198
  store ptr @my_error_exit, ptr %i.c, align 8, !tbaa !60
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1168
  store ptr @my_output_message, ptr %i.e, align 8, !tbaa !61
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1160 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !62
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1520
  store ptr %i.g, ptr %i.h, align 8, !tbaa !63
  store ptr @my_emit_message, ptr %i.f, align 8, !tbaa !62
end_hunk_0
begin_hunk_1_@getTransformedSpecs:bb.a
  %.not125 = icmp eq i32 %i.bb, 0
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr @tjMCUHeight, i64 %i.ay
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !8  ; 3 uses
  br i1 %.not125, label %bb.u, label %._crit_edge

bb.u:                                             ; preds = %bb.t
  %i.be = srem i32 %i.ah, %i.bd
  %.not126 = icmp eq i32 %i.be, 0
  br i1 %.not126, label %bb.v, label %._crit_edge

._crit_edge:                                      ; preds = %bb.t, %bb.u
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.bg = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.bf, i64 noundef 200, ptr noundef nonnull @.str.70, ptr noundef %5, i32 noundef %i.ba, i32 noundef %i.bd) #25 ; 0 uses
  store i32 1, ptr %i.b, align 4, !tbaa !70
  %i.bh = tail call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.bi = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.bh, i64 noundef 200, ptr noundef nonnull @.str.70, ptr noundef %5, i32 noundef %i.ba, i32 noundef %i.bd) #25 ; 0 uses
  br label %.thread

bb.v:                                             ; preds = %bb.u
  %.not127 = icmp samesign ult i32 %i.ae, %.0102
  %.not128 = icmp samesign ult i32 %i.ah, %.0101
  %or.cond130 = select i1 %.not127, i1 %.not128, i1 false
  br i1 %or.cond130, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.bk = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.bj, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef %5, ptr noundef nonnull @.str.138) #25 ; 0 uses
  store i32 1, ptr %i.b, align 4, !tbaa !70
  %i.bl = tail call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.bm = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.bl, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef %5, ptr noundef nonnull @.str.138) #25 ; 0 uses
  br label %.thread

bb.x:                                             ; preds = %bb.v
  %i.bn = icmp eq i32 %i.ak, 0
  %i.bo = sub nuw nsw i32 %.0102, %i.ae
  %i.bp = select i1 %i.bn, i32 %i.bo, i32 %i.ak   ; 2 uses
  %i.bq = icmp eq i32 %i.an, 0
  %i.br = sub nuw nsw i32 %.0101, %i.ah
  %spec.select = select i1 %i.bq, i32 %i.br, i32 %i.an ; 2 uses
  %i.bs = add nuw nsw i32 %i.bp, %i.ae
  %i.bt = icmp samesign ugt i32 %i.bs, %.0102
  %i.bu = add nuw nsw i32 %spec.select, %i.ah
  %i.bv = icmp samesign ugt i32 %i.bu, %.0101
  %or.cond136 = select i1 %i.bt, i1 true, i1 %i.bv
  br i1 %or.cond136, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.bx = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.bw, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef %5, ptr noundef nonnull @.str.138) #25 ; 0 uses
  store i32 1, ptr %i.b, align 4, !tbaa !70
  %i.by = tail call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.bz = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.by, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef %5, ptr noundef nonnull @.str.138) #25 ; 0 uses
  br label %.thread

bb.z:                                             ; preds = %bb.x, %getDstSubsamp.exit
  %.2104 = phi i32 [ %.0102, %getDstSubsamp.exit ], [ %i.bp, %bb.x ]
  %.2 = phi i32 [ %.0101, %getDstSubsamp.exit ], [ %spec.select, %bb.x ]
  store i32 %.2104, ptr %1, align 4, !tbaa !8
  store i32 %.2, ptr %2, align 4, !tbaa !8
  store i32 %.015.i, ptr %3, align 4, !tbaa !8
  br label %.thread

.thread:                                          ; preds = %bb.y, %bb.w, %._crit_edge, %bb.s, %bb.q, %bb.b, %bb.h, %bb.z
  %.2107 = phi i32 [ -1, %bb.b ], [ -1, %bb.h ], [ 0, %bb.z ], [ -1, %bb.q ], [ -1, %bb.s ], [ -1, %._crit_edge ], [ -1, %bb.w ], [ -1, %bb.y ]
  ret i32 %.2107
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @tj3Transform(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.my_progress_mgr, align 8    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.b = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 200, ptr noundef nonnull @.str.5, ptr noundef nonnull @tj3Transform.FUNCTION_NAME) #25 ; 0 uses
  br label %bb.bv

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1528 ; 2 uses
  store i32 0, ptr %i.d, align 8, !tbaa !69
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1756 ; 11 uses
  store i32 0, ptr %i.e, align 4, !tbaa !70
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1544
  %i.g = load i32, ptr %i.f, align 8, !tbaa !68
  %i.h = and i32 %i.g, 3
  %or.cond351.not = icmp eq i32 %i.h, 3
  br i1 %or.cond351.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.j = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.i, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.66) #25 ; 0 uses
  store i32 1, ptr %i.e, align 4, !tbaa !70
  %i.k = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.l = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.k, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.66) #25 ; 0 uses
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %i.m = insertelement <4 x ptr> poison, ptr %1, i64 0
  %i.n = insertelement <4 x ptr> %i.m, ptr %4, i64 1
  %i.o = insertelement <4 x ptr> %i.n, ptr %5, i64 2
  %i.p = insertelement <4 x ptr> %i.o, ptr %6, i64 3
  %i.q = icmp eq <4 x ptr> %i.p, splat (ptr null)
  %i.r = icmp eq i64 %2, 0
  %i.s = icmp slt i32 %3, 1
  %i.t = bitcast <4 x i1> %i.q to i4
  %i.u = icmp ne i4 %i.t, 0
  %op.rdx = or i1 %i.u, %i.s
  %op.rdx459 = or i1 %op.rdx, %i.r
  br i1 %op.rdx459, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.w = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.v, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  store i32 1, ptr %i.e, align 4, !tbaa !70
  %i.x = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.y = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.x, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.1) #25 ; 0 uses
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1840
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !82
  %.not315 = icmp eq i32 %i.aa, 0
  br i1 %.not315, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false)
  store ptr @my_progress_monitor, ptr %7, align 8, !tbaa !116
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %0, ptr %i.ac, align 8, !tbaa !117
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.sink = phi ptr [ %7, %bb.h ], [ null, %bb.g ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 536
  store ptr %.sink, ptr %i.ad, align 8, !tbaa !118
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1904
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !89
  %i.ag = sext i32 %i.af to i64
  %i.ah = shl nsw i64 %i.ag, 20
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !119
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 88
  store i64 %i.ah, ptr %i.ak, align 8, !tbaa !108
  %i.al = zext nneg i32 %3 to i64                 ; 4 uses
  %i.am = mul nuw nsw i64 %i.al, 120
  %calloc = call ptr @calloc(i64 1, i64 %i.am)    ; 13 uses
  %i.an = icmp eq ptr %calloc, null
  br i1 %i.an, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.ap = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ao, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.2) #25 ; 0 uses
  store i32 1, ptr %i.e, align 4, !tbaa !70
  %i.aq = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.ar = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.aq, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.2) #25 ; 0 uses
  br label %.thread

bb.k:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.at = call i32 @_setjmp(ptr noundef nonnull %i.as) #26
  %.not316 = icmp eq i32 %i.at, 0
  br i1 %.not316, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 556 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !120
  %i.aw = icmp slt i32 %i.av, 202
  br i1 %i.aw, label %bb.m, label %.lr.ph

bb.m:                                             ; preds = %bb.l
  call void @jpeg_mem_src_tj(ptr noundef nonnull %i.c, ptr noundef nonnull %1, i64 noundef %2) #25
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %bb.m
  %.not343 = icmp ne i32 %3, 1
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.aa
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.aa ] ; 3 uses
  %.0290379 = phi i32 [ 0, %.lr.ph ], [ %spec.select, %bb.aa ]
  %i.ax = getelementptr inbounds nuw [40 x i8], ptr %6, i64 %indvars.iv ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !193 ; 3 uses
  %or.cond352 = icmp ugt i32 %i.az, 7
  br i1 %or.cond352, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.bb = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ba, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.67) #25 ; 0 uses
  store i32 1, ptr %i.e, align 4, !tbaa !70
  %i.bc = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.bd = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.bc, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.67) #25 ; 0 uses
  br label %.thread

bb.p:                                             ; preds = %bb.n
  %8 = zext nneg i32 %i.az to i64
  %9 = getelementptr inbounds nuw [4 x i8], ptr @xformtypes, i64 %8
  %10 = load i32, ptr %9, align 4, !tbaa !8
  %i.be = getelementptr inbounds nuw [120 x i8], ptr %calloc, i64 %indvars.iv ; 14 uses
  store i32 %10, ptr %i.be, align 8, !tbaa !380
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 20
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !192 ; 5 uses
  %i.bh = and i32 %i.bg, 1
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  store i32 %i.bh, ptr %i.bi, align 4, !tbaa !381
  %i.bj = lshr i32 %i.bg, 1
  %.lobit = and i32 %i.bj, 1
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i32 %.lobit, ptr %i.bk, align 8, !tbaa !382
  %i.bl = lshr i32 %i.bg, 3
  %.lobit340 = and i32 %i.bl, 1
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  store i32 %.lobit340, ptr %i.bm, align 4, !tbaa !383
  %i.bn = lshr i32 %i.bg, 2
  %.lobit342 = and i32 %i.bn, 1                   ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i32 %.lobit342, ptr %i.bo, align 8, !tbaa !384
  %i.bp = icmp eq i32 %i.az, 1
  %or.cond371 = and i1 %.not343, %i.bp
  %spec.select451 = zext i1 %or.cond371 to i32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.be, i64 20
  store i32 %spec.select451, ptr %i.bq, align 4, !tbaa !385
  %.not344 = icmp eq i32 %.lobit342, 0
  br i1 %.not344, label %bb.aa, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.br = load i32, ptr %i.ax, align 8, !tbaa !194 ; 2 uses
  %i.bs = icmp slt i32 %i.br, 0
  br i1 %i.bs, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !195 ; 2 uses
  %i.bv = icmp slt i32 %i.bu, 0
  br i1 %i.bv, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !196 ; 3 uses
  %i.by = icmp slt i32 %i.bx, 0
  br i1 %i.by, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ax, i64 12
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !197 ; 3 uses
  %i.cb = icmp slt i32 %i.ca, 0
  br i1 %i.cb, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r, %bb.q
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.cd = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.cc, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.57) #25 ; 0 uses
  store i32 1, ptr %i.e, align 4, !tbaa !70
  %i.ce = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.cf = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ce, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.57) #25 ; 0 uses
  br label %.thread

bb.v:                                             ; preds = %bb.t
  %i.cg = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  store i32 %i.br, ptr %i.cg, align 8, !tbaa !386
  %i.ch = getelementptr inbounds nuw i8, ptr %i.be, i64 44
  store i32 1, ptr %i.ch, align 4, !tbaa !387
  %i.ci = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  store i32 %i.bu, ptr %i.ci, align 8, !tbaa !388
  %i.cj = getelementptr inbounds nuw i8, ptr %i.be, i64 52
  store i32 1, ptr %i.cj, align 4, !tbaa !389
  %.not345 = icmp eq i32 %i.bx, 0
  br i1 %.not345, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ck = getelementptr inbounds nuw i8, ptr %i.be, i64 28
  store i32 1, ptr %i.ck, align 4, !tbaa !390
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.cl = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store i32 %i.bx, ptr %i.cl, align 8, !tbaa !391
  %.not346 = icmp eq i32 %i.ca, 0
  %i.cm = getelementptr inbounds nuw i8, ptr %i.be, i64 32 ; 2 uses
  br i1 %.not346, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i32 %i.ca, ptr %i.cm, align 8, !tbaa !392
  %i.cn = getelementptr inbounds nuw i8, ptr %i.be, i64 36
  store i32 1, ptr %i.cn, align 4, !tbaa !393
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  store i32 0, ptr %i.cm, align 8, !tbaa !392
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z, %bb.p
  %i.co = and i32 %i.bg, 64
  %.not347 = icmp eq i32 %i.co, 0
  %spec.select = select i1 %.not347, i32 1, i32 %.0290379 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.al
  br i1 %exitcond.not, label %._crit_edge, label %bb.n, !llvm.loop !371

._crit_edge:                                      ; preds = %bb.aa
  %.not317 = icmp eq i32 %spec.select, 0
  br i1 %.not317, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 1912
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !55
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge, %bb.ab
  %i.cr = phi i32 [ %i.cq, %bb.ab ], [ 0, %._crit_edge ]
  call void @jcopy_markers_setup(ptr noundef nonnull %i.c, i32 noundef %i.cr) #25
  %i.cs = load i32, ptr %i.au, align 4, !tbaa !120
  %i.ct = icmp slt i32 %i.cs, 202
  br i1 %i.ct, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.cu = call i32 @jpeg_read_header(ptr noundef nonnull %i.c, i32 noundef 1) #25 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 1908
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !90 ; 2 uses
  %.not318 = icmp eq i32 %i.cw, 0
  br i1 %.not318, label %.lr.ph382.preheader, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !166
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 572
  %i.db = load i32, ptr %i.da, align 4, !tbaa !167
  %i.dc = zext i32 %i.db to i64
  %i.dd = mul nuw i64 %i.dc, %i.cz
  %i.de = sext i32 %i.cw to i64
  %i.df = icmp ugt i64 %i.dd, %i.de
  br i1 %i.df, label %bb.ag, label %.lr.ph382.preheader

bb.ag:                                            ; preds = %bb.af
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.dh = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.dg, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.34) #25 ; 0 uses
  store i32 1, ptr %i.e, align 4, !tbaa !70
  %i.di = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.dj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.di, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.34) #25 ; 0 uses
  br label %.thread

.lr.ph382.preheader:                              ; preds = %bb.ae, %bb.af
  %i.dk = call fastcc i32 @getSubsamp(ptr noundef %0)
  br label %.lr.ph382

.lr.ph382:                                        ; preds = %.lr.ph382.preheader, %bb.ar
  %indvars.iv409 = phi i64 [ 0, %.lr.ph382.preheader ], [ %indvars.iv.next410, %bb.ar ] ; 3 uses
  %i.dl = getelementptr inbounds nuw [120 x i8], ptr %calloc, i64 %indvars.iv409 ; 2 uses
  %i.dm = call i32 @jtransform_request_workspace(ptr noundef nonnull %i.c, ptr noundef nonnull %i.dl) #25
  %.not333 = icmp eq i32 %i.dm, 0
  br i1 %.not333, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.lr.ph382
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.do = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.dn, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.68) #25 ; 0 uses
  store i32 1, ptr %i.e, align 4, !tbaa !70
  %i.dp = call align 16 ptr @llvm.threadlocal.address.p0(ptr align 16 @errStr)
  %i.dq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.dp, i64 noundef 200, ptr noundef nonnull @.str, ptr noundef nonnull @tj3Transform.FUNCTION_NAME, ptr noundef nonnull @.str.68) #25 ; 0 uses
  br label %.thread

bb.ai:                                            ; preds = %.lr.ph382
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !384
  %.not334 = icmp eq i32 %i.ds, 0
  br i1 %.not334, label %bb.ar, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dt = getelementptr inbounds nuw [40 x i8], ptr %6, i64 %indvars.iv409 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 20
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !192
  %i.dw = and i32 %i.dv, 8
  %.not19.i = icmp eq i32 %i.dw, 0
  %i.dx = select i1 %.not19.i, i32 %i.dk, i32 3   ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !193
  switch i32 %i.dz, label %getDstSubsamp.exit [
    i32 3, label %bb.ak
    i32 4, label %bb.ak
    i32 5, label %bb.ak
    i32 7, label %bb.ak
  ]

bb.ak:                                            ; preds = %bb.aj, %bb.aj, %bb.aj, %bb.aj
  switch i32 %i.dx, label %getDstSubsamp.exit.thread.fold.split [
    i32 1, label %getDstSubsamp.exit.thread
    i32 4, label %bb.al
    i32 5, label %bb.am
    i32 6, label %bb.an
    i32 7, label %bb.ao
    i32 8, label %switch.edge.i
    i32 -1, label %bb.ap
  ]

bb.al:                                            ; preds = %bb.ak
  br label %getDstSubsamp.exit.thread

bb.am:                                            ; preds = %bb.ak
end_hunk_1
