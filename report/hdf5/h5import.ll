Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/h5import?download=true
inline.NumInlined: 47
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0
@.str.281 = private unnamed_addr constant [22 x i8] c"\09    PATH Second-set\0A\00", align 1
@.str.282 = private unnamed_addr constant [23 x i8] c"\09    INPUT-CLASS IN  \0A\00", align 1
@.str.283 = private unnamed_addr constant [13 x i8] c"\09    RANK 5\0A\00", align 1
@.str.284 = private unnamed_addr constant [32 x i8] c"\09    DIMENSION-SIZES 6 3 5 2 4\0A\00", align 1
@.str.285 = private unnamed_addr constant [22 x i8] c"\09    OUTPUT-CLASS IN\0A\00", align 1
@.str.286 = private unnamed_addr constant [21 x i8] c"\09    OUTPUT-SIZE 32\0A\00", align 1
@.str.287 = private unnamed_addr constant [42 x i8] c"\09      CHUNKED-DIMENSION-SIZES 2 2 2 2 2\0A\00", align 1
@.str.288 = private unnamed_addr constant [30 x i8] c"\09    EXTENDIBLE-DATASET 1 3 \0A\00", align 1
@.str.289 = private unnamed_addr constant [28 x i8] c"\09    COMPRESSION-TYPE GZIP\0A\00", align 1
@.str.290 = private unnamed_addr constant [28 x i8] c"\09    COMPRESSION-PARAM 7\0A\0A\0A\00", align 1
@.str.291 = private unnamed_addr constant [58 x i8] c"\09  The above configuration will accept an integer array \0A\00", align 1
@.str.292 = private unnamed_addr constant [61 x i8] c"\09  (6 X 3 X 5 x 2 x 4)  in a binary file with the rank and \0A\00", align 1
@.str.293 = private unnamed_addr constant [69 x i8] c"\09  dimension sizes specified and will save it in a chunked data-set\0A\00", align 1
@.str.294 = private unnamed_addr constant [64 x i8] c"\09  (of pattern 2 X 2 X 2 X 2 X 2) of 32-bit floating point in \0A\00", align 1
@.str.295 = private unnamed_addr constant [66 x i8] c"\09  native format (as output-architecture is not specified). The \0A\00", align 1
@.str.296 = private unnamed_addr constant [69 x i8] c"\09  first and the third dimension will be defined as unlimited. The \0A\00", align 1
@.str.297 = private unnamed_addr constant [68 x i8] c"\09  data-set will be compressed using GZIP and a compression level \0A\00", align 1
@.str.298 = private unnamed_addr constant [10 x i8] c"\09  of 7.\0A\00", align 1
@.str.299 = private unnamed_addr constant [49 x i8] c"\09  The dataset will be stored at \22/Second-set\22\0A\0A\00", align 1
@.str.300 = private unnamed_addr constant [24 x i8] c"\0Ausage:\09%s -h[elp], OR\0A\00", align 1
@.str.301 = private unnamed_addr constant [100 x i8] c"\09%s <infile> -c[onfig] <configfile>   [<infile> -c[config] <configfile>...] -o[utfile] <outfile> \0A\0A\00", align 1
@.str.302 = private unnamed_addr constant [23 x i8] c"Illegal argument: %s.\0A\00", align 1
@.str.303 = private unnamed_addr constant [8 x i8] c"outfile\00", align 1
@.str.304 = private unnamed_addr constant [7 x i8] c"config\00", align 1
@.str.305 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.306 = private unnamed_addr constant [5 x i8] c"dims\00", align 1
@.str.307 = private unnamed_addr constant [5 x i8] c"path\00", align 1
@.str.308 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.309 = private unnamed_addr constant [5 x i8] c"size\00", align 1
@__const.parsePathInfo.delimiter = private unnamed_addr constant [3 x i8] c"/\22\00", align 1
@.str.310 = private unnamed_addr constant [47 x i8] c"Path string larger than MAX_PATH_NAME_LENGTH.\0A\00", align 1
@__const.parseDimensions.delimiter = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.311 = private unnamed_addr constant [36 x i8] c"Unable to allocate dynamic memory.\0A\00", align 1
@__const.InputClassStrToInt.classKeywordTable = private unnamed_addr constant [8 x [15 x i8]] [[15 x i8] c"TEXTIN\00\00\00\00\00\00\00\00\00", [15 x i8] c"TEXTFP\00\00\00\00\00\00\00\00\00", [15 x i8] c"TEXTFPE\00\00\00\00\00\00\00\00", [15 x i8] c"FP\00\00\00\00\00\00\00\00\00\00\00\00\00", [15 x i8] c"IN\00\00\00\00\00\00\00\00\00\00\00\00\00", [15 x i8] c"STR\00\00\00\00\00\00\00\00\00\00\00\00", [15 x i8] c"TEXTUIN\00\00\00\00\00\00\00\00", [15 x i8] c"UIN\00\00\00\00\00\00\00\00\00\00\00\00"], align 16
@.str.312 = private unnamed_addr constant [37 x i8] c"Error creating HDF output file: %s.\0A\00", align 1
@.str.313 = private unnamed_addr constant [49 x i8] c"Error in processing the configuration file: %s.\0A\00", align 1
@.str.314 = private unnamed_addr constant [38 x i8] c"Error in reading the input file: %s.\0A\00", align 1
@.str.315 = private unnamed_addr constant [45 x i8] c"Error in creating or opening external file.\0A\00", align 1
@.str.316 = private unnamed_addr constant [99 x i8] c"Error in creating the output data set. Dataset with the same name may exist at the specified path\0A\00", align 1
@.str.317 = private unnamed_addr constant [39 x i8] c"Error in writing the output data set.\0A\00", align 1
@H5P_CLS_DATASET_CREATE_ID_g = external local_unnamed_addr global i64, align 8
@.str.318 = private unnamed_addr constant [3 x i8] c"ab\00", align 1
@.str.319 = private unnamed_addr constant [57 x i8] c"Unable to open the configuration file:  %s for reading.\0A\00", align 1
@.str.320 = private unnamed_addr constant [47 x i8] c"Unknown keyword: %s in configuration file: %s\0A\00", align 1
@.str.321 = private unnamed_addr constant [35 x i8] c"PATH keyword appears twice in %s.\0A\00", align 1
@.str.322 = private unnamed_addr constant [48 x i8] c"Error in parsing the path information from %s.\0A\00", align 1
@.str.323 = private unnamed_addr constant [42 x i8] c"INPUT-CLASS keyword appears twice in %s.\0A\00", align 1
@.str.324 = private unnamed_addr constant [46 x i8] c"Error in retrieving the input class from %s.\0A\00", align 1
@.str.325 = private unnamed_addr constant [41 x i8] c"INPUT-SIZE keyword appears twice in %s.\0A\00", align 1
@.str.326 = private unnamed_addr constant [45 x i8] c"Error in retrieving the input size from %s.\0A\00", align 1
@.str.327 = private unnamed_addr constant [35 x i8] c"RANK keyword appears twice in %s.\0A\00", align 1
@.str.328 = private unnamed_addr constant [39 x i8] c"Error in retrieving the rank from %s.\0A\00", align 1
@.str.329 = private unnamed_addr constant [46 x i8] c"DIMENSION-SIZES keyword appears twice in %s.\0A\00", align 1
@.str.330 = private unnamed_addr constant [56 x i8] c"DIMENSION-SIZES cannot appear before RANK is provided.\0A\00", align 1
@.str.331 = private unnamed_addr constant [50 x i8] c"Error in retrieving the dimension sizes from %s.\0A\00", align 1
@.str.332 = private unnamed_addr constant [43 x i8] c"OUTPUT-CLASS keyword appears twice in %s.\0A\00", align 1
@.str.333 = private unnamed_addr constant [47 x i8] c"Error in retrieving the output class from %s.\0A\00", align 1
@.str.334 = private unnamed_addr constant [42 x i8] c"OUTPUT-SIZE keyword appears twice in %s.\0A\00", align 1
@.str.335 = private unnamed_addr constant [46 x i8] c"Error in retrieving the output size from %s.\0A\00", align 1
@.str.336 = private unnamed_addr constant [50 x i8] c"OUTPUT-ARCHITECTURE keyword appears twice in %s.\0A\00", align 1
@.str.337 = private unnamed_addr constant [54 x i8] c"Error in retrieving the output architecture from %s.\0A\00", align 1
@.str.338 = private unnamed_addr constant [48 x i8] c"OUTPUT-BYTE-ORDER keyword appears twice in %s.\0A\00", align 1
@.str.339 = private unnamed_addr constant [52 x i8] c"Error in retrieving the output byte order from %s.\0A\00", align 1
@.str.340 = private unnamed_addr constant [47 x i8] c"INPUT-BYTE-ORDER keyword appears twice in %s.\0A\00", align 1
@.str.341 = private unnamed_addr constant [51 x i8] c"Error in retrieving the input byte order from %s.\0A\00", align 1
@.str.342 = private unnamed_addr constant [38 x i8] c"Invalid value for output byte-order.\0A\00", align 1
@.str.343 = private unnamed_addr constant [54 x i8] c"CHUNKED-DIMENSION-SIZES keyword appears twice in %s.\0A\00", align 1
@.str.344 = private unnamed_addr constant [76 x i8] c"CHUNKED-DIMENSION-SIZES cannot appear before DIMENSION-SIZES are provided.\0A\00", align 1
@.str.345 = private unnamed_addr constant [58 x i8] c"Error in retrieving the chunked dimension sizes from %s.\0A\00", align 1
@.str.346 = private unnamed_addr constant [47 x i8] c"COMPRESSION-TYPE keyword appears twice in %s.\0A\00", align 1
@.str.347 = private unnamed_addr constant [51 x i8] c"Error in retrieving the compression type from %s.\0A\00", align 1
@.str.348 = private unnamed_addr constant [48 x i8] c"COMPRESSION-PARAM keyword appears twice in %s.\0A\00", align 1
@.str.349 = private unnamed_addr constant [56 x i8] c"Error in retrieving the compression parameter from %s.\0A\00", align 1
@.str.350 = private unnamed_addr constant [47 x i8] c"EXTERNAL-STORAGE keyword appears twice in %s.\0A\00", align 1
@.str.351 = private unnamed_addr constant [62 x i8] c"Error in retrieving the external storage parameters from %s.\0A\00", align 1
@.str.352 = private unnamed_addr constant [49 x i8] c"MAXIMUM-DIMENSIONS keyword appears twice in %s.\0A\00", align 1
@.str.353 = private unnamed_addr constant [71 x i8] c"MAXIMUM-DIMENSIONS cannot appear before DIMENSION-SIZES are provided.\0A\00", align 1
@.str.354 = private unnamed_addr constant [58 x i8] c"Error in retrieving the maximum dimension sizes from %s.\0A\00", align 1
@.str.355 = private unnamed_addr constant [45 x i8] c"Configuration parameters are invalid in %s.\0A\00", align 1
@.str.356 = private unnamed_addr constant [29 x i8] c"Unable to get string value.\0A\00", align 1
@.str.357 = private unnamed_addr constant [30 x i8] c"Unable to get integer value.\0A\00", align 1
@.str.358 = private unnamed_addr constant [30 x i8] c"Unable to get subset values.\0A\00", align 1
@.str.359 = private unnamed_addr constant [3 x i8] c"LE\00", align 1
@.str.360 = private unnamed_addr constant [3 x i8] c"BE\00", align 1
@.str.361 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.362 = private unnamed_addr constant [6 x i8] c"%254s\00", align 1
@.str.378 = private unnamed_addr constant [25 x i8] c"Invalid value for rank.\0A\00", align 1
@.str.394 = private unnamed_addr constant [6 x i8] c"%254d\00", align 1
@__const.OutputByteOrderStrToInt.outputByteOrderKeywordTable = private unnamed_addr constant [2 x [15 x i8]] [[15 x i8] c"BE\00\00\00\00\00\00\00\00\00\00\00\00\00", [15 x i8] c"LE\00\00\00\00\00\00\00\00\00\00\00\00\00"], align 16
@.str.395 = private unnamed_addr constant [37 x i8] c"Invalid value for input byte-order.\0A\00", align 1
@.str.397 = private unnamed_addr constant [4 x i8] c"STD\00", align 1
@.str.414 = private unnamed_addr constant [7 x i8] c"NATIVE\00", align 1
@.str.425 = private unnamed_addr constant [5 x i8] c"IEEE\00", align 1
@.str.432 = private unnamed_addr constant [6 x i8] c"FLOAT\00", align 1
@__const.OutputArchStrToInt.outputArchKeywordTable = private unnamed_addr constant [9 x [15 x i8]] [[15 x i8] c"NATIVE\00\00\00\00\00\00\00\00\00", [15 x i8] c"STD\00\00\00\00\00\00\00\00\00\00\00\00", [15 x i8] c"IEEE\00\00\00\00\00\00\00\00\00\00\00", [15 x i8] c"INTEL\00\00\00\00\00\00\00\00\00\00", [15 x i8] c"CRAY\00\00\00\00\00\00\00\00\00\00\00", [15 x i8] c"MIPS\00\00\00\00\00\00\00\00\00\00\00", [15 x i8] c"ALPHA\00\00\00\00\00\00\00\00\00\00", [15 x i8] c"UNIX\00\00\00\00\00\00\00\00\00\00\00", [15 x i8] c"FLOAT\00\00\00\00\00\00\00\00\00\00"], align 16
@keytable = internal global [15 x [30 x i8]] [[30 x i8] c"PATH\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [30 x i8] c"INPUT-CLASS\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [30 x i8] c"INPUT-SIZE\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [30 x i8] c"RANK\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [30 x i8] c"DIMENSION-SIZES\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [30 x i8] c"OUTPUT-CLASS\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [30 x i8] c"OUTPUT-SIZE\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [30 x i8] c"OUTPUT-ARCHITECTURE\00\00\00\00\00\00\00\00\00\00\00", [30 x i8] c"OUTPUT-BYTE-ORDER\00\00\00\00\00\00\00\00\00\00\00\00\00", [30 x i8] c"CHUNKED-DIMENSION-SIZES\00\00\00\00\00\00\00", [30 x i8] c"COMPRESSION-TYPE\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [30 x i8] c"COMPRESSION-PARAM\00\00\00\00\00\00\00\00\00\00\00\00\00", [30 x i8] c"EXTERNAL-STORAGE\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [30 x i8] c"MAXIMUM-DIMENSIONS\00\00\00\00\00\00\00\00\00\00\00\00", [30 x i8] c"INPUT-BYTE-ORDER\00\00\00\00\00\00\00\00\00\00\00\00\00\00"], align 16
@.str.462 = private unnamed_addr constant [85 x i8] c"No. of dimensions for which dimension sizes provided is not equal to provided rank.\0A\00", align 1
@.str.463 = private unnamed_addr constant [5 x i8] c"%llu\00", align 1
@.str.464 = private unnamed_addr constant [31 x i8] c"Unable to get 'string' value.\0A\00", align 1
@.str.465 = private unnamed_addr constant [93 x i8] c"No. of dimensions for which chunked dimension sizes provided is not equal to provided rank.\0A\00", align 1
@.str.466 = private unnamed_addr constant [72 x i8] c"The CHUNKED-DIMENSION-SIZES cannot exceed the sizes of DIMENSION-SIZES\0A\00", align 1
@.str.467 = private unnamed_addr constant [32 x i8] c"Invalid value for compression.\0A\00", align 1
@.str.468 = private unnamed_addr constant [42 x i8] c"Invalid value for compression parameter.\0A\00", align 1
@.str.469 = private unnamed_addr constant [31 x i8] c"Unsupported Compression Type.\0A\00", align 1
@.str.470 = private unnamed_addr constant [93 x i8] c"No. of dimensions for which maximum dimension sizes provided is not equal to provided rank.\0A\00", align 1
@.str.471 = private unnamed_addr constant [122 x i8] c"The MAXIMUM-DIMENSIONS cannot be less than the sizes of DIMENSION-SIZES. Exception: can be -1 to indicate unlimited size\0A\00", align 1
@.str.472 = private unnamed_addr constant [5 x i8] c"%lld\00", align 1
@.str.473 = private unnamed_addr constant [69 x i8] c"One or more of the required fields (RANK, DIMENSION-SIZES) missing.\0A\00", align 1
@.str.474 = private unnamed_addr constant [95 x i8] c"Cannot specify chunking or compression or extendible data sets with the external file option.\0A\00", align 1
@.str.475 = private unnamed_addr constant [89 x i8] c"Cannot specify the compression or the extendible data sets without the chunking option.\0A\00", align 1
@.str.476 = private unnamed_addr constant [75 x i8] c"OUTPUT-ARCHITECTURE cannot be STD if OUTPUT-CLASS is floating point (FP).\0A\00", align 1
@.str.477 = private unnamed_addr constant [69 x i8] c"OUTPUT-ARCHITECTURE cannot be IEEE if OUTPUT-CLASS is integer (IN).\0A\00", align 1
@.str.478 = private unnamed_addr constant [66 x i8] c"For OUTPUT-CLASS FP, valid values for OUTPUT-SIZE are (32, 64) .\0A\00", align 1
@.str.479 = private unnamed_addr constant [49 x i8] c"Cannot get OUTPUT-ARCHITECTUREs for validation.\0A\00", align 1
@.str.480 = private unnamed_addr constant [48 x i8] c"Unable to open the input file  %s for reading.\0A\00", align 1
@.str.481 = private unnamed_addr constant [43 x i8] c"Error in allocating integer data storage.\0A\00", align 1
@.str.482 = private unnamed_addr constant [50 x i8] c"Error in allocating floating-point data storage.\0A\00", align 1
@.str.483 = private unnamed_addr constant [32 x i8] c"Error in reading integer data.\0A\00", align 1
@.str.484 = private unnamed_addr constant [39 x i8] c"Error in reading floating-point data.\0A\00", align 1
@.str.485 = private unnamed_addr constant [52 x i8] c"Error in allocating unsigned integer data storage.\0A\00", align 1
@.str.486 = private unnamed_addr constant [41 x i8] c"Error in reading unsigned integer data.\0A\00", align 1
@.str.487 = private unnamed_addr constant [32 x i8] c"Unrecognized input class type.\0A\00", align 1
@.str.488 = private unnamed_addr constant [31 x i8] c"Error in reading string data.\0A\00", align 1
@.str.489 = private unnamed_addr constant [46 x i8] c"Invalid storage size for integer input data.\0A\00", align 1
@.str.490 = private unnamed_addr constant [40 x i8] c"Unable to get integer value from file.\0A\00", align 1
@.str.491 = private unnamed_addr constant [21 x i8] c"Invalid input size.\0A\00", align 1
@.str.492 = private unnamed_addr constant [4 x i8] c"%hd\00", align 1
@.str.493 = private unnamed_addr constant [6 x i8] c"%255s\00", align 1
@.str.494 = private unnamed_addr constant [44 x i8] c"Invalid storage size for float input data.\0A\00", align 1
@.str.495 = private unnamed_addr constant [38 x i8] c"Unable to get float value from file.\0A\00", align 1
@.str.496 = private unnamed_addr constant [26 x i8] c"Invalid input size type.\0A\00", align 1
@.str.497 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.498 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@H5T_C_S1_g = external local_unnamed_addr global i64, align 8
@.str.499 = private unnamed_addr constant [55 x i8] c"Invalid storage size for unsigned integer input data.\0A\00", align 1
@.str.500 = private unnamed_addr constant [49 x i8] c"Unable to get unsigned integer value from file.\0A\00", align 1
@.str.501 = private unnamed_addr constant [4 x i8] c"%hu\00", align 1
@.str.502 = private unnamed_addr constant [3 x i8] c"%u\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca [256 x i8], align 16              ; 5 uses
  %i.e = alloca [1 x i64], align 8                ; 5 uses
  %i.f = alloca [1024 x i8], align 16             ; 6 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %2 = alloca %union.anon.4, align 8              ; 5 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  %i.i = alloca ptr, align 8                      ; 5 uses
  %i.j = alloca [1 x i64], align 8                ; 5 uses
  %i.k = alloca [1 x i64], align 8                ; 5 uses
  %i.l = alloca ptr, align 8                      ; 8 uses
  %i.m = alloca [1024 x i8], align 16             ; 8 uses
  %i.n = alloca i32, align 4                      ; 5 uses
  %3 = alloca %union.anon.2, align 8              ; 5 uses
  %i.o = alloca ptr, align 8                      ; 5 uses
  %i.p = alloca [1 x i64], align 8                ; 5 uses
  %i.q = alloca [1 x i64], align 8                ; 5 uses
  %i.r = alloca i32, align 4                      ; 5 uses
  %4 = alloca %union.anon.3, align 8              ; 5 uses
  %i.s = alloca ptr, align 8                      ; 5 uses
  %i.t = alloca i32, align 4                      ; 5 uses
  %i.u = alloca i64, align 8                      ; 5 uses
  %i.v = alloca i16, align 2                      ; 7 uses
  %i.w = alloca i32, align 4                      ; 5 uses
  %i.x = alloca i64, align 8                      ; 5 uses
  %i.y = alloca [256 x i8], align 16              ; 5 uses
  %i.z = alloca i32, align 4                      ; 6 uses
  %5 = alloca %union.anon, align 8                ; 6 uses
  %i.aa = alloca ptr, align 8                     ; 6 uses
  %i.ab = alloca i32, align 4                     ; 5 uses
  %6 = alloca %union.anon.0, align 8              ; 5 uses
  %i.ac = alloca ptr, align 8                     ; 5 uses
  %i.ad = alloca i32, align 4                     ; 6 uses
  %7 = alloca %union.anon.1, align 8              ; 6 uses
  %i.ae = alloca ptr, align 8                     ; 6 uses
  %i.af = alloca [255 x i8], align 16             ; 8 uses
  %i.ag = alloca [255 x i8], align 16             ; 5 uses
  %i.ah = alloca [255 x i8], align 16             ; 4 uses
  tail call void @h5tools_setprogname(ptr noundef nonnull @.str.10) #20
  tail call void @h5tools_setstatus(i32 noundef 0) #20
  tail call void @h5tools_init() #20
  %i.ai = load ptr, ptr @rawerrorstream, align 8, !tbaa !11
  %i.aj = tail call i32 @setvbuf(ptr noundef %i.ai, ptr noundef null, i32 noundef 1, i64 noundef 0) #20 ; 0 uses
  %i.ak = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %i.al = tail call i32 @setvbuf(ptr noundef %i.ak, ptr noundef null, i32 noundef 1, i64 noundef 0) #20 ; 0 uses
  %i.am = tail call noalias dereferenceable_or_null(173544) ptr @calloc(i64 noundef 1, i64 noundef 173544) #21 ; 12 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %process.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !13 ; 4 uses
  %.not = icmp eq ptr %i.ap, null
  br i1 %.not, label %bb.d, label %sub_0

sub_0:                                            ; preds = %bb.b
  %i.aq = load i8, ptr %i.ap, align 1             ; 2 uses
  %8 = zext i8 %i.aq to i32
  %9 = sub nsw i32 45, %8
  %.not423 = icmp eq i8 %i.aq, 45
  br i1 %.not423, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.as = load i8, ptr %i.ar, align 1             ; 2 uses
  %10 = zext i8 %i.as to i32
  %11 = sub nsw i32 86, %10
  %.not424 = icmp eq i8 %i.as, 86
  br i1 %.not424, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  %i.au = load i8, ptr %i.at, align 1
  %12 = zext i8 %i.au to i32
  %13 = sub nsw i32 0, %12
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %14 = phi i32 [ %9, %sub_0 ], [ %11, %sub_1 ], [ %13, %sub_2 ]
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.tail
  tail call void @print_version(ptr noundef nonnull @.str.10) #20
  tail call void @exit(i32 noundef 0) #22
  unreachable

bb.d:                                             ; preds = %.tail, %bb.b
  %i.av = icmp slt i32 %0, 2
  br i1 %i.av, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %i.af, i64 254 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 173280 ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 173536 ; 10 uses
  %wide.trip.count = zext nneg i32 %0 to i64      ; 3 uses
  br label %.outer

bb.e:                                             ; preds = %bb.d
  %i.az = load ptr, ptr @rawerrorstream, align 8, !tbaa !11
  %i.ba = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.az, ptr noundef nonnull @.str, i32 noundef %0) #20 ; 0 uses
  %i.bb = load ptr, ptr %1, align 8, !tbaa !13    ; 2 uses
  %i.bc = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %i.bd = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bc, ptr noundef nonnull @.str.300, ptr noundef %i.bb) #20 ; 0 uses
  %i.be = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %i.bf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.be, ptr noundef nonnull @.str.301, ptr noundef %i.bb) #20 ; 0 uses
  br label %process.exit.thread

.outer.peel.newph:                                ; preds = %.thread727.peel, %.thread727
  %indvars.iv = phi i64 [ %indvars.iv.next730, %.thread727 ], [ %indvars.iv.next730.peel, %.thread727.peel ] ; 14 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !13 ; 19 uses
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !14
  %i.bj = icmp eq i8 %i.bi, 45
  br i1 %i.bj, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.outer.peel.newph
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 1 ; 9 uses
  %i.bl = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bk) #23 ; 7 uses
  %i.bm = load i8, ptr %i.bk, align 1, !tbaa !14
  switch i8 %i.bm, label %.loopexit1509 [
    i8 111, label %.split42.i
    i8 99, label %.split40.i
    i8 104, label %.split.i
    i8 100, label %.split41.i
    i8 112, label %.split44.i
    i8 116, label %bb.g
    i8 115, label %.split43.i
  ]

.split42.i:                                       ; preds = %bb.f
  %i.bn = call i32 @strncmp(ptr noundef nonnull @.str.303, ptr noundef nonnull %i.bk, i64 noundef %i.bl) #23
  %.not25.not.i = icmp eq i32 %i.bn, 0
  br i1 %.not25.not.i, label %bb.h, label %.loopexit1509

.split40.i:                                       ; preds = %bb.f
  %i.bo = call i32 @strncmp(ptr noundef nonnull @.str.304, ptr noundef nonnull %i.bk, i64 noundef %i.bl) #23
  %.not24.not.i = icmp eq i32 %i.bo, 0
  br i1 %.not24.not.i, label %bb.h, label %.loopexit1509

.split.i:                                         ; preds = %bb.f
  %i.bp = call i32 @strncmp(ptr noundef nonnull @.str.305, ptr noundef nonnull %i.bk, i64 noundef %i.bl) #23
  %.not23.not.i = icmp eq i32 %i.bp, 0
  br i1 %.not23.not.i, label %bb.h, label %.loopexit1509

.split41.i:                                       ; preds = %bb.f
  %i.bq = call i32 @strncmp(ptr noundef nonnull @.str.306, ptr noundef nonnull %i.bk, i64 noundef %i.bl) #23
  %.not22.not.i = icmp eq i32 %i.bq, 0
  br i1 %.not22.not.i, label %bb.h, label %.loopexit1509

.split44.i:                                       ; preds = %bb.f
  %i.br = call i32 @strncmp(ptr noundef nonnull @.str.307, ptr noundef nonnull %i.bk, i64 noundef %i.bl) #23
  %.not21.not.i = icmp eq i32 %i.br, 0
  br i1 %.not21.not.i, label %bb.h, label %.loopexit1509

.split43.i:                                       ; preds = %bb.f
  %i.bs = call i32 @strncmp(ptr noundef nonnull @.str.309, ptr noundef nonnull %i.bk, i64 noundef %i.bl) #23
  %.not.not.i = icmp eq i32 %i.bs, 0
  br i1 %.not.not.i, label %bb.h, label %.loopexit1509

bb.g:                                             ; preds = %bb.f
  %i.bt = call i32 @strncmp(ptr noundef nonnull @.str.308, ptr noundef nonnull %i.bk, i64 noundef %i.bl) #23
  %.not20.not.i = icmp eq i32 %i.bt, 0
  br i1 %.not20.not.i, label %bb.h, label %.loopexit1509

.loopexit1509:                                    ; preds = %.split42.i.peel, %.split40.i.peel, %.split.i.peel, %.split41.i.peel, %.split44.i.peel, %bb.ad, %.split43.i.peel, %bb.ac, %bb.g, %.split43.i, %.split44.i, %.split41.i, %.split.i, %.split40.i, %.split42.i, %bb.f
  %.lcssa1458 = phi ptr [ %i.bh, %bb.g ], [ %i.bh, %bb.f ], [ %i.bh, %.split42.i ], [ %i.bh, %.split40.i ], [ %i.bh, %.split.i ], [ %i.bh, %.split41.i ], [ %i.bh, %.split44.i ], [ %i.bh, %.split43.i ], [ %i.gq, %bb.ac ], [ %i.gq, %.split43.i.peel ], [ %i.gq, %bb.ad ], [ %i.gq, %.split44.i.peel ], [ %i.gq, %.split41.i.peel ], [ %i.gq, %.split.i.peel ], [ %i.gq, %.split40.i.peel ], [ %i.gq, %.split42.i.peel ]
  %i.bu = load ptr, ptr @rawerrorstream, align 8, !tbaa !11
  %i.bv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bu, ptr noundef nonnull @.str.302, ptr noundef nonnull %.lcssa1458) #20 ; 0 uses
  %i.bw = load ptr, ptr %1, align 8, !tbaa !13    ; 2 uses
  %i.bx = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %i.by = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bx, ptr noundef nonnull @.str.300, ptr noundef %i.bw) #20 ; 0 uses
  %i.bz = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %i.ca = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bz, ptr noundef nonnull @.str.301, ptr noundef %i.bw) #20 ; 0 uses
  br label %process.exit.thread

bb.h:                                             ; preds = %bb.g, %.outer.peel.newph, %.split.i, %.split40.i, %.split41.i, %.split42.i, %.split43.i, %.split44.i
  %.1.i.ph = phi i64 [ 5, %.split44.i ], [ 7, %.split43.i ], [ 1, %.split42.i ], [ 4, %.split41.i ], [ 2, %.split40.i ], [ 3, %.split.i ], [ 0, %.outer.peel.newph ], [ 6, %bb.g ]
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @state_table, i64 160), i64 %.1.i.ph
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !15 ; 13 uses
  switch i32 %i.cc, label %.loopexit1510 [
    i32 1, label %.loopexit1511
    i32 2, label %.loopexit
    i32 3, label %.loopexit1512
    i32 4, label %.loopexit
    i32 5, label %bb.o
    i32 6, label %.loopexit1513
    i32 7, label %.loopexit
    i32 8, label %.loopexit1514
    i32 9, label %.loopexit
    i32 10, label %.loopexit1515
    i32 11, label %.loopexit
    i32 12, label %.loopexit1516
    i32 13, label %.loopexit
    i32 14, label %.loopexit1517
  ]

.loopexit1511:                                    ; preds = %bb.h, %bb.ae
  %.lcssa1497 = phi i32 [ %i.hf, %bb.ae ], [ %i.cc, %bb.h ]
  %indvars.iv.lcssa1484 = phi i64 [ %indvars.iv.ph, %bb.ae ], [ %indvars.iv, %bb.h ] ; 2 uses
  %.0129415.lcssa1472 = phi i32 [ %.0129415.ph, %bb.ae ], [ 1, %bb.h ]
  %.lcssa1460 = phi ptr [ %i.gq, %bb.ae ], [ %i.bh, %bb.h ] ; 2 uses
  %i.cd = load i32, ptr %i.ay, align 8, !tbaa !97 ; 2 uses
  %i.ce = icmp slt i32 %i.cd, 29
  br i1 %i.ce, label %bb.i, label %bb.l

bb.i:                                             ; preds = %.loopexit1511
  %i.cf = sext i32 %i.cd to i64
  %i.cg = getelementptr inbounds [5776 x i8], ptr %i.am, i64 %i.cf
  %i.ch = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.cg, i64 noundef 255, ptr noundef nonnull @.str.12, ptr noundef nonnull %.lcssa1460) #20
  %i.ci = icmp sgt i32 %i.ch, 254
  br i1 %i.ci, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.lcssa1484
  %i.ck = load ptr, ptr @rawerrorstream, align 8, !tbaa !11
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !13
  %i.cm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ck, ptr noundef nonnull @.str.9, ptr noundef %i.cl) #20 ; 0 uses
  br label %process.exit.thread

bb.k:                                             ; preds = %bb.i
  %i.cn = load i32, ptr %i.ay, align 8, !tbaa !97 ; 2 uses
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [5776 x i8], ptr %i.am, i64 %i.co ; 14 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 512 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 5768
  store i32 0, ptr %i.cr, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #20
  store i32 0, ptr %i.cq, align 8, !tbaa !19
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 5620
  store i32 3, ptr %i.cs, align 4, !tbaa !20
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 5624
  store i32 32, ptr %i.ct, align 8, !tbaa !21
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 5648
  store i32 1, ptr %i.cu, align 8, !tbaa !22
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cp, i64 5652
  store i32 32, ptr %i.cv, align 4, !tbaa !23
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 5632
  store i32 -1, ptr %i.cw, align 8, !tbaa !24
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cp, i64 5636
  store i32 0, ptr %i.cx, align 4, !tbaa !25
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cp, i64 516
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cp, i64 5616
  store i32 1, ptr %i.cz, align 8, !tbaa !26
  store i64 32762643529097572, ptr %i.ag, align 16
  %i.da = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ah, i64 noundef 255, ptr noundef nonnull @.str.14, i32 noundef %i.cn) #20 ; 0 uses
  %i.db = call ptr @strcat(ptr noundef nonnull dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(1) %i.ah) #20 ; 0 uses
  %i.dc = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.cy, ptr noundef nonnull dereferenceable(1) %i.ag) #20 ; 0 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cp, i64 5656
  store i32 0, ptr %i.dd, align 8, !tbaa !27
  %i.de = getelementptr inbounds nuw i8, ptr %i.cp, i64 5660
  store i32 -1, ptr %i.de, align 4, !tbaa !28
  %i.df = getelementptr inbounds nuw i8, ptr %i.cp, i64 5680
  store i32 0, ptr %i.df, align 8, !tbaa !29
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cp, i64 5704
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %i.dg, i8 0, i64 60, i1 false), !tbaa !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #20
  %i.dh = load i32, ptr %i.ay, align 8, !tbaa !97
  %i.di = add nsw i32 %i.dh, 1
  store i32 %i.di, ptr %i.ay, align 8, !tbaa !97
  br label %.loopexit

bb.l:                                             ; preds = %.loopexit1511
  %i.dj = load ptr, ptr @rawerrorstream, align 8, !tbaa !11
  %i.dk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dj, ptr noundef nonnull @.str.8, ptr noundef nonnull %.lcssa1460) #20 ; 0 uses
  br label %process.exit.thread

.loopexit1512:                                    ; preds = %bb.h, %bb.ae
  %.lcssa1499 = phi i32 [ %i.hf, %bb.ae ], [ %i.cc, %bb.h ]
  %indvars.iv.lcssa1486 = phi i64 [ %indvars.iv.ph, %bb.ae ], [ %indvars.iv, %bb.h ] ; 2 uses
  %.0129415.lcssa1474 = phi i32 [ %.0129415.ph, %bb.ae ], [ 1, %bb.h ]
  %.lcssa1462 = phi ptr [ %i.gq, %bb.ae ], [ %i.bh, %bb.h ]
  %i.dl = load i32, ptr %i.ay, align 8, !tbaa !97
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr [5776 x i8], ptr %i.am, i64 %i.dm
  %i.do = getelementptr i8, ptr %i.dn, i64 -5521
  %i.dp = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.do, i64 noundef 255, ptr noundef nonnull @.str.12, ptr noundef nonnull %.lcssa1462) #20
  %i.dq = icmp sgt i32 %i.dp, 254
  br i1 %i.dq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.loopexit1512
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.lcssa1486
  %i.ds = load ptr, ptr @rawerrorstream, align 8, !tbaa !11
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !13
  %i.du = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ds, ptr noundef nonnull @.str.9, ptr noundef %i.dt) #20 ; 0 uses
  br label %process.exit.thread
end_hunk_0
begin_hunk_1_@help:bb.a
  %fwrite213 = tail call i64 @fwrite(ptr nonnull @.str.238, i64 13, i64 1, ptr %i.hk) ; 0 uses
  %i.hl = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite214 = tail call i64 @fwrite(ptr nonnull @.str.239, i64 24, i64 1, ptr %i.hl) ; 0 uses
  %i.hm = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite215 = tail call i64 @fwrite(ptr nonnull @.str.240, i64 53, i64 1, ptr %i.hm) ; 0 uses
  %i.hn = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite216 = tail call i64 @fwrite(ptr nonnull @.str.241, i64 51, i64 1, ptr %i.hn) ; 0 uses
  %i.ho = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite217 = tail call i64 @fwrite(ptr nonnull @.str.242, i64 53, i64 1, ptr %i.ho) ; 0 uses
  %i.hp = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite218 = tail call i64 @fwrite(ptr nonnull @.str.243, i64 43, i64 1, ptr %i.hp) ; 0 uses
  %i.hq = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite219 = tail call i64 @fwrite(ptr nonnull @.str.244, i64 20, i64 1, ptr %i.hq) ; 0 uses
  %i.hr = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite220 = tail call i64 @fwrite(ptr nonnull @.str.245, i64 45, i64 1, ptr %i.hr) ; 0 uses
  %i.hs = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite221 = tail call i64 @fwrite(ptr nonnull @.str.246, i64 39, i64 1, ptr %i.hs) ; 0 uses
  %i.ht = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite222 = tail call i64 @fwrite(ptr nonnull @.str.247, i64 45, i64 1, ptr %i.ht) ; 0 uses
  %i.hu = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite223 = tail call i64 @fwrite(ptr nonnull @.str.248, i64 49, i64 1, ptr %i.hu) ; 0 uses
  %i.hv = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite224 = tail call i64 @fwrite(ptr nonnull @.str.249, i64 37, i64 1, ptr %i.hv) ; 0 uses
  %i.hw = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite225 = tail call i64 @fwrite(ptr nonnull @.str.250, i64 23, i64 1, ptr %i.hw) ; 0 uses
  %i.hx = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite226 = tail call i64 @fwrite(ptr nonnull @.str.251, i64 55, i64 1, ptr %i.hx) ; 0 uses
  %i.hy = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite227 = tail call i64 @fwrite(ptr nonnull @.str.252, i64 52, i64 1, ptr %i.hy) ; 0 uses
  %i.hz = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite228 = tail call i64 @fwrite(ptr nonnull @.str.253, i64 53, i64 1, ptr %i.hz) ; 0 uses
  %i.ia = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite229 = tail call i64 @fwrite(ptr nonnull @.str.254, i64 29, i64 1, ptr %i.ia) ; 0 uses
  %i.ib = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite230 = tail call i64 @fwrite(ptr nonnull @.str.255, i64 51, i64 1, ptr %i.ib) ; 0 uses
  %i.ic = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite231 = tail call i64 @fwrite(ptr nonnull @.str.256, i64 46, i64 1, ptr %i.ic) ; 0 uses
  %i.id = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite232 = tail call i64 @fwrite(ptr nonnull @.str.257, i64 25, i64 1, ptr %i.id) ; 0 uses
  %i.ie = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite233 = tail call i64 @fwrite(ptr nonnull @.str.226, i64 51, i64 1, ptr %i.ie) ; 0 uses
  %i.if = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite234 = tail call i64 @fwrite(ptr nonnull @.str.258, i64 43, i64 1, ptr %i.if) ; 0 uses
  %i.ig = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite235 = tail call i64 @fwrite(ptr nonnull @.str.259, i64 51, i64 1, ptr %i.ig) ; 0 uses
  %i.ih = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite236 = tail call i64 @fwrite(ptr nonnull @.str.260, i64 60, i64 1, ptr %i.ih) ; 0 uses
  %i.ii = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite237 = tail call i64 @fwrite(ptr nonnull @.str.261, i64 47, i64 1, ptr %i.ii) ; 0 uses
  %i.ij = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite238 = tail call i64 @fwrite(ptr nonnull @.str.262, i64 54, i64 1, ptr %i.ij) ; 0 uses
  %i.ik = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite239 = tail call i64 @fwrite(ptr nonnull @.str.263, i64 14, i64 1, ptr %i.ik) ; 0 uses
  %i.il = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite240 = tail call i64 @fwrite(ptr nonnull @.str.264, i64 41, i64 1, ptr %i.il) ; 0 uses
  %i.im = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite241 = tail call i64 @fwrite(ptr nonnull @.str.265, i64 35, i64 1, ptr %i.im) ; 0 uses
  %i.in = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite242 = tail call i64 @fwrite(ptr nonnull @.str.266, i64 24, i64 1, ptr %i.in) ; 0 uses
  %i.io = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite243 = tail call i64 @fwrite(ptr nonnull @.str.267, i64 12, i64 1, ptr %i.io) ; 0 uses
  %i.ip = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite244 = tail call i64 @fwrite(ptr nonnull @.str.268, i64 27, i64 1, ptr %i.ip) ; 0 uses
  %i.iq = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite245 = tail call i64 @fwrite(ptr nonnull @.str.269, i64 21, i64 1, ptr %i.iq) ; 0 uses
  %i.ir = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite246 = tail call i64 @fwrite(ptr nonnull @.str.270, i64 20, i64 1, ptr %i.ir) ; 0 uses
  %i.is = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite247 = tail call i64 @fwrite(ptr nonnull @.str.271, i64 30, i64 1, ptr %i.is) ; 0 uses
  %i.it = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite248 = tail call i64 @fwrite(ptr nonnull @.str.272, i64 26, i64 1, ptr %i.it) ; 0 uses
  %i.iu = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite249 = tail call i64 @fwrite(ptr nonnull @.str.273, i64 39, i64 1, ptr %i.iu) ; 0 uses
  %i.iv = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite250 = tail call i64 @fwrite(ptr nonnull @.str.274, i64 63, i64 1, ptr %i.iv) ; 0 uses
  %i.iw = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite251 = tail call i64 @fwrite(ptr nonnull @.str.275, i64 68, i64 1, ptr %i.iw) ; 0 uses
  %i.ix = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite252 = tail call i64 @fwrite(ptr nonnull @.str.276, i64 65, i64 1, ptr %i.ix) ; 0 uses
  %i.iy = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite253 = tail call i64 @fwrite(ptr nonnull @.str.277, i64 67, i64 1, ptr %i.iy) ; 0 uses
  %i.iz = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite254 = tail call i64 @fwrite(ptr nonnull @.str.278, i64 56, i64 1, ptr %i.iz) ; 0 uses
  %i.ja = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite255 = tail call i64 @fwrite(ptr nonnull @.str.279, i64 32, i64 1, ptr %i.ja) ; 0 uses
  %i.jb = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite256 = tail call i64 @fwrite(ptr nonnull @.str.280, i64 39, i64 1, ptr %i.jb) ; 0 uses
  %i.jc = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite257 = tail call i64 @fwrite(ptr nonnull @.str.281, i64 21, i64 1, ptr %i.jc) ; 0 uses
  %i.jd = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite258 = tail call i64 @fwrite(ptr nonnull @.str.282, i64 22, i64 1, ptr %i.jd) ; 0 uses
  %i.je = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite259 = tail call i64 @fwrite(ptr nonnull @.str.283, i64 12, i64 1, ptr %i.je) ; 0 uses
  %i.jf = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite260 = tail call i64 @fwrite(ptr nonnull @.str.284, i64 31, i64 1, ptr %i.jf) ; 0 uses
  %i.jg = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite261 = tail call i64 @fwrite(ptr nonnull @.str.285, i64 21, i64 1, ptr %i.jg) ; 0 uses
  %i.jh = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite262 = tail call i64 @fwrite(ptr nonnull @.str.286, i64 20, i64 1, ptr %i.jh) ; 0 uses
  %i.ji = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite263 = tail call i64 @fwrite(ptr nonnull @.str.287, i64 41, i64 1, ptr %i.ji) ; 0 uses
  %i.jj = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite264 = tail call i64 @fwrite(ptr nonnull @.str.288, i64 29, i64 1, ptr %i.jj) ; 0 uses
  %i.jk = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite265 = tail call i64 @fwrite(ptr nonnull @.str.289, i64 27, i64 1, ptr %i.jk) ; 0 uses
  %i.jl = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite266 = tail call i64 @fwrite(ptr nonnull @.str.290, i64 27, i64 1, ptr %i.jl) ; 0 uses
  %i.jm = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite267 = tail call i64 @fwrite(ptr nonnull @.str.291, i64 57, i64 1, ptr %i.jm) ; 0 uses
  %i.jn = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite268 = tail call i64 @fwrite(ptr nonnull @.str.292, i64 60, i64 1, ptr %i.jn) ; 0 uses
  %i.jo = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite269 = tail call i64 @fwrite(ptr nonnull @.str.293, i64 68, i64 1, ptr %i.jo) ; 0 uses
  %i.jp = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite270 = tail call i64 @fwrite(ptr nonnull @.str.294, i64 63, i64 1, ptr %i.jp) ; 0 uses
  %i.jq = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite271 = tail call i64 @fwrite(ptr nonnull @.str.295, i64 65, i64 1, ptr %i.jq) ; 0 uses
  %i.jr = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite272 = tail call i64 @fwrite(ptr nonnull @.str.296, i64 68, i64 1, ptr %i.jr) ; 0 uses
  %i.js = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite273 = tail call i64 @fwrite(ptr nonnull @.str.297, i64 67, i64 1, ptr %i.js) ; 0 uses
  %i.jt = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite274 = tail call i64 @fwrite(ptr nonnull @.str.298, i64 9, i64 1, ptr %i.jt) ; 0 uses
  %i.ju = load ptr, ptr @rawoutstream, align 8, !tbaa !11
  %fwrite275 = tail call i64 @fwrite(ptr nonnull @.str.299, i64 48, i64 1, ptr %i.ju) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @parsePathInfo(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) unnamed_addr #7 {
bb.a:
  %i.a = tail call ptr @strtok(ptr noundef %1, ptr noundef nonnull @__const.parsePathInfo.delimiter) #20 ; 2 uses
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #23
  %i.c = icmp ugt i64 %i.b, 254
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @rawerrorstream, align 8, !tbaa !11
  %fwrite16 = tail call i64 @fwrite(ptr nonnull @.str.310, i64 46, i64 1, ptr %i.d) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %0, i64 noundef 255, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.a) #20 ; 0 uses
  %i.f = tail call ptr @strtok(ptr noundef null, ptr noundef nonnull @__const.parsePathInfo.delimiter) #20 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 1, %bb.c ] ; 2 uses
  %i.h = phi ptr [ %i.n, %bb.e ], [ %i.f, %bb.c ] ; 2 uses
  %i.i = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.h) #23
  %i.j = icmp ugt i64 %i.i, 254
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.k = load ptr, ptr @rawerrorstream, align 8, !tbaa !11
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.310, i64 46, i64 1, ptr %i.k) ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.l = getelementptr inbounds nuw [255 x i8], ptr %0, i64 %indvars.iv
  %i.m = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.l, i64 noundef 255, ptr noundef nonnull @.str.12, ptr noundef nonnull %i.h) #20 ; 0 uses
  %i.n = tail call ptr @strtok(ptr noundef null, ptr noundef nonnull @__const.parsePathInfo.delimiter) #20 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.e
  %i.p = trunc nuw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %.0.lcssa = phi i32 [ 1, %bb.c ], [ %i.p, %._crit_edge.loopexit ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 5100
  store i32 %.0.lcssa, ptr %i.q, align 4, !tbaa !106
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.d, %bb.b
  %.014 = phi i32 [ -1, %bb.b ], [ 0, %._crit_edge ], [ -1, %bb.d ]
  ret i32 %.014
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @getInputClass(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @__const.InputClassStrToInt.classKeywordTable, ptr noundef nonnull readonly dereferenceable(1) %1) #23
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %select.unfold, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(7) getelementptr inbounds nuw (i8, ptr @__const.InputClassStrToInt.classKeywordTable, i64 15), ptr noundef nonnull readonly dereferenceable(1) %1) #23
  %.not.1.i = icmp eq i32 %i.b, 0
  br i1 %.not.1.i, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) getelementptr inbounds nuw (i8, ptr @__const.InputClassStrToInt.classKeywordTable, i64 30), ptr noundef nonnull readonly dereferenceable(1) %1) #23
  %.not.2.i = icmp eq i32 %i.c, 0
  br i1 %.not.2.i, label %select.unfold, label %sub_0

sub_0:                                            ; preds = %bb.c
  %i.d = load i8, ptr %1, align 1                 ; 3 uses
  %2 = zext i8 %i.d to i32                        ; 2 uses
  %3 = sub nsw i32 70, %2
  %.not = icmp eq i8 %i.d, 70
  br i1 %.not, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.f = load i8, ptr %i.e, align 1               ; 2 uses
  %4 = zext i8 %i.f to i32
  %5 = sub nsw i32 80, %4
  %.not12 = icmp eq i8 %i.f, 80
  br i1 %.not12, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.h = load i8, ptr %i.g, align 1
  %6 = zext i8 %i.h to i32
  %7 = sub nsw i32 0, %6
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %8 = phi i32 [ %3, %sub_0 ], [ %5, %sub_1 ], [ %7, %sub_2 ]
  %.not.3.i = icmp eq i32 %8, 0
  br i1 %.not.3.i, label %select.unfold, label %sub_08

sub_08:                                           ; preds = %.tail
  %9 = sub nsw i32 73, %2
  %.not13 = icmp eq i8 %i.d, 73
  br i1 %.not13, label %sub_19, label %.tail7

sub_19:                                           ; preds = %sub_08
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.j = load i8, ptr %i.i, align 1               ; 2 uses
  %10 = zext i8 %i.j to i32
  %11 = sub nsw i32 78, %10
  %.not14 = icmp eq i8 %i.j, 78
  br i1 %.not14, label %sub_210, label %.tail7

sub_210:                                          ; preds = %sub_19
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.l = load i8, ptr %i.k, align 1
  %12 = zext i8 %i.l to i32
  %13 = sub nsw i32 0, %12
  br label %.tail7

.tail7:                                           ; preds = %sub_08, %sub_19, %sub_210
  %14 = phi i32 [ %9, %sub_08 ], [ %11, %sub_19 ], [ %13, %sub_210 ]
  %.not.4.i = icmp eq i32 %14, 0
  br i1 %.not.4.i, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %.tail7
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) getelementptr inbounds nuw (i8, ptr @__const.InputClassStrToInt.classKeywordTable, i64 75), ptr noundef nonnull readonly dereferenceable(1) %1) #23
  %.not.5.i = icmp eq i32 %i.m, 0
  br i1 %.not.5.i, label %select.unfold, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) getelementptr inbounds nuw (i8, ptr @__const.InputClassStrToInt.classKeywordTable, i64 90), ptr noundef nonnull readonly dereferenceable(1) %1) #23
  %.not.6.i = icmp eq i32 %i.n, 0
  br i1 %.not.6.i, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) getelementptr inbounds nuw (i8, ptr @__const.InputClassStrToInt.classKeywordTable, i64 105), ptr noundef nonnull readonly dereferenceable(1) %1) #23
  %.not.7.i = icmp eq i32 %i.o, 0
  br i1 %.not.7.i, label %select.unfold, label %InputClassStrToInt.exit

InputClassStrToInt.exit:                          ; preds = %bb.f
  %i.p = load ptr, ptr @rawerrorstream, align 8, !tbaa !11
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.21, i64 31, i64 1, ptr %i.p) ; 0 uses
  br label %bb.g

select.unfold:                                    ; preds = %bb.f, %bb.a, %.tail7, %bb.b, %bb.c, %bb.d, %.tail, %bb.e
  %.05.i.ph = phi i32 [ 0, %bb.a ], [ 6, %bb.e ], [ 3, %.tail ], [ 5, %bb.d ], [ 2, %bb.c ], [ 1, %bb.b ], [ 4, %.tail7 ], [ 7, %bb.f ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 5108
  store i32 %.05.i.ph, ptr %i.q, align 4, !tbaa !20
  br label %bb.g

bb.g:                                             ; preds = %select.unfold, %InputClassStrToInt.exit
  %.0 = phi i32 [ -1, %InputClassStrToInt.exit ], [ 0, %select.unfold ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcat(ptr noalias noundef returned, ptr noalias noundef readonly captures(none)) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define dso_local i64 @createOutputDataType(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5136
  %i.b = load i32, ptr %i.a, align 8, !tbaa !22
  switch i32 %i.b, label %bb.fk [
    i32 0, label %bb.b
    i32 1, label %bb.av
    i32 2, label %bb.dp
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 5144
  %i.d = load i32, ptr %i.c, align 8, !tbaa !27
  switch i32 %i.d, label %bb.au [
    i32 0, label %bb.c
    i32 1, label %bb.m
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 5140
  %i.f = load i32, ptr %i.e, align 4, !tbaa !23   ; 2 uses
  %i.g = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.f)
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %.split, label %bb.h

.split:                                           ; preds = %bb.c
  %i.i = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.f, i1 true)
  switch i32 %i.i, label %bb.h [
    i32 3, label %bb.d
    i32 4, label %bb.e
    i32 5, label %bb.f
    i32 6, label %bb.g
  ]

bb.d:                                             ; preds = %.split
  %i.j = load i8, ptr @H5_libinit_g, align 1, !tbaa !37, !range !38, !noundef !39
  %i.k = trunc nuw i8 %i.j to i1
  %i.l = load i8, ptr @H5_libterm_g, align 1, !range !38
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = select i1 %i.k, i1 true, i1 %i.m
  br i1 %i.n, label %bb.i, label %.sink.split, !prof !40

bb.e:                                             ; preds = %.split
  %i.o = load i8, ptr @H5_libinit_g, align 1, !tbaa !37, !range !38, !noundef !39
  %i.p = trunc nuw i8 %i.o to i1
  %i.q = load i8, ptr @H5_libterm_g, align 1, !range !38
  %i.r = trunc nuw i8 %i.q to i1
  %i.s = select i1 %i.p, i1 true, i1 %i.r
  br i1 %i.s, label %bb.i, label %.sink.split, !prof !40

bb.f:                                             ; preds = %.split
  %i.t = load i8, ptr @H5_libinit_g, align 1, !tbaa !37, !range !38, !noundef !39
  %i.u = trunc nuw i8 %i.t to i1
  %i.v = load i8, ptr @H5_libterm_g, align 1, !range !38
  %i.w = trunc nuw i8 %i.v to i1
  %i.x = select i1 %i.u, i1 true, i1 %i.w
  br i1 %i.x, label %bb.i, label %.sink.split, !prof !40

bb.g:                                             ; preds = %.split
  %i.y = load i8, ptr @H5_libinit_g, align 1, !tbaa !37, !range !38, !noundef !39
  %i.z = trunc nuw i8 %i.y to i1
  %i.aa = load i8, ptr @H5_libterm_g, align 1, !range !38
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = select i1 %i.z, i1 true, i1 %i.ab
  br i1 %i.ac, label %bb.i, label %.sink.split, !prof !40

bb.h:                                             ; preds = %bb.c, %.split
  %i.ad = load ptr, ptr @rawerrorstream, align 8, !tbaa !11
  %fwrite101 = tail call i64 @fwrite(ptr nonnull @.str.16, i64 31, i64 1, ptr %i.ad) ; 0 uses
  br label %bb.fl

.sink.split:                                      ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %H5T_NATIVE_LLONG_g.sink.ph = phi ptr [ @H5T_NATIVE_INT_g, %bb.f ], [ @H5T_NATIVE_SHORT_g, %bb.e ], [ @H5T_NATIVE_SCHAR_g, %bb.d ], [ @H5T_NATIVE_LLONG_g, %bb.g ]
  %i.ae = tail call i32 @H5open() #20             ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.g, %bb.f, %bb.e, %bb.d
  %H5T_NATIVE_LLONG_g.sink = phi ptr [ @H5T_NATIVE_SHORT_g, %bb.e ], [ @H5T_NATIVE_INT_g, %bb.f ], [ @H5T_NATIVE_LLONG_g, %bb.g ], [ @H5T_NATIVE_SCHAR_g, %bb.d ], [ %H5T_NATIVE_LLONG_g.sink.ph, %.sink.split ]
  %i.af = load i64, ptr %H5T_NATIVE_LLONG_g.sink, align 8, !tbaa !32
  %i.ag = tail call i64 @H5Tcopy(i64 noundef %i.af) #20 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 5148
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !28
  switch i32 %i.ai, label %bb.l [
    i32 -1, label %bb.fl
    i32 0, label %bb.j
    i32 1, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.aj = tail call i32 @H5Tset_order(i64 noundef %i.ag, i32 noundef 1) #20 ; 0 uses
  br label %bb.fl

bb.k:                                             ; preds = %bb.i
  %i.ak = tail call i32 @H5Tset_order(i64 noundef %i.ag, i32 noundef 0) #20 ; 0 uses
  br label %bb.fl

bb.l:                                             ; preds = %bb.i
  %i.al = load ptr, ptr @rawerrorstream, align 8, !tbaa !11
  %fwrite100 = tail call i64 @fwrite(ptr nonnull @.str.17, i64 37, i64 1, ptr %i.al) ; 0 uses
  br label %bb.fl

bb.m:                                             ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 5140
  %i.an = load i32, ptr %i.am, align 4, !tbaa !23 ; 2 uses
  %i.ao = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.an)
  %i.ap = icmp eq i32 %i.ao, 1
  br i1 %i.ap, label %.split1, label %bb.at

.split1:                                          ; preds = %bb.m
  %i.aq = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.an, i1 true)
  switch i32 %i.aq, label %bb.at [
    i32 3, label %bb.n
    i32 4, label %bb.v
    i32 5, label %bb.ad
    i32 6, label %bb.al
  ]

bb.n:                                             ; preds = %.split1
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 5148
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !28
  switch i32 %i.as, label %bb.u [
    i32 -1, label %bb.o
    i32 0, label %bb.o
    i32 1, label %bb.r
  ]

bb.o:                                             ; preds = %bb.n, %bb.n
  %i.at = load i8, ptr @H5_libinit_g, align 1, !tbaa !37, !range !38, !noundef !39
  %i.au = trunc nuw i8 %i.at to i1
  %i.av = load i8, ptr @H5_libterm_g, align 1, !range !38
  %i.aw = trunc nuw i8 %i.av to i1
  %i.ax = select i1 %i.au, i1 true, i1 %i.aw
  br i1 %i.ax, label %bb.q, label %bb.p, !prof !40

bb.p:                                             ; preds = %bb.o
  %i.ay = tail call i32 @H5open() #20             ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.az = load i64, ptr @H5T_STD_I8BE_g, align 8, !tbaa !32
  %i.ba = tail call i64 @H5Tcopy(i64 noundef %i.az) #20
  br label %bb.fl

bb.r:                                             ; preds = %bb.n
  %i.bb = load i8, ptr @H5_libinit_g, align 1, !tbaa !37, !range !38, !noundef !39
  %i.bc = trunc nuw i8 %i.bb to i1
  %i.bd = load i8, ptr @H5_libterm_g, align 1, !range !38
  %i.be = trunc nuw i8 %i.bd to i1
  %i.bf = select i1 %i.bc, i1 true, i1 %i.be
  br i1 %i.bf, label %bb.t, label %bb.s, !prof !40

bb.s:                                             ; preds = %bb.r
  %i.bg = tail call i32 @H5open() #20             ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %i.bh = load i64, ptr @H5T_STD_I8LE_g, align 8, !tbaa !32
  %i.bi = tail call i64 @H5Tcopy(i64 noundef %i.bh) #20
  br label %bb.fl

bb.u:                                             ; preds = %bb.n
  %i.bj = load ptr, ptr @rawerrorstream, align 8, !tbaa !11
  %fwrite98 = tail call i64 @fwrite(ptr nonnull @.str.17, i64 37, i64 1, ptr %i.bj) ; 0 uses
  br label %bb.fl

bb.v:                                             ; preds = %.split1
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 5148
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !28
  switch i32 %i.bl, label %bb.ac [
    i32 -1, label %bb.w
    i32 0, label %bb.w
    i32 1, label %bb.z
  ]

bb.w:                                             ; preds = %bb.v, %bb.v
end_hunk_1
