Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/unit-cbor?download=true
inline.NumInlined: 21141
inline.NumDeleted: 2793
loop-unroll.NumCompletelyUnrolled: 105
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 110
begin_hunk_0_@_ZL21DOCTEST_ANON_FUNC_188v:bb.a
  %i.hi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTSt14basic_ifstreamIcSt11char_traitsIcEE, i64 8), align 8 ; 2 uses
  store ptr %i.hi, ptr %3, align 8, !tbaa !99
  %i.hj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTSt14basic_ifstreamIcSt11char_traitsIcEE, i64 16), align 8
  %i.hk = getelementptr i8, ptr %i.hi, i64 -24
  %i.hl = load i64, ptr %i.hk, align 8
  %i.hm = getelementptr inbounds i8, ptr %3, i64 %i.hl
  store ptr %i.hj, ptr %i.hm, align 8, !tbaa !99
  %i.hn = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.hn, align 8, !tbaa !222
  %i.ho = getelementptr inbounds nuw i8, ptr %3, i64 256
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ho) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  %i.hp = load ptr, ptr %2, align 8, !tbaa !172   ; 2 uses
  %i.hq = icmp eq ptr %i.hp, %i.d
  br i1 %i.hq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136: ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit135
  call void @_ZdlPv(ptr noundef %i.hp) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138: ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit135, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  br label %bb.ek

bb.dy:                                            ; preds = %bb.dc, %bb.dn, %bb.bv, %bb.cz, %bb.bs
  %.pn76.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn63, %bb.bv ], [ %i.ec, %bb.bs ], [ %.pn67.pn.pn.pn.pn, %bb.cz ], [ %.pn76.pn.pn.pn, %bb.dn ], [ %.pn74, %bb.dc ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %15) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  br label %bb.eh

bb.dz:                                            ; preds = %bb.do
  %i.hr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  br label %bb.eh

bb.ea:                                            ; preds = %bb.dp
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %bb.eg

bb.eb:                                            ; preds = %bb.dq
  %i.ht = landingpad { ptr, i32 }
          cleanup
  br label %bb.ef

bb.ec:                                            ; preds = %bb.dr
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.ed:                                            ; preds = %bb.ds
  %i.hv = landingpad { ptr, i32 }
          cleanup
  %i.hw = getelementptr inbounds nuw i8, ptr %34, i64 8
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.hw) #32
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %.pn84 = phi { ptr, i32 } [ %i.hv, %bb.ed ], [ %i.hu, %bb.ec ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %37) #32
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.eb
  %.pn84.pn = phi { ptr, i32 } [ %.pn84, %bb.ee ], [ %i.ht, %bb.eb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #32
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ea
  %.pn84.pn.pn = phi { ptr, i32 } [ %.pn84.pn, %bb.ef ], [ %i.hs, %bb.ea ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #32
  br label %bb.eh

bb.eh:                                            ; preds = %bb.br, %bb.dy, %bb.eg, %bb.dz, %bb.bo, %bb.bl
  %.pn84.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn, %bb.eg ], [ %i.hr, %bb.dz ], [ %.pn56.pn, %bb.bl ], [ %.pn59, %bb.bo ], [ %.pn76.pn.pn.pn.pn.pn, %bb.dy ], [ %.pn61, %bb.br ] ; 2 uses
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  %i.hx = load ptr, ptr %6, align 8, !tbaa !118   ; 2 uses
  %.not.i.i.i139 = icmp eq ptr %i.hx, null
  br i1 %.not.i.i.i139, label %_ZNSt6vectorIhSaIhEED2Ev.exit140, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  call void @_ZdlPv(ptr noundef nonnull %i.hx) #34
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit140

_ZNSt6vectorIhSaIhEED2Ev.exit140:                 ; preds = %bb.ei, %bb.eh, %.body
  %.pn84.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %.pn84.pn.pn.pn, %bb.eh ], [ %.pn84.pn.pn.pn, %bb.ei ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #32
  br label %_ZNSt14_Function_baseD2Ev.exit96

_ZNSt14_Function_baseD2Ev.exit96:                 ; preds = %bb.u, %bb.t, %_ZNSt6vectorIhSaIhEED2Ev.exit140
  %.pn84.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn.pn.pn, %_ZNSt6vectorIhSaIhEED2Ev.exit140 ], [ %i.aq, %bb.t ], [ %i.aq, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  call void @_ZNSt14basic_ifstreamIcSt11char_traitsIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(256) %3) #32
  br label %bb.ej

bb.ej:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit96, %bb.s
  %.pn84.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn.pn.pn.pn, %_ZNSt14_Function_baseD2Ev.exit96 ], [ %i.ap, %bb.s ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  %i.hy = load ptr, ptr %2, align 8, !tbaa !172   ; 2 uses
  %i.hz = icmp eq ptr %i.hy, %i.d
  br i1 %i.hz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141: ; preds = %bb.ej
  call void @_ZdlPv(ptr noundef %i.hy) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143: ; preds = %bb.ej, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141, %bb.r
  %.pn84.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ao, %bb.r ], [ %.pn84.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141 ], [ %.pn84.pn.pn.pn.pn.pn.pn, %bb.ej ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  br label %bb.el

bb.ek:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit138, %bb.c
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #32
  ret void

bb.el:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143, %bb.q
  %.pn84.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143 ], [ %i.an, %bb.q ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #32
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.p
  %.pn84.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn84.pn.pn.pn.pn.pn.pn.pn.pn, %bb.el ], [ %i.am, %bb.p ]
  resume { ptr, i32 } %.pn84.pn.pn.pn.pn.pn.pn.pn.pn.pn

bb.en:                                            ; preds = %bb.ae
  %i.ia = landingpad { ptr, i32 }
          catch ptr null
  %i.ib = extractvalue { ptr, i32 } %i.ia, 0
  call void @__clang_call_terminate(ptr %i.ib) #33
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL21DOCTEST_ANON_FUNC_194v() #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %0 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %1 = alloca %"class.doctest::String", align 8   ; 7 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %3 = alloca %"class.doctest::detail::ContextScope.409", align 8 ; 11 uses
  %4 = alloca %"class.std::vector", align 8       ; 7 uses
  %5 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 9 uses
  %6 = alloca %"class.std::vector", align 8       ; 7 uses
  %7 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 8 uses
  %8 = alloca %"struct.doctest::detail::Result", align 8 ; 6 uses
  %9 = alloca %"struct.doctest::detail::Expression_lhs.94", align 8 ; 6 uses
  %10 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %11 = alloca %"struct.doctest::detail::Result", align 8 ; 6 uses
  %12 = alloca %"struct.doctest::detail::Expression_lhs", align 8 ; 5 uses
  %13 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #32
  call void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull @.str.512)
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull @.str.5, i32 noundef 1907)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  %i.b = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %0)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %i.b, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = ptrtoint ptr %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  br label %bb.az

bb.e:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.f:                                             ; preds = %.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.012.idx72 = phi i64 [ 0, %.preheader ], [ %.012.add, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %.012.ptr = getelementptr inbounds nuw i8, ptr @constinit.534, i64 %.012.idx72
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  %i.n = load ptr, ptr %.012.ptr, align 8, !tbaa !116 ; 4 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !170
  %14 = icmp eq ptr %i.n, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %bb.f
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.497) #36
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %15
  unreachable

16:                                               ; preds = %bb.f
  %17 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.n) #32 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  store i64 %17, ptr %i.a, align 8, !tbaa !129
  %18 = icmp ugt i64 %17, 15
  br i1 %18, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %16
  %i.o = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc38 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc38:                                         ; preds = %.noexc.i
  store ptr %i.o, ptr %2, align 8, !tbaa !172
  %i.p = load i64, ptr %i.a, align 8, !tbaa !129
  store i64 %i.p, ptr %i.c, align 8, !tbaa !113
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc38, %16
  %i.q = phi ptr [ %i.o, %.noexc38 ], [ %i.c, %16 ] ; 2 uses
  switch i64 %17, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i
  %i.r = load i8, ptr %i.n, align 1, !tbaa !113
  store i8 %i.r, ptr %i.q, align 1, !tbaa !113
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.q, ptr nonnull align 1 %i.n, i64 %17, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i
  %i.s = load i64, ptr %i.a, align 8, !tbaa !129  ; 2 uses
  store i64 %i.s, ptr %i.d, align 8, !tbaa !173
  %i.t = load ptr, ptr %2, align 8, !tbaa !172
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 0, ptr %i.u, align 1, !tbaa !113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  invoke void @_ZN7doctest6detail16ContextScopeBaseC2Ev(ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.j unwind label %bb.t

bb.j:                                             ; preds = %bb.i
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_194vE3$_0EE", i64 16), ptr %3, align 8, !tbaa !99, !alias.scope !1109
  store i64 %i.e, ptr %i.f, align 8, !tbaa !253, !alias.scope !1109
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  invoke void @_ZN5utils16read_binary_fileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.u

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE9from_cborIRSC_EESD_OT_bbNS0_6detail18cbor_tag_handler_tE(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %4, i1 noundef zeroext true, i1 noundef zeroext true, i32 noundef 0)
          to label %bb.l unwind label %bb.v

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE7to_cborERKSD_(ptr dead_on_unwind nonnull writable sret(%"class.std::vector") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %bb.m unwind label %bb.w

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE9from_cborIRKSC_EESD_OT_bbNS0_6detail18cbor_tag_handler_tE(ptr dead_on_unwind nonnull writable sret(%"class.nlohmann::json_abi_v3_12_0::basic_json") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %6, i1 noundef zeroext true, i1 noundef zeroext true, i32 noundef 0)
          to label %bb.n unwind label %bb.x

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %10, i32 noundef 10)
          to label %bb.o unwind label %bb.y

bb.o:                                             ; preds = %bb.n
  %i.v = load i32, ptr %10, align 4, !tbaa !102
  store ptr %5, ptr %9, align 8
  store i32 %i.v, ptr %.sroa.2.0..sroa_idx, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIRN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS3_14adl_serializerES6_IhSaIhEEvEEEeqISH_EEDTcmcvveqclL_ZNS0_7declvalISH_EEOT_vEEclsr7doctest6detailE7declvalISL_EEtlNS0_6ResultEEESM_(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %8, ptr noundef nonnull align 8 dereferenceable(12) %9, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.p unwind label %bb.y

bb.p:                                             ; preds = %bb.o
  %i.w = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1956, ptr noundef nonnull @.str.502, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.q unwind label %bb.z       ; 0 uses

bb.q:                                             ; preds = %bb.p
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.g) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  %i.x = load i8, ptr %7, align 8, !tbaa !112
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.i, i8 noundef zeroext %i.x)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit unwind label %bb.r, !inline_history !119

bb.r:                                             ; preds = %bb.q
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  call void @__clang_call_terminate(ptr %i.z) #33, !inline_history !119
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  %i.aa = load ptr, ptr %6, align 8, !tbaa !118   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.aa) #34
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %bb.ah

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %15
  %lpad.loopexit.split-lp87 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

bb.t:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.u:                                             ; preds = %bb.j
  %i.ac = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE ; 2 uses
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  %i.ae = extractvalue { ptr, i32 } %i.ac, 1
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit46

bb.v:                                             ; preds = %bb.k
  %i.af = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE ; 2 uses
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  %i.ah = extractvalue { ptr, i32 } %i.af, 1
  br label %bb.aq

bb.w:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit41

bb.x:                                             ; preds = %bb.m
  %i.aj = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE
  br label %bb.ab

bb.y:                                             ; preds = %bb.o, %bb.n
  %i.ak = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE
  br label %bb.aa

bb.z:                                             ; preds = %bb.p
  %i.al = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.g) #32
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn = phi { ptr, i32 } [ %i.al, %bb.z ], [ %i.ak, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #32
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.x
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.aa ], [ %i.aj, %bb.x ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  %i.am = load ptr, ptr %6, align 8, !tbaa !118   ; 2 uses
  %.not.i.i.i40 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i40, label %_ZNSt6vectorIhSaIhEED2Ev.exit41, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZdlPv(ptr noundef nonnull %i.am) #34
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit41

_ZNSt6vectorIhSaIhEED2Ev.exit41:                  ; preds = %bb.ac, %bb.ab, %bb.w
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ai, %bb.w ], [ %.pn.pn, %bb.ab ], [ %.pn.pn, %bb.ac ] ; 2 uses
  %.2 = extractvalue { ptr, i32 } %.pn.pn.pn, 0   ; 2 uses
  %.215 = extractvalue { ptr, i32 } %.pn.pn.pn, 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  %i.an = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE) #32
  %i.ao = icmp eq i32 %.215, %i.an
  br i1 %i.ao, label %bb.ad, label %bb.ap

bb.ad:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit41
  %i.ap = call ptr @__cxa_begin_catch(ptr %.2) #32 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #32
  invoke void @_ZN7doctest6detail20ExpressionDecomposerC1ENS_10assertType4EnumE(ptr noundef nonnull align 4 dereferenceable(4) %13, i32 noundef 10)
          to label %bb.ae unwind label %bb.ak

bb.ae:                                            ; preds = %bb.ad
  %i.aq = load i32, ptr %13, align 4, !tbaa !102
  %.sroa.22.0.insert.ext.i = zext i32 %i.aq to i64
  %.sroa.22.0.insert.shift.i = shl nuw i64 %.sroa.22.0.insert.ext.i, 32
  store i64 %.sroa.22.0.insert.shift.i, ptr %12, align 8
  invoke void @_ZN7doctest6detail14Expression_lhsIbEcvNS0_6ResultEEv(ptr dead_on_unwind nonnull writable sret(%"struct.doctest::detail::Result") align 8 %11, ptr noundef nonnull align 4 dereferenceable(8) %12)
          to label %bb.af unwind label %bb.ak

bb.af:                                            ; preds = %bb.ae
  %i.ar = invoke noundef zeroext i1 @_ZN7doctest6detail13decomp_assertENS_10assertType4EnumEPKciS4_RKNS0_6ResultE(i32 noundef 10, ptr noundef nonnull @.str.5, i32 noundef 1961, ptr noundef nonnull @.str.34, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.ag unwind label %bb.al     ; 0 uses

bb.ag:                                            ; preds = %bb.af
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.h) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  invoke void @__cxa_end_catch()
          to label %bb.ah unwind label %bb.an

bb.ah:                                            ; preds = %bb.ag, %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.as = load i8, ptr %5, align 8, !tbaa !112
  invoke void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE10json_value7destroyENS0_6detail7value_tE(ptr noundef nonnull align 8 dereferenceable(8) %i.j, i8 noundef zeroext %i.as)
          to label %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit42 unwind label %bb.ai, !inline_history !119

bb.ai:                                            ; preds = %bb.ah
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #33, !inline_history !119
  unreachable

_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit42: ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  %i.av = load ptr, ptr %4, align 8, !tbaa !118   ; 2 uses
  %.not.i.i.i43 = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i43, label %_ZNSt6vectorIhSaIhEED2Ev.exit44, label %bb.aj

bb.aj:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit42
  call void @_ZdlPv(ptr noundef nonnull %i.av) #34
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit44

_ZNSt6vectorIhSaIhEED2Ev.exit44:                  ; preds = %_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev.exit42, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  br label %bb.at

bb.ak:                                            ; preds = %bb.ad, %bb.ae
  %i.aw = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE
  br label %bb.am

bb.al:                                            ; preds = %bb.af
  %i.ax = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.h) #32
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al
  %.pn30.pn = phi { ptr, i32 } [ %i.aw, %bb.ak ], [ %i.ax, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  invoke void @__cxa_end_catch()
          to label %bb.ao unwind label %bb.ba

bb.an:                                            ; preds = %bb.ag
  %i.ay = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %.pn33 = phi { ptr, i32 } [ %i.ay, %bb.an ], [ %.pn30.pn, %bb.am ] ; 2 uses
  %.5 = extractvalue { ptr, i32 } %.pn33, 0
  %.518 = extractvalue { ptr, i32 } %.pn33, 1
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %_ZNSt6vectorIhSaIhEED2Ev.exit41
  %.619 = phi i32 [ %.518, %bb.ao ], [ %.215, %_ZNSt6vectorIhSaIhEED2Ev.exit41 ]
  %.6 = phi ptr [ %.5, %bb.ao ], [ %.2, %_ZNSt6vectorIhSaIhEED2Ev.exit41 ]
  call void @_ZN8nlohmann16json_abi_v3_12_010basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #32
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.v
  %.720 = phi i32 [ %.619, %bb.ap ], [ %i.ah, %bb.v ] ; 2 uses
  %.7 = phi ptr [ %.6, %bb.ap ], [ %i.ag, %bb.v ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  %i.az = load ptr, ptr %4, align 8, !tbaa !118   ; 2 uses
  %.not.i.i.i45 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i45, label %_ZNSt6vectorIhSaIhEED2Ev.exit46, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @_ZdlPv(ptr noundef nonnull %i.az) #34
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit46

_ZNSt6vectorIhSaIhEED2Ev.exit46:                  ; preds = %bb.ar, %bb.aq, %bb.u
  %.821 = phi i32 [ %i.ae, %bb.u ], [ %.720, %bb.aq ], [ %.720, %bb.ar ] ; 2 uses
  %.8 = phi ptr [ %i.ad, %bb.u ], [ %.7, %bb.aq ], [ %.7, %bb.ar ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  %i.ba = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail11parse_errorE) #32
  %i.bb = icmp eq i32 %.821, %i.ba
  br i1 %i.bb, label %bb.as, label %.loopexit54.loopexit

bb.as:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit46
  %i.bc = call ptr @__cxa_begin_catch(ptr %.8) #32 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.at unwind label %bb.aw

bb.at:                                            ; preds = %bb.as, %_ZNSt6vectorIhSaIhEED2Ev.exit44
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @"_ZTVN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_194vE3$_0EE", i64 16), ptr %3, align 8, !tbaa !99
  %i.bd = load i8, ptr %i.k, align 8, !tbaa !106, !range !107, !noundef !108
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.au, label %"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_194vE3$_0ED2Ev.exit"

bb.au:                                            ; preds = %bb.at
  invoke void @_ZN7doctest6detail16ContextScopeBase7destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_194vE3$_0ED2Ev.exit" unwind label %bb.av, !inline_history !254

bb.av:                                            ; preds = %bb.au
  %i.bf = landingpad { ptr, i32 }
          catch ptr null
  %i.bg = extractvalue { ptr, i32 } %i.bf, 0
  call void @__clang_call_terminate(ptr %i.bg) #33, !inline_history !254
  unreachable

"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_194vE3$_0ED2Ev.exit": ; preds = %bb.at, %bb.au
  call void @_ZN7doctest13IContextScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(24) %3) #32, !inline_history !254
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  %i.bh = load ptr, ptr %2, align 8, !tbaa !172   ; 2 uses
  %i.bi = icmp eq ptr %i.bh, %i.c
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_194vE3$_0ED2Ev.exit"
  call void @_ZdlPv(ptr noundef %i.bh) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_194vE3$_0ED2Ev.exit", %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  %.012.add = add nuw nsw i64 %.012.idx72, 8      ; 2 uses
  %.not = icmp eq i64 %.012.add, 168
  br i1 %.not, label %.loopexit, label %bb.f

bb.aw:                                            ; preds = %bb.as
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit54

.loopexit54.loopexit:                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit46
  %i.bk = insertvalue { ptr, i32 } poison, ptr %.8, 0
  %i.bl = insertvalue { ptr, i32 } %i.bk, i32 %.821, 1
  br label %.loopexit54

.loopexit54:                                      ; preds = %.loopexit54.loopexit, %bb.aw
  %.merged82 = phi { ptr, i32 } [ %i.bj, %bb.aw ], [ %i.bl, %.loopexit54.loopexit ]
  call void @"_ZN7doctest6detail12ContextScopeIZL21DOCTEST_ANON_FUNC_194vE3$_0ED2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #32
  br label %bb.ax

bb.ax:                                            ; preds = %.loopexit54, %bb.t
  %.merged37 = phi { ptr, i32 } [ %.merged82, %.loopexit54 ], [ %i.ab, %bb.t ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  %i.bm = load ptr, ptr %2, align 8, !tbaa !172   ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.c
  br i1 %i.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47: ; preds = %bb.ax
  call void @_ZdlPv(ptr noundef %i.bm) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49: ; preds = %bb.ax, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47
  %.merged36 = phi { ptr, i32 } [ %.merged37, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i47 ], [ %lpad.loopexit.split-lp87, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.merged37, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  br label %bb.ay

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.c
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #32
  ret void

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, %bb.e
  %.merged35 = phi { ptr, i32 } [ %.merged36, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49 ], [ %i.m, %bb.e ]
  call void @_ZN7doctest6detail7SubcaseD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %0) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #32
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.d
  %.merged = phi { ptr, i32 } [ %.merged35, %bb.ay ], [ %i.l, %bb.d ]
  resume { ptr, i32 } %.merged

bb.ba:                                            ; preds = %bb.am
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #33
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL21DOCTEST_ANON_FUNC_200v() #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %0 = alloca %"struct.doctest::detail::Subcase", align 8 ; 7 uses
  %1 = alloca %"class.doctest::String", align 8   ; 7 uses
  %2 = alloca %"class.std::set", align 8          ; 21 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 25 uses
  %15 = alloca %"class.doctest::detail::ContextScope.419", align 8 ; 11 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %17 = alloca %"class.doctest::detail::ContextScope.421", align 8 ; 11 uses
  %18 = alloca %"class.std::basic_ifstream", align 8 ; 13 uses
  %19 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 8 uses
  %20 = alloca %"class.std::function", align 8    ; 7 uses
  %21 = alloca %"class.std::vector", align 8      ; 7 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %23 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %24 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %25 = alloca %"class.doctest::String", align 8  ; 7 uses
  %26 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %27 = alloca %"struct.doctest::detail::Result", align 8 ; 6 uses
  %28 = alloca %"struct.doctest::detail::Expression_lhs.94", align 8 ; 6 uses
  %29 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %31 = alloca %"class.doctest::detail::ContextScope.423", align 8 ; 11 uses
  %32 = alloca %"class.std::basic_ifstream", align 8 ; 13 uses
  %33 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 8 uses
  %34 = alloca %"class.std::function", align 8    ; 7 uses
  %35 = alloca %"class.std::basic_ifstream", align 8 ; 13 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %37 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %38 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %39 = alloca %"class.doctest::String", align 8  ; 7 uses
  %40 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %41 = alloca %"struct.doctest::detail::Result", align 8 ; 6 uses
  %42 = alloca %"struct.doctest::detail::Expression_lhs.94", align 8 ; 6 uses
  %43 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %45 = alloca %"class.doctest::detail::ContextScope.425", align 8 ; 11 uses
  %46 = alloca %"class.std::basic_ifstream", align 8 ; 13 uses
  %47 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 8 uses
  %48 = alloca %"class.std::function", align 8    ; 7 uses
  %49 = alloca %"class.std::vector", align 8      ; 8 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %51 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 10 uses
  %52 = alloca %"struct.doctest::detail::ResultBuilder", align 8 ; 11 uses
  %53 = alloca %"class.doctest::String", align 8  ; 7 uses
  %54 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 4 uses
  %55 = alloca %"class.nlohmann::json_abi_v3_12_0::detail::span_input_adapter", align 8 ; 6 uses
  %56 = alloca %"struct.doctest::detail::Result", align 8 ; 6 uses
  %57 = alloca %"struct.doctest::detail::Expression_lhs.94", align 8 ; 6 uses
  %58 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  %59 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %60 = alloca %"class.doctest::detail::ContextScope.427", align 8 ; 11 uses
  %61 = alloca %"class.std::basic_ifstream", align 8 ; 13 uses
  %62 = alloca %"class.nlohmann::json_abi_v3_12_0::basic_json", align 8 ; 8 uses
  %63 = alloca %"class.std::function", align 8    ; 7 uses
  %64 = alloca %"class.std::vector", align 8      ; 7 uses
  %65 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %66 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %67 = alloca %"class.doctest::detail::ContextScope.429", align 8 ; 11 uses
  %68 = alloca %"class.std::vector", align 8      ; 8 uses
  %69 = alloca %"class.nlohmann::json_abi_v3_12_0::detail::output_adapter", align 8 ; 4 uses
  %70 = alloca %"struct.doctest::detail::Result", align 8 ; 6 uses
  %71 = alloca %"struct.doctest::detail::Expression_lhs.431", align 8 ; 6 uses
  %72 = alloca %"struct.doctest::detail::ExpressionDecomposer", align 4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #32
  call void @_ZN7doctest6StringC1EPKc(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull @.str.536)
  invoke void @_ZN7doctest6detail7SubcaseC1ERKNS_6StringEPKci(ptr noundef nonnull align 8 dereferenceable(41) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull @.str.5, i32 noundef 1975)
          to label %bb.b unwind label %bb.bt

bb.b:                                             ; preds = %bb.a
  call void @_ZN7doctest6StringD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  %i.m = invoke noundef zeroext i1 @_ZNK7doctest6detail7SubcasecvbEv(ptr noundef nonnull align 8 dereferenceable(41) %0)
          to label %bb.c unwind label %bb.bu

bb.c:                                             ; preds = %bb.b
  br i1 %i.m, label %.noexc.i, label %bb.kh

.noexc.i:                                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 27 uses
  store i32 0, ptr %i.n, align 8, !tbaa !255
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr null, ptr %i.o, align 8, !tbaa !256
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.n, ptr %i.p, align 8, !tbaa !257
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.n, ptr %i.q, align 8, !tbaa !258
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 23 uses
  store i64 0, ptr %i.r, align 8, !tbaa !192
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  store ptr %i.s, ptr %3, align 8, !tbaa !170
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #32
  store i64 71, ptr %i.l, align 8, !tbaa !129
  %i.t = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i64 noundef 0)
          to label %bb.d unwind label %bb.bv      ; 3 uses

bb.d:                                             ; preds = %.noexc.i
  store ptr %i.t, ptr %3, align 8, !tbaa !172
  %i.u = load i64, ptr %i.l, align 8, !tbaa !129  ; 3 uses
  store i64 %i.u, ptr %i.s, align 8, !tbaa !113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %i.t, ptr noundef nonnull align 1 dereferenceable(71) @.str.537, i64 71, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store i64 %i.u, ptr %i.v, align 8, !tbaa !173
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.u
  store i8 0, ptr %i.w, align 1, !tbaa !113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #32
  %i.x = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE24_M_get_insert_unique_posERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc196 unwind label %bb.bw ; 2 uses

.noexc196:                                        ; preds = %bb.d
  %i.y = extractvalue { ptr, ptr } %i.x, 1        ; 5 uses
  %.not.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %.noexc196
  %i.z = extractvalue { ptr, ptr } %i.x, 0
  %.not.i589 = icmp ne ptr %i.z, null
  %i.aa = icmp eq ptr %i.y, %i.n
  %or.cond.i = or i1 %.not.i589, %i.aa
  br i1 %or.cond.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = load i64, ptr %i.v, align 8, !tbaa !173 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !173 ; 2 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ad, i64 %i.ab) ; 2 uses
  %i.ae = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.ae, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !172
  %i.ah = load ptr, ptr %3, align 8, !tbaa !172
  %i.ai = call i32 @memcmp(ptr noundef %i.ah, ptr noundef %i.ag, i64 noundef %.sroa.speculated.i.i.i.i) #32 ; 2 uses
  %.not.i.i.i.i590 = icmp eq i32 %i.ai, 0
  br i1 %.not.i.i.i.i590, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.f
  %i.aj = sub i64 %i.ab, %i.ad
  %spec.select7.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.aj, i64 -2147483648)
  %.08.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.ai, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.ak = icmp slt i32 %.0.i.i.i.i, 0
end_hunk_0
