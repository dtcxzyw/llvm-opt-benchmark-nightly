Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/unit-ubjson?download=true
inline.NumInlined: 18505
inline.NumDeleted: 3080
loop-unroll.NumCompletelyUnrolled: 270
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 274
begin_hunk_0_@_ZL21DOCTEST_ANON_FUNC_239v:bb.a
bb.aq:                                            ; preds = %bb.an
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #32
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL21DOCTEST_ANON_FUNC_248v() #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %0 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %1 = alloca %"class.doctest::String", align 8   ; 7 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 25 uses
  %3 = alloca %"class.doctest::detail::ContextScope.502", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %5 = alloca %"class.doctest::detail::ContextScope.504", align 8 ; 11 uses
  %6 = alloca %"class.std::basic_ifstream", align 8 ; 13 uses
  %7 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 8 uses
  %8 = alloca %"class.std::function", align 8     ; 7 uses
  %9 = alloca %"class.std::vector", align 8       ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %11 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %12 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %13 = alloca %"class.doctest::String", align 8  ; 7 uses
  %14 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %15 = alloca %"struct.doctest::detail::Result", align 8 ; 6 uses
  %16 = alloca %"struct.doctest::detail::Expression_lhs.95", align 8 ; 6 uses
  %17 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %19 = alloca %"class.doctest::detail::ContextScope.507", align 8 ; 11 uses
  %20 = alloca %"class.std::basic_ifstream", align 8 ; 13 uses
  %21 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 8 uses
  %22 = alloca %"class.std::function", align 8    ; 7 uses
  %23 = alloca %"class.std::basic_ifstream", align 8 ; 13 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %25 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %26 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %27 = alloca %"class.doctest::String", align 8  ; 7 uses
  %28 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %29 = alloca %"struct.doctest::detail::Result", align 8 ; 6 uses
  %30 = alloca %"struct.doctest::detail::Expression_lhs.95", align 8 ; 6 uses
  %31 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %33 = alloca %"class.doctest::detail::ContextScope.509", align 8 ; 11 uses
  %34 = alloca %"class.std::basic_ifstream", align 8 ; 13 uses
  %35 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 8 uses
  %36 = alloca %"class.std::function", align 8    ; 7 uses
  %37 = alloca %"class.std::vector", align 8      ; 8 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %39 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %40 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %41 = alloca %"class.doctest::String", align 8  ; 7 uses
  %42 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %43 = alloca %"class.nlohmann::json_abi_v3_12_0::detail::span_input_adapter", align 8 ; 6 uses
  %44 = alloca %"struct.doctest::detail::Result", align 8 ; 6 uses
  %45 = alloca %"struct.doctest::detail::Expression_lhs.511", align 8 ; 6 uses
  %46 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %48 = alloca %"class.doctest::detail::ContextScope.513", align 8 ; 11 uses
  %49 = alloca %"class.std::basic_ifstream", align 8 ; 13 uses
  %50 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 8 uses
  %51 = alloca %"class.std::function", align 8    ; 7 uses
  %52 = alloca %"class.std::vector", align 8      ; 7 uses
  %53 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %55 = alloca %"class.doctest::detail::ContextScope.515", align 8 ; 11 uses
  %56 = alloca %"class.std::vector", align 8      ; 8 uses
  %57 = alloca %"class.nlohmann::json_abi_v3_12_0::detail::output_adapter", align 8 ; 4 uses
  %58 = alloca %"struct.doctest::detail::Result", align 8 ; 6 uses
  %59 = alloca %"struct.doctest::detail::Expression_lhs.517", align 8 ; 6 uses
  %60 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #31
  call void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull @.str.550)
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull @.str.5, i32 noundef 2434)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  %i.b = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %0)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %i.b, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 10 uses
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.i = ptrtoint ptr %4 to i64
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %12, i64 112
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 72
  %i.r = getelementptr inbounds nuw i8, ptr %12, i64 48
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.u = load ptr, ptr @_ZTTSt14basic_ifstreamIcSt11char_traitsIcEE, align 8 ; 6 uses
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTSt14basic_ifstreamIcSt11char_traitsIcEE, i64 24), align 8 ; 5 uses
  %i.w = getelementptr i8, ptr %i.u, i64 -24      ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTSt14basic_ifstreamIcSt11char_traitsIcEE, i64 8), align 8 ; 6 uses
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTSt14basic_ifstreamIcSt11char_traitsIcEE, i64 16), align 8 ; 5 uses
  %i.aa = getelementptr i8, ptr %i.y, i64 -24     ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 256
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  %i.ag = ptrtoint ptr %18 to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %26, i64 112
  %i.ao = getelementptr inbounds nuw i8, ptr %26, i64 72
  %i.ap = getelementptr inbounds nuw i8, ptr %26, i64 48
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %23, i64 256
  %i.au = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %20, i64 256
  %i.ay = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 3 uses
  %i.bb = ptrtoint ptr %32 to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %33, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %43, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %40, i64 112
  %i.bl = getelementptr inbounds nuw i8, ptr %40, i64 72
  %i.bm = getelementptr inbounds nuw i8, ptr %40, i64 48
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %45, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %34, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %34, i64 256
  %i.bs = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 3 uses
  %i.bv = ptrtoint ptr %47 to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %48, i64 16
  %i.bx = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %53, i64 8 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %54, i64 8 ; 3 uses
  %i.cc = ptrtoint ptr %54 to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %55, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %57, i64 8 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %55, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %50, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %49, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %49, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %49, i64 256
  %i.cl = getelementptr inbounds nuw i8, ptr %48, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %bb.gr

bb.e:                                             ; preds = %bb.b
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.gq

bb.f:                                             ; preds = %.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313
  %.071.idx1298 = phi i64 [ 0, %.preheader ], [ %.071.add, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313 ] ; 2 uses
  %.071.ptr = getelementptr inbounds nuw i8, ptr @constinit.593, i64 %.071.idx1298
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.cp = load ptr, ptr %.071.ptr, align 8, !tbaa !97 ; 4 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !136
  %61 = icmp eq ptr %i.cp, null
  br i1 %61, label %62, label %63

62:                                               ; preds = %bb.f
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.283) #35
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %62
  unreachable

63:                                               ; preds = %bb.f
  %64 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cp) #31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i64 %64, ptr %i.a, align 8, !tbaa !110
  %65 = icmp ugt i64 %64, 15
  br i1 %65, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %63
  %i.cq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc138 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc138:                                        ; preds = %.noexc.i
  store ptr %i.cq, ptr %2, align 8, !tbaa !138
  %i.cr = load i64, ptr %i.a, align 8, !tbaa !110
  store i64 %i.cr, ptr %i.c, align 8, !tbaa !94
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc138, %63
  %i.cs = phi ptr [ %i.cq, %.noexc138 ], [ %i.c, %63 ] ; 2 uses
  switch i64 %64, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.ct = load i8, ptr %i.cp, align 1, !tbaa !94
  store i8 %i.ct, ptr %i.cs, align 1, !tbaa !94
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cs, ptr nonnull align 1 %i.cp, i64 %64, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i
  %i.cu = load i64, ptr %i.a, align 8, !tbaa !110 ; 2 uses
  store i64 %i.cu, ptr %i.d, align 8, !tbaa !139
  %i.cv = load ptr, ptr %2, align 8, !tbaa !138
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cu
  store i8 0, ptr %i.cw, align 1, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.j unwind label %bb.w

bb.j:                                             ; preds = %bb.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_248vE3$_0EE", i64 16), ptr %3, align 8, !tbaa !80, !alias.scope !1417
  store i64 %i.e, ptr %i.f, align 8, !tbaa !186, !alias.scope !1417
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !1418)
  %i.cx = load ptr, ptr %2, align 8, !tbaa !138, !noalias !1418
  %i.cy = load i64, ptr %i.d, align 8, !tbaa !139, !noalias !1418 ; 3 uses
  store ptr %i.g, ptr %4, align 8, !tbaa !136, !alias.scope !1419
  store i64 0, ptr %i.h, align 8, !tbaa !139, !alias.scope !1419
  store i8 0, ptr %i.g, align 8, !tbaa !94, !alias.scope !1419
  %i.cz = add i64 %i.cy, 22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.cz)
          to label %bb.k unwind label %.loopexit.split-lp347.loopexit.split-lp.loopexit.split-lp.a

bb.k:                                             ; preds = %bb.j
  %i.da = load i64, ptr %i.h, align 8, !tbaa !139, !alias.scope !1419
  %i.db = sub i64 4611686018427387903, %i.da
  %i.dc = icmp ult i64 %i.db, %i.cy
  br i1 %i.dc, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.k
  %i.dd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.cx, i64 noundef %i.cy)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %.loopexit.split-lp347.loopexit.split-lp.loopexit.split-lp.a ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.de = load i64, ptr %i.h, align 8, !tbaa !139, !alias.scope !1419
  %i.df = add i64 %i.de, -4611686018427387882
  %i.dg = icmp ult i64 %i.df, 22
  br i1 %i.dg, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.280) #35
          to label %.cont.i.i unwind label %.loopexit.split-lp347.loopexit.split-lp.loopexit.split-lp.a

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.dh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.594, i64 noundef 22)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %.loopexit.split-lp347.loopexit.split-lp.loopexit.split-lp.a ; 0 uses

.loopexit.split-lp347.loopexit.split-lp.loopexit.split-lp.a: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.j, %.invoke.i.i
  %lpad.loopexit.split-lp.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.di = load ptr, ptr %4, align 8, !tbaa !138, !alias.scope !1419 ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.g
  br i1 %i.dj, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.l unwind label %bb.x

bb.l:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_248vE3$_1EE", i64 16), ptr %5, align 8, !tbaa !80, !alias.scope !1420
  store i64 %i.i, ptr %i.j, align 8, !tbaa !186, !alias.scope !1420
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  invoke void @_ZNSt14basic_ifstreamIcSt11char_traitsIcEEC1ERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(256) %6, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 8)
          to label %bb.m unwind label %bb.y

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 0, i64 32, i1 false)
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5parseIRSt14basic_ifstreamIcS7_EEESD_OT_St8functionIFbiNS0_6detail13parse_event_tERSD_EEbb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %7, ptr noundef nonnull align 8 dereferenceable(256) %6, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %8, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.n unwind label %bb.z

bb.n:                                             ; preds = %bb.m
  %i.dk = load ptr, ptr %i.k, align 8, !tbaa !158 ; 2 uses
  %.not.i = icmp eq ptr %i.dk, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dl = invoke noundef zeroext i1 %i.dk(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.p, !inline_history !0 ; 0 uses

bb.p:                                             ; preds = %bb.o
  %i.dm = landingpad { ptr, i32 }
          catch ptr null
  %i.dn = extractvalue { ptr, i32 } %i.dm, 0
  call void @__clang_call_terminate(ptr %i.dn) #32
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !1421)
  %i.do = load ptr, ptr %2, align 8, !tbaa !138, !noalias !1421
  %i.dp = load i64, ptr %i.d, align 8, !tbaa !139, !noalias !1421 ; 3 uses
  store ptr %i.l, ptr %10, align 8, !tbaa !136, !alias.scope !1422
  store i64 0, ptr %i.m, align 8, !tbaa !139, !alias.scope !1422
  store i8 0, ptr %i.l, align 8, !tbaa !94, !alias.scope !1422
  %i.dq = add i64 %i.dp, 7
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.dq)
          to label %bb.q unwind label %.loopexit.split-lp352.loopexit.split-lp.loopexit.split-lp.a

bb.q:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.dr = load i64, ptr %i.m, align 8, !tbaa !139, !alias.scope !1422
  %i.ds = sub i64 4611686018427387903, %i.dr
  %i.dt = icmp ult i64 %i.ds, %i.dp
  br i1 %i.dt, label %.invoke.i.i147, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i144: ; preds = %bb.q
  %i.du = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef %i.do, i64 noundef %i.dp)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i145 unwind label %.loopexit.split-lp352.loopexit.split-lp.loopexit.split-lp.a ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i145: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i144
  %i.dv = load i64, ptr %i.m, align 8, !tbaa !139, !alias.scope !1422
  %i.dw = add i64 %i.dv, -4611686018427387897
  %i.dx = icmp ult i64 %i.dw, 7
  br i1 %i.dx, label %.invoke.i.i147, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i146

.invoke.i.i147:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i145, %bb.q
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.280) #35
          to label %.cont.i.i148 unwind label %.loopexit.split-lp352.loopexit.split-lp.loopexit.split-lp.a

.cont.i.i148:                                     ; preds = %.invoke.i.i147
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i146: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i145
  %i.dy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.595, i64 noundef 7)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit151 unwind label %.loopexit.split-lp352.loopexit.split-lp.loopexit.split-lp.a ; 0 uses

.loopexit.split-lp352.loopexit.split-lp.loopexit.split-lp.a: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i144, %_ZNSt14_Function_baseD2Ev.exit, %.invoke.i.i147
  %lpad.loopexit.split-lp1397 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dz = load ptr, ptr %10, align 8, !tbaa !138, !alias.scope !1422 ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.l
  br i1 %i.ea, label %.body149, label %.body149.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit151: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i146
  invoke void @_ZN5utils16read_binary_fileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %9, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.r unwind label %bb.ac

bb.r:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit151
  %i.eb = load ptr, ptr %10, align 8, !tbaa !138  ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.l
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.r
  call void @_ZdlPv(ptr noundef %i.eb) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  store i8 0, ptr %11, align 8, !tbaa !93
  store ptr null, ptr %i.n, align 8, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #31
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull @.str)
          to label %bb.s unwind label %bb.ad

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(144) %12, i32 noundef 130, ptr noundef nonnull @.str.5, i32 noundef 2493, ptr noundef nonnull @.str.596, ptr noundef nonnull @.str, ptr noundef nonnull align 8 dereferenceable(24) %13)
          to label %bb.t unwind label %bb.ae

bb.t:                                             ; preds = %bb.s
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE11from_ubjsonIRKSC_EESD_OT_bb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %14, ptr noundef nonnull align 8 dereferenceable(24) %9, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.u unwind label %bb.ag

bb.u:                                             ; preds = %bb.t
  %i.ed = load i8, ptr %11, align 8, !tbaa !103   ; 2 uses
  %i.ee = load i8, ptr %14, align 8, !tbaa !103
  store i8 %i.ee, ptr %11, align 8, !tbaa !103
  store i8 %i.ed, ptr %14, align 8, !tbaa !103
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.n, align 8, !tbaa !94
  %i.ef = load i64, ptr %i.o, align 8, !tbaa !94
  store i64 %i.ef, ptr %i.n, align 8, !tbaa !94
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.o, align 8, !tbaa !94
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.o, i8 noundef zeroext %i.ed)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit unwind label %bb.v, !inline_history !100

bb.v:                                             ; preds = %bb.u
  %i.eg = landingpad { ptr, i32 }
          catch ptr null
  %i.eh = extractvalue { ptr, i32 } %i.eg, 0
  call void @__clang_call_terminate(ptr %i.eh) #32, !inline_history !100
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %62
  %lpad.loopexit.split-lp1393 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit336

bb.w:                                             ; preds = %bb.i
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.gp

bb.x:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.ej = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.y:                                             ; preds = %bb.l
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.z:                                             ; preds = %bb.m
  %i.el = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.em = load ptr, ptr %i.k, align 8, !tbaa !158 ; 2 uses
  %.not.i152 = icmp eq ptr %i.em, null
  br i1 %.not.i152, label %_ZNSt14_Function_baseD2Ev.exit153, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.en = invoke noundef zeroext i1 %i.em(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit153 unwind label %bb.ab, !inline_history !0 ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  %i.eo = landingpad { ptr, i32 }
          catch ptr null
  %i.ep = extractvalue { ptr, i32 } %i.eo, 0
  call void @__clang_call_terminate(ptr %i.ep) #32
  unreachable

bb.ac:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit151
  %i.eq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.er = load ptr, ptr %10, align 8, !tbaa !138  ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.l
  br i1 %i.es, label %.body149, label %.body149.sink.split

.body149.sink.split:                              ; preds = %bb.ac, %.loopexit.split-lp352.loopexit.split-lp.loopexit.split-lp.a
  %.sink = phi ptr [ %i.dz, %.loopexit.split-lp352.loopexit.split-lp.loopexit.split-lp.a ], [ %i.er, %bb.ac ]
  %.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1397, %.loopexit.split-lp352.loopexit.split-lp.loopexit.split-lp.a ], [ %i.eq, %bb.ac ]
  call void @_ZdlPv(ptr noundef %.sink) #33
  br label %.body149

.body149:                                         ; preds = %.body149.sink.split, %bb.ac, %.loopexit.split-lp352.loopexit.split-lp.loopexit.split-lp.a
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1397, %.loopexit.split-lp352.loopexit.split-lp.loopexit.split-lp.a ], [ %i.eq, %bb.ac ], [ %.pn.ph, %.body149.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit193

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ae:                                            ; preds = %bb.s
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #31
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pn73 = phi { ptr, i32 } [ %i.eu, %bb.ae ], [ %i.et, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  br label %bb.bj

bb.ag:                                            ; preds = %bb.t
  %i.ev = landingpad { ptr, i32 }
          catch ptr null
  %i.ew = extractvalue { ptr, i32 } %i.ev, 0
  %i.ex = call ptr @__cxa_begin_catch(ptr %i.ew) #31 ; 0 uses
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %12)
          to label %bb.ah unwind label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  invoke void @__cxa_end_catch()
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit unwind label %bb.al

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit: ; preds = %bb.u, %bb.ah
  %i.ey = invoke noundef zeroext i1 @_ZN7doctest6detail13ResultBuilder3logEv(ptr noundef nonnull align 8 dereferenceable(144) %12)
          to label %bb.ai unwind label %bb.al

bb.ai:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit
  br i1 %i.ey, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  call void asm sideeffect "int $$3\0A", "~{dirflag},~{fpsr},~{flags}"() #31, !srcloc !1423
  br label %bb.am

bb.ak:                                            ; preds = %bb.ag
  %i.ez = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bi unwind label %bb.gs

bb.al:                                            ; preds = %bb.am, %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit, %bb.ah
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.am:                                            ; preds = %bb.aj, %bb.ai
  invoke void @_ZNK7doctest6detail13ResultBuilder5reactEv(ptr noundef nonnull align 8 dereferenceable(144) %12)
          to label %bb.an unwind label %bb.al

bb.an:                                            ; preds = %bb.am
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %i.p) #31
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.q) #31
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.r) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #31
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %17, i32 noundef 10)
          to label %bb.ao unwind label %bb.bk

bb.ao:                                            ; preds = %bb.an
  %i.fb = load i32, ptr %17, align 4, !tbaa !83
  store ptr %7, ptr %16, align 8
  store i32 %i.fb, ptr %.sroa.212.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRKN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqIRSG_EEDTcmcvveqclL_ZNS0_7declvalISI_EEOT_vEEclsr7doctest6detailE7declvalISN_EEtlNS0_6ResultEEESO_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %15, ptr noundef nonnull align 8 dereferenceable(12) %16, ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %bb.ap unwind label %bb.bk

bb.ap:                                            ; preds = %bb.ao
  %i.fc = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 2496, ptr noundef nonnull @.str.597, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.aq unwind label %bb.bl     ; 0 uses

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.s) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  %i.fd = load i8, ptr %11, align 8, !tbaa !93
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef zeroext %i.fd)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit157 unwind label %bb.ar, !inline_history !100

bb.ar:                                            ; preds = %bb.aq
  %i.fe = landingpad { ptr, i32 }
          catch ptr null
  %i.ff = extractvalue { ptr, i32 } %i.fe, 0
  call void @__clang_call_terminate(ptr %i.ff) #32, !inline_history !100
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit157: ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  %i.fg = load ptr, ptr %9, align 8, !tbaa !99    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fg, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.as

bb.as:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit157
  call void @_ZdlPv(ptr noundef nonnull %i.fg) #33
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit157, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  %i.fh = load i8, ptr %7, align 8, !tbaa !93
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.t, i8 noundef zeroext %i.fh)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit158 unwind label %bb.at, !inline_history !100

bb.at:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.fi = landingpad { ptr, i32 }
          catch ptr null
  %i.fj = extractvalue { ptr, i32 } %i.fi, 0
  call void @__clang_call_terminate(ptr %i.fj) #32, !inline_history !100
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit158: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  store ptr %i.u, ptr %6, align 8, !tbaa !80
  %i.fk = load i64, ptr %i.w, align 8
  %i.fl = getelementptr inbounds i8, ptr %6, i64 %i.fk
  store ptr %i.v, ptr %i.fl, align 8, !tbaa !80
  call void @_ZNSt13basic_filebufIcSt11char_traitsIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(240) %i.x) #31
  store ptr %i.y, ptr %6, align 8, !tbaa !80
  %i.fm = load i64, ptr %i.aa, align 8
  %i.fn = getelementptr inbounds i8, ptr %6, i64 %i.fm
  store ptr %i.z, ptr %i.fn, align 8, !tbaa !80
  store i64 0, ptr %i.ab, align 8, !tbaa !188
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ac) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_248vE3$_1EE", i64 16), ptr %5, align 8, !tbaa !80
  %i.fo = load i8, ptr %i.ad, align 8, !tbaa !87, !range !88, !noundef !89
  %i.fp = trunc nuw i8 %i.fo to i1
  br i1 %i.fp, label %bb.au, label %"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_248vE3$_1ED2Ev.exit"

bb.au:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit158
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_248vE3$_1ED2Ev.exit" unwind label %bb.av, !inline_history !189

bb.av:                                            ; preds = %bb.au
  %i.fq = landingpad { ptr, i32 }
          catch ptr null
  %i.fr = extractvalue { ptr, i32 } %i.fq, 0
  call void @__clang_call_terminate(ptr %i.fr) #32, !inline_history !189
  unreachable

end_hunk_0
begin_hunk_1_@_ZL21DOCTEST_ANON_FUNC_248v:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #31
  call void @_ZNSt14basic_ifstreamIcSt11char_traitsIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(256) %34) #31
  br label %bb.fv

bb.fv:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit243, %bb.dl
  %.pn108.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn108.pn.pn.pn, %_ZNSt14_Function_baseD2Ev.exit243 ], [ %i.ku, %bb.dl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #31
  call void @"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_248vE3$_3ED2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %33) #31
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.dk
  %.pn108.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn108.pn.pn.pn.pn, %bb.fv ], [ %i.kt, %bb.dk ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #31
  %i.py = load ptr, ptr %32, align 8, !tbaa !138  ; 2 uses
  %i.pz = icmp eq ptr %i.py, %i.az
  br i1 %i.pz, label %.body217, label %.body217.sink.split

.body217.sink.split:                              ; preds = %bb.fw, %.loopexit.split-lp367.loopexit.split-lp.loopexit.split-lp.a
  %.sink1389 = phi ptr [ %i.jj, %.loopexit.split-lp367.loopexit.split-lp.loopexit.split-lp.a ], [ %i.py, %bb.fw ]
  %.pn108.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1406, %.loopexit.split-lp367.loopexit.split-lp.loopexit.split-lp.a ], [ %.pn108.pn.pn.pn.pn.pn, %bb.fw ]
  call void @_ZdlPv(ptr noundef %.sink1389) #33
  br label %.body217

.body217:                                         ; preds = %.body217.sink.split, %bb.fw, %.loopexit.split-lp367.loopexit.split-lp.loopexit.split-lp.a
  %.pn108.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1406, %.loopexit.split-lp367.loopexit.split-lp.loopexit.split-lp.a ], [ %.pn108.pn.pn.pn.pn.pn, %bb.fw ], [ %.pn108.pn.pn.pn.pn.pn.pn.ph, %.body217.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #31
  br label %bb.go

bb.fx:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit266
  %i.qa = landingpad { ptr, i32 }
          cleanup
  br label %bb.gn

bb.fy:                                            ; preds = %bb.el
  %i.qb = landingpad { ptr, i32 }
          cleanup
  br label %bb.gm

bb.fz:                                            ; preds = %bb.em
  %i.qc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qd = load ptr, ptr %i.bx, align 8, !tbaa !158 ; 2 uses
  %.not.i319 = icmp eq ptr %i.qd, null
  br i1 %.not.i319, label %_ZNSt14_Function_baseD2Ev.exit320, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.qe = invoke noundef zeroext i1 %i.qd(ptr noundef nonnull align 8 dereferenceable(32) %51, ptr noundef nonnull align 8 dereferenceable(32) %51, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit320 unwind label %bb.gb, !inline_history !0 ; 0 uses

bb.gb:                                            ; preds = %bb.ga
  %i.qf = landingpad { ptr, i32 }
          catch ptr null
  %i.qg = extractvalue { ptr, i32 } %i.qf, 0
  call void @__clang_call_terminate(ptr %i.qg) #32
  unreachable

bb.gc:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit280
  %i.qh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qi = load ptr, ptr %53, align 8, !tbaa !138  ; 2 uses
  %i.qj = icmp eq ptr %i.qi, %i.by
  br i1 %i.qj, label %.body278, label %.body278.sink.split

.body278.sink.split:                              ; preds = %bb.gc, %.loopexit.split-lp382.loopexit.split-lp.loopexit.split-lp.a
  %.sink1390 = phi ptr [ %i.ng, %.loopexit.split-lp382.loopexit.split-lp.loopexit.split-lp.a ], [ %i.qi, %bb.gc ]
  %.pn116.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1415, %.loopexit.split-lp382.loopexit.split-lp.loopexit.split-lp.a ], [ %i.qh, %bb.gc ]
  call void @_ZdlPv(ptr noundef %.sink1390) #33
  br label %.body278

.body278:                                         ; preds = %.body278.sink.split, %bb.gc, %.loopexit.split-lp382.loopexit.split-lp.loopexit.split-lp.a
  %.pn116 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1415, %.loopexit.split-lp382.loopexit.split-lp.loopexit.split-lp.a ], [ %i.qh, %bb.gc ], [ %.pn116.ph, %.body278.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit330

bb.gd:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit294
  %i.qk = landingpad { ptr, i32 }
          cleanup
  br label %bb.gk

.thread:                                          ; preds = %bb.et
  %i.ql = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit325

bb.ge:                                            ; preds = %bb.eu
  %i.qm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8nlohmann16json_abi_v3_12_06detail14output_adapterIhNSt7__cxx1112basic_stringIhSt11char_traitsIhESaIhEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %57) #31
  br label %bb.gi

bb.gf:                                            ; preds = %bb.fc, %_ZN8nlohmann16json_abi_v3_12_06detail14output_adapterIhNSt7__cxx1112basic_stringIhSt11char_traitsIhESaIhEEEED2Ev.exit
  %i.qn = landingpad { ptr, i32 }
          cleanup
  br label %bb.gh

bb.gg:                                            ; preds = %bb.fd
  %i.qo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.cf) #31
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gf
  %.pn118 = phi { ptr, i32 } [ %i.qo, %bb.gg ], [ %i.qn, %bb.gf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #31
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gh, %bb.ge
  %.pn118.pn.ph = phi { ptr, i32 } [ %i.qm, %bb.ge ], [ %.pn118, %bb.gh ] ; 2 uses
  %.pr = load ptr, ptr %56, align 8, !tbaa !99    ; 2 uses
  %.not.i.i.i324 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i324, label %_ZNSt6vectorIhSaIhEED2Ev.exit325, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  call void @_ZdlPv(ptr noundef nonnull %.pr) #33
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit325

_ZNSt6vectorIhSaIhEED2Ev.exit325:                 ; preds = %.thread, %bb.gi, %bb.gj
  %.pn118.pn1357 = phi { ptr, i32 } [ %i.ql, %.thread ], [ %.pn118.pn.ph, %bb.gi ], [ %.pn118.pn.ph, %bb.gj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #31
  call void @"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_248vE3$_5ED2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %55) #31
  br label %bb.gk

bb.gk:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit325, %bb.gd
  %.pn118.pn.pn = phi { ptr, i32 } [ %.pn118.pn1357, %_ZNSt6vectorIhSaIhEED2Ev.exit325 ], [ %i.qk, %bb.gd ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #31
  %i.qp = load ptr, ptr %54, align 8, !tbaa !138  ; 2 uses
  %i.qq = icmp eq ptr %i.qp, %i.ca
  br i1 %i.qq, label %.body292, label %.body292.sink.split

.body292.sink.split:                              ; preds = %bb.gk, %.loopexit.split-lp387.loopexit.split-lp.loopexit.split-lp
  %.sink1391 = phi ptr [ %i.nv, %.loopexit.split-lp387.loopexit.split-lp.loopexit.split-lp ], [ %i.qp, %bb.gk ]
  %.pn118.pn.pn.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1418, %.loopexit.split-lp387.loopexit.split-lp.loopexit.split-lp ], [ %.pn118.pn.pn, %bb.gk ]
  call void @_ZdlPv(ptr noundef %.sink1391) #33
  br label %.body292

.body292:                                         ; preds = %.body292.sink.split, %bb.gk, %.loopexit.split-lp387.loopexit.split-lp.loopexit.split-lp
  %.pn118.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1418, %.loopexit.split-lp387.loopexit.split-lp.loopexit.split-lp ], [ %.pn118.pn.pn, %bb.gk ], [ %.pn118.pn.pn.pn.ph, %.body292.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #31
  %i.qr = load ptr, ptr %52, align 8, !tbaa !99   ; 2 uses
  %.not.i.i.i329 = icmp eq ptr %i.qr, null
  br i1 %.not.i.i.i329, label %_ZNSt6vectorIhSaIhEED2Ev.exit330, label %bb.gl

bb.gl:                                            ; preds = %.body292
  call void @_ZdlPv(ptr noundef nonnull %i.qr) #33
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit330

_ZNSt6vectorIhSaIhEED2Ev.exit330:                 ; preds = %bb.gl, %.body292, %.body278
  %.pn118.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn116, %.body278 ], [ %.pn118.pn.pn.pn, %.body292 ], [ %.pn118.pn.pn.pn, %bb.gl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #31
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %50) #31
  br label %_ZNSt14_Function_baseD2Ev.exit320

_ZNSt14_Function_baseD2Ev.exit320:                ; preds = %bb.ga, %bb.fz, %_ZNSt6vectorIhSaIhEED2Ev.exit330
  %.pn118.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit330 ], [ %i.qc, %bb.fz ], [ %i.qc, %bb.ga ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #31
  call void @_ZNSt14basic_ifstreamIcSt11char_traitsIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(256) %49) #31
  br label %bb.gm

bb.gm:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit320, %bb.fy
  %.pn118.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn.pn.pn.pn, %_ZNSt14_Function_baseD2Ev.exit320 ], [ %i.qb, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #31
  call void @"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_248vE3$_4ED2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %48) #31
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %bb.fx
  %.pn118.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn.pn.pn.pn.pn, %bb.gm ], [ %i.qa, %bb.fx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #31
  %i.qs = load ptr, ptr %47, align 8, !tbaa !138  ; 2 uses
  %i.qt = icmp eq ptr %i.qs, %i.bt
  br i1 %i.qt, label %.body264, label %.body264.sink.split

.body264.sink.split:                              ; preds = %bb.gn, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.a
  %.sink1392 = phi ptr [ %i.mp, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.a ], [ %i.qs, %bb.gn ]
  %.pn118.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1412, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.a ], [ %.pn118.pn.pn.pn.pn.pn.pn.pn, %bb.gn ]
  call void @_ZdlPv(ptr noundef %.sink1392) #33
  br label %.body264

.body264:                                         ; preds = %.body264.sink.split, %bb.gn, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.a
  %.pn118.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1412, %.loopexit.split-lp377.loopexit.split-lp.loopexit.split-lp.a ], [ %.pn118.pn.pn.pn.pn.pn.pn.pn, %bb.gn ], [ %.pn118.pn.pn.pn.pn.pn.pn.pn.pn.ph, %.body264.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #31
  br label %bb.go

bb.go:                                            ; preds = %.body264, %.body217, %.body170, %.body
  %.pn118.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn.pn.pn.pn.pn.pn.pn, %.body264 ], [ %.pn108.pn.pn.pn.pn.pn.pn, %.body217 ], [ %.pn93.pn.pn.pn.pn.pn.pn, %.body170 ], [ %.pn78.pn.pn.pn.pn.pn.pn, %.body ]
  call void @"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_248vE3$_0ED2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #31
  br label %bb.gp

bb.gp:                                            ; preds = %bb.go, %bb.w
  %.pn118.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.go ], [ %i.ei, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  %i.qu = load ptr, ptr %2, align 8, !tbaa !138   ; 2 uses
  %i.qv = icmp eq ptr %i.qu, %i.c
  br i1 %i.qv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit336, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i334

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i334: ; preds = %bb.gp
  call void @_ZdlPv(ptr noundef %i.qu) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit336

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit336: ; preds = %bb.gp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i334
  %.pn118.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i334 ], [ %lpad.loopexit.split-lp1393, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn118.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.gp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %bb.gq

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit313, %bb.c
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #31
  ret void

bb.gq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit336, %bb.e
  %.pn118.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit336 ], [ %i.co, %bb.e ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #31
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.d
  %.pn118.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn118.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.gq ], [ %i.cn, %bb.d ]
  resume { ptr, i32 } %.pn118.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn

bb.gs:                                            ; preds = %bb.dy, %bb.ce, %bb.ak
  %i.qw = landingpad { ptr, i32 }
          catch ptr null
  %i.qx = extractvalue { ptr, i32 } %i.qw, 0
  call void @__clang_call_terminate(ptr %i.qx) #32
  unreachable
}

declare noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) unnamed_addr #0

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZN7doctest6detail14Expression_lhsIbEcvNS0_6ResultEEv(ptr dead_on_unwind noalias writable sret(%"struct.doctest::detail::Result") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.doctest::String", align 8   ; 7 uses
  %3 = alloca %"class.doctest::String", align 8   ; 7 uses
  %i.a = load i8, ptr %1, align 4, !tbaa !1447, !range !88, !noundef !89 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !1448
  %i.d = lshr i32 %i.c, 8
  %i.e = trunc i32 %i.d to i8
  %spec.select = xor i8 %i.a, %i.e
  %i.f = trunc i8 %spec.select to i1              ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZN7doctest17getContextOptionsEv()
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 108
  %i.i = load i8, ptr %i.h, align 4, !tbaa !210, !range !88, !noundef !89
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr %1, align 4, !tbaa !1447, !range !88
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.k = phi i8 [ %.pre, %._crit_edge ], [ %i.a, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.l = trunc nuw i8 %i.k to i1
  call void @_ZN7doctest8toStringEb(ptr dead_on_unwind nonnull writable sret(%"class.doctest::String") align 8 %2, i1 noundef zeroext %i.l)
  invoke void @_ZN7doctest6detail6ResultC1EbRKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext %i.f, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %bb.j

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @_ZN7doctest6StringC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %3) #31
  invoke void @_ZN7doctest6detail6ResultC1EbRKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.d
  ret void

bb.j:                                             ; preds = %bb.h, %bb.e
  %.pn = phi { ptr, i32 } [ %i.m, %bb.e ], [ %i.n, %bb.h ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev"(ptr noundef nonnull align 8 dead_on_return(10) dereferenceable(10) initializes((0, 8)) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0EE", i64 16), ptr %0, align 8, !tbaa !80
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !87, !range !88, !noundef !89
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(9) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN7doctest13IContextScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %0) #31
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #32
  unreachable
}

declare void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(9)) unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED0Ev"(ptr noundef nonnull align 8 dereferenceable(10) initializes((0, 8)) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0EE", i64 16), ptr %0, align 8, !tbaa !80
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !87, !range !88, !noundef !89
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev.exit"

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(10) %0)
          to label %"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev.exit" unwind label %bb.c, !inline_history !90

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #32, !inline_history !90
  unreachable

"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev.exit": ; preds = %bb.a, %bb.b
  tail call void @_ZN7doctest13IContextScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(10) %0) #31, !inline_history !90
  tail call void @_ZdlPv(ptr noundef nonnull %0) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNK7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0E9stringifyEPSo"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.doctest::detail::MessageBuilder", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  call void @_ZN7doctest6detail14MessageBuilderC1EPKciNS_10assertType4EnumE(ptr noundef nonnull align 8 dereferenceable(49) %2, ptr noundef nonnull @.str.2, i32 noundef 28, i32 noundef 1)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %1, ptr %i.a, align 8, !tbaa !213
  %i.b = invoke noundef nonnull align 8 dereferenceable(49) ptr @_ZN7doctest6detail14MessageBuildercmIA237_cEERS1_RKT_(ptr noundef nonnull align 8 dereferenceable(49) %2, ptr noundef nonnull align 1 dereferenceable(237) @.str.14)
          to label %"_ZZN5utilsL19DOCTEST_ANON_FUNC_2EvENK3$_0clEPSo.exit" unwind label %bb.b ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6detail14MessageBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  resume { ptr, i32 } %i.c

"_ZZN5utilsL19DOCTEST_ANON_FUNC_2EvENK3$_0clEPSo.exit": ; preds = %bb.a
  call void @_ZN7doctest6detail14MessageBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %2) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #7

declare void @_ZN7doctest6detail14MessageBuilderC1EPKciNS_10assertType4EnumE(ptr noundef nonnull align 8 dereferenceable(49), ptr noundef, i32 noundef, i32 noundef) unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN7doctest6detail14MessageBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(49) ptr @_ZN7doctest6detail14MessageBuildercmIA237_cEERS1_RKT_(ptr noundef nonnull align 8 dereferenceable(49) %0, ptr noundef nonnull align 1 dereferenceable(237) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.doctest::String", align 8   ; 7 uses
  %3 = alloca %"class.doctest::String", align 8   ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !213
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.c = tail call noundef ptr @_ZN7doctest6detail8tlssPushEv(), !noalias !1455
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31, !noalias !1455
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 236
  %i.e = load i8, ptr %i.d, align 1, !tbaa !94, !noalias !1455
  %.not.i.i.i.i.i.i = icmp eq i8 %i.e, 0
  %i.f = select i1 %.not.i.i.i.i.i.i, i32 236, i32 237
end_hunk_1
