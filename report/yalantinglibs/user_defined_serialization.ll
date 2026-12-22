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
  %3 = alloca %"class.tl::expected", align 8      ; 12 uses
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
  %10 = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i32 514, ptr %10, align 4, !tbaa !15
  %i.i = call noalias dereferenceable_or_null(234384) ptr @calloc(i64 noundef 58596, i64 noundef 4) #17
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %i.j, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.k, ptr %i.e, align 8, !tbaa !20
  br label %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit14

bb.c:                                             ; preds = %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit
  invoke void @_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE17_M_realloc_insertIJiiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit14 unwind label %bb.x

_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit14: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  %i.l = load ptr, ptr %5, align 8, !tbaa !23     ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !22
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !15
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr [4 x i8], ptr %i.n, i64 %i.q
  %i.s = getelementptr i8, ptr %i.r, i64 24
  store float 3.140000e+00, ptr %i.s, align 4, !tbaa !68
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !22
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.w = load i32, ptr %i.v, align 4, !tbaa !15
  %i.x = zext i32 %i.w to i64
  %.idx = mul nuw nsw i64 %i.x, 348
  %i.y = getelementptr i8, ptr %i.u, i64 %.idx
  %i.z = getelementptr i8, ptr %i.y, i64 444
  store float 2.710000e+00, ptr %i.z, align 4, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !69, !alias.scope !70
  invoke void @_ZN11struct_pack12serialize_toILm0ESt6vectorIcSaIcEEJS1_IN13my_name_space7array2DESaIS5_EEEEEvRT0_DpRKT1_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJS2_IN13my_name_space7array2DESaIS6_EEEEET_DpRKT0_.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit14
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = load ptr, ptr %6, align 8, !tbaa !26, !alias.scope !70 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i.i, label %.body, label %.body.sink.split

_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJS2_IN13my_name_space7array2DESaIS6_EEEEET_DpRKT0_.exit: ; preds = %_ZNSt6vectorIN13my_name_space7array2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit14
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16, !noalias !71
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %3, i8 0, i64 24, i1 false), !noalias !71
  store i8 1, ptr %i.ac, align 8, !tbaa !29, !noalias !71
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16, !noalias !71
  %i.ad = load ptr, ptr %6, align 8, !tbaa !26, !noalias !71 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !30, !noalias !71
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = ptrtoint ptr %i.ad to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ai
  store ptr %i.ad, ptr %1, align 8, !tbaa !32, !noalias !71
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !33, !noalias !71
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16, !noalias !71
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.al, align 8, !tbaa !72, !noalias !71
  %i.am = invoke i32 @_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE11deserializeISt6vectorIN13my_name_space7array2DESaIS7_EEJEEENS_8err_codeERT_DpRT0_(ptr noundef nonnull align 8 dereferenceable(17) %2, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.e unwind label %.body.i, !noalias !71 ; 2 uses

bb.e:                                             ; preds = %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJS2_IN13my_name_space7array2DESaIS6_EEEEET_DpRKT0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16, !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16, !noalias !71
  %.not.i15 = icmp eq i32 %i.am, 0
  br i1 %.not.i15, label %bb.g, label %bb.f, !prof !35

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16, !noalias !71
  store i32 %i.am, ptr %4, align 4, !tbaa !37, !noalias !71
  %i.an = call noundef nonnull align 8 dereferenceable(25) ptr @_ZN2tl8expectedISt6vectorIN13my_name_space7array2DESaIS3_EEN11struct_pack8err_codeEEaSIS7_TnPNSt9enable_ifIXaasr3std29is_nothrow_move_constructibleIT_EE5valuesr3std18is_move_assignableISB_EE5valueEvE4typeELPv0EEERS8_ONS_10unexpectedISB_EE(ptr noundef nonnull align 8 dereferenceable(25) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) #16, !noalias !71 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16, !noalias !71
  br label %bb.g

.body.i:                                          ; preds = %_ZN11struct_pack9serializeITkNS_6detail18struct_pack_bufferESt6vectorIcSaIcEEJS2_IN13my_name_space7array2DESaIS6_EEEEET_DpRKT0_.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %3) #16, !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16, !noalias !71
  %i.ap = load ptr, ptr %6, align 8, !tbaa !26    ; 2 uses
  %.not.i.i.i30 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i30, label %.body, label %.body.sink.split

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aq = load i8, ptr %i.ac, align 8, !tbaa !29, !range !38, !noalias !71, !noundef !39
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16, !noalias !71
  br label %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.as = load ptr, ptr %3, align 8, !tbaa !23, !noalias !71 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !20, !noalias !71 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !21, !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16, !noalias !71
  %.not4.i.i.i.i = icmp eq ptr %i.as, %i.au
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.i, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i.i.i ], [ %i.as, %bb.i ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !22
  call void @free(ptr noundef %i.ay) #16
  %i.az = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i18 = icmp eq ptr %i.az, %i.au
  br i1 %.not.i.i.i.i18, label %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.i
  %.not.i.i1.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i1.i.i, label %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = ptrtoint ptr %i.as to i64
  %i.bc = sub i64 %i.ba, %i.bb
  call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef %i.bc) #18
  br label %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit

_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit: ; preds = %bb.h, %_ZSt8_DestroyIPN13my_name_space7array2DES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.j
  %i.bd = load ptr, ptr %6, align 8, !tbaa !26    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !41
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = ptrtoint ptr %i.bd to i64
  %i.bi = sub i64 %i.bg, %i.bh
  call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef %i.bi) #18
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN2tl6detail21expected_storage_baseISt6vectorIN13my_name_space7array2DESaIS4_EEN11struct_pack8err_codeELb0ELb1EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.bj = call noalias ptr @fopen(ptr noundef nonnull @.str, ptr noundef nonnull @.str.4)
  store ptr %i.bj, ptr %7, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #16
  %i.bk = load ptr, ptr %i.e, align 8, !tbaa !20, !noalias !73 ; 3 uses
  %i.bl = load ptr, ptr %5, align 8, !tbaa !23, !noalias !73 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, %i.bk
  br i1 %i.bm, label %_ZN11struct_pack6detail18calculate_one_sizeISt6vectorIN13my_name_space7array2DESaIS4_EELm0EEENS0_9size_infoERKT_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %.lr.ph.i.i
  %.sroa.09.014.i.i = phi i64 [ %i.bv, %.lr.ph.i.i ], [ 0, %bb.l ]
  %.sroa.06.013.i.i = phi ptr [ %i.bw, %.lr.ph.i.i ], [ %i.bl, %bb.l ] ; 3 uses
  %i.bn = load i32, ptr %.sroa.06.013.i.i, align 8, !tbaa !14, !noalias !74
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.06.013.i.i, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !15, !noalias !74
  %i.br = zext i32 %i.bq to i64
  %i.bs = shl nuw nsw i64 %i.bo, 2
  %i.bt = mul i64 %i.bs, %i.br
  %i.bu = add i64 %.sroa.09.014.i.i, 8
  %i.bv = add i64 %i.bu, %i.bt                    ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.06.013.i.i, i64 16 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.bk
  br i1 %i.bx, label %_ZN11struct_pack6detail18calculate_one_sizeISt6vectorIN13my_name_space7array2DESaIS4_EELm0EEENS0_9size_infoERKT_.exit.i, label %.lr.ph.i.i

_ZN11struct_pack6detail18calculate_one_sizeISt6vectorIN13my_name_space7array2DESaIS4_EELm0EEENS0_9size_infoERKT_.exit.i: ; preds = %.lr.ph.i.i, %bb.l
  %.sroa.09.0.lcssa.i.i = phi i64 [ 0, %bb.l ], [ %i.bv, %.lr.ph.i.i ] ; 4 uses
  %i.by = ptrtoint ptr %i.bk to i64
  %i.bz = ptrtoint ptr %i.bl to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = ashr exact i64 %i.ca, 4                 ; 3 uses
  %i.cc = icmp ult i64 %i.cb, 256
  br i1 %i.cc, label %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJSt6vectorIN13my_name_space7array2DESaIS4_EEEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i, label %bb.m, !prof !35

bb.m:                                             ; preds = %_ZN11struct_pack6detail18calculate_one_sizeISt6vectorIN13my_name_space7array2DESaIS4_EELm0EEENS0_9size_infoERKT_.exit.i
  %i.cd = icmp ult i64 %i.cb, 65536
  br i1 %i.cd, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ce = add i64 %.sroa.09.0.lcssa.i.i, 2
  br label %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJSt6vectorIN13my_name_space7array2DESaIS4_EEEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i

bb.o:                                             ; preds = %bb.m
  %i.cf = icmp ult i64 %i.cb, 4294967296
  br i1 %i.cf, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cg = add i64 %.sroa.09.0.lcssa.i.i, 4
  br label %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJSt6vectorIN13my_name_space7array2DESaIS4_EEEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i

bb.q:                                             ; preds = %bb.o
  %i.ch = add i64 %.sroa.09.0.lcssa.i.i, 8
  br label %_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJSt6vectorIN13my_name_space7array2DESaIS4_EEEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i

_ZN11struct_pack6detail26get_serialize_runtime_infoILm0EJSt6vectorIN13my_name_space7array2DESaIS4_EEEEENS_21serialize_buffer_sizeEDpRKT0_.exit.i: ; preds = %bb.q, %bb.p, %bb.n, %_ZN11struct_pack6detail18calculate_one_sizeISt6vectorIN13my_name_space7array2DESaIS4_EELm0EEENS0_9size_infoERKT_.exit.i
  %.sroa.1214.1.i = phi i8 [ 0, %_ZN11struct_pack6detail18calculate_one_sizeISt6vectorIN13my_name_space7array2DESaIS4_EELm0EEENS0_9size_infoERKT_.exit.i ], [ 8, %bb.n ], [ 16, %bb.p ], [ 24, %bb.q ]
  %storemerge.i.in.i = phi i64 [ %.sroa.09.0.lcssa.i.i, %_ZN11struct_pack6detail18calculate_one_sizeISt6vectorIN13my_name_space7array2DESaIS4_EELm0EEENS0_9size_infoERKT_.exit.i ], [ %i.ce, %bb.n ], [ %i.cg, %bb.p ], [ %i.ch, %bb.q ]
end_hunk_0
