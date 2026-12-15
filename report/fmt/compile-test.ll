Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/compile-test?download=true
inline.NumInlined: 6412
inline.NumDeleted: 1787
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 76
begin_hunk_0_@_ZN3fmt3v126detail5writeIcPcbTnNSt9enable_ifIXsr3std7is_sameIT1_bEE5valueEiE4typeELi0EEET0_S8_S5_RKNS0_12format_specsENS0_10locale_refE:bb.a
  br label %_ZN3fmt3v126detail11write_bytesIcLNS0_5alignE1EPcEET1_S5_NS0_17basic_string_viewIcEERKNS0_12format_specsE.exit

_ZN3fmt3v126detail11write_bytesIcLNS0_5alignE1EPcEET1_S5_NS0_17basic_string_viewIcEERKNS0_12format_specsE.exit: ; preds = %bb.o, %._crit_edge.i.i.i, %bb.f, %.lr.ph.i20, %bb.r, %_ZZN3fmt3v126detail11write_bytesIcLNS0_5alignE1EPcEET1_S5_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS4_E_clES4_.exit.i.i.i
  %i.dr = phi ptr [ %.lcssa69, %_ZZN3fmt3v126detail11write_bytesIcLNS0_5alignE1EPcEET1_S5_NS0_17basic_string_viewIcEERKNS0_12format_specsEENKUlS4_E_clES4_.exit.i.i.i ], [ %i.dq, %bb.r ], [ %i.at, %bb.f ], [ %i.cr, %bb.o ], [ %i.ci, %._crit_edge.i.i.i ], [ %i.bc, %.lr.ph.i20 ]
  ret ptr %i.dr
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal18CmpHelperEQFailureIA5_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(5) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !871
  store ptr %3, ptr %i.a, align 8, !tbaa !114, !noalias !872
  call void @_ZN7testing13PrintToStringIPKcEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !871
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA5_cEES7_RKT_RKT0_.exit unwind label %bb.c

_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA5_cEES7_RKT_RKT0_.exit: ; preds = %bb.a
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA5_cEES7_RKT_RKT0_.exit
  %i.b = load ptr, ptr %6, align 8, !tbaa !74     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.e = load i64, ptr %i.c, align 8, !tbaa !75
  %i.f = add i64 %i.e, 1
  call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.g = load ptr, ptr %5, align 8, !tbaa !74     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !75
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret void

bb.c:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA5_cEES7_RKT_RKT0_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load ptr, ptr %6, align 8, !tbaa !74     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.q = load i64, ptr %i.o, align 8, !tbaa !75
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.c
  %.pn = phi { ptr, i32 } [ %i.l, %bb.c ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.m, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.s = load ptr, ptr %5, align 8, !tbaa !74     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.v = load i64, ptr %i.t, align 8, !tbaa !75
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v129to_stringIdTnNSt9enable_ifIXaantsr3std11is_integralIT_EE5valuentsr6detail13use_format_asIS3_EE5valueEiE4typeELi0EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKS3_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.d, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.c, align 8, !tbaa !129
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.e, ptr %2, align 8, !tbaa !126
  store i64 500, ptr %i.b, align 8, !tbaa !128
  %i.f = load double, ptr %1, align 8, !tbaa !98
  %i.g = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr nonnull %2, double noundef %i.f)
          to label %bb.b unwind label %bb.i       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %2, align 8, !tbaa !126    ; 3 uses
  %i.i = load i64, ptr %i.d, align 8, !tbaa !127  ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !95
  %i.k = icmp eq ptr %i.h, null
  %i.l = icmp ne i64 %i.i, 0
  %or.cond.i = and i1 %i.k, %i.l
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.227) #31
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 %i.i, ptr %i.a, align 8, !tbaa !96
  %i.m = icmp ugt i64 %i.i, 15
  br i1 %i.m, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.d
  %i.n = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc4 unwind label %bb.i    ; 2 uses

.noexc4:                                          ; preds = %.noexc.i
  store ptr %i.n, ptr %0, align 8, !tbaa !74
  %i.o = load i64, ptr %i.a, align 8, !tbaa !96
  store i64 %i.o, ptr %i.j, align 8, !tbaa !75
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc4, %bb.d
  %i.p = phi ptr [ %i.n, %.noexc4 ], [ %i.j, %bb.d ] ; 2 uses
  switch i64 %i.i, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.q = load i8, ptr %i.h, align 1, !tbaa !75
  store i8 %i.q, ptr %i.p, align 1, !tbaa !75
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.h, i64 %i.i, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.r = load i64, ptr %i.a, align 8, !tbaa !96   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !73
  %i.t = load ptr, ptr %0, align 8, !tbaa !74
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.v = load ptr, ptr %2, align 8, !tbaa !126    ; 2 uses
  %.not.i.i = icmp eq ptr %i.v, %i.e
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.v) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void

bb.i:                                             ; preds = %bb.a, %.noexc.i, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %2, align 8, !tbaa !126    ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.x, %i.e
  br i1 %.not.i.i5, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit6, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.x) #28
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit6

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit6: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %i.w
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %0, double noundef %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = alloca [21 x i8], align 16               ; 8 uses
  %2 = alloca %"struct.fmt::v12::format_specs", align 8 ; 5 uses
  %3 = alloca %class.anon.270, align 8            ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::dragonbox::decimal_fp", align 8 ; 5 uses
  %5 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %i.b = bitcast double %1 to i64                 ; 4 uses
  %i.c = icmp slt i64 %i.b, 0                     ; 2 uses
  %.lobit = lshr i64 %i.b, 63
  %i.d = trunc nuw nsw i64 %.lobit to i32         ; 3 uses
  %i.e = and i64 %i.b, 9218868437227405312
  %i.f = icmp eq i64 %i.e, 9218868437227405312
  br i1 %i.f, label %_ZN3fmt3v126detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit, label %bb.b

_ZN3fmt3v126detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit: ; preds = %bb.a
  %i.g = fcmp uno double %1, 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 137438986240, ptr %2, align 8
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 -4294967296, ptr %6, align 8
  %i.h = select i1 %i.g, ptr @.str.247, ptr @.str.249
  %.not.not.i = icmp sgt i64 %i.b, -1
  %i.i = select i1 %.not.not.i, i64 3, i64 4      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  store i32 %i.d, ptr %3, align 8, !tbaa !208
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.h, ptr %i.j, align 8, !tbaa !209
  %i.k = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS5_EET0_S7_bNS0_12format_specsENS0_4signEEUlS5_E_EET1_SC_RKS8_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.i, i64 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.ab

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.l = tail call { i64, i32 } @_ZN3fmt3v126detail9dragonbox10to_decimalIdEENS2_10decimal_fpIT_EES5_(double noundef %1) #28 ; 2 uses
  %i.m = extractvalue { i64, i32 } %i.l, 0        ; 14 uses
  store i64 %i.m, ptr %4, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = extractvalue { i64, i32 } %i.l, 1        ; 2 uses
  store i32 %i.o, ptr %i.n, align 8
  %i.p = or i64 %i.m, 1
  %i.q = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.p, i1 true)
  %i.r = xor i64 %i.q, 63
  %i.s = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !75    ; 2 uses
  %i.u = zext i8 %i.t to i32
  %i.v = zext i8 %i.t to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.v
  %i.x = load i64, ptr %i.w, align 8, !tbaa !96
  %i.y = icmp ult i64 %i.m, %i.x
  %.neg.i.i = sext i1 %i.y to i32
  %i.z = add nsw i32 %.neg.i.i, %i.u              ; 8 uses
  %i.aa = add nsw i32 %i.z, %i.o                  ; 4 uses
  %i.ab = add nsw i32 %i.aa, -1                   ; 2 uses
  %i.ac = add i32 %i.aa, 3
  %i.ad = icmp ult i32 %i.ac, 20
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store i32 32768, ptr %5, align 4, !tbaa !92
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 32, ptr %i.ae, align 4, !tbaa !75
  %scevgep.i.i68 = getelementptr inbounds nuw i8, ptr %5, i64 5
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i68, i8 0, i64 7, i1 false), !tbaa !75
  store i32 -1, ptr %i.af, align 4, !tbaa !94
  %i.ag = call ptr @_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef %i.z, i8 noundef signext 46, ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef %i.d, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.aa

bb.d:                                             ; preds = %bb.b
  %i.ah = icmp slt i32 %i.aa, 1                   ; 2 uses
  %i.ai = sub nsw i32 1, %i.aa
  %spec.select = select i1 %i.ah, i32 %i.ai, i32 %i.ab ; 4 uses
  %.not = icmp ne i32 %i.z, 1                     ; 3 uses
  %i.aj = add nsw i32 %i.z, %i.d
  %i.ak = zext i1 %.not to i32
  %i.al = add nsw i32 %i.aj, %i.ak
  %i.am = icmp sgt i32 %spec.select, 99           ; 2 uses
  %i.an = select i1 %i.am, i32 5, i32 4
  %i.ao = add nsw i32 %i.al, %i.an
  %i.ap = zext nneg i32 %i.ao to i64              ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !127 ; 2 uses
  %i.as = add i64 %i.ar, %i.ap                    ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !128 ; 2 uses
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i: ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !129
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.as), !inline_history !16
  %.pre.i = load i64, ptr %i.aq, align 8, !tbaa !127 ; 2 uses
  %.pre14.i = load i64, ptr %i.at, align 8, !tbaa !128 ; 2 uses
  %.pre15.i = add i64 %.pre.i, %i.ap              ; 3 uses
  %i.ay = icmp ult i64 %.pre14.i, %.pre15.i
  br i1 %i.ay, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %bb.d, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i
  %i.az = phi i64 [ %.pre14.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.au, %bb.d ]
  %i.ba = phi i64 [ %.pre.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.ar, %bb.d ]
  %.pre-phi19.i = phi i64 [ %.pre15.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.as, %bb.d ] ; 2 uses
  store i64 %.pre-phi19.i, ptr %i.aq, align 8, !tbaa !127
  %i.bb = load ptr, ptr %0, align 8, !tbaa !126   ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ba ; 3 uses
  %.not66 = icmp eq ptr %i.bb, null
  br i1 %.not66, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  br i1 %i.c, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  store i8 45, ptr %i.bc, align 1, !tbaa !75
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.060 = phi ptr [ %i.bd, %bb.f ], [ %i.bc, %bb.e ] ; 8 uses
  br i1 %.not, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.be = add nsw i32 %i.z, 1                     ; 3 uses
  %i.bf = icmp ugt i64 %i.m, 99
  br i1 %i.bf, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %.020.i = phi i32 [ %i.bg, %.lr.ph.i ], [ %i.be, %bb.h ]
  %.01819.i = phi i64 [ %i.bn, %.lr.ph.i ], [ %i.m, %bb.h ] ; 3 uses
  %i.bg = add i32 %.020.i, -2                     ; 3 uses
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %.060, i64 %i.bh
  %i.bj = urem i64 %.01819.i, 100
  %i.bk = shl nuw nsw i64 %i.bj, 1
  %i.bl = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bk
  %i.bm = load i16, ptr %i.bl, align 2
  store i16 %i.bm, ptr %i.bi, align 1
  %i.bn = udiv i64 %.01819.i, 100                 ; 2 uses
  %i.bo = icmp ugt i64 %.01819.i, 9999
  br i1 %i.bo, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !15

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.h
  %.018.lcssa.i = phi i64 [ %i.m, %bb.h ], [ %i.bn, %.lr.ph.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ %i.be, %bb.h ], [ %i.bg, %.lr.ph.i ] ; 2 uses
  %i.bp = icmp samesign ugt i64 %.018.lcssa.i, 9
  br i1 %i.bp, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge.i
  %i.bq = add i32 %.0.lcssa.i, -2
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %.060, i64 %i.br
  %i.bt = shl nuw nsw i64 %.018.lcssa.i, 1
  %i.bu = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bt
  %i.bv = load i16, ptr %i.bu, align 2
  store i16 %i.bv, ptr %i.bs, align 1
  br label %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit

bb.j:                                             ; preds = %._crit_edge.i
  %i.bw = trunc nuw nsw i64 %.018.lcssa.i to i8
  %i.bx = or disjoint i8 %i.bw, 48
  %i.by = add i32 %.0.lcssa.i, -1
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %.060, i64 %i.bz
  store i8 %i.bx, ptr %i.ca, align 1, !tbaa !75
  br label %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit

_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit: ; preds = %bb.i, %bb.j
  %i.cb = zext nneg i32 %i.be to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %.060, i64 %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %.060, i64 1 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !75
  store i8 %i.ce, ptr %.060, align 1, !tbaa !75
  store i8 46, ptr %i.cd, align 1, !tbaa !75
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.cf = trunc i64 %i.m to i8
  %i.cg = add i8 %i.cf, 48
  %i.ch = getelementptr inbounds nuw i8, ptr %.060, i64 1
  store i8 %i.cg, ptr %.060, align 1, !tbaa !75
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit
  %.161 = phi ptr [ %i.cc, %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit ], [ %i.ch, %bb.k ] ; 3 uses
  %i.ci = select i1 %i.ah, i16 11621, i16 11109
  store i16 %i.ci, ptr %.161, align 1
  %i.cj = getelementptr inbounds nuw i8, ptr %.161, i64 2 ; 2 uses
  br i1 %i.am, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ck = udiv i32 %spec.select, 100
  %i.cl = trunc i32 %i.ck to i8
  %i.cm = add i8 %i.cl, 48
  %i.cn = getelementptr inbounds nuw i8, ptr %.161, i64 3
  store i8 %i.cm, ptr %i.cj, align 1, !tbaa !75
  %i.co = urem i32 %spec.select, 100
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.2 = phi ptr [ %i.cn, %bb.m ], [ %i.cj, %bb.l ]
  %.1 = phi i32 [ %i.co, %bb.m ], [ %spec.select, %bb.l ]
  %i.cp = zext nneg i32 %.1 to i64
  %i.cq = shl nuw nsw i64 %i.cp, 1
  %i.cr = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.cq
  %i.cs = load i16, ptr %i.cr, align 2
  store i16 %i.cs, ptr %.2, align 1
  br label %bb.aa

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  %.pre = add i64 %.pre-phi19.i, %i.ap            ; 2 uses
  %i.ct = icmp ugt i64 %.pre, %i.az
  br i1 %i.ct, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %.pre-phi111 = phi i64 [ %.pre, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread ], [ %.pre15.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ]
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !129
  tail call void %i.cv(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.pre-phi111), !inline_history !10
end_hunk_0
begin_hunk_1_@_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEbTnNSt9enable_ifIXsr3std7is_sameIT1_bEE5valueEiE4typeELi0EEET0_SF_SC_RKNS0_12format_specsENS0_10locale_refE:bb.a
  br i1 %i.dl, label %bb.r, label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKc.exit.i.i

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.08.0.i.i, i64 noundef %i.de, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i.i.i = load ptr, ptr %.sroa.08.0.i.i, align 8, !tbaa !74
  br label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKc.exit.i.i

_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKc.exit.i.i: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  %i.dm = phi ptr [ %.pre.i.i.i.i, %bb.r ], [ %i.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i ]
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.de
  store i8 48, ptr %i.dn, align 1, !tbaa !75
  store i64 %i.df, ptr %i.dc, align 8, !tbaa !73
  %i.do = load ptr, ptr %.sroa.08.0.i.i, align 8, !tbaa !74
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.df
  store i8 0, ptr %i.dp, align 1, !tbaa !75
  %i.dq = add nuw i32 %.04.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.dq, %.sroa.633.0
  br i1 %exitcond.not.i.i, label %_ZZN3fmt3v126detail9write_intIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEjEET0_SB_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlSA_E_clB5cxx11ESA_.exit, label %bb.q, !llvm.loop !33

bb.s:                                             ; preds = %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i, %.lr.ph.i23
  %.09.i = phi i32 [ %i.cz, %.lr.ph.i23 ], [ %i.ee, %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i ] ; 2 uses
  %i.dr = trunc i32 %.09.i to i8
  %i.ds = load i64, ptr %i.da, align 8, !tbaa !73 ; 4 uses
  %i.dt = add i64 %i.ds, 1                        ; 3 uses
  %i.du = load ptr, ptr %.sroa.08.0.i.i, align 8, !tbaa !74 ; 2 uses
  %i.dv = icmp eq ptr %i.du, %i.db
  br i1 %i.dv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %bb.s
  %i.dw = icmp ult i64 %i.ds, 16
  call void @llvm.assume(i1 %i.dw)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.s
  %i.dx = load i64, ptr %i.db, align 8, !tbaa !75
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.dy = phi i64 [ %i.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %i.dz = icmp ugt i64 %i.dt, %i.dy
  br i1 %i.dz, label %bb.t, label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.08.0.i.i, i64 noundef %i.ds, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i.i = load ptr, ptr %.sroa.08.0.i.i, align 8, !tbaa !74
  br label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i

_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.ea = phi ptr [ %.pre.i.i.i, %bb.t ], [ %i.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ]
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.ds
  store i8 %i.dr, ptr %i.eb, align 1, !tbaa !75
  store i64 %i.dt, ptr %i.da, align 8, !tbaa !73
  %i.ec = load ptr, ptr %.sroa.08.0.i.i, align 8, !tbaa !74
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.dt
  store i8 0, ptr %i.ed, align 1, !tbaa !75
  %i.ee = lshr i32 %.09.i, 8                      ; 2 uses
  %.not.i24 = icmp eq i32 %i.ee, 0
  br i1 %.not.i24, label %._crit_edge.i25, label %bb.s, !llvm.loop !34

_ZZN3fmt3v126detail9write_intIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEjEET0_SB_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlSA_E_clB5cxx11ESA_.exit: ; preds = %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKc.exit.i.i, %._crit_edge.i25
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !73
  %i.eh = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.08.0.i.i, i64 noundef %i.eg, i64 noundef 0, ptr noundef nonnull %.0.i, i64 noundef %i.bc) ; 0 uses
  %.not29.i.i = icmp eq i64 %i.co, %i.cw
  br i1 %.not29.i.i, label %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEiTnNSt9enable_ifIXaaaaaasr11is_integralIT1_EE5valuentsr3std7is_sameISC_bEE5valuentsr3std7is_sameISC_T_EE5valuentsr3std7is_sameIT0_NS0_14basic_appenderISD_EEEE5valueEiE4typeELi0EEESE_SE_SC_RKNS0_12format_specsENS0_10locale_refE.exit, label %bb.u

bb.u:                                             ; preds = %_ZZN3fmt3v126detail9write_intIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEjEET0_SB_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlSA_E_clB5cxx11ESA_.exit
  %i.ei = call ptr @_ZN3fmt3v126detail4fillIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET0_SB_mRKNS0_11basic_specsE(ptr nonnull %.sroa.08.0.i.i, i64 noundef %i.cx, ptr noundef nonnull align 4 dereferenceable(16) %2)
  br label %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEiTnNSt9enable_ifIXaaaaaasr11is_integralIT1_EE5valuentsr3std7is_sameISC_bEE5valuentsr3std7is_sameISC_T_EE5valuentsr3std7is_sameIT0_NS0_14basic_appenderISD_EEEE5valueEiE4typeELi0EEESE_SE_SC_RKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEiTnNSt9enable_ifIXaaaaaasr11is_integralIT1_EE5valuentsr3std7is_sameISC_bEE5valuentsr3std7is_sameISC_T_EE5valuentsr3std7is_sameIT0_NS0_14basic_appenderISD_EEEE5valueEiE4typeELi0EEESE_SE_SC_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %._crit_edge, %bb.f, %_ZZN3fmt3v126detail9write_intIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEjEET0_SB_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlSA_E_clB5cxx11ESA_.exit, %bb.u
  %.sroa.039.1.i = phi ptr [ %i.az, %bb.f ], [ %0, %._crit_edge ], [ %i.ei, %bb.u ], [ %.sroa.08.0.i.i, %_ZZN3fmt3v126detail9write_intIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEjEET0_SB_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlSA_E_clB5cxx11ESA_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %_ZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ESt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET1_SC_NS0_17basic_string_viewIcEERKNS0_12format_specsE.exit

bb.v:                                             ; preds = %bb.a, %bb.a
  %i.ej = select i1 %1, ptr @.str.16, ptr @.str.174
  %i.ek = select i1 %1, i64 4, i64 5              ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.em = load i32, ptr %i.el, align 4, !tbaa !167
  %i.en = zext i32 %i.em to i64
  %i.eo = tail call i64 @llvm.usub.sat.i64(i64 %i.en, i64 %i.ek) ; 3 uses
  %i.ep = lshr i32 %i.b, 3
  %i.eq = and i32 %i.ep, 7
  %i.er = zext nneg i32 %i.eq to i64
  %i.es = getelementptr inbounds nuw i8, ptr @.str.211, i64 %i.er
  %i.et = load i8, ptr %i.es, align 1, !tbaa !75
  %i.eu = sext i8 %i.et to i64
  %i.ev = and i64 %i.eu, 4294967295
  %i.ew = lshr i64 %i.eo, %i.ev                   ; 4 uses
  %i.ex = sub nuw nsw i64 %i.eo, %i.ew
  %.not.i.i.i = icmp eq i64 %i.ew, 0
  br i1 %.not.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ey = tail call ptr @_ZN3fmt3v126detail4fillIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET0_SB_mRKNS0_11basic_specsE(ptr %0, i64 noundef %i.ew, ptr noundef nonnull align 4 dereferenceable(16) %2)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sroa.08.0.i.i.i = phi ptr [ %i.ey, %bb.w ], [ %0, %bb.v ] ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i.i, i64 8
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !73
  %i.fb = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.08.0.i.i.i, i64 noundef %i.fa, i64 noundef 0, ptr noundef nonnull %i.ej, i64 noundef %i.ek) ; 0 uses
  %.not29.i.i.i = icmp eq i64 %i.eo, %i.ew
  br i1 %.not29.i.i.i, label %_ZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ESt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET1_SC_NS0_17basic_string_viewIcEERKNS0_12format_specsE.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fc = tail call ptr @_ZN3fmt3v126detail4fillIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET0_SB_mRKNS0_11basic_specsE(ptr nonnull %.sroa.08.0.i.i.i, i64 noundef %i.ex, ptr noundef nonnull align 4 dereferenceable(16) %2)
  br label %_ZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ESt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET1_SC_NS0_17basic_string_viewIcEERKNS0_12format_specsE.exit

_ZN3fmt3v126detail11write_bytesIcLNS0_5alignE1ESt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET1_SC_NS0_17basic_string_viewIcEERKNS0_12format_specsE.exit: ; preds = %bb.y, %bb.x, %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEiTnNSt9enable_ifIXaaaaaasr11is_integralIT1_EE5valuentsr3std7is_sameISC_bEE5valuentsr3std7is_sameISC_T_EE5valuentsr3std7is_sameIT0_NS0_14basic_appenderISD_EEEE5valueEiE4typeELi0EEESE_SE_SC_RKNS0_12format_specsENS0_10locale_refE.exit
  %.sroa.08.0 = phi ptr [ %.sroa.039.1.i, %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEiTnNSt9enable_ifIXaaaaaasr11is_integralIT1_EE5valuentsr3std7is_sameISC_bEE5valuentsr3std7is_sameISC_T_EE5valuentsr3std7is_sameIT0_NS0_14basic_appenderISD_EEEE5valueEiE4typeELi0EEESE_SE_SC_RKNS0_12format_specsENS0_10locale_refE.exit ], [ %i.fc, %bb.y ], [ %.sroa.08.0.i.i.i, %bb.x ]
  ret ptr %.sroa.08.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNK3fmt3v126detail6concatINS1_9code_unitIcEENS2_INS1_5fieldIcA4_cLi3EEENS2_IS4_NS2_INS5_IcPvLi4EEENS2_IS4_NS5_Ic16test_formattableLi5EEEEEEEEEEEE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJbifS6_S8_SA_EEET_SQ_DpRKT0_(ptr noundef nonnull align 1 dereferenceable(6) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 1 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 1 dereferenceable(1) %7) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !73   ; 4 uses
  %i.d = add i64 %i.c, 1                          ; 3 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !74     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %bb.a
  %i.h = icmp ult i64 %i.c, 16
  tail call void @llvm.assume(i1 %i.h)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.a
  %i.i = load i64, ptr %i.f, align 8, !tbaa !75
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.j = phi i64 [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %i.k = icmp ugt i64 %i.d, %i.j
  br i1 %i.k, label %bb.b, label %_ZNK3fmt3v126detail9code_unitIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJbifA4_cPv16test_formattableEEET_SG_DpRKT0_.exit

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.c, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i.i = load ptr, ptr %1, align 8, !tbaa !74
  br label %_ZNK3fmt3v126detail9code_unitIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJbifA4_cPv16test_formattableEEET_SG_DpRKT0_.exit

_ZNK3fmt3v126detail9code_unitIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJbifA4_cPv16test_formattableEEET_SG_DpRKT0_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i, %bb.b
  %i.l = phi ptr [ %.pre.i.i.i, %bb.b ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.c
  store i8 %i.a, ptr %i.m, align 1, !tbaa !75
  store i64 %i.d, ptr %i.b, align 8, !tbaa !73
  %i.n = load ptr, ptr %1, align 8, !tbaa !74
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.d
  store i8 0, ptr %i.o, align 1, !tbaa !75
  %i.p = tail call i64 @strlen(ptr noundef nonnull align 1 dereferenceable(4) %5) #28
  %i.q = load i64, ptr %i.b, align 8, !tbaa !73
  %i.r = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.q, i64 noundef 0, ptr noundef nonnull align 1 dereferenceable(4) %5, i64 noundef %i.p) ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.t = load i8, ptr %i.s, align 1, !tbaa !75
  %i.u = load i64, ptr %i.b, align 8, !tbaa !73   ; 4 uses
  %i.v = add i64 %i.u, 1                          ; 3 uses
  %i.w = load ptr, ptr %1, align 8, !tbaa !74     ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.f
  br i1 %i.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i: ; preds = %_ZNK3fmt3v126detail9code_unitIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJbifA4_cPv16test_formattableEEET_SG_DpRKT0_.exit
  %i.y = icmp ult i64 %i.u, 16
  tail call void @llvm.assume(i1 %i.y)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNK3fmt3v126detail9code_unitIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJbifA4_cPv16test_formattableEEET_SG_DpRKT0_.exit
  %i.z = load i64, ptr %i.f, align 8, !tbaa !75
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i
  %i.aa = phi i64 [ %i.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i ]
  %i.ab = icmp ugt i64 %i.v, %i.aa
  br i1 %i.ab, label %bb.c, label %_ZNK3fmt3v126detail6concatINS1_5fieldIcA4_cLi3EEENS2_INS1_9code_unitIcEENS2_INS3_IcPvLi4EEENS2_IS7_NS3_Ic16test_formattableLi5EEEEEEEEEE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJbifS4_S8_SA_EEET_SP_DpRKT0_.exit

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.u, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !74
  br label %_ZNK3fmt3v126detail6concatINS1_5fieldIcA4_cLi3EEENS2_INS1_9code_unitIcEENS2_INS3_IcPvLi4EEENS2_IS7_NS3_Ic16test_formattableLi5EEEEEEEEEE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJbifS4_S8_SA_EEET_SP_DpRKT0_.exit

_ZNK3fmt3v126detail6concatINS1_5fieldIcA4_cLi3EEENS2_INS1_9code_unitIcEENS2_INS3_IcPvLi4EEENS2_IS7_NS3_Ic16test_formattableLi5EEEEEEEEEE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJbifS4_S8_SA_EEET_SP_DpRKT0_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i, %bb.c
  %i.ac = phi ptr [ %.pre.i.i.i.i.i, %bb.c ], [ %i.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.u
  store i8 %i.t, ptr %i.ad, align 1, !tbaa !75
  store i64 %i.v, ptr %i.b, align 8, !tbaa !73
  %i.ae = load ptr, ptr %1, align 8, !tbaa !74
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.v
  store i8 0, ptr %i.af, align 1, !tbaa !75
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.ah = tail call ptr @_ZNK3fmt3v126detail6concatINS1_5fieldIcPvLi4EEENS2_INS1_9code_unitIcEENS3_Ic16test_formattableLi5EEEEEE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJbifA4_cS4_S8_EEET_SM_DpRKT0_(ptr noundef nonnull align 1 dereferenceable(3) %i.ag, ptr nonnull %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 1 dereferenceable(4) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 1 dereferenceable(1) %7)
  ret ptr %i.ah
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_SF_SC_(ptr %0, float noundef %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.fmt::v12::format_specs", align 8 ; 5 uses
  %3 = alloca %class.anon.366, align 8            ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::dragonbox::decimal_fp.406", align 8 ; 4 uses
  %5 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %i.a = bitcast float %1 to i32                  ; 3 uses
  %i.b = icmp slt i32 %i.a, 0
  %.lobit = lshr i32 %i.a, 31                     ; 2 uses
  %i.c = tail call float @llvm.fabs.f32(float %1)
  %i.d = fcmp ueq float %i.c, +inf
  br i1 %i.d, label %_ZN3fmt3v126detail15write_nonfiniteIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET0_SB_bNS0_12format_specsENS0_4signE.exit, label %bb.b

_ZN3fmt3v126detail15write_nonfiniteIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET0_SB_bNS0_12format_specsENS0_4signE.exit: ; preds = %bb.a
  %i.e = fcmp uno float %1, 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 137438986240, ptr %2, align 8
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 -4294967296, ptr %6, align 8
  %i.f = select i1 %i.e, ptr @.str.247, ptr @.str.249
  %.not.not.i = icmp sgt i32 %i.a, -1
  %i.g = select i1 %.not.not.i, i64 3, i64 4      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  store i32 %.lobit, ptr %3, align 8, !tbaa !334
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.f, ptr %i.h, align 8, !tbaa !335
  %i.i = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ESt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERZNS1_15write_nonfiniteIcSB_EET0_SD_bNS0_12format_specsENS0_4signEEUlSB_E_EET1_SI_RKSE_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.g, i64 noundef %i.g, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.j = tail call i64 @_ZN3fmt3v126detail9dragonbox10to_decimalIfEENS2_10decimal_fpIT_EES5_(float noundef %1) #28 ; 4 uses
  store i64 %i.j, ptr %4, align 8
  %i.k = trunc i64 %i.j to i32                    ; 2 uses
  %i.l = or i32 %i.k, 1
  %i.m = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.l, i1 true)
  %i.n = xor i32 %i.m, 31
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8, !tbaa !96
  %i.r = and i64 %i.j, 4294967295
  %i.s = add i64 %i.q, %i.r
  %i.t = lshr i64 %i.s, 32                        ; 2 uses
  %i.u = trunc nuw i64 %i.t to i32                ; 3 uses
  %i.v = lshr i64 %i.j, 32
  %i.w = trunc nuw i64 %i.v to i32
  %i.x = add nsw i32 %i.w, %i.u                   ; 2 uses
  %i.y = add nsw i32 %i.x, -1
  %i.z = add i32 %i.x, 3
  %i.aa = icmp ult i32 %i.z, 11
  br i1 %i.aa, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store i32 32768, ptr %5, align 4, !tbaa !92
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 32, ptr %i.ab, align 4, !tbaa !75
  %scevgep.i.i66 = getelementptr inbounds nuw i8, ptr %5, i64 5
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i66, i8 0, i64 7, i1 false), !tbaa !75
  store i32 -1, ptr %i.ac, align 4, !tbaa !94
  %i.ad = call ptr @_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEESt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS1_9dragonbox10decimal_fpIfEEEET1_SG_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef %i.u, i8 noundef signext 46, ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef %.lobit, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %.not.not = icmp eq i64 %i.t, 1
  br i1 %i.b, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !73 ; 4 uses
  %i.ag = add i64 %i.af, 1                        ; 3 uses
  %i.ah = load ptr, ptr %0, align 8, !tbaa !74    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.e
  %i.ak = icmp ult i64 %i.af, 16
  tail call void @llvm.assume(i1 %i.ak)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.al = load i64, ptr %i.ai, align 8, !tbaa !75
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.am = phi i64 [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.an = icmp ugt i64 %i.ag, %i.am
  br i1 %i.an, label %bb.f, label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.af, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !74
  br label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit

_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, %bb.f
  %i.ao = phi ptr [ %.pre.i.i, %bb.f ], [ %i.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.af
  store i8 45, ptr %i.ap, align 1, !tbaa !75
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !73
  %i.aq = load ptr, ptr %0, align 8, !tbaa !74
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ag
  store i8 0, ptr %i.ar, align 1, !tbaa !75
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit, %bb.d
  %i.as = select i1 %.not.not, i8 0, i8 46
  %i.at = tail call ptr @_ZN3fmt3v126detail17write_significandISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEjcTnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEE5valueEiE4typeELi0EEESE_SE_T0_iiT1_(ptr %0, i32 noundef %i.k, i32 noundef %i.u, i32 noundef 1, i8 noundef signext %i.as) ; 7 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !73 ; 4 uses
  %i.aw = add i64 %i.av, 1                        ; 3 uses
  %i.ax = load ptr, ptr %i.at, align 8, !tbaa !74 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i71: ; preds = %bb.g
  %i.ba = icmp ult i64 %i.av, 16
  tail call void @llvm.assume(i1 %i.ba)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68: ; preds = %bb.g
  %i.bb = load i64, ptr %i.ay, align 8, !tbaa !75
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i69: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i71
  %i.bc = phi i64 [ %i.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i68 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i71 ]
  %i.bd = icmp ugt i64 %i.aw, %i.bc
  br i1 %i.bd, label %bb.h, label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit72

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i69
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.at, i64 noundef %i.av, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i70 = load ptr, ptr %i.at, align 8, !tbaa !74
  br label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit72

_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit72: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i69, %bb.h
  %i.be = phi ptr [ %.pre.i.i70, %bb.h ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i69 ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.av
  store i8 101, ptr %i.bf, align 1, !tbaa !75
  store i64 %i.aw, ptr %i.au, align 8, !tbaa !73
  %i.bg = load ptr, ptr %i.at, align 8, !tbaa !74
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.aw
  store i8 0, ptr %i.bh, align 1, !tbaa !75
  %i.bi = tail call ptr @_ZN3fmt3v126detail14write_exponentIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET0_iSB_(i32 noundef %i.y, ptr nonnull %i.at)
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit72, %bb.c
  %.sroa.055.2 = phi ptr [ %i.ad, %bb.c ], [ %i.bi, %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit72 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN3fmt3v126detail15write_nonfiniteIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET0_SB_bNS0_12format_specsENS0_4signE.exit
  %.sroa.055.3 = phi ptr [ %i.i, %_ZN3fmt3v126detail15write_nonfiniteIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET0_SB_bNS0_12format_specsENS0_4signE.exit ], [ %.sroa.055.2, %bb.i ]
  ret ptr %.sroa.055.3
}

; Function Attrs: nounwind
declare i64 @_ZN3fmt3v126detail9dragonbox10to_decimalIfEENS2_10decimal_fpIT_EES5_(float noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEESt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENS1_9dragonbox10decimal_fpIfEEEET1_SG_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 4 dereferenceable(8) %1, i32 noundef %2, i8 noundef signext %3, ptr noundef nonnull align 4 dereferenceable(16) %4, i32 noundef %5, i64 %6) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %7 = alloca %"class.fmt::v12::detail::fallback_digit_grouping", align 1 ; 3 uses
  %8 = alloca %class.anon.407, align 8            ; 10 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %9 = alloca %"class.fmt::v12::detail::fallback_digit_grouping", align 1 ; 3 uses
  %10 = alloca %class.anon.408, align 8           ; 10 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i8, align 1                       ; 6 uses
  %11 = alloca %class.anon.409, align 8           ; 9 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !99
  store i8 %3, ptr %i.b, align 1, !tbaa !75
  store i32 %5, ptr %i.c, align 4, !tbaa !210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !351  ; 3 uses
  %i.k = add nsw i32 %i.j, %2                     ; 4 uses
  store i32 %i.k, ptr %i.d, align 4, !tbaa !99
  %.not = icmp ne i32 %5, 0
  %i.l = zext i1 %.not to i32
  %i.m = add nsw i32 %2, %i.l
  %i.n = sext i32 %i.m to i64                     ; 3 uses
  %i.o = icmp sgt i32 %i.j, -1
  br i1 %i.o, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.p = zext nneg i32 %i.j to i64
  %i.q = add nsw i64 %i.p, %i.n                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !94
  %i.t = sub nsw i32 %i.s, %i.k                   ; 3 uses
  store i32 %i.t, ptr %i.e, align 4, !tbaa !99
  %i.u = load i32, ptr %4, align 4, !tbaa !92     ; 3 uses
  %i.v = and i32 %i.u, 8192
  %.not61 = icmp eq i32 %i.v, 0
  br i1 %.not61, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = add nsw i64 %i.q, 1                      ; 3 uses
  %i.x = icmp sgt i32 %i.t, 0                     ; 2 uses
  %i.y = and i32 %i.u, 7
  %.not41 = icmp eq i32 %i.y, 2
  %or.cond56 = or i1 %i.x, %.not41
  br i1 %or.cond56, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  store i32 0, ptr %i.e, align 4, !tbaa !99
  br label %bb.f

end_hunk_1
