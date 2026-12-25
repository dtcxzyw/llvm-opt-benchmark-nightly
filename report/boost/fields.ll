Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/fields?download=true
inline.NumInlined: 5897
inline.NumDeleted: 1709
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN5boost5beast4http11fields_test13testContainerEv:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i879: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit878
  %i.aus = load i64, ptr %i.acv, align 8, !tbaa !54
  %i.aut = add i64 %i.aus, 1
  call void @_ZdlPvm(ptr noundef %i.auq, i64 noundef %i.aut) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit881

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit881: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit878, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i879, %bb.ez
  %.pn121.pn.pn.pn = phi { ptr, i32 } [ %i.ajl, %bb.ez ], [ %.pn121.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i879 ], [ %.pn121.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit878 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #30
  %i.auu = load ptr, ptr %40, align 8, !tbaa !53  ; 2 uses
  %i.auv = icmp eq ptr %i.auu, %i.acu
  br i1 %i.auv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit884, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i882

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i882: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit881
  %i.auw = load i64, ptr %i.acu, align 8, !tbaa !54
  %i.aux = add i64 %i.auw, 1
  call void @_ZdlPvm(ptr noundef %i.auu, i64 noundef %i.aux) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit884

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit884: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit881, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i882, %bb.ey
  %.pn121.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ajk, %bb.ey ], [ %.pn121.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i882 ], [ %.pn121.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit881 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #30
  %i.auy = load ptr, ptr %39, align 8, !tbaa !53  ; 2 uses
  %i.auz = icmp eq ptr %i.auy, %i.act
  br i1 %i.auz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit887, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i885

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i885: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit884
  %i.ava = load i64, ptr %i.act, align 8, !tbaa !54
  %i.avb = add i64 %i.ava, 1
  call void @_ZdlPvm(ptr noundef %i.auy, i64 noundef %i.avb) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit887

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit887: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit884, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i885, %bb.ex
  %.pn121.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ajj, %bb.ex ], [ %.pn121.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i885 ], [ %.pn121.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit884 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #30
  call void @_ZN5boost5beast4http12basic_fieldsISaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %37) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #30
  br label %bb.ir

bb.ik:                                            ; preds = %.noexc862, %_ZN5boost5beast4http12basic_fieldsISaIcEE6insertENS_4core17basic_string_viewIcEES7_.exit861, %.noexc859, %_ZN5boost5beast4http12basic_fieldsISaIcEE6insertENS_4core17basic_string_viewIcEES7_.exit858, %.noexc856, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit855, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit843
  %i.avc = landingpad { ptr, i32 }
          cleanup
  br label %bb.iq

bb.il:                                            ; preds = %bb.hu, %bb.ht
  %i.avd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as) #30
  br label %bb.iq

bb.im:                                            ; preds = %bb.hw, %bb.hv
  %i.ave = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at) #30
  br label %bb.iq

bb.in:                                            ; preds = %bb.hy, %bb.hx
  %i.avf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #30
  br label %bb.iq

bb.io:                                            ; preds = %bb.ia, %.noexc852, %bb.hz
  %i.avg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av) #30
  br label %bb.iq

bb.ip:                                            ; preds = %bb.ic, %bb.ib
  %i.avh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #30
  br label %bb.iq

bb.iq:                                            ; preds = %bb.ip, %bb.io, %bb.in, %bb.im, %bb.il, %bb.ik
  %.pn128 = phi { ptr, i32 } [ %i.avh, %bb.ip ], [ %i.avc, %bb.ik ], [ %i.avg, %bb.io ], [ %i.avf, %bb.in ], [ %i.ave, %bb.im ], [ %i.avd, %bb.il ]
  call void @_ZN5boost5beast4http12basic_fieldsISaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %43) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #30
  br label %bb.ir

bb.ir:                                            ; preds = %bb.iq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit887, %bb.ew, %bb.eq, %bb.eh, %bb.dq
  %.pn128.pn = phi { ptr, i32 } [ %.pn128, %bb.iq ], [ %.pn121.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit887 ], [ %.pn104.pn, %bb.ew ], [ %.pn102, %bb.eq ], [ %.pn100, %bb.eh ], [ %.pn, %bb.dq ]
  resume { ptr, i32 } %.pn128.pn

bb.is:                                            ; preds = %bb.ih, %bb.ig, %bb.hn, %bb.hm, %bb.he, %bb.hd, %bb.gv, %bb.gu, %bb.gm, %bb.gl, %bb.gd, %bb.gc, %bb.fu, %bb.ft, %bb.fl, %bb.fk
  %i.avi = landingpad { ptr, i32 }
          catch ptr null
  %i.avj = extractvalue { ptr, i32 } %i.avi, 0
  call void @__clang_call_terminate(ptr %i.avj) #31
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost5beast4http11fields_test18testPreparePayloadEv(ptr noundef nonnull align 8 dereferenceable(808) %0) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit.thread:
  %1 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %2 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %5 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %6 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %7 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %8 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %9 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %10 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %11 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %12 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %13 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %14 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %15 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %16 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %17 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %18 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %19 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %20 = alloca %"class.boost::static_strings::basic_static_string", align 1 ; 7 uses
  %21 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %22 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %23 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %24 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %25 = alloca %"class.boost::static_strings::basic_static_string", align 1 ; 7 uses
  %26 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %27 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %28 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %29 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %30 = alloca %"class.std::invalid_argument", align 8 ; 5 uses
  %31 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %32 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %33 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %34 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %35 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %36 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %37 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %38 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %39 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %40 = alloca %"class.std::invalid_argument", align 8 ; 5 uses
  %41 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  %42 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %43 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %44 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %45 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %46 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %47 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %48 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %49 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %50 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %51 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %52 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %53 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %54 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %55 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %56 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %57 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %58 = alloca %"class.boost::static_strings::basic_static_string", align 1 ; 7 uses
  %59 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %60 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %61 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %62 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %63 = alloca %"class.boost::static_strings::basic_static_string", align 1 ; 7 uses
  %64 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %65 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %66 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %67 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %68 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %69 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %70 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %71 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %72 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %73 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %74 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %75 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %76 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %77 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %78 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %79 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %80 = alloca %"class.boost::static_strings::basic_static_string", align 1 ; 7 uses
  %81 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %82 = alloca %"class.boost::core::basic_string_view", align 8 ; 5 uses
  %83 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %84 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %85 = alloca %"class.boost::static_strings::basic_static_string", align 1 ; 7 uses
  %86 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %87 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %88 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %89 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %90 = alloca %"class.boost::static_strings::basic_static_string", align 1 ; 7 uses
  %91 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %92 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %93 = alloca %"struct.boost::intrusive::detail::key_nodeptr_comp.152", align 8 ; 4 uses
  %94 = alloca %"class.boost::core::basic_string_view", align 8 ; 6 uses
  %95 = alloca %"class.boost::beast::http::message", align 8 ; 53 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %i.c = alloca i8, align 1                       ; 5 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %i.e = alloca i8, align 1                       ; 5 uses
  %i.f = alloca i8, align 1                       ; 5 uses
  %i.g = alloca i8, align 1                       ; 5 uses
  %i.h = alloca i8, align 1                       ; 5 uses
  %96 = alloca %"class.boost::beast::http::message.187", align 8 ; 41 uses
  %i.i = alloca i8, align 1                       ; 5 uses
  %i.j = alloca i8, align 1                       ; 5 uses
  %i.k = alloca i8, align 1                       ; 5 uses
  %i.l = alloca i8, align 1                       ; 5 uses
  %i.m = alloca i8, align 1                       ; 5 uses
  %i.n = alloca i8, align 1                       ; 5 uses
  %97 = alloca %"class.boost::beast::http::message", align 8 ; 36 uses
  %i.o = alloca i8, align 1                       ; 5 uses
  %i.p = alloca i8, align 1                       ; 5 uses
  %i.q = alloca i8, align 1                       ; 5 uses
  %i.r = alloca i8, align 1                       ; 5 uses
  %98 = alloca %"class.boost::beast::http::message.187", align 8 ; 33 uses
  %i.s = alloca i8, align 1                       ; 5 uses
  %i.t = alloca i8, align 1                       ; 5 uses
  %i.u = alloca i8, align 1                       ; 5 uses
  %i.v = alloca i8, align 1                       ; 5 uses
  %99 = alloca %"class.boost::beast::http::message.189", align 8 ; 32 uses
  %i.w = alloca i8, align 1                       ; 5 uses
  %i.x = alloca i8, align 1                       ; 5 uses
  %i.y = alloca i8, align 1                       ; 5 uses
  %i.z = alloca i8, align 1                       ; 5 uses
  %100 = alloca %"class.boost::beast::http::message.189", align 8 ; 31 uses
  %i.aa = alloca i8, align 1                      ; 5 uses
  %i.ab = alloca i8, align 1                      ; 5 uses
  %i.ac = alloca i8, align 1                      ; 5 uses
  %i.ad = alloca i8, align 1                      ; 5 uses
  %101 = alloca %"class.boost::beast::http::message.191", align 8 ; 33 uses
  %i.ae = alloca i8, align 1                      ; 5 uses
  %i.af = alloca i8, align 1                      ; 5 uses
  %i.ag = alloca i8, align 1                      ; 5 uses
  %i.ah = alloca i8, align 1                      ; 5 uses
  %102 = alloca %"class.boost::beast::http::message.193", align 8 ; 32 uses
  %i.ai = alloca i8, align 1                      ; 5 uses
  %i.aj = alloca i8, align 1                      ; 5 uses
  %i.ak = alloca i8, align 1                      ; 5 uses
  %i.al = alloca i8, align 1                      ; 5 uses
  %103 = alloca %"class.boost::beast::http::message.194", align 8 ; 23 uses
  %i.am = alloca i8, align 1                      ; 5 uses
  %i.an = alloca i8, align 1                      ; 5 uses
  %104 = alloca %"class.boost::beast::http::message.193", align 8 ; 19 uses
  %105 = alloca %"class.boost::beast::http::message.193", align 8 ; 22 uses
  %i.ao = alloca i8, align 1                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #30
  %i.ap = getelementptr inbounds nuw i8, ptr %95, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %95, i8 0, i64 32, i1 false)
  store ptr %95, ptr %i.ap, align 8, !tbaa !119
  %i.aq = getelementptr inbounds nuw i8, ptr %95, i64 16
  store ptr %95, ptr %i.aq, align 8, !tbaa !120
  %i.ar = getelementptr inbounds nuw i8, ptr %95, i64 32 ; 8 uses
  store ptr %i.ar, ptr %i.ar, align 8, !tbaa !123
  %i.as = getelementptr inbounds nuw i8, ptr %95, i64 40
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !124
  %i.at = getelementptr inbounds nuw i8, ptr %95, i64 48 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, i8 0, i64 32, i1 false), !tbaa !54
  %i.au = getelementptr inbounds nuw i8, ptr %95, i64 80
  %i.av = getelementptr inbounds nuw i8, ptr %95, i64 84 ; 4 uses
  store i32 11, ptr %i.au, align 8, !tbaa !1654
  store i32 2, ptr %i.av, align 4, !tbaa !198
  %i.aw = getelementptr inbounds nuw i8, ptr %95, i64 56
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE16set_chunked_implEb(ptr noundef nonnull align 8 dereferenceable(88) %95, i1 noundef zeroext false)
          to label %.noexc91 unwind label %bb.eq

.noexc91:                                         ; preds = %_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit.thread
  %i.ax = invoke noundef i64 @_ZN5boost5beast4http12basic_fieldsISaIcEE5eraseENS1_5fieldE(ptr noundef nonnull align 8 dereferenceable(88) %95, i16 noundef zeroext 31)
          to label %bb.a unwind label %bb.eq      ; 0 uses

bb.a:                                             ; preds = %.noexc91
  %.pre = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.ay = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 31)
          to label %.noexc93 unwind label %bb.er  ; 2 uses

.noexc93:                                         ; preds = %bb.a
  %i.az = extractvalue { ptr, i64 } %i.ay, 0
  %i.ba = extractvalue { ptr, i64 } %i.ay, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %94)
  store ptr %i.az, ptr %94, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %94, i64 8
  store i64 %i.ba, ptr %i.bb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %93), !noalias !1655
  store ptr %95, ptr %93, align 8, !tbaa !163, !noalias !1655
  %i.bc = invoke { ptr, ptr } @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE13bounded_rangeINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEESt4pairIPNS0_11rbtree_nodeIS3_EESU_EPKST_RKT_S10_T0_bb(ptr noundef nonnull align 8 dereferenceable(80) %95, ptr noundef nonnull align 8 dereferenceable(16) %94, ptr noundef nonnull align 8 dereferenceable(16) %94, ptr noundef nonnull align 8 dead_on_return %93, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %.noexc94 unwind label %bb.er, !noalias !1655 ; 2 uses

.noexc94:                                         ; preds = %.noexc93
  call void @llvm.lifetime.end.p0(ptr nonnull %93), !noalias !1655
  %i.bd = extractvalue { ptr, ptr } %i.bc, 0      ; 2 uses
  %i.be = extractvalue { ptr, ptr } %i.bc, 1      ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.bd, %i.be
  br i1 %.not4.i.i.i, label %.loopexit1060, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc94, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i
  %.06.i.i.i = phi i64 [ %i.bf, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i ], [ 0, %.noexc94 ]
  %.sroa.0.05.i.i.i = phi ptr [ %.014.i.i.i.i.i, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i ], [ %i.bd, %.noexc94 ] ; 2 uses
  %i.bf = add i64 %.06.i.i.i, 1                   ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i.i.i, label %.preheader.i.i.i.i.i, label %.preheader17.i.i.i.i.i

.preheader17.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i, %.preheader17.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i.i, %.preheader17.i.i.i.i.i ], [ %i.bh, %.lr.ph.i.i.i ] ; 2 uses
  %.0.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 8
  %.0.i.i.i.i.i.i = load ptr, ptr %.0.in.i.i.i.i.i.i, align 8, !tbaa !119 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.0.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i, label %.preheader17.i.i.i.i.i, !llvm.loop !7

.preheader.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i, %.preheader.i.i.i.i.i
  %.013.i.i.i.i.i = phi ptr [ %.0.i.i.i.i.i, %.preheader.i.i.i.i.i ], [ %.sroa.0.05.i.i.i, %.lr.ph.i.i.i ] ; 4 uses
  %.0.i.i.i.i.i = load ptr, ptr %.013.i.i.i.i.i, align 8, !tbaa !155 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !120
  %i.bk = icmp eq ptr %.013.i.i.i.i.i, %i.bj
  br i1 %i.bk, label %.preheader.i.i.i.i.i, label %bb.b, !llvm.loop !8

bb.b:                                             ; preds = %.preheader.i.i.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !120
  %.not16.i.i.i.i.i = icmp eq ptr %i.bm, %.0.i.i.i.i.i
  %i.bn = select i1 %.not16.i.i.i.i.i, ptr %.013.i.i.i.i.i, ptr %.0.i.i.i.i.i
  br label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i

_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i: ; preds = %.preheader17.i.i.i.i.i, %bb.b
  %.014.i.i.i.i.i = phi ptr [ %i.bn, %bb.b ], [ %.05.i.i.i.i.i.i, %.preheader17.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i = icmp eq ptr %.014.i.i.i.i.i, %i.be
  br i1 %.not.i.i.i, label %.loopexit1060.loopexit, label %.lr.ph.i.i.i, !llvm.loop !9

.loopexit1060.loopexit:                           ; preds = %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i
  %i.bo = icmp eq i64 %i.bf, 0
  %i.bp = zext i1 %i.bo to i8
  br label %.loopexit1060

.loopexit1060:                                    ; preds = %.loopexit1060.loopexit, %.noexc94
  %.0.lcssa.i.i.i = phi i8 [ 1, %.noexc94 ], [ %i.bp, %.loopexit1060.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %94)
  store i8 %.0.lcssa.i.i.i, ptr %i.a, align 1, !tbaa !125
  %i.bq = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %.pre, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 522)
          to label %bb.c unwind label %bb.er      ; 0 uses

bb.c:                                             ; preds = %.loopexit1060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.br = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.bs = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 108)
          to label %.noexc114 unwind label %bb.es ; 2 uses

.noexc114:                                        ; preds = %bb.c
  %i.bt = extractvalue { ptr, i64 } %i.bs, 0
  %i.bu = extractvalue { ptr, i64 } %i.bs, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %92)
  store ptr %i.bt, ptr %92, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %92, i64 8
  store i64 %i.bu, ptr %i.bv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %91), !noalias !1656
  store ptr %95, ptr %91, align 8, !tbaa !163, !noalias !1656
  %i.bw = invoke { ptr, ptr } @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE13bounded_rangeINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEESt4pairIPNS0_11rbtree_nodeIS3_EESU_EPKST_RKT_S10_T0_bb(ptr noundef nonnull align 8 dereferenceable(80) %95, ptr noundef nonnull align 8 dereferenceable(16) %92, ptr noundef nonnull align 8 dereferenceable(16) %92, ptr noundef nonnull align 8 dead_on_return %91, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %.noexc115 unwind label %bb.es, !noalias !1656 ; 2 uses

.noexc115:                                        ; preds = %.noexc114
  call void @llvm.lifetime.end.p0(ptr nonnull %91), !noalias !1656
  %i.bx = extractvalue { ptr, ptr } %i.bw, 0      ; 2 uses
  %i.by = extractvalue { ptr, ptr } %i.bw, 1      ; 2 uses
  %.not4.i.i.i96 = icmp eq ptr %i.bx, %i.by
  br i1 %.not4.i.i.i96, label %.loopexit1059, label %.lr.ph.i.i.i97

.lr.ph.i.i.i97:                                   ; preds = %.noexc115, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i106
  %.06.i.i.i98 = phi i64 [ %i.bz, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i106 ], [ 0, %.noexc115 ]
  %.sroa.0.05.i.i.i99 = phi ptr [ %.014.i.i.i.i.i107, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i106 ], [ %i.bx, %.noexc115 ] ; 2 uses
  %i.bz = add i64 %.06.i.i.i98, 1                 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i99, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i.i.i100 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i.i.i100, label %.preheader.i.i.i.i.i110, label %.preheader17.i.i.i.i.i101

.preheader17.i.i.i.i.i101:                        ; preds = %.lr.ph.i.i.i97, %.preheader17.i.i.i.i.i101
  %.05.i.i.i.i.i.i102 = phi ptr [ %.0.i.i.i.i.i.i104, %.preheader17.i.i.i.i.i101 ], [ %i.cb, %.lr.ph.i.i.i97 ] ; 2 uses
  %.0.in.i.i.i.i.i.i103 = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i102, i64 8
  %.0.i.i.i.i.i.i104 = load ptr, ptr %.0.in.i.i.i.i.i.i103, align 8, !tbaa !119 ; 2 uses
  %.not.i.i.i.i.i.i105 = icmp eq ptr %.0.i.i.i.i.i.i104, null
  br i1 %.not.i.i.i.i.i.i105, label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i106, label %.preheader17.i.i.i.i.i101, !llvm.loop !7

.preheader.i.i.i.i.i110:                          ; preds = %.lr.ph.i.i.i97, %.preheader.i.i.i.i.i110
  %.013.i.i.i.i.i111 = phi ptr [ %.0.i.i.i.i.i112, %.preheader.i.i.i.i.i110 ], [ %.sroa.0.05.i.i.i99, %.lr.ph.i.i.i97 ] ; 4 uses
  %.0.i.i.i.i.i112 = load ptr, ptr %.013.i.i.i.i.i111, align 8, !tbaa !155 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i112, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !120
  %i.ce = icmp eq ptr %.013.i.i.i.i.i111, %i.cd
  br i1 %i.ce, label %.preheader.i.i.i.i.i110, label %bb.d, !llvm.loop !8

bb.d:                                             ; preds = %.preheader.i.i.i.i.i110
  %i.cf = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i111, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !120
  %.not16.i.i.i.i.i113 = icmp eq ptr %i.cg, %.0.i.i.i.i.i112
  %i.ch = select i1 %.not16.i.i.i.i.i113, ptr %.013.i.i.i.i.i111, ptr %.0.i.i.i.i.i112
  br label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i106

_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i106: ; preds = %.preheader17.i.i.i.i.i101, %bb.d
  %.014.i.i.i.i.i107 = phi ptr [ %i.ch, %bb.d ], [ %.05.i.i.i.i.i.i102, %.preheader17.i.i.i.i.i101 ] ; 2 uses
  %.not.i.i.i108 = icmp eq ptr %.014.i.i.i.i.i107, %i.by
  br i1 %.not.i.i.i108, label %.loopexit1059.loopexit, label %.lr.ph.i.i.i97, !llvm.loop !9

.loopexit1059.loopexit:                           ; preds = %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i106
  %i.ci = icmp eq i64 %i.bz, 0
  %i.cj = zext i1 %i.ci to i8
  br label %.loopexit1059

.loopexit1059:                                    ; preds = %.loopexit1059.loopexit, %.noexc115
  %.0.lcssa.i.i.i109 = phi i8 [ 1, %.noexc115 ], [ %i.cj, %.loopexit1059.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %92)
  store i8 %.0.lcssa.i.i.i109, ptr %i.b, align 1, !tbaa !125
  %i.ck = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.br, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 523)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit118 unwind label %bb.es ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit118: ; preds = %.loopexit1059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE3setENS1_5fieldENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(80) %95, i16 noundef zeroext 31, ptr nonnull @.str.77, i64 1)
          to label %bb.e unwind label %bb.eq

bb.e:                                             ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit118
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE3setENS1_5fieldENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(80) %95, i16 noundef zeroext 108, ptr nonnull @.str.78, i64 7)
          to label %bb.f unwind label %bb.eq

bb.f:                                             ; preds = %bb.e
  %i.cl = load i32, ptr %i.av, align 4, !tbaa !198
  switch i32 %i.cl, label %bb.g [
    i32 7, label %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i119
    i32 5, label %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i119
    i32 4, label %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i119
  ]

_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i119: ; preds = %bb.f, %bb.f, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #30
  %i.cm = getelementptr inbounds nuw i8, ptr %90, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.cm, i8 0, i64 19, i1 false), !tbaa !54, !alias.scope !1657
  %i.cn = getelementptr inbounds nuw i8, ptr %90, i64 20
  store i8 48, ptr %i.cn, align 1, !tbaa !54, !alias.scope !1657
  %i.co = getelementptr inbounds nuw i8, ptr %90, i64 1 ; 2 uses
  store i8 48, ptr %i.co, align 1, !alias.scope !1657
  store i8 1, ptr %90, align 1, !tbaa !200, !alias.scope !1657
  %i.cp = getelementptr inbounds nuw i8, ptr %90, i64 2
  store i8 0, ptr %i.cp, align 1, !tbaa !54, !alias.scope !1657
end_hunk_0
begin_hunk_1_@_ZN5boost5beast4http11fields_test18testPreparePayloadEv:_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit.thread
          to label %bb.u unwind label %bb.eq

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE16set_chunked_implEb(ptr noundef nonnull align 8 dereferenceable(88) %95, i1 noundef zeroext false)
          to label %.noexc207 unwind label %bb.eq

.noexc207:                                        ; preds = %bb.t
  %i.go = invoke noundef i64 @_ZN5boost5beast4http12basic_fieldsISaIcEE5eraseENS1_5fieldE(ptr noundef nonnull align 8 dereferenceable(88) %95, i16 noundef zeroext 31)
          to label %bb.u unwind label %bb.eq      ; 0 uses

bb.u:                                             ; preds = %.noexc207, %.noexc205
  %i.gp = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  %i.gq = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 31)
          to label %.noexc228 unwind label %bb.ex ; 2 uses

.noexc228:                                        ; preds = %bb.u
  %i.gr = extractvalue { ptr, i64 } %i.gq, 0
  %i.gs = extractvalue { ptr, i64 } %i.gq, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %79)
  store ptr %i.gr, ptr %79, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %79, i64 8
  store i64 %i.gs, ptr %i.gt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %78), !noalias !1667
  store ptr %95, ptr %78, align 8, !tbaa !163, !noalias !1667
  %i.gu = invoke { ptr, ptr } @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE13bounded_rangeINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEESt4pairIPNS0_11rbtree_nodeIS3_EESU_EPKST_RKT_S10_T0_bb(ptr noundef nonnull align 8 dereferenceable(80) %95, ptr noundef nonnull align 8 dereferenceable(16) %79, ptr noundef nonnull align 8 dereferenceable(16) %79, ptr noundef nonnull align 8 dead_on_return %78, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %.noexc229 unwind label %bb.ex, !noalias !1667 ; 2 uses

.noexc229:                                        ; preds = %.noexc228
  call void @llvm.lifetime.end.p0(ptr nonnull %78), !noalias !1667
  %i.gv = extractvalue { ptr, ptr } %i.gu, 0      ; 2 uses
  %i.gw = extractvalue { ptr, ptr } %i.gu, 1      ; 2 uses
  %.not4.i.i.i210 = icmp eq ptr %i.gv, %i.gw
  br i1 %.not4.i.i.i210, label %.loopexit1055, label %.lr.ph.i.i.i211

.lr.ph.i.i.i211:                                  ; preds = %.noexc229, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i220
  %.06.i.i.i212 = phi i64 [ %i.gx, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i220 ], [ 0, %.noexc229 ]
  %.sroa.0.05.i.i.i213 = phi ptr [ %.014.i.i.i.i.i221, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i220 ], [ %i.gv, %.noexc229 ] ; 2 uses
  %i.gx = add i64 %.06.i.i.i212, 1                ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i213, i64 16
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i.i.i214 = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.i.i.i214, label %.preheader.i.i.i.i.i224, label %.preheader17.i.i.i.i.i215

.preheader17.i.i.i.i.i215:                        ; preds = %.lr.ph.i.i.i211, %.preheader17.i.i.i.i.i215
  %.05.i.i.i.i.i.i216 = phi ptr [ %.0.i.i.i.i.i.i218, %.preheader17.i.i.i.i.i215 ], [ %i.gz, %.lr.ph.i.i.i211 ] ; 2 uses
  %.0.in.i.i.i.i.i.i217 = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i216, i64 8
  %.0.i.i.i.i.i.i218 = load ptr, ptr %.0.in.i.i.i.i.i.i217, align 8, !tbaa !119 ; 2 uses
  %.not.i.i.i.i.i.i219 = icmp eq ptr %.0.i.i.i.i.i.i218, null
  br i1 %.not.i.i.i.i.i.i219, label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i220, label %.preheader17.i.i.i.i.i215, !llvm.loop !7

.preheader.i.i.i.i.i224:                          ; preds = %.lr.ph.i.i.i211, %.preheader.i.i.i.i.i224
  %.013.i.i.i.i.i225 = phi ptr [ %.0.i.i.i.i.i226, %.preheader.i.i.i.i.i224 ], [ %.sroa.0.05.i.i.i213, %.lr.ph.i.i.i211 ] ; 4 uses
  %.0.i.i.i.i.i226 = load ptr, ptr %.013.i.i.i.i.i225, align 8, !tbaa !155 ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i226, i64 16
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !120
  %i.hc = icmp eq ptr %.013.i.i.i.i.i225, %i.hb
  br i1 %i.hc, label %.preheader.i.i.i.i.i224, label %bb.v, !llvm.loop !8

bb.v:                                             ; preds = %.preheader.i.i.i.i.i224
  %i.hd = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i225, i64 16
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !120
  %.not16.i.i.i.i.i227 = icmp eq ptr %i.he, %.0.i.i.i.i.i226
  %i.hf = select i1 %.not16.i.i.i.i.i227, ptr %.013.i.i.i.i.i225, ptr %.0.i.i.i.i.i226
  br label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i220

_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i220: ; preds = %.preheader17.i.i.i.i.i215, %bb.v
  %.014.i.i.i.i.i221 = phi ptr [ %i.hf, %bb.v ], [ %.05.i.i.i.i.i.i216, %.preheader17.i.i.i.i.i215 ] ; 2 uses
  %.not.i.i.i222 = icmp eq ptr %.014.i.i.i.i.i221, %i.gw
  br i1 %.not.i.i.i222, label %.loopexit1055.loopexit, label %.lr.ph.i.i.i211, !llvm.loop !9

.loopexit1055.loopexit:                           ; preds = %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i220
  %i.hg = icmp eq i64 %i.gx, 0
  %i.hh = zext i1 %i.hg to i8
  br label %.loopexit1055

.loopexit1055:                                    ; preds = %.loopexit1055.loopexit, %.noexc229
  %.0.lcssa.i.i.i223 = phi i8 [ 1, %.noexc229 ], [ %i.hh, %.loopexit1055.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %79)
  store i8 %.0.lcssa.i.i.i223, ptr %i.g, align 1, !tbaa !125
  %i.hi = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.gp, ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 539)
          to label %bb.w unwind label %bb.ex      ; 0 uses

bb.w:                                             ; preds = %.loopexit1055
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  %i.hj = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #30
  %i.hk = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 108)
          to label %.noexc237 unwind label %bb.ey, !noalias !1668 ; 2 uses

.noexc237:                                        ; preds = %bb.w
  %i.hl = extractvalue { ptr, i64 } %i.hk, 0
  %i.hm = extractvalue { ptr, i64 } %i.hk, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %77), !noalias !1668
  store ptr %i.hl, ptr %77, align 8, !noalias !1669
  %i.hn = getelementptr inbounds nuw i8, ptr %77, i64 8
  store i64 %i.hm, ptr %i.hn, align 8, !noalias !1669
  call void @llvm.lifetime.start.p0(ptr nonnull %76), !noalias !1669
  store ptr %95, ptr %76, align 8, !tbaa !163, !alias.scope !1670, !noalias !1671
  %i.ho = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %95, ptr noundef nonnull align 8 dereferenceable(16) %77, ptr noundef nonnull align 8 dead_on_return %76)
          to label %.noexc238 unwind label %bb.ey, !noalias !1671 ; 5 uses

.noexc238:                                        ; preds = %.noexc237
  call void @llvm.lifetime.end.p0(ptr nonnull %76), !noalias !1669
  %i.hp = icmp eq ptr %i.ho, %95
  %i.hq = getelementptr inbounds i8, ptr %i.ho, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %77), !noalias !1668
  %i.hr = icmp eq ptr %i.hq, %i.ar
  %i.hs = select i1 %i.hp, i1 true, i1 %i.hr
  br i1 %i.hs, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit241, label %bb.x

bb.x:                                             ; preds = %.noexc238
  %i.ht = getelementptr inbounds nuw i8, ptr %i.ho, i64 34
  %i.hu = load i16, ptr %i.ht, align 2, !tbaa !130
  %i.hv = icmp eq i16 %i.hu, 7
  br i1 %i.hv, label %bb.y, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit241

bb.y:                                             ; preds = %bb.x
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ho, i64 40
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ho, i64 32
  %i.hy = load i16, ptr %i.hx, align 2, !tbaa !129
  %i.hz = zext i16 %i.hy to i64
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.hz ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 1
  %i.ic = xor i32 %i.ib, 1818649956
  %i.id = getelementptr i8, ptr %i.ia, i64 3
  %i.ie = load i32, ptr %i.id, align 1
  %i.if = xor i32 %i.ie, 1702125932
  %i.ig = or i32 %i.ic, %i.if
  %i.ih = icmp ne i32 %i.ig, 0
  %i.ii = zext i1 %i.ih to i32
  %i.ij = icmp eq i32 %i.ii, 0
  %i.ik = zext i1 %i.ij to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit241

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit241: ; preds = %.noexc238, %bb.x, %bb.y
  %i.il = phi i8 [ 0, %bb.x ], [ %i.ik, %bb.y ], [ 0, %.noexc238 ]
  store i8 %i.il, ptr %i.h, align 1, !tbaa !125
  %i.im = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.hj, ptr noundef nonnull align 1 dereferenceable(1) %i.h, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 540)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit243 unwind label %bb.ey ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit243: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  %i.in = load ptr, ptr %i.ar, align 8, !tbaa !123, !noalias !1672 ; 2 uses
  %.not4.i.i = icmp eq ptr %i.in, %i.ar
  br i1 %.not4.i.i, label %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit243, %.lr.ph.i.i
  %.sroa.02.05.i.i = phi ptr [ %i.io, %.lr.ph.i.i ], [ %i.in, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit243 ] ; 4 uses
  %i.io = load ptr, ptr %.sroa.02.05.i.i, align 8, !tbaa !123, !noalias !1673 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i, i64 48
  %i.iq = load i16, ptr %i.ip, align 8, !tbaa !129
  %i.ir = zext i16 %i.iq to i64
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i, i64 50
  %i.it = load i16, ptr %i.is, align 2, !tbaa !130
  %i.iu = zext i16 %i.it to i64
  %i.iv = add nuw nsw i64 %i.ir, 65
  %i.iw = add nuw nsw i64 %i.iv, %i.iu
  %i.ix = and i64 %i.iw, 262136
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(54) %.sroa.02.05.i.i, i64 noundef %i.ix) #33
  %.not.i.i = icmp eq ptr %i.io, %i.ar
  br i1 %.not.i.i, label %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i, label %.lr.ph.i.i, !llvm.loop !1

_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i: ; preds = %.lr.ph.i.i, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit243
  %i.iy = load i64, ptr %i.aw, align 8, !tbaa !132 ; 2 uses
  %i.iz = icmp eq i64 %i.iy, 0
  br i1 %i.iz, label %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i, label %bb.z

bb.z:                                             ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i
  %i.ja = load ptr, ptr %i.at, align 8, !tbaa !133
  call void @_ZdlPvm(ptr noundef %i.ja, i64 noundef %i.iy) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false)
  br label %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i

_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i: ; preds = %bb.z, %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i
  %i.jb = getelementptr inbounds nuw i8, ptr %95, i64 72
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !132 ; 2 uses
  %i.jd = icmp eq i64 %i.jc, 0
  br i1 %i.jd, label %_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit244, label %bb.aa

bb.aa:                                            ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i
  %i.je = getelementptr inbounds nuw i8, ptr %95, i64 64
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !133
  call void @_ZdlPvm(ptr noundef %i.jf, i64 noundef %i.jc) #33
  br label %_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit244

_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit244: ; preds = %bb.aa, %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #30
  %i.jg = getelementptr inbounds nuw i8, ptr %96, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %96, i8 0, i64 32, i1 false)
  store ptr %96, ptr %i.jg, align 8, !tbaa !119
  %i.jh = getelementptr inbounds nuw i8, ptr %96, i64 16
  store ptr %96, ptr %i.jh, align 8, !tbaa !120
  %i.ji = getelementptr inbounds nuw i8, ptr %96, i64 32 ; 11 uses
  store ptr %i.ji, ptr %i.ji, align 8, !tbaa !123
  %i.jj = getelementptr inbounds nuw i8, ptr %96, i64 40
  store ptr %i.ji, ptr %i.jj, align 8, !tbaa !124
  %i.jk = getelementptr inbounds nuw i8, ptr %96, i64 48 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.jk, i8 0, i64 32, i1 false), !tbaa !54
  %106 = getelementptr inbounds nuw i8, ptr %96, i64 80
  %107 = getelementptr inbounds nuw i8, ptr %96, i64 84
  store i32 11, ptr %106, align 8, !tbaa !1654
  store i32 2, ptr %107, align 4, !tbaa !198
  %i.jl = getelementptr inbounds nuw i8, ptr %96, i64 56
  %i.jm = getelementptr inbounds nuw i8, ptr %96, i64 88
  store i64 50, ptr %i.jm, align 8, !tbaa !51
  invoke void @_ZN5boost5beast4http7messageILb1ENS1_11fields_test10sized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(96) %96)
          to label %bb.ab unwind label %bb.fa

bb.ab:                                            ; preds = %_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit244
  %i.jn = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #30
  %i.jo = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 31)
          to label %.noexc250 unwind label %bb.fb, !noalias !1674 ; 2 uses

.noexc250:                                        ; preds = %bb.ab
  %i.jp = extractvalue { ptr, i64 } %i.jo, 0
  %i.jq = extractvalue { ptr, i64 } %i.jo, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %75), !noalias !1674
  store ptr %i.jp, ptr %75, align 8, !noalias !1675
  %i.jr = getelementptr inbounds nuw i8, ptr %75, i64 8
  store i64 %i.jq, ptr %i.jr, align 8, !noalias !1675
  call void @llvm.lifetime.start.p0(ptr nonnull %74), !noalias !1675
  store ptr %96, ptr %74, align 8, !tbaa !163, !alias.scope !1676, !noalias !1677
  %i.js = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %96, ptr noundef nonnull align 8 dereferenceable(16) %75, ptr noundef nonnull align 8 dead_on_return %74)
          to label %.noexc251 unwind label %bb.fb, !noalias !1677 ; 5 uses

.noexc251:                                        ; preds = %.noexc250
  call void @llvm.lifetime.end.p0(ptr nonnull %74), !noalias !1675
  %i.jt = icmp eq ptr %i.js, %96
  %i.ju = getelementptr inbounds i8, ptr %i.js, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %75), !noalias !1674
  %i.jv = icmp eq ptr %i.ju, %i.ji
  %i.jw = select i1 %i.jt, i1 true, i1 %i.jv
  br i1 %i.jw, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit254, label %bb.ac

bb.ac:                                            ; preds = %.noexc251
  %i.jx = getelementptr inbounds nuw i8, ptr %i.js, i64 34
  %i.jy = load i16, ptr %i.jx, align 2, !tbaa !130
  %i.jz = icmp eq i16 %i.jy, 2
  br i1 %i.jz, label %bb.ad, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit254

bb.ad:                                            ; preds = %bb.ac
  %i.ka = getelementptr inbounds nuw i8, ptr %i.js, i64 40
  %i.kb = getelementptr inbounds nuw i8, ptr %i.js, i64 32
  %i.kc = load i16, ptr %i.kb, align 2, !tbaa !129
  %i.kd = zext i16 %i.kc to i64
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ka, i64 %i.kd
  %i.kf = load i16, ptr %i.ke, align 1
  %i.kg = icmp ne i16 %i.kf, 12341
  %i.kh = zext i1 %i.kg to i32
  %i.ki = icmp eq i32 %i.kh, 0
  %i.kj = zext i1 %i.ki to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit254

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit254: ; preds = %.noexc251, %bb.ac, %bb.ad
  %i.kk = phi i8 [ 0, %bb.ac ], [ %i.kj, %bb.ad ], [ 0, %.noexc251 ]
  store i8 %i.kk, ptr %i.i, align 1, !tbaa !125
  %i.kl = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.jn, ptr noundef nonnull align 1 dereferenceable(1) %i.i, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 551)
          to label %bb.ae unwind label %bb.fb     ; 0 uses

bb.ae:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  %i.km = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #30
  %i.kn = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 108)
          to label %.noexc261 unwind label %bb.fc, !noalias !1678 ; 2 uses

.noexc261:                                        ; preds = %bb.ae
  %i.ko = extractvalue { ptr, i64 } %i.kn, 0
  %i.kp = extractvalue { ptr, i64 } %i.kn, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %73), !noalias !1678
  store ptr %i.ko, ptr %73, align 8, !noalias !1679
  %i.kq = getelementptr inbounds nuw i8, ptr %73, i64 8
  store i64 %i.kp, ptr %i.kq, align 8, !noalias !1679
  call void @llvm.lifetime.start.p0(ptr nonnull %72), !noalias !1679
  store ptr %96, ptr %72, align 8, !tbaa !163, !alias.scope !1680, !noalias !1681
  %i.kr = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %96, ptr noundef nonnull align 8 dereferenceable(16) %73, ptr noundef nonnull align 8 dead_on_return %72)
          to label %.noexc262 unwind label %bb.fc, !noalias !1681 ; 3 uses

.noexc262:                                        ; preds = %.noexc261
  call void @llvm.lifetime.end.p0(ptr nonnull %72), !noalias !1679
  %i.ks = icmp eq ptr %i.kr, %96
  %i.kt = getelementptr inbounds i8, ptr %i.kr, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %73), !noalias !1678
  %i.ku = icmp eq ptr %i.kt, %i.ji
  %i.kv = select i1 %i.ks, i1 true, i1 %i.ku
  br i1 %i.kv, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit265, label %bb.af

bb.af:                                            ; preds = %.noexc262
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kr, i64 34
  %i.kx = load i16, ptr %i.kw, align 2, !tbaa !130
  %i.ky = icmp eq i16 %i.kx, 0
  %i.kz = zext i1 %i.ky to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit265

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit265: ; preds = %bb.af, %.noexc262
  %i.la = phi i8 [ %i.kz, %bb.af ], [ 1, %.noexc262 ]
  store i8 %i.la, ptr %i.j, align 1, !tbaa !125
  %i.lb = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.km, ptr noundef nonnull align 1 dereferenceable(1) %i.j, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 552)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit267 unwind label %bb.fc ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit267: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE3setENS1_5fieldENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(80) %96, i16 noundef zeroext 31, ptr nonnull @.str.77, i64 1)
          to label %bb.ag unwind label %bb.fa

bb.ag:                                            ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit267
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE3setENS1_5fieldENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(80) %96, i16 noundef zeroext 108, ptr nonnull @.str.78, i64 7)
          to label %bb.ah unwind label %bb.fa

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN5boost5beast4http7messageILb1ENS1_11fields_test10sized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(96) %96)
          to label %bb.ai unwind label %bb.fa

bb.ai:                                            ; preds = %bb.ah
  %i.lc = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #30
  %i.ld = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 31)
          to label %.noexc274 unwind label %bb.fd, !noalias !1682 ; 2 uses

.noexc274:                                        ; preds = %bb.ai
  %i.le = extractvalue { ptr, i64 } %i.ld, 0
  %i.lf = extractvalue { ptr, i64 } %i.ld, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %71), !noalias !1682
  store ptr %i.le, ptr %71, align 8, !noalias !1683
  %i.lg = getelementptr inbounds nuw i8, ptr %71, i64 8
  store i64 %i.lf, ptr %i.lg, align 8, !noalias !1683
  call void @llvm.lifetime.start.p0(ptr nonnull %70), !noalias !1683
  store ptr %96, ptr %70, align 8, !tbaa !163, !alias.scope !1684, !noalias !1685
  %i.lh = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %96, ptr noundef nonnull align 8 dereferenceable(16) %71, ptr noundef nonnull align 8 dead_on_return %70)
          to label %.noexc275 unwind label %bb.fd, !noalias !1685 ; 5 uses

.noexc275:                                        ; preds = %.noexc274
  call void @llvm.lifetime.end.p0(ptr nonnull %70), !noalias !1683
  %i.li = icmp eq ptr %i.lh, %96
  %i.lj = getelementptr inbounds i8, ptr %i.lh, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %71), !noalias !1682
  %i.lk = icmp eq ptr %i.lj, %i.ji
  %i.ll = select i1 %i.li, i1 true, i1 %i.lk
  br i1 %i.ll, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit278, label %bb.aj

bb.aj:                                            ; preds = %.noexc275
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lh, i64 34
  %i.ln = load i16, ptr %i.lm, align 2, !tbaa !130
  %i.lo = icmp eq i16 %i.ln, 2
  br i1 %i.lo, label %bb.ak, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit278

bb.ak:                                            ; preds = %bb.aj
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lh, i64 40
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lh, i64 32
  %i.lr = load i16, ptr %i.lq, align 2, !tbaa !129
  %i.ls = zext i16 %i.lr to i64
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lp, i64 %i.ls
  %i.lu = load i16, ptr %i.lt, align 1
  %i.lv = icmp ne i16 %i.lu, 12341
  %i.lw = zext i1 %i.lv to i32
  %i.lx = icmp eq i32 %i.lw, 0
  %i.ly = zext i1 %i.lx to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit278

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit278: ; preds = %.noexc275, %bb.aj, %bb.ak
  %i.lz = phi i8 [ 0, %bb.aj ], [ %i.ly, %bb.ak ], [ 0, %.noexc275 ]
  store i8 %i.lz, ptr %i.k, align 1, !tbaa !125
  %i.ma = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.lc, ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 557)
          to label %bb.al unwind label %bb.fd     ; 0 uses

bb.al:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #30
  %i.mb = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #30
  %i.mc = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 108)
          to label %.noexc299 unwind label %bb.fe ; 2 uses

.noexc299:                                        ; preds = %bb.al
  %i.md = extractvalue { ptr, i64 } %i.mc, 0
  %i.me = extractvalue { ptr, i64 } %i.mc, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %69)
  store ptr %i.md, ptr %69, align 8
  %i.mf = getelementptr inbounds nuw i8, ptr %69, i64 8
  store i64 %i.me, ptr %i.mf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %68), !noalias !1686
  store ptr %96, ptr %68, align 8, !tbaa !163, !noalias !1686
  %i.mg = invoke { ptr, ptr } @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE13bounded_rangeINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEESt4pairIPNS0_11rbtree_nodeIS3_EESU_EPKST_RKT_S10_T0_bb(ptr noundef nonnull align 8 dereferenceable(80) %96, ptr noundef nonnull align 8 dereferenceable(16) %69, ptr noundef nonnull align 8 dereferenceable(16) %69, ptr noundef nonnull align 8 dead_on_return %68, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %.noexc300 unwind label %bb.fe, !noalias !1686 ; 2 uses

.noexc300:                                        ; preds = %.noexc299
  call void @llvm.lifetime.end.p0(ptr nonnull %68), !noalias !1686
  %i.mh = extractvalue { ptr, ptr } %i.mg, 0      ; 2 uses
  %i.mi = extractvalue { ptr, ptr } %i.mg, 1      ; 2 uses
  %.not4.i.i.i281 = icmp eq ptr %i.mh, %i.mi
  br i1 %.not4.i.i.i281, label %.loopexit1054, label %.lr.ph.i.i.i282

.lr.ph.i.i.i282:                                  ; preds = %.noexc300, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i291
  %.06.i.i.i283 = phi i64 [ %i.mj, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i291 ], [ 0, %.noexc300 ]
  %.sroa.0.05.i.i.i284 = phi ptr [ %.014.i.i.i.i.i292, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i291 ], [ %i.mh, %.noexc300 ] ; 2 uses
  %i.mj = add i64 %.06.i.i.i283, 1                ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i284, i64 16
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i.i.i285 = icmp eq ptr %i.ml, null
  br i1 %.not.i.i.i.i.i285, label %.preheader.i.i.i.i.i295, label %.preheader17.i.i.i.i.i286

.preheader17.i.i.i.i.i286:                        ; preds = %.lr.ph.i.i.i282, %.preheader17.i.i.i.i.i286
  %.05.i.i.i.i.i.i287 = phi ptr [ %.0.i.i.i.i.i.i289, %.preheader17.i.i.i.i.i286 ], [ %i.ml, %.lr.ph.i.i.i282 ] ; 2 uses
  %.0.in.i.i.i.i.i.i288 = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i287, i64 8
  %.0.i.i.i.i.i.i289 = load ptr, ptr %.0.in.i.i.i.i.i.i288, align 8, !tbaa !119 ; 2 uses
  %.not.i.i.i.i.i.i290 = icmp eq ptr %.0.i.i.i.i.i.i289, null
  br i1 %.not.i.i.i.i.i.i290, label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i291, label %.preheader17.i.i.i.i.i286, !llvm.loop !7

.preheader.i.i.i.i.i295:                          ; preds = %.lr.ph.i.i.i282, %.preheader.i.i.i.i.i295
  %.013.i.i.i.i.i296 = phi ptr [ %.0.i.i.i.i.i297, %.preheader.i.i.i.i.i295 ], [ %.sroa.0.05.i.i.i284, %.lr.ph.i.i.i282 ] ; 4 uses
  %.0.i.i.i.i.i297 = load ptr, ptr %.013.i.i.i.i.i296, align 8, !tbaa !155 ; 4 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i297, i64 16
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !120
  %i.mo = icmp eq ptr %.013.i.i.i.i.i296, %i.mn
  br i1 %i.mo, label %.preheader.i.i.i.i.i295, label %bb.am, !llvm.loop !8

bb.am:                                            ; preds = %.preheader.i.i.i.i.i295
  %i.mp = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i296, i64 16
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !120
  %.not16.i.i.i.i.i298 = icmp eq ptr %i.mq, %.0.i.i.i.i.i297
  %i.mr = select i1 %.not16.i.i.i.i.i298, ptr %.013.i.i.i.i.i296, ptr %.0.i.i.i.i.i297
  br label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i291

_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i291: ; preds = %.preheader17.i.i.i.i.i286, %bb.am
  %.014.i.i.i.i.i292 = phi ptr [ %i.mr, %bb.am ], [ %.05.i.i.i.i.i.i287, %.preheader17.i.i.i.i.i286 ] ; 2 uses
  %.not.i.i.i293 = icmp eq ptr %.014.i.i.i.i.i292, %i.mi
  br i1 %.not.i.i.i293, label %.loopexit1054.loopexit, label %.lr.ph.i.i.i282, !llvm.loop !9

.loopexit1054.loopexit:                           ; preds = %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i291
  %i.ms = icmp eq i64 %i.mj, 0
  %i.mt = zext i1 %i.ms to i8
  br label %.loopexit1054

.loopexit1054:                                    ; preds = %.loopexit1054.loopexit, %.noexc300
  %.0.lcssa.i.i.i294 = phi i8 [ 1, %.noexc300 ], [ %i.mt, %.loopexit1054.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69)
  store i8 %.0.lcssa.i.i.i294, ptr %i.l, align 1, !tbaa !125
  %i.mu = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.mb, ptr noundef nonnull align 1 dereferenceable(1) %i.l, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 558)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit303 unwind label %bb.fe ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit303: ; preds = %.loopexit1054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #30
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE3setENS1_5fieldENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(80) %96, i16 noundef zeroext 108, ptr nonnull @.str.80, i64 16)
          to label %bb.an unwind label %bb.fa

bb.an:                                            ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit303
  invoke void @_ZN5boost5beast4http7messageILb1ENS1_11fields_test10sized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(96) %96)
          to label %bb.ao unwind label %bb.fa

bb.ao:                                            ; preds = %bb.an
  %i.mv = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #30
  %i.mw = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 31)
          to label %.noexc310 unwind label %bb.ff, !noalias !1687 ; 2 uses

.noexc310:                                        ; preds = %bb.ao
  %i.mx = extractvalue { ptr, i64 } %i.mw, 0
  %i.my = extractvalue { ptr, i64 } %i.mw, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %67), !noalias !1687
  store ptr %i.mx, ptr %67, align 8, !noalias !1688
  %i.mz = getelementptr inbounds nuw i8, ptr %67, i64 8
  store i64 %i.my, ptr %i.mz, align 8, !noalias !1688
  call void @llvm.lifetime.start.p0(ptr nonnull %66), !noalias !1688
  store ptr %96, ptr %66, align 8, !tbaa !163, !alias.scope !1689, !noalias !1690
  %i.na = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %96, ptr noundef nonnull align 8 dereferenceable(16) %67, ptr noundef nonnull align 8 dead_on_return %66)
          to label %.noexc311 unwind label %bb.ff, !noalias !1690 ; 5 uses

.noexc311:                                        ; preds = %.noexc310
  call void @llvm.lifetime.end.p0(ptr nonnull %66), !noalias !1688
  %i.nb = icmp eq ptr %i.na, %96
  %i.nc = getelementptr inbounds i8, ptr %i.na, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %67), !noalias !1687
  %i.nd = icmp eq ptr %i.nc, %i.ji
  %i.ne = select i1 %i.nb, i1 true, i1 %i.nd
  br i1 %i.ne, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit314, label %bb.ap

bb.ap:                                            ; preds = %.noexc311
  %i.nf = getelementptr inbounds nuw i8, ptr %i.na, i64 34
  %i.ng = load i16, ptr %i.nf, align 2, !tbaa !130
  %i.nh = icmp eq i16 %i.ng, 2
  br i1 %i.nh, label %bb.aq, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit314

bb.aq:                                            ; preds = %bb.ap
  %i.ni = getelementptr inbounds nuw i8, ptr %i.na, i64 40
  %i.nj = getelementptr inbounds nuw i8, ptr %i.na, i64 32
  %i.nk = load i16, ptr %i.nj, align 2, !tbaa !129
  %i.nl = zext i16 %i.nk to i64
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.nl
  %i.nn = load i16, ptr %i.nm, align 1
  %i.no = icmp ne i16 %i.nn, 12341
  %i.np = zext i1 %i.no to i32
  %i.nq = icmp eq i32 %i.np, 0
  %i.nr = zext i1 %i.nq to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit314

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit314: ; preds = %.noexc311, %bb.ap, %bb.aq
  %i.ns = phi i8 [ 0, %bb.ap ], [ %i.nr, %bb.aq ], [ 0, %.noexc311 ]
  store i8 %i.ns, ptr %i.m, align 1, !tbaa !125
  %i.nt = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.mv, ptr noundef nonnull align 1 dereferenceable(1) %i.m, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 562)
          to label %bb.ar unwind label %bb.ff     ; 0 uses

bb.ar:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #30
  %i.nu = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #30
  %i.nv = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 108)
          to label %.noexc321 unwind label %bb.fg, !noalias !1691 ; 2 uses

.noexc321:                                        ; preds = %bb.ar
  %i.nw = extractvalue { ptr, i64 } %i.nv, 0
  %i.nx = extractvalue { ptr, i64 } %i.nv, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %65), !noalias !1691
  store ptr %i.nw, ptr %65, align 8, !noalias !1692
  %i.ny = getelementptr inbounds nuw i8, ptr %65, i64 8
  store i64 %i.nx, ptr %i.ny, align 8, !noalias !1692
  call void @llvm.lifetime.start.p0(ptr nonnull %64), !noalias !1692
  store ptr %96, ptr %64, align 8, !tbaa !163, !alias.scope !1693, !noalias !1694
  %i.nz = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %96, ptr noundef nonnull align 8 dereferenceable(16) %65, ptr noundef nonnull align 8 dead_on_return %64)
          to label %.noexc322 unwind label %bb.fg, !noalias !1694 ; 5 uses

.noexc322:                                        ; preds = %.noexc321
  call void @llvm.lifetime.end.p0(ptr nonnull %64), !noalias !1692
  %i.oa = icmp eq ptr %i.nz, %96
  %i.ob = getelementptr inbounds i8, ptr %i.nz, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %65), !noalias !1691
  %i.oc = icmp eq ptr %i.ob, %i.ji
  %i.od = select i1 %i.oa, i1 true, i1 %i.oc
  br i1 %i.od, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit325, label %bb.as

bb.as:                                            ; preds = %.noexc322
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nz, i64 34
  %i.of = load i16, ptr %i.oe, align 2, !tbaa !130
  %i.og = icmp eq i16 %i.of, 7
  br i1 %i.og, label %bb.at, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit325

bb.at:                                            ; preds = %bb.as
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nz, i64 40
  %i.oi = getelementptr inbounds nuw i8, ptr %i.nz, i64 32
  %i.oj = load i16, ptr %i.oi, align 2, !tbaa !129
  %i.ok = zext i16 %i.oj to i64
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oh, i64 %i.ok ; 2 uses
  %i.om = load i32, ptr %i.ol, align 1
  %i.on = xor i32 %i.om, 1818649956
  %i.oo = getelementptr i8, ptr %i.ol, i64 3
  %i.op = load i32, ptr %i.oo, align 1
  %i.oq = xor i32 %i.op, 1702125932
  %i.or = or i32 %i.on, %i.oq
  %i.os = icmp ne i32 %i.or, 0
  %i.ot = zext i1 %i.os to i32
  %i.ou = icmp eq i32 %i.ot, 0
  %i.ov = zext i1 %i.ou to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit325

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit325: ; preds = %.noexc322, %bb.as, %bb.at
  %i.ow = phi i8 [ 0, %bb.as ], [ %i.ov, %bb.at ], [ 0, %.noexc322 ]
  store i8 %i.ow, ptr %i.n, align 1, !tbaa !125
  %i.ox = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.nu, ptr noundef nonnull align 1 dereferenceable(1) %i.n, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 563)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit327 unwind label %bb.fg ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit327: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #30
  %i.oy = load ptr, ptr %i.ji, align 8, !tbaa !123, !noalias !1695 ; 2 uses
  %.not4.i.i328 = icmp eq ptr %i.oy, %i.ji
  br i1 %.not4.i.i328, label %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i332, label %.lr.ph.i.i329

.lr.ph.i.i329:                                    ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit327, %.lr.ph.i.i329
  %.sroa.02.05.i.i330 = phi ptr [ %i.oz, %.lr.ph.i.i329 ], [ %i.oy, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit327 ] ; 4 uses
  %i.oz = load ptr, ptr %.sroa.02.05.i.i330, align 8, !tbaa !123, !noalias !1696 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i330, i64 48
  %i.pb = load i16, ptr %i.pa, align 8, !tbaa !129
  %i.pc = zext i16 %i.pb to i64
  %i.pd = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i330, i64 50
  %i.pe = load i16, ptr %i.pd, align 2, !tbaa !130
  %i.pf = zext i16 %i.pe to i64
  %i.pg = add nuw nsw i64 %i.pc, 65
  %i.ph = add nuw nsw i64 %i.pg, %i.pf
  %i.pi = and i64 %i.ph, 262136
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(54) %.sroa.02.05.i.i330, i64 noundef %i.pi) #33
  %.not.i.i331 = icmp eq ptr %i.oz, %i.ji
  br i1 %.not.i.i331, label %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i332, label %.lr.ph.i.i329, !llvm.loop !1

_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i332: ; preds = %.lr.ph.i.i329, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit327
  %i.pj = load i64, ptr %i.jl, align 8, !tbaa !132 ; 2 uses
  %i.pk = icmp eq i64 %i.pj, 0
  br i1 %i.pk, label %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i333, label %bb.au

bb.au:                                            ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i332
  %i.pl = load ptr, ptr %i.jk, align 8, !tbaa !133
  call void @_ZdlPvm(ptr noundef %i.pl, i64 noundef %i.pj) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.jk, i8 0, i64 16, i1 false)
  br label %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i333

_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i333: ; preds = %bb.au, %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i332
  %i.pm = getelementptr inbounds nuw i8, ptr %96, i64 72
  %i.pn = load i64, ptr %i.pm, align 8, !tbaa !132 ; 2 uses
  %i.po = icmp eq i64 %i.pn, 0
  br i1 %i.po, label %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i336, label %bb.av

bb.av:                                            ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i333
  %i.pp = getelementptr inbounds nuw i8, ptr %96, i64 64
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !133
  call void @_ZdlPvm(ptr noundef %i.pq, i64 noundef %i.pn) #33
  br label %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i336

_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i336: ; preds = %bb.av, %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i333
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #30
  %i.pr = getelementptr inbounds nuw i8, ptr %97, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %97, i8 0, i64 32, i1 false)
  store ptr %97, ptr %i.pr, align 8, !tbaa !119
  %i.ps = getelementptr inbounds nuw i8, ptr %97, i64 16
  store ptr %97, ptr %i.ps, align 8, !tbaa !120
  %i.pt = getelementptr inbounds nuw i8, ptr %97, i64 32 ; 9 uses
  store ptr %i.pt, ptr %i.pt, align 8, !tbaa !123
  %i.pu = getelementptr inbounds nuw i8, ptr %97, i64 40
  store ptr %i.pt, ptr %i.pu, align 8, !tbaa !124
  %i.pv = getelementptr inbounds nuw i8, ptr %97, i64 48 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.pv, i8 0, i64 32, i1 false), !tbaa !54
  %i.pw = getelementptr inbounds nuw i8, ptr %97, i64 80
  %i.px = getelementptr inbounds nuw i8, ptr %97, i64 84 ; 2 uses
  store i32 11, ptr %i.pw, align 8, !tbaa !1654
  store i32 5, ptr %i.px, align 4, !tbaa !198
  %i.py = getelementptr inbounds nuw i8, ptr %97, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #30
  %i.pz = getelementptr inbounds nuw i8, ptr %63, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.pz, i8 0, i64 19, i1 false), !tbaa !54, !alias.scope !1697
  %i.qa = getelementptr inbounds nuw i8, ptr %63, i64 20
  store i8 48, ptr %i.qa, align 1, !tbaa !54, !alias.scope !1697
  %i.qb = getelementptr inbounds nuw i8, ptr %63, i64 1 ; 2 uses
  store i8 48, ptr %i.qb, align 1, !alias.scope !1697
  store i8 1, ptr %63, align 1, !tbaa !200, !alias.scope !1697
  %i.qc = getelementptr inbounds nuw i8, ptr %63, i64 2
  store i8 0, ptr %i.qc, align 1, !tbaa !54, !alias.scope !1697
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE3setENS1_5fieldENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(88) %97, i16 noundef zeroext 31, ptr nonnull %i.qb, i64 1)
          to label %.noexc337 unwind label %bb.fi

.noexc337:                                        ; preds = %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i336
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #30
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE16set_chunked_implEb(ptr noundef nonnull align 8 dereferenceable(88) %97, i1 noundef zeroext false)
          to label %bb.aw unwind label %bb.fi

bb.aw:                                            ; preds = %.noexc337
  %.pre1100 = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #30
  %i.qd = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 31)
          to label %.noexc346 unwind label %bb.fj, !noalias !1698 ; 2 uses

.noexc346:                                        ; preds = %bb.aw
  %i.qe = extractvalue { ptr, i64 } %i.qd, 0
  %i.qf = extractvalue { ptr, i64 } %i.qd, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %62), !noalias !1698
  store ptr %i.qe, ptr %62, align 8, !noalias !1699
  %i.qg = getelementptr inbounds nuw i8, ptr %62, i64 8
  store i64 %i.qf, ptr %i.qg, align 8, !noalias !1699
  call void @llvm.lifetime.start.p0(ptr nonnull %61), !noalias !1699
  store ptr %97, ptr %61, align 8, !tbaa !163, !alias.scope !1700, !noalias !1701
  %i.qh = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %97, ptr noundef nonnull align 8 dereferenceable(16) %62, ptr noundef nonnull align 8 dead_on_return %61)
          to label %.noexc347 unwind label %bb.fj, !noalias !1701 ; 5 uses

.noexc347:                                        ; preds = %.noexc346
  call void @llvm.lifetime.end.p0(ptr nonnull %61), !noalias !1699
  %i.qi = icmp eq ptr %i.qh, %97
  %i.qj = getelementptr inbounds i8, ptr %i.qh, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %62), !noalias !1698
  %i.qk = icmp eq ptr %i.qj, %i.pt
  %i.ql = select i1 %i.qi, i1 true, i1 %i.qk
  br i1 %i.ql, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit350, label %bb.ax

bb.ax:                                            ; preds = %.noexc347
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qh, i64 34
  %i.qn = load i16, ptr %i.qm, align 2, !tbaa !130
  %i.qo = icmp eq i16 %i.qn, 1
  br i1 %i.qo, label %bb.ay, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit350

bb.ay:                                            ; preds = %bb.ax
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qh, i64 40
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qh, i64 32
  %i.qr = load i16, ptr %i.qq, align 2, !tbaa !129
  %i.qs = zext i16 %i.qr to i64
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qp, i64 %i.qs
  %lhsc = load i8, ptr %i.qt, align 1
  %i.qu = icmp eq i8 %lhsc, 48
  %i.qv = zext i1 %i.qu to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit350

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit350: ; preds = %.noexc347, %bb.ax, %bb.ay
  %i.qw = phi i8 [ 0, %bb.ax ], [ %i.qv, %bb.ay ], [ 0, %.noexc347 ]
  store i8 %i.qw, ptr %i.o, align 1, !tbaa !125
  %i.qx = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %.pre1100, ptr noundef nonnull align 1 dereferenceable(1) %i.o, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 573)
          to label %bb.az unwind label %bb.fj     ; 0 uses

bb.az:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit350
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #30
  %i.qy = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #30
  %i.qz = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 108)
          to label %.noexc371 unwind label %bb.fk ; 2 uses

.noexc371:                                        ; preds = %bb.az
  %i.ra = extractvalue { ptr, i64 } %i.qz, 0
  %i.rb = extractvalue { ptr, i64 } %i.qz, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %60)
  store ptr %i.ra, ptr %60, align 8
  %i.rc = getelementptr inbounds nuw i8, ptr %60, i64 8
  store i64 %i.rb, ptr %i.rc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %59), !noalias !1702
  store ptr %97, ptr %59, align 8, !tbaa !163, !noalias !1702
  %i.rd = invoke { ptr, ptr } @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE13bounded_rangeINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEESt4pairIPNS0_11rbtree_nodeIS3_EESU_EPKST_RKT_S10_T0_bb(ptr noundef nonnull align 8 dereferenceable(80) %97, ptr noundef nonnull align 8 dereferenceable(16) %60, ptr noundef nonnull align 8 dereferenceable(16) %60, ptr noundef nonnull align 8 dead_on_return %59, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %.noexc372 unwind label %bb.fk, !noalias !1702 ; 2 uses

.noexc372:                                        ; preds = %.noexc371
  call void @llvm.lifetime.end.p0(ptr nonnull %59), !noalias !1702
  %i.re = extractvalue { ptr, ptr } %i.rd, 0      ; 2 uses
  %i.rf = extractvalue { ptr, ptr } %i.rd, 1      ; 2 uses
  %.not4.i.i.i353 = icmp eq ptr %i.re, %i.rf
  br i1 %.not4.i.i.i353, label %.loopexit1053, label %.lr.ph.i.i.i354

.lr.ph.i.i.i354:                                  ; preds = %.noexc372, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i363
  %.06.i.i.i355 = phi i64 [ %i.rg, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i363 ], [ 0, %.noexc372 ]
  %.sroa.0.05.i.i.i356 = phi ptr [ %.014.i.i.i.i.i364, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i363 ], [ %i.re, %.noexc372 ] ; 2 uses
  %i.rg = add i64 %.06.i.i.i355, 1                ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i356, i64 16
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i.i.i357 = icmp eq ptr %i.ri, null
  br i1 %.not.i.i.i.i.i357, label %.preheader.i.i.i.i.i367, label %.preheader17.i.i.i.i.i358

.preheader17.i.i.i.i.i358:                        ; preds = %.lr.ph.i.i.i354, %.preheader17.i.i.i.i.i358
  %.05.i.i.i.i.i.i359 = phi ptr [ %.0.i.i.i.i.i.i361, %.preheader17.i.i.i.i.i358 ], [ %i.ri, %.lr.ph.i.i.i354 ] ; 2 uses
  %.0.in.i.i.i.i.i.i360 = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i359, i64 8
  %.0.i.i.i.i.i.i361 = load ptr, ptr %.0.in.i.i.i.i.i.i360, align 8, !tbaa !119 ; 2 uses
  %.not.i.i.i.i.i.i362 = icmp eq ptr %.0.i.i.i.i.i.i361, null
  br i1 %.not.i.i.i.i.i.i362, label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i363, label %.preheader17.i.i.i.i.i358, !llvm.loop !7

.preheader.i.i.i.i.i367:                          ; preds = %.lr.ph.i.i.i354, %.preheader.i.i.i.i.i367
  %.013.i.i.i.i.i368 = phi ptr [ %.0.i.i.i.i.i369, %.preheader.i.i.i.i.i367 ], [ %.sroa.0.05.i.i.i356, %.lr.ph.i.i.i354 ] ; 4 uses
  %.0.i.i.i.i.i369 = load ptr, ptr %.013.i.i.i.i.i368, align 8, !tbaa !155 ; 4 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i369, i64 16
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !120
  %i.rl = icmp eq ptr %.013.i.i.i.i.i368, %i.rk
  br i1 %i.rl, label %.preheader.i.i.i.i.i367, label %bb.ba, !llvm.loop !8

bb.ba:                                            ; preds = %.preheader.i.i.i.i.i367
  %i.rm = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i368, i64 16
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !120
  %.not16.i.i.i.i.i370 = icmp eq ptr %i.rn, %.0.i.i.i.i.i369
  %i.ro = select i1 %.not16.i.i.i.i.i370, ptr %.013.i.i.i.i.i368, ptr %.0.i.i.i.i.i369
  br label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i363

_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i363: ; preds = %.preheader17.i.i.i.i.i358, %bb.ba
  %.014.i.i.i.i.i364 = phi ptr [ %i.ro, %bb.ba ], [ %.05.i.i.i.i.i.i359, %.preheader17.i.i.i.i.i358 ] ; 2 uses
  %.not.i.i.i365 = icmp eq ptr %.014.i.i.i.i.i364, %i.rf
  br i1 %.not.i.i.i365, label %.loopexit1053.loopexit, label %.lr.ph.i.i.i354, !llvm.loop !9

.loopexit1053.loopexit:                           ; preds = %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i363
  %i.rp = icmp eq i64 %i.rg, 0
  %i.rq = zext i1 %i.rp to i8
  br label %.loopexit1053

.loopexit1053:                                    ; preds = %.loopexit1053.loopexit, %.noexc372
  %.0.lcssa.i.i.i366 = phi i8 [ 1, %.noexc372 ], [ %i.rq, %.loopexit1053.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60)
  store i8 %.0.lcssa.i.i.i366, ptr %i.p, align 1, !tbaa !125
  %i.rr = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.qy, ptr noundef nonnull align 1 dereferenceable(1) %i.p, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 574)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit375 unwind label %bb.fk ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit375: ; preds = %.loopexit1053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #30
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE3setENS1_5fieldENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(80) %97, i16 noundef zeroext 31, ptr nonnull @.str.81, i64 2)
          to label %bb.bb unwind label %bb.fi

bb.bb:                                            ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit375
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE3setENS1_5fieldENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(80) %97, i16 noundef zeroext 108, ptr nonnull @.str.80, i64 16)
          to label %bb.bc unwind label %bb.fi

bb.bc:                                            ; preds = %bb.bb
  %i.rs = load i32, ptr %i.px, align 4, !tbaa !198
  switch i32 %i.rs, label %bb.bd [
    i32 7, label %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i376
    i32 5, label %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i376
    i32 4, label %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i376
  ]

_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i376: ; preds = %bb.bc, %bb.bc, %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #30
  %i.rt = getelementptr inbounds nuw i8, ptr %58, i64 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.rt, i8 0, i64 19, i1 false), !tbaa !54, !alias.scope !1703
  %i.ru = getelementptr inbounds nuw i8, ptr %58, i64 20
  store i8 48, ptr %i.ru, align 1, !tbaa !54, !alias.scope !1703
  %i.rv = getelementptr inbounds nuw i8, ptr %58, i64 1 ; 2 uses
  store i8 48, ptr %i.rv, align 1, !alias.scope !1703
  store i8 1, ptr %58, align 1, !tbaa !200, !alias.scope !1703
  %i.rw = getelementptr inbounds nuw i8, ptr %58, i64 2
  store i8 0, ptr %i.rw, align 1, !tbaa !54, !alias.scope !1703
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE3setENS1_5fieldENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(88) %97, i16 noundef zeroext 31, ptr nonnull %i.rv, i64 1)
          to label %.noexc377 unwind label %bb.fi

.noexc377:                                        ; preds = %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i376
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #30
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE16set_chunked_implEb(ptr noundef nonnull align 8 dereferenceable(88) %97, i1 noundef zeroext false)
          to label %bb.be unwind label %bb.fi

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE16set_chunked_implEb(ptr noundef nonnull align 8 dereferenceable(88) %97, i1 noundef zeroext false)
          to label %.noexc379 unwind label %bb.fi

.noexc379:                                        ; preds = %bb.bd
  %i.rx = invoke noundef i64 @_ZN5boost5beast4http12basic_fieldsISaIcEE5eraseENS1_5fieldE(ptr noundef nonnull align 8 dereferenceable(88) %97, i16 noundef zeroext 31)
          to label %bb.be unwind label %bb.fi     ; 0 uses

bb.be:                                            ; preds = %.noexc379, %.noexc377
  %i.ry = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #30
  %i.rz = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 31)
          to label %.noexc386 unwind label %bb.fl, !noalias !1704 ; 2 uses

.noexc386:                                        ; preds = %bb.be
  %i.sa = extractvalue { ptr, i64 } %i.rz, 0
  %i.sb = extractvalue { ptr, i64 } %i.rz, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %57), !noalias !1704
  store ptr %i.sa, ptr %57, align 8, !noalias !1705
  %i.sc = getelementptr inbounds nuw i8, ptr %57, i64 8
  store i64 %i.sb, ptr %i.sc, align 8, !noalias !1705
  call void @llvm.lifetime.start.p0(ptr nonnull %56), !noalias !1705
  store ptr %97, ptr %56, align 8, !tbaa !163, !alias.scope !1706, !noalias !1707
  %i.sd = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %97, ptr noundef nonnull align 8 dereferenceable(16) %57, ptr noundef nonnull align 8 dead_on_return %56)
          to label %.noexc387 unwind label %bb.fl, !noalias !1707 ; 5 uses

.noexc387:                                        ; preds = %.noexc386
  call void @llvm.lifetime.end.p0(ptr nonnull %56), !noalias !1705
  %i.se = icmp eq ptr %i.sd, %97
  %i.sf = getelementptr inbounds i8, ptr %i.sd, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %57), !noalias !1704
  %i.sg = icmp eq ptr %i.sf, %i.pt
  %i.sh = select i1 %i.se, i1 true, i1 %i.sg
  br i1 %i.sh, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit390, label %bb.bf

bb.bf:                                            ; preds = %.noexc387
  %i.si = getelementptr inbounds nuw i8, ptr %i.sd, i64 34
  %i.sj = load i16, ptr %i.si, align 2, !tbaa !130
  %i.sk = icmp eq i16 %i.sj, 1
  br i1 %i.sk, label %bb.bg, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit390

bb.bg:                                            ; preds = %bb.bf
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sd, i64 40
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sd, i64 32
  %i.sn = load i16, ptr %i.sm, align 2, !tbaa !129
  %i.so = zext i16 %i.sn to i64
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sl, i64 %i.so
  %lhsc1226 = load i8, ptr %i.sp, align 1
  %i.sq = icmp eq i8 %lhsc1226, 48
  %i.sr = zext i1 %i.sq to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit390

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit390: ; preds = %.noexc387, %bb.bf, %bb.bg
  %i.ss = phi i8 [ 0, %bb.bf ], [ %i.sr, %bb.bg ], [ 0, %.noexc387 ]
  store i8 %i.ss, ptr %i.q, align 1, !tbaa !125
  %i.st = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.ry, ptr noundef nonnull align 1 dereferenceable(1) %i.q, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 579)
          to label %bb.bh unwind label %bb.fl     ; 0 uses

bb.bh:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #30
  %i.su = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #30
  %i.sv = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 108)
          to label %.noexc397 unwind label %bb.fm, !noalias !1708 ; 2 uses

.noexc397:                                        ; preds = %bb.bh
  %i.sw = extractvalue { ptr, i64 } %i.sv, 0
  %i.sx = extractvalue { ptr, i64 } %i.sv, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %55), !noalias !1708
  store ptr %i.sw, ptr %55, align 8, !noalias !1709
  %i.sy = getelementptr inbounds nuw i8, ptr %55, i64 8
  store i64 %i.sx, ptr %i.sy, align 8, !noalias !1709
  call void @llvm.lifetime.start.p0(ptr nonnull %54), !noalias !1709
  store ptr %97, ptr %54, align 8, !tbaa !163, !alias.scope !1710, !noalias !1711
  %i.sz = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %97, ptr noundef nonnull align 8 dereferenceable(16) %55, ptr noundef nonnull align 8 dead_on_return %54)
          to label %.noexc398 unwind label %bb.fm, !noalias !1711 ; 5 uses

.noexc398:                                        ; preds = %.noexc397
  call void @llvm.lifetime.end.p0(ptr nonnull %54), !noalias !1709
  %i.ta = icmp eq ptr %i.sz, %97
  %i.tb = getelementptr inbounds i8, ptr %i.sz, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %55), !noalias !1708
  %i.tc = icmp eq ptr %i.tb, %i.pt
  %i.td = select i1 %i.ta, i1 true, i1 %i.tc
  br i1 %i.td, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit401, label %bb.bi

bb.bi:                                            ; preds = %.noexc398
  %i.te = getelementptr inbounds nuw i8, ptr %i.sz, i64 34
  %i.tf = load i16, ptr %i.te, align 2, !tbaa !130
  %i.tg = icmp eq i16 %i.tf, 7
  br i1 %i.tg, label %bb.bj, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit401

bb.bj:                                            ; preds = %bb.bi
  %i.th = getelementptr inbounds nuw i8, ptr %i.sz, i64 40
  %i.ti = getelementptr inbounds nuw i8, ptr %i.sz, i64 32
  %i.tj = load i16, ptr %i.ti, align 2, !tbaa !129
  %i.tk = zext i16 %i.tj to i64
  %i.tl = getelementptr inbounds nuw i8, ptr %i.th, i64 %i.tk ; 2 uses
  %i.tm = load i32, ptr %i.tl, align 1
  %i.tn = xor i32 %i.tm, 1818649956
  %i.to = getelementptr i8, ptr %i.tl, i64 3
  %i.tp = load i32, ptr %i.to, align 1
  %i.tq = xor i32 %i.tp, 1702125932
  %i.tr = or i32 %i.tn, %i.tq
  %i.ts = icmp ne i32 %i.tr, 0
  %i.tt = zext i1 %i.ts to i32
  %i.tu = icmp eq i32 %i.tt, 0
  %i.tv = zext i1 %i.tu to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit401

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit401: ; preds = %.noexc398, %bb.bi, %bb.bj
  %i.tw = phi i8 [ 0, %bb.bi ], [ %i.tv, %bb.bj ], [ 0, %.noexc398 ]
  store i8 %i.tw, ptr %i.r, align 1, !tbaa !125
  %i.tx = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.su, ptr noundef nonnull align 1 dereferenceable(1) %i.r, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 580)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit403 unwind label %bb.fm ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit403: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit401
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #30
  %i.ty = load ptr, ptr %i.pt, align 8, !tbaa !123, !noalias !1712 ; 2 uses
  %.not4.i.i404 = icmp eq ptr %i.ty, %i.pt
  br i1 %.not4.i.i404, label %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i408, label %.lr.ph.i.i405

.lr.ph.i.i405:                                    ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit403, %.lr.ph.i.i405
  %.sroa.02.05.i.i406 = phi ptr [ %i.tz, %.lr.ph.i.i405 ], [ %i.ty, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit403 ] ; 4 uses
  %i.tz = load ptr, ptr %.sroa.02.05.i.i406, align 8, !tbaa !123, !noalias !1713 ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i406, i64 48
  %i.ub = load i16, ptr %i.ua, align 8, !tbaa !129
  %i.uc = zext i16 %i.ub to i64
  %i.ud = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i406, i64 50
  %i.ue = load i16, ptr %i.ud, align 2, !tbaa !130
  %i.uf = zext i16 %i.ue to i64
  %i.ug = add nuw nsw i64 %i.uc, 65
  %i.uh = add nuw nsw i64 %i.ug, %i.uf
  %i.ui = and i64 %i.uh, 262136
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(54) %.sroa.02.05.i.i406, i64 noundef %i.ui) #33
  %.not.i.i407 = icmp eq ptr %i.tz, %i.pt
  br i1 %.not.i.i407, label %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i408, label %.lr.ph.i.i405, !llvm.loop !1

_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i408: ; preds = %.lr.ph.i.i405, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit403
  %i.uj = load i64, ptr %i.py, align 8, !tbaa !132 ; 2 uses
  %i.uk = icmp eq i64 %i.uj, 0
  br i1 %i.uk, label %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i409, label %bb.bk

bb.bk:                                            ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i408
  %i.ul = load ptr, ptr %i.pv, align 8, !tbaa !133
  call void @_ZdlPvm(ptr noundef %i.ul, i64 noundef %i.uj) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pv, i8 0, i64 16, i1 false)
  br label %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i409

_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i409: ; preds = %bb.bk, %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i408
  %i.um = getelementptr inbounds nuw i8, ptr %97, i64 72
  %i.un = load i64, ptr %i.um, align 8, !tbaa !132 ; 2 uses
  %i.uo = icmp eq i64 %i.un, 0
  br i1 %i.uo, label %_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit411, label %bb.bl

bb.bl:                                            ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i409
  %i.up = getelementptr inbounds nuw i8, ptr %97, i64 64
  %i.uq = load ptr, ptr %i.up, align 8, !tbaa !133
  call void @_ZdlPvm(ptr noundef %i.uq, i64 noundef %i.un) #33
  br label %_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit411

_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit411: ; preds = %bb.bl, %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i409
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #30
  %i.ur = getelementptr inbounds nuw i8, ptr %98, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %98, i8 0, i64 32, i1 false)
  store ptr %98, ptr %i.ur, align 8, !tbaa !119
  %i.us = getelementptr inbounds nuw i8, ptr %98, i64 16
  store ptr %98, ptr %i.us, align 8, !tbaa !120
  %i.ut = getelementptr inbounds nuw i8, ptr %98, i64 32 ; 9 uses
  store ptr %i.ut, ptr %i.ut, align 8, !tbaa !123
  %i.uu = getelementptr inbounds nuw i8, ptr %98, i64 40
  store ptr %i.ut, ptr %i.uu, align 8, !tbaa !124
  %i.uv = getelementptr inbounds nuw i8, ptr %98, i64 48 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.uv, i8 0, i64 32, i1 false), !tbaa !54
  %108 = getelementptr inbounds nuw i8, ptr %98, i64 80
  %109 = getelementptr inbounds nuw i8, ptr %98, i64 84
  store i32 11, ptr %108, align 8, !tbaa !1654
  store i32 5, ptr %109, align 4, !tbaa !198
  %i.uw = getelementptr inbounds nuw i8, ptr %98, i64 56
  %i.ux = getelementptr inbounds nuw i8, ptr %98, i64 88
  store i64 50, ptr %i.ux, align 8, !tbaa !51
  invoke void @_ZN5boost5beast4http7messageILb1ENS1_11fields_test10sized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(96) %98)
          to label %bb.bm unwind label %bb.fo

bb.bm:                                            ; preds = %_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit411
  %i.uy = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #30
  %i.uz = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 31)
          to label %.noexc418 unwind label %bb.fp, !noalias !1714 ; 2 uses

.noexc418:                                        ; preds = %bb.bm
  %i.va = extractvalue { ptr, i64 } %i.uz, 0
  %i.vb = extractvalue { ptr, i64 } %i.uz, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %53), !noalias !1714
  store ptr %i.va, ptr %53, align 8, !noalias !1715
  %i.vc = getelementptr inbounds nuw i8, ptr %53, i64 8
  store i64 %i.vb, ptr %i.vc, align 8, !noalias !1715
  call void @llvm.lifetime.start.p0(ptr nonnull %52), !noalias !1715
  store ptr %98, ptr %52, align 8, !tbaa !163, !alias.scope !1716, !noalias !1717
  %i.vd = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %98, ptr noundef nonnull align 8 dereferenceable(16) %53, ptr noundef nonnull align 8 dead_on_return %52)
          to label %.noexc419 unwind label %bb.fp, !noalias !1717 ; 5 uses

.noexc419:                                        ; preds = %.noexc418
  call void @llvm.lifetime.end.p0(ptr nonnull %52), !noalias !1715
  %i.ve = icmp eq ptr %i.vd, %98
  %i.vf = getelementptr inbounds i8, ptr %i.vd, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %53), !noalias !1714
  %i.vg = icmp eq ptr %i.vf, %i.ut
  %i.vh = select i1 %i.ve, i1 true, i1 %i.vg
  br i1 %i.vh, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit422, label %bb.bn

bb.bn:                                            ; preds = %.noexc419
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vd, i64 34
  %i.vj = load i16, ptr %i.vi, align 2, !tbaa !130
  %i.vk = icmp eq i16 %i.vj, 2
  br i1 %i.vk, label %bb.bo, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit422

bb.bo:                                            ; preds = %bb.bn
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vd, i64 40
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vd, i64 32
  %i.vn = load i16, ptr %i.vm, align 2, !tbaa !129
  %i.vo = zext i16 %i.vn to i64
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vl, i64 %i.vo
  %i.vq = load i16, ptr %i.vp, align 1
  %i.vr = icmp ne i16 %i.vq, 12341
  %i.vs = zext i1 %i.vr to i32
  %i.vt = icmp eq i32 %i.vs, 0
  %i.vu = zext i1 %i.vt to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit422

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit422: ; preds = %.noexc419, %bb.bn, %bb.bo
  %i.vv = phi i8 [ 0, %bb.bn ], [ %i.vu, %bb.bo ], [ 0, %.noexc419 ]
  store i8 %i.vv, ptr %i.s, align 1, !tbaa !125
  %i.vw = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.uy, ptr noundef nonnull align 1 dereferenceable(1) %i.s, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 591)
          to label %bb.bp unwind label %bb.fp     ; 0 uses

bb.bp:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit422
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #30
  %i.vx = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #30
  %i.vy = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 108)
          to label %.noexc443 unwind label %bb.fq ; 2 uses

.noexc443:                                        ; preds = %bb.bp
  %i.vz = extractvalue { ptr, i64 } %i.vy, 0
  %i.wa = extractvalue { ptr, i64 } %i.vy, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %51)
  store ptr %i.vz, ptr %51, align 8
  %i.wb = getelementptr inbounds nuw i8, ptr %51, i64 8
  store i64 %i.wa, ptr %i.wb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %50), !noalias !1718
  store ptr %98, ptr %50, align 8, !tbaa !163, !noalias !1718
  %i.wc = invoke { ptr, ptr } @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE13bounded_rangeINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEESt4pairIPNS0_11rbtree_nodeIS3_EESU_EPKST_RKT_S10_T0_bb(ptr noundef nonnull align 8 dereferenceable(80) %98, ptr noundef nonnull align 8 dereferenceable(16) %51, ptr noundef nonnull align 8 dereferenceable(16) %51, ptr noundef nonnull align 8 dead_on_return %50, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %.noexc444 unwind label %bb.fq, !noalias !1718 ; 2 uses

.noexc444:                                        ; preds = %.noexc443
  call void @llvm.lifetime.end.p0(ptr nonnull %50), !noalias !1718
  %i.wd = extractvalue { ptr, ptr } %i.wc, 0      ; 2 uses
  %i.we = extractvalue { ptr, ptr } %i.wc, 1      ; 2 uses
  %.not4.i.i.i425 = icmp eq ptr %i.wd, %i.we
  br i1 %.not4.i.i.i425, label %.loopexit1052, label %.lr.ph.i.i.i426

.lr.ph.i.i.i426:                                  ; preds = %.noexc444, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i435
  %.06.i.i.i427 = phi i64 [ %i.wf, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i435 ], [ 0, %.noexc444 ]
  %.sroa.0.05.i.i.i428 = phi ptr [ %.014.i.i.i.i.i436, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i435 ], [ %i.wd, %.noexc444 ] ; 2 uses
  %i.wf = add i64 %.06.i.i.i427, 1                ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i428, i64 16
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i.i.i429 = icmp eq ptr %i.wh, null
  br i1 %.not.i.i.i.i.i429, label %.preheader.i.i.i.i.i439, label %.preheader17.i.i.i.i.i430

.preheader17.i.i.i.i.i430:                        ; preds = %.lr.ph.i.i.i426, %.preheader17.i.i.i.i.i430
  %.05.i.i.i.i.i.i431 = phi ptr [ %.0.i.i.i.i.i.i433, %.preheader17.i.i.i.i.i430 ], [ %i.wh, %.lr.ph.i.i.i426 ] ; 2 uses
  %.0.in.i.i.i.i.i.i432 = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i431, i64 8
  %.0.i.i.i.i.i.i433 = load ptr, ptr %.0.in.i.i.i.i.i.i432, align 8, !tbaa !119 ; 2 uses
  %.not.i.i.i.i.i.i434 = icmp eq ptr %.0.i.i.i.i.i.i433, null
  br i1 %.not.i.i.i.i.i.i434, label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i435, label %.preheader17.i.i.i.i.i430, !llvm.loop !7

.preheader.i.i.i.i.i439:                          ; preds = %.lr.ph.i.i.i426, %.preheader.i.i.i.i.i439
  %.013.i.i.i.i.i440 = phi ptr [ %.0.i.i.i.i.i441, %.preheader.i.i.i.i.i439 ], [ %.sroa.0.05.i.i.i428, %.lr.ph.i.i.i426 ] ; 4 uses
  %.0.i.i.i.i.i441 = load ptr, ptr %.013.i.i.i.i.i440, align 8, !tbaa !155 ; 4 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i441, i64 16
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !120
  %i.wk = icmp eq ptr %.013.i.i.i.i.i440, %i.wj
  br i1 %i.wk, label %.preheader.i.i.i.i.i439, label %bb.bq, !llvm.loop !8

bb.bq:                                            ; preds = %.preheader.i.i.i.i.i439
  %i.wl = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i440, i64 16
  %i.wm = load ptr, ptr %i.wl, align 8, !tbaa !120
  %.not16.i.i.i.i.i442 = icmp eq ptr %i.wm, %.0.i.i.i.i.i441
  %i.wn = select i1 %.not16.i.i.i.i.i442, ptr %.013.i.i.i.i.i440, ptr %.0.i.i.i.i.i441
  br label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i435

_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i435: ; preds = %.preheader17.i.i.i.i.i430, %bb.bq
  %.014.i.i.i.i.i436 = phi ptr [ %i.wn, %bb.bq ], [ %.05.i.i.i.i.i.i431, %.preheader17.i.i.i.i.i430 ] ; 2 uses
  %.not.i.i.i437 = icmp eq ptr %.014.i.i.i.i.i436, %i.we
  br i1 %.not.i.i.i437, label %.loopexit1052.loopexit, label %.lr.ph.i.i.i426, !llvm.loop !9

.loopexit1052.loopexit:                           ; preds = %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i435
  %i.wo = icmp eq i64 %i.wf, 0
  %i.wp = zext i1 %i.wo to i8
  br label %.loopexit1052

.loopexit1052:                                    ; preds = %.loopexit1052.loopexit, %.noexc444
  %.0.lcssa.i.i.i438 = phi i8 [ 1, %.noexc444 ], [ %i.wp, %.loopexit1052.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51)
  store i8 %.0.lcssa.i.i.i438, ptr %i.t, align 1, !tbaa !125
  %i.wq = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.vx, ptr noundef nonnull align 1 dereferenceable(1) %i.t, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 592)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit447 unwind label %bb.fq ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit447: ; preds = %.loopexit1052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #30
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE3setENS1_5fieldENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(80) %98, i16 noundef zeroext 31, ptr nonnull @.str.82, i64 2)
          to label %bb.br unwind label %bb.fo

bb.br:                                            ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit447
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE3setENS1_5fieldENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(80) %98, i16 noundef zeroext 108, ptr nonnull @.str.80, i64 16)
          to label %bb.bs unwind label %bb.fo

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZN5boost5beast4http7messageILb1ENS1_11fields_test10sized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(96) %98)
          to label %bb.bt unwind label %bb.fo

bb.bt:                                            ; preds = %bb.bs
  %i.wr = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #30
  %i.ws = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 31)
          to label %.noexc454 unwind label %bb.fr, !noalias !1719 ; 2 uses

.noexc454:                                        ; preds = %bb.bt
  %i.wt = extractvalue { ptr, i64 } %i.ws, 0
  %i.wu = extractvalue { ptr, i64 } %i.ws, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %49), !noalias !1719
  store ptr %i.wt, ptr %49, align 8, !noalias !1720
  %i.wv = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 %i.wu, ptr %i.wv, align 8, !noalias !1720
  call void @llvm.lifetime.start.p0(ptr nonnull %48), !noalias !1720
  store ptr %98, ptr %48, align 8, !tbaa !163, !alias.scope !1721, !noalias !1722
  %i.ww = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %98, ptr noundef nonnull align 8 dereferenceable(16) %49, ptr noundef nonnull align 8 dead_on_return %48)
          to label %.noexc455 unwind label %bb.fr, !noalias !1722 ; 5 uses

.noexc455:                                        ; preds = %.noexc454
  call void @llvm.lifetime.end.p0(ptr nonnull %48), !noalias !1720
  %i.wx = icmp eq ptr %i.ww, %98
  %i.wy = getelementptr inbounds i8, ptr %i.ww, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %49), !noalias !1719
  %i.wz = icmp eq ptr %i.wy, %i.ut
  %i.xa = select i1 %i.wx, i1 true, i1 %i.wz
  br i1 %i.xa, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit458, label %bb.bu

bb.bu:                                            ; preds = %.noexc455
  %i.xb = getelementptr inbounds nuw i8, ptr %i.ww, i64 34
  %i.xc = load i16, ptr %i.xb, align 2, !tbaa !130
  %i.xd = icmp eq i16 %i.xc, 2
  br i1 %i.xd, label %bb.bv, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit458

bb.bv:                                            ; preds = %bb.bu
  %i.xe = getelementptr inbounds nuw i8, ptr %i.ww, i64 40
  %i.xf = getelementptr inbounds nuw i8, ptr %i.ww, i64 32
  %i.xg = load i16, ptr %i.xf, align 2, !tbaa !129
  %i.xh = zext i16 %i.xg to i64
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xe, i64 %i.xh
  %i.xj = load i16, ptr %i.xi, align 1
  %i.xk = icmp ne i16 %i.xj, 12341
  %i.xl = zext i1 %i.xk to i32
  %i.xm = icmp eq i32 %i.xl, 0
  %i.xn = zext i1 %i.xm to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit458

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit458: ; preds = %.noexc455, %bb.bu, %bb.bv
  %i.xo = phi i8 [ 0, %bb.bu ], [ %i.xn, %bb.bv ], [ 0, %.noexc455 ]
  store i8 %i.xo, ptr %i.u, align 1, !tbaa !125
  %i.xp = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.wr, ptr noundef nonnull align 1 dereferenceable(1) %i.u, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 597)
          to label %bb.bw unwind label %bb.fr     ; 0 uses

bb.bw:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit458
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #30
  %i.xq = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #30
  %i.xr = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 108)
          to label %.noexc465 unwind label %bb.fs, !noalias !1723 ; 2 uses

.noexc465:                                        ; preds = %bb.bw
  %i.xs = extractvalue { ptr, i64 } %i.xr, 0
  %i.xt = extractvalue { ptr, i64 } %i.xr, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %47), !noalias !1723
  store ptr %i.xs, ptr %47, align 8, !noalias !1724
  %i.xu = getelementptr inbounds nuw i8, ptr %47, i64 8
  store i64 %i.xt, ptr %i.xu, align 8, !noalias !1724
  call void @llvm.lifetime.start.p0(ptr nonnull %46), !noalias !1724
  store ptr %98, ptr %46, align 8, !tbaa !163, !alias.scope !1725, !noalias !1726
  %i.xv = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %98, ptr noundef nonnull align 8 dereferenceable(16) %47, ptr noundef nonnull align 8 dead_on_return %46)
          to label %.noexc466 unwind label %bb.fs, !noalias !1726 ; 5 uses

.noexc466:                                        ; preds = %.noexc465
  call void @llvm.lifetime.end.p0(ptr nonnull %46), !noalias !1724
  %i.xw = icmp eq ptr %i.xv, %98
  %i.xx = getelementptr inbounds i8, ptr %i.xv, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %47), !noalias !1723
  %i.xy = icmp eq ptr %i.xx, %i.ut
  %i.xz = select i1 %i.xw, i1 true, i1 %i.xy
  br i1 %i.xz, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit469, label %bb.bx

bb.bx:                                            ; preds = %.noexc466
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xv, i64 34
  %i.yb = load i16, ptr %i.ya, align 2, !tbaa !130
  %i.yc = icmp eq i16 %i.yb, 7
  br i1 %i.yc, label %bb.by, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit469

bb.by:                                            ; preds = %bb.bx
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xv, i64 40
  %i.ye = getelementptr inbounds nuw i8, ptr %i.xv, i64 32
  %i.yf = load i16, ptr %i.ye, align 2, !tbaa !129
  %i.yg = zext i16 %i.yf to i64
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yd, i64 %i.yg ; 2 uses
  %i.yi = load i32, ptr %i.yh, align 1
  %i.yj = xor i32 %i.yi, 1818649956
  %i.yk = getelementptr i8, ptr %i.yh, i64 3
  %i.yl = load i32, ptr %i.yk, align 1
  %i.ym = xor i32 %i.yl, 1702125932
  %i.yn = or i32 %i.yj, %i.ym
  %i.yo = icmp ne i32 %i.yn, 0
  %i.yp = zext i1 %i.yo to i32
  %i.yq = icmp eq i32 %i.yp, 0
  %i.yr = zext i1 %i.yq to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit469

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit469: ; preds = %.noexc466, %bb.bx, %bb.by
  %i.ys = phi i8 [ 0, %bb.bx ], [ %i.yr, %bb.by ], [ 0, %.noexc466 ]
  store i8 %i.ys, ptr %i.v, align 1, !tbaa !125
  %i.yt = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.xq, ptr noundef nonnull align 1 dereferenceable(1) %i.v, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 598)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit471 unwind label %bb.fs ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit471: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit469
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #30
  %i.yu = load ptr, ptr %i.ut, align 8, !tbaa !123, !noalias !1727 ; 2 uses
  %.not4.i.i472 = icmp eq ptr %i.yu, %i.ut
  br i1 %.not4.i.i472, label %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i476, label %.lr.ph.i.i473

.lr.ph.i.i473:                                    ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit471, %.lr.ph.i.i473
  %.sroa.02.05.i.i474 = phi ptr [ %i.yv, %.lr.ph.i.i473 ], [ %i.yu, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit471 ] ; 4 uses
  %i.yv = load ptr, ptr %.sroa.02.05.i.i474, align 8, !tbaa !123, !noalias !1728 ; 2 uses
  %i.yw = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i474, i64 48
  %i.yx = load i16, ptr %i.yw, align 8, !tbaa !129
  %i.yy = zext i16 %i.yx to i64
  %i.yz = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i474, i64 50
  %i.za = load i16, ptr %i.yz, align 2, !tbaa !130
  %i.zb = zext i16 %i.za to i64
  %i.zc = add nuw nsw i64 %i.yy, 65
  %i.zd = add nuw nsw i64 %i.zc, %i.zb
  %i.ze = and i64 %i.zd, 262136
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(54) %.sroa.02.05.i.i474, i64 noundef %i.ze) #33
  %.not.i.i475 = icmp eq ptr %i.yv, %i.ut
  br i1 %.not.i.i475, label %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i476, label %.lr.ph.i.i473, !llvm.loop !1

_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i476: ; preds = %.lr.ph.i.i473, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit471
  %i.zf = load i64, ptr %i.uw, align 8, !tbaa !132 ; 2 uses
  %i.zg = icmp eq i64 %i.zf, 0
  br i1 %i.zg, label %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i477, label %bb.bz

bb.bz:                                            ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i476
  %i.zh = load ptr, ptr %i.uv, align 8, !tbaa !133
  call void @_ZdlPvm(ptr noundef %i.zh, i64 noundef %i.zf) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.uv, i8 0, i64 16, i1 false)
  br label %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i477

_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i477: ; preds = %bb.bz, %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i476
  %i.zi = getelementptr inbounds nuw i8, ptr %98, i64 72
  %i.zj = load i64, ptr %i.zi, align 8, !tbaa !132 ; 2 uses
  %i.zk = icmp eq i64 %i.zj, 0
  br i1 %i.zk, label %_ZN5boost5beast4http7messageILb1ENS1_11fields_test12unsized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb1EE.exit.i, label %bb.ca

bb.ca:                                            ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i477
  %i.zl = getelementptr inbounds nuw i8, ptr %98, i64 64
  %i.zm = load ptr, ptr %i.zl, align 8, !tbaa !133
  call void @_ZdlPvm(ptr noundef %i.zm, i64 noundef %i.zj) #33
  br label %_ZN5boost5beast4http7messageILb1ENS1_11fields_test12unsized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb1EE.exit.i

_ZN5boost5beast4http7messageILb1ENS1_11fields_test12unsized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb1EE.exit.i: ; preds = %bb.ca, %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i477
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #30
  %i.zn = getelementptr inbounds nuw i8, ptr %99, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %99, i8 0, i64 32, i1 false)
  store ptr %99, ptr %i.zn, align 8, !tbaa !119
  %i.zo = getelementptr inbounds nuw i8, ptr %99, i64 16
  store ptr %99, ptr %i.zo, align 8, !tbaa !120
  %i.zp = getelementptr inbounds nuw i8, ptr %99, i64 32 ; 8 uses
  store ptr %i.zp, ptr %i.zp, align 8, !tbaa !123
  %i.zq = getelementptr inbounds nuw i8, ptr %99, i64 40
  store ptr %i.zp, ptr %i.zq, align 8, !tbaa !124
  %i.zr = getelementptr inbounds nuw i8, ptr %99, i64 48 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.zr, i8 0, i64 32, i1 false), !tbaa !54
  %i.zs = getelementptr inbounds nuw i8, ptr %99, i64 80 ; 2 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %99, i64 84 ; 2 uses
  store i32 11, ptr %i.zs, align 8, !tbaa !1654
  store i32 4, ptr %i.zt, align 4, !tbaa !198
  %i.zu = getelementptr inbounds nuw i8, ptr %99, i64 56
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE16set_chunked_implEb(ptr noundef nonnull align 8 dereferenceable(88) %99, i1 noundef zeroext true)
          to label %.noexc481 unwind label %bb.fu

.noexc481:                                        ; preds = %_ZN5boost5beast4http7messageILb1ENS1_11fields_test12unsized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb1EE.exit.i
  %i.zv = invoke noundef i64 @_ZN5boost5beast4http12basic_fieldsISaIcEE5eraseENS1_5fieldE(ptr noundef nonnull align 8 dereferenceable(88) %99, i16 noundef zeroext 31)
          to label %bb.cb unwind label %bb.fu     ; 0 uses

bb.cb:                                            ; preds = %.noexc481
  %i.zw = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #30
  %i.zx = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 31)
          to label %.noexc501 unwind label %bb.fv ; 2 uses

.noexc501:                                        ; preds = %bb.cb
  %i.zy = extractvalue { ptr, i64 } %i.zx, 0
  %i.zz = extractvalue { ptr, i64 } %i.zx, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %45)
  store ptr %i.zy, ptr %45, align 8
  %i.aaa = getelementptr inbounds nuw i8, ptr %45, i64 8
  store i64 %i.zz, ptr %i.aaa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %44), !noalias !1729
  store ptr %99, ptr %44, align 8, !tbaa !163, !noalias !1729
  %i.aab = invoke { ptr, ptr } @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE13bounded_rangeINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEESt4pairIPNS0_11rbtree_nodeIS3_EESU_EPKST_RKT_S10_T0_bb(ptr noundef nonnull align 8 dereferenceable(80) %99, ptr noundef nonnull align 8 dereferenceable(16) %45, ptr noundef nonnull align 8 dereferenceable(16) %45, ptr noundef nonnull align 8 dead_on_return %44, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %.noexc502 unwind label %bb.fv, !noalias !1729 ; 2 uses

.noexc502:                                        ; preds = %.noexc501
  call void @llvm.lifetime.end.p0(ptr nonnull %44), !noalias !1729
  %i.aac = extractvalue { ptr, ptr } %i.aab, 0    ; 2 uses
  %i.aad = extractvalue { ptr, ptr } %i.aab, 1    ; 2 uses
  %.not4.i.i.i483 = icmp eq ptr %i.aac, %i.aad
  br i1 %.not4.i.i.i483, label %.loopexit1051, label %.lr.ph.i.i.i484

.lr.ph.i.i.i484:                                  ; preds = %.noexc502, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i493
  %.06.i.i.i485 = phi i64 [ %i.aae, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i493 ], [ 0, %.noexc502 ]
  %.sroa.0.05.i.i.i486 = phi ptr [ %.014.i.i.i.i.i494, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i493 ], [ %i.aac, %.noexc502 ] ; 2 uses
  %i.aae = add i64 %.06.i.i.i485, 1               ; 2 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i486, i64 16
  %i.aag = load ptr, ptr %i.aaf, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i.i.i487 = icmp eq ptr %i.aag, null
  br i1 %.not.i.i.i.i.i487, label %.preheader.i.i.i.i.i497, label %.preheader17.i.i.i.i.i488

.preheader17.i.i.i.i.i488:                        ; preds = %.lr.ph.i.i.i484, %.preheader17.i.i.i.i.i488
  %.05.i.i.i.i.i.i489 = phi ptr [ %.0.i.i.i.i.i.i491, %.preheader17.i.i.i.i.i488 ], [ %i.aag, %.lr.ph.i.i.i484 ] ; 2 uses
  %.0.in.i.i.i.i.i.i490 = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i489, i64 8
  %.0.i.i.i.i.i.i491 = load ptr, ptr %.0.in.i.i.i.i.i.i490, align 8, !tbaa !119 ; 2 uses
  %.not.i.i.i.i.i.i492 = icmp eq ptr %.0.i.i.i.i.i.i491, null
  br i1 %.not.i.i.i.i.i.i492, label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i493, label %.preheader17.i.i.i.i.i488, !llvm.loop !7

.preheader.i.i.i.i.i497:                          ; preds = %.lr.ph.i.i.i484, %.preheader.i.i.i.i.i497
  %.013.i.i.i.i.i498 = phi ptr [ %.0.i.i.i.i.i499, %.preheader.i.i.i.i.i497 ], [ %.sroa.0.05.i.i.i486, %.lr.ph.i.i.i484 ] ; 4 uses
  %.0.i.i.i.i.i499 = load ptr, ptr %.013.i.i.i.i.i498, align 8, !tbaa !155 ; 4 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i499, i64 16
  %i.aai = load ptr, ptr %i.aah, align 8, !tbaa !120
  %i.aaj = icmp eq ptr %.013.i.i.i.i.i498, %i.aai
  br i1 %i.aaj, label %.preheader.i.i.i.i.i497, label %bb.cc, !llvm.loop !8

bb.cc:                                            ; preds = %.preheader.i.i.i.i.i497
  %i.aak = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i498, i64 16
  %i.aal = load ptr, ptr %i.aak, align 8, !tbaa !120
  %.not16.i.i.i.i.i500 = icmp eq ptr %i.aal, %.0.i.i.i.i.i499
  %i.aam = select i1 %.not16.i.i.i.i.i500, ptr %.013.i.i.i.i.i498, ptr %.0.i.i.i.i.i499
  br label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i493

_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i493: ; preds = %.preheader17.i.i.i.i.i488, %bb.cc
  %.014.i.i.i.i.i494 = phi ptr [ %i.aam, %bb.cc ], [ %.05.i.i.i.i.i.i489, %.preheader17.i.i.i.i.i488 ] ; 2 uses
  %.not.i.i.i495 = icmp eq ptr %.014.i.i.i.i.i494, %i.aad
  br i1 %.not.i.i.i495, label %.loopexit1051.loopexit, label %.lr.ph.i.i.i484, !llvm.loop !9

.loopexit1051.loopexit:                           ; preds = %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i493
  %i.aan = icmp eq i64 %i.aae, 0
  %i.aao = zext i1 %i.aan to i8
  br label %.loopexit1051

.loopexit1051:                                    ; preds = %.loopexit1051.loopexit, %.noexc502
  %.0.lcssa.i.i.i496 = phi i8 [ 1, %.noexc502 ], [ %i.aao, %.loopexit1051.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45)
  store i8 %.0.lcssa.i.i.i496, ptr %i.w, align 1, !tbaa !125
  %i.aap = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.zw, ptr noundef nonnull align 1 dereferenceable(1) %i.w, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 608)
          to label %bb.cd unwind label %bb.fv     ; 0 uses

bb.cd:                                            ; preds = %.loopexit1051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #30
  %i.aaq = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #30
  %i.aar = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 108)
          to label %.noexc510 unwind label %bb.fw, !noalias !1730 ; 2 uses

.noexc510:                                        ; preds = %bb.cd
  %i.aas = extractvalue { ptr, i64 } %i.aar, 0
  %i.aat = extractvalue { ptr, i64 } %i.aar, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %43), !noalias !1730
  store ptr %i.aas, ptr %43, align 8, !noalias !1731
  %i.aau = getelementptr inbounds nuw i8, ptr %43, i64 8
  store i64 %i.aat, ptr %i.aau, align 8, !noalias !1731
  call void @llvm.lifetime.start.p0(ptr nonnull %42), !noalias !1731
  store ptr %99, ptr %42, align 8, !tbaa !163, !alias.scope !1732, !noalias !1733
  %i.aav = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %99, ptr noundef nonnull align 8 dereferenceable(16) %43, ptr noundef nonnull align 8 dead_on_return %42)
          to label %.noexc511 unwind label %bb.fw, !noalias !1733 ; 5 uses

.noexc511:                                        ; preds = %.noexc510
  call void @llvm.lifetime.end.p0(ptr nonnull %42), !noalias !1731
  %i.aaw = icmp eq ptr %i.aav, %99
  %i.aax = getelementptr inbounds i8, ptr %i.aav, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %43), !noalias !1730
  %i.aay = icmp eq ptr %i.aax, %i.zp
  %i.aaz = select i1 %i.aaw, i1 true, i1 %i.aay
  br i1 %i.aaz, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit514, label %bb.ce

bb.ce:                                            ; preds = %.noexc511
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aav, i64 34
  %i.abb = load i16, ptr %i.aba, align 2, !tbaa !130
  %i.abc = icmp eq i16 %i.abb, 7
  br i1 %i.abc, label %bb.cf, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit514

bb.cf:                                            ; preds = %bb.ce
  %i.abd = getelementptr inbounds nuw i8, ptr %i.aav, i64 40
  %i.abe = getelementptr inbounds nuw i8, ptr %i.aav, i64 32
  %i.abf = load i16, ptr %i.abe, align 2, !tbaa !129
  %i.abg = zext i16 %i.abf to i64
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abd, i64 %i.abg ; 2 uses
  %i.abi = load i32, ptr %i.abh, align 1
  %i.abj = xor i32 %i.abi, 1853188195
  %i.abk = getelementptr i8, ptr %i.abh, i64 3
  %i.abl = load i32, ptr %i.abk, align 1
  %i.abm = xor i32 %i.abl, 1684368238
  %i.abn = or i32 %i.abj, %i.abm
  %i.abo = icmp ne i32 %i.abn, 0
  %i.abp = zext i1 %i.abo to i32
  %i.abq = icmp eq i32 %i.abp, 0
  %i.abr = zext i1 %i.abq to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit514

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit514: ; preds = %.noexc511, %bb.ce, %bb.cf
  %i.abs = phi i8 [ 0, %bb.ce ], [ %i.abr, %bb.cf ], [ 0, %.noexc511 ]
  store i8 %i.abs, ptr %i.x, align 1, !tbaa !125
  %i.abt = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.aaq, ptr noundef nonnull align 1 dereferenceable(1) %i.x, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 609)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit516 unwind label %bb.fw ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit516: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #30
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE3setENS1_5fieldENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(80) %99, i16 noundef zeroext 108, ptr nonnull @.str.79, i64 7)
          to label %bb.cg unwind label %bb.fu

bb.cg:                                            ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit516
  %i.abu = load i32, ptr %i.zt, align 4, !tbaa !198
  %i.abv = icmp eq i32 %i.abu, 8
  br i1 %i.abv, label %bb.ch, label %_ZN5boost5beast4http7messageILb1ENS1_11fields_test12unsized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb1EE.exit.i517

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #30
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %40, ptr noundef nonnull @.str.86)
          to label %.noexc518 unwind label %bb.fu

.noexc518:                                        ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #30
  store ptr @.str.84, ptr %41, align 8, !tbaa !202
  %i.abw = getelementptr inbounds nuw i8, ptr %41, i64 8
  store ptr @.str.87, ptr %i.abw, align 8, !tbaa !203
  %i.abx = getelementptr inbounds nuw i8, ptr %41, i64 16
  store i32 361, ptr %i.abx, align 8, !tbaa !204
end_hunk_1
begin_hunk_2_@_ZN5boost5beast4http11fields_test18testPreparePayloadEv:_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit.thread
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.alo, i8 0, i64 19, i1 false), !tbaa !54, !alias.scope !1756
  %i.alp = getelementptr inbounds nuw i8, ptr %20, i64 20
  store i8 48, ptr %i.alp, align 1, !tbaa !54, !alias.scope !1756
  %i.alq = getelementptr inbounds nuw i8, ptr %20, i64 1 ; 2 uses
  store i8 48, ptr %i.alq, align 1, !alias.scope !1756
  store i8 1, ptr %20, align 1, !tbaa !200, !alias.scope !1756
  %i.alr = getelementptr inbounds nuw i8, ptr %20, i64 2
  store i8 0, ptr %i.alr, align 1, !tbaa !54, !alias.scope !1756
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE3setENS1_5fieldENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(88) %101, i16 noundef zeroext 31, ptr nonnull %i.alq, i64 1)
          to label %.noexc703 unwind label %bb.ge

.noexc703:                                        ; preds = %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE16set_chunked_implEb(ptr noundef nonnull align 8 dereferenceable(88) %101, i1 noundef zeroext false)
          to label %bb.dn unwind label %bb.ge

bb.dn:                                            ; preds = %.noexc703
  %i.als = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #30
  %i.alt = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 31)
          to label %.noexc710 unwind label %bb.gh, !noalias !1757 ; 2 uses

.noexc710:                                        ; preds = %bb.dn
  %i.alu = extractvalue { ptr, i64 } %i.alt, 0
  %i.alv = extractvalue { ptr, i64 } %i.alt, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %19), !noalias !1757
  store ptr %i.alu, ptr %19, align 8, !noalias !1758
  %i.alw = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 %i.alv, ptr %i.alw, align 8, !noalias !1758
  call void @llvm.lifetime.start.p0(ptr nonnull %18), !noalias !1758
  store ptr %101, ptr %18, align 8, !tbaa !163, !alias.scope !1759, !noalias !1760
  %i.alx = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %101, ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dead_on_return %18)
          to label %.noexc711 unwind label %bb.gh, !noalias !1760 ; 5 uses

.noexc711:                                        ; preds = %.noexc710
  call void @llvm.lifetime.end.p0(ptr nonnull %18), !noalias !1758
  %i.aly = icmp eq ptr %i.alx, %101
  %i.alz = getelementptr inbounds i8, ptr %i.alx, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %19), !noalias !1757
  %i.ama = icmp eq ptr %i.alz, %i.ajo
  %i.amb = select i1 %i.aly, i1 true, i1 %i.ama
  br i1 %i.amb, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit714, label %bb.do

bb.do:                                            ; preds = %.noexc711
  %i.amc = getelementptr inbounds nuw i8, ptr %i.alx, i64 34
  %i.amd = load i16, ptr %i.amc, align 2, !tbaa !130
  %i.ame = icmp eq i16 %i.amd, 1
  br i1 %i.ame, label %bb.dp, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit714

bb.dp:                                            ; preds = %bb.do
  %i.amf = getelementptr inbounds nuw i8, ptr %i.alx, i64 40
  %i.amg = getelementptr inbounds nuw i8, ptr %i.alx, i64 32
  %i.amh = load i16, ptr %i.amg, align 2, !tbaa !129
  %i.ami = zext i16 %i.amh to i64
  %i.amj = getelementptr inbounds nuw i8, ptr %i.amf, i64 %i.ami
  %lhsc1228 = load i8, ptr %i.amj, align 1
  %i.amk = icmp eq i8 %lhsc1228, 48
  %i.aml = zext i1 %i.amk to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit714

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit714: ; preds = %.noexc711, %bb.do, %bb.dp
  %i.amm = phi i8 [ 0, %bb.do ], [ %i.aml, %bb.dp ], [ 0, %.noexc711 ]
  store i8 %i.amm, ptr %i.ag, align 1, !tbaa !125
  %i.amn = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.als, ptr noundef nonnull align 1 dereferenceable(1) %i.ag, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 645)
          to label %bb.dq unwind label %bb.gh     ; 0 uses

bb.dq:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit714
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #30
  %i.amo = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #30
  %i.amp = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 108)
          to label %.noexc735 unwind label %bb.gi ; 2 uses

.noexc735:                                        ; preds = %bb.dq
  %i.amq = extractvalue { ptr, i64 } %i.amp, 0
  %i.amr = extractvalue { ptr, i64 } %i.amp, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  store ptr %i.amq, ptr %17, align 8
  %i.ams = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.amr, ptr %i.ams, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16), !noalias !1761
  store ptr %101, ptr %16, align 8, !tbaa !163, !noalias !1761
  %i.amt = invoke { ptr, ptr } @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE13bounded_rangeINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEESt4pairIPNS0_11rbtree_nodeIS3_EESU_EPKST_RKT_S10_T0_bb(ptr noundef nonnull align 8 dereferenceable(80) %101, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 8 dead_on_return %16, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %.noexc736 unwind label %bb.gi, !noalias !1761 ; 2 uses

.noexc736:                                        ; preds = %.noexc735
  call void @llvm.lifetime.end.p0(ptr nonnull %16), !noalias !1761
  %i.amu = extractvalue { ptr, ptr } %i.amt, 0    ; 2 uses
  %i.amv = extractvalue { ptr, ptr } %i.amt, 1    ; 2 uses
  %.not4.i.i.i717 = icmp eq ptr %i.amu, %i.amv
  br i1 %.not4.i.i.i717, label %.loopexit1045, label %.lr.ph.i.i.i718

.lr.ph.i.i.i718:                                  ; preds = %.noexc736, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i727
  %.06.i.i.i719 = phi i64 [ %i.amw, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i727 ], [ 0, %.noexc736 ]
  %.sroa.0.05.i.i.i720 = phi ptr [ %.014.i.i.i.i.i728, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i727 ], [ %i.amu, %.noexc736 ] ; 2 uses
  %i.amw = add i64 %.06.i.i.i719, 1               ; 2 uses
  %i.amx = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i720, i64 16
  %i.amy = load ptr, ptr %i.amx, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i.i.i721 = icmp eq ptr %i.amy, null
  br i1 %.not.i.i.i.i.i721, label %.preheader.i.i.i.i.i731, label %.preheader17.i.i.i.i.i722

.preheader17.i.i.i.i.i722:                        ; preds = %.lr.ph.i.i.i718, %.preheader17.i.i.i.i.i722
  %.05.i.i.i.i.i.i723 = phi ptr [ %.0.i.i.i.i.i.i725, %.preheader17.i.i.i.i.i722 ], [ %i.amy, %.lr.ph.i.i.i718 ] ; 2 uses
  %.0.in.i.i.i.i.i.i724 = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i723, i64 8
  %.0.i.i.i.i.i.i725 = load ptr, ptr %.0.in.i.i.i.i.i.i724, align 8, !tbaa !119 ; 2 uses
  %.not.i.i.i.i.i.i726 = icmp eq ptr %.0.i.i.i.i.i.i725, null
  br i1 %.not.i.i.i.i.i.i726, label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i727, label %.preheader17.i.i.i.i.i722, !llvm.loop !7

.preheader.i.i.i.i.i731:                          ; preds = %.lr.ph.i.i.i718, %.preheader.i.i.i.i.i731
  %.013.i.i.i.i.i732 = phi ptr [ %.0.i.i.i.i.i733, %.preheader.i.i.i.i.i731 ], [ %.sroa.0.05.i.i.i720, %.lr.ph.i.i.i718 ] ; 4 uses
  %.0.i.i.i.i.i733 = load ptr, ptr %.013.i.i.i.i.i732, align 8, !tbaa !155 ; 4 uses
  %i.amz = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i733, i64 16
  %i.ana = load ptr, ptr %i.amz, align 8, !tbaa !120
  %i.anb = icmp eq ptr %.013.i.i.i.i.i732, %i.ana
  br i1 %i.anb, label %.preheader.i.i.i.i.i731, label %bb.dr, !llvm.loop !8

bb.dr:                                            ; preds = %.preheader.i.i.i.i.i731
  %i.anc = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i732, i64 16
  %i.and = load ptr, ptr %i.anc, align 8, !tbaa !120
  %.not16.i.i.i.i.i734 = icmp eq ptr %i.and, %.0.i.i.i.i.i733
  %i.ane = select i1 %.not16.i.i.i.i.i734, ptr %.013.i.i.i.i.i732, ptr %.0.i.i.i.i.i733
  br label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i727

_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i727: ; preds = %.preheader17.i.i.i.i.i722, %bb.dr
  %.014.i.i.i.i.i728 = phi ptr [ %i.ane, %bb.dr ], [ %.05.i.i.i.i.i.i723, %.preheader17.i.i.i.i.i722 ] ; 2 uses
  %.not.i.i.i729 = icmp eq ptr %.014.i.i.i.i.i728, %i.amv
  br i1 %.not.i.i.i729, label %.loopexit1045.loopexit, label %.lr.ph.i.i.i718, !llvm.loop !9

.loopexit1045.loopexit:                           ; preds = %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i727
  %i.anf = icmp eq i64 %i.amw, 0
  %i.ang = zext i1 %i.anf to i8
  br label %.loopexit1045

.loopexit1045:                                    ; preds = %.loopexit1045.loopexit, %.noexc736
  %.0.lcssa.i.i.i730 = phi i8 [ 1, %.noexc736 ], [ %i.ang, %.loopexit1045.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  store i8 %.0.lcssa.i.i.i730, ptr %i.ah, align 1, !tbaa !125
  %i.anh = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.amo, ptr noundef nonnull align 1 dereferenceable(1) %i.ah, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 646)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit739 unwind label %bb.gi ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit739: ; preds = %.loopexit1045
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #30
  %i.ani = load ptr, ptr %i.ajo, align 8, !tbaa !123, !noalias !1762 ; 2 uses
  %.not4.i.i740 = icmp eq ptr %i.ani, %i.ajo
  br i1 %.not4.i.i740, label %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i744, label %.lr.ph.i.i741

.lr.ph.i.i741:                                    ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit739, %.lr.ph.i.i741
  %.sroa.02.05.i.i742 = phi ptr [ %i.anj, %.lr.ph.i.i741 ], [ %i.ani, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit739 ] ; 4 uses
  %i.anj = load ptr, ptr %.sroa.02.05.i.i742, align 8, !tbaa !123, !noalias !1763 ; 2 uses
  %i.ank = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i742, i64 48
  %i.anl = load i16, ptr %i.ank, align 8, !tbaa !129
  %i.anm = zext i16 %i.anl to i64
  %i.ann = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i742, i64 50
  %i.ano = load i16, ptr %i.ann, align 2, !tbaa !130
  %i.anp = zext i16 %i.ano to i64
  %i.anq = add nuw nsw i64 %i.anm, 65
  %i.anr = add nuw nsw i64 %i.anq, %i.anp
  %i.ans = and i64 %i.anr, 262136
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(54) %.sroa.02.05.i.i742, i64 noundef %i.ans) #33
  %.not.i.i743 = icmp eq ptr %i.anj, %i.ajo
  br i1 %.not.i.i743, label %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i744, label %.lr.ph.i.i741, !llvm.loop !1

_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i744: ; preds = %.lr.ph.i.i741, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit739
  %i.ant = getelementptr inbounds nuw i8, ptr %101, i64 56
  %i.anu = load i64, ptr %i.ant, align 8, !tbaa !132 ; 2 uses
  %i.anv = icmp eq i64 %i.anu, 0
  br i1 %i.anv, label %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i745, label %bb.ds

bb.ds:                                            ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i744
  %i.anw = load ptr, ptr %i.ajq, align 8, !tbaa !133
  call void @_ZdlPvm(ptr noundef %i.anw, i64 noundef %i.anu) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ajq, i8 0, i64 16, i1 false)
  br label %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i745

_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i745: ; preds = %bb.ds, %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i744
  %i.anx = getelementptr inbounds nuw i8, ptr %101, i64 72
  %i.any = load i64, ptr %i.anx, align 8, !tbaa !132 ; 2 uses
  %i.anz = icmp eq i64 %i.any, 0
  br i1 %i.anz, label %_ZN5boost5beast4http12basic_fieldsISaIcEED2Ev.exit746, label %bb.dt

bb.dt:                                            ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i745
  %i.aoa = getelementptr inbounds nuw i8, ptr %101, i64 64
  %i.aob = load ptr, ptr %i.aoa, align 8, !tbaa !133
  call void @_ZdlPvm(ptr noundef %i.aob, i64 noundef %i.any) #33
  br label %_ZN5boost5beast4http12basic_fieldsISaIcEED2Ev.exit746

_ZN5boost5beast4http12basic_fieldsISaIcEED2Ev.exit746: ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i745, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #30
  %i.aoc = getelementptr inbounds nuw i8, ptr %102, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %102, i8 0, i64 32, i1 false)
  store ptr %102, ptr %i.aoc, align 8, !tbaa !119
  %i.aod = getelementptr inbounds nuw i8, ptr %102, i64 16
  store ptr %102, ptr %i.aod, align 8, !tbaa !120
  %i.aoe = getelementptr inbounds nuw i8, ptr %102, i64 32 ; 8 uses
  store ptr %i.aoe, ptr %i.aoe, align 8, !tbaa !123
  %i.aof = getelementptr inbounds nuw i8, ptr %102, i64 40
  store ptr %i.aoe, ptr %i.aof, align 8, !tbaa !124
  %i.aog = getelementptr inbounds nuw i8, ptr %102, i64 48 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aog, i8 0, i64 32, i1 false), !tbaa !54
  %110 = getelementptr inbounds nuw i8, ptr %102, i64 80
  %111 = getelementptr inbounds nuw i8, ptr %102, i64 84
  store i32 200, ptr %111, align 4, !tbaa !208
  store i32 11, ptr %110, align 8, !tbaa !209
  %i.aoh = getelementptr inbounds nuw i8, ptr %102, i64 88
  store i64 50, ptr %i.aoh, align 8, !tbaa !51
  invoke void @_ZN5boost5beast4http7messageILb0ENS1_11fields_test10sized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb0EE(ptr noundef nonnull align 8 dereferenceable(96) %102)
          to label %bb.du unwind label %bb.gk

bb.du:                                            ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEED2Ev.exit746
  %i.aoi = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai) #30
  %i.aoj = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 31)
          to label %.noexc752 unwind label %bb.gl, !noalias !1764 ; 2 uses

.noexc752:                                        ; preds = %bb.du
  %i.aok = extractvalue { ptr, i64 } %i.aoj, 0
  %i.aol = extractvalue { ptr, i64 } %i.aoj, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %15), !noalias !1764
  store ptr %i.aok, ptr %15, align 8, !noalias !1765
  %i.aom = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.aol, ptr %i.aom, align 8, !noalias !1765
  call void @llvm.lifetime.start.p0(ptr nonnull %14), !noalias !1765
  store ptr %102, ptr %14, align 8, !tbaa !163, !alias.scope !1766, !noalias !1767
  %i.aon = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %102, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dead_on_return %14)
          to label %.noexc753 unwind label %bb.gl, !noalias !1767 ; 5 uses

.noexc753:                                        ; preds = %.noexc752
  call void @llvm.lifetime.end.p0(ptr nonnull %14), !noalias !1765
  %i.aoo = icmp eq ptr %i.aon, %102
  %i.aop = getelementptr inbounds i8, ptr %i.aon, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %15), !noalias !1764
  %i.aoq = icmp eq ptr %i.aop, %i.aoe
  %i.aor = select i1 %i.aoo, i1 true, i1 %i.aoq
  br i1 %i.aor, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit756, label %bb.dv

bb.dv:                                            ; preds = %.noexc753
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aon, i64 34
  %i.aot = load i16, ptr %i.aos, align 2, !tbaa !130
  %i.aou = icmp eq i16 %i.aot, 2
  br i1 %i.aou, label %bb.dw, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit756

bb.dw:                                            ; preds = %bb.dv
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aon, i64 40
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aon, i64 32
  %i.aox = load i16, ptr %i.aow, align 2, !tbaa !129
  %i.aoy = zext i16 %i.aox to i64
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.aov, i64 %i.aoy
  %i.apa = load i16, ptr %i.aoz, align 1
  %i.apb = icmp ne i16 %i.apa, 12341
  %i.apc = zext i1 %i.apb to i32
  %i.apd = icmp eq i32 %i.apc, 0
  %i.ape = zext i1 %i.apd to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit756

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit756: ; preds = %.noexc753, %bb.dv, %bb.dw
  %i.apf = phi i8 [ 0, %bb.dv ], [ %i.ape, %bb.dw ], [ 0, %.noexc753 ]
  store i8 %i.apf, ptr %i.ai, align 1, !tbaa !125
  %i.apg = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.aoi, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 656)
          to label %bb.dx unwind label %bb.gl     ; 0 uses

bb.dx:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit756
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #30
  %i.aph = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj) #30
  %i.api = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 108)
          to label %.noexc777 unwind label %bb.gm ; 2 uses

.noexc777:                                        ; preds = %bb.dx
  %i.apj = extractvalue { ptr, i64 } %i.api, 0
  %i.apk = extractvalue { ptr, i64 } %i.api, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  store ptr %i.apj, ptr %13, align 8
  %i.apl = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.apk, ptr %i.apl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !1768
  store ptr %102, ptr %12, align 8, !tbaa !163, !noalias !1768
  %i.apm = invoke { ptr, ptr } @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE13bounded_rangeINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEESt4pairIPNS0_11rbtree_nodeIS3_EESU_EPKST_RKT_S10_T0_bb(ptr noundef nonnull align 8 dereferenceable(80) %102, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dead_on_return %12, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %.noexc778 unwind label %bb.gm, !noalias !1768 ; 2 uses

.noexc778:                                        ; preds = %.noexc777
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !1768
  %i.apn = extractvalue { ptr, ptr } %i.apm, 0    ; 2 uses
  %i.apo = extractvalue { ptr, ptr } %i.apm, 1    ; 2 uses
  %.not4.i.i.i759 = icmp eq ptr %i.apn, %i.apo
  br i1 %.not4.i.i.i759, label %.loopexit1044, label %.lr.ph.i.i.i760

.lr.ph.i.i.i760:                                  ; preds = %.noexc778, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i769
  %.06.i.i.i761 = phi i64 [ %i.app, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i769 ], [ 0, %.noexc778 ]
  %.sroa.0.05.i.i.i762 = phi ptr [ %.014.i.i.i.i.i770, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i769 ], [ %i.apn, %.noexc778 ] ; 2 uses
  %i.app = add i64 %.06.i.i.i761, 1               ; 2 uses
  %i.apq = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i762, i64 16
  %i.apr = load ptr, ptr %i.apq, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i.i.i763 = icmp eq ptr %i.apr, null
  br i1 %.not.i.i.i.i.i763, label %.preheader.i.i.i.i.i773, label %.preheader17.i.i.i.i.i764

.preheader17.i.i.i.i.i764:                        ; preds = %.lr.ph.i.i.i760, %.preheader17.i.i.i.i.i764
  %.05.i.i.i.i.i.i765 = phi ptr [ %.0.i.i.i.i.i.i767, %.preheader17.i.i.i.i.i764 ], [ %i.apr, %.lr.ph.i.i.i760 ] ; 2 uses
  %.0.in.i.i.i.i.i.i766 = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i765, i64 8
  %.0.i.i.i.i.i.i767 = load ptr, ptr %.0.in.i.i.i.i.i.i766, align 8, !tbaa !119 ; 2 uses
  %.not.i.i.i.i.i.i768 = icmp eq ptr %.0.i.i.i.i.i.i767, null
  br i1 %.not.i.i.i.i.i.i768, label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i769, label %.preheader17.i.i.i.i.i764, !llvm.loop !7

.preheader.i.i.i.i.i773:                          ; preds = %.lr.ph.i.i.i760, %.preheader.i.i.i.i.i773
  %.013.i.i.i.i.i774 = phi ptr [ %.0.i.i.i.i.i775, %.preheader.i.i.i.i.i773 ], [ %.sroa.0.05.i.i.i762, %.lr.ph.i.i.i760 ] ; 4 uses
  %.0.i.i.i.i.i775 = load ptr, ptr %.013.i.i.i.i.i774, align 8, !tbaa !155 ; 4 uses
  %i.aps = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i775, i64 16
  %i.apt = load ptr, ptr %i.aps, align 8, !tbaa !120
  %i.apu = icmp eq ptr %.013.i.i.i.i.i774, %i.apt
  br i1 %i.apu, label %.preheader.i.i.i.i.i773, label %bb.dy, !llvm.loop !8

bb.dy:                                            ; preds = %.preheader.i.i.i.i.i773
  %i.apv = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i774, i64 16
  %i.apw = load ptr, ptr %i.apv, align 8, !tbaa !120
  %.not16.i.i.i.i.i776 = icmp eq ptr %i.apw, %.0.i.i.i.i.i775
  %i.apx = select i1 %.not16.i.i.i.i.i776, ptr %.013.i.i.i.i.i774, ptr %.0.i.i.i.i.i775
  br label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i769

_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i769: ; preds = %.preheader17.i.i.i.i.i764, %bb.dy
  %.014.i.i.i.i.i770 = phi ptr [ %i.apx, %bb.dy ], [ %.05.i.i.i.i.i.i765, %.preheader17.i.i.i.i.i764 ] ; 2 uses
  %.not.i.i.i771 = icmp eq ptr %.014.i.i.i.i.i770, %i.apo
  br i1 %.not.i.i.i771, label %.loopexit1044.loopexit, label %.lr.ph.i.i.i760, !llvm.loop !9

.loopexit1044.loopexit:                           ; preds = %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i769
  %i.apy = icmp eq i64 %i.app, 0
  %i.apz = zext i1 %i.apy to i8
  br label %.loopexit1044

.loopexit1044:                                    ; preds = %.loopexit1044.loopexit, %.noexc778
  %.0.lcssa.i.i.i772 = phi i8 [ 1, %.noexc778 ], [ %i.apz, %.loopexit1044.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  store i8 %.0.lcssa.i.i.i772, ptr %i.aj, align 1, !tbaa !125
  %i.aqa = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.aph, ptr noundef nonnull align 1 dereferenceable(1) %i.aj, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 657)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit781 unwind label %bb.gm ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit781: ; preds = %.loopexit1044
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #30
  %i.aqb = invoke noundef i64 @_ZN5boost5beast4http12basic_fieldsISaIcEE5eraseENS1_5fieldE(ptr noundef nonnull align 8 dereferenceable(80) %102, i16 noundef zeroext 31)
          to label %bb.dz unwind label %bb.gk     ; 0 uses

bb.dz:                                            ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit781
  invoke void @_ZN5boost5beast4http12basic_fieldsISaIcEE3setENS1_5fieldENS_4core17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(80) %102, i16 noundef zeroext 108, ptr nonnull @.str.78, i64 7)
          to label %bb.ea unwind label %bb.gk

bb.ea:                                            ; preds = %bb.dz
  invoke void @_ZN5boost5beast4http7messageILb0ENS1_11fields_test10sized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb0EE(ptr noundef nonnull align 8 dereferenceable(96) %102)
          to label %bb.eb unwind label %bb.gk

bb.eb:                                            ; preds = %bb.ea
  %i.aqc = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak) #30
  %i.aqd = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 31)
          to label %.noexc788 unwind label %bb.gn, !noalias !1769 ; 2 uses

.noexc788:                                        ; preds = %bb.eb
  %i.aqe = extractvalue { ptr, i64 } %i.aqd, 0
  %i.aqf = extractvalue { ptr, i64 } %i.aqd, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %11), !noalias !1769
  store ptr %i.aqe, ptr %11, align 8, !noalias !1770
  %i.aqg = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %i.aqf, ptr %i.aqg, align 8, !noalias !1770
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !1770
  store ptr %102, ptr %10, align 8, !tbaa !163, !alias.scope !1771, !noalias !1772
  %i.aqh = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %102, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dead_on_return %10)
          to label %.noexc789 unwind label %bb.gn, !noalias !1772 ; 5 uses

.noexc789:                                        ; preds = %.noexc788
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !1770
  %i.aqi = icmp eq ptr %i.aqh, %102
  %i.aqj = getelementptr inbounds i8, ptr %i.aqh, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %11), !noalias !1769
  %i.aqk = icmp eq ptr %i.aqj, %i.aoe
  %i.aql = select i1 %i.aqi, i1 true, i1 %i.aqk
  br i1 %i.aql, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit792, label %bb.ec

bb.ec:                                            ; preds = %.noexc789
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aqh, i64 34
  %i.aqn = load i16, ptr %i.aqm, align 2, !tbaa !130
  %i.aqo = icmp eq i16 %i.aqn, 2
  br i1 %i.aqo, label %bb.ed, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit792

bb.ed:                                            ; preds = %bb.ec
  %i.aqp = getelementptr inbounds nuw i8, ptr %i.aqh, i64 40
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqh, i64 32
  %i.aqr = load i16, ptr %i.aqq, align 2, !tbaa !129
  %i.aqs = zext i16 %i.aqr to i64
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.aqp, i64 %i.aqs
  %i.aqu = load i16, ptr %i.aqt, align 1
  %i.aqv = icmp ne i16 %i.aqu, 12341
  %i.aqw = zext i1 %i.aqv to i32
  %i.aqx = icmp eq i32 %i.aqw, 0
  %i.aqy = zext i1 %i.aqx to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit792

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit792: ; preds = %.noexc789, %bb.ec, %bb.ed
  %i.aqz = phi i8 [ 0, %bb.ec ], [ %i.aqy, %bb.ed ], [ 0, %.noexc789 ]
  store i8 %i.aqz, ptr %i.ak, align 1, !tbaa !125
  %i.ara = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.aqc, ptr noundef nonnull align 1 dereferenceable(1) %i.ak, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 662)
          to label %bb.ee unwind label %bb.gn     ; 0 uses

bb.ee:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #30
  %i.arb = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al) #30
  %i.arc = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 108)
          to label %.noexc813 unwind label %bb.go ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN5boost5beast4http11fields_test18testPreparePayloadEv:_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit.thread
.noexc844:                                        ; preds = %bb.ei
  %i.asy = extractvalue { ptr, i64 } %i.asx, 0
  %i.asz = extractvalue { ptr, i64 } %i.asx, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %i.asy, ptr %7, align 8
  %i.ata = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.asz, ptr %i.ata, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !1776
  store ptr %103, ptr %6, align 8, !tbaa !163, !noalias !1776
  %i.atb = invoke { ptr, ptr } @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE13bounded_rangeINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEESt4pairIPNS0_11rbtree_nodeIS3_EESU_EPKST_RKT_S10_T0_bb(ptr noundef nonnull align 8 dereferenceable(80) %103, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dead_on_return %6, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %.noexc845 unwind label %bb.gr, !noalias !1776 ; 2 uses

.noexc845:                                        ; preds = %.noexc844
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !1776
  %i.atc = extractvalue { ptr, ptr } %i.atb, 0    ; 2 uses
  %i.atd = extractvalue { ptr, ptr } %i.atb, 1    ; 2 uses
  %.not4.i.i.i826 = icmp eq ptr %i.atc, %i.atd
  br i1 %.not4.i.i.i826, label %.loopexit, label %.lr.ph.i.i.i827

.lr.ph.i.i.i827:                                  ; preds = %.noexc845, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i836
  %.06.i.i.i828 = phi i64 [ %i.ate, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i836 ], [ 0, %.noexc845 ]
  %.sroa.0.05.i.i.i829 = phi ptr [ %.014.i.i.i.i.i837, %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i836 ], [ %i.atc, %.noexc845 ] ; 2 uses
  %i.ate = add i64 %.06.i.i.i828, 1               ; 2 uses
  %i.atf = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.i829, i64 16
  %i.atg = load ptr, ptr %i.atf, align 8, !tbaa !120 ; 2 uses
  %.not.i.i.i.i.i830 = icmp eq ptr %i.atg, null
  br i1 %.not.i.i.i.i.i830, label %.preheader.i.i.i.i.i840, label %.preheader17.i.i.i.i.i831

.preheader17.i.i.i.i.i831:                        ; preds = %.lr.ph.i.i.i827, %.preheader17.i.i.i.i.i831
  %.05.i.i.i.i.i.i832 = phi ptr [ %.0.i.i.i.i.i.i834, %.preheader17.i.i.i.i.i831 ], [ %i.atg, %.lr.ph.i.i.i827 ] ; 2 uses
  %.0.in.i.i.i.i.i.i833 = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i832, i64 8
  %.0.i.i.i.i.i.i834 = load ptr, ptr %.0.in.i.i.i.i.i.i833, align 8, !tbaa !119 ; 2 uses
  %.not.i.i.i.i.i.i835 = icmp eq ptr %.0.i.i.i.i.i.i834, null
  br i1 %.not.i.i.i.i.i.i835, label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i836, label %.preheader17.i.i.i.i.i831, !llvm.loop !7

.preheader.i.i.i.i.i840:                          ; preds = %.lr.ph.i.i.i827, %.preheader.i.i.i.i.i840
  %.013.i.i.i.i.i841 = phi ptr [ %.0.i.i.i.i.i842, %.preheader.i.i.i.i.i840 ], [ %.sroa.0.05.i.i.i829, %.lr.ph.i.i.i827 ] ; 4 uses
  %.0.i.i.i.i.i842 = load ptr, ptr %.013.i.i.i.i.i841, align 8, !tbaa !155 ; 4 uses
  %i.ath = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i842, i64 16
  %i.ati = load ptr, ptr %i.ath, align 8, !tbaa !120
  %i.atj = icmp eq ptr %.013.i.i.i.i.i841, %i.ati
  br i1 %i.atj, label %.preheader.i.i.i.i.i840, label %bb.ej, !llvm.loop !8

bb.ej:                                            ; preds = %.preheader.i.i.i.i.i840
  %i.atk = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i841, i64 16
  %i.atl = load ptr, ptr %i.atk, align 8, !tbaa !120
  %.not16.i.i.i.i.i843 = icmp eq ptr %i.atl, %.0.i.i.i.i.i842
  %i.atm = select i1 %.not16.i.i.i.i.i843, ptr %.013.i.i.i.i.i841, ptr %.0.i.i.i.i.i842
  br label %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i836

_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i836: ; preds = %.preheader17.i.i.i.i.i831, %bb.ej
  %.014.i.i.i.i.i837 = phi ptr [ %i.atm, %bb.ej ], [ %.05.i.i.i.i.i.i832, %.preheader17.i.i.i.i.i831 ] ; 2 uses
  %.not.i.i.i838 = icmp eq ptr %.014.i.i.i.i.i837, %i.atd
  br i1 %.not.i.i.i838, label %.loopexit.loopexit, label %.lr.ph.i.i.i827, !llvm.loop !9

.loopexit.loopexit:                               ; preds = %_ZN5boost9intrusive13tree_iteratorINS0_8bhtraitsINS_5beast4http12basic_fieldsISaIcEE7elementENS0_18rbtree_node_traitsIPvLb0EEELNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEELb1EEppEv.exit.i.i.i836
  %i.atn = icmp eq i64 %i.ate, 0
  %i.ato = zext i1 %i.atn to i8
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.noexc845
  %.0.lcssa.i.i.i839 = phi i8 [ 1, %.noexc845 ], [ %i.ato, %.loopexit.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store i8 %.0.lcssa.i.i.i839, ptr %i.am, align 1, !tbaa !125
  %i.atp = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.asw, ptr noundef nonnull align 1 dereferenceable(1) %i.am, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 672)
          to label %bb.ek unwind label %bb.gr     ; 0 uses

bb.ek:                                            ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #30
  %i.atq = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an) #30
  %i.atr = invoke { ptr, i64 } @_ZN5boost5beast4http9to_stringENS1_5fieldE(i16 noundef zeroext 108)
          to label %.noexc853 unwind label %bb.gs, !noalias !1777 ; 2 uses

.noexc853:                                        ; preds = %bb.ek
  %i.ats = extractvalue { ptr, i64 } %i.atr, 0
  %i.att = extractvalue { ptr, i64 } %i.atr, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !1777
  store ptr %i.ats, ptr %5, align 8, !noalias !1778
  %i.atu = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.att, ptr %i.atu, align 8, !noalias !1778
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !1778
  store ptr %103, ptr %4, align 8, !tbaa !163, !alias.scope !1779, !noalias !1780
  %i.atv = invoke noundef ptr @_ZN5boost9intrusive17bstree_algorithmsINS0_18rbtree_node_traitsIPvLb0EEEE4findINS_4core17basic_string_viewIcEENS0_6detail16key_nodeptr_compINS_5beast4http12basic_fieldsISaIcEE11key_compareENS0_8bhtraitsINSG_7elementES4_LNS0_14link_mode_typeE0ENS0_7dft_tagELj3EEENS_11move_detail8identityISJ_EEEEEEPNS0_11rbtree_nodeIS3_EEPKSS_RKT_T0_(ptr noundef nonnull align 8 dereferenceable(80) %103, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dead_on_return %4)
          to label %.noexc854 unwind label %bb.gs, !noalias !1780 ; 5 uses

.noexc854:                                        ; preds = %.noexc853
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !1778
  %i.atw = icmp eq ptr %i.atv, %103
  %i.atx = getelementptr inbounds i8, ptr %i.atv, i64 -16
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !1777
  %i.aty = icmp eq ptr %i.atx, %i.asr
  %i.atz = select i1 %i.atw, i1 true, i1 %i.aty
  br i1 %i.atz, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit857, label %bb.el

bb.el:                                            ; preds = %.noexc854
  %i.aua = getelementptr inbounds nuw i8, ptr %i.atv, i64 34
  %i.aub = load i16, ptr %i.aua, align 2, !tbaa !130
  %i.auc = icmp eq i16 %i.aub, 7
  br i1 %i.auc, label %bb.em, label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit857

bb.em:                                            ; preds = %bb.el
  %i.aud = getelementptr inbounds nuw i8, ptr %i.atv, i64 40
  %i.aue = getelementptr inbounds nuw i8, ptr %i.atv, i64 32
  %i.auf = load i16, ptr %i.aue, align 2, !tbaa !129
  %i.aug = zext i16 %i.auf to i64
  %i.auh = getelementptr inbounds nuw i8, ptr %i.aud, i64 %i.aug ; 2 uses
  %i.aui = load i32, ptr %i.auh, align 1
  %i.auj = xor i32 %i.aui, 1853188195
  %i.auk = getelementptr i8, ptr %i.auh, i64 3
  %i.aul = load i32, ptr %i.auk, align 1
  %i.aum = xor i32 %i.aul, 1684368238
  %i.aun = or i32 %i.auj, %i.aum
  %i.auo = icmp ne i32 %i.aun, 0
  %i.aup = zext i1 %i.auo to i32
  %i.auq = icmp eq i32 %i.aup, 0
  %i.aur = zext i1 %i.auq to i8
  br label %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit857

_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit857: ; preds = %.noexc854, %bb.el, %bb.em
  %i.aus = phi i8 [ 0, %bb.el ], [ %i.aur, %bb.em ], [ 0, %.noexc854 ]
  store i8 %i.aus, ptr %i.an, align 1, !tbaa !125
  %i.aut = invoke noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.atq, ptr noundef nonnull align 1 dereferenceable(1) %i.an, ptr noundef nonnull align 1 dereferenceable(1) @.str.10, ptr noundef nonnull @.str.13, i32 noundef 673)
          to label %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit859 unwind label %bb.gs ; 0 uses

_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit859: ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit857
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an) #30
  %i.auu = load ptr, ptr %i.asr, align 8, !tbaa !123, !noalias !1781 ; 2 uses
  %.not4.i.i860 = icmp eq ptr %i.auu, %i.asr
  br i1 %.not4.i.i860, label %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i864, label %.lr.ph.i.i861

.lr.ph.i.i861:                                    ; preds = %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit859, %.lr.ph.i.i861
  %.sroa.02.05.i.i862 = phi ptr [ %i.auv, %.lr.ph.i.i861 ], [ %i.auu, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit859 ] ; 4 uses
  %i.auv = load ptr, ptr %.sroa.02.05.i.i862, align 8, !tbaa !123, !noalias !1782 ; 2 uses
  %i.auw = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i862, i64 48
  %i.aux = load i16, ptr %i.auw, align 8, !tbaa !129
  %i.auy = zext i16 %i.aux to i64
  %i.auz = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i862, i64 50
  %i.ava = load i16, ptr %i.auz, align 2, !tbaa !130
  %i.avb = zext i16 %i.ava to i64
  %i.avc = add nuw nsw i64 %i.auy, 65
  %i.avd = add nuw nsw i64 %i.avc, %i.avb
  %i.ave = and i64 %i.avd, 262136
  call void @_ZdlPvm(ptr noundef nonnull align 8 dereferenceable(54) %.sroa.02.05.i.i862, i64 noundef %i.ave) #33
  %.not.i.i863 = icmp eq ptr %i.auv, %i.asr
  br i1 %.not.i.i863, label %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i864, label %.lr.ph.i.i861, !llvm.loop !1

_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i864: ; preds = %.lr.ph.i.i861, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit859
  %i.avf = getelementptr inbounds nuw i8, ptr %103, i64 56
  %i.avg = load i64, ptr %i.avf, align 8, !tbaa !132 ; 2 uses
  %i.avh = icmp eq i64 %i.avg, 0
  br i1 %i.avh, label %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i865, label %bb.en

bb.en:                                            ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i864
  %i.avi = load ptr, ptr %i.ast, align 8, !tbaa !133
  call void @_ZdlPvm(ptr noundef %i.avi, i64 noundef %i.avg) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ast, i8 0, i64 16, i1 false)
  br label %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i865

_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i865: ; preds = %bb.en, %_ZN5boost5beast4http12basic_fieldsISaIcEE11delete_listEv.exit.i864
  %i.avj = getelementptr inbounds nuw i8, ptr %103, i64 72
  %i.avk = load i64, ptr %i.avj, align 8, !tbaa !132 ; 2 uses
  %i.avl = icmp eq i64 %i.avk, 0
  br i1 %i.avl, label %_ZN5boost5beast4http12basic_fieldsISaIcEED2Ev.exit866, label %bb.eo

bb.eo:                                            ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i865
  %i.avm = getelementptr inbounds nuw i8, ptr %103, i64 64
  %i.avn = load ptr, ptr %i.avm, align 8, !tbaa !133
  call void @_ZdlPvm(ptr noundef %i.avn, i64 noundef %i.avk) #33
  br label %_ZN5boost5beast4http12basic_fieldsISaIcEED2Ev.exit866

_ZN5boost5beast4http12basic_fieldsISaIcEED2Ev.exit866: ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEE14realloc_stringERNS_4core17basic_string_viewIcEES7_.exit.i865, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #30
  %i.avo = getelementptr inbounds nuw i8, ptr %104, i64 8
  %i.avp = getelementptr inbounds nuw i8, ptr %104, i64 16
  %i.avq = getelementptr inbounds nuw i8, ptr %104, i64 32 ; 6 uses
  %i.avr = getelementptr inbounds nuw i8, ptr %104, i64 40
  %i.avs = getelementptr inbounds nuw i8, ptr %104, i64 48 ; 3 uses
  %i.avt = getelementptr inbounds nuw i8, ptr %104, i64 80
  %i.avu = getelementptr inbounds nuw i8, ptr %104, i64 84
  %i.avv = getelementptr inbounds nuw i8, ptr %104, i64 88
  %i.avw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.avx = getelementptr inbounds nuw i8, ptr %104, i64 56
  %i.avy = getelementptr inbounds nuw i8, ptr %104, i64 72
  %i.avz = getelementptr inbounds nuw i8, ptr %104, i64 64
  br label %bb.gu

bb.ep:                                            ; preds = %_ZN5boost5beast4http12basic_fieldsISaIcEED2Ev.exit880
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #30
  %i.awa = getelementptr inbounds nuw i8, ptr %105, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %105, i8 0, i64 32, i1 false)
  store ptr %105, ptr %i.awa, align 8, !tbaa !119
  %i.awb = getelementptr inbounds nuw i8, ptr %105, i64 16
  store ptr %105, ptr %i.awb, align 8, !tbaa !120
  %i.awc = getelementptr inbounds nuw i8, ptr %105, i64 32 ; 7 uses
  store ptr %i.awc, ptr %i.awc, align 8, !tbaa !123
  %i.awd = getelementptr inbounds nuw i8, ptr %105, i64 40
  store ptr %i.awc, ptr %i.awd, align 8, !tbaa !124
  %i.awe = getelementptr inbounds nuw i8, ptr %105, i64 48 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.awe, i8 0, i64 32, i1 false), !tbaa !54
  %112 = getelementptr inbounds nuw i8, ptr %105, i64 80
  %113 = getelementptr inbounds nuw i8, ptr %105, i64 84
  store i32 11, ptr %112, align 8, !tbaa !209
  store i32 200, ptr %113, align 4, !tbaa !208
  %i.awf = getelementptr inbounds nuw i8, ptr %105, i64 88
  store i64 1, ptr %i.awf, align 8, !tbaa !51
  invoke void @_ZN5boost5beast4http7messageILb0ENS1_11fields_test10sized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb0EE(ptr noundef nonnull align 8 dereferenceable(96) %105)
          to label %bb.hi unwind label %bb.hn

bb.eq:                                            ; preds = %.noexc207, %bb.t, %.noexc205, %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i204, %.noexc174, %bb.m, %.noexc172, %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i171, %.noexc122, %bb.g, %.noexc120, %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i119, %.noexc91, %_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit.thread, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit203, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit170, %bb.e, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit118
  %i.awg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ez

bb.er:                                            ; preds = %.loopexit1060, %.noexc93, %bb.a
  %i.awh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %bb.ez

bb.es:                                            ; preds = %.loopexit1059, %.noexc114, %bb.c
  %i.awi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %bb.ez

bb.et:                                            ; preds = %.loopexit1058, %.noexc143, %bb.h
  %i.awj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  br label %bb.ez

bb.eu:                                            ; preds = %.loopexit1057, %.noexc166, %bb.j
  %i.awk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  br label %bb.ez

bb.ev:                                            ; preds = %.loopexit1056, %.noexc195, %bb.n
  %i.awl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  br label %bb.ez

bb.ew:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit, %.noexc200, %bb.p
  %i.awm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #30
  br label %bb.ez

bb.ex:                                            ; preds = %.loopexit1055, %.noexc228, %bb.u
  %i.awn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  br label %bb.ez

bb.ey:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit241, %.noexc237, %bb.w
  %i.awo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #30
  br label %bb.ez

bb.ez:                                            ; preds = %bb.ey, %bb.ex, %bb.ew, %bb.ev, %bb.eu, %bb.et, %bb.es, %bb.er, %bb.eq
  %.pn = phi { ptr, i32 } [ %i.awo, %bb.ey ], [ %i.awg, %bb.eq ], [ %i.awn, %bb.ex ], [ %i.awm, %bb.ew ], [ %i.awl, %bb.ev ], [ %i.awk, %bb.eu ], [ %i.awj, %bb.et ], [ %i.awi, %bb.es ], [ %i.awh, %bb.er ]
  call void @_ZN5boost5beast4http12basic_fieldsISaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %95) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #30
  br label %bb.hq

bb.fa:                                            ; preds = %bb.an, %bb.ah, %_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit244, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit303, %bb.ag, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit267
  %i.awp = landingpad { ptr, i32 }
          cleanup
  br label %bb.fh

bb.fb:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit254, %.noexc250, %bb.ab
  %i.awq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #30
  br label %bb.fh

bb.fc:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit265, %.noexc261, %bb.ae
  %i.awr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #30
  br label %bb.fh

bb.fd:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit278, %.noexc274, %bb.ai
  %i.aws = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #30
  br label %bb.fh

bb.fe:                                            ; preds = %.loopexit1054, %.noexc299, %bb.al
  %i.awt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #30
  br label %bb.fh

bb.ff:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit314, %.noexc310, %bb.ao
  %i.awu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #30
  br label %bb.fh

bb.fg:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit325, %.noexc321, %bb.ar
  %i.awv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #30
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ff, %bb.fe, %bb.fd, %bb.fc, %bb.fb, %bb.fa
  %.pn68 = phi { ptr, i32 } [ %i.awv, %bb.fg ], [ %i.awp, %bb.fa ], [ %i.awu, %bb.ff ], [ %i.awt, %bb.fe ], [ %i.aws, %bb.fd ], [ %i.awr, %bb.fc ], [ %i.awq, %bb.fb ]
  call void @_ZN5boost5beast4http12basic_fieldsISaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %96) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #30
  br label %bb.hq

bb.fi:                                            ; preds = %.noexc379, %bb.bd, %.noexc377, %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i376, %.noexc337, %_ZN5boost5beast4http7messageILb1ENS1_10empty_bodyENS1_12basic_fieldsISaIcEEEE14content_lengthERKNS_8optionalImEE.exit.i.i336, %bb.bb, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit375
  %i.aww = landingpad { ptr, i32 }
          cleanup
  br label %bb.fn

bb.fj:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit350, %.noexc346, %bb.aw
  %i.awx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #30
  br label %bb.fn

bb.fk:                                            ; preds = %.loopexit1053, %.noexc371, %bb.az
  %i.awy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #30
  br label %bb.fn

bb.fl:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit390, %.noexc386, %bb.be
  %i.awz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #30
  br label %bb.fn

bb.fm:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit401, %.noexc397, %bb.bh
  %i.axa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #30
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fl, %bb.fk, %bb.fj, %bb.fi
  %.pn70 = phi { ptr, i32 } [ %i.axa, %bb.fm ], [ %i.aww, %bb.fi ], [ %i.awz, %bb.fl ], [ %i.awy, %bb.fk ], [ %i.awx, %bb.fj ]
  call void @_ZN5boost5beast4http12basic_fieldsISaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %97) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #30
  br label %bb.hq

bb.fo:                                            ; preds = %bb.bs, %_ZN5boost5beast4http6headerILb1ENS1_12basic_fieldsISaIcEEEE6methodENS1_4verbE.exit411, %bb.br, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit447
  %i.axb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ft

bb.fp:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit422, %.noexc418, %bb.bm
  %i.axc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #30
  br label %bb.ft

bb.fq:                                            ; preds = %.loopexit1052, %.noexc443, %bb.bp
  %i.axd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #30
  br label %bb.ft

bb.fr:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit458, %.noexc454, %bb.bt
  %i.axe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #30
  br label %bb.ft

bb.fs:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit469, %.noexc465, %bb.bw
  %i.axf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #30
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %bb.fr, %bb.fq, %bb.fp, %bb.fo
  %.pn72 = phi { ptr, i32 } [ %i.axf, %bb.fs ], [ %i.axb, %bb.fo ], [ %i.axe, %bb.fr ], [ %i.axd, %bb.fq ], [ %i.axc, %bb.fp ]
  call void @_ZN5boost5beast4http12basic_fieldsISaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %98) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #30
  br label %bb.hq

bb.fu:                                            ; preds = %.noexc521, %_ZN5boost5beast4http7messageILb1ENS1_11fields_test12unsized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb1EE.exit.i517, %bb.ch, %.noexc481, %_ZN5boost5beast4http7messageILb1ENS1_11fields_test12unsized_bodyENS1_12basic_fieldsISaIcEEEE15prepare_payloadESt17integral_constantIbLb1EE.exit.i, %_ZN5boost5beast9unit_test5suite6expectIbEEbRKT_PKci.exit516
  %i.axg = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.fv:                                            ; preds = %.loopexit1051, %.noexc501, %bb.cb
  %i.axh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #30
  br label %.body

bb.fw:                                            ; preds = %_ZN5boost4coreeqENS0_17basic_string_viewIcEEPKc.exit514, %.noexc510, %bb.cd
  %i.axi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #30
  br label %.body

bb.fx:                                            ; preds = %.loopexit1050, %.noexc542, %bb.ck
  %i.axj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #30
end_hunk_3
