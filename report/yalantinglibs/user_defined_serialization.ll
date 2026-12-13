Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/user_defined_serialization?download=true
inline.NumInlined: 467
inline.NumDeleted: 195
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.struct_pack::serialize_buffer_size" = type <{ i64, i8, [7 x i8] }>
%"struct.struct_pack::detail::memory_reader" = type { ptr, ptr }
%"class.struct_pack::detail::unpacker" = type <{ i64, ptr, i8, [7 x i8] }>
%"class.tl::expected" = type { %"struct.tl::detail::expected_move_assign_base.base", [7 x i8] }
%"struct.tl::detail::expected_move_assign_base.base" = type { %"struct.tl::detail::expected_copy_assign_base.base" }
%"struct.tl::detail::expected_copy_assign_base.base" = type { %"struct.tl::detail::expected_move_base.base" }
%"struct.tl::detail::expected_move_base.base" = type { %"struct.tl::detail::expected_copy_base.base" }
%"struct.tl::detail::expected_copy_base.base" = type { %"struct.tl::detail::expected_operations_base.base" }
%"struct.tl::detail::expected_operations_base.base" = type { %"struct.tl::detail::expected_storage_base.base" }
%"struct.tl::detail::expected_storage_base.base" = type <{ %union.anon, i8 }>
%union.anon = type { %"class.std::vector" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<my_name_space::array2D, std::allocator<my_name_space::array2D>>::_Vector_impl" }
%"struct.std::_Vector_base<my_name_space::array2D, std::allocator<my_name_space::array2D>>::_Vector_impl" = type { %"struct.std::_Vector_base<my_name_space::array2D, std::allocator<my_name_space::array2D>>::_Vector_impl_data" }
%"struct.std::_Vector_base<my_name_space::array2D, std::allocator<my_name_space::array2D>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.tl::unexpected" = type { %"struct.struct_pack::err_code" }
%"struct.struct_pack::err_code" = type { i32 }
%"class.std::vector.0" = type { %"struct.std::_Vector_base.1" }
%"struct.std::_Vector_base.1" = type { %"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl" }
%"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl" = type { %"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%struct.fwrite_stream = type { ptr }
%struct.fread_stream = type { ptr }
%"class.struct_pack::detail::unpacker.7" = type <{ i64, ptr, i8, [7 x i8] }>

$_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev = comdat any

$_ZN11struct_pack11deserializeIJSt6vectorIN13my_name_space7array2DESaIS3_EEETkNS_8reader_tE12fread_streamEEDaRT0_ = comdat any

$_ZNSt6vectorIN13my_name_space7array2DESaIS1_EED2Ev = comdat any

$_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE17_M_realloc_insertIJiiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_ = comdat any

$_ZN2tl8expectedISt6vectorIN13my_name_space7array2DESaIS3_EEN11struct_pack8err_codeEEaSIS7_TnPNSt9enable_ifIXaasr3std29is_nothrow_move_constructibleIT_EE5valuesr3std18is_move_assignableISB_EE5valueEvE4typeELPv0EEERS8_ONS_10unexpectedISB_EE = comdat any

$_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE11deserializeISt6vectorIN13my_name_space7array2DESaIS7_EEJEEENS_8err_codeERT_DpRT0_ = comdat any

$_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm1ELm18446744073709551615ELb1ELm0ESt6vectorIN13my_name_space7array2DESaIS7_EEEENS_8err_codeERT3_ = comdat any

$_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE7reserveEm = comdat any

$_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_ = comdat any

$_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0ESt6vectorIN13my_name_space7array2DESaIS7_EEEENS_8err_codeERT3_ = comdat any

$_ZN11struct_pack6detail8unpackerI12fread_streamLm0ELb0EE20deserialize_with_lenISt6vectorIN13my_name_space7array2DESaIS7_EEJEEENS_8err_codeERmRT_DpRT0_ = comdat any

$_ZN11struct_pack6detail8unpackerI12fread_streamLm0ELb0EE15deserialize_oneILm1ELm18446744073709551615ELb1ELm0ESt6vectorIN13my_name_space7array2DESaIS7_EEEENS_8err_codeERT3_ = comdat any

$_ZN13my_name_space17sp_deserialize_toI12fread_streamEEN11struct_pack8err_codeERT_RNS_7array2DE = comdat any

$_ZN11struct_pack6detail8unpackerI12fread_streamLm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0ESt6vectorIN13my_name_space7array2DESaIS7_EEEENS_8err_codeERT3_ = comdat any

$_ZN11struct_pack12serialize_toILm0ESt6vectorIcSaIcEEJS1_IN13my_name_space7array2DESaIS5_EEEEEvRT0_DpRKT1_ = comdat any

$_ZN11struct_pack6detail12serialize_toILm0ETkNS_8writer_tE13fwrite_streamJSt6vectorIN13my_name_space7array2DESaIS5_EEEEEvRT0_RKNS_21serialize_buffer_sizeEDpRKT1_ = comdat any

@.str = private unnamed_addr constant [6 x i8] c"1.tmp\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@switch.table._ZN11struct_pack6detail12serialize_toILm0ETkNS_8writer_tE13fwrite_streamJSt6vectorIN13my_name_space7array2DESaIS5_EEEEEvRT0_RKNS_21serialize_buffer_sizeEDpRKT1_ = private unnamed_addr constant [3 x i8] c"\02\04\08", align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef range(i64 8, 5) i64 @_ZN13my_name_space18sp_get_needed_sizeERKNS_7array2DE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !14
  %i.b = zext i32 %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !15
  %i.e = zext i32 %i.d to i64
  %i.f = shl nuw nsw i64 %i.b, 2
  %i.g = mul i64 %i.f, %i.e
  %i.h = add i64 %i.g, 8
  ret i64 %i.h
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z26user_defined_serializationv() local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"struct.struct_pack::serialize_buffer_size", align 8 ; 5 uses
  %1 = alloca %"struct.struct_pack::detail::memory_reader", align 8 ; 5 uses
  %2 = alloca %"class.struct_pack::detail::unpacker", align 8 ; 4 uses
  %3 = alloca %"class.tl::expected", align 16     ; 11 uses
  %4 = alloca %"class.tl::unexpected", align 4    ; 4 uses
  %5 = alloca %"class.std::vector", align 8       ; 15 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %6 = alloca %"class.std::vector.0", align 8     ; 12 uses
  %7 = alloca %struct.fwrite_stream, align 8      ; 7 uses
  %8 = alloca %struct.fread_stream, align 8       ; 7 uses
  %9 = alloca %"class.tl::expected", align 8      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i32 11, ptr %i.a, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store i32 22, ptr %i.b, align 4, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  invoke void @_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE17_M_realloc_insertIJiiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr null, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit unwind label %bb.w

_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  store i32 114, ptr %i.c, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  store i32 514, ptr %i.d, align 4, !tbaa !18
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !20   ; 6 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !21
  %.not.i11 = icmp eq ptr %i.g, %i.h
  br i1 %.not.i11, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit
  store i32 114, ptr %i.g, align 8, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i32 514, ptr %i.i, align 4, !tbaa !15
  %i.j = call noalias dereferenceable_or_null(234384) ptr @calloc(i64 noundef 58596, i64 noundef 4) #17
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.j, ptr %i.k, align 8, !tbaa !22
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.l, ptr %i.e, align 8, !tbaa !20
  br label %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit14

bb.c:                                             ; preds = %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit
  invoke void @_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE17_M_realloc_insertIJiiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit14 unwind label %bb.x

_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit14: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  %i.m = load ptr, ptr %5, align 8, !tbaa !23     ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !22
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !15
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr [4 x i8], ptr %i.o, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 24
  store float 3.140000e+00, ptr %i.t, align 4, !tbaa !68
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !22
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.x = load i32, ptr %i.w, align 4, !tbaa !15
  %i.y = zext i32 %i.x to i64
  %.idx = mul nuw nsw i64 %i.y, 348
  %i.z = getelementptr i8, ptr %i.v, i64 %.idx
  %i.aa = getelementptr i8, ptr %i.z, i64 444
  store float 2.710000e+00, ptr %i.aa, align 4, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !69, !alias.scope !70
  invoke void @_ZN11struct_pack12serialize_toILm0ESt6vectorIcSaIcEEJS1_IN13my_name_space7array2DESaIS5_EEEEEvRT0_DpRKT1_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJS2_IN13my_name_space7array2DESaIS6_EEEEET_DpRKT0_.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit14
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %6, align 8, !tbaa !26, !alias.scope !70 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i, label %.body, label %.body.sink.split

_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJS2_IN13my_name_space7array2DESaIS6_EEEEET_DpRKT0_.exit: ; preds = %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16, !noalias !71
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(25) %3, i8 0, i64 24, i1 false), !noalias !71
  store i8 1, ptr %i.ad, align 8, !tbaa !29, !noalias !71
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16, !noalias !71
  %i.ae = load ptr, ptr %6, align 8, !tbaa !26, !noalias !71 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !30, !noalias !71
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.aj
  store ptr %i.ae, ptr %1, align 8, !tbaa !32, !noalias !71
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !33, !noalias !71
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16, !noalias !71
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.am, align 8, !tbaa !72, !noalias !71
  %i.an = invoke i32 @_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE11deserializeISt6vectorIN13my_name_space7array2DESaIS7_EEJEEENS_8err_codeERT_DpRT0_(ptr noundef nonnull align 8 dereferenceable(17) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.e unwind label %.body.i, !noalias !71 ; 2 uses

bb.e:                                             ; preds = %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJS2_IN13my_name_space7array2DESaIS6_EEEEET_DpRKT0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16, !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16, !noalias !71
  %.not.i15 = icmp eq i32 %i.an, 0
  br i1 %.not.i15, label %bb.g, label %bb.f, !prof !35

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16, !noalias !71
  store i32 %i.an, ptr %4, align 4, !tbaa !37, !noalias !71
  %i.ao = call noundef nonnull align 8 dereferenceable(25) ptr @_ZN2tl8expectedISt6vectorIN13my_name_space7array2DESaIS3_EEN11struct_pack8err_codeEEaSIS7_TnPNSt9enable_ifIXaasr3std29is_nothrow_move_constructibleIT_EE5valuesr3std18is_move_assignableISB_EE5valueEvE4typeELPv0EEERS8_ONS_10unexpectedISB_EE(ptr noundef nonnull align 8 dereferenceable(25) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) #16, !noalias !71 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16, !noalias !71
  br label %bb.g

.body.i:                                          ; preds = %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJS2_IN13my_name_space7array2DESaIS6_EEEEET_DpRKT0_.exit
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %3) #16, !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16, !noalias !71
  %i.aq = load ptr, ptr %6, align 8, !tbaa !26    ; 2 uses
  %.not.i.i.i30 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i30, label %.body, label %.body.sink.split

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ar = load i8, ptr %i.ad, align 8, !tbaa !29, !range !38, !noalias !71, !noundef !39
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16, !noalias !71
  br label %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %10 = load <2 x ptr>, ptr %3, align 16, !noalias !71
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.au = load ptr, ptr %i.at, align 16, !tbaa !21, !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16, !noalias !71
  %11 = ptrtoint <2 x ptr> %10 to <2 x i64>       ; 2 uses
  %12 = extractelement <2 x i64> %11, i64 0       ; 4 uses
  %13 = inttoptr i64 %12 to ptr                   ; 2 uses
  %14 = extractelement <2 x i64> %11, i64 1       ; 2 uses
  %15 = inttoptr i64 %14 to ptr
  %.not4.i.i.i.i = icmp eq i64 %12, %14
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.i, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i.i ], [ %13, %bb.i ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !22
  call void @free(ptr noundef %i.aw) #16
  %i.ax = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i18 = icmp eq ptr %i.ax, %15
  br i1 %.not.i.i.i.i18, label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.i
  %.not.i.i1.i.i = icmp eq i64 %12, 0
  br i1 %.not.i.i1.i.i, label %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.ay = ptrtoint ptr %i.au to i64
  %i.az = sub i64 %i.ay, %12
  call void @_ZdlPvm(ptr noundef nonnull %13, i64 noundef %i.az) #18
  br label %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit

_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit: ; preds = %bb.h, %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.j
  %i.ba = load ptr, ptr %6, align 8, !tbaa !26    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !41
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.ba to i64
  %i.bf = sub i64 %i.bd, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.bf) #18
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.bg = call noalias ptr @fopen(ptr noundef nonnull @.str, ptr noundef nonnull @.str.4)
  store ptr %i.bg, ptr %7, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #16
  %i.bh = load ptr, ptr %i.e, align 8, !tbaa !20, !noalias !73 ; 3 uses
  %i.bi = load ptr, ptr %5, align 8, !tbaa !23, !noalias !73 ; 3 uses
  %i.bj = icmp eq ptr %i.bi, %i.bh
  br i1 %i.bj, label %_ZN11struct_pack6detail18calculate_one_sizeISt6vectorIN13my_name_space7array2DESaIS4_EELm0EEENS0_9size_infoERKT_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %.lr.ph.i.i
  %.sroa.09.014.i.i = phi i64 [ %i.bs, %.lr.ph.i.i ], [ 0, %bb.l ]
  %.sroa.06.013.i.i = phi ptr [ %i.bt, %.lr.ph.i.i ], [ %i.bi, %bb.l ] ; 3 uses
  %i.bk = load i32, ptr %.sroa.06.013.i.i, align 8, !tbaa !14, !noalias !74
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.06.013.i.i, i64 4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !15, !noalias !74
  %i.bo = zext i32 %i.bn to i64
  %i.bp = shl nuw nsw i64 %i.bl, 2
  %i.bq = mul i64 %i.bp, %i.bo
  %i.br = add i64 %.sroa.09.014.i.i, 8
  %i.bs = add i64 %i.br, %i.bq                    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.06.013.i.i, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.bh
  br i1 %i.bu, label %_ZN11struct_pack6detail18calculate_one_sizeISt6vectorIN13my_name_space7array2DESaIS4_EELm0EEENS0_9size_infoERKT_.exit.i, label %.lr.ph.i.i

_ZN11struct_pack6detail18calculate_one_sizeISt6vectorIN13my_name_space7array2DESaIS4_EELm0EEENS0_9size_infoERKT_.exit.i: ; preds = %.lr.ph.i.i, %bb.l
  %.sroa.09.0.lcssa.i.i = phi i64 [ 0, %bb.l ], [ %i.bs, %.lr.ph.i.i ] ; 4 uses
  %i.bv = ptrtoint ptr %i.bh to i64
  %i.bw = ptrtoint ptr %i.bi to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = ashr exact i64 %i.bx, 4                 ; 3 uses
  %i.bz = icmp ult i64 %i.by, 256
  br i1 %i.bz, label %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJSt6vectorIN13my_name_space7array2DESaIS4_EEEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i, label %bb.m, !prof !35

bb.m:                                             ; preds = %_ZN11struct_pack6detail18calculate_one_sizeISt6vectorIN13my_name_space7array2DESaIS4_EELm0EEENS0_9size_infoERKT_.exit.i
  %i.ca = icmp ult i64 %i.by, 65536
  br i1 %i.ca, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cb = add i64 %.sroa.09.0.lcssa.i.i, 2
  br label %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJSt6vectorIN13my_name_space7array2DESaIS4_EEEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i

bb.o:                                             ; preds = %bb.m
  %i.cc = icmp ult i64 %i.by, 4294967296
  br i1 %i.cc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cd = add i64 %.sroa.09.0.lcssa.i.i, 4
  br label %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJSt6vectorIN13my_name_space7array2DESaIS4_EEEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i

bb.q:                                             ; preds = %bb.o
  %i.ce = add i64 %.sroa.09.0.lcssa.i.i, 8
  br label %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJSt6vectorIN13my_name_space7array2DESaIS4_EEEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i

_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJSt6vectorIN13my_name_space7array2DESaIS4_EEEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i: ; preds = %bb.q, %bb.p, %bb.n, %_ZN11struct_pack6detail18calculate_one_sizeISt6vectorIN13my_name_space7array2DESaIS4_EELm0EEENS0_9size_infoERKT_.exit.i
  %.sroa.1214.1.i = phi i8 [ 0, %_ZN11struct_pack6detail18calculate_one_sizeISt6vectorIN13my_name_space7array2DESaIS4_EELm0EEENS0_9size_infoERKT_.exit.i ], [ 8, %bb.n ], [ 16, %bb.p ], [ 24, %bb.q ]
  %storemerge.i.in.i = phi i64 [ %.sroa.09.0.lcssa.i.i, %_ZN11struct_pack6detail18calculate_one_sizeISt6vectorIN13my_name_space7array2DESaIS4_EELm0EEENS0_9size_infoERKT_.exit.i ], [ %i.cb, %bb.n ], [ %i.cd, %bb.p ], [ %i.ce, %bb.q ]
  %i.cf = add i64 %storemerge.i.in.i, 5
  store i64 %i.cf, ptr %0, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.1214.1.i, ptr %.sroa.2.0..sroa_idx.i, align 8
  invoke void @_ZN11struct_pack6detail12serialize_toILm0ETkNS_8writer_tE13fwrite_streamJSt6vectorIN13my_name_space7array2DESaIS5_EEEEEvRT0_RKNS_21serialize_buffer_sizeEDpRKT1_(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.r unwind label %bb.y

bb.r:                                             ; preds = %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJSt6vectorIN13my_name_space7array2DESaIS4_EEEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #16
  %i.cg = load ptr, ptr %7, align 8, !tbaa !44
  %i.ch = call i32 @fclose(ptr noundef %i.cg)     ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.ci = call noalias ptr @fopen(ptr noundef nonnull @.str, ptr noundef nonnull @.str.5)
  store ptr %i.ci, ptr %8, align 8, !tbaa !46
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  invoke void @_ZN11struct_pack11deserializeIJSt6vectorIN13my_name_space7array2DESaIS3_EEETkNS_8reader_tE12fread_streamEEDaRT0_(ptr dead_on_unwind nonnull writable sret(%"class.tl::expected") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.s unwind label %bb.z

bb.s:                                             ; preds = %bb.r
  %i.cj = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ck = load i8, ptr %i.cj, align 8, !tbaa !29, !range !38, !noundef !39
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.t, label %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit28

bb.t:                                             ; preds = %bb.s
  %i.cm = load ptr, ptr %9, align 8, !tbaa !23    ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !20 ; 2 uses
  %.not4.i.i.i.i20 = icmp eq ptr %i.cm, %i.co
  br i1 %.not4.i.i.i.i20, label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i26, label %.lr.ph.i.i.i.i21

.lr.ph.i.i.i.i21:                                 ; preds = %bb.t, %.lr.ph.i.i.i.i21
  %.05.i.i.i.i22 = phi ptr [ %i.cr, %.lr.ph.i.i.i.i21 ], [ %i.cm, %bb.t ] ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i22, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !22
  call void @free(ptr noundef %i.cq) #16
  %i.cr = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i22, i64 16 ; 2 uses
  %.not.i.i.i.i23 = icmp eq ptr %i.cr, %i.co
  br i1 %.not.i.i.i.i23, label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i24, label %.lr.ph.i.i.i.i21, !llvm.loop !0

_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i24: ; preds = %.lr.ph.i.i.i.i21
  %.pr.i.i25 = load ptr, ptr %9, align 8, !tbaa !23
  br label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i26

_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i26: ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i24, %bb.t
  %i.cs = phi ptr [ %.pr.i.i25, %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i24 ], [ %i.cm, %bb.t ] ; 3 uses
  %.not.i.i1.i.i27 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i1.i.i27, label %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit28, label %bb.u

bb.u:                                             ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i26
  %i.ct = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !21
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = ptrtoint ptr %i.cs to i64
  %i.cx = sub i64 %i.cv, %i.cw
  call void @_ZdlPvm(ptr noundef nonnull %i.cs, i64 noundef %i.cx) #18
  br label %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit28

_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit28: ; preds = %bb.s, %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i26, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  %i.cy = load ptr, ptr %8, align 8, !tbaa !46
  %i.cz = call i32 @fclose(ptr noundef %i.cy)     ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  %i.da = load ptr, ptr %5, align 8, !tbaa !23    ; 3 uses
  %i.db = load ptr, ptr %i.e, align 8, !tbaa !20  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.da, %i.db
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit28, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.de, %.lr.ph.i.i.i ], [ %i.da, %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit28 ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !22
  call void @free(ptr noundef %i.dd) #16
  %i.de = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i29 = icmp eq ptr %i.de, %i.db
  br i1 %.not.i.i.i29, label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %5, align 8, !tbaa !23
  br label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit28
  %i.df = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.da, %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit28 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i
  %i.dg = load ptr, ptr %i.f, align 8, !tbaa !21
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = ptrtoint ptr %i.df to i64
  %i.dj = sub i64 %i.dh, %i.di
  call void @_ZdlPvm(ptr noundef nonnull %i.df, i64 noundef %i.dj) #18
  br label %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EED2Ev.exit

_ZNSt6vectorIN13my_name_space7array2DESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  ret void

bb.w:                                             ; preds = %bb.a
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.aa

bb.x:                                             ; preds = %bb.c
  %i.dl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %bb.aa

.body.sink.split:                                 ; preds = %.body.i, %bb.d
  %.sink60 = phi ptr [ %i.ac, %bb.d ], [ %i.aq, %.body.i ] ; 2 uses
  %.pn.ph = phi { ptr, i32 } [ %i.ab, %bb.d ], [ %i.ap, %.body.i ]
  %i.dm = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !41
  %i.do = ptrtoint ptr %i.dn to i64
  %i.dp = ptrtoint ptr %.sink60 to i64
  %i.dq = sub i64 %i.do, %i.dp
  call void @_ZdlPvm(ptr noundef nonnull %.sink60, i64 noundef %i.dq) #18
  br label %.body

.body:                                            ; preds = %.body.sink.split, %.body.i, %bb.d
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.d ], [ %i.ap, %.body.i ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %bb.aa

bb.y:                                             ; preds = %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJSt6vectorIN13my_name_space7array2DESaIS4_EEEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i
  %i.dr = landingpad { ptr, i32 }
          cleanup
  %i.ds = load ptr, ptr %7, align 8, !tbaa !44
  %i.dt = call i32 @fclose(ptr noundef %i.ds)     ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %bb.aa

bb.z:                                             ; preds = %bb.r
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  %i.dv = load ptr, ptr %8, align 8, !tbaa !46
  %i.dw = call i32 @fclose(ptr noundef %i.dv)     ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %.body, %bb.x, %bb.w
  %.pn8.pn = phi { ptr, i32 } [ %i.du, %bb.z ], [ %i.dr, %bb.y ], [ %.pn, %.body ], [ %i.dl, %bb.x ], [ %i.dk, %bb.w ]
  call void @_ZNSt6vectorIN13my_name_space7array2DESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  resume { ptr, i32 } %.pn8.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !tbaa !29, !range !38, !noundef !39
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !23     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !20   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.i, %.lr.ph.i.i.i ], [ %i.d, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !22
  tail call void @free(ptr noundef %i.h) #16
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, %i.f
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %0, align 8, !tbaa !23
  br label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.b
  %i.j = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.d, %bb.b ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !21
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #18
  br label %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EED2Ev.exit

_ZNSt6vectorIN13my_name_space7array2DESaIS1_EED2Ev.exit: ; preds = %bb.c, %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11struct_pack11deserializeIJSt6vectorIN13my_name_space7array2DESaIS3_EEETkNS_8reader_tE12fread_streamEEDaRT0_(ptr dead_on_unwind noalias writable sret(%"class.tl::expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.struct_pack::detail::unpacker.7", align 8 ; 5 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.tl::expected", align 16     ; 11 uses
  %4 = alloca %"class.tl::unexpected", align 4    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(25) %3, i8 0, i64 24, i1 false)
  store i8 1, ptr %i.b, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.c, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.d = load ptr, ptr %1, align 8, !tbaa !46
  %i.e = tail call noundef i64 @ftell(ptr noundef %i.d)
  %i.f = invoke i32 @_ZN11struct_pack6detail8unpackerI12fread_streamLm0ELb0EE20deserialize_with_lenISt6vectorIN13my_name_space7array2DESaIS7_EEJEEENS_8err_codeERmRT_DpRT0_(ptr noundef nonnull align 8 dereferenceable(17) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %.noexc unwind label %.body    ; 2 uses

.noexc:                                           ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !46
  %i.h = call noundef i64 @ftell(ptr noundef %i.g)
  %i.i = sub i64 %i.h, %i.e                       ; 2 uses
  %i.j = load i64, ptr %i.a, align 8, !tbaa !49   ; 3 uses
  %.not.i = icmp eq i64 %i.j, 0
  br i1 %.not.i, label %bb.d, label %bb.b, !prof !50

bb.b:                                             ; preds = %.noexc
  %i.k = icmp ugt i64 %i.i, %i.j
  br i1 %i.k, label %.thread, label %bb.c, !prof !50

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = sub nuw i64 %i.j, %i.i
  %i.m = load ptr, ptr %1, align 8, !tbaa !46
  %i.n = call i32 @fseek(ptr noundef %i.m, i64 noundef %i.l, i32 noundef 1) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.f, label %bb.e, !prof !76

bb.e:                                             ; preds = %.thread, %bb.d
  %.sroa.0.0.i4 = phi i32 [ 2, %.thread ], [ %i.f, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  store i32 %.sroa.0.0.i4, ptr %4, align 4, !tbaa !37
  %i.o = call noundef nonnull align 8 dereferenceable(25) ptr @_ZN2tl8expectedISt6vectorIN13my_name_space7array2DESaIS3_EEN11struct_pack8err_codeEEaSIS7_TnPNSt9enable_ifIXaasr3std29is_nothrow_move_constructibleIT_EE5valuesr3std18is_move_assignableISB_EE5valueEvE4typeELPv0EEERS8_ONS_10unexpectedISB_EE(ptr noundef nonnull align 8 dereferenceable(25) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) #16 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %bb.f

.body:                                            ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  resume { ptr, i32 } %i.p

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = load i8, ptr %i.b, align 8, !tbaa !29, !range !38, !noundef !39
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i, label %_ZN2tl8expectedISt6vectorIN13my_name_space7array2DESaIS3_EEN11struct_pack8err_codeEEC2EOS8_.exit

_ZN2tl8expectedISt6vectorIN13my_name_space7array2DESaIS3_EEN11struct_pack8err_codeEEC2EOS8_.exit: ; preds = %bb.f
  %i.s = load i32, ptr %3, align 16, !tbaa !37
  store i32 %i.s, ptr %0, align 8, !tbaa !37
  br label %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit

_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %bb.f
  %i.t = load <2 x ptr>, ptr %3, align 16
  store <2 x ptr> %i.t, ptr %0, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.w = load ptr, ptr %i.v, align 16, !tbaa !21
  store ptr %i.w, ptr %i.u, align 8, !tbaa !21
  br label %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit

_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i, %_ZN2tl8expectedISt6vectorIN13my_name_space7array2DESaIS3_EEN11struct_pack8err_codeEEC2EOS8_.exit
  %storemerge = phi i8 [ 0, %_ZN2tl8expectedISt6vectorIN13my_name_space7array2DESaIS3_EEN11struct_pack8err_codeEEC2EOS8_.exit ], [ 1, %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %storemerge, ptr %i.x, align 8, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN13my_name_space7array2DESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !23     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.f, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22
  tail call void @free(ptr noundef %i.e) #16
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.f, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !23
  br label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.g = phi ptr [ %.pr, %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.g, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN13my_name_space7array2DESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !21
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #18
  br label %_ZNSt12_Vector_baseIN13my_name_space7array2DESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN13my_name_space7array2DESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE17_M_realloc_insertIJiiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !23     ; 7 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775792
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN13my_name_space7array2DESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #19
  unreachable

_ZNKSt6vectorIN13my_name_space7array2DESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 4                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 576460752303423487)
  %i.l = select i1 %i.j, i64 576460752303423487, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 4
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #20 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 3 uses
  %i.r = load i32, ptr %2, align 4, !tbaa !18     ; 2 uses
  %i.s = load i32, ptr %3, align 4, !tbaa !18     ; 2 uses
  store i32 %i.r, ptr %i.q, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store i32 %i.s, ptr %i.t, align 4, !tbaa !15
  %i.u = zext i32 %i.r to i64
  %i.v = zext i32 %i.s to i64
  %i.w = mul nuw i64 %i.v, %i.u
  %i.x = tail call noalias ptr @calloc(i64 noundef %i.w, i64 noundef 4) #17
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.x, ptr %i.y, align 8, !tbaa !22
  %i.z = icmp eq ptr %i.c, %1
  br i1 %i.z, label %_ZSt34__uninitialized_move_if_noexcept_aIPN13my_name_space7array2DES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN13my_name_space7array2DESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.af, %.lr.ph.i.i.i.i.i ], [ %i.p, %_ZNKSt6vectorIN13my_name_space7array2DESaIS1_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.sroa.08.011.i.i.i.i.i = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i ], [ %i.c, %_ZNKSt6vectorIN13my_name_space7array2DESaIS1_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %i.aa = load <2 x i32>, ptr %.sroa.08.011.i.i.i.i.i, align 8, !tbaa !18
  store <2 x i32> %i.aa, ptr %.012.i.i.i.i.i, align 8, !tbaa !18
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i.i.i.i, i64 8 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !22
  store ptr %i.ad, ptr %i.ab, align 8, !tbaa !22
  store ptr null, ptr %i.ac, align 8, !tbaa !22
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i.i.i.i, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %1
  br i1 %i.ag, label %_ZSt34__uninitialized_move_if_noexcept_aIPN13my_name_space7array2DES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt34__uninitialized_move_if_noexcept_aIPN13my_name_space7array2DES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN13my_name_space7array2DESaIS1_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN13my_name_space7array2DESaIS1_EE12_M_check_lenEmPKc.exit ], [ %i.af, %.lr.ph.i.i.i.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16 ; 2 uses
  %i.ai = icmp eq ptr %1, %i.b
  br i1 %i.ai, label %_ZSt34__uninitialized_move_if_noexcept_aIPN13my_name_space7array2DES2_SaIS1_EET0_T_S5_S4_RT1_.exit33, label %.lr.ph.i.i.i.i.i29

.lr.ph.i.i.i.i.i29:                               ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN13my_name_space7array2DES2_SaIS1_EET0_T_S5_S4_RT1_.exit, %.lr.ph.i.i.i.i.i29
  %.012.i.i.i.i.i30 = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.i29 ], [ %i.ah, %_ZSt34__uninitialized_move_if_noexcept_aIPN13my_name_space7array2DES2_SaIS1_EET0_T_S5_S4_RT1_.exit ] ; 3 uses
  %.sroa.08.011.i.i.i.i.i31 = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i29 ], [ %1, %_ZSt34__uninitialized_move_if_noexcept_aIPN13my_name_space7array2DES2_SaIS1_EET0_T_S5_S4_RT1_.exit ] ; 3 uses
  %i.aj = load <2 x i32>, ptr %.sroa.08.011.i.i.i.i.i31, align 8, !tbaa !18
  store <2 x i32> %i.aj, ptr %.012.i.i.i.i.i30, align 8, !tbaa !18
  %i.ak = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i30, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i.i.i.i31, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !22
  store ptr %i.am, ptr %i.ak, align 8, !tbaa !22
  store ptr null, ptr %i.al, align 8, !tbaa !22
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.08.011.i.i.i.i.i31, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i30, i64 16 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.b
  br i1 %i.ap, label %_ZSt34__uninitialized_move_if_noexcept_aIPN13my_name_space7array2DES2_SaIS1_EET0_T_S5_S4_RT1_.exit33, label %.lr.ph.i.i.i.i.i29, !llvm.loop !1

_ZSt34__uninitialized_move_if_noexcept_aIPN13my_name_space7array2DES2_SaIS1_EET0_T_S5_S4_RT1_.exit33: ; preds = %.lr.ph.i.i.i.i.i29, %_ZSt34__uninitialized_move_if_noexcept_aIPN13my_name_space7array2DES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %.0.lcssa.i.i.i.i.i32 = phi ptr [ %i.ah, %_ZSt34__uninitialized_move_if_noexcept_aIPN13my_name_space7array2DES2_SaIS1_EET0_T_S5_S4_RT1_.exit ], [ %i.ao, %.lr.ph.i.i.i.i.i29 ]
  %.not4.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN13my_name_space7array2DEEvT_S3_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN13my_name_space7array2DES2_SaIS1_EET0_T_S5_S4_RT1_.exit33, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.as, %.lr.ph.i.i ], [ %i.c, %_ZSt34__uninitialized_move_if_noexcept_aIPN13my_name_space7array2DES2_SaIS1_EET0_T_S5_S4_RT1_.exit33 ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !22
  tail call void @free(ptr noundef %i.ar) #16
  %i.as = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.as, %i.b
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN13my_name_space7array2DEEvT_S3_.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPN13my_name_space7array2DEEvT_S3_.exit: ; preds = %.lr.ph.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN13my_name_space7array2DES2_SaIS1_EET0_T_S5_S4_RT1_.exit33
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i34 = icmp eq ptr %i.c, null
  br i1 %.not.i34, label %_ZNSt12_Vector_baseIN13my_name_space7array2DESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DEEvT_S3_.exit
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !21
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = sub i64 %i.av, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.aw) #18
  br label %_ZNSt12_Vector_baseIN13my_name_space7array2DESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN13my_name_space7array2DESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DEEvT_S3_.exit, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !23
  store ptr %.0.lcssa.i.i.i.i.i32, ptr %i.a, align 8, !tbaa !20
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ax, ptr %i.at, align 8, !tbaa !21
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(25) ptr @_ZN2tl8expectedISt6vectorIN13my_name_space7array2DESaIS3_EEN11struct_pack8err_codeEEaSIS7_TnPNSt9enable_ifIXaasr3std29is_nothrow_move_constructibleIT_EE5valuesr3std18is_move_assignableISB_EE5valueEvE4typeELPv0EEERS8_ONS_10unexpectedISB_EE(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !29, !range !38, !noundef !39
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4, !tbaa !37
  store i32 %i.d, ptr %0, align 8, !tbaa !37
end_hunk_0
