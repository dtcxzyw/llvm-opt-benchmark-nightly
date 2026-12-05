Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msgpack/original/simple?download=true
inline.NumInlined: 1055
inline.NumDeleted: 527
begin_hunk_0
$_ZTIN7msgpack2v117ext_size_overflowE = comdat any

$_ZTSN7msgpack2v117ext_size_overflowE = comdat any

$_ZTVN7msgpack2v117ext_size_overflowE = comdat any

$_ZTIN7msgpack2v117bin_size_overflowE = comdat any

$_ZTSN7msgpack2v117bin_size_overflowE = comdat any

$_ZTVN7msgpack2v117bin_size_overflowE = comdat any

$_ZTIN7msgpack2v110type_errorE = comdat any

$_ZTSN7msgpack2v110type_errorE = comdat any

$_ZTIN7msgpack2v123container_size_overflowE = comdat any

$_ZTSN7msgpack2v123container_size_overflowE = comdat any

$_ZTVN7msgpack2v123container_size_overflowE = comdat any

$_ZTVN7msgpack2v110type_errorE = comdat any

@.str = private unnamed_addr constant [8 x i8] c"example\00", align 1
@_ZSt4cout = external global %"class.std::basic_ostream", align 8
@_ZTISt9bad_alloc = external constant ptr
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@.str.3 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"insufficient bytes\00", align 1
@_ZTIN7msgpack2v118insufficient_bytesE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v118insufficient_bytesE, ptr @_ZTIN7msgpack2v112unpack_errorE }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN7msgpack2v118insufficient_bytesE = linkonce_odr dso_local constant [34 x i8] c"N7msgpack2v118insufficient_bytesE\00", comdat, align 1
@_ZTIN7msgpack2v112unpack_errorE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v112unpack_errorE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTSN7msgpack2v112unpack_errorE = linkonce_odr dso_local constant [28 x i8] c"N7msgpack2v112unpack_errorE\00", comdat, align 1
@_ZTISt13runtime_error = external constant ptr
@_ZTVN7msgpack2v118insufficient_bytesE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7msgpack2v118insufficient_bytesE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN7msgpack2v118insufficient_bytesD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@__const._ZN7msgpack2v26detail7contextINS1_12parse_helperINS1_21create_object_visitorEEEE7executeEPKcmRm.trail = private unnamed_addr constant [28 x i32] [i32 1, i32 2, i32 4, i32 1, i32 2, i32 4, i32 4, i32 8, i32 1, i32 2, i32 4, i32 8, i32 1, i32 2, i32 4, i32 8, i32 2, i32 3, i32 5, i32 9, i32 17, i32 1, i32 2, i32 4, i32 2, i32 4, i32 2, i32 4], align 16
@.str.5 = private unnamed_addr constant [18 x i8] c"str size overflow\00", align 1
@_ZTIN7msgpack2v117str_size_overflowE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v117str_size_overflowE, ptr @_ZTIN7msgpack2v113size_overflowE }, comdat, align 8
@_ZTSN7msgpack2v117str_size_overflowE = linkonce_odr dso_local constant [33 x i8] c"N7msgpack2v117str_size_overflowE\00", comdat, align 1
@_ZTIN7msgpack2v113size_overflowE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v113size_overflowE, ptr @_ZTIN7msgpack2v112unpack_errorE }, comdat, align 8
@_ZTSN7msgpack2v113size_overflowE = linkonce_odr dso_local constant [29 x i8] c"N7msgpack2v113size_overflowE\00", comdat, align 1
@_ZTVN7msgpack2v117str_size_overflowE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7msgpack2v117str_size_overflowE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN7msgpack2v117str_size_overflowD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.6 = private unnamed_addr constant [20 x i8] c"array size overflow\00", align 1
@_ZTIN7msgpack2v119array_size_overflowE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v119array_size_overflowE, ptr @_ZTIN7msgpack2v113size_overflowE }, comdat, align 8
@_ZTSN7msgpack2v119array_size_overflowE = linkonce_odr dso_local constant [35 x i8] c"N7msgpack2v119array_size_overflowE\00", comdat, align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"depth size overflow\00", align 1
@_ZTIN7msgpack2v119depth_size_overflowE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v119depth_size_overflowE, ptr @_ZTIN7msgpack2v113size_overflowE }, comdat, align 8
@_ZTSN7msgpack2v119depth_size_overflowE = linkonce_odr dso_local constant [35 x i8] c"N7msgpack2v119depth_size_overflowE\00", comdat, align 1
@_ZTVN7msgpack2v119array_size_overflowE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7msgpack2v119array_size_overflowE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN7msgpack2v119array_size_overflowD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@_ZTVN7msgpack2v119depth_size_overflowE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7msgpack2v119depth_size_overflowE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN7msgpack2v119depth_size_overflowD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.8 = private unnamed_addr constant [18 x i8] c"map size overflow\00", align 1
@_ZTIN7msgpack2v117map_size_overflowE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v117map_size_overflowE, ptr @_ZTIN7msgpack2v113size_overflowE }, comdat, align 8
@_ZTSN7msgpack2v117map_size_overflowE = linkonce_odr dso_local constant [33 x i8] c"N7msgpack2v117map_size_overflowE\00", comdat, align 1
@_ZTVN7msgpack2v117map_size_overflowE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7msgpack2v117map_size_overflowE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN7msgpack2v117map_size_overflowD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.9 = private unnamed_addr constant [12 x i8] c"parse error\00", align 1
@_ZTIN7msgpack2v111parse_errorE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v111parse_errorE, ptr @_ZTIN7msgpack2v112unpack_errorE }, comdat, align 8
@_ZTSN7msgpack2v111parse_errorE = linkonce_odr dso_local constant [27 x i8] c"N7msgpack2v111parse_errorE\00", comdat, align 1
@_ZTVN7msgpack2v111parse_errorE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7msgpack2v111parse_errorE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN7msgpack2v111parse_errorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.10 = private unnamed_addr constant [18 x i8] c"ext size overflow\00", align 1
@_ZTIN7msgpack2v117ext_size_overflowE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v117ext_size_overflowE, ptr @_ZTIN7msgpack2v113size_overflowE }, comdat, align 8
@_ZTSN7msgpack2v117ext_size_overflowE = linkonce_odr dso_local constant [33 x i8] c"N7msgpack2v117ext_size_overflowE\00", comdat, align 1
@_ZTVN7msgpack2v117ext_size_overflowE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7msgpack2v117ext_size_overflowE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN7msgpack2v117ext_size_overflowD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.11 = private unnamed_addr constant [18 x i8] c"bin size overflow\00", align 1
@_ZTIN7msgpack2v117bin_size_overflowE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v117bin_size_overflowE, ptr @_ZTIN7msgpack2v113size_overflowE }, comdat, align 8
@_ZTSN7msgpack2v117bin_size_overflowE = linkonce_odr dso_local constant [33 x i8] c"N7msgpack2v117bin_size_overflowE\00", comdat, align 1
@_ZTVN7msgpack2v117bin_size_overflowE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7msgpack2v117bin_size_overflowE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN7msgpack2v117bin_size_overflowD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@_ZTIN7msgpack2v110type_errorE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v110type_errorE, ptr @_ZTISt8bad_cast }, comdat, align 8
@_ZTSN7msgpack2v110type_errorE = linkonce_odr dso_local constant [26 x i8] c"N7msgpack2v110type_errorE\00", comdat, align 1
@_ZTISt8bad_cast = external constant ptr
@.str.12 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"\\\\\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"\\\22\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"\\/\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"\\b\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"\\f\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"\\n\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"\\r\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"\\t\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"\\u\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"\22BIN(size:\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c")\22\00", align 1
@.str.26 = private unnamed_addr constant [24 x i8] c"container size overflow\00", align 1
@_ZTIN7msgpack2v123container_size_overflowE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v123container_size_overflowE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTSN7msgpack2v123container_size_overflowE = linkonce_odr dso_local constant [39 x i8] c"N7msgpack2v123container_size_overflowE\00", comdat, align 1
@_ZTVN7msgpack2v123container_size_overflowE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7msgpack2v123container_size_overflowE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN7msgpack2v123container_size_overflowD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.28 = private unnamed_addr constant [11 x i8] c"\22EXT(type:\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c",size:\00", align 1
@.str.30 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.31 = private unnamed_addr constant [2 x i8] c"{\00", align 1
@_ZTVN7msgpack2v110type_errorE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7msgpack2v110type_errorE, ptr @_ZNSt8bad_castD2Ev, ptr @_ZN7msgpack2v110type_errorD0Ev, ptr @_ZNKSt8bad_cast4whatEv] }, comdat, align 8
@.str.32 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.33 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.34 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.37 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.39 = private unnamed_addr constant [25 x i8] c"basic_string::_M_replace\00", align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
_ZN7msgpack2v14type5tupleIJibNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEC2IJibRA8_KcEEEDpOT_.exit:
  %0 = alloca %"struct.msgpack::v2::object", align 8 ; 5 uses
  %1 = alloca %"struct.msgpack::v1::object_stringize_visitor", align 8 ; 8 uses
  %2 = alloca %"class.msgpack::v1::object_parser", align 8 ; 8 uses
  %i.a = alloca i8, align 1                       ; 3 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %3 = alloca %"struct.msgpack::v3::adaptor::pack.43", align 1 ; 3 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %4 = alloca %"class.msgpack::v1::packer", align 8 ; 7 uses
  %5 = alloca %"class.msgpack::v1::type::tuple", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 22 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.msgpack::v1::object_handle", align 8 ; 7 uses
  %9 = alloca %"class.msgpack::v1::unpack_limit", align 8 ; 7 uses
  %10 = alloca %"struct.msgpack::v2::object", align 8 ; 6 uses
  %11 = alloca %"class.msgpack::v1::type::tuple", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.f, ptr %5, align 8, !tbaa !158
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.f, ptr noundef nonnull align 1 dereferenceable(8) @.str, i64 7, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 7, ptr %i.g, align 8, !tbaa !17
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 23
  store i8 0, ptr %i.h, align 1, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  store i8 1, ptr %i.i, align 8, !tbaa !160
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 36 ; 2 uses
  store i32 1, ptr %i.j, align 4, !tbaa !162
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %6)
          to label %bb.a unwind label %bb.x

bb.a:                                             ; preds = %_ZN7msgpack2v14type5tupleIJibNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEC2IJibRA8_KcEEEDpOT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr %6, ptr %4, align 8, !tbaa !163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  store i8 -109, ptr %i.e, align 1, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull %i.e, i64 noundef 1)
          to label %.noexc unwind label %bb.y     ; 0 uses

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  %i.m = load i32, ptr %i.j, align 4, !tbaa !21
  invoke void @_ZN7msgpack2v16packerINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEE14pack_imp_int32IiEEvT_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef %i.m)
          to label %.noexc12 unwind label %bb.y

.noexc12:                                         ; preds = %.noexc
  %i.n = load i8, ptr %i.i, align 8, !tbaa !22, !range !23, !noundef !24
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.noexc12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  store i8 -61, ptr %i.d, align 1, !tbaa !18
  %i.p = load ptr, ptr %4, align 8, !tbaa !26, !nonnull !24, !align !27
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull %i.d, i64 noundef 1)
          to label %.noexc13 unwind label %bb.y   ; 0 uses

.noexc13:                                         ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  br label %_ZN7msgpack2v16packerINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEE4packINS0_4type5tupleIJibNS2_12basic_stringIcS5_S6_EEEEEEERS8_RKT_.exit.i

bb.c:                                             ; preds = %.noexc12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store i8 -62, ptr %i.c, align 1, !tbaa !18
  %i.s = load ptr, ptr %4, align 8, !tbaa !26, !nonnull !24, !align !27
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull %i.c, i64 noundef 1)
          to label %.noexc14 unwind label %bb.y   ; 0 uses

.noexc14:                                         ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  br label %_ZN7msgpack2v16packerINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEE4packINS0_4type5tupleIJibNS2_12basic_stringIcS5_S6_EEEEEEERS8_RKT_.exit.i

_ZN7msgpack2v16packerINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEE4packINS0_4type5tupleIJibNS2_12basic_stringIcS5_S6_EEEEEEERS8_RKT_.exit.i: ; preds = %.noexc14, %.noexc13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.v = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7msgpack2v17adaptor4packINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEclINS3_18basic_stringstreamIcS6_S7_EEEERNS0_6packerIT_EESG_RKS8_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.d unwind label %bb.y       ; 0 uses

bb.d:                                             ; preds = %_ZN7msgpack2v16packerINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEE4packINS0_4type5tupleIJibNS2_12basic_stringIcS5_S6_EEEEEEERS8_RKT_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.w = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgESt4fposI11__mbstate_tE(ptr noundef nonnull align 8 dereferenceable(16) %6, i64 0, i64 0)
          to label %bb.e unwind label %bb.y       ; 0 uses

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !164)
  call void @llvm.experimental.noalias.scope.decl(metadata !165)
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 8 uses
  store ptr %i.x, ptr %7, align 8, !tbaa !158, !alias.scope !166
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.y, align 8, !tbaa !17, !alias.scope !166
  store i8 0, ptr %i.x, align 8, !tbaa !18, !alias.scope !166
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !168, !noalias !166 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.aa, null
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !166 ; 2 uses
  %i.ad = icmp ugt ptr %i.aa, %i.ac
  %.08.i.i.i = select i1 %i.ad, ptr %i.aa, ptr %i.ac ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !169, !noalias !166 ; 2 uses
  %i.ag = ptrtoint ptr %.08.i.i.i to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef 0, ptr noundef %i.af, i64 noundef %i.ai)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = load ptr, ptr %7, align 8, !tbaa !30, !alias.scope !166 ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.x
  br i1 %i.am, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.g
  %12 = load i64, ptr %i.x, align 8, !tbaa !18, !alias.scope !166
  %13 = add i64 %12, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %13) #22
  br label %.body

bb.h:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %6, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.an)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.g

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.h, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.ao = load ptr, ptr %7, align 8, !tbaa !30
  %i.ap = load i64, ptr %i.y, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  store <4 x i64> splat (i64 4294967295), ptr %9, align 8, !tbaa !31
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 4294967295, ptr %i.aq, align 8, !tbaa !33
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 4294967295, ptr %i.ar, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21, !noalias !170
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21, !noalias !170
  store i64 0, ptr %i.b, align 8, !tbaa !31, !noalias !170
  invoke void @_ZN7msgpack2v36unpackEPKcmRmRbPFbNS_2v14type11object_typeEmPvES8_RKNS5_12unpack_limitE(ptr dead_on_unwind nonnull writable sret(%"class.msgpack::v1::object_handle") align 8 %8, ptr noundef %i.ao, i64 noundef %i.ap, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef null, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(48) %9)
          to label %bb.i unwind label %bb.z

bb.i:                                             ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21, !noalias !170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21, !noalias !170
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %8, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  store ptr @_ZSt4cout, ptr %1, align 8, !tbaa !171
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store ptr %10, ptr %2, align 8, !tbaa !43
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, i8 0, i64 24, i1 false)
  invoke void @_ZN7msgpack2v113object_parser5parseINS0_24object_stringize_visitorEEEvRT_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !44 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i.i, label %_ZN7msgpack2v113object_parserD2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !45
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = ptrtoint ptr %i.au to i64
  %i.az = sub i64 %i.ax, %i.ay
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.az) #22
  br label %_ZN7msgpack2v113object_parserD2Ev.exit.i

_ZN7msgpack2v113object_parserD2Ev.exit.i:         ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.ba = load ptr, ptr %i.as, align 8, !tbaa !48 ; 3 uses
  %.not.i.i.i.i4.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i4.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %_ZN7msgpack2v113object_parserD2Ev.exit.i
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !49
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.ba to i64
  %i.bf = sub i64 %i.bd, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.bf) #22
  br label %bb.p

bb.m:                                             ; preds = %bb.i
  %i.bg = landingpad { ptr, i32 }
          cleanup
  %i.bh = load ptr, ptr %i.at, align 8, !tbaa !44 ; 3 uses
  %.not.i.i.i.i5.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i.i5.i, label %_ZN7msgpack2v113object_parserD2Ev.exit6.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !45
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = ptrtoint ptr %i.bh to i64
  %i.bm = sub i64 %i.bk, %i.bl
  call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef %i.bm) #22
  br label %_ZN7msgpack2v113object_parserD2Ev.exit6.i

_ZN7msgpack2v113object_parserD2Ev.exit6.i:        ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.bn = load ptr, ptr %i.as, align 8, !tbaa !48 ; 3 uses
  %.not.i.i.i.i7.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i7.i, label %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i, label %bb.o

bb.o:                                             ; preds = %_ZN7msgpack2v113object_parserD2Ev.exit6.i
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !49
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = ptrtoint ptr %i.bn to i64
  %i.bs = sub i64 %i.bq, %i.br
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef %i.bs) #22
  br label %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i

_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i: ; preds = %bb.o, %_ZN7msgpack2v113object_parserD2Ev.exit6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %.body17

bb.p:                                             ; preds = %bb.l, %_ZN7msgpack2v113object_parserD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %i.bt = load ptr, ptr @_ZSt4cout, align 8, !tbaa !51
  %i.bu = getelementptr i8, ptr %i.bt, i64 -24
  %i.bv = load i64, ptr %i.bu, align 8
  %i.bw = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 240
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !63 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i, label %bb.q, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.q:                                             ; preds = %bb.p
  invoke void @_ZSt16__throw_bad_castv() #23
          to label %.noexc36 unwind label %bb.aa

.noexc36:                                         ; preds = %bb.q
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.p
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 56
  %i.ca = load i8, ptr %i.bz, align 8, !tbaa !68
  %.not.i1.i.i = icmp eq i8 %i.ca, 0
  br i1 %.not.i1.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 67
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !18
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.s:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.by)
          to label %.noexc37 unwind label %bb.aa

.noexc37:                                         ; preds = %bb.s
  %i.cd = load ptr, ptr %i.by, align 8, !tbaa !51
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 48
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = invoke noundef signext i8 %i.cf(ptr noundef nonnull align 8 dereferenceable(570) %i.by, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.aa, !inline_history !156

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc37, %bb.r
  %.0.i.i.i = phi i8 [ %i.cc, %bb.r ], [ %i.cg, %.noexc37 ]
  %i.ch = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i)
          to label %.noexc39 unwind label %bb.aa

.noexc39:                                         ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.ci = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ch)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.aa ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc39
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.cj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.cj, ptr %11, align 8, !tbaa !158
  %i.ck = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.ck, align 8, !tbaa !17
  store i8 0, ptr %i.cj, align 8, !tbaa !18
  %i.cl = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i8 0, ptr %i.cl, align 8, !tbaa !160
  %i.cm = getelementptr inbounds nuw i8, ptr %11, i64 36
  store i32 0, ptr %i.cm, align 4, !tbaa !162
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %10, i64 24, i1 false), !tbaa.struct !71
  %i.cn = load i32, ptr %0, align 8, !tbaa !73
  %.not.i.i.i.i = icmp eq i32 %i.cn, 7
  br i1 %.not.i.i.i.i, label %_ZNK7msgpack2v16object7convertINS0_4type5tupleIJibNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEENSt9enable_ifIXaantsr7msgpack8is_arrayIT_EE5valuentsr7msgpack10is_pointerISD_EE5valueERSD_E4typeESE_.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.co = call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7msgpack2v110type_errorE, i64 16), ptr %i.co, align 8, !tbaa !51
  invoke void @__cxa_throw(ptr nonnull %i.co, ptr nonnull @_ZTIN7msgpack2v110type_errorE, ptr nonnull @_ZNSt8bad_castD2Ev) #23
          to label %.noexc20 unwind label %bb.ab

.noexc20:                                         ; preds = %bb.t
  unreachable

_ZNK7msgpack2v16object7convertINS0_4type5tupleIJibNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEENSt9enable_ifIXaantsr7msgpack8is_arrayIT_EE5valuentsr7msgpack10is_pointerISD_EE5valueERSD_E4typeESE_.exit.i: ; preds = %_ZNSolsEPFRSoS_E.exit
  invoke void @_ZN7msgpack2v121MsgpackTupleConverterIRNS0_4type5tupleIJibNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEELm3EE7convertERKNS_2v26objectESB_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(40) %11)
          to label %bb.u unwind label %bb.ab

bb.u:                                             ; preds = %_ZNK7msgpack2v16object7convertINS0_4type5tupleIJibNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEENSt9enable_ifIXaantsr7msgpack8is_arrayIT_EE5valuentsr7msgpack10is_pointerISD_EE5valueERSD_E4typeESE_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #21
  %i.cp = load ptr, ptr %11, align 8, !tbaa !30   ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.cj
  br i1 %i.cq, label %_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.u
  %i.cr = load i64, ptr %i.cj, align 8, !tbaa !18
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #22
  br label %_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit

_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.ct = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !75 ; 5 uses
  %.not.i.i22 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i22, label %_ZN7msgpack2v113object_handleD2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !78 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 48 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !79 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.cw, %i.cy
  br i1 %.not4.i.i.i.i.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.v, %.noexc.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.cz, %.noexc.i.i.i.i.i ], [ %i.cw, %bb.v ] ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i, i64 -16 ; 3 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !81
  %i.db = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i, i64 -8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !82
  invoke void %i.da(ptr noundef %i.dc)
          to label %.noexc.i.i.i.i.i unwind label %bb.w, !inline_history !157

.noexc.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.i
  %i.dd = load ptr, ptr %i.cx, align 8, !tbaa !79 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cz, %i.dd
  br i1 %.not.i.i.i.i.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.de = landingpad { ptr, i32 }
          catch ptr null
  %i.df = extractvalue { ptr, i32 } %i.de, 0
  call void @__clang_call_terminate(ptr %i.df) #24
  unreachable

_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i.i: ; preds = %.noexc.i.i.i.i.i, %bb.v
  %i.dg = phi ptr [ %i.cy, %bb.v ], [ %i.dd, %.noexc.i.i.i.i.i ]
  call void @free(ptr noundef %i.dg) #21
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !86 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.di, null
  br i1 %.not5.i.i.i.i.i, label %_ZNKSt14default_deleteIN7msgpack2v14zoneEEclEPS2_.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.06.i.i.i.i.i = phi ptr [ %i.dj, %.lr.ph.i.i.i.i.i ], [ %i.di, %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i.i ] ; 2 uses
  %i.dj = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !88 ; 2 uses
  call void @free(ptr noundef nonnull %.06.i.i.i.i.i) #21
  %.not.i.i.i.i.i23 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i.i.i.i23, label %_ZNKSt14default_deleteIN7msgpack2v14zoneEEclEPS2_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZNKSt14default_deleteIN7msgpack2v14zoneEEclEPS2_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i.i
  call void @free(ptr noundef nonnull %i.cu) #21
  br label %_ZN7msgpack2v113object_handleD2Ev.exit

_ZN7msgpack2v113object_handleD2Ev.exit:           ; preds = %_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit, %_ZNKSt14default_deleteIN7msgpack2v14zoneEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.dk = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.x
  br i1 %i.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7msgpack2v113object_handleD2Ev.exit
  %i.dm = load i64, ptr %i.x, align 8, !tbaa !18
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.dn) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7msgpack2v113object_handleD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.do = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.do, ptr %6, align 8, !tbaa !51
  %i.dp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.dq = getelementptr i8, ptr %i.do, i64 -24
  %i.dr = load i64, ptr %i.dq, align 8
  %i.ds = getelementptr inbounds i8, ptr %6, i64 %i.dr
  store ptr %i.dp, ptr %i.ds, align 8, !tbaa !51
  %i.dt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.dt, ptr %i.k, align 8, !tbaa !51
  %i.du = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.du, align 8, !tbaa !51
  %i.dv = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !30 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 2 uses
  %i.dy = icmp eq ptr %i.dw, %i.dx
  br i1 %i.dy, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dz = load i64, ptr %i.dx, align 8, !tbaa !18
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.ea) #22
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.du, align 8, !tbaa !51
  %i.eb = getelementptr inbounds nuw i8, ptr %6, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.eb) #21
  %i.ec = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ec, ptr %6, align 8, !tbaa !51
  %i.ed = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ee = getelementptr i8, ptr %i.ec, i64 -24
  %i.ef = load i64, ptr %i.ee, align 8
  %i.eg = getelementptr inbounds i8, ptr %6, i64 %i.ef
  store ptr %i.ed, ptr %i.eg, align 8, !tbaa !51
  %i.eh = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.eh, align 8, !tbaa !173
  %i.ei = getelementptr inbounds nuw i8, ptr %6, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ei) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.ej = load ptr, ptr %5, align 8, !tbaa !30    ; 2 uses
  %i.ek = icmp eq ptr %i.ej, %i.f
  br i1 %i.ek, label %_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24: ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.el = load i64, ptr %i.f, align 8, !tbaa !18
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.em) #22
  br label %_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit26

_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit26: ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret i32 0

bb.x:                                             ; preds = %_ZN7msgpack2v14type5tupleIJibNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEC2IJibRA8_KcEEEDpOT_.exit
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.y:                                             ; preds = %_ZN7msgpack2v16packerINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEE4packINS0_4type5tupleIJibNS2_12basic_stringIcS5_S6_EEEEEEERS8_RKT_.exit.i, %bb.c, %bb.b, %.noexc, %bb.a, %bb.d
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.z:                                             ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ep = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.ac

bb.aa:                                            ; preds = %.noexc39, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc37, %bb.s, %bb.q
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %.body17

bb.ab:                                            ; preds = %_ZNK7msgpack2v16object7convertINS0_4type5tupleIJibNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEENSt9enable_ifIXaantsr7msgpack8is_arrayIT_EE5valuentsr7msgpack10is_pointerISD_EE5valueERSD_E4typeESE_.exit.i, %bb.t
  %i.er = landingpad { ptr, i32 }
          cleanup
  %i.es = load ptr, ptr %11, align 8, !tbaa !30   ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.cj
  br i1 %i.et, label %_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27: ; preds = %bb.ab
  %i.eu = load i64, ptr %i.cj, align 8, !tbaa !18
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #22
  br label %_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit29

_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit29: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  br label %.body17

.body17:                                          ; preds = %bb.aa, %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i, %_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit29
  %.pn = phi { ptr, i32 } [ %i.er, %_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit29 ], [ %i.eq, %bb.aa ], [ %i.bg, %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @_ZN7msgpack2v113object_handleD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %8) #21
  br label %bb.ac

bb.ac:                                            ; preds = %.body17, %bb.z
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body17 ], [ %i.ep, %bb.z ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  %i.ew = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.x
  br i1 %i.ex, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.ac
  %i.ey = load i64, ptr %i.x, align 8, !tbaa !18
  %i.ez = add i64 %i.ey, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.ez) #22
  br label %.body

.body:                                            ; preds = %bb.ac, %bb.g, %.body.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ak, %bb.g ], [ %.pn.pn, %.body.sink.split ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %.pn.pn, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.ad

bb.ad:                                            ; preds = %.body, %bb.y
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %.body ], [ %i.eo, %bb.y ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %6) #21
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.x
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.ad ], [ %i.en, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.fa = load ptr, ptr %5, align 8, !tbaa !30    ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.f
  br i1 %i.fb, label %_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i33: ; preds = %bb.ae
  %i.fc = load i64, ptr %i.f, align 8, !tbaa !18
  %i.fd = add i64 %i.fc, 1
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fd) #22
  br label %_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit35

_ZNSt10_Head_baseILm2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit35: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #2 align 2

declare i32 @__gxx_personality_v0(...)

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZNSi5seekgESt4fposI11__mbstate_tE(ptr noundef nonnull align 8 dereferenceable(16), i64, i64) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7msgpack2v113object_handleD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75   ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN7msgpack2v14zoneESt14default_deleteIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !78   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !79   ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not4.i.i.i.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %.noexc.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.g, %.noexc.i.i.i.i ], [ %i.d, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !81
  %i.i = getelementptr inbounds i8, ptr %.05.i.i.i.i.i, i64 -8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !82
  invoke void %i.h(ptr noundef %i.j)
          to label %.noexc.i.i.i.i unwind label %bb.c, !inline_history !2

.noexc.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.i
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !79   ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.g, %i.k
  br i1 %.not.i.i.i.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #24
  unreachable

_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i: ; preds = %.noexc.i.i.i.i, %bb.b
  %i.n = phi ptr [ %i.f, %bb.b ], [ %i.k, %.noexc.i.i.i.i ]
  tail call void @free(ptr noundef %i.n) #21
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !86   ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not5.i.i.i.i, label %_ZNKSt14default_deleteIN7msgpack2v14zoneEEclEPS2_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i.i ], [ %i.p, %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i ] ; 2 uses
  %i.q = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !88 ; 2 uses
  tail call void @free(ptr noundef nonnull %.06.i.i.i.i) #21
  %.not.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i, label %_ZNKSt14default_deleteIN7msgpack2v14zoneEEclEPS2_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZNKSt14default_deleteIN7msgpack2v14zoneEEclEPS2_.exit.i: ; preds = %.lr.ph.i.i.i.i, %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i.i.i
  tail call void @free(ptr noundef nonnull %i.b) #21
  br label %_ZNSt10unique_ptrIN7msgpack2v14zoneESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN7msgpack2v14zoneESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN7msgpack2v14zoneEEclEPS2_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #5 align 2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN7msgpack2v36unpackEPKcmRmRbPFbNS_2v14type11object_typeEmPvES8_RKNS5_12unpack_limitE(ptr dead_on_unwind noalias writable sret(%"class.msgpack::v1::object_handle") align 8 %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef %5, ptr noundef %6, ptr noundef nonnull align 8 dereferenceable(48) %7) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %"class.msgpack::v2::detail::create_object_visitor", align 8 ; 14 uses
  %.sroa.7 = alloca [20 x i8], align 4            ; 6 uses
  %9 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.a = tail call noalias dereferenceable_or_null(56) ptr @malloc(i64 noundef 56) #25 ; 12 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.b, label %_ZN7msgpack2v14zonenwEm.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.b, align 8, !tbaa !51
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

_ZN7msgpack2v14zonenwEm.exit:                     ; preds = %bb.a
  store i64 8192, ptr %i.a, align 8, !tbaa !90
  %i.c = tail call noalias dereferenceable_or_null(8200) ptr @malloc(i64 noundef 8200) #25 ; 4 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN7msgpack2v14zonenwEm.exit
  %i.d = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.d, align 8, !tbaa !51
  invoke void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %_ZN7msgpack2v14zonenwEm.exit
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store ptr %i.c, ptr %i.f, align 8, !tbaa !86
  store i64 8192, ptr %i.e, align 8, !tbaa !174
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.g, ptr %i.h, align 8, !tbaa !175
  store ptr null, ptr %i.c, align 8, !tbaa !88
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false)
  store ptr %i.a, ptr %9, align 8, !tbaa !75
  store i8 0, ptr %4, align 1, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  store ptr %5, ptr %8, align 8, !tbaa !99
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %6, ptr %i.j, align 8, !tbaa !100
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) %7, i64 48, i1 false), !tbaa.struct !176
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 3 uses
  store i32 0, ptr %i.l, align 8, !tbaa !73
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 88 ; 3 uses
  %i.n = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.o = invoke noalias noundef nonnull dereferenceable(256) ptr @_Znwm(i64 noundef 256) #26
          to label %.noexc12 unwind label %bb.k   ; 4 uses

.noexc12:                                         ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 104 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 96
  store ptr %i.o, ptr %i.m, align 8, !tbaa !101
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 256
  store ptr %i.r, ptr %i.p, align 8, !tbaa !102
  store ptr %i.l, ptr %i.o, align 8, !tbaa !103
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.s, ptr %i.q, align 8, !tbaa !104
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 112
  store ptr %i.a, ptr %i.t, align 8, !tbaa !105
  store i8 0, ptr %4, align 1, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 120 ; 2 uses
  store i8 0, ptr %i.u, align 8, !tbaa !106
  %i.v = invoke noundef i32 @_ZN7msgpack2v26detail9parse_impINS1_21create_object_visitorEEENS0_12parse_returnEPKcmRmRT_(ptr noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(121) %8)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %.noexc12
  %i.w = load i8, ptr %i.u, align 8, !tbaa !106, !range !23, !noundef !24
  store i8 %i.w, ptr %4, align 1, !tbaa !22
  %.sroa.0.0.copyload = load i32, ptr %i.l, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.7.0..sroa_idx, i64 20, i1 false)
  %i.x = load ptr, ptr %i.m, align 8, !tbaa !101  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.p, align 8, !tbaa !102
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.x to i64
  %i.ab = sub i64 %i.z, %i.aa
  call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ab) #22
  br label %bb.i

bb.g:                                             ; preds = %.noexc12
end_hunk_0
