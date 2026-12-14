Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msgpack/original/reuse_zone?download=true
inline.NumInlined: 999
inline.NumDeleted: 454
begin_hunk_0
@_ZTIN7msgpack2v117bin_size_overflowE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v117bin_size_overflowE, ptr @_ZTIN7msgpack2v113size_overflowE }, comdat, align 8
@_ZTSN7msgpack2v117bin_size_overflowE = linkonce_odr dso_local constant [33 x i8] c"N7msgpack2v117bin_size_overflowE\00", comdat, align 1
@_ZTVN7msgpack2v117bin_size_overflowE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7msgpack2v117bin_size_overflowE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN7msgpack2v117bin_size_overflowD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@_ZTIN7msgpack2v110type_errorE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v110type_errorE, ptr @_ZTISt8bad_cast }, comdat, align 8
@_ZTSN7msgpack2v110type_errorE = linkonce_odr dso_local constant [26 x i8] c"N7msgpack2v110type_errorE\00", comdat, align 1
@_ZTISt8bad_cast = external constant ptr
@.str.14 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"\\\\\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"\\\22\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"\\/\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"\\b\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"\\f\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"\\n\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"\\r\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c"\\t\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"\\u\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"\22BIN(size:\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c")\22\00", align 1
@.str.28 = private unnamed_addr constant [24 x i8] c"container size overflow\00", align 1
@_ZTIN7msgpack2v123container_size_overflowE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7msgpack2v123container_size_overflowE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTSN7msgpack2v123container_size_overflowE = linkonce_odr dso_local constant [39 x i8] c"N7msgpack2v123container_size_overflowE\00", comdat, align 1
@_ZTVN7msgpack2v123container_size_overflowE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7msgpack2v123container_size_overflowE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN7msgpack2v123container_size_overflowD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@.str.30 = private unnamed_addr constant [11 x i8] c"\22EXT(type:\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c",size:\00", align 1
@.str.32 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.33 = private unnamed_addr constant [2 x i8] c"{\00", align 1
@_ZTVN7msgpack2v110type_errorE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7msgpack2v110type_errorE, ptr @_ZNSt8bad_castD2Ev, ptr @_ZN7msgpack2v110type_errorD0Ev, ptr @_ZNKSt8bad_cast4whatEv] }, comdat, align 8
@.str.34 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.36 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.37 = private unnamed_addr constant [2 x i8] c",\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.39 = private unnamed_addr constant [25 x i8] c"basic_string::_M_replace\00", align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i:
  %0 = alloca %"class.msgpack::v2::detail::create_object_visitor", align 8 ; 16 uses
  %1 = alloca %"struct.msgpack::v1::object_stringize_visitor", align 8 ; 8 uses
  %2 = alloca %"class.msgpack::v1::object_parser", align 8 ; 8 uses
  %3 = alloca %"class.msgpack::v2::detail::create_object_visitor", align 8 ; 14 uses
  %4 = alloca %"struct.msgpack::v3::adaptor::pack.37", align 1 ; 3 uses
  %5 = alloca %"class.msgpack::v1::packer", align 8 ; 4 uses
  %6 = alloca %"struct.msgpack::v3::adaptor::pack", align 1 ; 3 uses
  %7 = alloca %"class.msgpack::v1::packer", align 8 ; 4 uses
  %8 = alloca %"class.std::vector", align 8       ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 22 uses
  %11 = alloca %"class.msgpack::v1::zone", align 8 ; 12 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %13 = alloca %"struct.msgpack::v2::object", align 8 ; 6 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.d = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #22
          to label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i24 unwind label %bb.ak ; 6 uses

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i24: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  store i32 1, ptr %i.d, align 4, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  store ptr %i.d, ptr %8, align 8, !tbaa !16
  store ptr %i.e, ptr %i.b, align 8, !tbaa !17
  store ptr %i.e, ptr %i.c, align 8, !tbaa !165
  %i.f = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #22
          to label %bb.a unwind label %bb.ak      ; 5 uses

bb.a:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i24
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 42, ptr %i.g, align 4, !tbaa !14
  %i.h = load i32, ptr %i.d, align 4
  store i32 %i.h, ptr %i.f, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 4) #23
  store ptr %i.f, ptr %8, align 8, !tbaa !16
  store ptr %i.i, ptr %i.b, align 8, !tbaa !17
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.j, ptr %i.c, align 8, !tbaa !165
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.k, ptr %9, align 8, !tbaa !166
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.k, ptr noundef nonnull align 1 dereferenceable(3) @.str, i64 3, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 3, ptr %i.l, align 8, !tbaa !22
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 19
  store i8 0, ptr %i.m, align 1, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %10)
          to label %bb.b unwind label %bb.al

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  store ptr %10, ptr %7, align 8, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7msgpack2v17adaptor4packISt6vectorIiSaIiEEvEclINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEERNS0_6packerIT_EESH_RKS5_(ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %bb.c unwind label %bb.am      ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store ptr %10, ptr %5, align 8, !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK7msgpack2v17adaptor4packINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEclINS3_18basic_stringstreamIcS6_S7_EEEERNS0_6packerIT_EESG_RKS8_(ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.d unwind label %bb.am      ; 0 uses

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  store i64 8192, ptr %11, align 8, !tbaa !30
  %i.p = call noalias dereferenceable_or_null(8200) ptr @malloc(i64 noundef 8200) #24 ; 4 uses
  %.not.i.i38 = icmp eq ptr %i.p, null
  br i1 %.not.i.i38, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.q, align 8, !tbaa !32
  invoke void @__cxa_throw(ptr nonnull %i.q, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #25
          to label %.noexc39 unwind label %bb.an

.noexc39:                                         ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  store ptr %i.p, ptr %i.s, align 8, !tbaa !33
  store i64 8192, ptr %i.r, align 8, !tbaa !168
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.t, ptr %i.u, align 8, !tbaa !169
  store ptr null, ptr %i.p, align 8, !tbaa !35
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !tbaa !170
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 0, ptr %i.a, align 8, !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !171)
  call void @llvm.experimental.noalias.scope.decl(metadata !172)
  %i.w = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 8 uses
  store ptr %i.w, ptr %12, align 8, !tbaa !166, !alias.scope !173
  %i.x = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i64 0, ptr %i.x, align 8, !tbaa !22, !alias.scope !173
  store i8 0, ptr %i.w, align 8, !tbaa !23, !alias.scope !173
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !175, !noalias !173 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.z, null
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !173 ; 2 uses
  %i.ac = icmp ugt ptr %i.z, %i.ab
  %.08.i.i.i = select i1 %i.ac, ptr %i.z, ptr %i.ab ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i40 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i40, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %10, i64 56
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !176, !noalias !173 ; 2 uses
  %i.af = ptrtoint ptr %.08.i.i.i to i64
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef 0, i64 noundef 0, ptr noundef %i.ae, i64 noundef %i.ah)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = load ptr, ptr %12, align 8, !tbaa !39, !alias.scope !173 ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.w
  br i1 %i.al, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.h
  %i.am = load i64, ptr %i.w, align 8, !tbaa !23, !alias.scope !173
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #23
  br label %.body

bb.i:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %10, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.ao)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.ap = load ptr, ptr %12, align 8, !tbaa !39
  %i.aq = load i64, ptr %i.x, align 8, !tbaa !22
  call void @llvm.experimental.noalias.scope.decl(metadata !177)
  call void @llvm.experimental.noalias.scope.decl(metadata !178)
  store i32 0, ptr %13, align 8, !tbaa !42, !alias.scope !179
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21, !noalias !179
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !180, !noalias !179
  store <2 x i64> splat (i64 4294967295), ptr %i.ar, align 8, !tbaa !36, !noalias !179
  %.sroa.8106.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %3, i64 32
  store <2 x i64> splat (i64 4294967295), ptr %.sroa.8106.0..sroa_idx.a, align 8, !tbaa !36, !noalias !179
  %.sroa.9107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 48
  store <2 x i64> splat (i64 4294967295), ptr %.sroa.9107.0..sroa_idx, align 8, !tbaa !36, !noalias !179
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  store i32 0, ptr %i.as, align 8, !tbaa !42, !noalias !179
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 3 uses
  %i.au = invoke noalias noundef nonnull dereferenceable(256) ptr @_Znwm(i64 noundef 256) #22
          to label %.noexc41 unwind label %bb.ao, !noalias !179 ; 4 uses

.noexc41:                                         ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 96
  store ptr %i.au, ptr %i.at, align 8, !tbaa !46, !noalias !179
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 256
  store ptr %i.ax, ptr %i.av, align 8, !tbaa !47, !noalias !179
  store ptr %i.as, ptr %i.au, align 8, !tbaa !49, !noalias !179
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.ay, ptr %i.aw, align 8, !tbaa !50, !noalias !179
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 112
  store ptr %11, ptr %i.az, align 8, !tbaa !59, !noalias !179
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 120
  store i8 0, ptr %i.ba, align 8, !tbaa !60, !noalias !179
  %i.bb = invoke noundef i32 @_ZN7msgpack2v26detail9parse_impINS1_21create_object_visitorEEENS0_12parse_returnEPKcmRmRT_(ptr noundef %i.ap, i64 noundef %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(121) %3)
          to label %bb.j unwind label %bb.l, !noalias !179 ; 0 uses

bb.j:                                             ; preds = %.noexc41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false)
  %i.bc = load ptr, ptr %i.at, align 8, !tbaa !46, !noalias !179 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = load ptr, ptr %i.av, align 8, !tbaa !47, !noalias !179
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bc to i64
  %i.bg = sub i64 %i.be, %i.bf
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bg) #23, !noalias !179
  br label %bb.n

bb.l:                                             ; preds = %.noexc41
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %i.bi = load ptr, ptr %i.at, align 8, !tbaa !46, !noalias !179 ; 3 uses
  %.not.i.i.i.i13.i.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i13.i.i.i, label %_ZN7msgpack2v26detail21create_object_visitorD2Ev.exit14.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bj = load ptr, ptr %i.av, align 8, !tbaa !47, !noalias !179
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = ptrtoint ptr %i.bi to i64
  %i.bm = sub i64 %i.bk, %i.bl
  call void @_ZdlPvm(ptr noundef nonnull %i.bi, i64 noundef %i.bm) #23, !noalias !179
  br label %_ZN7msgpack2v26detail21create_object_visitorD2Ev.exit14.i.i.i

_ZN7msgpack2v26detail21create_object_visitorD2Ev.exit14.i.i.i: ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21, !noalias !179
  br label %.body42

bb.n:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21, !noalias !179
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  store ptr @_ZSt4cout, ptr %1, align 8, !tbaa !181
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i8 0, i64 24, i1 false), !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store ptr %13, ptr %2, align 8, !tbaa !68
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i8 0, i64 24, i1 false), !tbaa !69
  invoke void @_ZN7msgpack2v113object_parser5parseINS0_24object_stringize_visitorEEEvRT_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.o unwind label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !70 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i.i.i, label %_ZN7msgpack2v113object_parserD2Ev.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !71
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = ptrtoint ptr %i.bp to i64
  %i.bu = sub i64 %i.bs, %i.bt
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %i.bu) #23
  br label %_ZN7msgpack2v113object_parserD2Ev.exit.i

_ZN7msgpack2v113object_parserD2Ev.exit.i:         ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.bv = load ptr, ptr %i.bn, align 8, !tbaa !73 ; 3 uses
  %.not.i.i.i.i4.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i.i4.i, label %bb.u, label %bb.q

bb.q:                                             ; preds = %_ZN7msgpack2v113object_parserD2Ev.exit.i
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !74
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = ptrtoint ptr %i.bv to i64
  %i.ca = sub i64 %i.by, %i.bz
  call void @_ZdlPvm(ptr noundef nonnull %i.bv, i64 noundef %i.ca) #23
  br label %bb.u

bb.r:                                             ; preds = %bb.n
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %i.bo, align 8, !tbaa !70 ; 3 uses
  %.not.i.i.i.i5.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i.i5.i, label %_ZN7msgpack2v113object_parserD2Ev.exit6.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !71
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = ptrtoint ptr %i.cc to i64
  %i.ch = sub i64 %i.cf, %i.cg
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.ch) #23
  br label %_ZN7msgpack2v113object_parserD2Ev.exit6.i

_ZN7msgpack2v113object_parserD2Ev.exit6.i:        ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.ci = load ptr, ptr %i.bn, align 8, !tbaa !73 ; 3 uses
  %.not.i.i.i.i7.i = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i.i7.i, label %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i, label %bb.t

bb.t:                                             ; preds = %_ZN7msgpack2v113object_parserD2Ev.exit6.i
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !74
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.ci to i64
  %i.cn = sub i64 %i.cl, %i.cm
  call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef %i.cn) #23
  br label %_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i

_ZN7msgpack2v124object_stringize_visitorD2Ev.exit8.i: ; preds = %bb.t, %_ZN7msgpack2v113object_parserD2Ev.exit6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %.body42

bb.u:                                             ; preds = %bb.q, %_ZN7msgpack2v113object_parserD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %i.co = load ptr, ptr @_ZSt4cout, align 8, !tbaa !32
  %i.cp = getelementptr i8, ptr %i.co, i64 -24
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 240
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !86 ; 6 uses
  %.not.i.i.i80 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i80, label %bb.v, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.v:                                             ; preds = %bb.u
  invoke void @_ZSt16__throw_bad_castv() #25
          to label %.noexc81 unwind label %bb.ao

.noexc81:                                         ; preds = %bb.v
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.u
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 56
  %i.cv = load i8, ptr %i.cu, align 8, !tbaa !91
  %.not.i1.i.i = icmp eq i8 %i.cv, 0
  br i1 %.not.i1.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 67
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !23
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.x:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ct)
          to label %.noexc82 unwind label %bb.ao

.noexc82:                                         ; preds = %bb.x
  %i.cy = load ptr, ptr %i.ct, align 8, !tbaa !32
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 48
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = invoke noundef signext i8 %i.da(ptr noundef nonnull align 8 dereferenceable(570) %i.ct, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.ao, !inline_history !157

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc82, %bb.w
  %.0.i.i.i = phi i8 [ %i.cx, %bb.w ], [ %i.db, %.noexc82 ]
  %i.dc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i)
          to label %.noexc84 unwind label %bb.ao

.noexc84:                                         ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.dd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dc)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.ao ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc84
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  %i.de = load ptr, ptr %12, align 8, !tbaa !39
  %i.df = load i64, ptr %i.x, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #21, !noalias !182
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !180, !noalias !182
  store <2 x i64> splat (i64 4294967295), ptr %i.dg, align 8, !tbaa !36, !noalias !182
  %.sroa.8.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> splat (i64 4294967295), ptr %.sroa.8.0..sroa_idx.a, align 8, !tbaa !36, !noalias !182
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x i64> splat (i64 4294967295), ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !36, !noalias !182
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  store i32 0, ptr %i.dh, align 8, !tbaa !42, !noalias !182
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.dj = invoke noalias noundef nonnull dereferenceable(256) ptr @_Znwm(i64 noundef 256) #22
          to label %.noexc50 unwind label %bb.ao, !noalias !182 ; 4 uses

.noexc50:                                         ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.dj, ptr %i.di, align 8, !tbaa !46, !noalias !182
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 256
  store ptr %i.dm, ptr %i.dk, align 8, !tbaa !47, !noalias !182
  store ptr %i.dh, ptr %i.dj, align 8, !tbaa !49, !noalias !182
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store ptr %i.dn, ptr %i.dl, align 8, !tbaa !50, !noalias !182
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %11, ptr %i.do, align 8, !tbaa !59, !noalias !182
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 0, ptr %i.dp, align 8, !tbaa !60, !noalias !182
  %i.dq = invoke noundef i32 @_ZN7msgpack2v26detail9parse_impINS1_21create_object_visitorEEENS0_12parse_returnEPKcmRmRT_(ptr noundef %i.de, i64 noundef %i.df, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(121) %0)
          to label %bb.y unwind label %bb.aa, !noalias !182 ; 0 uses

bb.y:                                             ; preds = %.noexc50
  %.sroa.097.0.copyload = load i32, ptr %i.dh, align 8
  %.sroa.699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.699.0.copyload = load i32, ptr %.sroa.699.0..sroa_idx, align 8
  %.sroa.7101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.7101.0.copyload = load ptr, ptr %.sroa.7101.0..sroa_idx, align 8
  %i.dr = load ptr, ptr %i.di, align 8, !tbaa !46, !noalias !182 ; 3 uses
  %.not.i.i.i.i.i.i.i49 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i.i.i.i.i49, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ds = load ptr, ptr %i.dk, align 8, !tbaa !47, !noalias !182
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %i.dr to i64
  %i.dv = sub i64 %i.dt, %i.du
  call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef %i.dv) #23, !noalias !182
  br label %bb.ac

bb.aa:                                            ; preds = %.noexc50
  %i.dw = landingpad { ptr, i32 }
          cleanup
  %i.dx = load ptr, ptr %i.di, align 8, !tbaa !46, !noalias !182 ; 3 uses
  %.not.i.i.i.i13.i.i.i47 = icmp eq ptr %i.dx, null
  br i1 %.not.i.i.i.i13.i.i.i47, label %_ZN7msgpack2v26detail21create_object_visitorD2Ev.exit14.i.i.i48, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dy = load ptr, ptr %i.dk, align 8, !tbaa !47, !noalias !182
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dx to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dx, i64 noundef %i.eb) #23, !noalias !182
  br label %_ZN7msgpack2v26detail21create_object_visitorD2Ev.exit14.i.i.i48

_ZN7msgpack2v26detail21create_object_visitorD2Ev.exit14.i.i.i48: ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #21, !noalias !182
  br label %.body42

bb.ac:                                            ; preds = %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #21, !noalias !182
  %i.ec = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 8 uses
  store ptr %i.ec, ptr %14, align 8, !tbaa !166, !alias.scope !183
  %i.ed = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i64 0, ptr %i.ed, align 8, !tbaa !22, !alias.scope !183
  store i8 0, ptr %i.ec, align 8, !tbaa !23, !alias.scope !183
  %.off.i.i.i.i = add i32 %.sroa.097.0.copyload, -5
  %switch.i.i.i.i = icmp ult i32 %.off.i.i.i.i, 2
  br i1 %switch.i.i.i.i, label %_ZN7msgpack2v1rsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENSt9enable_ifIXntsr8is_arrayIT_EE5valueERKNS_2v26objectEE4typeESD_RS9_.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ee = call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7msgpack2v110type_errorE, i64 16), ptr %i.ee, align 8, !tbaa !32
  invoke void @__cxa_throw(ptr nonnull %i.ee, ptr nonnull @_ZTIN7msgpack2v110type_errorE, ptr nonnull @_ZNSt8bad_castD2Ev) #25
          to label %.noexc.i54 unwind label %bb.ae

.noexc.i54:                                       ; preds = %bb.ad
  unreachable

_ZN7msgpack2v1rsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENSt9enable_ifIXntsr8is_arrayIT_EE5valueERKNS_2v26objectEE4typeESD_RS9_.exit.i.i: ; preds = %bb.ac
  %i.ef = zext i32 %.sroa.699.0.copyload to i64
  %i.eg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef 0, i64 noundef 0, ptr noundef %.sroa.7101.0.copyload, i64 noundef %i.ef)
          to label %_ZNK7msgpack2v16object2asINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENSt9enable_ifIXntsr7msgpack6has_asIT_EE5valueESA_E4typeEv.exit unwind label %bb.ae ; 0 uses

bb.ae:                                            ; preds = %_ZN7msgpack2v1rsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENSt9enable_ifIXntsr8is_arrayIT_EE5valueERKNS_2v26objectEE4typeESD_RS9_.exit.i.i, %bb.ad
  %i.eh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ei = load ptr, ptr %14, align 8, !tbaa !39, !alias.scope !183 ; 2 uses
  %i.ej = icmp eq ptr %i.ei, %i.ec
  br i1 %i.ej, label %.body42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ae
  %i.ek = load i64, ptr %i.ec, align 8, !tbaa !23, !alias.scope !183
  %i.el = add i64 %i.ek, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.el) #23
  br label %.body42

_ZNK7msgpack2v16object2asINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENSt9enable_ifIXntsr7msgpack6has_asIT_EE5valueESA_E4typeEv.exit: ; preds = %_ZN7msgpack2v1rsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENSt9enable_ifIXntsr8is_arrayIT_EE5valueERKNS_2v26objectEE4typeESD_RS9_.exit.i.i
  %i.em = load ptr, ptr %14, align 8, !tbaa !39
  %i.en = load i64, ptr %i.ed, align 8, !tbaa !22
  %i.eo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.em, i64 noundef %i.en)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.ap ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZNK7msgpack2v16object2asINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENSt9enable_ifIXntsr7msgpack6has_asIT_EE5valueESA_E4typeEv.exit
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !32
  %i.eq = getelementptr i8, ptr %i.ep, i64 -24
  %i.er = load i64, ptr %i.eq, align 8
  %i.es = getelementptr inbounds i8, ptr %i.eo, i64 %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 240
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !86 ; 6 uses
  %.not.i.i.i86 = icmp eq ptr %i.eu, null
  br i1 %.not.i.i.i86, label %bb.af, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i87

bb.af:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  invoke void @_ZSt16__throw_bad_castv() #25
          to label %.noexc91 unwind label %bb.ap

.noexc91:                                         ; preds = %bb.af
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i87: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 56
  %i.ew = load i8, ptr %i.ev, align 8, !tbaa !91
  %.not.i1.i.i88 = icmp eq i8 %i.ew, 0
  br i1 %.not.i1.i.i88, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i87
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 67
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !23
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i89

bb.ah:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i87
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.eu)
          to label %.noexc92 unwind label %bb.ap

.noexc92:                                         ; preds = %bb.ah
  %i.ez = load ptr, ptr %i.eu, align 8, !tbaa !32
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 48
  %i.fb = load ptr, ptr %i.fa, align 8
  %i.fc = invoke noundef signext i8 %i.fb(ptr noundef nonnull align 8 dereferenceable(570) %i.eu, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i89 unwind label %bb.ap, !inline_history !157

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i89: ; preds = %.noexc92, %bb.ag
  %.0.i.i.i90 = phi i8 [ %i.ey, %bb.ag ], [ %i.fc, %.noexc92 ]
  %i.fd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.eo, i8 noundef signext %.0.i.i.i90)
          to label %.noexc94 unwind label %bb.ap

.noexc94:                                         ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i89
  %i.fe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fd)
          to label %_ZNSolsEPFRSoS_E.exit59 unwind label %bb.ap ; 0 uses

_ZNSolsEPFRSoS_E.exit59:                          ; preds = %.noexc94
  %i.ff = load ptr, ptr %14, align 8, !tbaa !39   ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.ec
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSolsEPFRSoS_E.exit59
  %i.fh = load i64, ptr %i.ec, align 8, !tbaa !23
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fi) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSolsEPFRSoS_E.exit59, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  %i.fj = load ptr, ptr %12, align 8, !tbaa !39   ; 2 uses
  %i.fk = icmp eq ptr %i.fj, %i.w
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fl = load i64, ptr %i.w, align 8, !tbaa !23
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fj, i64 noundef %i.fm) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.fn = load ptr, ptr %i.v, align 8, !tbaa !92  ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 2 uses
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !93 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.fn, %i.fp
  br i1 %.not4.i.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, %.noexc.i.i
  %.05.i.i.i = phi ptr [ %i.fq, %.noexc.i.i ], [ %i.fn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62 ] ; 2 uses
  %i.fq = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -16 ; 3 uses
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !95
  %i.fs = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -8
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !96
  invoke void %i.fr(ptr noundef %i.ft)
          to label %.noexc.i.i unwind label %bb.ai, !inline_history !164

.noexc.i.i:                                       ; preds = %.lr.ph.i.i.i
  %i.fu = load ptr, ptr %i.fo, align 8, !tbaa !93 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fq, %i.fu
  br i1 %.not.i.i.i, label %_ZN7msgpack2v14zone15finalizer_arrayD2Ev.exit.i, label %.lr.ph.i.i.i, !llvm.loop !0

bb.ai:                                            ; preds = %.lr.ph.i.i.i
  %i.fv = landingpad { ptr, i32 }
end_hunk_0
