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
  %.not.i = icmp eq i64 %i.o, 0
  br i1 %.not.i, label %.thread.i, label %bb.d, !prof !22

.thread.i:                                        ; preds = %bb.c
  %i.p = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @decodeHeader.__zl_static_error_info.43, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.41, i32 noundef 24, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.46, i64 noundef 0, i64 noundef 0) #6 ; 2 uses
  %i.q = extractvalue { i32, ptr } %i.p, 0        ; 2 uses
  %i.r = extractvalue { i32, ptr } %i.p, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.q, ptr %i.r, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  br label %decodeHeader.exit

bb.d:                                             ; preds = %bb.c
  %.not72.i = icmp eq ptr %i.n, null
  br i1 %.not72.i, label %.thread87.i, label %bb.e, !prof !22

.thread87.i:                                      ; preds = %bb.d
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
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.x, ptr %i.z, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.41, i32 noundef 29, ptr noundef nonnull @.str.50) #6 ; 2 uses
  %i.ab = extractvalue { i32, ptr } %i.aa, 0
  %i.ac = extractvalue { i32, ptr } %i.aa, 1
  br label %.thread99.i

bb.g:                                             ; preds = %bb.e
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !14
  %.not74.i = icmp eq ptr %i.ad, %i.v
  br i1 %.not74.i, label %.thread99.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = call fastcc { i32, i64 } @ZL_varintDecode(ptr noundef %i.a, ptr noundef nonnull %i.v) ; 2 uses
  %i.af = extractvalue { i32, i64 } %i.ae, 0      ; 2 uses
  %i.ag = extractvalue { i32, i64 } %i.ae, 1      ; 3 uses
  %.not.i77.i = icmp eq i32 %i.af, 0
  br i1 %.not.i77.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %2, i32 %i.af, ptr %i.ah, ptr null, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.41, i32 noundef 36, ptr noundef nonnull @.str.50) #6 ; 2 uses
  %i.aj = extractvalue { i32, ptr } %i.ai, 0
  %i.ak = extractvalue { i32, ptr } %i.ai, 1
  br label %.thread99.i

bb.j:                                             ; preds = %bb.h
  %.not76.i = icmp eq i64 %i.ag, 0
  br i1 %.not76.i, label %.thread96.i, label %.thread99.i, !prof !23

.thread96.i:                                      ; preds = %bb.j
  %i.al = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @decodeHeader.__zl_static_error_info.58, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.41, i32 noundef 38, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.57, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.46, i64 noundef 0, i64 noundef 0) #6 ; 2 uses
  %i.am = extractvalue { i32, ptr } %i.al, 0      ; 2 uses
  %i.an = extractvalue { i32, ptr } %i.al, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.am, ptr %i.an, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  br label %.thread99.i

.thread99.i:                                      ; preds = %bb.g, %bb.j, %.thread96.i, %bb.i, %bb.f
  %.sroa.0.0 = phi i64 [ %i.y, %bb.j ], [ %i.y, %.thread96.i ], [ 0, %bb.f ], [ %i.y, %bb.i ], [ %i.y, %bb.g ]
  %.sroa.9.0 = phi i64 [ %i.ag, %bb.j ], [ 0, %.thread96.i ], [ 0, %bb.f ], [ 0, %bb.i ], [ %i.y, %bb.g ]
  %.sroa.064.7.i = phi i32 [ 0, %bb.j ], [ %i.am, %.thread96.i ], [ %i.ab, %bb.f ], [ %i.aj, %bb.i ], [ 0, %bb.g ]
  %.sroa.16.7.i = phi ptr [ null, %bb.j ], [ %i.an, %.thread96.i ], [ %i.ac, %bb.f ], [ %i.ak, %bb.i ], [ null, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %decodeHeader.exit

decodeHeader.exit:                                ; preds = %.thread.i, %.thread87.i, %.thread99.i
  %.sroa.0.1 = phi i64 [ 0, %.thread.i ], [ 0, %.thread87.i ], [ %.sroa.0.0, %.thread99.i ] ; 5 uses
  %.sroa.9.1 = phi i64 [ 0, %.thread.i ], [ 0, %.thread87.i ], [ %.sroa.9.0, %.thread99.i ] ; 2 uses
  %.sroa.064.8.i = phi i32 [ %i.q, %.thread.i ], [ %i.t, %.thread87.i ], [ %.sroa.064.7.i, %.thread99.i ] ; 2 uses
  %.sroa.16.8.i = phi ptr [ %i.r, %.thread.i ], [ %i.u, %.thread87.i ], [ %.sroa.16.7.i, %.thread99.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  %.not96 = icmp eq i32 %.sroa.064.8.i, 0
  br i1 %.not96, label %bb.l, label %bb.k, !prof !13

bb.k:                                             ; preds = %decodeHeader.exit
  %i.ao = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %.sroa.064.8.i, ptr %.sroa.16.8.i, ptr nonnull @DI_pivco_huffman.__zl_static_error_info.9, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 66, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #6 ; 2 uses
  %i.ap = extractvalue { i32, ptr } %i.ao, 0
  %i.aq = extractvalue { i32, ptr } %i.ao, 1
  %i.ar = ptrtoint ptr %i.aq to i64
  br label %bb.v

bb.l:                                             ; preds = %decodeHeader.exit
  %i.as = call i64 @ZL_Data_numElts(ptr noundef %i.d) #6 ; 4 uses
  %i.at = call i64 @ZL_Data_numElts(ptr noundef %i.f) #6
  %i.au = icmp ult i64 %i.as, 257
  br i1 %i.au, label %bb.n, label %bb.m, !prof !13

bb.m:                                             ; preds = %bb.l
  %i.av = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_pivco_huffman.__zl_static_error_info.12, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 70, i32 noundef 12, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i64 noundef %i.as, i64 noundef 256) #6 ; 2 uses
  %i.aw = extractvalue { i32, ptr } %i.av, 0      ; 2 uses
  %i.ax = extractvalue { i32, ptr } %i.av, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.aw, ptr %i.ax, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  %i.ay = ptrtoint ptr %i.ax to i64
  br label %bb.v

bb.n:                                             ; preds = %bb.l
  %i.az = icmp eq i64 %.sroa.0.1, 0               ; 2 uses
  %i.ba = icmp eq i64 %i.as, 0                    ; 2 uses
  %i.bb = xor i1 %i.az, %i.ba
  br i1 %i.bb, label %.thread118, label %bb.o, !prof !22

.thread118:                                       ; preds = %bb.n
  %i.bc = zext i1 %i.ba to i32
  %i.bd = zext i1 %i.az to i32
  %i.be = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_pivco_huffman.__zl_static_error_info.17, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 71, i32 noundef 12, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.21, i32 noundef %i.bd, i32 noundef %i.bc) #6 ; 2 uses
  %i.bf = extractvalue { i32, ptr } %i.be, 0      ; 2 uses
  %i.bg = extractvalue { i32, ptr } %i.be, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bf, ptr %i.bg, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  %i.bh = ptrtoint ptr %i.bg to i64
  br label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.bi = call ptr @ZL_Decoder_create1OutStream(ptr noundef %0, i64 noundef %.sroa.0.1, i64 noundef 1) #6 ; 3 uses
  %.not98 = icmp eq ptr %i.bi, null
  br i1 %.not98, label %.thread121, label %bb.p, !prof !22

.thread121:                                       ; preds = %bb.o
  %i.bj = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_pivco_huffman.__zl_static_error_info.22, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 75, i32 noundef 70, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null) #6 ; 2 uses
  %i.bk = extractvalue { i32, ptr } %i.bj, 0      ; 2 uses
  %i.bl = extractvalue { i32, ptr } %i.bj, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bk, ptr %i.bl, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  %i.bm = ptrtoint ptr %i.bl to i64
  br label %bb.v

bb.p:                                             ; preds = %bb.o
  %i.bn = call i64 @ZL_PivCoHuffmanDecode_scratchBytes(i64 noundef %.sroa.0.1, i64 noundef %.sroa.9.1) #6 ; 2 uses
  %i.bo = call ptr @ZL_Decoder_getScratchSpace(ptr noundef %0, i64 noundef %i.bn) #6 ; 2 uses
  %.not99 = icmp eq ptr %i.bo, null
  br i1 %.not99, label %.thread124, label %bb.q, !prof !22

.thread124:                                       ; preds = %bb.p
  %i.bp = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_pivco_huffman.__zl_static_error_info.28, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 80, i32 noundef 70, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null) #6 ; 2 uses
  %i.bq = extractvalue { i32, ptr } %i.bp, 0      ; 2 uses
  %i.br = extractvalue { i32, ptr } %i.bp, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bq, ptr %i.br, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  %i.bs = ptrtoint ptr %i.br to i64
  br label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.bt = call ptr @ZL_Data_rPtr(ptr noundef %i.d) #6 ; 2 uses
  %.not100 = icmp eq ptr %i.bt, null
  br i1 %.not100, label %.thread127, label %bb.r, !prof !22

.thread127:                                       ; preds = %bb.q
  %i.bu = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_pivco_huffman.__zl_static_error_info.31, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 83, i32 noundef 12, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null) #6 ; 2 uses
  %i.bv = extractvalue { i32, ptr } %i.bu, 0      ; 2 uses
  %i.bw = extractvalue { i32, ptr } %i.bu, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bv, ptr %i.bw, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8) #6
  %i.bx = ptrtoint ptr %i.bw to i64
  br label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.by = call ptr @ZL_Data_wPtr(ptr noundef nonnull %i.bi) #6
  %i.bz = call ptr @ZL_Data_rPtr(ptr noundef %i.f) #6
  %i.ca = call zeroext i1 @ZL_PivCoHuffman_decode(ptr noundef %i.by, i64 noundef %.sroa.0.1, ptr noundef nonnull %i.bo, i64 noundef %i.bn, ptr noundef nonnull %i.bt, i64 noundef %i.as, ptr noundef %i.bz, i64 noundef %i.at, i64 noundef %.sroa.9.1, ptr noundef null) #6
  br i1 %i.ca, label %bb.t, label %bb.s, !prof !13

bb.s:                                             ; preds = %bb.r
  %i.cb = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @DI_pivco_huffman.__zl_static_error_info.34, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 97, i32 noundef 12, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.37) #6 ; 2 uses
  %i.cc = extractvalue { i32, ptr } %i.cb, 0      ; 2 uses
  %i.cd = extractvalue { i32, ptr } %i.cb, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.cc, ptr %i.cd, ptr noundef nonnull @.str.38) #6
  %i.ce = ptrtoint ptr %i.cd to i64
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cf = call { i32, i64 } @ZL_Data_commit(ptr noundef nonnull %i.bi, i64 noundef %.sroa.0.1) #6 ; 2 uses
  %i.cg = extractvalue { i32, i64 } %i.cf, 0      ; 2 uses
  %.not101 = icmp eq i32 %i.cg, 0
  br i1 %.not101, label %bb.v, label %bb.u, !prof !13

bb.u:                                             ; preds = %bb.t
  %i.ch = extractvalue { i32, i64 } %i.cf, 1
  %i.ci = inttoptr i64 %i.ch to ptr
  %i.cj = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.cg, ptr %i.ci, ptr nonnull @DI_pivco_huffman.__zl_static_error_info.39, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 98, ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.8) #6 ; 2 uses
  %i.ck = extractvalue { i32, ptr } %i.cj, 0
  %i.cl = extractvalue { i32, ptr } %i.cj, 1
  %i.cm = ptrtoint ptr %i.cl to i64
  br label %bb.v

bb.v:                                             ; preds = %bb.k, %bb.s, %bb.u, %bb.m, %.thread118, %.thread121, %.thread124, %.thread127, %bb.t, %bb.b
  %.sroa.080.11 = phi i32 [ %i.i, %bb.b ], [ %i.ap, %bb.k ], [ %i.aw, %bb.m ], [ %i.bf, %.thread118 ], [ %i.bk, %.thread121 ], [ %i.bq, %.thread124 ], [ %i.cc, %bb.s ], [ %i.ck, %bb.u ], [ %i.bv, %.thread127 ], [ 0, %bb.t ]
  %.sroa.28.11 = phi i64 [ %i.k, %bb.b ], [ %i.ar, %bb.k ], [ %i.ay, %bb.m ], [ %i.bh, %.thread118 ], [ %i.bm, %.thread121 ], [ %i.bs, %.thread124 ], [ %i.ce, %bb.s ], [ %i.cm, %bb.u ], [ %i.bx, %.thread127 ], [ 0, %bb.t ]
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
  %i.g = load i8, ptr %i.a, align 1, !tbaa !25    ; 2 uses
  %i.h = and i8 %i.g, 127
  %i.i = zext nneg i8 %i.h to i64                 ; 2 uses
  %i.j = icmp sgt i8 %i.g, -1
  br i1 %i.j, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 2 uses
  %i.l = load i8, ptr %i.f, align 1, !tbaa !25    ; 2 uses
  %i.m = sext i8 %i.l to i64
  %i.n = shl nsw i64 %i.m, 7
  %i.o = and i64 %i.n, 16256
  %i.p = or disjoint i64 %i.o, %i.i               ; 2 uses
  %i.q = icmp sgt i8 %i.l, -1
  br i1 %i.q, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  %i.s = load i8, ptr %i.k, align 1, !tbaa !25    ; 2 uses
  %i.t = sext i8 %i.s to i64
  %i.u = shl nsw i64 %i.t, 14
  %i.v = and i64 %i.u, 2080768
  %i.w = or disjoint i64 %i.v, %i.p               ; 2 uses
  %i.x = icmp sgt i8 %i.s, -1
  br i1 %i.x, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.z = load i8, ptr %i.r, align 1, !tbaa !25    ; 2 uses
  %i.aa = sext i8 %i.z to i64
  %i.ab = shl nsw i64 %i.aa, 21
  %i.ac = and i64 %i.ab, 266338304
  %i.ad = or disjoint i64 %i.ac, %i.w             ; 2 uses
  %i.ae = icmp sgt i8 %i.z, -1
  br i1 %i.ae, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 5 ; 2 uses
  %i.ag = load i8, ptr %i.y, align 1, !tbaa !25   ; 2 uses
  %i.ah = sext i8 %i.ag to i64
  %i.ai = shl nsw i64 %i.ah, 28
  %i.aj = and i64 %i.ai, 34091302912
  %i.ak = or disjoint i64 %i.aj, %i.ad            ; 2 uses
  %i.al = icmp sgt i8 %i.ag, -1
  br i1 %i.al, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 6 ; 2 uses
  %i.an = load i8, ptr %i.af, align 1, !tbaa !25  ; 2 uses
  %i.ao = sext i8 %i.an to i64
  %i.ap = shl nsw i64 %i.ao, 35
  %i.aq = and i64 %i.ap, 4363686772736
  %i.ar = or disjoint i64 %i.aq, %i.ak            ; 2 uses
  %i.as = icmp sgt i8 %i.an, -1
  br i1 %i.as, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 7 ; 2 uses
  %i.au = load i8, ptr %i.am, align 1, !tbaa !25  ; 2 uses
  %i.av = sext i8 %i.au to i64
  %i.aw = shl nsw i64 %i.av, 42
  %i.ax = and i64 %i.aw, 558551906910208
  %i.ay = or i64 %i.ax, %i.ar                     ; 2 uses
  %i.az = icmp sgt i8 %i.au, -1
  br i1 %i.az, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.bb = load i8, ptr %i.at, align 1, !tbaa !25  ; 2 uses
  %i.bc = sext i8 %i.bb to i64
  %i.bd = shl nsw i64 %i.bc, 49
  %i.be = and i64 %i.bd, 71494644084506624
  %i.bf = or i64 %i.be, %i.ay                     ; 2 uses
  %i.bg = icmp sgt i8 %i.bb, -1
  br i1 %i.bg, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 9 ; 2 uses
  %i.bi = load i8, ptr %i.ba, align 1, !tbaa !25  ; 2 uses
  %i.bj = sext i8 %i.bi to i64
  %i.bk = shl nsw i64 %i.bj, 56
  %i.bl = and i64 %i.bk, 9151314442816847872
  %i.bm = or i64 %i.bl, %i.bf                     ; 2 uses
  %i.bn = icmp sgt i8 %i.bi, -1
  br i1 %i.bn, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.bp = load i8, ptr %i.bh, align 1, !tbaa !25  ; 2 uses
  %i.bq = zext nneg i8 %i.bp to i64
  %i.br = shl i64 %i.bq, 63
  %i.bs = or i64 %i.br, %i.bm
  %i.bt = icmp sgt i8 %i.bp, -1
  br i1 %i.bt, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bu = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_varintDecode.__zl_static_error_info, ptr noundef nonnull %2, ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.62, i32 noundef 183, i32 noundef 1, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.8) #6 ; 2 uses
  %i.bv = extractvalue { i32, ptr } %i.bu, 0      ; 2 uses
  %i.bw = extractvalue { i32, ptr } %i.bu, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bv, ptr %i.bw, ptr noundef nonnull @.str.64) #6
  %i.bx = ptrtoint ptr %i.bw to i64
  br label %bb.o

.lr.ph:                                           ; preds = %.preheader, %bb.m
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.m ], [ 0, %.preheader ] ; 3 uses
  %.290 = phi ptr [ %i.ca, %bb.m ], [ %i.a, %.preheader ] ; 2 uses
  %.27089 = phi i64 [ %i.ce, %bb.m ], [ 0, %.preheader ] ; 2 uses
  %i.by = load i8, ptr %.290, align 1, !tbaa !25  ; 3 uses
  %i.bz = icmp slt i8 %i.by, 0
  %i.ca = getelementptr inbounds nuw i8, ptr %.290, i64 1 ; 3 uses
  br i1 %i.bz, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph
  %i.cb = and i8 %i.by, 127
  %i.cc = zext nneg i8 %i.cb to i64
  %i.cd = shl i64 %i.cc, %indvars.iv
  %i.ce = or i64 %i.cd, %.27089
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 7
  %.not = icmp eq ptr %i.ca, %1
  br i1 %.not, label %.thread80, label %.lr.ph, !llvm.loop !24

.thread80:                                        ; preds = %bb.m, %.preheader
  %i.cf = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZL_varintDecode.__zl_static_error_info.65, ptr noundef nonnull %2, ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.62, i32 noundef 192, i32 noundef 1, ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.8) #6 ; 2 uses
  %i.cg = extractvalue { i32, ptr } %i.cf, 0      ; 2 uses
  %i.ch = extractvalue { i32, ptr } %i.cf, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.cg, ptr %i.ch, ptr noundef nonnull @.str.64) #6
  %i.ci = ptrtoint ptr %i.ch to i64
  br label %bb.o

bb.n:                                             ; preds = %.lr.ph
  %i.cj = zext nneg i8 %i.by to i64
  %i.ck = shl i64 %i.cj, %indvars.iv
  %i.cl = or i64 %i.ck, %.27089
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.n
  %.472 = phi i64 [ %i.cl, %bb.n ], [ %i.bs, %bb.k ], [ %i.bm, %bb.j ], [ %i.bf, %bb.i ], [ %i.ay, %bb.h ], [ %i.ar, %bb.g ], [ %i.ak, %bb.f ], [ %i.ad, %bb.e ], [ %i.w, %bb.d ], [ %i.p, %bb.c ], [ %i.i, %bb.b ]
  %.4 = phi ptr [ %i.ca, %bb.n ], [ %i.bo, %bb.k ], [ %i.bh, %bb.j ], [ %i.ba, %bb.i ], [ %i.at, %bb.h ], [ %i.am, %bb.g ], [ %i.af, %bb.f ], [ %i.y, %bb.e ], [ %i.r, %bb.d ], [ %i.k, %bb.c ], [ %i.f, %bb.b ]
  store ptr %.4, ptr %0, align 8, !tbaa !14
  br label %bb.o

bb.o:                                             ; preds = %.thread80, %bb.l, %.thread
  %.sroa.064.2 = phi i32 [ 0, %.thread ], [ %i.bv, %bb.l ], [ %i.cg, %.thread80 ]
  %.sroa.7.2 = phi i64 [ %.472, %.thread ], [ %i.bx, %bb.l ], [ %i.ci, %.thread80 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.064.2, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.7.2, 1
  ret { i32, i64 } %.fca.1.insert
}

declare i64 @ZL_Data_numElts(ptr noundef) local_unnamed_addr #4

declare ptr @ZL_Data_rPtr(ptr noundef) local_unnamed_addr #4

declare ptr @ZL_Data_wPtr(ptr noundef) local_unnamed_addr #4

declare { i32, i64 } @ZL_Data_commit(ptr noundef, i64 noundef) local_unnamed_addr #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!14 = !{!12, !12, i64 0}
!15 = !{!"p1 _ZTS21ZL_OperationContext_s", !11, i64 0}
!16 = !{!"", !8, i64 0}
!17 = !{!"", !16, i64 0, !16, i64 4, !8, i64 8, !12, i64 16}
!18 = !{!"", !15, i64 0, !17, i64 8}
!19 = !{!18, !15, i64 0}
!20 = !{!"p1 _ZTS10ZL_Input_s", !11, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!23 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!24 = distinct !{!24, !26}
!25 = !{!7, !7, i64 0}
!26 = !{!"llvm.loop.mustprogress"}
end_hunk_0
