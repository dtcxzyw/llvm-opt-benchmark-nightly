Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/unit-bjdata?download=true
inline.NumInlined: 19972
inline.NumDeleted: 3469
loop-unroll.NumCompletelyUnrolled: 519
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 521
begin_hunk_0_@_ZL21DOCTEST_ANON_FUNC_343v:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  %i.bm = add nuw nsw i32 %.02660, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.bm, 256
  br i1 %exitcond.not, label %bb.b, label %bb.d, !llvm.loop !1963

bb.am:                                            ; preds = %bb.ah, %bb.y
  %.pn31.pn.pn = phi { ptr, i32 } [ %.pn31.pn, %bb.y ], [ %.pn28.pn, %bb.ah ]
  call void @"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_343vE3$_1ED2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #29
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.t
  %.pn31.pn.pn.pn = phi { ptr, i32 } [ %.pn31.pn.pn, %bb.am ], [ %i.ay, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  invoke void @__cxa_end_catch()
          to label %.loopexit unwind label %bb.aq

bb.ao:                                            ; preds = %bb.ai
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit42, %bb.ao, %bb.an
  %.merged39 = phi { ptr, i32 } [ %.pn31.pn.pn.pn, %bb.an ], [ %i.bn, %bb.ao ], [ %.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit42 ]
  call void @"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_343vE3$_0ED2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #29
  br label %bb.ap

bb.ap:                                            ; preds = %.loopexit, %bb.j
  %.merged38 = phi { ptr, i32 } [ %.merged39, %.loopexit ], [ %i.ac, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @_ZNSt3setIhSt4lessIhESaIhEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #29
  resume { ptr, i32 } %.merged38

bb.aq:                                            ; preds = %bb.an
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #30
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL21DOCTEST_ANON_FUNC_352v() #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %0 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %1 = alloca %"class.doctest::String", align 8   ; 7 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 22 uses
  %3 = alloca %"class.doctest::detail::ContextScope.530", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %5 = alloca %"class.doctest::detail::ContextScope.532", align 8 ; 11 uses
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
  %16 = alloca %"struct.doctest::detail::Expression_lhs.535", align 8 ; 6 uses
  %17 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %19 = alloca %"class.doctest::detail::ContextScope.537", align 8 ; 11 uses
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
  %30 = alloca %"struct.doctest::detail::Expression_lhs.535", align 8 ; 6 uses
  %31 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %33 = alloca %"class.doctest::detail::ContextScope.539", align 8 ; 11 uses
  %34 = alloca %"class.std::basic_ifstream", align 8 ; 13 uses
  %35 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 8 uses
  %36 = alloca %"class.std::function", align 8    ; 7 uses
  %37 = alloca %"class.std::vector", align 8      ; 7 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %40 = alloca %"class.doctest::detail::ContextScope.541", align 8 ; 11 uses
  %41 = alloca %"class.std::vector", align 8      ; 8 uses
  %42 = alloca %"class.nlohmann::json_abi_v3_12_0::detail::output_adapter", align 8 ; 4 uses
  %43 = alloca %"struct.doctest::detail::Result", align 8 ; 6 uses
  %44 = alloca %"struct.doctest::detail::Expression_lhs.543", align 8 ; 6 uses
  %45 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  call void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull @.str.805)
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull @.str.5, i32 noundef 3615)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  %i.b = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %0)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %i.b, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 8 uses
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
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.u = load ptr, ptr @_ZTTSt14basic_ifstreamIcSt11char_traitsIcEE, align 8 ; 5 uses
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTSt14basic_ifstreamIcSt11char_traitsIcEE, i64 24), align 8 ; 4 uses
  %i.w = getelementptr i8, ptr %i.u, i64 -24      ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTSt14basic_ifstreamIcSt11char_traitsIcEE, i64 8), align 8 ; 5 uses
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTSt14basic_ifstreamIcSt11char_traitsIcEE, i64 16), align 8 ; 4 uses
  %i.aa = getelementptr i8, ptr %i.y, i64 -24     ; 4 uses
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
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %30, i64 8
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
  %i.bg = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 3 uses
  %i.bi = ptrtoint ptr %39 to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %40, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %34, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %34, i64 256
  %i.br = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  br label %bb.ew

bb.e:                                             ; preds = %bb.b
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ev

bb.f:                                             ; preds = %.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234
  %.055.idx872 = phi i64 [ 0, %.preheader ], [ %.055.add, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234 ] ; 2 uses
  %.055.ptr = getelementptr inbounds nuw i8, ptr @constinit.848, i64 %.055.idx872
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.bv = load ptr, ptr %.055.ptr, align 8, !tbaa !87 ; 4 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !141
  %46 = icmp eq ptr %i.bv, null
  br i1 %46, label %47, label %48

47:                                               ; preds = %bb.f
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.546) #33
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %47
  unreachable

48:                                               ; preds = %bb.f
  %49 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bv) #29 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 %49, ptr %i.a, align 8, !tbaa !73
  %50 = icmp ugt i64 %49, 15
  br i1 %50, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %48
  %i.bw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc106 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc106:                                        ; preds = %.noexc.i
  store ptr %i.bw, ptr %2, align 8, !tbaa !81
  %i.bx = load i64, ptr %i.a, align 8, !tbaa !73
  store i64 %i.bx, ptr %i.c, align 8, !tbaa !86
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc106, %48
  %i.by = phi ptr [ %i.bw, %.noexc106 ], [ %i.c, %48 ] ; 2 uses
  switch i64 %49, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.bz = load i8, ptr %i.bv, align 1, !tbaa !86
  store i8 %i.bz, ptr %i.by, align 1, !tbaa !86
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.by, ptr nonnull align 1 %i.bv, i64 %49, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i
  %i.ca = load i64, ptr %i.a, align 8, !tbaa !73  ; 2 uses
  store i64 %i.ca, ptr %i.d, align 8, !tbaa !80
  %i.cb = load ptr, ptr %2, align 8, !tbaa !81
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ca
  store i8 0, ptr %i.cc, align 1, !tbaa !86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.j unwind label %bb.w

bb.j:                                             ; preds = %bb.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_352vE3$_0EE", i64 16), ptr %3, align 8, !tbaa !61, !alias.scope !2010
  store i64 %i.e, ptr %i.f, align 8, !tbaa !202, !alias.scope !2010
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !2011)
  %i.cd = load ptr, ptr %2, align 8, !tbaa !81, !noalias !2011
  %i.ce = load i64, ptr %i.d, align 8, !tbaa !80, !noalias !2011 ; 3 uses
  store ptr %i.g, ptr %4, align 8, !tbaa !141, !alias.scope !2012
  store i64 0, ptr %i.h, align 8, !tbaa !80, !alias.scope !2012
  store i8 0, ptr %i.g, align 8, !tbaa !86, !alias.scope !2012
  %i.cf = add i64 %i.ce, 22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %i.cf)
          to label %bb.k unwind label %.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp.a

bb.k:                                             ; preds = %bb.j
  %i.cg = load i64, ptr %i.h, align 8, !tbaa !80, !alias.scope !2012
  %i.ch = sub i64 4611686018427387903, %i.cg
  %i.ci = icmp ult i64 %i.ch, %i.ce
  br i1 %i.ci, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.k
  %i.cj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %i.cd, i64 noundef %i.ce)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp.a ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.ck = load i64, ptr %i.h, align 8, !tbaa !80, !alias.scope !2012
  %i.cl = add i64 %i.ck, -4611686018427387882
  %i.cm = icmp ult i64 %i.cl, 22
  br i1 %i.cm, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.549) #33
          to label %.cont.i.i unwind label %.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp.a

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.cn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.849, i64 noundef 22)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp.a ; 0 uses

.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp.a: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.j, %.invoke.i.i
  %lpad.loopexit.split-lp.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.co = load ptr, ptr %4, align 8, !tbaa !81, !alias.scope !2012 ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.g
  br i1 %i.cp, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.l unwind label %bb.x

bb.l:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_352vE3$_1EE", i64 16), ptr %5, align 8, !tbaa !61, !alias.scope !2013
  store i64 %i.i, ptr %i.j, align 8, !tbaa !202, !alias.scope !2013
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  invoke void @_ZNSt14basic_ifstreamIcSt11char_traitsIcEEC1ERKNSt7__cxx1112basic_stringIcS1_SaIcEEESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(256) %6, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 8)
          to label %bb.m unwind label %bb.y

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %8, i8 0, i64 32, i1 false)
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE5parseIRSt14basic_ifstreamIcS7_EEESD_OT_St8functionIFbiNS0_6detail13parse_event_tERSD_EEbb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %7, ptr noundef nonnull align 8 dereferenceable(256) %6, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %8, i1 noundef zeroext true, i1 noundef zeroext false)
          to label %bb.n unwind label %bb.z

bb.n:                                             ; preds = %bb.m
  %i.cq = load ptr, ptr %i.k, align 8, !tbaa !130 ; 2 uses
  %.not.i = icmp eq ptr %i.cq, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cr = invoke noundef zeroext i1 %i.cq(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.p, !inline_history !0 ; 0 uses

bb.p:                                             ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          catch ptr null
  %i.ct = extractvalue { ptr, i32 } %i.cs, 0
  call void @__clang_call_terminate(ptr %i.ct) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  call void @llvm.experimental.noalias.scope.decl(metadata !2014)
  %i.cu = load ptr, ptr %2, align 8, !tbaa !81, !noalias !2014
  %i.cv = load i64, ptr %i.d, align 8, !tbaa !80, !noalias !2014 ; 3 uses
  store ptr %i.l, ptr %10, align 8, !tbaa !141, !alias.scope !2015
  store i64 0, ptr %i.m, align 8, !tbaa !80, !alias.scope !2015
  store i8 0, ptr %i.l, align 8, !tbaa !86, !alias.scope !2015
  %i.cw = add i64 %i.cv, 7
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.cw)
          to label %bb.q unwind label %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp.a

bb.q:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.cx = load i64, ptr %i.m, align 8, !tbaa !80, !alias.scope !2015
  %i.cy = sub i64 4611686018427387903, %i.cx
  %i.cz = icmp ult i64 %i.cy, %i.cv
  br i1 %i.cz, label %.invoke.i.i115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i112: ; preds = %bb.q
  %i.da = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef %i.cu, i64 noundef %i.cv)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i113 unwind label %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp.a ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i113: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i112
  %i.db = load i64, ptr %i.m, align 8, !tbaa !80, !alias.scope !2015
  %i.dc = add i64 %i.db, -4611686018427387897
  %i.dd = icmp ult i64 %i.dc, 7
  br i1 %i.dd, label %.invoke.i.i115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i114

.invoke.i.i115:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i113, %bb.q
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.549) #33
          to label %.cont.i.i116 unwind label %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp.a

.cont.i.i116:                                     ; preds = %.invoke.i.i115
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i114: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i113
  %i.de = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.850, i64 noundef 7)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit119 unwind label %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp.a ; 0 uses

.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp.a: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i114, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i112, %_ZNSt14_Function_baseD2Ev.exit, %.invoke.i.i115
  %lpad.loopexit.split-lp951 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.df = load ptr, ptr %10, align 8, !tbaa !81, !alias.scope !2015 ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.l
  br i1 %i.dg, label %.body117, label %.body117.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit119: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i114
  invoke void @_ZN5utils16read_binary_fileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %9, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.r unwind label %bb.ac

bb.r:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit119
  %i.dh = load ptr, ptr %10, align 8, !tbaa !81   ; 2 uses
  %i.di = icmp eq ptr %i.dh, %i.l
  br i1 %i.di, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.r
  call void @_ZdlPv(ptr noundef %i.dh) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29
  store i8 0, ptr %11, align 8, !tbaa !85
  store ptr null, ptr %i.n, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #29
  invoke void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %13, ptr noundef nonnull @.str)
          to label %bb.s unwind label %bb.ad

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZN7doctest6detail13ResultBuilderC1ENS_10assertType4EnumEPKciS5_S5_RKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(144) %12, i32 noundef 130, ptr noundef nonnull @.str.5, i32 noundef 3674, ptr noundef nonnull @.str.851, ptr noundef nonnull @.str, ptr noundef nonnull align 8 dereferenceable(24) %13)
          to label %bb.t unwind label %bb.ae

bb.t:                                             ; preds = %bb.s
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE11from_bjdataIRSC_EESD_OT_bb(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %14, ptr noundef nonnull align 8 dereferenceable(24) %9, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.u unwind label %bb.ag

bb.u:                                             ; preds = %bb.t
  %i.dj = load i8, ptr %11, align 8, !tbaa !93    ; 2 uses
  %i.dk = load i8, ptr %14, align 8, !tbaa !93
  store i8 %i.dk, ptr %11, align 8, !tbaa !93
  store i8 %i.dj, ptr %14, align 8, !tbaa !93
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.n, align 8, !tbaa !86
  %i.dl = load i64, ptr %i.o, align 8, !tbaa !86
  store i64 %i.dl, ptr %i.n, align 8, !tbaa !86
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.o, align 8, !tbaa !86
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.o, i8 noundef zeroext %i.dj)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit unwind label %bb.v, !inline_history !90

bb.v:                                             ; preds = %bb.u
  %i.dm = landingpad { ptr, i32 }
          catch ptr null
  %i.dn = extractvalue { ptr, i32 } %i.dm, 0
  call void @__clang_call_terminate(ptr %i.dn) #30, !inline_history !90
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %47
  %lpad.loopexit.split-lp947 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255

bb.w:                                             ; preds = %bb.i
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %bb.eu

bb.x:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.y:                                             ; preds = %bb.l
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.z:                                             ; preds = %bb.m
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ds = load ptr, ptr %i.k, align 8, !tbaa !130 ; 2 uses
  %.not.i120 = icmp eq ptr %i.ds, null
  br i1 %.not.i120, label %_ZNSt14_Function_baseD2Ev.exit121, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dt = invoke noundef zeroext i1 %i.ds(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit121 unwind label %bb.ab, !inline_history !0 ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  %i.du = landingpad { ptr, i32 }
          catch ptr null
  %i.dv = extractvalue { ptr, i32 } %i.du, 0
  call void @__clang_call_terminate(ptr %i.dv) #30
  unreachable

bb.ac:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit119
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = load ptr, ptr %10, align 8, !tbaa !81   ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.l
  br i1 %i.dy, label %.body117, label %.body117.sink.split

.body117.sink.split:                              ; preds = %bb.ac, %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp.a
  %.sink = phi ptr [ %i.df, %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp.a ], [ %i.dx, %bb.ac ]
  %.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp951, %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp.a ], [ %i.dw, %bb.ac ]
  call void @_ZdlPv(ptr noundef %.sink) #31
  br label %.body117

.body117:                                         ; preds = %.body117.sink.split, %bb.ac, %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp.a
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp951, %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp.a ], [ %i.dw, %bb.ac ], [ %.pn.ph, %.body117.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit161

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ae:                                            ; preds = %bb.s
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #29
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.pn57 = phi { ptr, i32 } [ %i.ea, %bb.ae ], [ %i.dz, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #29
  br label %bb.bj

bb.ag:                                            ; preds = %bb.t
  %i.eb = landingpad { ptr, i32 }
          catch ptr null
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  %i.ed = call ptr @__cxa_begin_catch(ptr %i.ec) #29 ; 0 uses
  invoke void @_ZN7doctest6detail13ResultBuilder18translateExceptionEv(ptr noundef nonnull align 8 dereferenceable(144) %12)
          to label %bb.ah unwind label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  invoke void @__cxa_end_catch()
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit unwind label %bb.al

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit: ; preds = %bb.u, %bb.ah
  %i.ee = invoke noundef zeroext i1 @_ZN7doctest6detail13ResultBuilder3logEv(ptr noundef nonnull align 8 dereferenceable(144) %12)
          to label %bb.ai unwind label %bb.al

bb.ai:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit
  br i1 %i.ee, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  call void asm sideeffect "int $$3\0A", "~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !2016
  br label %bb.am

bb.ak:                                            ; preds = %bb.ag
  %i.ef = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bi unwind label %bb.ex

bb.al:                                            ; preds = %bb.am, %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit, %bb.ah
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.am:                                            ; preds = %bb.aj, %bb.ai
  invoke void @_ZNK7doctest6detail13ResultBuilder5reactEv(ptr noundef nonnull align 8 dereferenceable(144) %12)
          to label %bb.an unwind label %bb.al

bb.an:                                            ; preds = %bb.am
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(25) %i.p) #29
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.q) #29
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.r) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #29
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %17, i32 noundef 10)
          to label %bb.ao unwind label %bb.bk

bb.ao:                                            ; preds = %bb.an
  %i.eh = load i32, ptr %17, align 4, !tbaa !64
  store ptr %7, ptr %16, align 8
  store i32 %i.eh, ptr %.sroa.28.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqISH_EEDTcmcvveqclL_ZNS0_7declvalISH_EEOT_vEEclsr7doctest6detailE7declvalISL_EEtlNS0_6ResultEEESM_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %15, ptr noundef nonnull align 8 dereferenceable(12) %16, ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %bb.ap unwind label %bb.bk

bb.ap:                                            ; preds = %bb.ao
  %i.ei = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 3677, ptr noundef nonnull @.str.852, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.aq unwind label %bb.bl     ; 0 uses

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.s) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #29
  %i.ej = load i8, ptr %11, align 8, !tbaa !85
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef zeroext %i.ej)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit125 unwind label %bb.ar, !inline_history !90

bb.ar:                                            ; preds = %bb.aq
  %i.ek = landingpad { ptr, i32 }
          catch ptr null
  %i.el = extractvalue { ptr, i32 } %i.ek, 0
  call void @__clang_call_terminate(ptr %i.el) #30, !inline_history !90
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit125: ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29
  %i.em = load ptr, ptr %9, align 8, !tbaa !89    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.em, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.as

bb.as:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit125
  call void @_ZdlPv(ptr noundef nonnull %i.em) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit125, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  %i.en = load i8, ptr %7, align 8, !tbaa !85
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.t, i8 noundef zeroext %i.en)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit126 unwind label %bb.at, !inline_history !90

bb.at:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.eo = landingpad { ptr, i32 }
          catch ptr null
  %i.ep = extractvalue { ptr, i32 } %i.eo, 0
  call void @__clang_call_terminate(ptr %i.ep) #30, !inline_history !90
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit126: ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  store ptr %i.u, ptr %6, align 8, !tbaa !61
  %i.eq = load i64, ptr %i.w, align 8
  %i.er = getelementptr inbounds i8, ptr %6, i64 %i.eq
  store ptr %i.v, ptr %i.er, align 8, !tbaa !61
  call void @_ZNSt13basic_filebufIcSt11char_traitsIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(240) dereferenceable(240) %i.x) #29
  store ptr %i.y, ptr %6, align 8, !tbaa !61
  %i.es = load i64, ptr %i.aa, align 8
  %i.et = getelementptr inbounds i8, ptr %6, i64 %i.es
  store ptr %i.z, ptr %i.et, align 8, !tbaa !61
  store i64 0, ptr %i.ab, align 8, !tbaa !204
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ac) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_352vE3$_1EE", i64 16), ptr %5, align 8, !tbaa !61
  %i.eu = load i8, ptr %i.ad, align 8, !tbaa !68, !range !69, !noundef !70
  %i.ev = trunc nuw i8 %i.eu to i1
  br i1 %i.ev, label %bb.au, label %"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_352vE3$_1ED2Ev.exit"

bb.au:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit126
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_352vE3$_1ED2Ev.exit" unwind label %bb.av, !inline_history !205

bb.av:                                            ; preds = %bb.au
  %i.ew = landingpad { ptr, i32 }
          catch ptr null
  %i.ex = extractvalue { ptr, i32 } %i.ew, 0
  call void @__clang_call_terminate(ptr %i.ex) #30, !inline_history !205
  unreachable

end_hunk_0
begin_hunk_1_@_ZL21DOCTEST_ANON_FUNC_352v:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #29
  call void @_ZNSt14basic_ifstreamIcSt11char_traitsIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(256) %20) #29
  br label %bb.ea

bb.ea:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit166, %bb.bs
  %.pn77.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn77.pn.pn.pn, %_ZNSt14_Function_baseD2Ev.exit166 ], [ %i.gr, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #29
  call void @"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_352vE3$_2ED2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %19) #29
  br label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.br
  %.pn77.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn77.pn.pn.pn.pn, %bb.ea ], [ %i.gq, %bb.br ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #29
  %i.lx = load ptr, ptr %18, align 8, !tbaa !81   ; 2 uses
  %i.ly = icmp eq ptr %i.lx, %i.ae
  br i1 %i.ly, label %.body138, label %.body138.sink.split

.body138.sink.split:                              ; preds = %bb.eb, %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp.a
  %.sink943 = phi ptr [ %i.fl, %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp.a ], [ %i.lx, %bb.eb ]
  %.pn77.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp954, %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp.a ], [ %.pn77.pn.pn.pn.pn.pn, %bb.eb ]
  call void @_ZdlPv(ptr noundef %.sink943) #31
  br label %.body138

.body138:                                         ; preds = %.body138.sink.split, %bb.eb, %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp.a
  %.pn77.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp954, %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp.a ], [ %.pn77.pn.pn.pn.pn.pn, %bb.eb ], [ %.pn77.pn.pn.pn.pn.pn.pn.ph, %.body138.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #29
  br label %bb.et

bb.ec:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit187
  %i.lz = landingpad { ptr, i32 }
          cleanup
  br label %bb.es

bb.ed:                                            ; preds = %bb.cq
  %i.ma = landingpad { ptr, i32 }
          cleanup
  br label %bb.er

bb.ee:                                            ; preds = %bb.cr
  %i.mb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mc = load ptr, ptr %i.bd, align 8, !tbaa !130 ; 2 uses
  %.not.i238 = icmp eq ptr %i.mc, null
  br i1 %.not.i238, label %_ZNSt14_Function_baseD2Ev.exit239, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.md = invoke noundef zeroext i1 %i.mc(ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef nonnull align 8 dereferenceable(32) %36, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit239 unwind label %bb.eg, !inline_history !0 ; 0 uses

bb.eg:                                            ; preds = %bb.ef
  %i.me = landingpad { ptr, i32 }
          catch ptr null
  %i.mf = extractvalue { ptr, i32 } %i.me, 0
  call void @__clang_call_terminate(ptr %i.mf) #30
  unreachable

bb.eh:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit201
  %i.mg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mh = load ptr, ptr %38, align 8, !tbaa !81   ; 2 uses
  %i.mi = icmp eq ptr %i.mh, %i.be
  br i1 %i.mi, label %.body199, label %.body199.sink.split

.body199.sink.split:                              ; preds = %bb.eh, %.loopexit.split-lp290.loopexit.split-lp.loopexit.split-lp.a
  %.sink944 = phi ptr [ %i.jg, %.loopexit.split-lp290.loopexit.split-lp.loopexit.split-lp.a ], [ %i.mh, %bb.eh ]
  %.pn85.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp963, %.loopexit.split-lp290.loopexit.split-lp.loopexit.split-lp.a ], [ %i.mg, %bb.eh ]
  call void @_ZdlPv(ptr noundef %.sink944) #31
  br label %.body199

.body199:                                         ; preds = %.body199.sink.split, %bb.eh, %.loopexit.split-lp290.loopexit.split-lp.loopexit.split-lp.a
  %.pn85 = phi { ptr, i32 } [ %lpad.loopexit.split-lp963, %.loopexit.split-lp290.loopexit.split-lp.loopexit.split-lp.a ], [ %i.mg, %bb.eh ], [ %.pn85.ph, %.body199.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #29
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit249

bb.ei:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit215
  %i.mj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ep

.thread:                                          ; preds = %bb.cy
  %i.mk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit244

bb.ej:                                            ; preds = %bb.cz
  %i.ml = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8nlohmann16json_abi_v3_12_06detail14output_adapterIhNSt7__cxx1112basic_stringIhSt11char_traitsIhESaIhEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %42) #29
  br label %bb.en

bb.ek:                                            ; preds = %bb.dh, %_ZN8nlohmann16json_abi_v3_12_06detail14output_adapterIhNSt7__cxx1112basic_stringIhSt11char_traitsIhESaIhEEEED2Ev.exit
  %i.mm = landingpad { ptr, i32 }
          cleanup
  br label %bb.em

bb.el:                                            ; preds = %bb.di
  %i.mn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bl) #29
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek
  %.pn87 = phi { ptr, i32 } [ %i.mn, %bb.el ], [ %i.mm, %bb.ek ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #29
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.ej
  %.pn87.pn.ph = phi { ptr, i32 } [ %i.ml, %bb.ej ], [ %.pn87, %bb.em ] ; 2 uses
  %.pr = load ptr, ptr %41, align 8, !tbaa !89    ; 2 uses
  %.not.i.i.i243 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i243, label %_ZNSt6vectorIhSaIhEED2Ev.exit244, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @_ZdlPv(ptr noundef nonnull %.pr) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit244

_ZNSt6vectorIhSaIhEED2Ev.exit244:                 ; preds = %.thread, %bb.en, %bb.eo
  %.pn87.pn919 = phi { ptr, i32 } [ %i.mk, %.thread ], [ %.pn87.pn.ph, %bb.en ], [ %.pn87.pn.ph, %bb.eo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #29
  call void @"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_352vE3$_4ED2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %40) #29
  br label %bb.ep

bb.ep:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit244, %bb.ei
  %.pn87.pn.pn = phi { ptr, i32 } [ %.pn87.pn919, %_ZNSt6vectorIhSaIhEED2Ev.exit244 ], [ %i.mj, %bb.ei ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #29
  %i.mo = load ptr, ptr %39, align 8, !tbaa !81   ; 2 uses
  %i.mp = icmp eq ptr %i.mo, %i.bg
  br i1 %i.mp, label %.body213, label %.body213.sink.split

.body213.sink.split:                              ; preds = %bb.ep, %.loopexit.split-lp295.loopexit.split-lp.loopexit.split-lp
  %.sink945 = phi ptr [ %i.jv, %.loopexit.split-lp295.loopexit.split-lp.loopexit.split-lp ], [ %i.mo, %bb.ep ]
  %.pn87.pn.pn.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp966, %.loopexit.split-lp295.loopexit.split-lp.loopexit.split-lp ], [ %.pn87.pn.pn, %bb.ep ]
  call void @_ZdlPv(ptr noundef %.sink945) #31
  br label %.body213

.body213:                                         ; preds = %.body213.sink.split, %bb.ep, %.loopexit.split-lp295.loopexit.split-lp.loopexit.split-lp
  %.pn87.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp966, %.loopexit.split-lp295.loopexit.split-lp.loopexit.split-lp ], [ %.pn87.pn.pn, %bb.ep ], [ %.pn87.pn.pn.pn.ph, %.body213.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #29
  %i.mq = load ptr, ptr %37, align 8, !tbaa !89   ; 2 uses
  %.not.i.i.i248 = icmp eq ptr %i.mq, null
  br i1 %.not.i.i.i248, label %_ZNSt6vectorIhSaIhEED2Ev.exit249, label %bb.eq

bb.eq:                                            ; preds = %.body213
  call void @_ZdlPv(ptr noundef nonnull %i.mq) #31
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit249

_ZNSt6vectorIhSaIhEED2Ev.exit249:                 ; preds = %bb.eq, %.body213, %.body199
  %.pn87.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn85, %.body199 ], [ %.pn87.pn.pn.pn, %.body213 ], [ %.pn87.pn.pn.pn, %bb.eq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #29
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %35) #29
  br label %_ZNSt14_Function_baseD2Ev.exit239

_ZNSt14_Function_baseD2Ev.exit239:                ; preds = %bb.ef, %bb.ee, %_ZNSt6vectorIhSaIhEED2Ev.exit249
  %.pn87.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit249 ], [ %i.mb, %bb.ee ], [ %i.mb, %bb.ef ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #29
  call void @_ZNSt14basic_ifstreamIcSt11char_traitsIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(256) %34) #29
  br label %bb.er

bb.er:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit239, %bb.ed
  %.pn87.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn.pn.pn.pn, %_ZNSt14_Function_baseD2Ev.exit239 ], [ %i.ma, %bb.ed ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #29
  call void @"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_352vE3$_3ED2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %33) #29
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.ec
  %.pn87.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn.pn.pn.pn.pn, %bb.er ], [ %i.lz, %bb.ec ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #29
  %i.mr = load ptr, ptr %32, align 8, !tbaa !81   ; 2 uses
  %i.ms = icmp eq ptr %i.mr, %i.az
  br i1 %i.ms, label %.body185, label %.body185.sink.split

.body185.sink.split:                              ; preds = %bb.es, %.loopexit.split-lp285.loopexit.split-lp.loopexit.split-lp.a
  %.sink946 = phi ptr [ %i.ip, %.loopexit.split-lp285.loopexit.split-lp.loopexit.split-lp.a ], [ %i.mr, %bb.es ]
  %.pn87.pn.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp960, %.loopexit.split-lp285.loopexit.split-lp.loopexit.split-lp.a ], [ %.pn87.pn.pn.pn.pn.pn.pn.pn, %bb.es ]
  call void @_ZdlPv(ptr noundef %.sink946) #31
  br label %.body185

.body185:                                         ; preds = %.body185.sink.split, %bb.es, %.loopexit.split-lp285.loopexit.split-lp.loopexit.split-lp.a
  %.pn87.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp960, %.loopexit.split-lp285.loopexit.split-lp.loopexit.split-lp.a ], [ %.pn87.pn.pn.pn.pn.pn.pn.pn, %bb.es ], [ %.pn87.pn.pn.pn.pn.pn.pn.pn.pn.ph, %.body185.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #29
  br label %bb.et

bb.et:                                            ; preds = %.body185, %.body138, %.body
  %.pn87.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn.pn.pn.pn.pn.pn.pn, %.body185 ], [ %.pn77.pn.pn.pn.pn.pn.pn, %.body138 ], [ %.pn62.pn.pn.pn.pn.pn.pn, %.body ]
  call void @"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_352vE3$_0ED2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #29
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.w
  %.pn87.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.et ], [ %i.do, %bb.w ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.mt = load ptr, ptr %2, align 8, !tbaa !81    ; 2 uses
  %i.mu = icmp eq ptr %i.mt, %i.c
  br i1 %i.mu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i253

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i253: ; preds = %bb.eu
  call void @_ZdlPv(ptr noundef %i.mt) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255: ; preds = %bb.eu, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i253
  %.pn87.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i253 ], [ %lpad.loopexit.split-lp947, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn87.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.eu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.ev

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234, %bb.c
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #29
  ret void

bb.ev:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255, %bb.e
  %.pn87.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit255 ], [ %i.bu, %bb.e ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #29
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.d
  %.pn87.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn87.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ev ], [ %i.bt, %bb.d ]
  resume { ptr, i32 } %.pn87.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn

bb.ex:                                            ; preds = %bb.ce, %bb.ak
  %i.mv = landingpad { ptr, i32 }
          catch ptr null
  %i.mw = extractvalue { ptr, i32 } %i.mv, 0
  call void @__clang_call_terminate(ptr %i.mw) #30
  unreachable
}

declare noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) unnamed_addr #0

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZN7doctest6detail14Expression_lhsIbEcvNS0_6ResultEEv(ptr dead_on_unwind noalias writable sret(%"struct.doctest::detail::Result") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.doctest::String", align 8   ; 7 uses
  %3 = alloca %"class.doctest::String", align 8   ; 7 uses
  %i.a = load i8, ptr %1, align 4, !tbaa !2034, !range !69, !noundef !70 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !2035
  %i.d = lshr i32 %i.c, 8
  %i.e = trunc i32 %i.d to i8
  %spec.select = xor i8 %i.a, %i.e
  %i.f = trunc i8 %spec.select to i1              ; 2 uses
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZN7doctest17getContextOptionsEv()
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 108
  %i.i = load i8, ptr %i.h, align 4, !tbaa !210, !range !69, !noundef !70
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i8, ptr %1, align 4, !tbaa !2034, !range !69
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.k = phi i8 [ %.pre, %._crit_edge ], [ %i.a, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.l = trunc nuw i8 %i.k to i1
  call void @_ZN7doctest8toStringEb(ptr dead_on_unwind nonnull writable sret(%"class.doctest::String") align 8 %2, i1 noundef zeroext %i.l)
  invoke void @_ZN7doctest6detail6ResultC1EbRKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext %i.f, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.j

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @_ZN7doctest6StringC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %3) #29
  invoke void @_ZN7doctest6detail6ResultC1EbRKNS_6StringE(ptr noundef nonnull align 8 dereferenceable(32) %0, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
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
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0EE", i64 16), ptr %0, align 8, !tbaa !61
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !68, !range !69, !noundef !70
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(9) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN7doctest13IContextScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %0) #29
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #30
  unreachable
}

declare void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(9)) unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED0Ev"(ptr noundef nonnull align 8 dereferenceable(10) initializes((0, 8)) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0EE", i64 16), ptr %0, align 8, !tbaa !61
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !68, !range !69, !noundef !70
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev.exit"

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(10) %0)
          to label %"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev.exit" unwind label %bb.c, !inline_history !71

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #30, !inline_history !71
  unreachable

"_ZN7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0ED2Ev.exit": ; preds = %bb.a, %bb.b
  tail call void @_ZN7doctest13IContextScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(10) %0) #29, !inline_history !71
  tail call void @_ZdlPv(ptr noundef nonnull %0) #31
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNK7doctest6detail12ContextScopeIZN5utilsL19DOCTEST_ANON_FUNC_2EvE3$_0E9stringifyEPSo"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.doctest::detail::MessageBuilder", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @_ZN7doctest6detail14MessageBuilderC1EPKciNS_10assertType4EnumE(ptr noundef nonnull align 8 dereferenceable(49) %2, ptr noundef nonnull @.str.2, i32 noundef 28, i32 noundef 1)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %1, ptr %i.a, align 8, !tbaa !213
  %i.b = invoke noundef nonnull align 8 dereferenceable(49) ptr @_ZN7doctest6detail14MessageBuildercmIA237_cEERS1_RKT_(ptr noundef nonnull align 8 dereferenceable(49) %2, ptr noundef nonnull align 1 dereferenceable(237) @.str.16)
          to label %"_ZZN5utilsL19DOCTEST_ANON_FUNC_2EvENK3$_0clEPSo.exit" unwind label %bb.b ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6detail14MessageBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  resume { ptr, i32 } %i.c

"_ZZN5utilsL19DOCTEST_ANON_FUNC_2EvENK3$_0clEPSo.exit": ; preds = %bb.a
  call void @_ZN7doctest6detail14MessageBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.c = tail call noundef ptr @_ZN7doctest6detail8tlssPushEv(), !noalias !2042
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29, !noalias !2042
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 236
  %i.e = load i8, ptr %i.d, align 1, !tbaa !86, !noalias !2042
  %.not.i.i.i.i.i.i = icmp eq i8 %i.e, 0
  %i.f = select i1 %.not.i.i.i.i.i.i, i32 236, i32 237
end_hunk_1
