Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/draco_encoder?download=true
inline.NumInlined: 427
inline.NumDeleted: 245
begin_hunk_0
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.draco::StatusOr" = type { %"class.draco::Status", %"class.std::unique_ptr.5" }
%"class.draco::Status" = type { i32, %"class.std::__cxx11::basic_string" }
%"class.std::unique_ptr.5" = type { %"struct.std::__uniq_ptr_data.6" }
%"struct.std::__uniq_ptr_data.6" = type { %"class.std::__uniq_ptr_impl.7" }
%"class.std::__uniq_ptr_impl.7" = type { %"class.std::tuple.8" }
%"class.std::tuple.8" = type { %"struct.std::_Tuple_impl.9" }
%"struct.std::_Tuple_impl.9" = type { %"struct.std::_Head_base.12" }
%"struct.std::_Head_base.12" = type { ptr }
%"class.draco::StatusOr.13" = type { %"class.draco::Status", %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.draco::Encoder" = type { %"class.draco::EncoderBase" }
%"class.draco::EncoderBase" = type { ptr, %"class.draco::EncoderOptionsBase", i64, i64 }
%"class.draco::EncoderOptionsBase" = type { %"class.draco::DracoOptions", %"class.draco::Options" }
%"class.draco::DracoOptions" = type { %"class.draco::Options", %"class.std::map.30" }
%"class.std::map.30" = type { %"class.std::_Rb_tree.31" }
%"class.std::_Rb_tree.31" = type { %"struct.std::_Rb_tree<draco::GeometryAttribute::Type, std::pair<const draco::GeometryAttribute::Type, draco::Options>, std::_Select1st<std::pair<const draco::GeometryAttribute::Type, draco::Options>>, std::less<draco::GeometryAttribute::Type>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<draco::GeometryAttribute::Type, std::pair<const draco::GeometryAttribute::Type, draco::Options>, std::_Select1st<std::pair<const draco::GeometryAttribute::Type, draco::Options>>, std::less<draco::GeometryAttribute::Type>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.draco::EncoderOptionsBase.55" = type { %"class.draco::DracoOptions.56", %"class.draco::Options" }
%"class.draco::DracoOptions.56" = type { %"class.draco::Options", %"class.std::map.57" }
%"class.std::map.57" = type { %"class.std::_Rb_tree.58" }
%"class.std::_Rb_tree.58" = type { %"struct.std::_Rb_tree<int, std::pair<const int, draco::Options>, std::_Select1st<std::pair<const int, draco::Options>>, std::less<int>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<int, std::pair<const int, draco::Options>, std::_Select1st<std::pair<const int, draco::Options>>, std::less<int>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"class.draco::DracoTimer" = type { %struct.timeval, %struct.timeval }
%struct.timeval = type { i64, i64 }
%"class.draco::EncoderBuffer" = type <{ %"class.std::vector.86", %"class.std::unique_ptr.88", i64, i8, [7 x i8] }>
%"class.std::vector.86" = type { %"struct.std::_Vector_base.87" }
%"struct.std::_Vector_base.87" = type { %"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl" }
%"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl" = type { %"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::unique_ptr.88" = type { %"struct.std::__uniq_ptr_data.89" }
%"struct.std::__uniq_ptr_data.89" = type { %"class.std::__uniq_ptr_impl.90" }
%"class.std::__uniq_ptr_impl.90" = type { %"class.std::tuple.91" }
%"class.std::tuple.91" = type { %"struct.std::_Tuple_impl.92" }
%"struct.std::_Tuple_impl.92" = type { %"struct.std::_Head_base.95" }
%"struct.std::_Head_base.95" = type { ptr }

$_ZN5draco7OptionsD2Ev = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_ = comdat any

$_ZN5draco18EncoderOptionsBaseIiED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E = comdat any

$_ZNSt8_Rb_treeIiSt4pairIKiN5draco7OptionsEESt10_Select1stIS4_ESt4lessIiESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E = comdat any

$_ZN5draco13EncoderBufferD2Ev = comdat any

$_ZN5draco11EncoderBaseINS_18EncoderOptionsBaseINS_17GeometryAttribute4TypeEEEED2Ev = comdat any

$_ZN5draco11EncoderBaseINS_18EncoderOptionsBaseINS_17GeometryAttribute4TypeEEEED0Ev = comdat any

$_ZNSt8_Rb_treeIN5draco17GeometryAttribute4TypeESt4pairIKS2_NS0_7OptionsEESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E = comdat any

$_ZTVN5draco11EncoderBaseINS_18EncoderOptionsBaseINS_17GeometryAttribute4TypeEEEEE = comdat any

$_ZTIN5draco11EncoderBaseINS_18EncoderOptionsBaseINS_17GeometryAttribute4TypeEEEEE = comdat any

$_ZTSN5draco11EncoderBaseINS_18EncoderOptionsBaseINS_17GeometryAttribute4TypeEEEEE = comdat any

@.str.4 = private unnamed_addr constant [13 x i8] c"-point_cloud\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"-qp\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"-qt\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"-qn\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"-qg\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"-cl\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"--skip\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"NORMAL\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"TEX_COORD\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"GENERIC\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"--metadata\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"-preserve_polygons\00", align 1
@.str.21 = private unnamed_addr constant [13 x i8] c"use_metadata\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"preserve_polygons\00", align 1
@.str.23 = private unnamed_addr constant [36 x i8] c"Failed loading the input mesh: %s.\0A\00", align 1
@.str.24 = private unnamed_addr constant [43 x i8] c"Failed loading the input point cloud: %s.\0A\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c".drc\00", align 1
@.str.28 = private unnamed_addr constant [12 x i8] c"added_edges\00", align 1
@.str.47 = private unnamed_addr constant [26 x i8] c"  Compression level = %d\0A\00", align 1
@.str.49 = private unnamed_addr constant [37 x i8] c"  Positions: Quantization = %d bits\0A\00", align 1
@.str.51 = private unnamed_addr constant [47 x i8] c"  Texture coordinates: Quantization = %d bits\0A\00", align 1
@.str.54 = private unnamed_addr constant [35 x i8] c"  Normals: Quantization = %d bits\0A\00", align 1
@.str.57 = private unnamed_addr constant [35 x i8] c"  Generic: Quantization = %d bits\0A\00", align 1
@.str.62 = private unnamed_addr constant [46 x i8] c"Encoded mesh saved to %s (%ld ms to encode).\0A\00", align 1
@.str.63 = private unnamed_addr constant [28 x i8] c"\0AEncoded size = %zu bytes\0A\0A\00", align 1
@.str.66 = private unnamed_addr constant [53 x i8] c"Encoded point cloud saved to %s (%ld ms to encode).\0A\00", align 1
@_ZTVN5draco11EncoderBaseINS_18EncoderOptionsBaseINS_17GeometryAttribute4TypeEEEEE = linkonce_odr dso_local constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN5draco11EncoderBaseINS_18EncoderOptionsBaseINS_17GeometryAttribute4TypeEEEEE, ptr @_ZN5draco11EncoderBaseINS_18EncoderOptionsBaseINS_17GeometryAttribute4TypeEEEED2Ev, ptr @_ZN5draco11EncoderBaseINS_18EncoderOptionsBaseINS_17GeometryAttribute4TypeEEEED0Ev] }, comdat, align 8
@_ZTIN5draco11EncoderBaseINS_18EncoderOptionsBaseINS_17GeometryAttribute4TypeEEEEE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5draco11EncoderBaseINS_18EncoderOptionsBaseINS_17GeometryAttribute4TypeEEEEE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN5draco11EncoderBaseINS_18EncoderOptionsBaseINS_17GeometryAttribute4TypeEEEEE = linkonce_odr dso_local constant [78 x i8] c"N5draco11EncoderBaseINS_18EncoderOptionsBaseINS_17GeometryAttribute4TypeEEEEE\00", comdat, align 1
@.str.67 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.68 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@str = private unnamed_addr constant [81 x i8] c"Error: The maximum number of quantization bits for the position attribute is 30.\00", align 1
@str.1 = private unnamed_addr constant [91 x i8] c"Error: The maximum number of quantization bits for the texture coordinate attribute is 30.\00", align 1
@str.2 = private unnamed_addr constant [79 x i8] c"Error: The maximum number of quantization bits for the normal attribute is 30.\00", align 1
@str.3 = private unnamed_addr constant [77 x i8] c"Error: The maximum number of quantization bits for generic attributes is 30.\00", align 1
@str.4 = private unnamed_addr constant [43 x i8] c"Error: Invalid attribute name after --skip\00", align 1
@str.5 = private unnamed_addr constant [73 x i8] c"For better compression, increase the compression level up to '-cl 10' .\0A\00", align 1
@str.6 = private unnamed_addr constant [45 x i8] c"Error: Position attribute cannot be skipped.\00", align 1
@str.7 = private unnamed_addr constant [40 x i8] c"Usage: draco_encoder [options] -i input\00", align 1
@str.8 = private unnamed_addr constant [14 x i8] c"Main options:\00", align 1
@str.9 = private unnamed_addr constant [35 x i8] c"  -h | -?               show help.\00", align 1
@str.10 = private unnamed_addr constant [41 x i8] c"  -i <input>            input file name.\00", align 1
@str.11 = private unnamed_addr constant [42 x i8] c"  -o <output>           output file name.\00", align 1
@str.12 = private unnamed_addr constant [73 x i8] c"  -point_cloud          forces the input to be encoded as a point cloud.\00", align 1
@str.13 = private unnamed_addr constant [82 x i8] c"  -qp <value>           quantization bits for the position attribute, default=11.\00", align 1
@str.14 = private unnamed_addr constant [92 x i8] c"  -qt <value>           quantization bits for the texture coordinate attribute, default=10.\00", align 1
@str.15 = private unnamed_addr constant [86 x i8] c"  -qn <value>           quantization bits for the normal vector attribute, default=8.\00", align 1
@str.16 = private unnamed_addr constant [80 x i8] c"  -qg <value>           quantization bits for any generic attribute, default=8.\00", align 1
@str.17 = private unnamed_addr constant [79 x i8] c"  -cl <value>           compression level [0-10], most=10, least=0, default=7.\00", align 1
@str.18 = private unnamed_addr constant [76 x i8] c"  --skip ATTRIBUTE_NAME skip a given attribute (NORMAL, TEX_COORD, GENERIC)\00", align 1
@str.19 = private unnamed_addr constant [80 x i8] c"  --metadata            use metadata to encode extra information in mesh files.\00", align 1
@str.20 = private unnamed_addr constant [61 x i8] c"  -preserve_polygons    encode polygon info as an attribute.\00", align 1
@str.21 = private unnamed_addr constant [66 x i8] c"\0AUse negative quantization values to skip the specified attribute\00", align 1
@str.22 = private unnamed_addr constant [17 x i8] c"Encoder options:\00", align 1
@str.23 = private unnamed_addr constant [29 x i8] c"  Positions: No quantization\00", align 1
@str.24 = private unnamed_addr constant [31 x i8] c"  Texture coordinates: Skipped\00", align 1
@str.25 = private unnamed_addr constant [39 x i8] c"  Texture coordinates: No quantization\00", align 1
@str.26 = private unnamed_addr constant [19 x i8] c"  Normals: Skipped\00", align 1
@str.27 = private unnamed_addr constant [27 x i8] c"  Normals: No quantization\00", align 1
@str.28 = private unnamed_addr constant [19 x i8] c"  Generic: Skipped\00", align 1
@str.29 = private unnamed_addr constant [27 x i8] c"  Generic: No quantization\00", align 1
@str.30 = private unnamed_addr constant [27 x i8] c"Failed to encode the mesh.\00", align 1
@str.31 = private unnamed_addr constant [34 x i8] c"Failed to create the output file.\00", align 1
@str.32 = private unnamed_addr constant [34 x i8] c"Failed to encode the point cloud.\00", align 1
@str.33 = private unnamed_addr constant [33 x i8] c"Failed to write the output file.\00", align 1

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef range(i32 -1, 1) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 3 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca ptr, align 8                      ; 3 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca ptr, align 8                      ; 3 uses
  %i.i = alloca i64, align 8                      ; 6 uses
  %i.j = alloca ptr, align 8                      ; 3 uses
  %i.k = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"struct.(anonymous namespace)::Options", align 8 ; 23 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.draco::Options", align 8    ; 13 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %11 = alloca %"class.draco::StatusOr", align 8  ; 10 uses
  %12 = alloca %"class.draco::StatusOr.13", align 8 ; 10 uses
  %13 = alloca %"class.draco::Encoder", align 8   ; 18 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %15 = alloca %"class.draco::EncoderOptionsBase.55", align 8 ; 12 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.draco::Status", align 8    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store i8 0, ptr %2, align 8, !tbaa !48
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 6 uses
  store i32 11, ptr %i.l, align 4, !tbaa !49
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  store i32 10, ptr %i.m, align 8, !tbaa !50
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 4 uses
  store i8 0, ptr %i.n, align 4, !tbaa !51
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store i32 8, ptr %i.o, align 8, !tbaa !52
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 4 uses
  store i8 0, ptr %i.p, align 4, !tbaa !53
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 7 uses
  store i32 8, ptr %i.q, align 8, !tbaa !54
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 4 uses
  store i8 0, ptr %i.r, align 4, !tbaa !55
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 5 uses
  store i32 7, ptr %i.s, align 8, !tbaa !56
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 3 uses
  store i8 0, ptr %i.t, align 4, !tbaa !57
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 37 ; 3 uses
  store i8 0, ptr %i.u, align 1, !tbaa !58
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 4 uses
  store ptr %i.w, ptr %i.v, align 8, !tbaa !14
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  store i64 0, ptr %i.x, align 8, !tbaa !15
  store i8 0, ptr %i.w, align 8, !tbaa !16
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 4 uses
  store ptr %i.z, ptr %i.y, align 8, !tbaa !14
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 3 uses
  store i64 0, ptr %i.aa, align 8, !tbaa !15
  store i8 0, ptr %i.z, align 8, !tbaa !16
  %i.ab = add nsw i32 %0, -1                      ; 2 uses
  %.not145413 = icmp sgt i32 %0, 1
  br i1 %.not145413, label %sub_0.lr.ph, label %._crit_edge.thread

sub_0.lr.ph:                                      ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %sub_0

sub_0:                                            ; preds = %sub_0.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %.0115414 = phi i32 [ 1, %sub_0.lr.ph ], [ %i.gk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ] ; 15 uses
  %i.am = sext i32 %.0115414 to i64
  %i.an = getelementptr inbounds [8 x i8], ptr %1, i64 %i.am
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !59 ; 18 uses
  %i.ap = load i8, ptr %i.ao, align 1             ; 2 uses
  %19 = zext i8 %i.ap to i32
  %20 = sub nsw i32 45, %19                       ; 2 uses
  %.not415 = icmp eq i8 %i.ap, 45                 ; 2 uses
  br i1 %.not415, label %sub_1, label %.tail367

sub_1:                                            ; preds = %sub_0
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %i.ar = load i8, ptr %i.aq, align 1             ; 2 uses
  %21 = zext i8 %i.ar to i32
  %22 = sub nsw i32 104, %21
  %.not416 = icmp eq i8 %i.ar, 104
  br i1 %.not416, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %i.at = load i8, ptr %i.as, align 1
  %23 = zext i8 %i.at to i32
  %24 = sub nsw i32 0, %23
  br label %.tail

.tail:                                            ; preds = %sub_1, %sub_2
  %25 = phi i32 [ %24, %sub_2 ], [ %22, %sub_1 ]
  %.not = icmp eq i32 %25, 0
  br i1 %.not, label %bb.b, label %sub_1369

sub_1369:                                         ; preds = %.tail
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %i.av = load i8, ptr %i.au, align 1             ; 2 uses
  %26 = zext i8 %i.av to i32
  %27 = sub nsw i32 63, %26
  %.not418 = icmp eq i8 %i.av, 63
  br i1 %.not418, label %sub_2370, label %.tail367

sub_2370:                                         ; preds = %sub_1369
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %i.ax = load i8, ptr %i.aw, align 1
  %28 = zext i8 %i.ax to i32
  %29 = sub nsw i32 0, %28
  br label %.tail367

.tail367:                                         ; preds = %sub_0, %sub_1369, %sub_2370
  %30 = phi i32 [ %29, %sub_2370 ], [ %27, %sub_1369 ], [ %20, %sub_0 ]
  %.not127 = icmp eq i32 %30, 0
  br i1 %.not127, label %bb.b, label %sub_0373

bb.b:                                             ; preds = %.tail367, %.tail
  call fastcc void @_ZN12_GLOBAL__N_15UsageEv()
  br label %_ZNSt10unique_ptrIN5draco10PointCloudESt14default_deleteIS1_EED2Ev.exit

bb.c:                                             ; preds = %bb.e, %bb.d
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5draco10PointCloudESt14default_deleteIS1_EED2Ev.exit282

sub_0373:                                         ; preds = %.tail367
  br i1 %.not415, label %sub_1374, label %.tail372.thread

sub_1374:                                         ; preds = %sub_0373
  %i.az = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %i.ba = load i8, ptr %i.az, align 1             ; 2 uses
  %31 = zext i8 %i.ba to i32
  %32 = sub nsw i32 105, %31
  %.not420 = icmp eq i8 %i.ba, 105
  br i1 %.not420, label %sub_2375, label %.tail372

sub_2375:                                         ; preds = %sub_1374
  %33 = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %34 = load i8, ptr %33, align 1
  %35 = zext i8 %34 to i32
  %36 = sub nsw i32 0, %35
  br label %.tail372

.tail372:                                         ; preds = %sub_1374, %sub_2375
  %37 = phi i32 [ %36, %sub_2375 ], [ %32, %sub_1374 ]
  %.not128 = icmp eq i32 %37, 0
  %i.bb = icmp slt i32 %.0115414, %i.ab           ; 3 uses
  %or.cond173 = select i1 %.not128, i1 %i.bb, i1 false
  br i1 %or.cond173, label %bb.d, label %sub_1379.a

.tail372.thread:                                  ; preds = %sub_0373
  %38 = icmp slt i32 %.0115414, %i.ab
  br label %.tail377

bb.d:                                             ; preds = %.tail372
  %i.bc = add nsw i32 %.0115414, 1                ; 2 uses
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bd
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !59 ; 2 uses
  %i.bg = load i64, ptr %i.x, align 8, !tbaa !15
  %i.bh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bf) #18
  %i.bi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 noundef 0, i64 noundef %i.bg, ptr noundef nonnull %i.bf, i64 noundef %i.bh)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.c ; 0 uses

sub_1379.a:                                       ; preds = %.tail372
  %39 = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %40 = load i8, ptr %39, align 1                 ; 2 uses
  %41 = zext i8 %40 to i32
  %42 = sub nsw i32 111, %41
  %.not422 = icmp eq i8 %40, 111
  br i1 %.not422, label %sub_2380, label %.tail377

sub_2380:                                         ; preds = %sub_1379.a
  %43 = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %44 = load i8, ptr %43, align 1
  %45 = zext i8 %44 to i32
  %46 = sub nsw i32 0, %45
  br label %.tail377

.tail377:                                         ; preds = %.tail372.thread, %sub_1379.a, %sub_2380
  %47 = phi i1 [ %38, %.tail372.thread ], [ %i.bb, %sub_1379.a ], [ %i.bb, %sub_2380 ] ; 7 uses
  %48 = phi i32 [ %20, %.tail372.thread ], [ %42, %sub_1379.a ], [ %46, %sub_2380 ]
  %.not129 = icmp eq i32 %48, 0
  %or.cond174 = select i1 %.not129, i1 %47, i1 false
  br i1 %or.cond174, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.tail377
  %i.bj = add nsw i32 %.0115414, 1                ; 2 uses
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !59 ; 2 uses
  %i.bn = load i64, ptr %i.aa, align 8, !tbaa !15
  %i.bo = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bm) #18
  %i.bp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 noundef 0, i64 noundef %i.bn, ptr noundef nonnull %i.bm, i64 noundef %i.bo)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.c ; 0 uses

bb.f:                                             ; preds = %.tail377
  %i.bq = call i32 @strcmp(ptr noundef nonnull dereferenceable(13) @.str.4, ptr noundef nonnull dereferenceable(1) %i.ao) #19
  %.not130 = icmp eq i32 %i.bq, 0
  br i1 %.not130, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %2, align 8, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.h:                                             ; preds = %bb.f
  %i.br = call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.5, ptr noundef nonnull dereferenceable(1) %i.ao) #19
  %.not131 = icmp eq i32 %i.br, 0
  %or.cond175 = select i1 %.not131, i1 %47, i1 false
  br i1 %or.cond175, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.bs = add nsw i32 %.0115414, 1                ; 2 uses
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds [8 x i8], ptr %1, i64 %i.bt
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !59 ; 4 uses
  store ptr %i.ak, ptr %3, align 8, !tbaa !14
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.67) #20
          to label %.noexc unwind label %.loopexit.split-lp410.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.bx = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bv) #18 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #18
  store i64 %i.bx, ptr %i.k, align 8, !tbaa !60
  %i.by = icmp ugt i64 %i.bx, 15
  br i1 %i.by, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.k
  %i.bz = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef 0)
          to label %.noexc186 unwind label %.loopexit.split-lp410.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc186:                                        ; preds = %.noexc.i
  store ptr %i.bz, ptr %3, align 8, !tbaa !17
  %i.ca = load i64, ptr %i.k, align 8, !tbaa !60
  store i64 %i.ca, ptr %i.ak, align 8, !tbaa !16
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc186, %bb.k
  %i.cb = phi ptr [ %i.bz, %.noexc186 ], [ %i.ak, %bb.k ] ; 2 uses
  switch i64 %i.bx, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %bb.n
  ]

bb.l:                                             ; preds = %._crit_edge.i.i
  %i.cc = load i8, ptr %i.bv, align 1, !tbaa !16
  store i8 %i.cc, ptr %i.cb, align 1, !tbaa !16
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cb, ptr nonnull align 1 %i.bv, i64 %i.bx, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %._crit_edge.i.i
  %i.cd = load i64, ptr %i.k, align 8, !tbaa !60  ; 2 uses
  store i64 %i.cd, ptr %i.al, align 8, !tbaa !15
  %i.ce = load ptr, ptr %3, align 8, !tbaa !17
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cd
  store i8 0, ptr %i.cf, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #18
  %.val184 = load ptr, ptr %3, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #18
  %i.cg = call i64 @__isoc23_strtol(ptr noundef %.val184, ptr noundef nonnull %i.j, i32 noundef 10) #18
  %i.ch = trunc i64 %i.cg to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #18
  store i32 %i.ch, ptr %i.l, align 4, !tbaa !49
  %i.ci = load ptr, ptr %3, align 8, !tbaa !17    ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.ak
  br i1 %i.cj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.n
  %i.ck = load i64, ptr %i.ak, align 8, !tbaa !16
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cl) #21
  %.pre445 = load i32, ptr %i.l, align 4, !tbaa !49
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.cm = phi i32 [ %.pre445, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ch, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  %i.cn = icmp sgt i32 %i.cm, 30
  br i1 %i.cn, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %_ZNSt10unique_ptrIN5draco10PointCloudESt14default_deleteIS1_EED2Ev.exit

.loopexit.split-lp410.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %bb.j
  %lpad.loopexit.split-lp564 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %_ZNSt10unique_ptrIN5draco10PointCloudESt14default_deleteIS1_EED2Ev.exit282

bb.p:                                             ; preds = %bb.h
  %i.co = call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.7, ptr noundef nonnull dereferenceable(1) %i.ao) #19
  %.not132 = icmp eq i32 %i.co, 0
  %or.cond176 = select i1 %.not132, i1 %47, i1 false
  br i1 %or.cond176, label %bb.q, label %bb.x

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.cp = add nsw i32 %.0115414, 1                ; 2 uses
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr %1, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !59 ; 4 uses
  store ptr %i.ai, ptr %4, align 8, !tbaa !14
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.67) #20
          to label %.noexc189 unwind label %.loopexit.split-lp405.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc189:                                        ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.cu = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cs) #18 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #18
  store i64 %i.cu, ptr %i.i, align 8, !tbaa !60
  %i.cv = icmp ugt i64 %i.cu, 15
  br i1 %i.cv, label %.noexc.i188, label %._crit_edge.i.i187

.noexc.i188:                                      ; preds = %bb.s
  %i.cw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %.noexc190 unwind label %.loopexit.split-lp405.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc190:                                        ; preds = %.noexc.i188
  store ptr %i.cw, ptr %4, align 8, !tbaa !17
  %i.cx = load i64, ptr %i.i, align 8, !tbaa !60
  store i64 %i.cx, ptr %i.ai, align 8, !tbaa !16
  br label %._crit_edge.i.i187

._crit_edge.i.i187:                               ; preds = %.noexc190, %bb.s
  %i.cy = phi ptr [ %i.cw, %.noexc190 ], [ %i.ai, %bb.s ] ; 2 uses
  switch i64 %i.cu, label %bb.u [
    i64 1, label %bb.t
    i64 0, label %bb.v
  ]

bb.t:                                             ; preds = %._crit_edge.i.i187
  %i.cz = load i8, ptr %i.cs, align 1, !tbaa !16
  store i8 %i.cz, ptr %i.cy, align 1, !tbaa !16
  br label %bb.v

bb.u:                                             ; preds = %._crit_edge.i.i187
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cy, ptr nonnull align 1 %i.cs, i64 %i.cu, i1 false)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %._crit_edge.i.i187
  %i.da = load i64, ptr %i.i, align 8, !tbaa !60  ; 2 uses
  store i64 %i.da, ptr %i.aj, align 8, !tbaa !15
  %i.db = load ptr, ptr %4, align 8, !tbaa !17
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.da
  store i8 0, ptr %i.dc, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #18
  %.val183 = load ptr, ptr %4, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #18
  %i.dd = call i64 @__isoc23_strtol(ptr noundef %.val183, ptr noundef nonnull %i.h, i32 noundef 10) #18
  %i.de = trunc i64 %i.dd to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #18
  store i32 %i.de, ptr %i.m, align 8, !tbaa !50
  %i.df = load ptr, ptr %4, align 8, !tbaa !17    ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.ai
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192: ; preds = %bb.v
  %i.dh = load i64, ptr %i.ai, align 8, !tbaa !16
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.di) #21
  %.pre444 = load i32, ptr %i.m, align 8, !tbaa !50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192
  %i.dj = phi i32 [ %.pre444, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192 ], [ %i.de, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.dk = icmp sgt i32 %i.dj, 30
  br i1 %i.dk, label %bb.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.w:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194
  %puts133 = call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %_ZNSt10unique_ptrIN5draco10PointCloudESt14default_deleteIS1_EED2Ev.exit

.loopexit.split-lp405.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i188, %bb.r
  %lpad.loopexit.split-lp561.a = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %_ZNSt10unique_ptrIN5draco10PointCloudESt14default_deleteIS1_EED2Ev.exit282

bb.x:                                             ; preds = %bb.p
  %i.dl = call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.9, ptr noundef nonnull dereferenceable(1) %i.ao) #19
  %.not134 = icmp eq i32 %i.dl, 0
  %or.cond177 = select i1 %.not134, i1 %47, i1 false
  br i1 %or.cond177, label %bb.y, label %bb.af

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.dm = add nsw i32 %.0115414, 1                ; 2 uses
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds [8 x i8], ptr %1, i64 %i.dn
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !59 ; 4 uses
  store ptr %i.ag, ptr %5, align 8, !tbaa !14
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.67) #20
          to label %.noexc197 unwind label %.loopexit.split-lp400.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc197:                                        ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.dr = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dp) #18 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  store i64 %i.dr, ptr %i.g, align 8, !tbaa !60
  %i.ds = icmp ugt i64 %i.dr, 15
  br i1 %i.ds, label %.noexc.i196, label %._crit_edge.i.i195

.noexc.i196:                                      ; preds = %bb.aa
  %i.dt = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0)
          to label %.noexc198 unwind label %.loopexit.split-lp400.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc198:                                        ; preds = %.noexc.i196
  store ptr %i.dt, ptr %5, align 8, !tbaa !17
  %i.du = load i64, ptr %i.g, align 8, !tbaa !60
  store i64 %i.du, ptr %i.ag, align 8, !tbaa !16
  br label %._crit_edge.i.i195

._crit_edge.i.i195:                               ; preds = %.noexc198, %bb.aa
  %i.dv = phi ptr [ %i.dt, %.noexc198 ], [ %i.ag, %bb.aa ] ; 2 uses
  switch i64 %i.dr, label %bb.ac [
    i64 1, label %bb.ab
    i64 0, label %bb.ad
  ]

bb.ab:                                            ; preds = %._crit_edge.i.i195
  %i.dw = load i8, ptr %i.dp, align 1, !tbaa !16
  store i8 %i.dw, ptr %i.dv, align 1, !tbaa !16
  br label %bb.ad

bb.ac:                                            ; preds = %._crit_edge.i.i195
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dv, ptr nonnull align 1 %i.dp, i64 %i.dr, i1 false)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %._crit_edge.i.i195
  %i.dx = load i64, ptr %i.g, align 8, !tbaa !60  ; 2 uses
  store i64 %i.dx, ptr %i.ah, align 8, !tbaa !15
  %i.dy = load ptr, ptr %5, align 8, !tbaa !17
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dx
  store i8 0, ptr %i.dz, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  %.val182 = load ptr, ptr %5, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  %i.ea = call i64 @__isoc23_strtol(ptr noundef %.val182, ptr noundef nonnull %i.f, i32 noundef 10) #18
  %i.eb = trunc i64 %i.ea to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  store i32 %i.eb, ptr %i.o, align 8, !tbaa !52
  %i.ec = load ptr, ptr %5, align 8, !tbaa !17    ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.ag
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200: ; preds = %bb.ad
  %i.ee = load i64, ptr %i.ag, align 8, !tbaa !16
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.ef) #21
  %.pre443 = load i32, ptr %i.o, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200
  %i.eg = phi i32 [ %.pre443, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i200 ], [ %i.eb, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.eh = icmp sgt i32 %i.eg, 30
  br i1 %i.eh, label %bb.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202
  %puts135 = call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  br label %_ZNSt10unique_ptrIN5draco10PointCloudESt14default_deleteIS1_EED2Ev.exit

.loopexit.split-lp400.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i196, %bb.z
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %_ZNSt10unique_ptrIN5draco10PointCloudESt14default_deleteIS1_EED2Ev.exit282

bb.af:                                            ; preds = %bb.x
  %i.ei = call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.11, ptr noundef nonnull dereferenceable(1) %i.ao) #19
  %.not136 = icmp eq i32 %i.ei, 0
  %or.cond178 = select i1 %.not136, i1 %47, i1 false
  br i1 %or.cond178, label %bb.ag, label %bb.an

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ej = add nsw i32 %.0115414, 1                ; 2 uses
  %i.ek = sext i32 %i.ej to i64
  %i.el = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !59 ; 4 uses
  store ptr %i.ae, ptr %6, align 8, !tbaa !14
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.67) #20
          to label %.noexc205 unwind label %.loopexit.split-lp395.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc205:                                        ; preds = %bb.ah
  unreachable

bb.ai:                                            ; preds = %bb.ag
  %i.eo = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.em) #18 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  store i64 %i.eo, ptr %i.e, align 8, !tbaa !60
  %i.ep = icmp ugt i64 %i.eo, 15
  br i1 %i.ep, label %.noexc.i204, label %._crit_edge.i.i203

.noexc.i204:                                      ; preds = %bb.ai
  %i.eq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc206 unwind label %.loopexit.split-lp395.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc206:                                        ; preds = %.noexc.i204
  store ptr %i.eq, ptr %6, align 8, !tbaa !17
  %i.er = load i64, ptr %i.e, align 8, !tbaa !60
  store i64 %i.er, ptr %i.ae, align 8, !tbaa !16
  br label %._crit_edge.i.i203

._crit_edge.i.i203:                               ; preds = %.noexc206, %bb.ai
  %i.es = phi ptr [ %i.eq, %.noexc206 ], [ %i.ae, %bb.ai ] ; 2 uses
  switch i64 %i.eo, label %bb.ak [
    i64 1, label %bb.aj
    i64 0, label %bb.al
  ]

bb.aj:                                            ; preds = %._crit_edge.i.i203
  %i.et = load i8, ptr %i.em, align 1, !tbaa !16
  store i8 %i.et, ptr %i.es, align 1, !tbaa !16
  br label %bb.al

bb.ak:                                            ; preds = %._crit_edge.i.i203
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.es, ptr nonnull align 1 %i.em, i64 %i.eo, i1 false)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %._crit_edge.i.i203
  %i.eu = load i64, ptr %i.e, align 8, !tbaa !60  ; 2 uses
  store i64 %i.eu, ptr %i.af, align 8, !tbaa !15
  %i.ev = load ptr, ptr %6, align 8, !tbaa !17
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.eu
  store i8 0, ptr %i.ew, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  %.val181 = load ptr, ptr %6, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  %i.ex = call i64 @__isoc23_strtol(ptr noundef %.val181, ptr noundef nonnull %i.d, i32 noundef 10) #18
  %i.ey = trunc i64 %i.ex to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  store i32 %i.ey, ptr %i.q, align 8, !tbaa !54
  %i.ez = load ptr, ptr %6, align 8, !tbaa !17    ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %i.ae
  br i1 %i.fa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208: ; preds = %bb.al
  %i.fb = load i64, ptr %i.ae, align 8, !tbaa !16
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %i.fc) #21
  %.pre = load i32, ptr %i.q, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208
  %i.fd = phi i32 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208 ], [ %i.ey, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.fe = icmp sgt i32 %i.fd, 30
  br i1 %i.fe, label %bb.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210
  %puts137 = call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  br label %_ZNSt10unique_ptrIN5draco10PointCloudESt14default_deleteIS1_EED2Ev.exit

.loopexit.split-lp395.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i204, %bb.ah
  %lpad.loopexit.split-lp556 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %_ZNSt10unique_ptrIN5draco10PointCloudESt14default_deleteIS1_EED2Ev.exit282

bb.an:                                            ; preds = %bb.af
  %i.ff = call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.13, ptr noundef nonnull dereferenceable(1) %i.ao) #19
  %.not138 = icmp eq i32 %i.ff, 0
  %or.cond179 = select i1 %.not138, i1 %47, i1 false
  br i1 %or.cond179, label %bb.ao, label %bb.au

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.fg = add nsw i32 %.0115414, 1                ; 2 uses
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds [8 x i8], ptr %1, i64 %i.fh
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !59 ; 4 uses
  store ptr %i.ac, ptr %7, align 8, !tbaa !14
  %i.fk = icmp eq ptr %i.fj, null
  br i1 %i.fk, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.67) #20
          to label %.noexc213 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc213:                                        ; preds = %bb.ap
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.fl = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fj) #18 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i64 %i.fl, ptr %i.c, align 8, !tbaa !60
  %i.fm = icmp ugt i64 %i.fl, 15
  br i1 %i.fm, label %.noexc.i212, label %._crit_edge.i.i211

.noexc.i212:                                      ; preds = %bb.aq
  %i.fn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc214 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc214:                                        ; preds = %.noexc.i212
  store ptr %i.fn, ptr %7, align 8, !tbaa !17
  %i.fo = load i64, ptr %i.c, align 8, !tbaa !60
  store i64 %i.fo, ptr %i.ac, align 8, !tbaa !16
  br label %._crit_edge.i.i211

._crit_edge.i.i211:                               ; preds = %.noexc214, %bb.aq
  %i.fp = phi ptr [ %i.fn, %.noexc214 ], [ %i.ac, %bb.aq ] ; 2 uses
  switch i64 %i.fl, label %bb.as [
    i64 1, label %bb.ar
    i64 0, label %bb.at
  ]

bb.ar:                                            ; preds = %._crit_edge.i.i211
  %i.fq = load i8, ptr %i.fj, align 1, !tbaa !16
  store i8 %i.fq, ptr %i.fp, align 1, !tbaa !16
  br label %bb.at

bb.as:                                            ; preds = %._crit_edge.i.i211
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fp, ptr nonnull align 1 %i.fj, i64 %i.fl, i1 false)
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %._crit_edge.i.i211
  %i.fr = load i64, ptr %i.c, align 8, !tbaa !60  ; 2 uses
  store i64 %i.fr, ptr %i.ad, align 8, !tbaa !15
  %i.fs = load ptr, ptr %7, align 8, !tbaa !17
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.fr
  store i8 0, ptr %i.ft, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  %.val = load ptr, ptr %7, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.fu = call i64 @__isoc23_strtol(ptr noundef %.val, ptr noundef nonnull %i.b, i32 noundef 10) #18
  %i.fv = trunc i64 %i.fu to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  store i32 %i.fv, ptr %i.s, align 8, !tbaa !56
  %i.fw = load ptr, ptr %7, align 8, !tbaa !17    ; 2 uses
  %i.fx = icmp eq ptr %i.fw, %i.ac
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216: ; preds = %bb.at
  %i.fy = load i64, ptr %i.ac, align 8, !tbaa !16
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.fz) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i212, %bb.ap
  %lpad.loopexit.split-lp553 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %_ZNSt10unique_ptrIN5draco10PointCloudESt14default_deleteIS1_EED2Ev.exit282

bb.au:                                            ; preds = %bb.an
  %i.ga = call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.14, ptr noundef nonnull dereferenceable(1) %i.ao) #19
  %.not140 = icmp eq i32 %i.ga, 0
  %or.cond180 = select i1 %.not140, i1 %47, i1 false
  br i1 %or.cond180, label %bb.av, label %bb.bc

bb.av:                                            ; preds = %bb.au
  %i.gb = add nsw i32 %.0115414, 1                ; 4 uses
  %i.gc = sext i32 %i.gb to i64
  %i.gd = getelementptr inbounds [8 x i8], ptr %1, i64 %i.gc
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !59 ; 3 uses
  %i.gf = call i32 @strcmp(ptr noundef nonnull dereferenceable(7) @.str.15, ptr noundef nonnull dereferenceable(1) %i.ge) #19
  %.not141 = icmp eq i32 %i.gf, 0
  br i1 %.not141, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  store i32 -1, ptr %i.o, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.ax:                                            ; preds = %bb.av
  %i.gg = call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.16, ptr noundef nonnull dereferenceable(1) %i.ge) #19
  %.not142 = icmp eq i32 %i.gg, 0
  br i1 %.not142, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  store i32 -1, ptr %i.m, align 8, !tbaa !50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.az:                                            ; preds = %bb.ax
  %i.gh = call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.17, ptr noundef nonnull dereferenceable(1) %i.ge) #19
  %.not143 = icmp eq i32 %i.gh, 0
  br i1 %.not143, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i32 -1, ptr %i.q, align 8, !tbaa !54
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.bb:                                            ; preds = %bb.az
  %puts144 = call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  br label %_ZNSt10unique_ptrIN5draco10PointCloudESt14default_deleteIS1_EED2Ev.exit

bb.bc:                                            ; preds = %bb.au
  %i.gi = call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.19, ptr noundef nonnull dereferenceable(1) %i.ao) #19
  %.not171 = icmp eq i32 %i.gi, 0
  br i1 %.not171, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store i8 1, ptr %i.u, align 1, !tbaa !58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.be:                                            ; preds = %bb.bc
  %i.gj = call i32 @strcmp(ptr noundef nonnull dereferenceable(19) @.str.20, ptr noundef nonnull dereferenceable(1) %i.ao) #19
  %.not172 = icmp eq i32 %i.gj, 0
  br i1 %.not172, label %bb.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.bf:                                            ; preds = %bb.be
  store i8 1, ptr %i.t, align 4, !tbaa !57
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.e, %bb.d, %bb.aw, %bb.ba, %bb.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, %bb.bd, %bb.bf, %bb.be, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194, %bb.g
  %.1116 = phi i32 [ %.0115414, %bb.be ], [ %.0115414, %bb.bf ], [ %.0115414, %bb.bd ], [ %i.gb, %bb.aw ], [ %i.fg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218 ], [ %i.ej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210 ], [ %i.dm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202 ], [ %i.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194 ], [ %i.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.0115414, %bb.g ], [ %i.bc, %bb.d ], [ %i.gb, %bb.ay ], [ %i.gb, %bb.ba ], [ %i.bj, %bb.e ]
  %i.gk = add nsw i32 %.1116, 1                   ; 2 uses
  %.not145 = icmp slt i32 %i.gk, %0
  br i1 %.not145, label %sub_0, label %._crit_edge, !llvm.loop !38

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %.pre446 = load i64, ptr %i.x, align 8
  %i.gl = icmp eq i64 %.pre446, 0
  %i.gm = icmp eq i32 %0, 2
  %or.cond365 = select i1 %i.gm, i1 true, i1 %i.gl
  br i1 %or.cond365, label %._crit_edge.thread, label %bb.bg

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  call fastcc void @_ZN12_GLOBAL__N_15UsageEv()
  br label %_ZNSt10unique_ptrIN5draco10PointCloudESt14default_deleteIS1_EED2Ev.exit

bb.bg:                                            ; preds = %._crit_edge
  %i.gn = load i8, ptr %2, align 8, !tbaa !48, !range !61, !noundef !62
  %i.go = trunc nuw i8 %i.gn to i1
  br i1 %i.go, label %bb.bt, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.gp = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i32 0, ptr %i.gp, align 8, !tbaa !63
  %i.gq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr null, ptr %i.gq, align 8, !tbaa !23
  %i.gr = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %i.gp, ptr %i.gr, align 8, !tbaa !64
  %i.gs = getelementptr inbounds nuw i8, ptr %8, i64 32
  store ptr %i.gp, ptr %i.gs, align 8, !tbaa !65
  %i.gt = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i64 0, ptr %i.gt, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.gu = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.gu, ptr %9, align 8, !tbaa !14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.gu, ptr noundef nonnull align 1 dereferenceable(12) @.str.21, i64 12, i1 false)
  %i.gv = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 12, ptr %i.gv, align 8, !tbaa !15
  %i.gw = getelementptr inbounds nuw i8, ptr %9, i64 28
  store i8 0, ptr %i.gw, align 4, !tbaa !16
  %i.gx = load i8, ptr %i.u, align 1, !tbaa !58, !range !61, !noundef !62
  %i.gy = trunc nuw i8 %i.gx to i1
  invoke void @_ZN5draco7Options7SetBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull align 8 dereferenceable(32) %9, i1 noundef zeroext %i.gy)
          to label %bb.bi unwind label %bb.bm

bb.bi:                                            ; preds = %bb.bh
  %i.gz = load ptr, ptr %9, align 8, !tbaa !17    ; 2 uses
  %i.ha = icmp eq ptr %i.gz, %i.gu
  br i1 %i.ha, label %.noexc.i227, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223: ; preds = %bb.bi
  %i.hb = load i64, ptr %i.gu, align 8, !tbaa !16
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hc) #21
  br label %.noexc.i227

.noexc.i227:                                      ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  %i.hd = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.hd, ptr %10, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 17, ptr %i.a, align 8, !tbaa !60
  %i.he = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.bj unwind label %bb.bn     ; 2 uses

bb.bj:                                            ; preds = %.noexc.i227
  store ptr %i.he, ptr %10, align 8, !tbaa !17
  %i.hf = load i64, ptr %i.a, align 8, !tbaa !60  ; 3 uses
  store i64 %i.hf, ptr %i.hd, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.he, ptr noundef nonnull align 1 dereferenceable(17) @.str.22, i64 17, i1 false)
  %i.hg = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.hf, ptr %i.hg, align 8, !tbaa !15
  %i.hh = load ptr, ptr %10, align 8, !tbaa !17
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hf
  store i8 0, ptr %i.hi, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.hj = load i8, ptr %i.t, align 4, !tbaa !57, !range !61, !noundef !62
  %i.hk = trunc nuw i8 %i.hj to i1
  invoke void @_ZN5draco7Options7SetBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull align 8 dereferenceable(32) %10, i1 noundef zeroext %i.hk)
          to label %bb.bk unwind label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  %i.hl = load ptr, ptr %10, align 8, !tbaa !17   ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.hd
  br i1 %i.hm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230: ; preds = %bb.bk
  %i.hn = load i64, ptr %i.hd, align 8, !tbaa !16
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hl, i64 noundef %i.ho) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  invoke void @_ZN5draco16ReadMeshFromFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_7OptionsE(ptr dead_on_unwind nonnull writable sret(%"class.draco::StatusOr") align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(48) %8)
          to label %bb.bl unwind label %bb.bp

bb.bl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232
  %i.hp = load i32, ptr %11, align 8, !tbaa !26
  %i.hq = icmp eq i32 %i.hp, 0                    ; 2 uses
  br i1 %i.hq, label %.thread, label %bb.bq

bb.bm:                                            ; preds = %bb.bh
  %i.hr = landingpad { ptr, i32 }
          cleanup
  %i.hs = load ptr, ptr %9, align 8, !tbaa !17    ; 2 uses
  %i.ht = icmp eq ptr %i.hs, %i.gu
  br i1 %i.ht, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233: ; preds = %bb.bm
  %i.hu = load i64, ptr %i.gu, align 8, !tbaa !16
  %i.hv = add i64 %i.hu, 1
  call void @_ZdlPvm(ptr noundef %i.hs, i64 noundef %i.hv) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  br label %bb.bs

bb.bn:                                            ; preds = %.noexc.i227
  %i.hw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238

bb.bo:                                            ; preds = %bb.bj
  %i.hx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hy = load ptr, ptr %10, align 8, !tbaa !17   ; 2 uses
  %i.hz = icmp eq ptr %i.hy, %i.hd
  br i1 %i.hz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236: ; preds = %bb.bo
  %i.ia = load i64, ptr %i.hd, align 8, !tbaa !16
  %i.ib = add i64 %i.ia, 1
  call void @_ZdlPvm(ptr noundef %i.hy, i64 noundef %i.ib) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236, %bb.bn
  %.pn148 = phi { ptr, i32 } [ %i.hw, %bb.bn ], [ %i.hx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236 ], [ %i.hx, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  br label %bb.bs
end_hunk_0
