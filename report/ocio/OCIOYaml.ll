Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/OCIOYaml?download=true
inline.NumInlined: 7690
inline.NumDeleted: 1576
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN16OpenColorIO_v2_58OCIOYaml4ReadERSiRSt10shared_ptrINS_6ConfigEEPKc:bb.a

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit31: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit29, %bb.q, %bb.o, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.al = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull @.str.4, i64 noundef 8)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit33 unwind label %bb.t ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit33: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit31
  %i.am = load ptr, ptr %i.ab, align 8, !tbaa !43
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = call noundef ptr %i.ao(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #26
  %i.aq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.ap)
          to label %bb.u unwind label %bb.t       ; 0 uses

bb.u:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit33
  %i.ar = call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(112) %4)
          to label %bb.v unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.as = load ptr, ptr %5, align 8, !tbaa !51
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef %i.as)
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  invoke void @__cxa_throw(ptr nonnull %i.ar, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #28
          to label %bb.ad unwind label %bb.x

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.u
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.y

bb.x:                                             ; preds = %bb.w, %bb.v
  %.0 = phi i1 [ false, %bb.w ], [ true, %bb.v ]  ; 2 uses
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.av = load ptr, ptr %5, align 8, !tbaa !51    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.x
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !44
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %.0, label %bb.y, label %bb.z

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %.0, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn2336 = phi { ptr, i32 } [ %i.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ar) #26
  br label %bb.z

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.y, %bb.t
  %.pn23.pn = phi { ptr, i32 } [ %.pn2336, %bb.y ], [ %i.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ak, %bb.t ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4) #26
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.s
  %.pn23.pn.pn = phi { ptr, i32 } [ %.pn23.pn, %bb.z ], [ %i.aj, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  invoke void @__cxa_end_catch()
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %bb.aa, %bb.l
  %.merged = phi { ptr, i32 } [ %.pn, %bb.l ], [ %.pn23.pn.pn, %bb.aa ]
  resume { ptr, i32 } %.merged

bb.ac:                                            ; preds = %bb.aa
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  %i.bb = extractvalue { ptr, i32 } %i.ba, 0
  call void @__clang_call_terminate(ptr %i.bb) #29
  unreachable

bb.ad:                                            ; preds = %bb.w
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN4YAML4LoadERSi(ptr dead_on_unwind writable sret(%"class.YAML::Node") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_14loadERKN4YAML4NodeERSt10shared_ptrINS_6ConfigEEPKc(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef %2) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"struct.YAML::as_if", align 8      ; 4 uses
  %4 = alloca %"class.YAML::detail::node_iterator_base", align 8 ; 12 uses
  %5 = alloca %"struct.YAML::as_if", align 8      ; 4 uses
  %6 = alloca %"struct.YAML::as_if", align 8      ; 4 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"struct.YAML::as_if", align 8      ; 4 uses
  %8 = alloca %"class.YAML::detail::node_iterator_base", align 8 ; 8 uses
  %9 = alloca %"class.YAML::detail::node_iterator_base", align 8 ; 6 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::vector.6", align 8    ; 12 uses
  %13 = alloca %"class.std::vector.6", align 8    ; 12 uses
  %14 = alloca %"class.std::vector.123", align 8  ; 11 uses
  %15 = alloca %"class.YAML::detail::iterator_base", align 8 ; 28 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %17 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %18 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %19 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %20 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %21 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %22 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %23 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %24 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %25 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %26 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %27 = alloca %"struct.OpenColorIO_v2_5::(anonymous namespace)::CustomKeysLoader", align 8 ; 11 uses
  %28 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %29 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 9 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %32 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %35 = alloca %"class.std::allocator", align 1   ; 3 uses
  %36 = alloca %"struct.YAML::as_if", align 8     ; 4 uses
  %37 = alloca %"struct.YAML::as_if", align 8     ; 4 uses
  %38 = alloca %"struct.YAML::as_if", align 8     ; 4 uses
  %39 = alloca %"class.YAML::detail::node_iterator_base", align 8 ; 8 uses
  %40 = alloca %"class.YAML::detail::node_iterator_base", align 8 ; 6 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %47 = alloca %"class.std::vector.123", align 8  ; 11 uses
  %48 = alloca %"class.YAML::detail::iterator_base", align 8 ; 26 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %50 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %51 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %52 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %53 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %54 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %55 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %56 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %57 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %58 = alloca %"struct.OpenColorIO_v2_5::(anonymous namespace)::CustomKeysLoader", align 8 ; 11 uses
  %59 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %60 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 9 uses
  %61 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %62 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %63 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %64 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %65 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %66 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %67 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %68 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %69 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %70 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %71 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %72 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %73 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %74 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %75 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %76 = alloca %"class.std::allocator", align 1   ; 3 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %77 = alloca %"struct.YAML::as_if", align 8     ; 4 uses
  %78 = alloca %"struct.YAML::as_if", align 8     ; 4 uses
  %79 = alloca %"class.YAML::detail::node_iterator_base", align 8 ; 12 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %80 = alloca %"struct.YAML::as_if", align 8     ; 4 uses
  %81 = alloca %"struct.YAML::detail::iterator_value", align 8 ; 15 uses
  %82 = alloca %"struct.YAML::as_if", align 8     ; 4 uses
  %83 = alloca %"struct.YAML::detail::iterator_value", align 8 ; 15 uses
  %84 = alloca %"class.YAML::detail::node_iterator_base", align 8 ; 12 uses
  %85 = alloca %"struct.YAML::detail::iterator_value", align 8 ; 15 uses
  %86 = alloca %"class.YAML::detail::node_iterator_base", align 8 ; 6 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %87 = alloca %"struct.YAML::as_if", align 8     ; 4 uses
  %88 = alloca %"class.YAML::detail::node_iterator_base", align 8 ; 12 uses
  %89 = alloca %"class.YAML::detail::node_iterator_base", align 8 ; 6 uses
  %i.j = alloca i64, align 8                      ; 6 uses
  %i.k = alloca ptr, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 6 uses
  %i.m = alloca ptr, align 8                      ; 5 uses
  %i.n = alloca i64, align 8                      ; 6 uses
  %i.o = alloca ptr, align 8                      ; 5 uses
  %i.p = alloca i64, align 8                      ; 6 uses
  %90 = alloca %"class.YAML::Node", align 8       ; 8 uses
  %91 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %92 = alloca %"class.std::vector.6", align 16   ; 10 uses
  %93 = alloca %"class.YAML::Node", align 8       ; 9 uses
  %94 = alloca %"class.std::vector.6", align 16   ; 10 uses
  %95 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %96 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %97 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %98 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %99 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %100 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %101 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 15 uses
  %102 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %103 = alloca %"class.std::shared_ptr.11", align 16 ; 19 uses
  %104 = alloca %"class.std::shared_ptr.14", align 8 ; 7 uses
  %105 = alloca %"class.std::__cxx11::basic_string", align 8 ; 19 uses
  %i.q = alloca i8, align 1                       ; 6 uses
  %106 = alloca %"class.YAML::detail::iterator_base", align 8 ; 91 uses
  %107 = alloca %"class.std::__cxx11::basic_string", align 8 ; 29 uses
  %108 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %109 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %110 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %111 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %112 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %113 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %114 = alloca %"class.YAML::detail::iterator_base", align 8 ; 18 uses
  %115 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 13 uses
  %116 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 16 uses
  %117 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %118 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 15 uses
  %119 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %120 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 15 uses
  %121 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %122 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %123 = alloca %"class.std::vector.6", align 8   ; 9 uses
  %124 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %125 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %126 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %127 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %128 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %129 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %130 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 11 uses
  %131 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %132 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %133 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %134 = alloca %"class.std::vector.19", align 8  ; 9 uses
  %135 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %136 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 8 uses
  %137 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %138 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %139 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %140 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %141 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %142 = alloca %"class.std::allocator", align 1  ; 3 uses
  %143 = alloca %"class.YAML::detail::iterator_base", align 8 ; 13 uses
  %144 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %145 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %146 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %147 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %148 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %149 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 11 uses
  %150 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %151 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %152 = alloca %"class.std::allocator", align 1  ; 3 uses
  %153 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %154 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %155 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %156 = alloca %"class.std::allocator", align 1  ; 3 uses
  %i.r = alloca i64, align 8                      ; 6 uses
  %157 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %158 = alloca %"class.YAML::Node", align 8      ; 18 uses
  %159 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %160 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %161 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %162 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 17 uses
  %163 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %164 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %165 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %166 = alloca %"class.std::allocator", align 1  ; 3 uses
  %167 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %168 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %169 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %170 = alloca %"class.std::allocator", align 1  ; 3 uses
  %171 = alloca %"class.std::shared_ptr.24", align 16 ; 13 uses
  %i.s = alloca i64, align 8                      ; 6 uses
  %172 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %173 = alloca %"class.YAML::Node", align 8      ; 17 uses
  %174 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %175 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 17 uses
  %176 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %177 = alloca %"class.std::shared_ptr.27", align 16 ; 4 uses
  %178 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %179 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %180 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %181 = alloca %"class.std::allocator", align 1  ; 3 uses
  %i.t = alloca i64, align 8                      ; 6 uses
  %182 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %183 = alloca %"class.YAML::Node", align 8      ; 9 uses
  %184 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %185 = alloca %"struct.OpenColorIO_v2_5::View", align 8 ; 25 uses
  %186 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %187 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %188 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %189 = alloca %"class.std::allocator", align 1  ; 3 uses
  %190 = alloca %"class.YAML::detail::iterator_base", align 8 ; 15 uses
  %191 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %192 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %193 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %194 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %195 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %196 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %197 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %198 = alloca %"class.std::allocator", align 1  ; 3 uses
  %i.u = alloca i64, align 8                      ; 6 uses
  %199 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %200 = alloca %"class.YAML::Node", align 8      ; 13 uses
  %201 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %202 = alloca %"struct.OpenColorIO_v2_5::View", align 8 ; 25 uses
  %203 = alloca %"class.std::vector.6", align 8   ; 9 uses
  %204 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %205 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %206 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %207 = alloca %"class.std::allocator", align 1  ; 3 uses
  %i.v = alloca i64, align 8                      ; 6 uses
  %208 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %209 = alloca %"class.YAML::Node", align 8      ; 11 uses
  %210 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %211 = alloca %"struct.OpenColorIO_v2_5::View", align 8 ; 25 uses
  %212 = alloca %"class.std::vector.6", align 8   ; 9 uses
  %213 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 9 uses
  %214 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %215 = alloca %"class.std::vector.6", align 8   ; 8 uses
  %216 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %217 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %218 = alloca %"class.std::vector.6", align 8   ; 8 uses
  %219 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %220 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %221 = alloca %"class.std::vector.6", align 8   ; 8 uses
  %222 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %223 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %224 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %225 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %226 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %227 = alloca %"class.std::allocator", align 1  ; 3 uses
  %i.w = alloca i64, align 8                      ; 6 uses
  %228 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %229 = alloca %"class.YAML::Node", align 8      ; 9 uses
  %230 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %231 = alloca %"class.std::shared_ptr.30", align 16 ; 11 uses
  %232 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %233 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %234 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %235 = alloca %"class.std::shared_ptr.33", align 16 ; 7 uses
  %236 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 10 uses
  %237 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %238 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %239 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %240 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %241 = alloca %"class.std::allocator", align 1  ; 3 uses
  %i.x = alloca i64, align 8                      ; 6 uses
  %242 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %243 = alloca %"class.YAML::Node", align 8      ; 9 uses
  %244 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %245 = alloca %"class.std::shared_ptr.30", align 16 ; 11 uses
  %246 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %247 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %248 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %249 = alloca %"class.std::shared_ptr.33", align 16 ; 7 uses
  %250 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 10 uses
  %251 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %252 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %253 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %254 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %255 = alloca %"class.std::allocator", align 1  ; 3 uses
  %i.y = alloca i64, align 8                      ; 6 uses
  %256 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %257 = alloca %"class.YAML::Node", align 8      ; 9 uses
  %258 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %259 = alloca %"class.std::shared_ptr.36", align 16 ; 9 uses
  %260 = alloca %"class.std::shared_ptr.39", align 16 ; 7 uses
  %261 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 10 uses
  %262 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %263 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %264 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %265 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %266 = alloca %"class.std::allocator", align 1  ; 3 uses
  %i.z = alloca i64, align 8                      ; 6 uses
  %267 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %268 = alloca %"class.YAML::Node", align 8      ; 10 uses
  %269 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %270 = alloca %"class.std::shared_ptr.42", align 16 ; 9 uses
  %271 = alloca %"class.std::shared_ptr.45", align 16 ; 7 uses
  %272 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 10 uses
  %273 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %274 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %275 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %276 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 5 uses
  %277 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %278 = alloca %"class.std::allocator", align 1  ; 3 uses
  %i.aa = alloca i64, align 8                     ; 6 uses
  %279 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %280 = alloca %"class.YAML::Node", align 8      ; 9 uses
  %281 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %282 = alloca %"class.std::shared_ptr.48", align 16 ; 12 uses
  %283 = alloca %"class.std::shared_ptr.51", align 8 ; 5 uses
  %284 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %285 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %286 = alloca %"class.std::allocator", align 1  ; 4 uses
  %287 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %288 = alloca %"class.std::shared_ptr.51", align 16 ; 7 uses
  %289 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 10 uses
  %290 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %291 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %292 = alloca %"class.std::allocator", align 1  ; 4 uses
  %293 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 7 uses
  %294 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %295 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %296 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %297 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %298 = alloca %"class.std::shared_ptr.14", align 16 ; 4 uses
  %299 = alloca %"class.std::shared_ptr.33", align 8 ; 9 uses
  %300 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %301 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 18 uses
  %302 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %303 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %304 = alloca %"class.std::shared_ptr.14", align 16 ; 4 uses
  %305 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 25 uses
  %306 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #26
  call void @_ZNK4YAML4NodeixIA21_cEEKS0_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.YAML::Node") align 8 %90, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 1 dereferenceable(21) @.str.5)
  %i.ab = load i8, ptr %90, align 8, !tbaa !58, !range !59, !noundef !60
  %i.ac = trunc nuw i8 %i.ab to i1
  %.sink10.i.i.i1804.sroa.gep2421 = getelementptr inbounds nuw i8, ptr %190, i64 16 ; 3 uses
  %.sink10.i.i.i1804.sroa.gep2422 = getelementptr inbounds nuw i8, ptr %190, i64 8 ; 3 uses
  %.sink10.i.i.i1377.sroa.gep2426 = getelementptr inbounds nuw i8, ptr %143, i64 16 ; 3 uses
  %.sink10.i.i.i1377.sroa.gep2427 = getelementptr inbounds nuw i8, ptr %143, i64 8 ; 3 uses
  %.sink10.i.i.i1100.sroa.gep2435 = getelementptr inbounds nuw i8, ptr %114, i64 16 ; 3 uses
  %.sink10.i.i.i1100.sroa.gep2436 = getelementptr inbounds nuw i8, ptr %114, i64 8 ; 5 uses
  %.sink10.i.i.i.sroa.gep2440 = getelementptr inbounds nuw i8, ptr %106, i64 16 ; 3 uses
  %.sink10.i.i.i.sroa.gep2441 = getelementptr inbounds nuw i8, ptr %106, i64 8 ; 5 uses
  br i1 %i.ac, label %bb.b, label %_ZNK4YAML4Node9IsDefinedEv.exit

bb.b:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %90, i64 56
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !61 ; 2 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %_ZNK4YAML4Node9IsDefinedEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !64
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !67
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !89, !range !59, !noundef !60
  %i.ai = trunc nuw i8 %i.ah to i1
  br label %_ZNK4YAML4Node9IsDefinedEv.exit

_ZNK4YAML4Node9IsDefinedEv.exit:                  ; preds = %bb.c, %bb.b, %bb.a
  %.0.i = phi i1 [ false, %bb.a ], [ %i.ai, %bb.c ], [ true, %bb.b ]
  %i.aj = getelementptr inbounds nuw i8, ptr %90, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNK4YAML4Node9IsDefinedEv.exit
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 4 uses
  %i.am = load atomic i64, ptr %i.al acquire, align 8 ; 2 uses
  %i.an = icmp eq i64 %i.am, 4294967297
  %i.ao = trunc i64 %i.am to i32                  ; 2 uses
  br i1 %i.an, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.al, align 8, !tbaa !40
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  store i32 0, ptr %i.ap, align 4, !tbaa !41
  %i.aq = load ptr, ptr %i.ak, align 8, !tbaa !43
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(16) %i.ak) #26, !inline_history !0
  %i.at = load ptr, ptr %i.ak, align 8, !tbaa !43
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(16) %i.ak) #26, !inline_history !0
  br label %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.f:                                             ; preds = %bb.d
  %i.aw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !44
  %.not.i.i.i.i = icmp eq i8 %i.aw, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ax = add nsw i32 %i.ao, -1
  store i32 %i.ax, ptr %i.al, align 8, !tbaa !45
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.ay = atomicrmw volatile add ptr %i.al, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i = phi i32 [ %i.ao, %bb.g ], [ %i.ay, %bb.h ]
  %i.az = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.az, label %bb.i, label %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !46

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ak) #26
  br label %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.e, %_ZNK4YAML4Node9IsDefinedEv.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %90, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !51 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %90, i64 24 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZN4YAML4NodeD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.be = load i64, ptr %i.bc, align 8, !tbaa !44
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bf) #27
  br label %_ZN4YAML4NodeD2Ev.exit

_ZN4YAML4NodeD2Ev.exit:                           ; preds = %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #26
  %i.bg = getelementptr inbounds nuw i8, ptr %91, i64 16 ; 6 uses
  store ptr %i.bg, ptr %91, align 8, !tbaa !90
  %i.bh = getelementptr inbounds nuw i8, ptr %91, i64 8 ; 2 uses
  store i64 0, ptr %i.bh, align 8, !tbaa !91
  store i8 0, ptr %i.bg, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %92, i8 0, i64 24, i1 false), !tbaa !93
  br i1 %.0.i, label %bb.j, label %.thread

bb.j:                                             ; preds = %_ZN4YAML4NodeD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #26
  invoke void @_ZNK4YAML4NodeixIA21_cEEKS0_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.YAML::Node") align 8 %93, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 1 dereferenceable(21) @.str.5)
          to label %bb.k unwind label %bb.ak

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_14loadERKN4YAML4NodeERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %93, ptr noundef nonnull align 8 dereferenceable(32) %91)
          to label %bb.l unwind label %bb.al

bb.l:                                             ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %93, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !38 ; 8 uses
  %.not.i.i.i854 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i854, label %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i858, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.bl = load atomic i64, ptr %i.bk acquire, align 8 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 4294967297
  %i.bn = trunc i64 %i.bl to i32                  ; 2 uses
  br i1 %i.bm, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.bk, align 8, !tbaa !40
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 12
  store i32 0, ptr %i.bo, align 4, !tbaa !41
  %i.bp = load ptr, ptr %i.bj, align 8, !tbaa !43
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #26, !inline_history !0
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !43
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8
  call void %i.bu(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #26, !inline_history !0
  br label %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i858

bb.o:                                             ; preds = %bb.m
  %i.bv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !44
  %.not.i.i.i.i855 = icmp eq i8 %i.bv, 0
  br i1 %.not.i.i.i.i855, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bw = add nsw i32 %i.bn, -1
  store i32 %i.bw, ptr %i.bk, align 8, !tbaa !45
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i856

bb.q:                                             ; preds = %bb.o
  %i.bx = atomicrmw volatile add ptr %i.bk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i856

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i856: ; preds = %bb.q, %bb.p
  %.0.i.i.i.i.i857 = phi i32 [ %i.bn, %bb.p ], [ %i.bx, %bb.q ]
  %i.by = icmp eq i32 %.0.i.i.i.i.i857, 1
  br i1 %i.by, label %bb.r, label %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i858, !prof !46

bb.r:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i856
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bj) #26
  br label %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i858

_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i858: ; preds = %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i856, %bb.n, %bb.l
  %i.bz = getelementptr inbounds nuw i8, ptr %93, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !51 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %93, i64 24 ; 2 uses
  %i.cc = icmp eq ptr %i.ca, %i.cb
  br i1 %i.cc, label %_ZN4YAML4NodeD2Ev.exit861, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i859

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i859: ; preds = %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i858
  %i.cd = load i64, ptr %i.cb, align 8, !tbaa !44
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.ce) #27
  br label %_ZN4YAML4NodeD2Ev.exit861

_ZN4YAML4NodeD2Ev.exit861:                        ; preds = %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i858, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i859
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #26
  invoke void @_ZN11StringUtils5SplitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.6") align 8 %94, ptr noundef nonnull align 8 dereferenceable(32) %91, i8 noundef signext 46)
          to label %bb.s unwind label %bb.an

bb.s:                                             ; preds = %_ZN4YAML4NodeD2Ev.exit861
  %i.cf = load ptr, ptr %92, align 16, !tbaa !95  ; 5 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %92, i64 8 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !96 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %92, i64 16 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 16, !tbaa !97
  %307 = load <2 x ptr>, ptr %94, align 16        ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %94, i64 8
  store <2 x ptr> %307, ptr %92, align 16
  %308 = getelementptr inbounds nuw i8, ptr %94, i64 16 ; 2 uses
  %i.cl = load ptr, ptr %308, align 16, !tbaa !97
  store ptr %i.cl, ptr %i.ci, align 16, !tbaa !97
  %.not4.i.i.i.i.i = icmp eq ptr %i.cf, %i.ch
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %94, i8 0, i64 24, i1 false), !tbaa !93
  %309 = ptrtoint <2 x ptr> %307 to <2 x i64>     ; 2 uses
  %310 = extractelement <2 x i64> %309, i64 0
  %311 = inttoptr i64 %310 to ptr                 ; 3 uses
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.s, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.cr, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.cf, %bb.s ] ; 3 uses
  %i.cm = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !51 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.cp = load i64, ptr %i.cn, align 8, !tbaa !44
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cq) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cr, %i.ch
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, %bb.s
  %.not.i.i1.i.i.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, label %bb.t

bb.t:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.cs = ptrtoint ptr %i.cj to i64
  %i.ct = ptrtoint ptr %i.cf to i64
  %i.cu = sub i64 %i.cs, %i.ct
  call void @_ZdlPvm(ptr noundef nonnull %i.cf, i64 noundef %i.cu) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, %bb.t
  %i.cv = load ptr, ptr %94, align 16, !tbaa !95  ; 3 uses
  %i.cw = load ptr, ptr %i.ck, align 8, !tbaa !96 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.cv, %i.cw
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.dc, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.cv, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 3 uses
  %i.cx = load ptr, ptr %.05.i.i.i, align 8, !tbaa !51 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !44
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.db) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i862 = icmp eq ptr %i.dc, %i.cw
  br i1 %.not.i.i.i862, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %94, align 16, !tbaa !95
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit
  %i.dd = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.cv, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.dd, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.de = load ptr, ptr %308, align 16, !tbaa !97
  %i.df = ptrtoint ptr %i.de to i64
  %i.dg = ptrtoint ptr %i.dd to i64
  %i.dh = sub i64 %i.df, %i.dg
  call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.dh) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #26
  %312 = shufflevector <2 x ptr> %307, <2 x ptr> poison, <2 x i32> <i32 1, i32 poison>
  %shift = ptrtoint <2 x ptr> %312 to <2 x i64>
  %foldExtExtBinop = sub <2 x i64> %shift, %309
  %313 = extractelement <2 x i64> %foldExtExtBinop, i64 0
  %i.di = ashr exact i64 %313, 5
  switch i64 %i.di, label %.thread [
    i64 1, label %bb.v
    i64 2, label %bb.ap
  ]

bb.v:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #26
  %i.dj = load ptr, ptr %311, align 8, !tbaa !51  ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %95, i64 16 ; 7 uses
  store ptr %i.dk, ptr %95, align 8, !tbaa !90
  %i.dl = icmp eq ptr %i.dj, null
  br i1 %i.dl, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.109) #28
          to label %.noexc unwind label %bb.ao

.noexc:                                           ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.dm = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dj) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #26
  store i64 %i.dm, ptr %i.p, align 8, !tbaa !99
  %i.dn = icmp ugt i64 %i.dm, 15
  br i1 %i.dn, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.x
  %i.do = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %95, ptr noundef nonnull align 8 dereferenceable(8) %i.p, i64 noundef 0)
          to label %.noexc863 unwind label %bb.ao ; 2 uses

.noexc863:                                        ; preds = %.noexc.i
  store ptr %i.do, ptr %95, align 8, !tbaa !51
  %i.dp = load i64, ptr %i.p, align 8, !tbaa !99
  store i64 %i.dp, ptr %i.dk, align 8, !tbaa !44
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc863, %bb.x
  %i.dq = phi ptr [ %i.do, %.noexc863 ], [ %i.dk, %bb.x ] ; 2 uses
  switch i64 %i.dm, label %bb.z [
    i64 1, label %bb.y
    i64 0, label %bb.aa
  ]

bb.y:                                             ; preds = %._crit_edge.i.i
  %i.dr = load i8, ptr %i.dj, align 1, !tbaa !44
  store i8 %i.dr, ptr %i.dq, align 1, !tbaa !44
  br label %bb.aa

bb.z:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dq, ptr nonnull align 1 %i.dj, i64 %i.dm, i1 false)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %._crit_edge.i.i
  %i.ds = load i64, ptr %i.p, align 8, !tbaa !99  ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %95, i64 8
  store i64 %i.ds, ptr %i.dt, align 8, !tbaa !91
  %i.du = load ptr, ptr %95, align 8, !tbaa !51
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.ds
  store i8 0, ptr %i.dv, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #26
  %i.dw = load ptr, ptr %95, align 8, !tbaa !51   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #26
  %i.dx = tail call ptr @__errno_location() #30   ; 6 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !45 ; 2 uses
  store i32 0, ptr %i.dx, align 4, !tbaa !45
  %i.dz = call noundef i64 @__isoc23_strtol(ptr noundef %i.dw, ptr noundef nonnull %i.o, i32 noundef 10), !inline_history !327 ; 2 uses
  %i.ea = load ptr, ptr %i.o, align 8, !tbaa !100
  %i.eb = icmp eq ptr %i.ea, %i.dw
  br i1 %i.eb, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.112) #28
          to label %bb.ac unwind label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  unreachable

bb.ad:                                            ; preds = %.critedge.i.i, %bb.ab
  %i.ec = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.ed = load i32, ptr %i.dx, align 4, !tbaa !45
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.ae, label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i

bb.ae:                                            ; preds = %bb.ad
  store i32 %i.dy, ptr %i.dx, align 4, !tbaa !45
  br label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i

_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i: ; preds = %bb.ae, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #26
  %i.ef = load ptr, ptr %95, align 8, !tbaa !51   ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.dk
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i864

bb.af:                                            ; preds = %bb.aa
  %i.eh = load i32, ptr %i.dx, align 4, !tbaa !45 ; 2 uses
  %i.ei = icmp eq i32 %i.eh, 34
  %i.ej = add i64 %i.dz, -2147483648
  %i.ek = icmp ult i64 %i.ej, -4294967296
  %or.cond.i.i = or i1 %i.ek, %i.ei
  br i1 %or.cond.i.i, label %.critedge.i.i, label %bb.ah

.critedge.i.i:                                    ; preds = %bb.af
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.112) #28
          to label %bb.ag unwind label %bb.ad

bb.ag:                                            ; preds = %.critedge.i.i
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.el = icmp eq i32 %i.eh, 0
  br i1 %i.el, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 %i.dy, ptr %i.dx, align 4, !tbaa !45
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #26
  %i.em = load ptr, ptr %95, align 8, !tbaa !51   ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.dk
  br i1 %i.en, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.aj
  %i.eo = load i64, ptr %i.dk, align 8, !tbaa !44
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.ep) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

bb.ak:                                            ; preds = %bb.j
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %bb.am

bb.al:                                            ; preds = %bb.k
  %i.er = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4YAML4NodeD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %93) #26
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.pn = phi { ptr, i32 } [ %i.er, %bb.al ], [ %i.eq, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #26
  br label %bb.cco

bb.an:                                            ; preds = %_ZN4YAML4NodeD2Ev.exit861
  %i.es = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #26
  br label %bb.cco

bb.ao:                                            ; preds = %.noexc.i, %bb.w
  %i.et = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i864: ; preds = %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i
  %i.eu = load i64, ptr %i.dk, align 8, !tbaa !44
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ev) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866: ; preds = %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i864, %bb.ao
  %.pn456 = phi { ptr, i32 } [ %i.et, %bb.ao ], [ %i.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i864 ], [ %i.ec, %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #26
  br label %bb.bu

bb.ap:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #26
  %i.ew = load ptr, ptr %311, align 8, !tbaa !51  ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %96, i64 16 ; 7 uses
  store ptr %i.ex, ptr %96, align 8, !tbaa !90
  %i.ey = icmp eq ptr %i.ew, null
  br i1 %i.ey, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.109) #28
          to label %.noexc869 unwind label %bb.bs

.noexc869:                                        ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.ap
  %i.ez = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ew) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #26
  store i64 %i.ez, ptr %i.n, align 8, !tbaa !99
  %i.fa = icmp ugt i64 %i.ez, 15
  br i1 %i.fa, label %.noexc.i868, label %._crit_edge.i.i867

.noexc.i868:                                      ; preds = %bb.ar
  %i.fb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %96, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i64 noundef 0)
          to label %.noexc870 unwind label %bb.bs ; 2 uses

.noexc870:                                        ; preds = %.noexc.i868
  store ptr %i.fb, ptr %96, align 8, !tbaa !51
  %i.fc = load i64, ptr %i.n, align 8, !tbaa !99
  store i64 %i.fc, ptr %i.ex, align 8, !tbaa !44
  br label %._crit_edge.i.i867

._crit_edge.i.i867:                               ; preds = %.noexc870, %bb.ar
  %i.fd = phi ptr [ %i.fb, %.noexc870 ], [ %i.ex, %bb.ar ] ; 2 uses
  switch i64 %i.ez, label %bb.at [
    i64 1, label %bb.as
    i64 0, label %bb.au
  ]

bb.as:                                            ; preds = %._crit_edge.i.i867
  %i.fe = load i8, ptr %i.ew, align 1, !tbaa !44
  store i8 %i.fe, ptr %i.fd, align 1, !tbaa !44
  br label %bb.au

bb.at:                                            ; preds = %._crit_edge.i.i867
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fd, ptr nonnull align 1 %i.ew, i64 %i.ez, i1 false)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %._crit_edge.i.i867
  %i.ff = load i64, ptr %i.n, align 8, !tbaa !99  ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %96, i64 8
  store i64 %i.ff, ptr %i.fg, align 8, !tbaa !91
  %i.fh = load ptr, ptr %96, align 8, !tbaa !51
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.ff
  store i8 0, ptr %i.fi, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #26
  %i.fj = load ptr, ptr %96, align 8, !tbaa !51   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #26
  %i.fk = tail call ptr @__errno_location() #30   ; 12 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !45 ; 2 uses
  store i32 0, ptr %i.fk, align 4, !tbaa !45
  %i.fm = call noundef i64 @__isoc23_strtol(ptr noundef %i.fj, ptr noundef nonnull %i.m, i32 noundef 10), !inline_history !327 ; 2 uses
  %i.fn = load ptr, ptr %i.m, align 8, !tbaa !100
  %i.fo = icmp eq ptr %i.fn, %i.fj
  br i1 %i.fo, label %bb.av, label %bb.az

bb.av:                                            ; preds = %bb.au
  invoke void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.112) #28
          to label %bb.aw unwind label %bb.ax

bb.aw:                                            ; preds = %bb.av
  unreachable

bb.ax:                                            ; preds = %.critedge.i.i873, %bb.av
  %i.fp = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.fq = load i32, ptr %i.fk, align 4, !tbaa !45
  %i.fr = icmp eq i32 %i.fq, 0
  br i1 %i.fr, label %bb.ay, label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i874

bb.ay:                                            ; preds = %bb.ax
  store i32 %i.fl, ptr %i.fk, align 4, !tbaa !45
  br label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i874

_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i874: ; preds = %bb.ay, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #26
  %i.fs = load ptr, ptr %96, align 8, !tbaa !51   ; 2 uses
  %i.ft = icmp eq ptr %i.fs, %i.ex
  br i1 %i.ft, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit897, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i895

bb.az:                                            ; preds = %bb.au
  %i.fu = load i32, ptr %i.fk, align 4, !tbaa !45 ; 2 uses
  %i.fv = icmp eq i32 %i.fu, 34
  %i.fw = add i64 %i.fm, -2147483648
  %i.fx = icmp ult i64 %i.fw, -4294967296
  %or.cond.i.i872 = or i1 %i.fx, %i.fv
  br i1 %or.cond.i.i872, label %.critedge.i.i873, label %bb.bb

.critedge.i.i873:                                 ; preds = %bb.az
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.112) #28
          to label %bb.ba unwind label %bb.ax

bb.ba:                                            ; preds = %.critedge.i.i873
  unreachable

bb.bb:                                            ; preds = %bb.az
  %i.fy = icmp eq i32 %i.fu, 0
  br i1 %i.fy, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  store i32 %i.fl, ptr %i.fk, align 4, !tbaa !45
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #26
  %i.fz = load ptr, ptr %96, align 8, !tbaa !51   ; 2 uses
  %i.ga = icmp eq ptr %i.fz, %i.ex
  br i1 %i.ga, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit880, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i878

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i878: ; preds = %bb.bd
  %i.gb = load i64, ptr %i.ex, align 8, !tbaa !44
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fz, i64 noundef %i.gc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit880

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit880: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i878
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #26
  %i.gd = getelementptr inbounds nuw i8, ptr %311, i64 32
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !51 ; 4 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %97, i64 16 ; 7 uses
  store ptr %i.gf, ptr %97, align 8, !tbaa !90
  %i.gg = icmp eq ptr %i.ge, null
  br i1 %i.gg, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit880
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.109) #28
          to label %.noexc883 unwind label %bb.bt

.noexc883:                                        ; preds = %bb.be
  unreachable

bb.bf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit880
  %i.gh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ge) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #26
  store i64 %i.gh, ptr %i.l, align 8, !tbaa !99
  %i.gi = icmp ugt i64 %i.gh, 15
  br i1 %i.gi, label %.noexc.i882, label %._crit_edge.i.i881

.noexc.i882:                                      ; preds = %bb.bf
  %i.gj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %97, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i64 noundef 0)
          to label %.noexc884 unwind label %bb.bt ; 2 uses

.noexc884:                                        ; preds = %.noexc.i882
  store ptr %i.gj, ptr %97, align 8, !tbaa !51
  %i.gk = load i64, ptr %i.l, align 8, !tbaa !99
  store i64 %i.gk, ptr %i.gf, align 8, !tbaa !44
  br label %._crit_edge.i.i881

._crit_edge.i.i881:                               ; preds = %.noexc884, %bb.bf
  %i.gl = phi ptr [ %i.gj, %.noexc884 ], [ %i.gf, %bb.bf ] ; 2 uses
  switch i64 %i.gh, label %bb.bh [
    i64 1, label %bb.bg
    i64 0, label %bb.bi
  ]

bb.bg:                                            ; preds = %._crit_edge.i.i881
  %i.gm = load i8, ptr %i.ge, align 1, !tbaa !44
  store i8 %i.gm, ptr %i.gl, align 1, !tbaa !44
  br label %bb.bi

bb.bh:                                            ; preds = %._crit_edge.i.i881
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gl, ptr nonnull align 1 %i.ge, i64 %i.gh, i1 false)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %._crit_edge.i.i881
  %i.gn = load i64, ptr %i.l, align 8, !tbaa !99  ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %97, i64 8
  store i64 %i.gn, ptr %i.go, align 8, !tbaa !91
  %i.gp = load ptr, ptr %97, align 8, !tbaa !51
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 %i.gn
  store i8 0, ptr %i.gq, align 1, !tbaa !44
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #26
  %i.gr = load ptr, ptr %97, align 8, !tbaa !51   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #26
  %i.gs = load i32, ptr %i.fk, align 4, !tbaa !45 ; 2 uses
  store i32 0, ptr %i.fk, align 4, !tbaa !45
  %i.gt = call noundef i64 @__isoc23_strtol(ptr noundef %i.gr, ptr noundef nonnull %i.k, i32 noundef 10), !inline_history !327 ; 2 uses
  %i.gu = load ptr, ptr %i.k, align 8, !tbaa !100
  %i.gv = icmp eq ptr %i.gu, %i.gr
  br i1 %i.gv, label %bb.bj, label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZSt24__throw_invalid_argumentPKc(ptr noundef nonnull @.str.112) #28
          to label %bb.bk unwind label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  unreachable

bb.bl:                                            ; preds = %.critedge.i.i887, %bb.bj
  %i.gw = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.gx = load i32, ptr %i.fk, align 4, !tbaa !45
  %i.gy = icmp eq i32 %i.gx, 0
  br i1 %i.gy, label %bb.bm, label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i888

bb.bm:                                            ; preds = %bb.bl
  store i32 %i.gs, ptr %i.fk, align 4, !tbaa !45
  br label %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i888

_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i888: ; preds = %bb.bm, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #26
  %i.gz = load ptr, ptr %97, align 8, !tbaa !51   ; 2 uses
  %i.ha = icmp eq ptr %i.gz, %i.gf
  br i1 %i.ha, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit900, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i898

bb.bn:                                            ; preds = %bb.bi
  %i.hb = load i32, ptr %i.fk, align 4, !tbaa !45 ; 2 uses
  %i.hc = icmp eq i32 %i.hb, 34
  %i.hd = add i64 %i.gt, -2147483648
  %i.he = icmp ult i64 %i.hd, -4294967296
  %or.cond.i.i886 = or i1 %i.he, %i.hc
  br i1 %or.cond.i.i886, label %.critedge.i.i887, label %bb.bp

.critedge.i.i887:                                 ; preds = %bb.bn
  invoke void @_ZSt20__throw_out_of_rangePKc(ptr noundef nonnull @.str.112) #28
          to label %bb.bo unwind label %bb.bl

bb.bo:                                            ; preds = %.critedge.i.i887
  unreachable

bb.bp:                                            ; preds = %bb.bn
  %i.hf = icmp eq i32 %i.hb, 0
  br i1 %i.hf, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  store i32 %i.gs, ptr %i.fk, align 4, !tbaa !45
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.hg = trunc nsw i64 %i.gt to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #26
  %i.hh = load ptr, ptr %97, align 8, !tbaa !51   ; 2 uses
  %i.hi = icmp eq ptr %i.hh, %i.gf
  br i1 %i.hi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit894, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i892

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i892: ; preds = %bb.br
  %i.hj = load i64, ptr %i.gf, align 8, !tbaa !44
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hk) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit894

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit894: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i892
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #26
  br label %bb.cn

bb.bs:                                            ; preds = %.noexc.i868, %bb.aq
  %i.hl = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit897

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i895: ; preds = %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i874
  %i.hm = load i64, ptr %i.ex, align 8, !tbaa !44
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.hn) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit897

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit897: ; preds = %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i874, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i895, %bb.bs
  %.pn452 = phi { ptr, i32 } [ %i.hl, %bb.bs ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i895 ], [ %i.fp, %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i874 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #26
  br label %bb.bu

bb.bt:                                            ; preds = %.noexc.i882, %bb.be
  %i.ho = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit900

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i898: ; preds = %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i888
  %i.hp = load i64, ptr %i.gf, align 8, !tbaa !44
  %i.hq = add i64 %i.hp, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit900

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit900: ; preds = %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i888, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i898, %bb.bt
  %.pn454 = phi { ptr, i32 } [ %i.ho, %bb.bt ], [ %i.gw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i898 ], [ %i.gw, %_ZZN9__gnu_cxx6__stoaIlicJiEEET0_PFT_PKT1_PPS3_DpT2_EPKcS5_PmS9_EN11_Save_errnoD2Ev.exit.i.i888 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #26
  br label %bb.bu

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit900, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit897, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866
  %.pn456.pn = phi { ptr, i32 } [ %.pn456, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit866 ], [ %.pn454, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit900 ], [ %.pn452, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit897 ] ; 3 uses
  %.4 = extractvalue { ptr, i32 } %.pn456.pn, 1
  %i.hr = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.hs = icmp eq i32 %.4, %i.hr
  br i1 %i.hs, label %bb.bv, label %bb.cco

bb.bv:                                            ; preds = %bb.bu
  %.4201 = extractvalue { ptr, i32 } %.pn456.pn, 0
  %i.ht = call ptr @__cxa_begin_catch(ptr %.4201) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %.thread unwind label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %bb.cco

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #26
  br label %bb.cn

.thread:                                          ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %bb.bv, %_ZN4YAML4NodeD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #26
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %98)
          to label %bb.bx unwind label %bb.ch

bb.bx:                                            ; preds = %.thread
  %i.hv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %98, ptr noundef nonnull @.str.6, i64 noundef 38)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.ci ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.bx
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.hw = load i8, ptr %2, align 1, !tbaa !44
  %.not459 = icmp eq i8 %i.hw, 0
end_hunk_0
begin_hunk_1_@_ZN16OpenColorIO_v2_512_GLOBAL__N_14loadERKN4YAML4NodeERSt10shared_ptrINS_6ConfigEEPKc:bb.a

bb.cbu:                                           ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2268
  %i.gqx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %305, i32 noundef %i.gqw)
          to label %bb.cbv unwind label %bb.cbt

bb.cbv:                                           ; preds = %bb.cbu
  %i.gqy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gqx, ptr noundef nonnull @.str.89, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2270 unwind label %bb.cbt ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2270: ; preds = %bb.cbv
  %i.gqz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %305, ptr noundef nonnull @.str.90, i64 noundef 59)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2272 unwind label %bb.cbt ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2272: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2270
  %i.gra = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %305, ptr noundef nonnull @.str.91, i64 noundef 43)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2274 unwind label %bb.cbt ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2274: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2272
  call void @llvm.lifetime.start.p0(ptr nonnull %306) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !533)
  call void @llvm.experimental.noalias.scope.decl(metadata !534)
  %i.grb = getelementptr inbounds nuw i8, ptr %306, i64 16 ; 7 uses
  store ptr %i.grb, ptr %306, align 8, !tbaa !90, !alias.scope !535
  %i.grc = getelementptr inbounds nuw i8, ptr %306, i64 8
  store i64 0, ptr %i.grc, align 8, !tbaa !91, !alias.scope !535
  store i8 0, ptr %i.grb, align 8, !tbaa !44, !alias.scope !535
  %i.grd = getelementptr inbounds nuw i8, ptr %305, i64 48
  %i.gre = load ptr, ptr %i.grd, align 8, !tbaa !104, !noalias !535 ; 3 uses
  %.not.i.not.i.i2275 = icmp eq ptr %i.gre, null
  %i.grf = getelementptr inbounds nuw i8, ptr %305, i64 32
  %i.grg = load ptr, ptr %i.grf, align 8, !noalias !535 ; 2 uses
  %i.grh = icmp ugt ptr %i.gre, %i.grg
  %.08.i.i.i2276 = select i1 %i.grh, ptr %i.gre, ptr %i.grg ; 2 uses
  %.not5.i.i2277 = icmp eq ptr %.08.i.i.i2276, null
  %.not.i.i2278 = select i1 %.not.i.not.i.i2275, i1 true, i1 %.not5.i.i2277
  br i1 %.not.i.i2278, label %bb.cby, label %bb.cbw

bb.cbw:                                           ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2274
  %i.gri = getelementptr inbounds nuw i8, ptr %305, i64 40
  %i.grj = load ptr, ptr %i.gri, align 8, !tbaa !105, !noalias !535 ; 2 uses
  %i.grk = ptrtoint ptr %.08.i.i.i2276 to i64
  %i.grl = ptrtoint ptr %i.grj to i64
  %i.grm = sub i64 %i.grk, %i.grl
  %i.grn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %306, i64 noundef 0, i64 noundef 0, ptr noundef %i.grj, i64 noundef %i.grm)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit2284 unwind label %bb.cbx ; 0 uses

bb.cbx:                                           ; preds = %bb.cby, %bb.cbw
  %i.gro = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.grp = load ptr, ptr %306, align 8, !tbaa !51, !alias.scope !535 ; 2 uses
  %i.grq = icmp eq ptr %i.grp, %i.grb
  br i1 %i.grq, label %.body2282, label %.body2282.sink.split

bb.cby:                                           ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit2274
  %i.grr = getelementptr inbounds nuw i8, ptr %305, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %306, ptr noundef nonnull align 8 dereferenceable(32) %i.grr)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit2284 unwind label %bb.cbx

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit2284: ; preds = %bb.cby, %bb.cbw
  invoke void @_ZN16OpenColorIO_v2_58LogDebugERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %306)
          to label %bb.cbz unwind label %bb.cca

bb.cbz:                                           ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit2284
  %i.grs = load ptr, ptr %306, align 8, !tbaa !51 ; 2 uses
  %i.grt = icmp eq ptr %i.grs, %i.grb
  br i1 %i.grt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2287, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2285

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2285: ; preds = %bb.cbz
  %i.gru = load i64, ptr %i.grb, align 8, !tbaa !44
  %i.grv = add i64 %i.gru, 1
  call void @_ZdlPvm(ptr noundef %i.grs, i64 noundef %i.grv) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2287

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2287: ; preds = %bb.cbz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2285
  call void @llvm.lifetime.end.p0(ptr nonnull %306) #26
  %i.grw = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.grw, ptr %305, align 8, !tbaa !43
  %i.grx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.gry = getelementptr i8, ptr %i.grw, i64 -24
  %i.grz = load i64, ptr %i.gry, align 8
  %i.gsa = getelementptr inbounds i8, ptr %305, i64 %i.grz
  store ptr %i.grx, ptr %i.gsa, align 8, !tbaa !43
  %i.gsb = getelementptr inbounds nuw i8, ptr %305, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.gsb, align 8, !tbaa !43
  %i.gsc = getelementptr inbounds nuw i8, ptr %305, i64 80
  %i.gsd = load ptr, ptr %i.gsc, align 8, !tbaa !51 ; 2 uses
  %i.gse = getelementptr inbounds nuw i8, ptr %305, i64 96 ; 2 uses
  %i.gsf = icmp eq ptr %i.gsd, %i.gse
  br i1 %i.gsf, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit2290, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i2288

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i2288: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2287
  %i.gsg = load i64, ptr %i.gse, align 8, !tbaa !44
  %i.gsh = add i64 %i.gsg, 1
  call void @_ZdlPvm(ptr noundef %i.gsd, i64 noundef %i.gsh) #27
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit2290

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit2290: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2287, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i2288
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.gsb, align 8, !tbaa !43
  %i.gsi = getelementptr inbounds nuw i8, ptr %305, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.gsi) #26
  %i.gsj = getelementptr inbounds nuw i8, ptr %305, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.gsj) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %305) #26
  br label %bb.ccd

bb.cca:                                           ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit2284
  %i.gsk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gsl = load ptr, ptr %306, align 8, !tbaa !51 ; 2 uses
  %i.gsm = icmp eq ptr %i.gsl, %i.grb
  br i1 %i.gsm, label %.body2282, label %.body2282.sink.split

.body2282.sink.split:                             ; preds = %bb.cca, %bb.cbx
  %.sink7169 = phi ptr [ %i.grp, %bb.cbx ], [ %i.gsl, %bb.cca ]
  %.pn495.ph = phi { ptr, i32 } [ %i.gro, %bb.cbx ], [ %i.gsk, %bb.cca ]
  %i.gsn = load i64, ptr %i.grb, align 8, !tbaa !44
  %i.gso = add i64 %i.gsn, 1
  call void @_ZdlPvm(ptr noundef %.sink7169, i64 noundef %i.gso) #27
  br label %.body2282

.body2282:                                        ; preds = %.body2282.sink.split, %bb.cca, %bb.cbx
  %.pn495 = phi { ptr, i32 } [ %i.gro, %bb.cbx ], [ %i.gsk, %bb.cca ], [ %.pn495.ph, %.body2282.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %306) #26
  br label %bb.ccb

bb.ccb:                                           ; preds = %.body2282, %bb.cbt
  %.pn495.pn = phi { ptr, i32 } [ %.pn495, %.body2282 ], [ %i.gqs, %bb.cbt ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %305) #26
  br label %bb.ccc

bb.ccc:                                           ; preds = %bb.ccb, %bb.cbs
  %.pn495.pn.pn = phi { ptr, i32 } [ %.pn495.pn, %bb.ccb ], [ %i.gqr, %bb.cbs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %305) #26
  br label %bb.ccl

bb.ccd:                                           ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit2290, %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59FileRulesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit2186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #26
  %i.gsp = load ptr, ptr %105, align 8, !tbaa !51 ; 2 uses
  %i.gsq = icmp eq ptr %i.gsp, %i.ml
  br i1 %i.gsq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2296, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2294

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2294: ; preds = %bb.ccd
  %i.gsr = load i64, ptr %i.ml, align 8, !tbaa !44
  %i.gss = add i64 %i.gsr, 1
  call void @_ZdlPvm(ptr noundef %i.gsp, i64 noundef %i.gss) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2296

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2296: ; preds = %bb.ccd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2294
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #26
  %i.gst = getelementptr inbounds nuw i8, ptr %103, i64 8
  %i.gsu = load ptr, ptr %i.gst, align 8, !tbaa !38 ; 8 uses
  %.not.i.i2297 = icmp eq ptr %i.gsu, null
  br i1 %.not.i.i2297, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59FileRulesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.cce

bb.cce:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2296
  %i.gsv = getelementptr inbounds nuw i8, ptr %i.gsu, i64 8 ; 4 uses
  %i.gsw = load atomic i64, ptr %i.gsv acquire, align 8 ; 2 uses
  %i.gsx = icmp eq i64 %i.gsw, 4294967297
  %i.gsy = trunc i64 %i.gsw to i32                ; 2 uses
  br i1 %i.gsx, label %bb.ccf, label %bb.ccg

bb.ccf:                                           ; preds = %bb.cce
  store i32 0, ptr %i.gsv, align 8, !tbaa !40
  %i.gsz = getelementptr inbounds nuw i8, ptr %i.gsu, i64 12
  store i32 0, ptr %i.gsz, align 4, !tbaa !41
  %i.gta = load ptr, ptr %i.gsu, align 8, !tbaa !43
  %i.gtb = getelementptr inbounds nuw i8, ptr %i.gta, i64 16
  %i.gtc = load ptr, ptr %i.gtb, align 8
  call void %i.gtc(ptr noundef nonnull align 8 dereferenceable(16) %i.gsu) #26, !inline_history !465
  %i.gtd = load ptr, ptr %i.gsu, align 8, !tbaa !43
  %i.gte = getelementptr inbounds nuw i8, ptr %i.gtd, i64 24
  %i.gtf = load ptr, ptr %i.gte, align 8
  call void %i.gtf(ptr noundef nonnull align 8 dereferenceable(16) %i.gsu) #26, !inline_history !465
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59FileRulesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ccg:                                           ; preds = %bb.cce
  %i.gtg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !44
  %.not.i.i.i2298 = icmp eq i8 %i.gtg, 0
  br i1 %.not.i.i.i2298, label %bb.cci, label %bb.cch

bb.cch:                                           ; preds = %bb.ccg
  %i.gth = add nsw i32 %i.gsy, -1
  store i32 %i.gth, ptr %i.gsv, align 8, !tbaa !45
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i2299

bb.cci:                                           ; preds = %bb.ccg
  %i.gti = atomicrmw volatile add ptr %i.gsv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i2299

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i2299: ; preds = %bb.cci, %bb.cch
  %.0.i.i.i.i2300 = phi i32 [ %i.gsy, %bb.cch ], [ %i.gti, %bb.cci ]
  %i.gtj = icmp eq i32 %.0.i.i.i.i2300, 1
  br i1 %i.gtj, label %bb.ccj, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59FileRulesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !46

bb.ccj:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i2299
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gsu) #26
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59FileRulesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_59FileRulesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2296, %bb.ccf, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i2299, %bb.ccj
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #26
  %i.gtk = load ptr, ptr %92, align 16, !tbaa !95 ; 5 uses
  %i.gtl = load ptr, ptr %i.cg, align 8, !tbaa !96 ; 2 uses
  %.not4.i.i.i2301 = icmp eq ptr %i.gtk, %i.gtl
  br i1 %.not4.i.i.i2301, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i2309, label %.lr.ph.i.i.i2302

.lr.ph.i.i.i2302:                                 ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59FileRulesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i2305
  %.05.i.i.i2303 = phi ptr [ %i.gtr, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i2305 ], [ %i.gtk, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59FileRulesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 3 uses
  %i.gtm = load ptr, ptr %.05.i.i.i2303, align 8, !tbaa !51 ; 2 uses
  %i.gtn = getelementptr inbounds nuw i8, ptr %.05.i.i.i2303, i64 16 ; 2 uses
  %i.gto = icmp eq ptr %i.gtm, %i.gtn
  br i1 %i.gto, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i2305, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i2304

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i2304: ; preds = %.lr.ph.i.i.i2302
  %i.gtp = load i64, ptr %i.gtn, align 8, !tbaa !44
  %i.gtq = add i64 %i.gtp, 1
  call void @_ZdlPvm(ptr noundef %i.gtm, i64 noundef %i.gtq) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i2305

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i2305: ; preds = %.lr.ph.i.i.i2302, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i2304
  %i.gtr = getelementptr inbounds nuw i8, ptr %.05.i.i.i2303, i64 32 ; 2 uses
  %.not.i.i.i2306 = icmp eq ptr %i.gtr, %i.gtl
  br i1 %.not.i.i.i2306, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i2309, label %.lr.ph.i.i.i2302, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i2309: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i2305, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59FileRulesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.not.i.i1.i2310 = icmp eq ptr %i.gtk, null
  br i1 %.not.i.i1.i2310, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit2312, label %bb.cck

bb.cck:                                           ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i2309
  %i.gts = load ptr, ptr %i.ci, align 16, !tbaa !97
  %i.gtt = ptrtoint ptr %i.gts to i64
  %i.gtu = ptrtoint ptr %i.gtk to i64
  %i.gtv = sub i64 %i.gtt, %i.gtu
  call void @_ZdlPvm(ptr noundef nonnull %i.gtk, i64 noundef %i.gtv) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit2312

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit2312: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i2309, %bb.cck
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #26
  %i.gtw = load ptr, ptr %91, align 8, !tbaa !51  ; 2 uses
  %i.gtx = icmp eq ptr %i.gtw, %i.bg
  br i1 %i.gtx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2315, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2313

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2313: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit2312
  %i.gty = load i64, ptr %i.bg, align 8, !tbaa !44
  %i.gtz = add i64 %i.gty, 1
  call void @_ZdlPvm(ptr noundef %i.gtw, i64 noundef %i.gtz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2315

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2315: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit2312, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2313
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #26
  ret void

bb.ccl:                                           ; preds = %bb.ccc, %bb.cbn, %bb.bzp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2179, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2169, %bb.byq, %bb.byf
  %.pn843.pn.pn = phi { ptr, i32 } [ %.pn843.pn, %bb.byf ], [ %.pn495.pn.pn, %bb.ccc ], [ %.pn491.pn, %bb.cbn ], [ %.pn482, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2179 ], [ %i.ght, %bb.byq ], [ %i.gkd, %bb.bzp ], [ %.pn479.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2169 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #26
  %i.gua = load ptr, ptr %105, align 8, !tbaa !51 ; 2 uses
  %i.gub = icmp eq ptr %i.gua, %i.ml
  br i1 %i.gub, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2318, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2316

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2316: ; preds = %bb.ccl
  %i.guc = load i64, ptr %i.ml, align 8, !tbaa !44
  %i.gud = add i64 %i.guc, 1
  call void @_ZdlPvm(ptr noundef %i.gua, i64 noundef %i.gud) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2318

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2318: ; preds = %bb.ccl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2316
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #26
  br label %bb.ccm

bb.ccm:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2318, %bb.fg
  %.pn843.pn.pn.pn = phi { ptr, i32 } [ %.pn843.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2318 ], [ %i.akm, %bb.fg ]
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_59FileRulesELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %103) #26
  br label %bb.ccn

bb.ccn:                                           ; preds = %bb.ccm, %bb.ff
  %.pn843.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn843.pn.pn.pn, %bb.ccm ], [ %i.akl, %bb.ff ]
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #26
  br label %bb.cco

bb.cco:                                           ; preds = %bb.df, %bb.ccn, %bb.co, %bb.cm, %bb.bw, %bb.bu, %bb.an, %bb.am
  %.merged849 = phi { ptr, i32 } [ %.pn843.pn.pn.pn.pn, %bb.ccn ], [ %.pn, %bb.am ], [ %i.kf, %bb.co ], [ %.pn462.pn.pn, %bb.cm ], [ %i.hu, %bb.bw ], [ %.pn456.pn, %bb.bu ], [ %i.es, %bb.an ], [ %.pn468.pn.pn, %bb.df ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %92) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #26
  %i.gue = load ptr, ptr %91, align 8, !tbaa !51  ; 2 uses
  %i.guf = icmp eq ptr %i.gue, %i.bg
  br i1 %i.guf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2321, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2319

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2319: ; preds = %bb.cco
  %i.gug = load i64, ptr %i.bg, align 8, !tbaa !44
  %i.guh = add i64 %i.gug, 1
  call void @_ZdlPvm(ptr noundef %i.gue, i64 noundef %i.guh) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2321

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit2321: ; preds = %bb.cco, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2319
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #26
  resume { ptr, i32 } %.merged849

bb.ccp:                                           ; preds = %bb.df
  %i.gui = landingpad { ptr, i32 }
          catch ptr null
  %i.guj = extractvalue { ptr, i32 } %i.gui, 0
  call void @__clang_call_terminate(ptr %i.guj) #29
  unreachable

bb.ccq:                                           ; preds = %bb.bwi, %bb.db
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4YAML4NodeD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !40
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !41
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !43
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #26, !inline_history !12
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #26, !inline_history !12
  br label %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !44
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !45
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !46

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #26
  br label %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !51   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.v = load i64, ptr %i.t, align 8, !tbaa !44
  %i.w = add i64 %i.v, 1
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN4YAML6detail13memory_holderELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #5

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #0 align 2

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #3

declare noundef i32 @_ZN16OpenColorIO_v2_58Platform10StrcasecmpEPKcS2_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: mustprogress uwtable
declare void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(112)) local_unnamed_addr #0 align 2

declare void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN16OpenColorIO_v2_59ExceptionD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #6

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #8 align 2

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #8 align 2

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #26 ; 0 uses
  tail call void @_ZSt9terminatev() #29
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define hidden void @_ZN16OpenColorIO_v2_58OCIOYaml5WriteERSoRKNS_6ConfigE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
end_hunk_1
begin_hunk_2_@_ZN16OpenColorIO_v2_512_GLOBAL__N_115throwValueErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN4YAML4NodeES8_:bb.a
  br i1 %.0, label %bb.p, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %.0, label %bb.p, label %.body

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn33 = phi { ptr, i32 } [ %i.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.af) #26
  br label %.body

.body:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.n, %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %.pn33, %bb.p ], [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.aj, %bb.n ], [ %i.h, %bb.f ], [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ar = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.ar, ptr %4, align 8, !tbaa !43
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.at = getelementptr i8, ptr %i.ar, i64 -24
  %i.au = load i64, ptr %i.at, align 8
  %i.av = getelementptr inbounds i8, ptr %4, i64 %i.au
  store ptr %i.as, ptr %i.av, align 8, !tbaa !43
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.aw, align 8, !tbaa !43
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !51 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.body
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !44
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bc) #27
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.aw, align 8, !tbaa !43
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bd) #26
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.be) #26
  br label %bb.q

bb.q:                                             ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %bb.m
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit ], [ %i.ai, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.l
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.q ], [ %i.ah, %bb.l ]
  %i.bf = load ptr, ptr %3, align 8, !tbaa !51    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.a
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %bb.r
  %i.bh = load i64, ptr %i.a, align 8, !tbaa !44
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.s:                                             ; preds = %bb.k
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNK4YAML4Node3TagB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !58, !range !59, !noundef !60
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 64) #26 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_ZN4YAML11InvalidNodeC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN4YAML11InvalidNodeE, ptr nonnull @_ZN4YAML11InvalidNodeD1Ev) #28
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #26
  resume { ptr, i32 } %i.e

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !61   ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.k = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN4YAML6detail9node_data12empty_scalarB5cxx11Ev()
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.l = phi ptr [ %i.j, %bb.f ], [ %i.k, %bb.g ]
  ret ptr %i.l
}

declare void @_ZN16OpenColorIO_v2_56Config17addEnvironmentVarEPKcS2_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef i64 @_ZNK4YAML4Node4sizeEv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !58, !range !59, !noundef !60
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 64) #26 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_ZN4YAML11InvalidNodeC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN4YAML11InvalidNodeE, ptr nonnull @_ZN4YAML11InvalidNodeD1Ev) #28
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #26
  resume { ptr, i32 } %i.e

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !61   ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !67
  %i.j = tail call noundef i64 @_ZNK4YAML6detail9node_data4sizeEv(ptr noundef nonnull align 8 dereferenceable(176) %i.i)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.k = phi i64 [ %i.j, %bb.f ], [ 0, %bb.e ]
  ret i64 %i.k
}

declare void @_ZN16OpenColorIO_v2_56Config13setSearchPathEPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_14loadERKN4YAML4NodeERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.YAML::as_if.111", align 8  ; 4 uses
  %3 = alloca %"class.std::vector.6", align 16    ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.a = load i8, ptr %0, align 8, !tbaa !58, !range !59, !noalias !682, !noundef !60
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 64) #26, !noalias !682 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_ZN4YAML11InvalidNodeC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.c unwind label %bb.d, !noalias !682

bb.c:                                             ; preds = %bb.b
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN4YAML11InvalidNodeE, ptr nonnull @_ZN4YAML11InvalidNodeD1Ev) #28
          to label %.noexc unwind label %bb.i, !noalias !682

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #26, !noalias !682
  br label %.body

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26, !noalias !682
  store ptr %0, ptr %2, align 8, !tbaa !118, !noalias !682
  invoke void @_ZNK4YAML5as_ifISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEvEclEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.6") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26, !noalias !682
  %i.f = load ptr, ptr %1, align 8, !tbaa !95     ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !96   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !97
  %6 = load <2 x ptr>, ptr %3, align 16
  %7 = getelementptr inbounds nuw i8, ptr %3, i64 8
  store <2 x ptr> %6, ptr %1, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !97
  store ptr %i.l, ptr %i.i, align 8, !tbaa !97
  %.not4.i.i.i.i.i = icmp eq ptr %i.f, %i.h
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !93
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.r, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.f, %bb.f ] ; 3 uses
  %i.m = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !51 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.p = load i64, ptr %i.n, align 8, !tbaa !44
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.r, %i.h
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, %bb.f
  %.not.i.i1.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, label %bb.g

bb.g:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i
  %i.s = ptrtoint ptr %i.j to i64
  %i.t = ptrtoint ptr %i.f to i64
  %i.u = sub i64 %i.s, %i.t
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.u) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, %bb.g
  %i.v = load ptr, ptr %3, align 16, !tbaa !95    ; 3 uses
  %i.w = load ptr, ptr %7, align 8, !tbaa !96     ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.v, %i.w
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ac, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.v, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 3 uses
  %i.x = load ptr, ptr %.05.i.i.i, align 8, !tbaa !51 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !44
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #27
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, %i.w
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 16, !tbaa !95
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit
  %i.ad = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.v, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.ae = load ptr, ptr %i.k, align 16, !tbaa !97
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = sub i64 %i.af, %i.ag
  call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.ah) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void

bb.i:                                             ; preds = %bb.e, %bb.c
  %i.ai = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %.body

.body:                                            ; preds = %bb.d, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.ai, %bb.i ], [ %i.e, %bb.d ] ; 3 uses
  %i.aj = extractvalue { ptr, i32 } %eh.lpad-body, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ak = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.al = icmp eq i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.j, label %bb.x

bb.j:                                             ; preds = %.body
  %i.am = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.an = call ptr @__cxa_begin_catch(ptr %i.am) #26 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4)
          to label %bb.k unwind label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.ao = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull @.str.103, i64 noundef 8)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.s ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.k
  %i.ap = invoke { i64, i32 } @_ZNK4YAML4Node4MarkEv(ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.fca.0.extract = extractvalue { i64, i32 } %i.ap, 0
  %.sroa.01.4.extract.shift = lshr i64 %.fca.0.extract, 32
  %.sroa.01.4.extract.trunc = trunc nuw i64 %.sroa.01.4.extract.shift to i32
  %i.aq = add nsw i32 %.sroa.01.4.extract.trunc, 1
  %i.ar = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef %i.aq)
          to label %bb.m unwind label %bb.s       ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.as = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef nonnull @.str.104, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23 unwind label %bb.s ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23: ; preds = %bb.m
  %i.at = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK4YAML4Node3TagB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.n unwind label %bb.s       ; 2 uses

bb.n:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !51
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !91
  %i.ax = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef %i.au, i64 noundef %i.aw)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.s ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.n
  %i.ay = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, ptr noundef nonnull @.str.121, i64 noundef 27)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26 unwind label %bb.s ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.az = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, ptr noundef nonnull @.str.106, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28 unwind label %bb.s ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26
  %i.ba = load ptr, ptr %i.an, align 8, !tbaa !43
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = call noundef ptr %i.bc(ptr noundef nonnull align 8 dereferenceable(8) %i.an) #26
  %i.be = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, ptr noundef %i.bd)
          to label %bb.o unwind label %bb.s       ; 0 uses

bb.o:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28
  %i.bf = call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(112) %4)
          to label %bb.p unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.bg = load ptr, ptr %5, align 8, !tbaa !51
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.bf, ptr noundef %i.bg)
          to label %bb.q unwind label %bb.t

bb.q:                                             ; preds = %bb.p
  invoke void @__cxa_throw(ptr nonnull %i.bf, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #28
          to label %bb.z unwind label %bb.t

bb.r:                                             ; preds = %bb.j
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.s:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.n, %bb.m, %bb.k, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23, %bb.l, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.o
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.u

bb.t:                                             ; preds = %bb.q, %bb.p
  %.0 = phi i1 [ false, %bb.q ], [ true, %bb.p ]  ; 2 uses
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bl = load ptr, ptr %5, align 8, !tbaa !51    ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.t
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !44
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bp) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %.0, label %bb.u, label %bb.v

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %.0, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn31 = phi { ptr, i32 } [ %i.bj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.bf) #26
  br label %bb.v

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.u, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %.pn31, %bb.u ], [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bi, %bb.s ], [ %i.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4) #26
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.r
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.v ], [ %i.bh, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  invoke void @__cxa_end_catch()
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w, %.body
  %.merged = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %.pn.pn.pn, %bb.w ]
  resume { ptr, i32 } %.merged

bb.y:                                             ; preds = %bb.w
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  call void @__clang_call_terminate(ptr %i.br) #29
  unreachable

bb.z:                                             ; preds = %bb.q
  unreachable
}

declare void @_ZN16OpenColorIO_v2_56Config13addSearchPathEPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_14loadERKN4YAML4NodeERb(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(1) %1) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.YAML::as_if.113", align 8  ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
end_hunk_2
begin_hunk_3_@_ZN16OpenColorIO_v2_512_GLOBAL__N_14loadERKN4YAML4NodeERb:bb.a
          cleanup                                 ; 4 uses
  %i.ak = load ptr, ptr %4, align 8, !tbaa !51    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.r
  %i.an = load i64, ptr %i.al, align 8, !tbaa !44
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br i1 %.0, label %bb.s, label %bb.t

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br i1 %.0, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn31 = phi { ptr, i32 } [ %i.ai, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ae) #26
  br label %bb.t

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.s, %bb.q
  %.pn.pn = phi { ptr, i32 } [ %.pn31, %bb.s ], [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ah, %bb.q ], [ %i.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #26
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.p
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.t ], [ %i.ag, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  invoke void @__cxa_end_catch()
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u, %.body
  %.merged = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %.pn.pn.pn, %bb.u ]
  resume { ptr, i32 } %.merged

bb.w:                                             ; preds = %bb.u
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #29
  unreachable

bb.x:                                             ; preds = %bb.o
  unreachable
}

declare void @_ZN16OpenColorIO_v2_56Config23setStrictParsingEnabledEb(ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_115loadDescriptionERKN4YAML4NodeERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(32) %1) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  tail call fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_14loadERKN4YAML4NodeERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %.val = load ptr, ptr %1, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %.val4 = load i64, ptr %i.a, align 8, !tbaa !91
  call fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_116SanitizeNewlinesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %2, ptr %.val, i64 %.val4)
  %i.b = load ptr, ptr %1, align 8, !tbaa !51     ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  %i.e = load ptr, ptr %2, align 8, !tbaa !51     ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.g = icmp eq ptr %i.e, %i.f                   ; 2 uses
  br i1 %i.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  br i1 %i.g, label %bb.b, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !91   ; 3 uses
  %i.j = icmp ult i64 %i.i, 16
  call void @llvm.assume(i1 %i.j)
  switch i64 %i.i, label %bb.d [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.k = load i8, ptr %i.e, align 1, !tbaa !44
  store i8 %i.k, ptr %i.b, align 1, !tbaa !44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.b, ptr align 1 %i.e, i64 %i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  %i.l = load i64, ptr %i.h, align 8, !tbaa !91   ; 2 uses
  store i64 %i.l, ptr %i.a, align 8, !tbaa !91
  %i.m = load ptr, ptr %1, align 8, !tbaa !51
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.l
  store i8 0, ptr %i.n, align 1, !tbaa !44
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.e, ptr %1, align 8, !tbaa !51
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load <2 x i64>, ptr %i.o, align 8, !tbaa !44
  store <2 x i64> %i.p, ptr %i.a, align 8, !tbaa !44
  br label %bb.f

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.q = load i64, ptr %i.c, align 8, !tbaa !44
  store ptr %i.e, ptr %1, align 8, !tbaa !51
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load <2 x i64>, ptr %i.r, align 8, !tbaa !44
  store <2 x i64> %i.s, ptr %i.a, align 8, !tbaa !44
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.b, ptr %2, align 8, !tbaa !51
  store i64 %i.q, ptr %i.f, align 8, !tbaa !44
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.f, ptr %2, align 8, !tbaa !51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.e, %bb.f
  %i.t = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.b, %bb.e ], [ %i.f, %bb.f ]
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.u, align 8, !tbaa !91
  store i8 0, ptr %i.t, align 1, !tbaa !44
  %i.v = load ptr, ptr %2, align 8, !tbaa !51     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.y = load i64, ptr %i.w, align 8, !tbaa !44
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret void
}

; Function Attrs: nounwind
declare void @_ZN16OpenColorIO_v2_56Config7setNameEPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #6

declare noundef i32 @_ZNK16OpenColorIO_v2_56Config15getMajorVersionEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN16OpenColorIO_v2_56Config18setFamilySeparatorEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #2

declare void @_ZN16OpenColorIO_v2_56Config14setDescriptionEPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_14loadERKN4YAML4NodeERSt6vectorIdSaIdEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.YAML::as_if.115", align 8  ; 4 uses
  %3 = alloca %"class.std::vector.19", align 16   ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.a = load i8, ptr %0, align 8, !tbaa !58, !range !59, !noalias !685, !noundef !60
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 64) #26, !noalias !685 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_ZN4YAML11InvalidNodeC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.c unwind label %bb.d, !noalias !685

bb.c:                                             ; preds = %bb.b
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN4YAML11InvalidNodeE, ptr nonnull @_ZN4YAML11InvalidNodeD1Ev) #28
          to label %.noexc unwind label %bb.h, !noalias !685

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #26, !noalias !685
  br label %.body

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26, !noalias !685
  store ptr %0, ptr %2, align 8, !tbaa !118, !noalias !685
  invoke void @_ZNK4YAML5as_ifISt6vectorIdSaIdEEvEclEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.19") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26, !noalias !685
  %i.f = load ptr, ptr %1, align 8, !tbaa !129    ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !130
  %i.i = load <2 x ptr>, ptr %3, align 16
  store <2 x ptr> %i.i, ptr %1, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !130
  store ptr %i.k, ptr %i.g, align 8, !tbaa !130
  %.not.i.i.i.i.i = icmp eq ptr %i.f, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !126
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %_ZNSt6vectorIdSaIdEEaSEOS1_.exit

_ZNSt6vectorIdSaIdEEaSEOS1_.exit:                 ; preds = %bb.f
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = sub i64 %i.l, %i.m
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.n) #27
  %.pr = load ptr, ptr %3, align 16, !tbaa !129   ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIdSaIdEEaSEOS1_.exit
  %i.o = load ptr, ptr %i.j, align 16, !tbaa !130
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %.pr to i64
  %i.r = sub i64 %i.p, %i.q
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.r) #27
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.f, %_ZNSt6vectorIdSaIdEEaSEOS1_.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void

bb.h:                                             ; preds = %bb.e, %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %.body

.body:                                            ; preds = %bb.d, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.s, %bb.h ], [ %i.e, %bb.d ] ; 3 uses
  %i.t = extractvalue { ptr, i32 } %eh.lpad-body, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.u = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.v = icmp eq i32 %i.t, %i.u
  br i1 %i.v, label %bb.i, label %bb.w

bb.i:                                             ; preds = %.body
  %i.w = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.x = call ptr @__cxa_begin_catch(ptr %i.w) #26 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4)
          to label %bb.j unwind label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.y = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull @.str.103, i64 noundef 8)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.r ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.j
  %i.z = invoke { i64, i32 } @_ZNK4YAML4Node4MarkEv(ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.k unwind label %bb.r

bb.k:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.fca.0.extract = extractvalue { i64, i32 } %i.z, 0
  %.sroa.01.4.extract.shift = lshr i64 %.fca.0.extract, 32
  %.sroa.01.4.extract.trunc = trunc nuw i64 %.sroa.01.4.extract.shift to i32
  %i.aa = add nsw i32 %.sroa.01.4.extract.trunc, 1
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef %i.aa)
          to label %bb.l unwind label %bb.r       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.ac = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noundef nonnull @.str.104, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23 unwind label %bb.r ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23: ; preds = %bb.l
  %i.ad = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK4YAML4Node3TagB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.m unwind label %bb.r       ; 2 uses

bb.m:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !51
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !91
  %i.ah = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noundef %i.ae, i64 noundef %i.ag)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.r ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.m
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull @.str.123, i64 noundef 32)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26 unwind label %bb.r ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.aj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull @.str.106, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28 unwind label %bb.r ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26
  %i.ak = load ptr, ptr %i.x, align 8, !tbaa !43
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call noundef ptr %i.am(ptr noundef nonnull align 8 dereferenceable(8) %i.x) #26
  %i.ao = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef %i.an)
          to label %bb.n unwind label %bb.r       ; 0 uses

bb.n:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28
  %i.ap = call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(112) %4)
          to label %bb.o unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.aq = load ptr, ptr %5, align 8, !tbaa !51
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, ptr noundef %i.aq)
          to label %bb.p unwind label %bb.s

bb.p:                                             ; preds = %bb.o
  invoke void @__cxa_throw(ptr nonnull %i.ap, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #28
          to label %bb.y unwind label %bb.s

bb.q:                                             ; preds = %bb.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.r:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.m, %bb.l, %bb.j, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23, %bb.k, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.n
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.t

bb.s:                                             ; preds = %bb.p, %bb.o
  %.0 = phi i1 [ false, %bb.p ], [ true, %bb.o ]  ; 2 uses
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.av = load ptr, ptr %5, align 8, !tbaa !51    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.s
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !44
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %.0, label %bb.t, label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %.0, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn31 = phi { ptr, i32 } [ %i.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ap) #26
  br label %bb.u

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.t, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %.pn31, %bb.t ], [ %i.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.as, %bb.r ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4) #26
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.u ], [ %i.ar, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  invoke void @__cxa_end_catch()
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v, %.body
  %.merged = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %.pn.pn.pn, %bb.v ]
  resume { ptr, i32 } %.merged

bb.x:                                             ; preds = %bb.v
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  %i.bb = extractvalue { ptr, i32 } %i.ba, 0
  call void @__clang_call_terminate(ptr %i.bb) #29
  unreachable

bb.y:                                             ; preds = %bb.p
  unreachable
}

declare void @_ZN16OpenColorIO_v2_56Config19setDefaultLumaCoefsEPKd(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

declare void @_ZN16OpenColorIO_v2_56Config7setRoleEPKcS2_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZNK4YAML4NodeixImEEKS0_RKT_(ptr dead_on_unwind noalias writable sret(%"class.YAML::Node") align 8 %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::shared_ptr", align 16  ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  tail call void @_ZNK4YAML4Node16EnsureNodeExistsEv(ptr noundef nonnull align 8 dereferenceable(64) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !61
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !38   ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.d, align 8, !tbaa !115
  store <2 x ptr> %i.h, ptr %3, align 16, !tbaa !115
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN4YAML6detail13memory_holderEEC2ERKS3_.exit, label %bb.b

end_hunk_3
begin_hunk_4_@_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_:bb.a
bb.g:                                             ; preds = %.lr.ph.i.i.i27
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !91, !alias.scope !1092 ; 3 uses
  %i.ba = icmp ult i64 %i.az, 16
  call void @llvm.assume(i1 %i.ba)
  %i.bb = add nuw nsw i64 %i.az, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.au, ptr noundef nonnull align 8 dereferenceable(1) %i.aw, i64 %i.bb, i1 false), !alias.scope !1093
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i30: ; preds = %.lr.ph.i.i.i27
  store ptr %i.av, ptr %.012.i.i.i28, align 8, !tbaa !51, !alias.scope !1091
  %i.bc = load i64, ptr %i.aw, align 8, !tbaa !44, !alias.scope !1092
  store i64 %i.bc, ptr %i.au, align 8, !tbaa !44, !alias.scope !1091
  %.phi.trans.insert.i.i.i.i31 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 8
  %.pre.i.i.i.i32 = load i64, ptr %.phi.trans.insert.i.i.i.i31, align 8, !tbaa !91, !alias.scope !1092
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i30, %bb.g
  %i.bd = phi i64 [ %i.az, %bb.g ], [ %.pre.i.i.i.i32, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i30 ]
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 8
  store i64 %i.bd, ptr %i.bf, align 8, !tbaa !91, !alias.scope !1091
  store ptr %i.aw, ptr %.0911.i.i.i29, align 8, !tbaa !51, !alias.scope !1092
  store i64 0, ptr %i.be, align 8, !tbaa !91, !alias.scope !1092
  store i8 0, ptr %i.aw, align 8, !tbaa !44, !alias.scope !1092
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i29, i64 32 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.012.i.i.i28, i64 32 ; 2 uses
  %.not.i.i.i34 = icmp eq ptr %i.bg, %i.c
  br i1 %.not.i.i.i34, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit36, label %.lr.ph.i.i.i27, !llvm.loop !13

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit36: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i35 = phi ptr [ %i.at, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.bh, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i33 ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i37 = icmp eq ptr %i.d, null
  br i1 %.not.i37, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit36
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !97
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.f
  call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.bl) #27
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit36, %bb.h
  store ptr %i.q, ptr %0, align 8, !tbaa !95
  store ptr %.0.lcssa.i.i.i35, ptr %i.b, align 8, !tbaa !96
  %i.bm = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %i.m
  store ptr %i.bm, ptr %i.bi, align 8, !tbaa !97
  ret void

bb.i:                                             ; preds = %bb.j
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.j:                                             ; preds = %.noexc.i
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  %i.bq = call ptr @__cxa_begin_catch(ptr %i.bp) #26 ; 0 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.p) #27
  invoke void @__cxa_rethrow() #28
          to label %bb.m unwind label %bb.i

bb.k:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.bn

bb.l:                                             ; preds = %bb.i
  %i.br = landingpad { ptr, i32 }
          catch ptr null
  %i.bs = extractvalue { ptr, i32 } %i.br, 0
  call void @__clang_call_terminate(ptr %i.bs) #29
  unreachable

bb.m:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN16OpenColorIO_v2_510ColorSpace7setNameEPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN16OpenColorIO_v2_510ColorSpace8addAliasEPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #6

declare void @_ZN16OpenColorIO_v2_510ColorSpace12setInteropIDEPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

declare void @_ZN16OpenColorIO_v2_510ColorSpace14setDescriptionEPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

declare void @_ZN16OpenColorIO_v2_510ColorSpace9setFamilyEPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

declare void @_ZN16OpenColorIO_v2_510ColorSpace16setEqualityGroupEPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

declare void @_ZN16OpenColorIO_v2_510ColorSpace11setBitDepthENS_8BitDepthE(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN16OpenColorIO_v2_510ColorSpace9setIsDataEb(ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext) local_unnamed_addr #6

declare void @_ZN16OpenColorIO_v2_510ColorSpace11addCategoryEPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

declare void @_ZN16OpenColorIO_v2_510ColorSpace11setEncodingEPKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_14loadERKN4YAML4NodeERNS_10AllocationE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !90
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !91
  store i8 0, ptr %i.a, align 8, !tbaa !44
  invoke fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_14loadERKN4YAML4NodeERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %2, align 8, !tbaa !51
  %i.d = invoke noundef i32 @_ZN16OpenColorIO_v2_520AllocationFromStringEPKc(ptr noundef %i.c)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 %i.d, ptr %1, align 4, !tbaa !186
  %i.e = load ptr, ptr %2, align 8, !tbaa !51     ; 2 uses
  %i.f = icmp eq ptr %i.e, %i.a
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.g = load i64, ptr %i.a, align 8, !tbaa !44
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret void

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %2, align 8, !tbaa !51     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !44
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  resume { ptr, i32 } %i.i
}

; Function Attrs: nounwind
declare void @_ZN16OpenColorIO_v2_510ColorSpace13setAllocationENS_10AllocationE(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_14loadERKN4YAML4NodeERSt6vectorIfSaIfEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.YAML::as_if.141", align 8  ; 4 uses
  %3 = alloca %"class.std::vector.130", align 16  ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.a = load i8, ptr %0, align 8, !tbaa !58, !range !59, !noalias !1096, !noundef !60
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 64) #26, !noalias !1096 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_ZN4YAML11InvalidNodeC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %bb.c unwind label %bb.d, !noalias !1096

bb.c:                                             ; preds = %bb.b
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN4YAML11InvalidNodeE, ptr nonnull @_ZN4YAML11InvalidNodeD1Ev) #28
          to label %.noexc unwind label %bb.h, !noalias !1096

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #26, !noalias !1096
  br label %.body

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26, !noalias !1096
  store ptr %0, ptr %2, align 8, !tbaa !118, !noalias !1096
  invoke void @_ZNK4YAML5as_ifISt6vectorIfSaIfEEvEclEv(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.130") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26, !noalias !1096
  %i.f = load ptr, ptr %1, align 8, !tbaa !191    ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !190
  %i.i = load <2 x ptr>, ptr %3, align 16
  store <2 x ptr> %i.i, ptr %1, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !190
  store ptr %i.k, ptr %i.g, align 8, !tbaa !190
  %.not.i.i.i.i.i = icmp eq ptr %i.f, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !188
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %_ZNSt6vectorIfSaIfEEaSEOS1_.exit

_ZNSt6vectorIfSaIfEEaSEOS1_.exit:                 ; preds = %bb.f
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = ptrtoint ptr %i.f to i64
  %i.n = sub i64 %i.l, %i.m
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.n) #27
  %.pr = load ptr, ptr %3, align 16, !tbaa !191   ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIfSaIfEEaSEOS1_.exit
  %i.o = load ptr, ptr %i.j, align 16, !tbaa !190
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %.pr to i64
  %i.r = sub i64 %i.p, %i.q
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.r) #27
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.f, %_ZNSt6vectorIfSaIfEEaSEOS1_.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void

bb.h:                                             ; preds = %bb.e, %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %.body

.body:                                            ; preds = %bb.d, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.s, %bb.h ], [ %i.e, %bb.d ] ; 3 uses
  %i.t = extractvalue { ptr, i32 } %eh.lpad-body, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.u = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.v = icmp eq i32 %i.t, %i.u
  br i1 %i.v, label %bb.i, label %bb.w

bb.i:                                             ; preds = %.body
  %i.w = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.x = call ptr @__cxa_begin_catch(ptr %i.w) #26 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4)
          to label %bb.j unwind label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.y = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull @.str.103, i64 noundef 8)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.r ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.j
  %i.z = invoke { i64, i32 } @_ZNK4YAML4Node4MarkEv(ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.k unwind label %bb.r

bb.k:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %.fca.0.extract = extractvalue { i64, i32 } %i.z, 0
  %.sroa.01.4.extract.shift = lshr i64 %.fca.0.extract, 32
  %.sroa.01.4.extract.trunc = trunc nuw i64 %.sroa.01.4.extract.shift to i32
  %i.aa = add nsw i32 %.sroa.01.4.extract.trunc, 1
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef %i.aa)
          to label %bb.l unwind label %bb.r       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.ac = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noundef nonnull @.str.104, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23 unwind label %bb.r ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23: ; preds = %bb.l
  %i.ad = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK4YAML4Node3TagB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.m unwind label %bb.r       ; 2 uses

bb.m:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !51
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !91
  %i.ah = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noundef %i.ae, i64 noundef %i.ag)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.r ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.m
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull @.str.184, i64 noundef 31)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26 unwind label %bb.r ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.aj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull @.str.106, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28 unwind label %bb.r ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26
  %i.ak = load ptr, ptr %i.x, align 8, !tbaa !43
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call noundef ptr %i.am(ptr noundef nonnull align 8 dereferenceable(8) %i.x) #26
  %i.ao = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef %i.an)
          to label %bb.n unwind label %bb.r       ; 0 uses

bb.n:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28
  %i.ap = call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(112) %4)
          to label %bb.o unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.aq = load ptr, ptr %5, align 8, !tbaa !51
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, ptr noundef %i.aq)
          to label %bb.p unwind label %bb.s

bb.p:                                             ; preds = %bb.o
  invoke void @__cxa_throw(ptr nonnull %i.ap, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #28
          to label %bb.y unwind label %bb.s

bb.q:                                             ; preds = %bb.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.r:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.m, %bb.l, %bb.j, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit28, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23, %bb.k, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.n
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.t

bb.s:                                             ; preds = %bb.p, %bb.o
  %.0 = phi i1 [ false, %bb.p ], [ true, %bb.o ]  ; 2 uses
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.av = load ptr, ptr %5, align 8, !tbaa !51    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.s
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !44
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %.0, label %bb.t, label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %.0, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn31 = phi { ptr, i32 } [ %i.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ap) #26
  br label %bb.u

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.t, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %.pn31, %bb.t ], [ %i.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.as, %bb.r ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %4) #26
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.u ], [ %i.ar, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  invoke void @__cxa_end_catch()
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v, %.body
  %.merged = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %.pn.pn.pn, %bb.v ]
  resume { ptr, i32 } %.merged

bb.x:                                             ; preds = %bb.v
  %i.ba = landingpad { ptr, i32 }
          catch ptr null
  %i.bb = extractvalue { ptr, i32 } %i.ba, 0
  call void @__clang_call_terminate(ptr %i.bb) #29
  unreachable

bb.y:                                             ; preds = %bb.p
  unreachable
}

declare void @_ZN16OpenColorIO_v2_510ColorSpace17setAllocationVarsEiPKf(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare noundef i32 @_ZNK16OpenColorIO_v2_510ColorSpace21getReferenceSpaceTypeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN16OpenColorIO_v2_512_GLOBAL__N_14loadERKN4YAML4NodeERSt10shared_ptrINS_9TransformEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"struct.YAML::as_if", align 8      ; 4 uses
  %4 = alloca %"class.YAML::detail::node_iterator_base", align 8 ; 8 uses
  %5 = alloca %"class.YAML::detail::node_iterator_base", align 8 ; 6 uses
  %6 = alloca %"class.std::shared_ptr.159", align 16 ; 4 uses
  %7 = alloca %"class.YAML::detail::iterator_base", align 8 ; 28 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %9 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %10 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 12 uses
  %11 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"struct.YAML::detail::iterator_base<const YAML::detail::iterator_value>::proxy", align 8 ; 10 uses
end_hunk_4
