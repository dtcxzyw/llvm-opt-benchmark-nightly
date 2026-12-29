Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SPIRVUtils?download=true
inline.NumInlined: 3148
inline.NumDeleted: 1718
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0
@_ZGVZN4llvm11getMemScopeERNS_11LLVMContextEhE8SubGroup = internal global i64 0, align 8
@.str.7 = private unnamed_addr constant [9 x i8] c"subgroup\00", align 1
@_ZZN4llvm11getMemScopeERNS_11LLVMContextEhE9WorkGroup = internal global i8 0, align 1
@_ZGVZN4llvm11getMemScopeERNS_11LLVMContextEhE9WorkGroup = internal global i64 0, align 8
@.str.8 = private unnamed_addr constant [10 x i8] c"workgroup\00", align 1
@_ZZN4llvm11getMemScopeERNS_11LLVMContextEhE6Device = internal global i8 0, align 1
@_ZGVZN4llvm11getMemScopeERNS_11LLVMContextEhE6Device = internal global i64 0, align 8
@.str.9 = private unnamed_addr constant [7 x i8] c"device\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"rVKRO\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"0123456789\00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c"hlsl.shader\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"uchar\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"short\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"signed short\00", align 1
@.str.31 = private unnamed_addr constant [15 x i8] c"unsigned short\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"ushort\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c"signed int\00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"unsigned int\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"uint\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"long\00", align 1
@.str.38 = private unnamed_addr constant [12 x i8] c"signed long\00", align 1
@.str.39 = private unnamed_addr constant [14 x i8] c"unsigned long\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"ulong\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"half\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"_Float16\00", align 1
@.str.43 = private unnamed_addr constant [7 x i8] c"__fp16\00", align 1
@.str.44 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.45 = private unnamed_addr constant [7 x i8] c"double\00", align 1
@.str.46 = private unnamed_addr constant [57 x i8] c"No valid candidate in the queue. Is the graph reducible?\00", align 1
@.str.47 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.48 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.50 = private unnamed_addr constant [25 x i8] c"llvm.loop.unroll.disable\00", align 1
@.str.51 = private unnamed_addr constant [24 x i8] c"llvm.loop.unroll.enable\00", align 1
@.str.52 = private unnamed_addr constant [22 x i8] c"llvm.loop.unroll.full\00", align 1
@.str.53 = private unnamed_addr constant [23 x i8] c"llvm.loop.unroll.count\00", align 1
@_ZZN4llvm30getTypeFoldingSupportedOpcodesEvE25TypeFoldingSupportingOpcs = internal global %"class.std::set.567" zeroinitializer, align 8
@_ZGVZN4llvm30getTypeFoldingSupportedOpcodesEvE25TypeFoldingSupportingOpcs = internal global i64 0, align 8
@constinit = private unnamed_addr constant [28 x i32] [i32 55, i32 193, i32 291, i32 56, i32 194, i32 292, i32 57, i32 195, i32 293, i32 58, i32 59, i32 198, i32 294, i32 60, i32 61, i32 199, i32 295, i32 211, i32 148, i32 149, i32 64, i32 65, i32 66, i32 155, i32 157, i32 156, i32 166, i32 255], align 4
@__dso_handle = external hidden global i8
@.str.55 = private unnamed_addr constant [28 x i8] c"__spirv_backend_service_fun\00", align 1
@.str.56 = private unnamed_addr constant [57 x i8] c"cannot allocate a name for the internal service function\00", align 1
@.str.57 = private unnamed_addr constant [65 x i8] c"Unexpected combination of global variables and function pointers\00", align 1
@.str.58 = private unnamed_addr constant [49 x i8] c"invalid argument index in function type metadata\00", align 1
@.str.59 = private unnamed_addr constant [21 x i8] c"spv.mutated_callsite\00", align 1
@.str.62 = private unnamed_addr constant [32 x i8] c"__translate_sampler_initializer\00", align 1
@.str.67 = private unnamed_addr constant [34 x i8] c"__get_kernel_work_group_size_impl\00", align 1
@.str.68 = private unnamed_addr constant [46 x i8] c"__get_kernel_sub_group_count_for_ndrange_impl\00", align 1
@.str.69 = private unnamed_addr constant [49 x i8] c"__get_kernel_max_sub_group_size_for_ndrange_impl\00", align 1
@.str.70 = private unnamed_addr constant [53 x i8] c"__get_kernel_preferred_work_group_size_multiple_impl\00", align 1
@.str.74 = private unnamed_addr constant [48 x i8] c"cannot create std::deque larger than max_size()\00", align 1
@.str.75 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@.str.76 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.77 = private unnamed_addr constant [24 x i8] c"vector::_M_range_insert\00", align 1
@_ZTVN4llvm14ConstantFolderE = external unnamed_addr constant { [22 x ptr] }, align 8
@_ZTVN4llvm24IRBuilderDefaultInserterE = external unnamed_addr constant { [5 x ptr] }, align 8
@switch.table._ZN4llvm30getMemSemanticsForStorageClassENS_5SPIRV12StorageClass12StorageClassE = private unnamed_addr constant [11 x i16] [i16 64, i16 0, i16 256, i16 512, i16 0, i16 0, i16 0, i16 0, i16 1024, i16 2048, i16 64], align 4
@switch.table._ZN4llvm15getMemSemanticsENS_14AtomicOrderingE = private unnamed_addr constant [8 x i8] [i8 0, i8 0, i8 0, i8 poison, i8 2, i8 4, i8 8, i8 16], align 4

@_ZN4llvm22PartialOrderingVisitorC1ERNS_8FunctionE = unnamed_addr alias void (ptr, ptr), ptr @_ZN4llvm22PartialOrderingVisitorC2ERNS_8FunctionE

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm5SPIRV23getOriginalFunctionTypeERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(140) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !257
  %i.c = tail call noundef ptr @_ZNK4llvm6Module16getNamedMetadataENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(1288) %i.b, ptr nonnull @.str, i64 16) #26
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.f = tail call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %0) #26 ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0
  %i.h = extractvalue { ptr, i64 } %i.f, 1
  %i.i = tail call fastcc noundef ptr @_ZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS_11NamedMDNodeEPNS_12FunctionTypeENS_9StringRefE(ptr noundef %i.c, ptr noundef %i.e, ptr %i.g, i64 %i.h)
  ret ptr %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS_11NamedMDNodeEPNS_12FunctionTypeENS_9StringRefE(ptr noundef %0, ptr nofree noundef readonly captures(ret: address, provenance) %1, ptr nofree readonly captures(none) %2, i64 %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.llvm::SmallVector.573", align 8 ; 11 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noundef i32 @_ZNK4llvm11NamedMDNode14getNumOperandsEv(ptr noundef nonnull align 8 dereferenceable(64) %0) #26, !noalias !262 ; 5 uses
  %.fr18.i.i.i.i = freeze i64 %3                  ; 3 uses
  %.not11.i.i.i.i = icmp eq i32 %i.a, 0
  br i1 %.not11.i.i.i.i, label %"_ZN4llvm7find_ifINS_14iterator_rangeINS_11NamedMDNode16op_iterator_implIPNS_6MDNodeEEEEEZNS_5SPIRVL31extractFunctionTypeFromMetadataEPS2_PNS_12FunctionTypeENS_9StringRefEE3$_0EEDaOT_T0_.exit", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.b = icmp eq i64 %.fr18.i.i.i.i, 0
  br i1 %i.b, label %.lr.ph.split.us.i.i.i.i, label %.lr.ph.split.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.us.i.i.i.i"
  %.sroa.3.012.us.i.i.i.i = phi i32 [ %i.r, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.us.i.i.i.i" ], [ 0, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.c = tail call noundef ptr @_ZNK4llvm11NamedMDNode10getOperandEj(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %.sroa.3.012.us.i.i.i.i) #26 ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = and i64 %i.e, 2
  %.not.i.i.i.i.us.i.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i.i.us.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.us.i.i.i.i
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 -32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !22
  br label %_ZNK4llvm6MDNode10getOperandEj.exit.i.i.us.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.split.us.i.i.i.i
  %i.i = lshr i64 %i.e, 2
  %i.j = and i64 %i.i, 15
  %i.k = sub nsw i64 0, %i.j
  %i.l = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.k
  br label %_ZNK4llvm6MDNode10getOperandEj.exit.i.i.us.i.i.i.i

_ZNK4llvm6MDNode10getOperandEj.exit.i.i.us.i.i.i.i: ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i.i.us.i.i.i.i = phi ptr [ %i.l, %bb.d ], [ %i.h, %bb.c ]
  %i.m = load ptr, ptr %.sroa.0.0.i.i.i.i.us.i.i.i.i, align 8, !tbaa !25 ; 3 uses
  %.not.i.i9.i.i.us.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i9.i.i.us.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.us.i.i.i.i", label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit.i.i.us.i.i.i.i
  %i.n = load i8, ptr %i.m, align 4, !tbaa !27
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %_ZN4llvm16dyn_cast_or_nullINS_8MDStringENS_9MDOperandEEEDaRKT0_.exit.i.i.us.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.us.i.i.i.i"

_ZN4llvm16dyn_cast_or_nullINS_8MDStringENS_9MDOperandEEEDaRKT0_.exit.i.i.us.i.i.i.i: ; preds = %bb.e
  %i.p = tail call { ptr, i64 } @_ZNK4llvm8MDString9getStringEv(ptr noundef nonnull align 8 dereferenceable(16) %i.m) #26
  %i.q = extractvalue { ptr, i64 } %i.p, 1
  %.not.i.i.i.us.i.i.i.i = icmp eq i64 %i.q, 0
  br i1 %.not.i.i.i.us.i.i.i.i, label %"_ZN4llvm7find_ifINS_14iterator_rangeINS_11NamedMDNode16op_iterator_implIPNS_6MDNodeEEEEEZNS_5SPIRVL31extractFunctionTypeFromMetadataEPS2_PNS_12FunctionTypeENS_9StringRefEE3$_0EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.us.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.us.i.i.i.i": ; preds = %_ZN4llvm16dyn_cast_or_nullINS_8MDStringENS_9MDOperandEEEDaRKT0_.exit.i.i.us.i.i.i.i, %bb.e, %_ZNK4llvm6MDNode10getOperandEj.exit.i.i.us.i.i.i.i
  %i.r = add nuw i32 %.sroa.3.012.us.i.i.i.i, 1   ; 2 uses
  %.not.us.i.i.i.i = icmp eq i32 %i.r, %i.a
  br i1 %.not.us.i.i.i.i, label %"_ZN4llvm7find_ifINS_14iterator_rangeINS_11NamedMDNode16op_iterator_implIPNS_6MDNodeEEEEEZNS_5SPIRVL31extractFunctionTypeFromMetadataEPS2_PNS_12FunctionTypeENS_9StringRefEE3$_0EEDaOT_T0_.exit", label %.lr.ph.split.us.i.i.i.i, !llvm.loop !260

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.i.i.i.i"
  %.sroa.3.012.i.i.i.i = phi i32 [ %i.aj, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.i.i.i.i" ], [ 0, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.s = tail call noundef ptr @_ZNK4llvm11NamedMDNode10getOperandEj(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %.sroa.3.012.i.i.i.i) #26 ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -16 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %i.v = and i64 %i.u, 2
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.i.i.i.i
  %i.w = getelementptr inbounds i8, ptr %i.s, i64 -32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !22
  br label %_ZNK4llvm6MDNode10getOperandEj.exit.i.i.i.i.i.i

bb.g:                                             ; preds = %.lr.ph.split.i.i.i.i
  %i.y = lshr i64 %i.u, 2
  %i.z = and i64 %i.y, 15
  %i.aa = sub nsw i64 0, %i.z
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.t, i64 %i.aa
  br label %_ZNK4llvm6MDNode10getOperandEj.exit.i.i.i.i.i.i

_ZNK4llvm6MDNode10getOperandEj.exit.i.i.i.i.i.i:  ; preds = %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi ptr [ %i.ab, %bb.g ], [ %i.x, %bb.f ]
  %i.ac = load ptr, ptr %.sroa.0.0.i.i.i.i.i.i.i.i, align 8, !tbaa !25 ; 3 uses
  %.not.i.i9.i.i.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i9.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.i.i.i.i", label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit.i.i.i.i.i.i
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !27
  %i.ae = icmp eq i8 %i.ad, 0
  br i1 %i.ae, label %_ZN4llvm16dyn_cast_or_nullINS_8MDStringENS_9MDOperandEEEDaRKT0_.exit.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.i.i.i.i"

_ZN4llvm16dyn_cast_or_nullINS_8MDStringENS_9MDOperandEEEDaRKT0_.exit.i.i.i.i.i.i: ; preds = %bb.h
  %i.af = tail call { ptr, i64 } @_ZNK4llvm8MDString9getStringEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #26 ; 2 uses
  %i.ag = extractvalue { ptr, i64 } %i.af, 1
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ag, %.fr18.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.i.i.i.i", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.i.i.i.i": ; preds = %_ZN4llvm16dyn_cast_or_nullINS_8MDStringENS_9MDOperandEEEDaRKT0_.exit.i.i.i.i.i.i
  %i.ah = extractvalue { ptr, i64 } %i.af, 0
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr %i.ah, ptr readonly %2, i64 %.fr18.i.i.i.i)
  %i.ai = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.ai, label %"_ZN4llvm7find_ifINS_14iterator_rangeINS_11NamedMDNode16op_iterator_implIPNS_6MDNodeEEEEEZNS_5SPIRVL31extractFunctionTypeFromMetadataEPS2_PNS_12FunctionTypeENS_9StringRefEE3$_0EEDaOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.i.i.i.i", %_ZN4llvm16dyn_cast_or_nullINS_8MDStringENS_9MDOperandEEEDaRKT0_.exit.i.i.i.i.i.i, %bb.h, %_ZNK4llvm6MDNode10getOperandEj.exit.i.i.i.i.i.i
  %i.aj = add nuw i32 %.sroa.3.012.i.i.i.i, 1     ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.aj, %i.a
  br i1 %.not.i.i.i.i, label %"_ZN4llvm7find_ifINS_14iterator_rangeINS_11NamedMDNode16op_iterator_implIPNS_6MDNodeEEEEEZNS_5SPIRVL31extractFunctionTypeFromMetadataEPS2_PNS_12FunctionTypeENS_9StringRefEE3$_0EEDaOT_T0_.exit", label %.lr.ph.split.i.i.i.i, !llvm.loop !260

"_ZN4llvm7find_ifINS_14iterator_rangeINS_11NamedMDNode16op_iterator_implIPNS_6MDNodeEEEEEZNS_5SPIRVL31extractFunctionTypeFromMetadataEPS2_PNS_12FunctionTypeENS_9StringRefEE3$_0EEDaOT_T0_.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.i.i.i.i", %_ZN4llvm16dyn_cast_or_nullINS_8MDStringENS_9MDOperandEEEDaRKT0_.exit.i.i.us.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.us.i.i.i.i", %bb.b
  %.sroa.3.0.lcssa.i.i.i.i = phi i32 [ 0, %bb.b ], [ %.sroa.3.012.us.i.i.i.i, %_ZN4llvm16dyn_cast_or_nullINS_8MDStringENS_9MDOperandEEEDaRKT0_.exit.i.i.us.i.i.i.i ], [ %i.a, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.us.i.i.i.i" ], [ %.sroa.3.012.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.i.i.i.i" ], [ %i.a, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN4llvm5SPIRVL31extractFunctionTypeFromMetadataEPNS2_11NamedMDNodeEPNS2_12FunctionTypeENS2_9StringRefEE3$_0EclINS4_16op_iterator_implIPNS2_6MDNodeEEEEEbT_.exit.thread.i.i.i.i" ] ; 3 uses
  %i.ak = tail call noundef i32 @_ZNK4llvm11NamedMDNode14getNumOperandsEv(ptr noundef nonnull align 8 dereferenceable(64) %0) #26
  %i.al = icmp eq i32 %.sroa.3.0.lcssa.i.i.i.i, %i.ak
  br i1 %i.al, label %bb.ac, label %bb.i

bb.i:                                             ; preds = %"_ZN4llvm7find_ifINS_14iterator_rangeINS_11NamedMDNode16op_iterator_implIPNS_6MDNodeEEEEEZNS_5SPIRVL31extractFunctionTypeFromMetadataEPS2_PNS_12FunctionTypeENS_9StringRefEE3$_0EEDaOT_T0_.exit"
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !34 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !36
  %i.as = zext i32 %i.ar to i64
  %.idx.i = shl nuw nsw i64 %i.as, 3
  %gepdiff.i = add nsw i64 %.idx.i, -8            ; 3 uses
  %5 = ashr exact i64 %gepdiff.i, 3               ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.at, ptr %4, align 8, !tbaa !22
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  store i32 0, ptr %i.au, align 8, !tbaa !37
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 4, ptr %i.av, align 4, !tbaa !38
  %i.aw = icmp ugt i64 %5, 4
  br i1 %i.aw, label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i, label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i: ; preds = %bb.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull %i.at, i64 noundef %5, i64 noundef 8) #26
  %.pre8.pre.i.i = load i32, ptr %i.au, align 8, !tbaa !37
  %i.ax = zext i32 %.pre8.pre.i.i to i64
  %.pre = load ptr, ptr %4, align 8, !tbaa !22
  br label %bb.j

_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i: ; preds = %bb.i
  %.not.i.i.i = icmp eq i64 %gepdiff.i, 0
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorIPNS_4TypeELj4EEC2IS2_vEENS_8ArrayRefIT_EE.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i
  %i.ay = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i ], [ %i.at, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i ]
  %.pre8.i5.i = phi i64 [ %i.ax, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i ]
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.pre8.i5.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.az, ptr nonnull align 8 %i.ap, i64 %gepdiff.i, i1 false)
  %.pre.i.i = load i32, ptr %i.au, align 8, !tbaa !37
  br label %_ZN4llvm11SmallVectorIPNS_4TypeELj4EEC2IS2_vEENS_8ArrayRefIT_EE.exit

_ZN4llvm11SmallVectorIPNS_4TypeELj4EEC2IS2_vEENS_8ArrayRefIT_EE.exit: ; preds = %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i, %bb.j
  %i.ba = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.j ]
  %i.bb = trunc i64 %5 to i32
  %i.bc = add i32 %i.ba, %i.bb
  store i32 %i.bc, ptr %i.au, align 8, !tbaa !37
  br label %bb.k

bb.k:                                             ; preds = %_ZN4llvm22getMDOperandAsConstIntEPKNS_6MDNodeEj.exit.thread, %_ZN4llvm11SmallVectorIPNS_4TypeELj4EEC2IS2_vEENS_8ArrayRefIT_EE.exit
  %.036 = phi ptr [ %i.ao, %_ZN4llvm11SmallVectorIPNS_4TypeELj4EEC2IS2_vEENS_8ArrayRefIT_EE.exit ], [ %.2, %_ZN4llvm22getMDOperandAsConstIntEPKNS_6MDNodeEj.exit.thread ] ; 6 uses
  %.0 = phi i32 [ 1, %_ZN4llvm11SmallVectorIPNS_4TypeELj4EEC2IS2_vEENS_8ArrayRefIT_EE.exit ], [ %i.el, %_ZN4llvm22getMDOperandAsConstIntEPKNS_6MDNodeEj.exit.thread ] ; 3 uses
  %i.bd = call noundef ptr @_ZNK4llvm11NamedMDNode10getOperandEj(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %.sroa.3.0.lcssa.i.i.i.i) #26 ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -16
  %i.bf = load i64, ptr %i.be, align 8            ; 2 uses
  %i.bg = and i64 %i.bf, 2
  %.not.i.i = icmp eq i64 %i.bg, 0
  br i1 %.not.i.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bh = trunc i64 %i.bf to i32
  %i.bi = lshr i32 %i.bh, 6
  %i.bj = and i32 %i.bi, 15
  br label %_ZNK4llvm6MDNode14getNumOperandsEv.exit

bb.m:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds i8, ptr %i.bd, i64 -24
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !37
  br label %_ZNK4llvm6MDNode14getNumOperandsEv.exit

_ZNK4llvm6MDNode14getNumOperandsEv.exit:          ; preds = %bb.l, %bb.m
  %.0.i.i = phi i32 [ %i.bl, %bb.m ], [ %i.bj, %bb.l ]
  %.not41 = icmp eq i32 %.0, %.0.i.i
  br i1 %.not41, label %bb.n, label %bb.p

bb.n:                                             ; preds = %_ZNK4llvm6MDNode14getNumOperandsEv.exit
  %i.bm = load ptr, ptr %4, align 8, !tbaa !22
  %i.bn = load i32, ptr %i.au, align 8, !tbaa !37
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bq = load i32, ptr %i.bp, align 8
  %i.br = icmp ugt i32 %i.bq, 255
  %i.bs = call noundef ptr @_ZN4llvm12FunctionType3getEPNS_4TypeENS_8ArrayRefIS2_EEb(ptr noundef %.036, ptr %i.bm, i64 %i.bo, i1 noundef zeroext %i.br) #26
  %i.bt = load ptr, ptr %4, align 8, !tbaa !22    ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.at
  br i1 %i.bu, label %_ZN4llvm11SmallVectorIPNS_4TypeELj4EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @free(ptr noundef %i.bt) #26
  br label %_ZN4llvm11SmallVectorIPNS_4TypeELj4EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_4TypeELj4EED2Ev.exit:   ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.ac

bb.p:                                             ; preds = %_ZNK4llvm6MDNode14getNumOperandsEv.exit
  %i.bv = call noundef ptr @_ZNK4llvm11NamedMDNode10getOperandEj(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %.sroa.3.0.lcssa.i.i.i.i) #26 ; 2 uses
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -16 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8            ; 2 uses
  %i.by = and i64 %i.bx, 2
  %.not.i.i46 = icmp eq i64 %i.by, 0
  br i1 %.not.i.i46, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bz = getelementptr inbounds i8, ptr %i.bv, i64 -32
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !22
  br label %_ZNK4llvm6MDNode10getOperandEj.exit

bb.r:                                             ; preds = %bb.p
  %i.cb = lshr i64 %i.bx, 2
  %i.cc = and i64 %i.cb, 15
  %i.cd = sub nsw i64 0, %i.cc
  %i.ce = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %i.cd
  br label %_ZNK4llvm6MDNode10getOperandEj.exit

_ZNK4llvm6MDNode10getOperandEj.exit:              ; preds = %bb.q, %bb.r
  %.sroa.0.0.i.i = phi ptr [ %i.ce, %bb.r ], [ %i.ca, %bb.q ]
  %i.cf = zext i32 %.0 to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i.i, i64 %i.cf
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !25 ; 5 uses
  %i.ci = load i8, ptr %i.ch, align 4, !tbaa !27
  %i.cj = add i8 %i.ci, -5
  %switch.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.cj, 33
  %spec.select.i.i.i = select i1 %switch.i.i.i.i.i.i.i.i.i, ptr %i.ch, ptr null
  %i.ck = getelementptr inbounds i8, ptr %spec.select.i.i.i, i64 -16 ; 3 uses
  %i.cl = load i64, ptr %i.ck, align 8            ; 4 uses
  %i.cm = and i64 %i.cl, 2
  %.not.i.i.i47 = icmp eq i64 %i.cm, 0            ; 2 uses
  br i1 %.not.i.i.i47, label %_ZNK4llvm6MDNode14getNumOperandsEv.exit.i, label %_ZNK4llvm6MDNode14getNumOperandsEv.exit.thread.i

_ZNK4llvm6MDNode14getNumOperandsEv.exit.i:        ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit
  %i.cn = and i64 %i.cl, 960
  %.not.i.not = icmp eq i64 %i.cn, 0
  br i1 %.not.i.not, label %_ZN4llvm22getMDOperandAsConstIntEPKNS_6MDNodeEj.exit.thread, label %bb.s

_ZNK4llvm6MDNode14getNumOperandsEv.exit.thread.i: ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit
  %i.co = getelementptr inbounds i8, ptr %i.ch, i64 -24
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !37
  %.not13.i.not = icmp eq i32 %i.cp, 0
  br i1 %.not13.i.not, label %_ZN4llvm22getMDOperandAsConstIntEPKNS_6MDNodeEj.exit.thread, label %.thread.i

.thread.i:                                        ; preds = %_ZNK4llvm6MDNode14getNumOperandsEv.exit.thread.i
  %i.cq = getelementptr inbounds i8, ptr %i.ch, i64 -32
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !22
  br label %_ZNK4llvm6MDNode10getOperandEj.exit.i

bb.s:                                             ; preds = %_ZNK4llvm6MDNode14getNumOperandsEv.exit.i
  %i.cs = lshr i64 %i.cl, 2
  %i.ct = and i64 %i.cs, 15
  %i.cu = sub nsw i64 0, %i.ct
  %i.cv = getelementptr inbounds [8 x i8], ptr %i.ck, i64 %i.cu
  br label %_ZNK4llvm6MDNode10getOperandEj.exit.i

_ZNK4llvm6MDNode10getOperandEj.exit.i:            ; preds = %bb.s, %.thread.i
  %.sroa.0.0.i.i.i = phi ptr [ %i.cv, %bb.s ], [ %i.cr, %.thread.i ]
  %i.cw = load ptr, ptr %.sroa.0.0.i.i.i, align 8, !tbaa !25 ; 2 uses
  %i.cx = load i8, ptr %i.cw, align 4, !tbaa !27
  %.not14.i = icmp eq i8 %i.cx, 1
  br i1 %.not14.i, label %bb.t, label %_ZN4llvm22getMDOperandAsConstIntEPKNS_6MDNodeEj.exit.thread

bb.t:                                             ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 136
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !44 ; 3 uses
  %i.da = load i8, ptr %i.cz, align 8, !tbaa !45
  %i.db = icmp eq i8 %i.da, 5
  br i1 %i.db, label %_ZN4llvm22getMDOperandAsConstIntEPKNS_6MDNodeEj.exit, label %_ZN4llvm22getMDOperandAsConstIntEPKNS_6MDNodeEj.exit.thread

_ZN4llvm22getMDOperandAsConstIntEPKNS_6MDNodeEj.exit: ; preds = %bb.t
  br i1 %.not.i.i.i47, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZN4llvm22getMDOperandAsConstIntEPKNS_6MDNodeEj.exit
  %i.dc = getelementptr inbounds i8, ptr %i.ch, i64 -32
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !22
  br label %_ZNK4llvm6MDNode10getOperandEj.exit51

bb.v:                                             ; preds = %_ZN4llvm22getMDOperandAsConstIntEPKNS_6MDNodeEj.exit
  %i.de = lshr i64 %i.cl, 2
  %i.df = and i64 %i.de, 15
  %i.dg = sub nsw i64 0, %i.df
  %i.dh = getelementptr inbounds [8 x i8], ptr %i.ck, i64 %i.dg
  br label %_ZNK4llvm6MDNode10getOperandEj.exit51

_ZNK4llvm6MDNode10getOperandEj.exit51:            ; preds = %bb.u, %bb.v
  %.sroa.0.0.i.i50 = phi ptr [ %i.dh, %bb.v ], [ %i.dd, %bb.u ]
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i50, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !25 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cz, i64 24 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !47 ; 3 uses
  %i.dn = icmp ult i32 %i.dm, 65
  br i1 %i.dn, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit51
  %i.do = load i64, ptr %i.dk, align 8, !tbaa !48
  %i.dp = icmp eq i32 %i.dm, 0
  %i.dq = sub nuw nsw i32 64, %i.dm
  %i.dr = zext nneg i32 %i.dq to i64              ; 2 uses
  %i.ds = shl i64 %i.do, %i.dr
  %i.dt = ashr exact i64 %i.ds, %i.dr
  br i1 %i.dp, label %.thread, label %_ZNK4llvm11ConstantInt12getSExtValueEv.exit

bb.x:                                             ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit51
  %i.du = load ptr, ptr %i.dk, align 8, !tbaa !48
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !49
  br label %_ZNK4llvm11ConstantInt12getSExtValueEv.exit

_ZNK4llvm11ConstantInt12getSExtValueEv.exit:      ; preds = %bb.w, %bb.x
  %.0.i.i53 = phi i64 [ %i.dt, %bb.w ], [ %i.dv, %bb.x ] ; 3 uses
  %i.dw = icmp eq i64 %.0.i.i53, -1
  br i1 %i.dw, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZNK4llvm11ConstantInt12getSExtValueEv.exit
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dj, i64 136
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !44
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !50
  br label %_ZN4llvm22getMDOperandAsConstIntEPKNS_6MDNodeEj.exit.thread

bb.z:                                             ; preds = %_ZNK4llvm11ConstantInt12getSExtValueEv.exit
  %i.eb = icmp sgt i64 %.0.i.i53, -1
  br i1 %i.eb, label %.thread, label %bb.ab

.thread:                                          ; preds = %bb.w, %bb.z
  %.0.i.i536769 = phi i64 [ %.0.i.i53, %bb.z ], [ 0, %bb.w ] ; 2 uses
  %i.ec = load i32, ptr %i.au, align 8, !tbaa !37
  %i.ed = zext i32 %i.ec to i64
  %i.ee = icmp samesign ult i64 %.0.i.i536769, %i.ed
  br i1 %i.ee, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.thread
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dj, i64 136
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !44
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !50
  %i.ej = load ptr, ptr %4, align 8, !tbaa !22
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.ej, i64 %.0.i.i536769
  store ptr %i.ei, ptr %i.ek, align 8, !tbaa !35
  br label %_ZN4llvm22getMDOperandAsConstIntEPKNS_6MDNodeEj.exit.thread

bb.ab:                                            ; preds = %.thread, %bb.z
  call void @_ZN4llvm18report_fatal_errorEPKcb(ptr noundef nonnull @.str.58, i1 noundef zeroext true) #27
  unreachable

_ZN4llvm22getMDOperandAsConstIntEPKNS_6MDNodeEj.exit.thread: ; preds = %_ZNK4llvm6MDNode10getOperandEj.exit.i, %bb.t, %_ZNK4llvm6MDNode14getNumOperandsEv.exit.i, %_ZNK4llvm6MDNode14getNumOperandsEv.exit.thread.i, %bb.y, %bb.aa
  %.2 = phi ptr [ %.036, %bb.aa ], [ %i.ea, %bb.y ], [ %.036, %_ZNK4llvm6MDNode14getNumOperandsEv.exit.thread.i ], [ %.036, %_ZNK4llvm6MDNode14getNumOperandsEv.exit.i ], [ %.036, %bb.t ], [ %.036, %_ZNK4llvm6MDNode10getOperandEj.exit.i ]
end_hunk_0
