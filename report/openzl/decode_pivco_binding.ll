Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/decode_pivco_binding?download=true
inline.NumInlined: 20
inline.NumDeleted: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZL_ErrorContext = type { ptr, %struct.ZL_GraphContext }
%struct.ZL_GraphContext = type { %struct.ZL_NodeID, %struct.ZL_GraphID, i32, ptr }
%struct.ZL_NodeID = type { i32 }
%struct.ZL_GraphID = type { i32 }

@DI_pivco_huffman.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 12, [4 x i8] zeroinitializer, ptr @.str, ptr @.str.1, ptr @.str.2, i32 60, [4 x i8] zeroinitializer }, align 8
@.str = private unnamed_addr constant [78 x i8] c"Check `ZL_Input_eltWidth(weightsStream) != 1' failed: Corruption detected: %s\00", align 1
@.str.1 = private unnamed_addr constant [85 x i8] c"/opt-bench/work/openzl/openzl/src/openzl/codecs/pivco_huffman/decode_pivco_binding.c\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"DI_pivco_huffman\00", align 1
@.str.3 = private unnamed_addr constant [87 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (unsigned long) %llu\0A\09rhs = (unsigned long) %llu\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"ZL_Input_eltWidth(weightsStream)\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"!=\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"\0A\09%s\00", align 1
@.str.8 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@DI_pivco_huffman.__zl_static_error_info.9 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.10, ptr @.str.1, ptr @.str.2, i32 66, [4 x i8] zeroinitializer }, align 8
@.str.10 = private unnamed_addr constant [21 x i8] c"Forwarding error: %s\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@DI_pivco_huffman.__zl_static_error_info.12 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 12, [4 x i8] zeroinitializer, ptr @.str.13, ptr @.str.1, ptr @.str.2, i32 70, [4 x i8] zeroinitializer }, align 8
@.str.13 = private unnamed_addr constant [58 x i8] c"Check `weightsSize > 256' failed: Corruption detected: %s\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"weightsSize\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"256\00", align 1
@DI_pivco_huffman.__zl_static_error_info.17 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 12, [4 x i8] zeroinitializer, ptr @.str.18, ptr @.str.1, ptr @.str.2, i32 71, [4 x i8] zeroinitializer }, align 8
@.str.18 = private unnamed_addr constant [84 x i8] c"Check `header.decodedSize == 0 != weightsSize == 0' failed: Corruption detected: %s\00", align 1
@.str.19 = private unnamed_addr constant [63 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (int) %d\0A\09rhs = (int) %d\00", align 1
@.str.20 = private unnamed_addr constant [24 x i8] c"header.decodedSize == 0\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"weightsSize == 0\00", align 1
@DI_pivco_huffman.__zl_static_error_info.22 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 70, [4 x i8] zeroinitializer, ptr @.str.23, ptr @.str.1, ptr @.str.2, i32 75, [4 x i8] zeroinitializer }, align 8
@.str.23 = private unnamed_addr constant [79 x i8] c"Check `(const char*)(const void*)out == (const char*)0' failed: Allocation: %s\00", align 1
@.str.24 = private unnamed_addr constant [71 x i8] c"Check `%s %s %s' failed where:\0A\09lhs = (pointer) %p\0A\09rhs = (pointer) %p\00", align 1
@.str.25 = private unnamed_addr constant [30 x i8] c"(const char*)(const void*)out\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"==\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"(const char*)0\00", align 1
@DI_pivco_huffman.__zl_static_error_info.28 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 70, [4 x i8] zeroinitializer, ptr @.str.29, ptr @.str.1, ptr @.str.2, i32 80, [4 x i8] zeroinitializer }, align 8
@.str.29 = private unnamed_addr constant [83 x i8] c"Check `(const char*)(const void*)scratch == (const char*)0' failed: Allocation: %s\00", align 1
@.str.30 = private unnamed_addr constant [34 x i8] c"(const char*)(const void*)scratch\00", align 1
@DI_pivco_huffman.__zl_static_error_info.31 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 12, [4 x i8] zeroinitializer, ptr @.str.32, ptr @.str.1, ptr @.str.2, i32 83, [4 x i8] zeroinitializer }, align 8
@.str.32 = private unnamed_addr constant [92 x i8] c"Check `(const char*)(const void*)weights == (const char*)0' failed: Corruption detected: %s\00", align 1
@.str.33 = private unnamed_addr constant [34 x i8] c"(const char*)(const void*)weights\00", align 1
@DI_pivco_huffman.__zl_static_error_info.34 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 12, [4 x i8] zeroinitializer, ptr @.str.35, ptr @.str.1, ptr @.str.2, i32 97, [4 x i8] zeroinitializer }, align 8
@.str.35 = private unnamed_addr constant [247 x i8] c"Check `!(ZL_PivCoHuffman_decode( ZL_Output_ptr(out), header.decodedSize, scratch, scratchBytes, weights, weightsSize, ZL_Input_ptr(bitstream), bitstreamSize, header.blockSize, ((void*)0)))' failed: Corruption detected: PivCo-Huffman decode failed\00", align 1
@.str.36 = private unnamed_addr constant [18 x i8] c"Check `%s' failed\00", align 1
@.str.37 = private unnamed_addr constant [182 x i8] c"!(ZL_PivCoHuffman_decode( ZL_Output_ptr(out), header.decodedSize, scratch, scratchBytes, weights, weightsSize, ZL_Input_ptr(bitstream), bitstreamSize, header.blockSize, ((void*)0)))\00", align 1
@.str.38 = private unnamed_addr constant [30 x i8] c"\0A\09PivCo-Huffman decode failed\00", align 1
@DI_pivco_huffman.__zl_static_error_info.39 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.10, ptr @.str.1, ptr @.str.2, i32 98, [4 x i8] zeroinitializer }, align 8
@.str.41 = private unnamed_addr constant [13 x i8] c"decodeHeader\00", align 1
@decodeHeader.__zl_static_error_info.43 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 12, [4 x i8] zeroinitializer, ptr @.str.44, ptr @.str.1, ptr @.str.41, i32 24, [4 x i8] zeroinitializer }, align 8
@.str.44 = private unnamed_addr constant [57 x i8] c"Check `header.size == 0' failed: Corruption detected: %s\00", align 1
@.str.45 = private unnamed_addr constant [12 x i8] c"header.size\00", align 1
@.str.46 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@decodeHeader.__zl_static_error_info.47 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 12, [4 x i8] zeroinitializer, ptr @.str.48, ptr @.str.1, ptr @.str.41, i32 25, [4 x i8] zeroinitializer }, align 8
@.str.48 = private unnamed_addr constant [97 x i8] c"Check `(const char*)(const void*)header.start == (const char*)0' failed: Corruption detected: %s\00", align 1
@.str.49 = private unnamed_addr constant [39 x i8] c"(const char*)(const void*)header.start\00", align 1
@.str.50 = private unnamed_addr constant [16 x i8] c"Wrapping error.\00", align 1
@.str.57 = private unnamed_addr constant [12 x i8] c"blockSize64\00", align 1
@decodeHeader.__zl_static_error_info.58 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 12, [4 x i8] zeroinitializer, ptr @.str.59, ptr @.str.1, ptr @.str.41, i32 38, [4 x i8] zeroinitializer }, align 8
@.str.59 = private unnamed_addr constant [57 x i8] c"Check `blockSize64 == 0' failed: Corruption detected: %s\00", align 1
@ZL_varintDecode.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.60, ptr @.str.61, ptr @.str.62, i32 183, [4 x i8] zeroinitializer }, align 8
@.str.60 = private unnamed_addr constant [35 x i8] c"Unconditional failure: Generic: %s\00", align 1
@.str.61 = private unnamed_addr constant [57 x i8] c"/opt-bench/work/openzl/openzl/src/openzl/shared/varint.h\00", align 1
@.str.62 = private unnamed_addr constant [16 x i8] c"ZL_varintDecode\00", align 1
@.str.63 = private unnamed_addr constant [26 x i8] c"Unconditional failure: %s\00", align 1
@.str.64 = private unnamed_addr constant [3 x i8] c"\0A\09\00", align 1
@ZL_varintDecode.__zl_static_error_info.65 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.60, ptr @.str.61, ptr @.str.62, i32 192, [4 x i8] zeroinitializer }, align 8

; Function Attrs: nounwind uwtable
define { i32, i64 } @DI_pivco_huffman(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 9 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %i.c = tail call ptr @ZL_Decoder_getOperationContext(ptr noundef %0) #7 ; 2 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !19
  %i.d = load ptr, ptr %1, align 8, !tbaa !21     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21   ; 2 uses
  %i.g = tail call i64 @ZL_Data_eltWidth(ptr noundef %i.d) #6 ; 2 uses
  %.not = icmp eq i64 %i.g, 1
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.h = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_pivco_huffman.__zl_static_error_info, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 60, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i64 noundef %i.g, i64 noundef 1) #6 ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.h, 0        ; 2 uses
  %i.j = extractvalue { i32, ptr } %i.h, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.i, ptr %i.j, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  %i.k = ptrtoint ptr %i.j to i64
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store ptr %i.c, ptr %2, align 8, !tbaa !19
  %i.m = tail call { ptr, i64 } @ZL_Decoder_getCodecHeader(ptr noundef %0) #6 ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0        ; 3 uses
  %i.o = extractvalue { ptr, i64 } %i.m, 1        ; 2 uses
  %.not102 = icmp eq i64 %i.o, 0
  br i1 %.not102, label %.thread, label %bb.d, !prof !22

.thread:                                          ; preds = %bb.c
  %i.p = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @decodeHeader.__zl_static_error_info.43, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.41, i32 noundef 24, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.46, i64 noundef 0, i64 noundef 0) #6 ; 2 uses
  %i.q = extractvalue { i32, ptr } %i.p, 0        ; 2 uses
  %i.r = extractvalue { i32, ptr } %i.p, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.q, ptr %i.r, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  br label %decodeHeader.exit

bb.d:                                             ; preds = %bb.c
  %.not72 = icmp eq ptr %i.n, null
  br i1 %.not72, label %.thread84, label %bb.e, !prof !22

.thread84:                                        ; preds = %bb.d
  %i.s = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @decodeHeader.__zl_static_error_info.47, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.41, i32 noundef 25, i32 noundef 12, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null) #6 ; 2 uses
  %i.t = extractvalue { i32, ptr } %i.s, 0        ; 2 uses
  %i.u = extractvalue { i32, ptr } %i.s, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.t, ptr %i.u, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  br label %decodeHeader.exit

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr %i.n, ptr %i.a, align 8, !tbaa !14
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o ; 3 uses
  %i.w = call fastcc { i32, i64 } @ZL_varintDecode(ptr noundef %i.a, ptr noundef nonnull %i.v) ; 2 uses
  %i.x = extractvalue { i32, i64 } %i.w, 0        ; 2 uses
  %i.y = extractvalue { i32, i64 } %i.w, 1        ; 6 uses
  %.not.i = icmp eq i32 %i.x, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.581.0..sroa.581.8..cast = inttoptr i64 %i.y to ptr
  %i.z = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.x, ptr %.sroa.581.0..sroa.581.8..cast, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.41, i32 noundef 29, ptr noundef nonnull @.str.50) #6 ; 2 uses
  %i.aa = extractvalue { i32, ptr } %i.z, 0
  %i.ab = extractvalue { i32, ptr } %i.z, 1
  br label %.thread96

bb.g:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !14
  %.not74 = icmp eq ptr %i.ac, %i.v
  br i1 %.not74, label %.thread96, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = call fastcc { i32, i64 } @ZL_varintDecode(ptr noundef %i.a, ptr noundef nonnull %i.v) ; 2 uses
  %i.ae = extractvalue { i32, i64 } %i.ad, 0      ; 2 uses
  %i.af = extractvalue { i32, i64 } %i.ad, 1      ; 3 uses
  %.not77 = icmp eq i32 %i.ae, 0
  br i1 %.not77, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.5.0..sroa.5.8..cast = inttoptr i64 %i.af to ptr
  %i.ag = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.ae, ptr %.sroa.5.0..sroa.5.8..cast, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.41, i32 noundef 36, ptr noundef nonnull @.str.50) #6 ; 2 uses
  %i.ah = extractvalue { i32, ptr } %i.ag, 0
  %i.ai = extractvalue { i32, ptr } %i.ag, 1
  br label %.thread96

bb.j:                                             ; preds = %bb.h
  %.not76 = icmp eq i64 %i.af, 0
  br i1 %.not76, label %.thread93, label %.thread96, !prof !22

.thread93:                                        ; preds = %bb.j
  %i.aj = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @decodeHeader.__zl_static_error_info.58, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.41, i32 noundef 38, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.46, i64 noundef 0, i64 noundef 0) #6 ; 2 uses
  %i.ak = extractvalue { i32, ptr } %i.aj, 0      ; 2 uses
  %i.al = extractvalue { i32, ptr } %i.aj, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ak, ptr %i.al, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  br label %.thread96

.thread96:                                        ; preds = %.thread93, %bb.i, %bb.g, %bb.j, %bb.f
  %.sroa.0.0 = phi i64 [ %i.y, %bb.j ], [ %i.y, %bb.g ], [ 0, %bb.f ], [ %i.y, %bb.i ], [ %i.y, %.thread93 ]
  %.sroa.9.0 = phi i64 [ %i.af, %bb.j ], [ %i.y, %bb.g ], [ 0, %bb.f ], [ 0, %bb.i ], [ 0, %.thread93 ]
  %.sroa.064.7 = phi i32 [ 0, %bb.j ], [ 0, %bb.g ], [ %i.aa, %bb.f ], [ %i.ah, %bb.i ], [ %i.ak, %.thread93 ]
  %.sroa.16.7 = phi ptr [ null, %bb.j ], [ null, %bb.g ], [ %i.ab, %bb.f ], [ %i.ai, %bb.i ], [ %i.al, %.thread93 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %decodeHeader.exit

decodeHeader.exit:                                ; preds = %.thread96, %.thread, %.thread84
  %.sroa.0.1 = phi i64 [ 0, %.thread ], [ 0, %.thread84 ], [ %.sroa.0.0, %.thread96 ] ; 5 uses
  %.sroa.9.1 = phi i64 [ 0, %.thread ], [ 0, %.thread84 ], [ %.sroa.9.0, %.thread96 ] ; 2 uses
  %.sroa.064.8 = phi i32 [ %i.q, %.thread ], [ %i.t, %.thread84 ], [ %.sroa.064.7, %.thread96 ] ; 2 uses
  %.sroa.16.8 = phi ptr [ %i.r, %.thread ], [ %i.u, %.thread84 ], [ %.sroa.16.7, %.thread96 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  %.not96 = icmp eq i32 %.sroa.064.8, 0
  br i1 %.not96, label %bb.l, label %bb.k, !prof !13

bb.k:                                             ; preds = %decodeHeader.exit
  %i.am = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %.sroa.064.8, ptr %.sroa.16.8, ptr nonnull @DI_pivco_huffman.__zl_static_error_info.9, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 66, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #6 ; 2 uses
  %i.an = extractvalue { i32, ptr } %i.am, 0
  %i.ao = extractvalue { i32, ptr } %i.am, 1
  %i.ap = ptrtoint ptr %i.ao to i64
  br label %bb.v

bb.l:                                             ; preds = %decodeHeader.exit
  %i.aq = call i64 @ZL_Data_numElts(ptr noundef %i.d) #6 ; 4 uses
  %i.ar = call i64 @ZL_Data_numElts(ptr noundef %i.f) #6
  %i.as = icmp ult i64 %i.aq, 257
  br i1 %i.as, label %bb.n, label %bb.m, !prof !13

bb.m:                                             ; preds = %bb.l
  %i.at = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_pivco_huffman.__zl_static_error_info.12, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 70, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i64 noundef %i.aq, i64 noundef 256) #6 ; 2 uses
  %i.au = extractvalue { i32, ptr } %i.at, 0      ; 2 uses
  %i.av = extractvalue { i32, ptr } %i.at, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.au, ptr %i.av, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  %i.aw = ptrtoint ptr %i.av to i64
  br label %bb.v

bb.n:                                             ; preds = %bb.l
  %i.ax = icmp eq i64 %.sroa.0.1, 0               ; 2 uses
  %i.ay = icmp eq i64 %i.aq, 0                    ; 2 uses
  %i.az = xor i1 %i.ax, %i.ay
  br i1 %i.az, label %.thread122, label %bb.o, !prof !22

.thread122:                                       ; preds = %bb.n
  %i.ba = zext i1 %i.ay to i32
  %i.bb = zext i1 %i.ax to i32
  %i.bc = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_pivco_huffman.__zl_static_error_info.17, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 71, i32 noundef 12, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.21, i32 noundef %i.bb, i32 noundef %i.ba) #6 ; 2 uses
  %i.bd = extractvalue { i32, ptr } %i.bc, 0      ; 2 uses
  %i.be = extractvalue { i32, ptr } %i.bc, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bd, ptr %i.be, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  %i.bf = ptrtoint ptr %i.be to i64
  br label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.bg = call ptr @ZL_Decoder_create1OutStream(ptr noundef %0, i64 noundef %.sroa.0.1, i64 noundef 1) #6 ; 3 uses
  %.not98 = icmp eq ptr %i.bg, null
  br i1 %.not98, label %.thread125, label %bb.p, !prof !22

.thread125:                                       ; preds = %bb.o
  %i.bh = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_pivco_huffman.__zl_static_error_info.22, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 75, i32 noundef 70, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null) #6 ; 2 uses
  %i.bi = extractvalue { i32, ptr } %i.bh, 0      ; 2 uses
  %i.bj = extractvalue { i32, ptr } %i.bh, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bi, ptr %i.bj, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  %i.bk = ptrtoint ptr %i.bj to i64
  br label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.bl = call i64 @ZL_PivCoHuffmanDecode_scratchBytes(i64 noundef %.sroa.0.1, i64 noundef %.sroa.9.1) #6 ; 2 uses
  %i.bm = call ptr @ZL_Decoder_getScratchSpace(ptr noundef %0, i64 noundef %i.bl) #6 ; 2 uses
  %.not99 = icmp eq ptr %i.bm, null
  br i1 %.not99, label %.thread128, label %bb.q, !prof !22

.thread128:                                       ; preds = %bb.p
  %i.bn = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_pivco_huffman.__zl_static_error_info.28, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 80, i32 noundef 70, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null) #6 ; 2 uses
  %i.bo = extractvalue { i32, ptr } %i.bn, 0      ; 2 uses
  %i.bp = extractvalue { i32, ptr } %i.bn, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bo, ptr %i.bp, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  %i.bq = ptrtoint ptr %i.bp to i64
  br label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.br = call ptr @ZL_Data_rPtr(ptr noundef %i.d) #6 ; 2 uses
  %.not100 = icmp eq ptr %i.br, null
  br i1 %.not100, label %.thread131, label %bb.r, !prof !22

.thread131:                                       ; preds = %bb.q
  %i.bs = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_pivco_huffman.__zl_static_error_info.31, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 83, i32 noundef 12, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null) #6 ; 2 uses
  %i.bt = extractvalue { i32, ptr } %i.bs, 0      ; 2 uses
  %i.bu = extractvalue { i32, ptr } %i.bs, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bt, ptr %i.bu, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  %i.bv = ptrtoint ptr %i.bu to i64
  br label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.bw = call ptr @ZL_Data_wPtr(ptr noundef nonnull %i.bg) #6
  %i.bx = call ptr @ZL_Data_rPtr(ptr noundef %i.f) #6
  %i.by = call zeroext i1 @ZL_PivCoHuffman_decode(ptr noundef %i.bw, i64 noundef %.sroa.0.1, ptr noundef nonnull %i.bm, i64 noundef %i.bl, ptr noundef nonnull %i.br, i64 noundef %i.aq, ptr noundef %i.bx, i64 noundef %i.ar, i64 noundef %.sroa.9.1, ptr noundef null) #6
  br i1 %i.by, label %bb.t, label %bb.s, !prof !13

bb.s:                                             ; preds = %bb.r
  %i.bz = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_pivco_huffman.__zl_static_error_info.34, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 97, i32 noundef 12, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.37) #6 ; 2 uses
  %i.ca = extractvalue { i32, ptr } %i.bz, 0      ; 2 uses
  %i.cb = extractvalue { i32, ptr } %i.bz, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ca, ptr %i.cb, ptr noundef nonnull @.str.38) #6
  %i.cc = ptrtoint ptr %i.cb to i64
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cd = call { i32, i64 } @ZL_Data_commit(ptr noundef nonnull %i.bg, i64 noundef %.sroa.0.1) #6 ; 2 uses
  %i.ce = extractvalue { i32, i64 } %i.cd, 0      ; 2 uses
  %.not101 = icmp eq i32 %i.ce, 0
  br i1 %.not101, label %bb.v, label %bb.u, !prof !13

bb.u:                                             ; preds = %bb.t
  %i.cf = extractvalue { i32, i64 } %i.cd, 1
  %i.cg = inttoptr i64 %i.cf to ptr
  %i.ch = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.ce, ptr %i.cg, ptr nonnull @DI_pivco_huffman.__zl_static_error_info.39, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 98, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #6 ; 2 uses
  %i.ci = extractvalue { i32, ptr } %i.ch, 0
  %i.cj = extractvalue { i32, ptr } %i.ch, 1
  %i.ck = ptrtoint ptr %i.cj to i64
  br label %bb.v

bb.v:                                             ; preds = %bb.k, %bb.s, %bb.u, %bb.m, %.thread122, %.thread125, %.thread128, %.thread131, %bb.t, %bb.b
  %.sroa.080.11 = phi i32 [ %i.i, %bb.b ], [ %i.an, %bb.k ], [ %i.au, %bb.m ], [ %i.bd, %.thread122 ], [ %i.bi, %.thread125 ], [ %i.bo, %.thread128 ], [ %i.ca, %bb.s ], [ %i.ci, %bb.u ], [ %i.bt, %.thread131 ], [ 0, %bb.t ]
  %.sroa.28.11 = phi i64 [ %i.k, %bb.b ], [ %i.ap, %bb.k ], [ %i.aw, %bb.m ], [ %i.bf, %.thread122 ], [ %i.bk, %.thread125 ], [ %i.bq, %.thread128 ], [ %i.cc, %bb.s ], [ %i.ck, %bb.u ], [ %i.bv, %.thread131 ], [ 0, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.080.11, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.28.11, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @ZL_Decoder_getOperationContext(ptr noundef) local_unnamed_addr #3

declare { i32, ptr } @ZL_E_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @ZL_E_appendToMessage(i32, ptr, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare { i32, ptr } @ZL_E_addFrame(ptr noundef, i32, ptr, ptr, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare ptr @ZL_Decoder_create1OutStream(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @ZL_PivCoHuffmanDecode_scratchBytes(i64 noundef, i64 noundef) local_unnamed_addr #4

declare ptr @ZL_Decoder_getScratchSpace(ptr noundef, i64 noundef) local_unnamed_addr #4

declare zeroext i1 @ZL_PivCoHuffman_decode(ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare i64 @ZL_Data_eltWidth(ptr noundef) local_unnamed_addr #4

declare { ptr, i64 } @ZL_Decoder_getCodecHeader(ptr noundef) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc { i32, i64 } @ZL_varintDecode(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1) unnamed_addr #5 {
bb.a:
  %2 = alloca %struct.ZL_ErrorContext, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false)
  %i.a = load ptr, ptr %0, align 8, !tbaa !14     ; 14 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = icmp ugt i64 %i.d, 9
  br i1 %i.e, label %bb.b, label %.preheader, !prof !13

.preheader:                                       ; preds = %bb.a
  %.not88 = icmp eq ptr %i.a, %1
  br i1 %.not88, label %.thread80, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %i.g = load i8, ptr %i.a, align 1, !tbaa !24    ; 2 uses
  %i.h = and i8 %i.g, 127
  %i.i = zext nneg i8 %i.h to i64                 ; 2 uses
  %i.j = icmp sgt i8 %i.g, -1
  br i1 %i.j, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  %i.l = load i8, ptr %i.f, align 1, !tbaa !24    ; 2 uses
  %i.m = sext i8 %i.l to i64
  %i.n = shl nsw i64 %i.m, 7
  %i.o = and i64 %i.n, 16256
  %i.p = or disjoint i64 %i.o, %i.i               ; 2 uses
  %i.q = icmp sgt i8 %i.l, -1
  br i1 %i.q, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  %i.s = load i8, ptr %i.k, align 1, !tbaa !24    ; 2 uses
  %i.t = sext i8 %i.s to i64
  %i.u = shl nsw i64 %i.t, 14
  %i.v = and i64 %i.u, 2080768
  %i.w = or disjoint i64 %i.v, %i.p               ; 2 uses
  %i.x = icmp sgt i8 %i.s, -1
end_hunk_0
