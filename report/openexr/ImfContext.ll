Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ImfContext?download=true
inline.NumInlined: 485
inline.NumDeleted: 251
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK7Imf_3_47Context7getAttrEii:bb.a

bb.f:                                             ; preds = %bb.e
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.9, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit10 unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit10: ; preds = %bb.f
  %i.n = call ptr @__cxa_allocate_exception(i64 72) #27 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.n, ptr noundef nonnull align 8 dereferenceable(128) %3)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit10
  invoke void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #29
          to label %bb.l unwind label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.d, %bb.c, %bb.b, %bb.g, %bb.e, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit9, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit10
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.n) #27
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pn = phi { ptr, i32 } [ %i.o, %bb.h ], [ %i.p, %bb.i ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  resume { ptr, i32 } %.pn

bb.k:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret ptr %i.q

bb.l:                                             ; preds = %bb.g
  unreachable
}

declare i32 @exr_get_attribute_by_index(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK7Imf_3_47Context7getAttrEiPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store ptr null, ptr %i.a, align 8, !tbaa !30
  %i.b = load ptr, ptr %0, align 8, !tbaa !18
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.d = call i32 @exr_get_attribute_by_name(ptr noundef %i.c, i32 noundef %1, ptr noundef %2, ptr noundef nonnull %i.a)
  switch i32 %i.d, label %bb.c [
    i32 15, label %bb.b
    i32 0, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret ptr %i.e

bb.c:                                             ; preds = %bb.a
  call void @_Z13iex_debugTrapv()
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3)
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str.18, i64 noundef 26)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef %2)
          to label %bb.d unwind label %bb.i       ; 2 uses

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull @.str.19, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11 unwind label %bb.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11: ; preds = %bb.d
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.h, i32 noundef %1)
          to label %bb.e unwind label %bb.i       ; 2 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull @.str.11, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit12 unwind label %bb.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit12: ; preds = %bb.e
  %i.l = invoke noundef ptr @_ZNK7Imf_3_47Context8fileNameEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit12
  %i.m = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef %i.l)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.9, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13 unwind label %bb.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13: ; preds = %bb.g
  %i.o = call ptr @__cxa_allocate_exception(i64 72) #27 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.o, ptr noundef nonnull align 8 dereferenceable(128) %3)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #29
          to label %bb.l unwind label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.e, %bb.d, %bb.c, %bb.h, %bb.f, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit12, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit11, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit13
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.o) #27
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.p, %bb.i ], [ %i.q, %bb.j ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  resume { ptr, i32 } %.pn

bb.l:                                             ; preds = %bb.h
  unreachable
}

declare i32 @exr_get_attribute_by_name(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZNK7Imf_3_47Context6headerEi(ptr dead_on_unwind noalias nonnull writable sret(%"class.Imf_3_4::Header") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.Imath_3_2::Vec2", align 8   ; 4 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca ptr, align 8                      ; 17 uses
  %4 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 6 uses
  %6 = alloca %"class.Imf_3_4::TypedAttribute", align 8 ; 7 uses
  %7 = alloca %"class.Imf_3_4::TypedAttribute.4", align 8 ; 7 uses
  %8 = alloca %"class.Imf_3_4::TypedAttribute.5", align 8 ; 7 uses
  %9 = alloca %"class.Imf_3_4::TypedAttribute.7", align 8 ; 7 uses
  %10 = alloca %"class.Imath_3_2::Box", align 16  ; 5 uses
  %11 = alloca %"class.Imf_3_4::TypedAttribute.9", align 8 ; 7 uses
  %12 = alloca %"class.Imath_3_2::Box.10", align 16 ; 5 uses
  %13 = alloca %"class.Imf_3_4::BytesAttribute", align 8 ; 7 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %15 = alloca %"class.Imf_3_4::TypedAttribute.11", align 8 ; 7 uses
  %16 = alloca %"class.Imath_3_2::Vec2.8", align 8 ; 5 uses
  %17 = alloca %"class.Imf_3_4::TypedAttribute.12", align 8 ; 7 uses
  %18 = alloca %"class.Imath_3_2::Vec2", align 8  ; 5 uses
  %19 = alloca %"class.Imf_3_4::TypedAttribute.13", align 8 ; 7 uses
  %20 = alloca %"class.Imath_3_2::Vec2.14", align 16 ; 5 uses
  %21 = alloca %"class.Imf_3_4::TypedAttribute.15", align 8 ; 7 uses
  %22 = alloca %"class.Imath_3_2::Vec3", align 8  ; 6 uses
  %23 = alloca %"class.Imf_3_4::TypedAttribute.17", align 8 ; 7 uses
  %24 = alloca %"class.Imath_3_2::Vec3.18", align 8 ; 6 uses
  %25 = alloca %"class.Imf_3_4::TypedAttribute.20", align 8 ; 7 uses
  %26 = alloca %"class.Imath_3_2::Vec3.21", align 16 ; 6 uses
  %27 = alloca %"class.Imf_3_4::TypedAttribute.22", align 8 ; 7 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %29 = alloca %"class.Imf_3_4::TypedAttribute.23", align 8 ; 7 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %30 = alloca %"class.Imf_3_4::TypedAttribute.25", align 8 ; 7 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %31 = alloca %"class.Imf_3_4::TypedAttribute.27", align 8 ; 7 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %32 = alloca %"struct.Imf_3_4::Channel", align 4 ; 5 uses
  %33 = alloca %"class.Imf_3_4::TypedAttribute.34", align 8 ; 7 uses
  %34 = alloca %"class.Imf_3_4::TileDescription", align 8 ; 7 uses
  %35 = alloca %"class.Imf_3_4::TypedAttribute.35", align 8 ; 7 uses
  %36 = alloca %"class.std::vector", align 8      ; 11 uses
  %37 = alloca %"class.Imf_3_4::TypedAttribute.39", align 8 ; 7 uses
  %38 = alloca %"class.Imath_3_2::Matrix33", align 16 ; 7 uses
  %39 = alloca %"class.Imf_3_4::TypedAttribute.41", align 8 ; 7 uses
  %40 = alloca %"class.Imath_3_2::Matrix33.42", align 16 ; 9 uses
  %41 = alloca %"class.Imf_3_4::TypedAttribute.43", align 8 ; 7 uses
  %42 = alloca %"class.Imath_3_2::Matrix44", align 16 ; 8 uses
  %43 = alloca %"class.Imf_3_4::TypedAttribute.44", align 8 ; 7 uses
  %44 = alloca %"class.Imath_3_2::Matrix44.45", align 16 ; 12 uses
  %45 = alloca %"class.Imf_3_4::TypedAttribute.46", align 8 ; 7 uses
  %46 = alloca %"struct.Imf_3_4::Chromaticities", align 4 ; 5 uses
  %47 = alloca %"class.Imath_3_2::Vec2", align 8  ; 5 uses
  %48 = alloca %"class.Imath_3_2::Vec2", align 8  ; 5 uses
  %49 = alloca %"class.Imath_3_2::Vec2", align 8  ; 5 uses
  %50 = alloca %"class.Imath_3_2::Vec2", align 8  ; 5 uses
  %51 = alloca %"class.Imf_3_4::TypedAttribute.47", align 8 ; 7 uses
  %52 = alloca %"class.Imf_3_4::KeyCode", align 4 ; 5 uses
  %53 = alloca %"class.Imf_3_4::TypedAttribute.49", align 8 ; 7 uses
  %54 = alloca %"class.Imf_3_4::Rational", align 8 ; 5 uses
  %55 = alloca %"class.Imf_3_4::TypedAttribute.50", align 8 ; 7 uses
  %56 = alloca %"class.Imf_3_4::TimeCode", align 4 ; 5 uses
  %57 = alloca %"class.Imf_3_4::TypedAttribute.51", align 8 ; 7 uses
  %58 = alloca %"class.Imf_3_4::PreviewImage", align 8 ; 7 uses
  %59 = alloca %"class.std::vector.52", align 8   ; 12 uses
  %60 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %61 = alloca %"class.Imf_3_4::TypedAttribute.57", align 8 ; 7 uses
  %62 = alloca %"class.Imf_3_4::TypedAttribute.58", align 8 ; 7 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %63 = alloca %"class.Imf_3_4::(anonymous namespace)::MemAttrStream", align 8 ; 11 uses
  %64 = alloca %"class.Imf_3_4::OpaqueAttribute", align 8 ; 7 uses
  %65 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  store <2 x float> zeroinitializer, ptr %3, align 8, !tbaa !41
  call void @_ZN7Imf_3_46HeaderC1EiifRKN9Imath_3_24Vec2IfEEfNS_9LineOrderENS_11CompressionE(ptr noundef nonnull align 8 dereferenceable(49) %0, i32 noundef 64, i32 noundef 64, float noundef 1.000000e+00, ptr noundef nonnull align 4 dereferenceable(8) %3, float noundef 1.000000e+00, i32 noundef 0, i32 noundef 3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store i32 0, ptr %i.d, align 4, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  store ptr null, ptr %i.e, align 8, !tbaa !30
  %i.j = load ptr, ptr %1, align 8, !tbaa !18
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !12
  %i.l = invoke i32 @exr_get_attribute_count(ptr noundef %i.k, i32 noundef %2, ptr noundef nonnull %i.d)
          to label %bb.b unwind label %.loopexit.split-lp235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.preheader233, label %bb.c

.preheader233:                                    ; preds = %bb.b
  %i.m = load i32, ptr %i.d, align 4, !tbaa !27
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph352, label %._crit_edge353

.lr.ph352:                                        ; preds = %.preheader233
  %i.o = getelementptr inbounds nuw i8, ptr %63, i64 40
  %i.p = getelementptr inbounds nuw i8, ptr %63, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %63, i64 56
  %i.r = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 12 uses
  %i.t = getelementptr inbounds nuw i8, ptr %60, i64 8 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %59, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %44, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %44, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %44, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %44, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %44, i64 80
  %i.aa = getelementptr inbounds nuw i8, ptr %44, i64 96
  %i.ab = getelementptr inbounds nuw i8, ptr %44, i64 112
  %i.ac = getelementptr inbounds nuw i8, ptr %42, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %42, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %42, i64 48
  %i.af = getelementptr inbounds nuw i8, ptr %40, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %40, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %40, i64 48
  %i.ai = getelementptr inbounds nuw i8, ptr %40, i64 64
  %i.aj = getelementptr inbounds nuw i8, ptr %38, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %38, i64 32
  %i.al = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %34, i64 12
  %i.ap = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 7 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %26, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 7 uses
  %i.av = getelementptr inbounds nuw i8, ptr %14, i64 8
  br label %bb.o

bb.c:                                             ; preds = %bb.b
  invoke void @_Z13iex_debugTrapv()
          to label %bb.d unwind label %.loopexit.split-lp235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %4)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ax = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, ptr noundef nonnull @.str.15, i64 noundef 33)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.k ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.e
  %i.ay = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, i32 noundef %2)
          to label %bb.f unwind label %bb.k       ; 2 uses

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.az = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, ptr noundef nonnull @.str.11, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit154 unwind label %bb.k ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit154: ; preds = %bb.f
  %i.ba = invoke noundef ptr @_ZNK7Imf_3_47Context8fileNameEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit154
  %i.bb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, ptr noundef %i.ba)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.bc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bb, ptr noundef nonnull @.str.9, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit155 unwind label %bb.k ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit155: ; preds = %bb.h
  %i.bd = call ptr @__cxa_allocate_exception(i64 72) #27 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.bd, ptr noundef nonnull align 8 dereferenceable(128) %4)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit155
  invoke void @__cxa_throw(ptr nonnull %i.bd, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #29
          to label %bb.jk unwind label %bb.k

bb.j:                                             ; preds = %bb.d
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.k:                                             ; preds = %bb.h, %bb.f, %bb.e, %bb.i, %bb.g, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit154, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit155
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bd) #27
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn150 = phi { ptr, i32 } [ %i.bf, %bb.k ], [ %i.bg, %bb.l ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %4) #27
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %.pn150.pn = phi { ptr, i32 } [ %.pn150, %bb.m ], [ %i.be, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %.loopexit.split-lp235

._crit_edge353:                                   ; preds = %.loopexit, %.preheader233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  ret void

bb.o:                                             ; preds = %.lr.ph352, %.loopexit
  %.026351 = phi i32 [ 0, %.lr.ph352 ], [ %i.tn, %.loopexit ] ; 3 uses
  %i.bh = load ptr, ptr %1, align 8, !tbaa !18
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !12
  %i.bj = invoke i32 @exr_get_attribute_by_index(ptr noundef %i.bi, i32 noundef %2, i32 noundef 0, i32 noundef %.026351, ptr noundef nonnull %i.e)
          to label %bb.p unwind label %.loopexit.split-lp235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %.not73 = icmp eq i32 %i.bj, 0
  br i1 %.not73, label %bb.ad, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke void @_Z13iex_debugTrapv()
          to label %bb.r unwind label %.loopexit.split-lp235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %bb.s unwind label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr noundef nonnull @.str.16, i64 noundef 30)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit156 unwind label %bb.z ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit156: ; preds = %bb.s
  %i.bm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, i32 noundef %.026351)
          to label %bb.t unwind label %bb.z       ; 2 uses

bb.t:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit156
  %i.bn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bm, ptr noundef nonnull @.str.17, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit157 unwind label %bb.z ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit157: ; preds = %bb.t
  %i.bo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.bm, i32 noundef %2)
          to label %bb.u unwind label %bb.z       ; 2 uses

bb.u:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit157
  %i.bp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bo, ptr noundef nonnull @.str.11, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit158 unwind label %bb.z ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit158: ; preds = %bb.u
  %i.bq = invoke noundef ptr @_ZNK7Imf_3_47Context8fileNameEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.v unwind label %bb.z

bb.v:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit158
  %i.br = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.bo, ptr noundef %i.bq)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.bs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.br, ptr noundef nonnull @.str.9, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit159 unwind label %bb.z ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit159: ; preds = %bb.w
  %i.bt = call ptr @__cxa_allocate_exception(i64 72) #27 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1ERNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(72) %i.bt, ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit159
  invoke void @__cxa_throw(ptr nonnull %i.bt, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #29
          to label %bb.jk unwind label %bb.z

bb.y:                                             ; preds = %bb.r
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.z:                                             ; preds = %bb.w, %bb.u, %bb.t, %bb.s, %bb.x, %bb.v, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit158, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit157, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit156
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit159
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.bt) #27
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn146 = phi { ptr, i32 } [ %i.bv, %bb.z ], [ %i.bw, %bb.aa ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %5) #27
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.y
  %.pn146.pn = phi { ptr, i32 } [ %.pn146, %bb.ab ], [ %i.bu, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %.loopexit.split-lp235

bb.ad:                                            ; preds = %bb.p
  %i.bx = load ptr, ptr %i.e, align 8, !tbaa !30  ; 60 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 20
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !84
  switch i32 %i.bz, label %bb.iz [
    i32 11, label %bb.ae
    i32 7, label %bb.ak
end_hunk_0
begin_hunk_1_@_ZNK7Imf_3_47Context6headerEi:bb.a
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !26 ; 2 uses
  %i.ns = load i32, ptr %i.nr, align 1, !tbaa !133
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nr, i64 4
  %i.nu = load i32, ptr %i.nt, align 1, !tbaa !134
  invoke void @_ZN7Imf_3_48TimeCodeC1EjjNS0_7PackingE(ptr noundef nonnull align 4 dereferenceable(8) %56, i32 noundef %i.ns, i32 noundef %i.nu, i32 noundef 0)
          to label %bb.gu unwind label %bb.gx

bb.gu:                                            ; preds = %bb.gt
  invoke void @_ZN7Imf_3_414TypedAttributeINS_8TimeCodeEEC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %55, ptr noundef nonnull align 4 dereferenceable(8) %56)
          to label %bb.gv unwind label %bb.gx

bb.gv:                                            ; preds = %bb.gu
  invoke void @_ZN7Imf_3_46Header6insertEPKcRKNS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(49) %0, ptr noundef %i.np, ptr noundef nonnull align 8 dereferenceable(8) %55)
          to label %bb.gw unwind label %bb.gy

bb.gw:                                            ; preds = %bb.gv
  call void @_ZN7Imf_3_414TypedAttributeINS_8TimeCodeEED1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %55) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #27
  br label %.loopexit

bb.gx:                                            ; preds = %bb.gu, %bb.gt
  %i.nv = landingpad { ptr, i32 }
          cleanup
  br label %bb.gz

bb.gy:                                            ; preds = %bb.gv
  %i.nw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7Imf_3_414TypedAttributeINS_8TimeCodeEED1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %55) #27
  br label %bb.gz

bb.gz:                                            ; preds = %bb.gy, %bb.gx
  %.pn86 = phi { ptr, i32 } [ %i.nw, %bb.gy ], [ %i.nv, %bb.gx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #27
  br label %.loopexit.split-lp235

bb.ha:                                            ; preds = %bb.ad
  %i.nx = load ptr, ptr %i.bx, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #27
  %i.ny = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !26 ; 3 uses
  %i.oa = load i32, ptr %i.nz, align 8, !tbaa !136
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nz, i64 4
  %i.oc = load i32, ptr %i.ob, align 4, !tbaa !137
  %i.od = getelementptr inbounds nuw i8, ptr %i.nz, i64 16
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !138
  invoke void @_ZN7Imf_3_412PreviewImageC1EjjPKNS_11PreviewRgbaE(ptr noundef nonnull align 8 dereferenceable(16) %58, i32 noundef %i.oa, i32 noundef %i.oc, ptr noundef %i.oe)
          to label %bb.hb unwind label %bb.he

bb.hb:                                            ; preds = %bb.ha
  invoke void @_ZN7Imf_3_414TypedAttributeINS_12PreviewImageEEC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %57, ptr noundef nonnull align 8 dereferenceable(16) %58)
          to label %bb.hc unwind label %bb.hf

bb.hc:                                            ; preds = %bb.hb
  invoke void @_ZN7Imf_3_46Header6insertEPKcRKNS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(49) %0, ptr noundef %i.nx, ptr noundef nonnull align 8 dereferenceable(8) %57)
          to label %bb.hd unwind label %bb.hg

bb.hd:                                            ; preds = %bb.hc
  call void @_ZN7Imf_3_414TypedAttributeINS_12PreviewImageEED1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %57) #27
  call void @_ZN7Imf_3_412PreviewImageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %58) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #27
  br label %.loopexit

bb.he:                                            ; preds = %bb.ha
  %i.of = landingpad { ptr, i32 }
          cleanup
  br label %bb.hi

bb.hf:                                            ; preds = %bb.hb
  %i.og = landingpad { ptr, i32 }
          cleanup
  br label %bb.hh

bb.hg:                                            ; preds = %bb.hc
  %i.oh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7Imf_3_414TypedAttributeINS_12PreviewImageEED1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %57) #27
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hg, %bb.hf
  %.pn83 = phi { ptr, i32 } [ %i.oh, %bb.hg ], [ %i.og, %bb.hf ]
  call void @_ZN7Imf_3_412PreviewImageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %58) #27
  br label %bb.hi

bb.hi:                                            ; preds = %bb.hh, %bb.he
  %.pn83.pn = phi { ptr, i32 } [ %.pn83, %bb.hh ], [ %i.of, %bb.he ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #27
  br label %.loopexit.split-lp235

bb.hj:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %59, i8 0, i64 24, i1 false)
  %i.oi = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !26
  %i.ok = load i32, ptr %i.oj, align 8, !tbaa !140 ; 2 uses
  %.not230 = icmp eq i32 %i.ok, 0
  br i1 %.not230, label %._crit_edge, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.ol = sext i32 %i.ok to i64
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %59, i64 noundef %i.ol)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit unwind label %bb.hl

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit: ; preds = %bb.hk
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !30  ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  %.pre451 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !26
  %.pre452 = load i32, ptr %.pre451, align 8, !tbaa !140
  %i.om = icmp sgt i32 %.pre452, 0
  br i1 %i.om, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit
  %i.on = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191, %bb.hj, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit
  %.lcssa = phi ptr [ %.pre, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE6resizeEm.exit ], [ %i.bx, %bb.hj ], [ %i.qg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191 ]
  %i.oo = load ptr, ptr %.lcssa, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #27
  invoke void @_ZN7Imf_3_414TypedAttributeISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEEC1ERKS9_(ptr noundef nonnull align 8 dereferenceable(32) %61, ptr noundef nonnull align 8 dereferenceable(24) %59)
          to label %bb.hx unwind label %bb.ia

bb.hl:                                            ; preds = %bb.hk
  %i.op = landingpad { ptr, i32 }
          cleanup
  br label %bb.id

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191 ] ; 3 uses
  %i.oq = phi ptr [ %i.on, %.lr.ph.preheader ], [ %i.qh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #27
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !26
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !141
  %i.ou = getelementptr inbounds nuw [16 x i8], ptr %i.ot, i64 %indvars.iv ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  %i.ow = load ptr, ptr %i.ov, align 8, !tbaa !104 ; 3 uses
  %i.ox = load i32, ptr %i.ou, align 8, !tbaa !105 ; 4 uses
  %i.oy = sext i32 %i.ox to i64                   ; 2 uses
  store ptr %i.s, ptr %60, align 8, !tbaa !44
  %i.oz = icmp eq ptr %i.ow, null
  %i.pa = icmp ne i32 %i.ox, 0
  %or.cond.i183 = and i1 %i.oz, %i.pa
  br i1 %or.cond.i183, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %.lr.ph
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.58) #29
          to label %.noexc186 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc186:                                        ; preds = %bb.hm
  unreachable

bb.hn:                                            ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.oy, ptr %i.a, align 8, !tbaa !91
  %i.pb = icmp ugt i32 %i.ox, 15
  br i1 %i.pb, label %.noexc.i185, label %._crit_edge.i.i184

.noexc.i185:                                      ; preds = %bb.hn
  %i.pc = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %60, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc187 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc187:                                        ; preds = %.noexc.i185
  store ptr %i.pc, ptr %60, align 8, !tbaa !46
  %i.pd = load i64, ptr %i.a, align 8, !tbaa !91
  store i64 %i.pd, ptr %i.s, align 8, !tbaa !26
  br label %._crit_edge.i.i184

._crit_edge.i.i184:                               ; preds = %.noexc187, %bb.hn
  %i.pe = phi ptr [ %i.pc, %.noexc187 ], [ %i.s, %bb.hn ] ; 2 uses
  switch i32 %i.ox, label %bb.hp [
    i32 1, label %bb.ho
    i32 0, label %bb.hq
  ]

bb.ho:                                            ; preds = %._crit_edge.i.i184
  %i.pf = load i8, ptr %i.ow, align 1, !tbaa !26
  store i8 %i.pf, ptr %i.pe, align 1, !tbaa !26
  br label %bb.hq

bb.hp:                                            ; preds = %._crit_edge.i.i184
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pe, ptr align 1 %i.ow, i64 %i.oy, i1 false)
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.ho, %._crit_edge.i.i184
  %i.pg = load i64, ptr %i.a, align 8, !tbaa !91  ; 2 uses
  store i64 %i.pg, ptr %i.t, align 8, !tbaa !47
  %i.ph = load ptr, ptr %60, align 8, !tbaa !46
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 %i.pg
  store i8 0, ptr %i.pi, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.pj = load ptr, ptr %59, align 8, !tbaa !60
  %i.pk = getelementptr inbounds nuw [32 x i8], ptr %i.pj, i64 %indvars.iv ; 9 uses
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !46 ; 6 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pk, i64 16 ; 4 uses
  %i.pn = icmp eq ptr %i.pl, %i.pm
  br i1 %i.pn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.hq
  %66 = getelementptr inbounds nuw i8, ptr %i.pk, i64 8
  %67 = load ptr, ptr %60, align 8, !tbaa !46     ; 3 uses
  %68 = icmp eq ptr %67, %i.s
  br i1 %68, label %bb.hr, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.hq
  %69 = load ptr, ptr %60, align 8, !tbaa !46     ; 3 uses
  %70 = icmp eq ptr %69, %i.s
  br i1 %70, label %bb.hr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.hr:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %71 = phi ptr [ %69, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ], [ %67, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 3 uses
  %i.po = load i64, ptr %i.t, align 8, !tbaa !47  ; 3 uses
  %i.pp = icmp ult i64 %i.po, 16
  call void @llvm.assume(i1 %i.pp)
  %.not21.i = icmp eq ptr %60, %i.pk
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.hs, !prof !28

bb.hs:                                            ; preds = %bb.hr
  switch i64 %i.po, label %bb.hu [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.ht
  ]

bb.ht:                                            ; preds = %bb.hs
  %i.pq = load i8, ptr %71, align 1, !tbaa !26
  store i8 %i.pq, ptr %i.pl, align 1, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.hu:                                            ; preds = %bb.hs
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pl, ptr align 1 %71, i64 %i.po, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.hu, %bb.ht, %bb.hs
  %i.pr = load i64, ptr %i.t, align 8, !tbaa !47  ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pk, i64 8
  store i64 %i.pr, ptr %i.ps, align 8, !tbaa !47
  %i.pt = load ptr, ptr %i.pk, align 8, !tbaa !46
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 %i.pr
  store i8 0, ptr %i.pu, align 1, !tbaa !26
  %.pre.i = load ptr, ptr %60, align 8, !tbaa !46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %67, ptr %i.pk, align 8, !tbaa !46
  %i.pv = load i64, ptr %i.t, align 8, !tbaa !47
  store i64 %i.pv, ptr %66, align 8, !tbaa !47
  %i.pw = load i64, ptr %i.s, align 8, !tbaa !26
  store i64 %i.pw, ptr %i.pm, align 8, !tbaa !26
  br label %bb.hw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.px = load i64, ptr %i.pm, align 8, !tbaa !26
  store ptr %69, ptr %i.pk, align 8, !tbaa !46
  %i.py = load i64, ptr %i.t, align 8, !tbaa !47
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pk, i64 8
  store i64 %i.py, ptr %i.pz, align 8, !tbaa !47
  %i.qa = load i64, ptr %i.s, align 8, !tbaa !26
  store i64 %i.qa, ptr %i.pm, align 8, !tbaa !26
  %.not.i = icmp eq ptr %i.pl, null
  br i1 %.not.i, label %bb.hw, label %bb.hv

bb.hv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.pl, ptr %60, align 8, !tbaa !46
  store i64 %i.px, ptr %i.s, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.hw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.s, ptr %60, align 8, !tbaa !46
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.hr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.hv, %bb.hw
  %i.qb = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.pl, %bb.hv ], [ %i.s, %bb.hw ], [ %71, %bb.hr ]
  store i64 0, ptr %i.t, align 8, !tbaa !47
  store i8 0, ptr %i.qb, align 1, !tbaa !26
  %i.qc = load ptr, ptr %60, align 8, !tbaa !46   ; 2 uses
  %i.qd = icmp eq ptr %i.qc, %i.s
  br i1 %i.qd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.qe = load i64, ptr %i.s, align 8, !tbaa !26
  %i.qf = add i64 %i.qe, 1
  call void @_ZdlPvm(ptr noundef %i.qc, i64 noundef %i.qf) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #27
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.qg = load ptr, ptr %i.e, align 8, !tbaa !30  ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 24 ; 2 uses
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !26
  %i.qj = load i32, ptr %i.qi, align 8, !tbaa !140
  %i.qk = sext i32 %i.qj to i64
  %i.ql = icmp slt i64 %indvars.iv.next, %i.qk
  br i1 %i.ql, label %.lr.ph, label %._crit_edge, !llvm.loop !79

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i185, %bb.hm
  %lpad.loopexit.split-lp662 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #27
  br label %bb.id

bb.hx:                                            ; preds = %._crit_edge
  invoke void @_ZN7Imf_3_46Header6insertEPKcRKNS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(49) %0, ptr noundef %i.oo, ptr noundef nonnull align 8 dereferenceable(8) %61)
          to label %bb.hy unwind label %bb.ib

bb.hy:                                            ; preds = %bb.hx
  call void @_ZN7Imf_3_414TypedAttributeISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEED1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %61) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #27
  %i.qm = load ptr, ptr %59, align 8, !tbaa !60   ; 3 uses
  %i.qn = load ptr, ptr %i.r, align 8, !tbaa !61  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.qm, %i.qn
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.hy, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.qt, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.qm, %bb.hy ] ; 3 uses
  %i.qo = load ptr, ptr %.05.i.i.i, align 8, !tbaa !46 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.qq = icmp eq ptr %i.qo, %i.qp
  br i1 %i.qq, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.qr = load i64, ptr %i.qp, align 8, !tbaa !26
  %i.qs = add i64 %i.qr, 1
  call void @_ZdlPvm(ptr noundef %i.qo, i64 noundef %i.qs) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.qt = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i192 = icmp eq ptr %i.qt, %i.qn
  br i1 %.not.i.i.i192, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %59, align 8, !tbaa !60
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.hy
  %i.qu = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.qm, %bb.hy ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.qu, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.hz

bb.hz:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.qv = load ptr, ptr %i.u, align 8, !tbaa !62
  %i.qw = ptrtoint ptr %i.qv to i64
  %i.qx = ptrtoint ptr %i.qu to i64
  %i.qy = sub i64 %i.qw, %i.qx
  call void @_ZdlPvm(ptr noundef nonnull %i.qu, i64 noundef %i.qy) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.hz
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #27
  br label %.loopexit

bb.ia:                                            ; preds = %._crit_edge
  %i.qz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ic

bb.ib:                                            ; preds = %bb.hx
  %i.ra = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7Imf_3_414TypedAttributeISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEED1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %61) #27
  br label %bb.ic

bb.ic:                                            ; preds = %bb.ib, %bb.ia
  %.pn79 = phi { ptr, i32 } [ %i.ra, %bb.ib ], [ %i.qz, %bb.ia ]
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #27
  br label %bb.id

bb.id:                                            ; preds = %bb.ic, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.hl
  %.pn81 = phi { ptr, i32 } [ %lpad.loopexit.split-lp662, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn79, %bb.ic ], [ %i.op, %bb.hl ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %59) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #27
  br label %.loopexit.split-lp235

bb.ie:                                            ; preds = %bb.ad
  %i.rb = load ptr, ptr %i.bx, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #27
  %i.rc = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.rd = load i8, ptr %i.rc, align 8, !tbaa !26
  %i.re = zext i8 %i.rd to i32
  store i32 %i.re, ptr %i.i, align 4, !tbaa !143
  invoke void @_ZN7Imf_3_414TypedAttributeINS_14DeepImageStateEEC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(12) %62, ptr noundef nonnull align 4 dereferenceable(4) %i.i)
          to label %bb.if unwind label %bb.ih

bb.if:                                            ; preds = %bb.ie
  invoke void @_ZN7Imf_3_46Header6insertEPKcRKNS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(49) %0, ptr noundef %i.rb, ptr noundef nonnull align 8 dereferenceable(8) %62)
          to label %bb.ig unwind label %bb.ii

bb.ig:                                            ; preds = %bb.if
  call void @_ZN7Imf_3_414TypedAttributeINS_14DeepImageStateEED1Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %62) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #27
  br label %.loopexit

bb.ih:                                            ; preds = %bb.ie
  %i.rf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ij

bb.ii:                                            ; preds = %bb.if
  %i.rg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7Imf_3_414TypedAttributeINS_14DeepImageStateEED1Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %62) #27
  br label %bb.ij

bb.ij:                                            ; preds = %bb.ii, %bb.ih
  %.pn77 = phi { ptr, i32 } [ %i.rg, %bb.ii ], [ %i.rf, %bb.ih ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #27
  br label %.loopexit.split-lp235

bb.ik:                                            ; preds = %bb.ad
  %i.rh = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !144
  %i.rj = invoke noundef zeroext i1 @_ZN7Imf_3_49Attribute9knownTypeEPKc(ptr noundef %i.ri)
          to label %bb.il unwind label %.loopexit.split-lp235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.il:                                            ; preds = %bb.ik
  br i1 %i.rj, label %bb.im, label %bb.it

bb.im:                                            ; preds = %bb.il
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #27
  %i.rk = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 24
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !26 ; 2 uses
  invoke void @_ZN7Imf_3_47IStreamC2EPKc(ptr noundef nonnull align 8 dereferenceable(64) %63, ptr noundef nonnull @.str.55)
          to label %bb.in unwind label %bb.iq

bb.in:                                            ; preds = %bb.im
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN7Imf_3_412_GLOBAL__N_113MemAttrStreamE, i64 16), ptr %63, align 8, !tbaa !24
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 16
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !146
  store ptr %i.ro, ptr %i.o, align 8, !tbaa !65
  %i.rp = load i32, ptr %i.rm, align 8, !tbaa !147
  %i.rq = sext i32 %i.rp to i64
  store i64 %i.rq, ptr %i.p, align 8, !tbaa !66
  store i64 0, ptr %i.q, align 8, !tbaa !67
  %i.rr = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 8
  %i.rt = load ptr, ptr %i.rs, align 8, !tbaa !144
  %i.ru = invoke noundef ptr @_ZN7Imf_3_49Attribute12newAttributeEPKc(ptr noundef %i.rt)
          to label %_ZNSt10unique_ptrIN7Imf_3_49AttributeESt14default_deleteIS1_EE5resetEPS1_.exit unwind label %.thread226 ; 8 uses

.thread226:                                       ; preds = %bb.in
  %lpad.thr_comm.split-lp228 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN7Imf_3_49AttributeESt14default_deleteIS1_EED2Ev.exit198

_ZNSt10unique_ptrIN7Imf_3_49AttributeESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %bb.in
  %i.rv = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 24
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !26
  %i.ry = load i32, ptr %i.rx, align 8, !tbaa !147
  %i.rz = invoke noundef i32 @_ZNK7Imf_3_47Context7versionEv(ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.io unwind label %bb.ir

bb.io:                                            ; preds = %_ZNSt10unique_ptrIN7Imf_3_49AttributeESt14default_deleteIS1_EE5resetEPS1_.exit
  %i.sa = load ptr, ptr %i.ru, align 8, !tbaa !24
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 40
  %i.sc = load ptr, ptr %i.sb, align 8
  invoke void %i.sc(ptr noundef nonnull align 8 dereferenceable(8) %i.ru, ptr noundef nonnull align 8 dereferenceable(40) %63, i32 noundef %i.ry, i32 noundef %i.rz)
          to label %bb.ip unwind label %.thread

bb.ip:                                            ; preds = %bb.io
  %i.sd = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !85
  invoke void @_ZN7Imf_3_46Header6insertEPKcRKNS_9AttributeE(ptr noundef nonnull align 8 dereferenceable(49) %0, ptr noundef %i.se, ptr noundef nonnull align 8 dereferenceable(8) %i.ru)
          to label %_ZNSt10unique_ptrIN7Imf_3_49AttributeESt14default_deleteIS1_EED2Ev.exit unwind label %.thread

_ZNSt10unique_ptrIN7Imf_3_49AttributeESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.ip
  %i.sf = load ptr, ptr %i.ru, align 8, !tbaa !24
end_hunk_1
