Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/from_chars?download=true
inline.NumInlined: 546
inline.NumDeleted: 160
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN5boost8charconv17from_chars_erangeENS_4core17basic_string_viewIcEERdNS0_12chars_formatE:bb.a

; Function Attrs: mustprogress nounwind uwtable
define { ptr, i32 } @_ZN5boost8charconv17from_chars_erangeENS_4core17basic_string_viewIcEEReNS0_12chars_formatE(ptr %0, i64 %1, ptr noundef nonnull align 16 dereferenceable(16) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.b = tail call { ptr, i32 } @_ZN5boost8charconv17from_chars_erangeEPKcS2_ReNS0_12chars_formatE(ptr noundef %0, ptr noundef %i.a, ptr noundef nonnull align 16 dereferenceable(16) %2, i32 noundef %3) #13
  ret { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define { ptr, i32 } @_ZN5boost8charconv10from_charsEPKcS2_RfNS0_12chars_formatE(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2, i32 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !28
  %.not.i.i = icmp eq i32 %3, 4
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.insert.ext.i.i = zext i32 %3 to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.0.0.insert.ext.i.i, 197568495616
  %i.b = call { ptr, i32 } @_ZN5boost8charconv6detail10fast_float19from_chars_advancedIfcEENS0_19from_chars_result_tIT0_EEPKS5_S8_RT_NS2_15parse_options_tIS5_EE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i64 %.sroa.0.0.insert.insert.i.i) #13
  br label %_ZN5boost8charconv17from_chars_erangeEPKcS2_RfNS0_12chars_formatE.exit.i

bb.c:                                             ; preds = %bb.a
  %i.c = call { ptr, i32 } @_ZN5boost8charconv6detail21from_chars_float_implIfEENS0_19from_chars_result_tIcEEPKcS6_RT_NS0_12chars_formatE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef 4) #13
  br label %_ZN5boost8charconv17from_chars_erangeEPKcS2_RfNS0_12chars_formatE.exit.i

_ZN5boost8charconv17from_chars_erangeEPKcS2_RfNS0_12chars_formatE.exit.i: ; preds = %bb.c, %bb.b
  %.pn.i.i = phi { ptr, i32 } [ %i.b, %bb.b ], [ %i.c, %bb.c ] ; 2 uses
  %i.d = extractvalue { ptr, i32 } %.pn.i.i, 1
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %_ZN12_GLOBAL__N_122from_chars_strict_implIfEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit

bb.d:                                             ; preds = %_ZN5boost8charconv17from_chars_erangeEPKcS2_RfNS0_12chars_formatE.exit.i
  %i.f = load float, ptr %i.a, align 4, !tbaa !28
  store float %i.f, ptr %2, align 4, !tbaa !28
  br label %_ZN12_GLOBAL__N_122from_chars_strict_implIfEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit

_ZN12_GLOBAL__N_122from_chars_strict_implIfEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit: ; preds = %_ZN5boost8charconv17from_chars_erangeEPKcS2_RfNS0_12chars_formatE.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret { ptr, i32 } %.pn.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define { ptr, i32 } @_ZN5boost8charconv10from_charsEPKcS2_RdNS0_12chars_formatE(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %2, i32 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !30
  %.not.i.i = icmp eq i32 %3, 4
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.insert.ext.i.i = zext i32 %3 to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.0.0.insert.ext.i.i, 197568495616
  %i.b = call { ptr, i32 } @_ZN5boost8charconv6detail10fast_float19from_chars_advancedIdcEENS0_19from_chars_result_tIT0_EEPKS5_S8_RT_NS2_15parse_options_tIS5_EE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 %.sroa.0.0.insert.insert.i.i) #13
  br label %_ZN5boost8charconv17from_chars_erangeEPKcS2_RdNS0_12chars_formatE.exit.i

bb.c:                                             ; preds = %bb.a
  %i.c = call { ptr, i32 } @_ZN5boost8charconv6detail21from_chars_float_implIdEENS0_19from_chars_result_tIcEEPKcS6_RT_NS0_12chars_formatE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef 4) #13
  br label %_ZN5boost8charconv17from_chars_erangeEPKcS2_RdNS0_12chars_formatE.exit.i

_ZN5boost8charconv17from_chars_erangeEPKcS2_RdNS0_12chars_formatE.exit.i: ; preds = %bb.c, %bb.b
  %.pn.i.i = phi { ptr, i32 } [ %i.b, %bb.b ], [ %i.c, %bb.c ] ; 2 uses
  %i.d = extractvalue { ptr, i32 } %.pn.i.i, 1
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %_ZN12_GLOBAL__N_122from_chars_strict_implIdEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit

bb.d:                                             ; preds = %_ZN5boost8charconv17from_chars_erangeEPKcS2_RdNS0_12chars_formatE.exit.i
  %i.f = load double, ptr %i.a, align 8, !tbaa !30
  store double %i.f, ptr %2, align 8, !tbaa !30
  br label %_ZN12_GLOBAL__N_122from_chars_strict_implIdEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit

_ZN12_GLOBAL__N_122from_chars_strict_implIdEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit: ; preds = %_ZN5boost8charconv17from_chars_erangeEPKcS2_RdNS0_12chars_formatE.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret { ptr, i32 } %.pn.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define { ptr, i32 } @_ZN5boost8charconv10from_charsEPKcS2_ReNS0_12chars_formatE(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull writeonly align 16 captures(none) dereferenceable(16) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca x86_fp80, align 16                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store x86_fp80 0.000000e+00, ptr %i.a, align 16, !tbaa !34
  %i.b = call { ptr, i32 } @_ZN5boost8charconv17from_chars_erangeEPKcS2_ReNS0_12chars_formatE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i32 noundef %3) #13 ; 2 uses
  %i.c = extractvalue { ptr, i32 } %i.b, 1
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN12_GLOBAL__N_122from_chars_strict_implIeEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load x86_fp80, ptr %i.a, align 16, !tbaa !34
  store x86_fp80 %i.e, ptr %2, align 16, !tbaa !34
  br label %_ZN12_GLOBAL__N_122from_chars_strict_implIeEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit

_ZN12_GLOBAL__N_122from_chars_strict_implIeEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define { ptr, i32 } @_ZN5boost8charconv10from_charsENS_4core17basic_string_viewIcEERfNS0_12chars_formatE(ptr %0, i64 %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2, i32 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !28
  %.not.i = icmp eq i32 %3, 4
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.insert.ext.i = zext i32 %3 to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.0.0.insert.ext.i, 197568495616
  %i.c = call { ptr, i32 } @_ZN5boost8charconv6detail10fast_float19from_chars_advancedIfcEENS0_19from_chars_result_tIT0_EEPKS5_S8_RT_NS2_15parse_options_tIS5_EE(ptr noundef %0, ptr noundef %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i64 %.sroa.0.0.insert.insert.i) #13
  br label %_ZN5boost8charconv17from_chars_erangeEPKcS2_RfNS0_12chars_formatE.exit

bb.c:                                             ; preds = %bb.a
  %i.d = call { ptr, i32 } @_ZN5boost8charconv6detail21from_chars_float_implIfEENS0_19from_chars_result_tIcEEPKcS6_RT_NS0_12chars_formatE(ptr noundef %0, ptr noundef %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef 4) #13
  br label %_ZN5boost8charconv17from_chars_erangeEPKcS2_RfNS0_12chars_formatE.exit

_ZN5boost8charconv17from_chars_erangeEPKcS2_RfNS0_12chars_formatE.exit: ; preds = %bb.b, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.c, %bb.b ], [ %i.d, %bb.c ] ; 2 uses
  %i.e = extractvalue { ptr, i32 } %.pn.i, 1
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %_ZN12_GLOBAL__N_122from_chars_strict_implIfEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit

bb.d:                                             ; preds = %_ZN5boost8charconv17from_chars_erangeEPKcS2_RfNS0_12chars_formatE.exit
  %i.g = load float, ptr %i.a, align 4, !tbaa !28
  store float %i.g, ptr %2, align 4, !tbaa !28
  br label %_ZN12_GLOBAL__N_122from_chars_strict_implIfEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit

_ZN12_GLOBAL__N_122from_chars_strict_implIfEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit: ; preds = %_ZN5boost8charconv17from_chars_erangeEPKcS2_RfNS0_12chars_formatE.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret { ptr, i32 } %.pn.i
}

; Function Attrs: mustprogress nounwind uwtable
define { ptr, i32 } @_ZN5boost8charconv10from_charsENS_4core17basic_string_viewIcEERdNS0_12chars_formatE(ptr %0, i64 %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %2, i32 noundef %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store double 0.000000e+00, ptr %i.a, align 8, !tbaa !30
  %.not.i = icmp eq i32 %3, 4
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.insert.ext.i = zext i32 %3 to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.0.0.insert.ext.i, 197568495616
  %i.c = call { ptr, i32 } @_ZN5boost8charconv6detail10fast_float19from_chars_advancedIdcEENS0_19from_chars_result_tIT0_EEPKS5_S8_RT_NS2_15parse_options_tIS5_EE(ptr noundef %0, ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 %.sroa.0.0.insert.insert.i) #13
  br label %_ZN5boost8charconv17from_chars_erangeEPKcS2_RdNS0_12chars_formatE.exit

bb.c:                                             ; preds = %bb.a
  %i.d = call { ptr, i32 } @_ZN5boost8charconv6detail21from_chars_float_implIdEENS0_19from_chars_result_tIcEEPKcS6_RT_NS0_12chars_formatE(ptr noundef %0, ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef 4) #13
  br label %_ZN5boost8charconv17from_chars_erangeEPKcS2_RdNS0_12chars_formatE.exit

_ZN5boost8charconv17from_chars_erangeEPKcS2_RdNS0_12chars_formatE.exit: ; preds = %bb.b, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.c, %bb.b ], [ %i.d, %bb.c ] ; 2 uses
  %i.e = extractvalue { ptr, i32 } %.pn.i, 1
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %_ZN12_GLOBAL__N_122from_chars_strict_implIdEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit

bb.d:                                             ; preds = %_ZN5boost8charconv17from_chars_erangeEPKcS2_RdNS0_12chars_formatE.exit
  %i.g = load double, ptr %i.a, align 8, !tbaa !30
  store double %i.g, ptr %2, align 8, !tbaa !30
  br label %_ZN12_GLOBAL__N_122from_chars_strict_implIdEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit

_ZN12_GLOBAL__N_122from_chars_strict_implIdEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit: ; preds = %_ZN5boost8charconv17from_chars_erangeEPKcS2_RdNS0_12chars_formatE.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret { ptr, i32 } %.pn.i
}

; Function Attrs: mustprogress nounwind uwtable
define { ptr, i32 } @_ZN5boost8charconv10from_charsENS_4core17basic_string_viewIcEEReNS0_12chars_formatE(ptr %0, i64 %1, ptr nofree noundef nonnull writeonly align 16 captures(none) dereferenceable(16) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca x86_fp80, align 16                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store x86_fp80 0.000000e+00, ptr %i.a, align 16, !tbaa !34
  %i.c = call { ptr, i32 } @_ZN5boost8charconv17from_chars_erangeEPKcS2_ReNS0_12chars_formatE(ptr noundef %0, ptr noundef %i.b, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i32 noundef %3) #13 ; 2 uses
  %i.d = extractvalue { ptr, i32 } %i.c, 1
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %_ZN12_GLOBAL__N_122from_chars_strict_implIeEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load x86_fp80, ptr %i.a, align 16, !tbaa !34
  store x86_fp80 %i.f, ptr %2, align 16, !tbaa !34
  br label %_ZN12_GLOBAL__N_122from_chars_strict_implIeEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit

_ZN12_GLOBAL__N_122from_chars_strict_implIeEEN5boost8charconv19from_chars_result_tIcEEPKcS6_RT_NS2_12chars_formatE.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret { ptr, i32 } %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost8charconv6detail10fast_float19from_chars_advancedIfcEENS0_19from_chars_result_tIT0_EEPKS5_S8_RT_NS2_15parse_options_tIS5_EE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, i64 %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 3 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"struct.boost::charconv::detail::fast_float::bigint", align 8 ; 6 uses
  %5 = alloca %"struct.boost::charconv::detail::fast_float::parsed_number_string_t", align 8 ; 17 uses
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %bb.bd, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %.sroa.0.0.extract.trunc.i = trunc i64 %3 to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %3, 32
  %.sroa.2.0.extract.trunc.i = trunc i64 %.sroa.2.0.extract.shift.i to i8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false), !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 25
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(27) %5, i8 0, i64 27, i1 false), !tbaa !35
  %i.g = load i8, ptr %0, align 1, !tbaa !35, !noalias !63
  %i.h = icmp eq i8 %i.g, 45                      ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.j = zext i1 %i.h to i8                       ; 4 uses
  store i8 %i.j, ptr %i.i, align 8, !tbaa !43, !alias.scope !63
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 3 uses
  %i.l = icmp eq ptr %i.k, %1
  br i1 %i.l, label %bb.z, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i8, ptr %i.k, align 1, !tbaa !35, !noalias !63 ; 2 uses
  %i.n = add i8 %i.m, -48
  %i.o = icmp ult i8 %i.n, 10
  %.not.i = icmp eq i8 %i.m, %.sroa.2.0.extract.trunc.i
  %or.cond179 = select i1 %i.o, i1 true, i1 %.not.i
  br i1 %or.cond179, label %bb.e, label %bb.z

bb.e:                                             ; preds = %bb.d, %bb.b
  %.0127.i = phi ptr [ %i.k, %bb.d ], [ %0, %bb.b ] ; 10 uses
  %.0127.i283 = ptrtoaddr ptr %.0127.i to i64
  %i.p = sub i64 %i.a, %.0127.i283
  %scevgep = getelementptr i8, ptr %.0127.i, i64 %i.p
  br label %bb.f

.critedge.i.thread:                               ; preds = %bb.g
  %i.q = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.r = ptrtoint ptr %.0127.i to i64
  %i.s = sub i64 %i.q, %i.r                       ; 3 uses
  store ptr %.0127.i, ptr %i.d, align 8, !tbaa !44
  %.sroa.4137.0..sroa_idx170 = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.s, ptr %.sroa.4137.0..sroa_idx170, align 8, !tbaa !24
  br label %bb.l

bb.f:                                             ; preds = %bb.e, %bb.g
  %.1128.i229 = phi ptr [ %.0127.i, %bb.e ], [ %i.aa, %bb.g ] ; 5 uses
  %.0143.i228 = phi i64 [ 0, %bb.e ], [ %i.z, %bb.g ] ; 4 uses
  %i.t = load i8, ptr %.1128.i229, align 1, !tbaa !35, !noalias !63 ; 3 uses
  %i.u = add i8 %i.t, -48
  %i.v = icmp ult i8 %i.u, 10
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = mul i64 %.0143.i228, 10
  %i.x = zext nneg i8 %i.t to i64
  %i.y = add i64 %i.w, -48
  %i.z = add i64 %i.y, %i.x                       ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.1128.i229, i64 1 ; 2 uses
  %.not161.i = icmp eq ptr %i.aa, %1
  br i1 %.not161.i, label %.critedge.i.thread, label %bb.f, !llvm.loop !0

bb.h:                                             ; preds = %bb.f
  %i.ab = ptrtoint ptr %.1128.i229 to i64         ; 3 uses
  %i.ac = ptrtoint ptr %.0127.i to i64
  %i.ad = sub i64 %i.ab, %i.ac                    ; 5 uses
  store ptr %.0127.i, ptr %i.d, align 8, !tbaa !44
  %.sroa.4137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.ad, ptr %.sroa.4137.0..sroa_idx, align 8, !tbaa !24
  %i.ae = icmp eq i8 %i.t, %.sroa.2.0.extract.trunc.i
  br i1 %i.ae, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %.1128.i229, i64 1 ; 5 uses
  %i.ag = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.ah = ptrtoint ptr %i.af to i64               ; 3 uses
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = icmp sgt i64 %i.ai, 7
  br i1 %i.aj, label %.lr.ph232, label %.critedge2.i

.lr.ph232:                                        ; preds = %bb.i, %bb.j
  %.2129.i231 = phi ptr [ %i.ba, %bb.j ], [ %i.af, %bb.i ] ; 3 uses
  %.1144.i230 = phi i64 [ %i.az, %bb.j ], [ %.0143.i228, %bb.i ] ; 2 uses
  %.0.copyload.i98 = load i64, ptr %.2129.i231, align 1 ; 2 uses
  %i.ak = add i64 %.0.copyload.i98, 5063812098665367110
  %i.al = add i64 %.0.copyload.i98, -3472328296227680304 ; 3 uses
  %i.am = or i64 %i.ak, %i.al
  %i.an = and i64 %i.am, -9187201950435737472
  %.not.i97 = icmp eq i64 %i.an, 0
  br i1 %.not.i97, label %bb.j, label %.critedge2.i

bb.j:                                             ; preds = %.lr.ph232
  %i.ao = mul i64 %.1144.i230, 100000000
  %i.ap = mul i64 %i.al, 10
  %i.aq = lshr i64 %i.al, 8
  %i.ar = add i64 %i.ap, %i.aq                    ; 2 uses
  %i.as = and i64 %i.ar, 1095216660735
  %i.at = mul i64 %i.as, 4294967296000100
  %i.au = lshr i64 %i.ar, 16
  %i.av = and i64 %i.au, 1095216660735
  %i.aw = mul i64 %i.av, 42949672960001
  %i.ax = add i64 %i.aw, %i.at
  %i.ay = lshr i64 %i.ax, 32
  %i.az = add i64 %i.ay, %i.ao                    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.2129.i231, i64 8 ; 3 uses
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.ag, %i.bb
  %i.bd = icmp sgt i64 %i.bc, 7
  br i1 %i.bd, label %.lr.ph232, label %.critedge2.i, !llvm.loop !1

.critedge2.i:                                     ; preds = %bb.j, %.lr.ph232, %bb.i
  %.1144.i.lcssa = phi i64 [ %.0143.i228, %bb.i ], [ %.1144.i230, %.lr.ph232 ], [ %i.az, %bb.j ] ; 2 uses
  %.2129.i.lcssa = phi ptr [ %i.af, %bb.i ], [ %.2129.i231, %.lr.ph232 ], [ %i.ba, %bb.j ] ; 5 uses
  %.not162.i237 = icmp eq ptr %.2129.i.lcssa, %1
  br i1 %.not162.i237, label %.critedge4.i, label %.lr.ph240.preheader

.lr.ph240.preheader:                              ; preds = %.critedge2.i
  %.2129.i.lcssa284 = ptrtoaddr ptr %.2129.i.lcssa to i64
  %i.be = sub i64 %i.a, %.2129.i.lcssa284
  %scevgep285 = getelementptr i8, ptr %.2129.i.lcssa, i64 %i.be
  br label %.lr.ph240

.lr.ph240:                                        ; preds = %.lr.ph240.preheader, %bb.k
  %.3130.i239 = phi ptr [ %i.bi, %bb.k ], [ %.2129.i.lcssa, %.lr.ph240.preheader ] ; 3 uses
  %.2145.i238 = phi i64 [ %i.bl, %bb.k ], [ %.1144.i.lcssa, %.lr.ph240.preheader ] ; 2 uses
  %i.bf = load i8, ptr %.3130.i239, align 1, !tbaa !35, !noalias !63
  %i.bg = add i8 %i.bf, -48                       ; 2 uses
  %i.bh = icmp ult i8 %i.bg, 10
  br i1 %i.bh, label %bb.k, label %.critedge4.i

bb.k:                                             ; preds = %.lr.ph240
  %i.bi = getelementptr inbounds nuw i8, ptr %.3130.i239, i64 1 ; 2 uses
  %i.bj = mul i64 %.2145.i238, 10
  %i.bk = zext nneg i8 %i.bg to i64
  %i.bl = add i64 %i.bj, %i.bk                    ; 2 uses
  %.not162.i = icmp eq ptr %i.bi, %1
  br i1 %.not162.i, label %.critedge4.i, label %.lr.ph240, !llvm.loop !2

.critedge4.i:                                     ; preds = %bb.k, %.lr.ph240, %.critedge2.i
  %.2145.i.lcssa = phi i64 [ %.1144.i.lcssa, %.critedge2.i ], [ %.2145.i238, %.lr.ph240 ], [ %i.bl, %bb.k ]
  %.3130.i.lcssa = phi ptr [ %.2129.i.lcssa, %.critedge2.i ], [ %.3130.i239, %.lr.ph240 ], [ %scevgep285, %bb.k ] ; 2 uses
  %i.bm = ptrtoint ptr %.3130.i.lcssa to i64      ; 2 uses
  %i.bn = sub i64 %i.ah, %i.bm                    ; 2 uses
  %i.bo = sub i64 %i.bm, %i.ah                    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %i.af, ptr %i.bp, align 8, !tbaa !44
  %.sroa.4135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i64 %i.bo, ptr %.sroa.4135.0..sroa_idx, align 8, !tbaa !24
  %i.bq = sub nsw i64 %i.ad, %i.bn
  br label %bb.l

bb.l:                                             ; preds = %.critedge.i.thread, %.critedge4.i, %bb.h
  %i.br = phi i64 [ %i.bo, %.critedge4.i ], [ 0, %bb.h ], [ 0, %.critedge.i.thread ] ; 2 uses
  %i.bs = phi ptr [ %i.af, %.critedge4.i ], [ null, %bb.h ], [ null, %.critedge.i.thread ] ; 4 uses
  %i.bt = phi i64 [ %i.ad, %.critedge4.i ], [ %i.ad, %bb.h ], [ %i.s, %.critedge.i.thread ] ; 2 uses
  %i.bu = phi i64 [ %i.ab, %.critedge4.i ], [ %i.ab, %bb.h ], [ %i.q, %.critedge.i.thread ]
  %.3146.i = phi i64 [ %.2145.i.lcssa, %.critedge4.i ], [ %.0143.i228, %bb.h ], [ %i.z, %.critedge.i.thread ] ; 2 uses
  %.0140.i = phi i64 [ %i.bq, %.critedge4.i ], [ %i.ad, %bb.h ], [ %i.s, %.critedge.i.thread ] ; 3 uses
  %.0133.i = phi i64 [ %i.bn, %.critedge4.i ], [ 0, %bb.h ], [ 0, %.critedge.i.thread ] ; 3 uses
  %.4131.i = phi ptr [ %.3130.i.lcssa, %.critedge4.i ], [ %.1128.i229, %bb.h ], [ %scevgep, %.critedge.i.thread ] ; 7 uses
  %i.bv = icmp eq i64 %.0140.i, 0
  br i1 %i.bv, label %bb.z, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = and i32 %.sroa.0.0.extract.trunc.i, 1
  %.not163.i = icmp eq i32 %i.bw, 0
  %.not164.i = icmp eq ptr %.4131.i, %1
  %or.cond.i = or i1 %.not163.i, %.not164.i
  br i1 %or.cond.i, label %bb.v, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bx = load i8, ptr %.4131.i, align 1, !tbaa !35, !noalias !63
  switch i8 %i.bx, label %bb.v [
    i8 101, label %bb.o
    i8 69, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %.4131.i, i64 1 ; 4 uses
  %.not166.i = icmp eq ptr %i.by, %1
  br i1 %.not166.i, label %.critedge171.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !35, !noalias !63 ; 2 uses
  %i.ca = icmp eq i8 %i.bz, 45
  br i1 %i.ca, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %.4131.i, i64 2
  br label %.critedge171.i

bb.r:                                             ; preds = %bb.p
  %i.cc = icmp eq i8 %i.bz, 43
  %i.cd = getelementptr inbounds nuw i8, ptr %.4131.i, i64 2
  %spec.select.i = select i1 %i.cc, ptr %i.cd, ptr %i.by
  br label %.critedge171.i

.critedge171.i:                                   ; preds = %bb.r, %bb.q, %bb.o
  %.5132.i = phi ptr [ %i.cb, %bb.q ], [ %i.by, %bb.o ], [ %spec.select.i, %bb.r ] ; 5 uses
  %.0125.i = phi i1 [ true, %bb.q ], [ false, %bb.o ], [ false, %bb.r ]
  %.5132.i286 = ptrtoaddr ptr %.5132.i to i64
  %i.ce = icmp eq ptr %.5132.i, %1
  br i1 %i.ce, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.critedge171.i
  %i.cf = load i8, ptr %.5132.i, align 1, !tbaa !35, !noalias !63
  %i.cg = add i8 %i.cf, -48
  %i.ch = icmp ult i8 %i.cg, 10
  br i1 %i.ch, label %.lr.ph249.preheader, label %bb.u

.lr.ph249.preheader:                              ; preds = %bb.s
  %i.ci = sub i64 %i.a, %.5132.i286
  %scevgep287 = getelementptr i8, ptr %.5132.i, i64 %i.ci
  br label %.lr.ph249

.lr.ph249:                                        ; preds = %.lr.ph249.preheader, %bb.t
  %.0126.i248 = phi i64 [ %.1.i, %bb.t ], [ 0, %.lr.ph249.preheader ] ; 4 uses
  %.6.i247 = phi ptr [ %i.cq, %bb.t ], [ %.5132.i, %.lr.ph249.preheader ] ; 3 uses
  %i.cj = load i8, ptr %.6.i247, align 1, !tbaa !35, !noalias !63
  %i.ck = add i8 %i.cj, -48                       ; 2 uses
  %i.cl = icmp ult i8 %i.ck, 10
  br i1 %i.cl, label %bb.t, label %.thread

bb.t:                                             ; preds = %.lr.ph249
  %i.cm = icmp slt i64 %.0126.i248, 268435456
  %i.cn = mul nsw i64 %.0126.i248, 10
  %i.co = zext nneg i8 %i.ck to i64
  %i.cp = add nsw i64 %i.cn, %i.co
  %.1.i = select i1 %i.cm, i64 %i.cp, i64 %.0126.i248 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.6.i247, i64 1 ; 2 uses
  %.not167.i = icmp eq ptr %i.cq, %1
  br i1 %.not167.i, label %.thread, label %.lr.ph249, !llvm.loop !3

.thread:                                          ; preds = %.lr.ph249, %bb.t
  %.6.i.lcssa.ph = phi ptr [ %.6.i247, %.lr.ph249 ], [ %scevgep287, %bb.t ]
  %.0126.i.lcssa.ph = phi i64 [ %.0126.i248, %.lr.ph249 ], [ %.1.i, %bb.t ] ; 2 uses
  %i.cr = sub nsw i64 0, %.0126.i.lcssa.ph
  %spec.select172.i = select i1 %.0125.i, i64 %i.cr, i64 %.0126.i.lcssa.ph ; 2 uses
  %i.cs = add nsw i64 %spec.select172.i, %.0133.i
  br label %bb.w

bb.u:                                             ; preds = %.critedge171.i, %bb.s
  %i.ct = and i32 %.sroa.0.0.extract.trunc.i, 2
  %.not168.i.not = icmp eq i32 %i.ct, 0
  br i1 %.not168.i.not, label %bb.z, label %bb.w

bb.v:                                             ; preds = %bb.n, %bb.m
  %i.cu = and i64 %3, 3
  %or.cond173.i.not.not = icmp eq i64 %i.cu, 1
  br i1 %or.cond173.i.not.not, label %bb.z, label %bb.w

bb.w:                                             ; preds = %.thread, %bb.v, %bb.u
  %.3136.i = phi i64 [ %.0133.i, %bb.u ], [ %.0133.i, %bb.v ], [ %i.cs, %.thread ] ; 2 uses
  %.9.i = phi ptr [ %.4131.i, %bb.u ], [ %.4131.i, %bb.v ], [ %.6.i.lcssa.ph, %.thread ] ; 7 uses
  %.5.i = phi i64 [ 0, %bb.u ], [ 0, %bb.v ], [ %spec.select172.i, %.thread ]
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.9.i, ptr %i.cv, align 8, !tbaa !45, !alias.scope !63
  store i8 1, ptr %i.e, align 1, !tbaa !46, !alias.scope !63
  %i.cw = icmp sgt i64 %.0140.i, 19
  br i1 %i.cw, label %.preheader220, label %bb.aa

.preheader220:                                    ; preds = %bb.w, %.critedge10.i
  %.0.i256 = phi ptr [ %i.db, %.critedge10.i ], [ %.0127.i, %bb.w ] ; 2 uses
  %.1141.i255 = phi i64 [ %spec.select175.i, %.critedge10.i ], [ %.0140.i, %bb.w ] ; 2 uses
  %i.cx = load i8, ptr %.0.i256, align 1, !tbaa !35, !noalias !63 ; 2 uses
  %i.cy = icmp eq i8 %i.cx, 48                    ; 2 uses
  %i.cz = icmp eq i8 %i.cx, %.sroa.2.0.extract.trunc.i
  %or.cond174.i = select i1 %i.cy, i1 true, i1 %i.cz
  br i1 %or.cond174.i, label %.critedge10.i, label %.critedge8.i

.critedge10.i:                                    ; preds = %.preheader220
  %i.da = sext i1 %i.cy to i64
  %spec.select175.i = add nsw i64 %.1141.i255, %i.da ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.0.i256, i64 1 ; 2 uses
  %.not169.i = icmp eq ptr %i.db, %1
  br i1 %.not169.i, label %.critedge8.i, label %.preheader220, !llvm.loop !4

.critedge8.i:                                     ; preds = %.preheader220, %.critedge10.i
  %.1141.i.lcssa = phi i64 [ %.1141.i255, %.preheader220 ], [ %spec.select175.i, %.critedge10.i ]
  %i.dc = icmp sgt i64 %.1141.i.lcssa, 19
  br i1 %i.dc, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %.critedge8.i
  store i8 1, ptr %i.f, align 2, !tbaa !47, !alias.scope !63
  %i.dd = getelementptr inbounds nuw i8, ptr %.0127.i, i64 %i.bt
  %.not269 = icmp samesign eq i64 %i.bt, 0
  br i1 %.not269, label %._crit_edge.thread, label %.lr.ph259

.lr.ph259:                                        ; preds = %bb.x, %.lr.ph259
  %.10.i258 = phi ptr [ %i.dj, %.lr.ph259 ], [ %.0127.i, %bb.x ] ; 2 uses
  %.4147.i257 = phi i64 [ %i.di, %.lr.ph259 ], [ 0, %bb.x ]
  %i.de = mul nuw i64 %.4147.i257, 10
  %i.df = load i8, ptr %.10.i258, align 1, !tbaa !35
  %i.dg = sext i8 %i.df to i64
  %i.dh = add i64 %i.de, -48
  %i.di = add i64 %i.dh, %i.dg                    ; 5 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.10.i258, i64 1 ; 3 uses
  %i.dk = icmp ult i64 %i.di, 1000000000000000000
  %i.dl = icmp ne ptr %i.dj, %i.dd
  %i.dm = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %i.dm, label %.lr.ph259, label %._crit_edge, !llvm.loop !5

._crit_edge:                                      ; preds = %.lr.ph259
  %i.dn = icmp ugt i64 %i.di, 999999999999999999
  br i1 %i.dn, label %bb.y, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.x, %._crit_edge
  %.4147.i.lcssa317 = phi i64 [ %i.di, %._crit_edge ], [ 0, %bb.x ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.br
  %.not270 = icmp samesign eq i64 %i.br, 0
  br i1 %.not270, label %._crit_edge266, label %.lr.ph265

.lr.ph265:                                        ; preds = %._crit_edge.thread, %.lr.ph265
  %.11.i263 = phi ptr [ %i.du, %.lr.ph265 ], [ %i.bs, %._crit_edge.thread ] ; 2 uses
  %.5148.i262 = phi i64 [ %i.dt, %.lr.ph265 ], [ %.4147.i.lcssa317, %._crit_edge.thread ]
  %i.dp = mul nuw i64 %.5148.i262, 10
  %i.dq = load i8, ptr %.11.i263, align 1, !tbaa !35
  %i.dr = sext i8 %i.dq to i64
  %i.ds = add i64 %i.dp, -48
  %i.dt = add i64 %i.ds, %i.dr                    ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.11.i263, i64 1 ; 3 uses
  %i.dv = icmp ult i64 %i.dt, 1000000000000000000
  %i.dw = icmp ne ptr %i.du, %i.do
  %i.dx = select i1 %i.dv, i1 %i.dw, i1 false
  br i1 %i.dx, label %.lr.ph265, label %._crit_edge266, !llvm.loop !6

._crit_edge266:                                   ; preds = %.lr.ph265, %._crit_edge.thread
  %.5148.i.lcssa = phi i64 [ %.4147.i.lcssa317, %._crit_edge.thread ], [ %i.dt, %.lr.ph265 ]
  %.11.i.lcssa = phi ptr [ %i.bs, %._crit_edge.thread ], [ %i.du, %.lr.ph265 ]
  %i.dy = ptrtoint ptr %i.bs to i64
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge, %._crit_edge266
  %.11.i.lcssa.sink = phi ptr [ %.11.i.lcssa, %._crit_edge266 ], [ %i.dj, %._crit_edge ]
  %.sink = phi i64 [ %i.dy, %._crit_edge266 ], [ %i.bu, %._crit_edge ]
  %.6149.i = phi i64 [ %.5148.i.lcssa, %._crit_edge266 ], [ %i.di, %._crit_edge ]
  %i.dz = ptrtoint ptr %.11.i.lcssa.sink to i64
  %i.ea = sub i64 %.sink, %i.dz
  %.4137.i = add nsw i64 %i.ea, %.5.i
  br label %bb.aa

bb.z:                                             ; preds = %bb.d, %bb.c, %bb.l, %bb.u, %bb.v
  %i.eb = tail call { ptr, i32 } @_ZN5boost8charconv6detail10fast_float6detail12parse_infnanIfcEENS0_19from_chars_result_tIT0_EEPKS6_S9_RT_(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) #13 ; 2 uses
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  %i.ed = extractvalue { ptr, i32 } %i.eb, 1
  br label %bb.bc

bb.aa:                                            ; preds = %bb.y, %.critedge8.i, %bb.w
  %i.ee = phi i1 [ false, %bb.w ], [ true, %bb.y ], [ false, %.critedge8.i ] ; 2 uses
  %.8151.i = phi i64 [ %.3146.i, %bb.w ], [ %.6149.i, %bb.y ], [ %.3146.i, %.critedge8.i ] ; 18 uses
  %.6139.i = phi i64 [ %.3136.i, %bb.w ], [ %.4137.i, %bb.y ], [ %.3136.i, %.critedge8.i ] ; 16 uses
  store i64 %.6139.i, ptr %5, align 8, !tbaa !48, !alias.scope !63
  %i.ef = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %.8151.i, ptr %i.ef, align 8, !tbaa !49, !alias.scope !63
  %i.eg = add i64 %.6139.i, -11
  %i.eh = icmp ult i64 %i.eg, -21
  %or.cond332 = or i1 %i.eh, %i.ee
  br i1 %or.cond332, label %bb.ao, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ei = load volatile float, ptr @_ZZN5boost8charconv6detail10fast_float6detail17rounds_to_nearestEvE4fmin, align 4, !tbaa !28 ; 2 uses
  %i.ej = fadd float %i.ei, 1.000000e+00
  %i.ek = fsub float 1.000000e+00, %i.ei
  %i.el = fcmp oeq float %i.ej, %i.ek
  br i1 %i.el, label %bb.ac, label %bb.ai

bb.ac:                                            ; preds = %bb.ab
  %.not84 = icmp ugt i64 %.8151.i, 16777216
  br i1 %.not84, label %.thread320, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.em = uitofp nneg i64 %.8151.i to float       ; 3 uses
  store float %i.em, ptr %2, align 4, !tbaa !28
  %i.en = icmp slt i64 %.6139.i, 0
  br i1 %i.en, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.eo = sub nsw i64 0, %.6139.i
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr @_ZN5boost8charconv6detail10fast_float27binary_format_lookup_tablesIfvE13powers_of_tenE, i64 %i.eo
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !28
  %i.er = fdiv float %i.em, %i.eq
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.es = getelementptr inbounds nuw [4 x i8], ptr @_ZN5boost8charconv6detail10fast_float27binary_format_lookup_tablesIfvE13powers_of_tenE, i64 %.6139.i
  %i.et = load float, ptr %i.es, align 4, !tbaa !28
  %i.eu = fmul float %i.et, %i.em
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %storemerge = phi float [ %i.eu, %bb.af ], [ %i.er, %bb.ae ] ; 2 uses
  store float %storemerge, ptr %2, align 4, !tbaa !28
  br i1 %i.h, label %bb.ah, label %bb.bc

bb.ah:                                            ; preds = %bb.ag
  %i.ev = fneg float %storemerge
  store float %i.ev, ptr %2, align 4, !tbaa !28
  br label %bb.bc

bb.ai:                                            ; preds = %bb.ab
  %i.ew = icmp sgt i64 %.6139.i, -1
  br i1 %i.ew, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail10fast_float27binary_format_lookup_tablesIfvE12max_mantissaE, i64 %.6139.i
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !24
  %.not83 = icmp ugt i64 %.8151.i, %i.ey
  br i1 %.not83, label %.thread320, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ez = icmp eq i64 %.8151.i, 0
  br i1 %i.ez, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fa = select i1 %i.h, float -0.000000e+00, float 0.000000e+00
  store float %i.fa, ptr %2, align 4, !tbaa !28
  br label %bb.bc

bb.am:                                            ; preds = %bb.ak
  %i.fb = uitofp i64 %.8151.i to float
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr @_ZN5boost8charconv6detail10fast_float27binary_format_lookup_tablesIfvE13powers_of_tenE, i64 %.6139.i
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !28
  %i.fe = fmul float %i.fd, %i.fb                 ; 2 uses
  store float %i.fe, ptr %2, align 4, !tbaa !28
  br i1 %i.h, label %bb.an, label %bb.bc

bb.an:                                            ; preds = %bb.am
  %i.ff = fneg float %i.fe
  store float %i.ff, ptr %2, align 4, !tbaa !28
  br label %bb.bc

.thread320:                                       ; preds = %bb.aj, %bb.ac
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %.noexc103

bb.ao:                                            ; preds = %bb.ai, %bb.aa
  %i.fg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.fh = icmp eq i64 %.8151.i, 0
  %i.fi = icmp slt i64 %.6139.i, -65              ; 4 uses
  %or.cond180 = or i1 %i.fi, %i.fh
  br i1 %or.cond180, label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit96, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fj = icmp sgt i64 %.6139.i, 38
  br i1 %i.fj, label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit96, label %.noexc103

.noexc103:                                        ; preds = %.thread320, %bb.ap
  %7 = phi ptr [ %6, %.thread320 ], [ %i.fg, %bb.ap ] ; 3 uses
  %8 = phi i1 [ false, %.thread320 ], [ %i.fi, %bb.ap ] ; 3 uses
  %i.fk = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.8151.i, i1 true) ; 2 uses
  %i.fl = trunc nuw nsw i64 %i.fk to i32
  %i.fm = shl i64 %.8151.i, %i.fk                 ; 2 uses
  %i.fn = trunc nsw i64 %.6139.i to i32           ; 2 uses
  %i.fo = shl nsw i32 %i.fn, 1
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr [8 x i8], ptr @_ZN5boost8charconv6detail10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.fp ; 2 uses
  %i.fr = getelementptr i8, ptr %i.fq, i64 5472
  %i.fs = load i64, ptr %i.fr, align 16, !tbaa !24
  %i.ft = zext i64 %i.fm to i128
  %i.fu = zext i64 %i.fs to i128
  %i.fv = mul nuw i128 %i.fu, %i.ft               ; 2 uses
  %i.fw = trunc i128 %i.fv to i64                 ; 2 uses
  %i.fx = lshr i128 %i.fv, 64
  %i.fy = trunc nuw i128 %i.fx to i64             ; 3 uses
  %i.fz = and i64 %i.fy, 274877906943
  %i.ga = icmp eq i64 %i.fz, 274877906943
  br i1 %i.ga, label %.noexc104, label %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi26EEENS2_8value128Elm.exit105

.noexc104:                                        ; preds = %.noexc103
  %i.gb = getelementptr i8, ptr %i.fq, i64 5480
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !24
  %i.gd = tail call i64 @llvm.umulh.i64(i64 %i.fm, i64 %i.gc) ; 2 uses
  %i.ge = add i64 %i.gd, %i.fw                    ; 2 uses
  %i.gf = icmp ugt i64 %i.gd, %i.ge
  %i.gg = zext i1 %i.gf to i64
  %spec.select.i102 = add nuw i64 %i.gg, %i.fy
  br label %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi26EEENS2_8value128Elm.exit105

_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi26EEENS2_8value128Elm.exit105: ; preds = %.noexc104, %.noexc103
  %.pn201 = phi i64 [ %i.ge, %.noexc104 ], [ %i.fw, %.noexc103 ]
  %spec.select.i102.pn = phi i64 [ %spec.select.i102, %.noexc104 ], [ %i.fy, %.noexc103 ] ; 3 uses
  %i.gh = lshr i64 %spec.select.i102.pn, 63       ; 2 uses
  %i.gi = trunc nuw nsw i64 %i.gh to i32
  %i.gj = or disjoint i64 %i.gh, 38               ; 2 uses
  %i.gk = lshr i64 %spec.select.i102.pn, %i.gj    ; 5 uses
  %i.gl = mul nsw i32 %i.fn, 217706
  %i.gm = ashr i32 %i.gl, 16
  %i.gn = add nsw i32 %i.gm, 190
  %i.go = sub nsw i32 %i.gn, %i.fl
  %i.gp = add nsw i32 %i.go, %i.gi                ; 3 uses
  %i.gq = icmp slt i32 %i.gp, 1
  br i1 %i.gq, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi26EEENS2_8value128Elm.exit105
  %i.gr = sub nsw i32 1, %i.gp                    ; 2 uses
  %i.gs = icmp samesign ugt i32 %i.gr, 63
  br i1 %i.gs, label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit96, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gt = zext nneg i32 %i.gr to i64
  %i.gu = lshr i64 %i.gk, %i.gt                   ; 2 uses
  %i.gv = and i64 %i.gu, 1
  %i.gw = add nuw nsw i64 %i.gv, %i.gu            ; 2 uses
  %i.gx = lshr i64 %i.gw, 1
  %i.gy = icmp samesign ugt i64 %i.gw, 16777215
  %i.gz = zext i1 %i.gy to i32
  br label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit96

bb.as:                                            ; preds = %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi26EEENS2_8value128Elm.exit105
  %i.ha = icmp ult i64 %.pn201, 2
  %i.hb = add nsw i64 %.6139.i, 17
  %i.hc = icmp ult i64 %i.hb, 28
  %or.cond182.not204 = and i1 %i.hc, %i.ha
  %i.hd = and i64 %i.gk, 3
  %i.he = icmp eq i64 %i.hd, 1
  %or.cond184 = select i1 %or.cond182.not204, i1 %i.he, i1 false
  %i.hf = shl i64 %i.gk, %i.gj
  %i.hg = icmp eq i64 %i.hf, %spec.select.i102.pn
  %or.cond186 = select i1 %or.cond184, i1 %i.hg, i1 false
  %i.hh = and i64 %i.gk, 67108862
  %.sroa.0146.0 = select i1 %or.cond186, i64 %i.hh, i64 %i.gk ; 2 uses
  %i.hi = and i64 %.sroa.0146.0, 1
  %i.hj = add nuw nsw i64 %i.hi, %.sroa.0146.0    ; 2 uses
  %i.hk = lshr i64 %i.hj, 1
  %.not21.i86 = icmp samesign ugt i64 %i.hj, 33554431 ; 2 uses
  %i.hl = zext i1 %.not21.i86 to i32
  %.sroa.19152.0 = add nuw nsw i32 %i.gp, %i.hl   ; 2 uses
  %i.hm = and i64 %i.hk, 58720255
  %.not22.i87 = icmp samesign ugt i32 %.sroa.19152.0, 254 ; 2 uses
  %.not205 = select i1 %.not22.i87, i1 true, i1 %.not21.i86
  %spec.select195 = select i1 %.not205, i64 0, i64 %i.hm
  %spec.select196 = select i1 %.not22.i87, i32 255, i32 %.sroa.19152.0
  br label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit96

_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit96: ; preds = %bb.as, %bb.aq, %bb.ap, %bb.ao, %bb.ar
  %9 = phi i1 [ %8, %bb.aq ], [ %i.fi, %bb.ao ], [ %i.fi, %bb.ap ], [ %8, %bb.ar ], [ %8, %bb.as ]
  %10 = phi ptr [ %7, %bb.aq ], [ %i.fg, %bb.ao ], [ %i.fg, %bb.ap ], [ %7, %bb.ar ], [ %7, %bb.as ]
  %.sroa.0146.2 = phi i64 [ 0, %bb.aq ], [ 0, %bb.ao ], [ 0, %bb.ap ], [ %i.gx, %bb.ar ], [ %spec.select195, %bb.as ] ; 3 uses
  %.sroa.19152.1 = phi i32 [ 0, %bb.aq ], [ 0, %bb.ao ], [ 255, %bb.ap ], [ %i.gz, %bb.ar ], [ %spec.select196, %bb.as ] ; 3 uses
  br i1 %i.ee, label %bb.at, label %.thread176

bb.at:                                            ; preds = %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit96
  %i.hn = add i64 %.8151.i, 1                     ; 3 uses
  %i.ho = icmp eq i64 %i.hn, 0
  %or.cond187 = or i1 %9, %i.ho
  br i1 %or.cond187, label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.hp = icmp sgt i64 %.6139.i, 38
  br i1 %i.hp, label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit, label %.noexc108

.noexc108:                                        ; preds = %bb.au
  %i.hq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hn, i1 true) ; 2 uses
  %i.hr = trunc nuw nsw i64 %i.hq to i32
  %i.hs = shl i64 %i.hn, %i.hq                    ; 2 uses
  %i.ht = trunc nsw i64 %.6139.i to i32           ; 2 uses
  %i.hu = shl nsw i32 %i.ht, 1
  %i.hv = sext i32 %i.hu to i64
  %i.hw = getelementptr [8 x i8], ptr @_ZN5boost8charconv6detail10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.hv ; 2 uses
  %i.hx = getelementptr i8, ptr %i.hw, i64 5472
  %i.hy = load i64, ptr %i.hx, align 16, !tbaa !24
  %i.hz = zext i64 %i.hs to i128
  %i.ia = zext i64 %i.hy to i128
  %i.ib = mul nuw i128 %i.ia, %i.hz               ; 2 uses
  %i.ic = trunc i128 %i.ib to i64                 ; 2 uses
  %i.id = lshr i128 %i.ib, 64
  %i.ie = trunc nuw i128 %i.id to i64             ; 3 uses
  %i.if = and i64 %i.ie, 274877906943
  %i.ig = icmp eq i64 %i.if, 274877906943
  br i1 %i.ig, label %.noexc109, label %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi26EEENS2_8value128Elm.exit110

.noexc109:                                        ; preds = %.noexc108
  %i.ih = getelementptr i8, ptr %i.hw, i64 5480
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !24
  %i.ij = tail call i64 @llvm.umulh.i64(i64 %i.hs, i64 %i.ii) ; 2 uses
  %i.ik = add i64 %i.ij, %i.ic                    ; 2 uses
  %i.il = icmp ugt i64 %i.ij, %i.ik
  %i.im = zext i1 %i.il to i64
  %spec.select.i107 = add nuw i64 %i.im, %i.ie
  br label %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi26EEENS2_8value128Elm.exit110

_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi26EEENS2_8value128Elm.exit110: ; preds = %.noexc109, %.noexc108
  %.pn208 = phi i64 [ %i.ik, %.noexc109 ], [ %i.ic, %.noexc108 ]
  %spec.select.i107.pn = phi i64 [ %spec.select.i107, %.noexc109 ], [ %i.ie, %.noexc108 ] ; 3 uses
  %i.in = lshr i64 %spec.select.i107.pn, 63       ; 2 uses
  %i.io = trunc nuw nsw i64 %i.in to i32
  %i.ip = or disjoint i64 %i.in, 38               ; 2 uses
  %i.iq = lshr i64 %spec.select.i107.pn, %i.ip    ; 5 uses
  %i.ir = mul nsw i32 %i.ht, 217706
  %i.is = ashr i32 %i.ir, 16
  %i.it = add nsw i32 %i.is, 190
  %i.iu = sub nsw i32 %i.it, %i.hr
  %i.iv = add nsw i32 %i.iu, %i.io                ; 3 uses
  %i.iw = icmp slt i32 %i.iv, 1
  br i1 %i.iw, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi26EEENS2_8value128Elm.exit110
  %i.ix = sub nsw i32 1, %i.iv                    ; 2 uses
  %i.iy = icmp samesign ugt i32 %i.ix, 63
  br i1 %i.iy, label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.iz = zext nneg i32 %i.ix to i64
  %i.ja = lshr i64 %i.iq, %i.iz                   ; 2 uses
  %i.jb = and i64 %i.ja, 1
  %i.jc = add nuw nsw i64 %i.jb, %i.ja            ; 2 uses
  %i.jd = lshr i64 %i.jc, 1
  %i.je = icmp samesign ugt i64 %i.jc, 16777215
  %i.jf = zext i1 %i.je to i32
  br label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit

bb.ax:                                            ; preds = %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi26EEENS2_8value128Elm.exit110
  %i.jg = icmp ult i64 %.pn208, 2
  %i.jh = add nsw i64 %.6139.i, 17
  %i.ji = icmp ult i64 %i.jh, 28
  %or.cond189.not211 = and i1 %i.ji, %i.jg
  %i.jj = and i64 %i.iq, 3
  %i.jk = icmp eq i64 %i.jj, 1
  %or.cond191 = select i1 %or.cond189.not211, i1 %i.jk, i1 false
  %i.jl = shl i64 %i.iq, %i.ip
  %i.jm = icmp eq i64 %i.jl, %spec.select.i107.pn
  %or.cond193 = select i1 %or.cond191, i1 %i.jm, i1 false
  %i.jn = and i64 %i.iq, 67108862
  %.sroa.0138.0 = select i1 %or.cond193, i64 %i.jn, i64 %i.iq ; 2 uses
  %i.jo = and i64 %.sroa.0138.0, 1
  %i.jp = add nuw nsw i64 %i.jo, %.sroa.0138.0    ; 2 uses
  %i.jq = lshr i64 %i.jp, 1
  %.not21.i = icmp samesign ugt i64 %i.jp, 33554431 ; 2 uses
  %i.jr = zext i1 %.not21.i to i32
  %.sroa.19.0 = add nuw nsw i32 %i.iv, %i.jr      ; 2 uses
  %i.js = and i64 %i.jq, 58720255
  %.not22.i = icmp samesign ugt i32 %.sroa.19.0, 254 ; 2 uses
  %.not212 = select i1 %.not22.i, i1 true, i1 %.not21.i
  %spec.select197 = select i1 %.not212, i64 0, i64 %i.js
  %spec.select198 = select i1 %.not22.i, i32 255, i32 %.sroa.19.0
  br label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit

_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit: ; preds = %bb.ax, %bb.av, %bb.au, %bb.at, %bb.aw
  %.sroa.0138.2 = phi i64 [ 0, %bb.av ], [ 0, %bb.at ], [ 0, %bb.au ], [ %i.jd, %bb.aw ], [ %spec.select197, %bb.ax ]
  %.sroa.19.1 = phi i32 [ 0, %bb.av ], [ 0, %bb.at ], [ 255, %bb.au ], [ %i.jf, %bb.aw ], [ %spec.select198, %bb.ax ]
  %.not.i126 = icmp ne i64 %.sroa.0146.2, %.sroa.0138.2
  %i.jt = icmp ne i32 %.sroa.19152.1, %.sroa.19.1
  %i.ju = select i1 %.not.i126, i1 true, i1 %i.jt
  br i1 %i.ju, label %.noexc, label %.thread176

.noexc:                                           ; preds = %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit
  %i.jv = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.8151.i, i1 true) ; 2 uses
  %i.jw = trunc nuw nsw i64 %i.jv to i32
  %i.jx = shl i64 %.8151.i, %i.jv                 ; 2 uses
  %i.jy = trunc i64 %.6139.i to i32               ; 4 uses
  %i.jz = shl i32 %i.jy, 1                        ; 2 uses
  %i.ka = add i32 %i.jz, 684
  %i.kb = sext i32 %i.ka to i64
  %i.kc = getelementptr inbounds [8 x i8], ptr @_ZN5boost8charconv6detail10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.kb
  %i.kd = load i64, ptr %i.kc, align 16, !tbaa !24
  %i.ke = zext i64 %i.jx to i128
  %i.kf = zext i64 %i.kd to i128
  %i.kg = mul nuw i128 %i.kf, %i.ke               ; 2 uses
  %i.kh = lshr i128 %i.kg, 64
  %i.ki = trunc nuw i128 %i.kh to i64             ; 3 uses
  %i.kj = and i64 %i.ki, 274877906943
  %i.kk = icmp eq i64 %i.kj, 274877906943
  br i1 %i.kk, label %.noexc100, label %bb.ay

.noexc100:                                        ; preds = %.noexc
  %i.kl = trunc i128 %i.kg to i64
  %i.km = add i32 %i.jz, 685
  %i.kn = sext i32 %i.km to i64
  %i.ko = getelementptr inbounds [8 x i8], ptr @_ZN5boost8charconv6detail10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.kn
  %i.kp = load i64, ptr %i.ko, align 8, !tbaa !24
  %i.kq = tail call i64 @llvm.umulh.i64(i64 %i.jx, i64 %i.kp)
  %i.kr = xor i64 %i.kq, -1
  %i.ks = icmp ugt i64 %i.kl, %i.kr
  %i.kt = zext i1 %i.ks to i64
  %spec.select.i99 = add nuw i64 %i.kt, %i.ki
  br label %bb.ay

bb.ay:                                            ; preds = %.noexc, %.noexc100
  %spec.select.i99.pn = phi i64 [ %spec.select.i99, %.noexc100 ], [ %i.ki, %.noexc ] ; 2 uses
  %i.ku = lshr i64 %spec.select.i99.pn, 63        ; 2 uses
  %i.kv = trunc nuw nsw i64 %i.ku to i32
  %i.kw = xor i64 %i.ku, 1
  %i.kx = shl i64 %spec.select.i99.pn, %i.kw      ; 2 uses
  %i.ky = mul nsw i32 %i.jy, 217706
  %i.kz = ashr i32 %i.ky, 16
  %reass.sub.neg = sub nsw i32 %i.kv, %i.jw
  %i.la = add nsw i32 %reass.sub.neg, %i.kz       ; 3 uses
  %i.lb = add nsw i32 %i.la, -32618
  %i.lc = icmp slt i32 %i.la, 32618
  br i1 %i.lc, label %bb.az, label %.thread176

bb.az:                                            ; preds = %bb.ay
  %i.ld = icmp ugt i64 %.8151.i, 9999
  br i1 %i.ld, label %.lr.ph, label %.preheader18

.preheader18:                                     ; preds = %.lr.ph, %bb.az
  %.011.i.lcssa = phi i64 [ %.8151.i, %bb.az ], [ %i.lf, %.lr.ph ] ; 3 uses
  %.0.i.lcssa = phi i32 [ %i.jy, %bb.az ], [ %i.lg, %.lr.ph ] ; 2 uses
  %i.le = icmp samesign ugt i64 %.011.i.lcssa, 99
  br i1 %i.le, label %.lr.ph24, label %.preheader

.lr.ph:                                           ; preds = %bb.az, %.lr.ph
  %.0.i20 = phi i32 [ %i.lg, %.lr.ph ], [ %i.jy, %bb.az ]
  %.011.i19 = phi i64 [ %i.lf, %.lr.ph ], [ %.8151.i, %bb.az ] ; 2 uses
  %i.lf = udiv i64 %.011.i19, 10000               ; 2 uses
  %i.lg = add nsw i32 %.0.i20, 4                  ; 2 uses
  %i.lh = icmp ugt i64 %.011.i19, 99999999
  br i1 %i.lh, label %.lr.ph, label %.preheader18, !llvm.loop !7

.preheader:                                       ; preds = %.lr.ph24, %.preheader18
  %.112.i.lcssa = phi i64 [ %.011.i.lcssa, %.preheader18 ], [ %i.lj, %.lr.ph24 ] ; 2 uses
  %.1.i.lcssa = phi i32 [ %.0.i.lcssa, %.preheader18 ], [ %i.lk, %.lr.ph24 ] ; 2 uses
  %i.li = icmp samesign ugt i64 %.112.i.lcssa, 9
  br i1 %i.li, label %.lr.ph29, label %_ZN5boost8charconv6detail10fast_float19scientific_exponentIcEEiRNS2_22parsed_number_string_tIT_EE.exit

.lr.ph24:                                         ; preds = %.preheader18, %.lr.ph24
  %.1.i23 = phi i32 [ %i.lk, %.lr.ph24 ], [ %.0.i.lcssa, %.preheader18 ]
  %.112.i22 = phi i64 [ %i.lj, %.lr.ph24 ], [ %.011.i.lcssa, %.preheader18 ] ; 2 uses
  %i.lj = udiv i64 %.112.i22, 100                 ; 2 uses
  %i.lk = add nsw i32 %.1.i23, 2                  ; 2 uses
  %i.ll = icmp samesign ugt i64 %.112.i22, 9999
  br i1 %i.ll, label %.lr.ph24, label %.preheader, !llvm.loop !8

.lr.ph29:                                         ; preds = %.preheader, %.lr.ph29
  %.2.i28 = phi i32 [ %i.ln, %.lr.ph29 ], [ %.1.i.lcssa, %.preheader ]
  %.213.i27 = phi i64 [ %i.lm, %.lr.ph29 ], [ %.112.i.lcssa, %.preheader ] ; 2 uses
  %i.lm = udiv i64 %.213.i27, 10
  %i.ln = add nsw i32 %.2.i28, 1                  ; 2 uses
  %i.lo = icmp samesign ugt i64 %.213.i27, 99
  br i1 %i.lo, label %.lr.ph29, label %_ZN5boost8charconv6detail10fast_float19scientific_exponentIcEEiRNS2_22parsed_number_string_tIT_EE.exit, !llvm.loop !9

_ZN5boost8charconv6detail10fast_float19scientific_exponentIcEEiRNS2_22parsed_number_string_tIT_EE.exit: ; preds = %.lr.ph29, %.preheader
  %.2.i.lcssa = phi i32 [ %.1.i.lcssa, %.preheader ], [ %i.ln, %.lr.ph29 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i64 0, ptr %i.b, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %4, i8 0, i64 504, i1 false)
  call void @_ZN5boost8charconv6detail10fast_float14parse_mantissaIcEEvRNS2_6bigintERNS2_22parsed_number_string_tIT_EEmRm(ptr noundef nonnull align 8 dereferenceable(504) %4, ptr noundef nonnull align 8 dereferenceable(64) %5, i64 noundef 114, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #13
  %i.lp = add nsw i32 %.2.i.lcssa, 1
  %i.lq = load i64, ptr %i.b, align 8, !tbaa !24
  %i.lr = trunc i64 %i.lq to i32
  %i.ls = sub i32 %i.lp, %i.lr                    ; 3 uses
  %i.lt = icmp sgt i32 %i.ls, -1
  br i1 %i.lt, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %_ZN5boost8charconv6detail10fast_float19scientific_exponentIcEEiRNS2_22parsed_number_string_tIT_EE.exit
  %i.lu = call { i64, i32 } @_ZN5boost8charconv6detail10fast_float19positive_digit_compIfEENS2_17adjusted_mantissaERNS2_6bigintEi(ptr noundef nonnull align 8 dereferenceable(504) %4, i32 noundef %i.ls) #13
  br label %_ZN5boost8charconv6detail10fast_float10digit_compIfcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit

bb.bb:                                            ; preds = %_ZN5boost8charconv6detail10fast_float19scientific_exponentIcEEiRNS2_22parsed_number_string_tIT_EE.exit
  %i.lv = add nsw i32 %i.la, 150
  %i.lw = call { i64, i32 } @_ZN5boost8charconv6detail10fast_float19negative_digit_compIfEENS2_17adjusted_mantissaERNS2_6bigintES4_i(ptr noundef nonnull align 8 dereferenceable(504) %4, i64 %i.kx, i32 %i.lv, i32 noundef %i.ls) #13
  br label %_ZN5boost8charconv6detail10fast_float10digit_compIfcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit

_ZN5boost8charconv6detail10fast_float10digit_compIfcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit: ; preds = %bb.ba, %bb.bb
  %.pn = phi { i64, i32 } [ %i.lu, %bb.ba ], [ %i.lw, %bb.bb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %.fca.0.extract = extractvalue { i64, i32 } %.pn, 0
  %.fca.1.extract = extractvalue { i64, i32 } %.pn, 1
  %.pre = load i8, ptr %i.i, align 8, !tbaa !43, !range !25
  %.pre288 = load i64, ptr %10, align 8, !tbaa !49
  br label %.thread176

.thread176:                                       ; preds = %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit96, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit, %bb.ay, %_ZN5boost8charconv6detail10fast_float10digit_compIfcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit
  %i.lx = phi i64 [ %.pre288, %_ZN5boost8charconv6detail10fast_float10digit_compIfcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit ], [ %.8151.i, %bb.ay ], [ %.8151.i, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit ], [ %.8151.i, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit96 ]
  %i.ly = phi i8 [ %.pre, %_ZN5boost8charconv6detail10fast_float10digit_compIfcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit ], [ %i.j, %bb.ay ], [ %i.j, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit ], [ %i.j, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit96 ]
  %.sroa.9.1 = phi i32 [ %.fca.1.extract, %_ZN5boost8charconv6detail10fast_float10digit_compIfcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit ], [ %i.lb, %bb.ay ], [ %.sroa.19152.1, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit ], [ %.sroa.19152.1, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit96 ] ; 3 uses
  %.sroa.0127.1 = phi i64 [ %.fca.0.extract, %_ZN5boost8charconv6detail10fast_float10digit_compIfcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit ], [ %i.kx, %bb.ay ], [ %.sroa.0146.2, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit ], [ %.sroa.0146.2, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIfEEEENS2_17adjusted_mantissaElm.exit96 ] ; 2 uses
  %i.lz = zext nneg i8 %i.ly to i32
  %i.ma = trunc i64 %.sroa.0127.1 to i32
  %i.mb = shl i32 %.sroa.9.1, 23
  %i.mc = or i32 %i.mb, %i.ma
  %i.md = shl nuw i32 %i.lz, 31
  %i.me = or i32 %i.mc, %i.md
  store i32 %i.me, ptr %2, align 4
  %i.mf = icmp ne i64 %i.lx, 0
  %i.mg = icmp eq i64 %.sroa.0127.1, 0
  %or.cond8 = select i1 %i.mf, i1 %i.mg, i1 false
  %i.mh = icmp eq i32 %.sroa.9.1, 0
  %or.cond11 = select i1 %or.cond8, i1 %i.mh, i1 false
  %i.mi = icmp eq i32 %.sroa.9.1, 255
  %or.cond194 = select i1 %or.cond11, i1 true, i1 %i.mi
  %spec.select = select i1 %or.cond194, i32 34, i32 0
  br label %bb.bc

bb.bc:                                            ; preds = %.thread176, %bb.am, %bb.an, %bb.ag, %bb.ah, %bb.al, %bb.z
  %.sroa.075.0 = phi ptr [ %.9.i, %bb.am ], [ %i.ec, %bb.z ], [ %.9.i, %bb.al ], [ %.9.i, %bb.ag ], [ %.9.i, %bb.ah ], [ %.9.i, %bb.an ], [ %.9.i, %.thread176 ]
  %.sroa.7.0 = phi i32 [ 0, %bb.am ], [ %i.ed, %bb.z ], [ 0, %bb.al ], [ 0, %bb.ag ], [ 0, %bb.ah ], [ 0, %bb.an ], [ %spec.select, %.thread176 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.bd

bb.bd:                                            ; preds = %bb.a, %bb.bc
  %.sroa.075.1 = phi ptr [ %.sroa.075.0, %bb.bc ], [ %0, %bb.a ]
  %.sroa.7.1 = phi i32 [ %.sroa.7.0, %bb.bc ], [ 22, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.075.1, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.7.1, 1
  ret { ptr, i32 } %.fca.1.insert
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost8charconv6detail10fast_float6detail12parse_infnanIfcEENS0_19from_chars_result_tIT0_EEPKS6_S9_RT_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !35
  %i.b = icmp eq i8 %i.a, 45                      ; 3 uses
  %spec.select.idx = zext i1 %i.b to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.idx ; 9 uses
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %spec.select to i64
  %i.e = sub i64 %i.c, %i.d                       ; 2 uses
  %i.f = icmp sgt i64 %i.e, 2
  br i1 %i.f, label %.lr.ph.i.preheader, label %.loopexit

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.g = load i8, ptr %spec.select, align 1, !tbaa !35 ; 2 uses
  %i.h = xor i8 %i.g, 78
  %i.i = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !35    ; 2 uses
  %i.k = xor i8 %i.j, 65
  %i.l = or i8 %i.k, %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %spec.select, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !35    ; 2 uses
  %i.o = xor i8 %i.n, 78
  %i.p = or i8 %i.o, %i.l
  %i.q = and i8 %i.p, -33
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %bb.b, label %.lr.ph.i43.preheader

.lr.ph.i43.preheader:                             ; preds = %.lr.ph.i.preheader
  %i.s = xor i8 %i.g, 73
  %i.t = xor i8 %i.j, 78
  %i.u = or i8 %i.t, %i.s
  %i.v = xor i8 %i.n, 70
  %i.w = or i8 %i.v, %i.u
  %i.x = and i8 %i.w, -33
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.f, label %.loopexit

bb.b:                                             ; preds = %.lr.ph.i.preheader
  %i.z = getelementptr inbounds nuw i8, ptr %spec.select, i64 3 ; 6 uses
  %i.aa = select i1 %i.b, float -qnan, float +qnan
  store float %i.aa, ptr %2, align 4, !tbaa !28
  %.not = icmp eq ptr %i.z, %1
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = load i8, ptr %i.z, align 1, !tbaa !35
  %i.ac = icmp ne i8 %i.ab, 40
  %i.ad = getelementptr inbounds nuw i8, ptr %spec.select, i64 4 ; 4 uses
  %.not4058 = icmp eq ptr %i.ad, %1
  %or.cond61 = select i1 %i.ac, i1 true, i1 %.not4058
  br i1 %or.cond61, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !35  ; 2 uses
  %i.af = icmp eq i8 %i.ae, 41
  br i1 %i.af, label %.lr.ph._crit_edge, label %.lr.ph76

.lr.ph._crit_edge:                                ; preds = %.lr.ph.backedge, %.lr.ph.preheader
  %.059.lcssa = phi ptr [ %i.ad, %.lr.ph.preheader ], [ %.059.be, %.lr.ph.backedge ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.059.lcssa, i64 1
  br label %.loopexit

.lr.ph76:                                         ; preds = %.lr.ph.preheader, %.lr.ph.backedge
  %i.ah = phi i8 [ %i.an, %.lr.ph.backedge ], [ %i.ae, %.lr.ph.preheader ] ; 3 uses
  %.05975 = phi ptr [ %.059.be, %.lr.ph.backedge ], [ %i.ad, %.lr.ph.preheader ] ; 2 uses
  %i.ai = and i8 %i.ah, -33
  %i.aj = add i8 %i.ai, -65
  %or.cond54 = icmp ult i8 %i.aj, 26
  br i1 %or.cond54, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph76
  %i.ak = add i8 %i.ah, -58
  %or.cond42 = icmp ult i8 %i.ak, -10
  %i.al = icmp ne i8 %i.ah, 95
  %or.cond53.not64 = and i1 %i.al, %or.cond42
  %i.am = getelementptr inbounds nuw i8, ptr %.05975, i64 1 ; 2 uses
  %.not40 = icmp eq ptr %i.am, %1
  %or.cond62 = select i1 %or.cond53.not64, i1 true, i1 %.not40
  br i1 %or.cond62, label %.loopexit, label %.lr.ph.backedge

bb.e:                                             ; preds = %.lr.ph76
  %.old = getelementptr inbounds nuw i8, ptr %.05975, i64 1 ; 2 uses
  %.not40.old = icmp eq ptr %.old, %1
  br i1 %.not40.old, label %.loopexit, label %.lr.ph.backedge

.lr.ph.backedge:                                  ; preds = %bb.e, %bb.d
  %.059.be = phi ptr [ %.old, %bb.e ], [ %i.am, %bb.d ] ; 3 uses
  %i.an = load i8, ptr %.059.be, align 1, !tbaa !35 ; 2 uses
  %i.ao = icmp eq i8 %i.an, 41
  br i1 %i.ao, label %.lr.ph._crit_edge, label %.lr.ph76, !llvm.loop !64

bb.f:                                             ; preds = %.lr.ph.i43.preheader
  %i.ap = icmp samesign ugt i64 %i.e, 7
  br i1 %i.ap, label %.lr.ph.i48, label %bb.g

.lr.ph.i48:                                       ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %spec.select, i64 3
  %i.ar = load <4 x i8>, ptr %i.aq, align 1, !tbaa !35
  %i.as = xor <4 x i8> %i.ar, <i8 73, i8 78, i8 73, i8 84>
  %i.at = getelementptr inbounds nuw i8, ptr %spec.select, i64 7
  %i.au = load i8, ptr %i.at, align 1, !tbaa !35
  %i.av = xor i8 %i.au, 89
  %i.aw = tail call i8 @llvm.vector.reduce.or.v4i8(<4 x i8> %i.as)
  %op.rdx = or i8 %i.aw, %i.av
  %i.ax = and i8 %op.rdx, -33
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i48, %bb.f
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph.i48, %bb.g
  %.sink = phi i64 [ 3, %bb.g ], [ 8, %.lr.ph.i48 ]
  %i.az = getelementptr inbounds nuw i8, ptr %spec.select, i64 %.sink
  %i.ba = select i1 %i.b, float -inf, float +inf
  store float %i.ba, ptr %2, align 4, !tbaa !28
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.a, %.lr.ph.i43.preheader, %bb.b, %bb.c, %.lr.ph._crit_edge, %bb.h
  %.sroa.7.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.h ], [ 0, %.lr.ph._crit_edge ], [ 22, %.lr.ph.i43.preheader ], [ 22, %bb.a ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ]
  %.sroa.0.3 = phi ptr [ %i.z, %bb.b ], [ %i.az, %bb.h ], [ %i.ag, %.lr.ph._crit_edge ], [ %0, %.lr.ph.i43.preheader ], [ %0, %bb.a ], [ %i.z, %bb.c ], [ %i.z, %bb.d ], [ %i.z, %bb.e ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0.3, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.7.0, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost8charconv6detail10fast_float14parse_mantissaIcEEvRNS2_6bigintERNS2_22parsed_number_string_tIT_EEmRm(ptr noundef nonnull align 8 dereferenceable(504) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  store i64 0, ptr %3, align 8, !tbaa !24
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74   ; 4 uses
  %i.c = ptrtoaddr ptr %i.b to i64                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !75   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e ; 9 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 5 uses
  %i.h = icmp sgt i64 %i.e, 7
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.9293 = phi ptr [ %i.i, %bb.b ], [ %i.b, %bb.a ] ; 3 uses
  %.0.copyload.i65 = load i64, ptr %.9293, align 1
  %.not.i66 = icmp eq i64 %.0.copyload.i65, 3472328296227680304
  br i1 %.not.i66, label %bb.b, label %._crit_edge.loopexit

bb.b:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %.9293, i64 8 ; 3 uses
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.g, %i.j
  %i.l = icmp sgt i64 %i.k, 7
  br i1 %i.l, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !65

end_hunk_0
begin_hunk_1_@_ZN5boost8charconv6detail23from_chars_integer_implIlmEENS0_19from_chars_result_tIcEEPKcS6_RT_i:bb.a
bb.h:                                             ; preds = %bb.g
  %i.am = icmp ne i64 %.392141, %i.h
  %.not109 = icmp samesign ult i64 %i.i, %i.ak
  %or.cond = select i1 %i.am, i1 true, i1 %.not109
  br i1 %or.cond, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.an = mul i64 %.392141, %i.d
  %i.ao = add i64 %i.an, %i.ak
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.493 = phi i64 [ %i.ao, %bb.i ], [ %.392141, %bb.h ] ; 2 uses
  %.177 = phi i1 [ %.076143, %bb.i ], [ true, %bb.h ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.482142, i64 1 ; 2 uses
  %i.aq = add nuw nsw i64 %.1144, 1               ; 2 uses
  %i.ar = icmp slt i64 %i.aq, %i.m
  br i1 %i.ar, label %.lr.ph146, label %._crit_edge147, !llvm.loop !100

._crit_edge147:                                   ; preds = %.lr.ph146, %bb.j
  %.392.lcssa = phi i64 [ %.493, %bb.j ], [ %.392141, %.lr.ph146 ]
  %.482.lcssa = phi ptr [ %i.ap, %bb.j ], [ %.482142, %.lr.ph146 ] ; 2 uses
  %.076.lcssa = phi i1 [ %.177, %bb.j ], [ %.076143, %.lr.ph146 ]
  br i1 %.076.lcssa, label %.thread123, label %._crit_edge147.thread

._crit_edge147.thread:                            ; preds = %._crit_edge, %._crit_edge147
  %.482.lcssa168 = phi ptr [ %.482.lcssa, %._crit_edge147 ], [ %.179.lcssa, %._crit_edge ]
  %.392.lcssa167 = phi i64 [ %.392.lcssa, %._crit_edge147 ], [ %.089.lcssa, %._crit_edge ] ; 2 uses
  %i.as = sub i64 0, %.392.lcssa167
  %spec.select = select i1 %.083113, i64 %i.as, i64 %.392.lcssa167
  store i64 %spec.select, ptr %2, align 8, !tbaa !24
  br label %.thread123

.thread123:                                       ; preds = %bb.e, %._crit_edge147, %bb.c, %bb.c, %.thread, %._crit_edge147.thread, %bb.a
  %.sroa.0.3 = phi ptr [ %0, %bb.a ], [ %0, %bb.c ], [ %0, %.thread ], [ %0, %bb.c ], [ %.482.lcssa, %._crit_edge147 ], [ %.482.lcssa168, %._crit_edge147.thread ], [ %0, %bb.e ]
  %.sroa.7.3 = phi i32 [ 22, %bb.a ], [ 22, %bb.c ], [ 22, %.thread ], [ 22, %bb.c ], [ 34, %._crit_edge147 ], [ 0, %._crit_edge147.thread ], [ 22, %bb.e ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0.3, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.7.3, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef double @_ZN5boost8charconv6detail15compute_float64ElmbRb(i64 noundef %0, i64 noundef %1, i1 noundef zeroext %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = add i64 %0, 22
  %or.cond = icmp ult i64 %i.a, 45
  %i.b = icmp ult i64 %1, 9007199254740992
  %or.cond3 = and i1 %or.cond, %i.b
  br i1 %or.cond3, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = uitofp nneg i64 %1 to double             ; 2 uses
  %i.d = icmp slt i64 %0, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = sub nsw i64 0, %0
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detailL13powers_of_tenE, i64 %i.e
  %i.g = load double, ptr %i.f, align 8, !tbaa !30
  %i.h = fdiv double %i.c, %i.g
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detailL13powers_of_tenE, i64 %0
  %i.j = load double, ptr %i.i, align 8, !tbaa !30
  %i.k = fmul double %i.j, %i.c
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.077 = phi double [ %i.h, %bb.c ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = fneg double %.077
  %.178 = select i1 %2, double %i.l, double %.077
  store i8 1, ptr %3, align 1, !tbaa !22
  br label %bb.p

bb.f:                                             ; preds = %bb.a
  %i.m = icmp eq i64 %1, 0
  %i.n = icmp slt i64 %0, -325
  %or.cond5 = or i1 %i.n, %i.m
  br i1 %or.cond5, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.o = select i1 %2, double -0.000000e+00, double 0.000000e+00
  br label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.p = icmp sgt i64 %0, 308
  br i1 %i.p, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.q = select i1 %2, double -inf, double +inf
  br label %bb.p

bb.j:                                             ; preds = %bb.h
  %i.r = add nsw i64 %0, 325                      ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail20significand_templateILb1EE14significand_64E, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !24
  %i.u = mul nsw i64 %0, 217706
  %i.v = ashr i64 %i.u, 16
  %i.w = add nsw i64 %i.v, 1087                   ; 2 uses
  %i.x = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %1, i1 false) ; 2 uses
  %i.y = shl i64 %1, %i.x                         ; 3 uses
  %i.z = zext i64 %i.y to i128
  %i.aa = zext i64 %i.t to i128
  %i.ab = mul nuw i128 %i.aa, %i.z                ; 2 uses
  %i.ac = lshr i128 %i.ab, 64
  %i.ad = trunc nuw i128 %i.ac to i64             ; 4 uses
  %i.ae = trunc i128 %i.ab to i64                 ; 5 uses
  %i.af = and i64 %i.ad, 511                      ; 2 uses
  %i.ag = icmp eq i64 %i.af, 511
  br i1 %i.ag, label %bb.k, label %bb.m, !prof !101

bb.k:                                             ; preds = %bb.j
  %i.ah = xor i64 %i.ae, -1
  %i.ai = icmp ugt i64 %i.y, %i.ah
  br i1 %i.ai, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail20significand_templateILb1EE15significand_128E, i64 %i.r
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !24
  %i.al = tail call i64 @llvm.umulh.i64(i64 %i.ak, i64 %i.y)
  %i.am = add i64 %i.al, %i.ae                    ; 2 uses
  %i.an = icmp ult i64 %i.am, %i.ae
  %i.ao = zext i1 %i.an to i64
  %spec.select = add nuw i64 %i.ao, %i.ad         ; 2 uses
  %.pre = and i64 %spec.select, 511
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.pre-phi = phi i64 [ %.pre, %bb.l ], [ 511, %bb.k ], [ %i.af, %bb.j ]
  %.075 = phi i64 [ %i.am, %bb.l ], [ %i.ae, %bb.k ], [ %i.ae, %bb.j ]
  %.074 = phi i64 [ %spec.select, %bb.l ], [ %i.ad, %bb.k ], [ %i.ad, %bb.j ] ; 2 uses
  %i.ap = lshr i64 %.074, 63                      ; 2 uses
  %i.aq = add nuw nsw i64 %i.ap, 9
  %i.ar = lshr i64 %.074, %i.aq                   ; 3 uses
  %i.as = icmp eq i64 %.075, 0
  %i.at = icmp eq i64 %.pre-phi, 0
  %or.cond88 = select i1 %i.as, i1 %i.at, i1 false
  %i.au = and i64 %i.ar, 3
  %i.av = icmp eq i64 %i.au, 1
  %or.cond92 = select i1 %or.cond88, i1 %i.av, i1 false, !prof !102
  br i1 %or.cond92, label %bb.o, label %.critedge, !prof !102

.critedge:                                        ; preds = %bb.m
  %i.aw = xor i64 %i.ap, 1
  %i.ax = add nuw nsw i64 %i.aw, %i.x
  %i.ay = and i64 %i.ar, 1
  %i.az = add nuw nsw i64 %i.ay, %i.ar            ; 2 uses
  %i.ba = icmp samesign ugt i64 %i.az, 18014398509481983 ; 2 uses
  %i.bb = sext i1 %i.ba to i64
  %spec.select89 = add nsw i64 %i.ax, %i.bb       ; 2 uses
  %i.bc = sub nsw i64 %i.w, %spec.select89        ; 2 uses
  %i.bd = icmp eq i64 %i.w, %spec.select89
  %i.be = icmp ugt i64 %i.bc, 2046
  %i.bf = select i1 %i.bd, i1 true, i1 %i.be, !prof !101
  br i1 %i.bf, label %bb.o, label %bb.n, !prof !101

bb.n:                                             ; preds = %.critedge
  %i.bg = lshr i64 %i.az, 1
  %i.bh = and i64 %i.bg, 67553994410557439
  %i.bi = select i1 %i.ba, i64 0, i64 %i.bh
  %i.bj = shl nuw nsw i64 %i.bc, 52
  %i.bk = select i1 %2, i64 -9223372036854775808, i64 0
  %i.bl = or disjoint i64 %i.bi, %i.bk
  %i.bm = or i64 %i.bl, %i.bj
  %i.bn = bitcast i64 %i.bm to double
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %.critedge
  %storemerge86 = phi i8 [ 0, %bb.m ], [ 1, %bb.n ], [ 0, %.critedge ]
  %.1 = phi double [ 0.000000e+00, %bb.m ], [ %i.bn, %bb.n ], [ 0.000000e+00, %.critedge ]
  store i8 %storemerge86, ptr %3, align 1, !tbaa !22
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.i, %bb.g, %bb.e
  %.2 = phi double [ %.178, %bb.e ], [ %i.o, %bb.g ], [ %i.q, %bb.i ], [ %.1, %bb.o ]
  ret double %.2
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare float @strtof(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind
declare ptr @localeconv() local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost8charconv6detail10fast_float19from_chars_advancedIdcEENS0_19from_chars_result_tIT0_EEPKS5_S8_RT_NS2_15parse_options_tIS5_EE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 3 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"struct.boost::charconv::detail::fast_float::bigint", align 8 ; 6 uses
  %5 = alloca %"struct.boost::charconv::detail::fast_float::parsed_number_string_t", align 8 ; 17 uses
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %bb.bj, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105)
  %.sroa.0.0.extract.trunc.i = trunc i64 %3 to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %3, 32
  %.sroa.2.0.extract.trunc.i = trunc i64 %.sroa.2.0.extract.shift.i to i8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false), !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 25
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(27) %5, i8 0, i64 27, i1 false), !tbaa !35
  %i.g = load i8, ptr %0, align 1, !tbaa !35, !noalias !105
  %i.h = icmp eq i8 %i.g, 45                      ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.j = zext i1 %i.h to i8                       ; 4 uses
  store i8 %i.j, ptr %i.i, align 8, !tbaa !43, !alias.scope !105
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 3 uses
  %i.l = icmp eq ptr %i.k, %1
  br i1 %i.l, label %bb.z, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i8, ptr %i.k, align 1, !tbaa !35, !noalias !105 ; 2 uses
  %i.n = add i8 %i.m, -48
  %i.o = icmp ult i8 %i.n, 10
  %.not.i = icmp eq i8 %i.m, %.sroa.2.0.extract.trunc.i
  %or.cond170 = select i1 %i.o, i1 true, i1 %.not.i
  br i1 %or.cond170, label %bb.e, label %bb.z

bb.e:                                             ; preds = %bb.d, %bb.b
  %.0127.i = phi ptr [ %i.k, %bb.d ], [ %0, %bb.b ] ; 10 uses
  %.0127.i274 = ptrtoaddr ptr %.0127.i to i64
  %i.p = sub i64 %i.a, %.0127.i274
  %scevgep = getelementptr i8, ptr %.0127.i, i64 %i.p
  br label %bb.f

.critedge.i.thread:                               ; preds = %bb.g
  %i.q = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.r = ptrtoint ptr %.0127.i to i64
  %i.s = sub i64 %i.q, %i.r                       ; 3 uses
  store ptr %.0127.i, ptr %i.d, align 8, !tbaa !44
  %.sroa.4128.0..sroa_idx161 = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.s, ptr %.sroa.4128.0..sroa_idx161, align 8, !tbaa !24
  br label %bb.l

bb.f:                                             ; preds = %bb.e, %bb.g
  %.1128.i220 = phi ptr [ %.0127.i, %bb.e ], [ %i.aa, %bb.g ] ; 5 uses
  %.0143.i219 = phi i64 [ 0, %bb.e ], [ %i.z, %bb.g ] ; 4 uses
  %i.t = load i8, ptr %.1128.i220, align 1, !tbaa !35, !noalias !105 ; 3 uses
  %i.u = add i8 %i.t, -48
  %i.v = icmp ult i8 %i.u, 10
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = mul i64 %.0143.i219, 10
  %i.x = zext nneg i8 %i.t to i64
  %i.y = add i64 %i.w, -48
  %i.z = add i64 %i.y, %i.x                       ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.1128.i220, i64 1 ; 2 uses
  %.not161.i = icmp eq ptr %i.aa, %1
  br i1 %.not161.i, label %.critedge.i.thread, label %bb.f, !llvm.loop !0

bb.h:                                             ; preds = %bb.f
  %i.ab = ptrtoint ptr %.1128.i220 to i64         ; 3 uses
  %i.ac = ptrtoint ptr %.0127.i to i64
  %i.ad = sub i64 %i.ab, %i.ac                    ; 5 uses
  store ptr %.0127.i, ptr %i.d, align 8, !tbaa !44
  %.sroa.4128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.ad, ptr %.sroa.4128.0..sroa_idx, align 8, !tbaa !24
  %i.ae = icmp eq i8 %i.t, %.sroa.2.0.extract.trunc.i
  br i1 %i.ae, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %.1128.i220, i64 1 ; 5 uses
  %i.ag = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.ah = ptrtoint ptr %i.af to i64               ; 3 uses
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = icmp sgt i64 %i.ai, 7
  br i1 %i.aj, label %.lr.ph223, label %.critedge2.i

.lr.ph223:                                        ; preds = %bb.i, %bb.j
  %.2129.i222 = phi ptr [ %i.ba, %bb.j ], [ %i.af, %bb.i ] ; 3 uses
  %.1144.i221 = phi i64 [ %i.az, %bb.j ], [ %.0143.i219, %bb.i ] ; 2 uses
  %.0.copyload.i86 = load i64, ptr %.2129.i222, align 1 ; 2 uses
  %i.ak = add i64 %.0.copyload.i86, 5063812098665367110
  %i.al = add i64 %.0.copyload.i86, -3472328296227680304 ; 3 uses
  %i.am = or i64 %i.ak, %i.al
  %i.an = and i64 %i.am, -9187201950435737472
  %.not.i85 = icmp eq i64 %i.an, 0
  br i1 %.not.i85, label %bb.j, label %.critedge2.i

bb.j:                                             ; preds = %.lr.ph223
  %i.ao = mul i64 %.1144.i221, 100000000
  %i.ap = mul i64 %i.al, 10
  %i.aq = lshr i64 %i.al, 8
  %i.ar = add i64 %i.ap, %i.aq                    ; 2 uses
  %i.as = and i64 %i.ar, 1095216660735
  %i.at = mul i64 %i.as, 4294967296000100
  %i.au = lshr i64 %i.ar, 16
  %i.av = and i64 %i.au, 1095216660735
  %i.aw = mul i64 %i.av, 42949672960001
  %i.ax = add i64 %i.aw, %i.at
  %i.ay = lshr i64 %i.ax, 32
  %i.az = add i64 %i.ay, %i.ao                    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.2129.i222, i64 8 ; 3 uses
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.ag, %i.bb
  %i.bd = icmp sgt i64 %i.bc, 7
  br i1 %i.bd, label %.lr.ph223, label %.critedge2.i, !llvm.loop !1

.critedge2.i:                                     ; preds = %bb.j, %.lr.ph223, %bb.i
  %.1144.i.lcssa = phi i64 [ %.0143.i219, %bb.i ], [ %.1144.i221, %.lr.ph223 ], [ %i.az, %bb.j ] ; 2 uses
  %.2129.i.lcssa = phi ptr [ %i.af, %bb.i ], [ %.2129.i222, %.lr.ph223 ], [ %i.ba, %bb.j ] ; 5 uses
  %.not162.i228 = icmp eq ptr %.2129.i.lcssa, %1
  br i1 %.not162.i228, label %.critedge4.i, label %.lr.ph231.preheader

.lr.ph231.preheader:                              ; preds = %.critedge2.i
  %.2129.i.lcssa275 = ptrtoaddr ptr %.2129.i.lcssa to i64
  %i.be = sub i64 %i.a, %.2129.i.lcssa275
  %scevgep276 = getelementptr i8, ptr %.2129.i.lcssa, i64 %i.be
  br label %.lr.ph231

.lr.ph231:                                        ; preds = %.lr.ph231.preheader, %bb.k
  %.3130.i230 = phi ptr [ %i.bi, %bb.k ], [ %.2129.i.lcssa, %.lr.ph231.preheader ] ; 3 uses
  %.2145.i229 = phi i64 [ %i.bl, %bb.k ], [ %.1144.i.lcssa, %.lr.ph231.preheader ] ; 2 uses
  %i.bf = load i8, ptr %.3130.i230, align 1, !tbaa !35, !noalias !105
  %i.bg = add i8 %i.bf, -48                       ; 2 uses
  %i.bh = icmp ult i8 %i.bg, 10
  br i1 %i.bh, label %bb.k, label %.critedge4.i

bb.k:                                             ; preds = %.lr.ph231
  %i.bi = getelementptr inbounds nuw i8, ptr %.3130.i230, i64 1 ; 2 uses
  %i.bj = mul i64 %.2145.i229, 10
  %i.bk = zext nneg i8 %i.bg to i64
  %i.bl = add i64 %i.bj, %i.bk                    ; 2 uses
  %.not162.i = icmp eq ptr %i.bi, %1
  br i1 %.not162.i, label %.critedge4.i, label %.lr.ph231, !llvm.loop !2

.critedge4.i:                                     ; preds = %bb.k, %.lr.ph231, %.critedge2.i
  %.2145.i.lcssa = phi i64 [ %.1144.i.lcssa, %.critedge2.i ], [ %.2145.i229, %.lr.ph231 ], [ %i.bl, %bb.k ]
  %.3130.i.lcssa = phi ptr [ %.2129.i.lcssa, %.critedge2.i ], [ %.3130.i230, %.lr.ph231 ], [ %scevgep276, %bb.k ] ; 2 uses
  %i.bm = ptrtoint ptr %.3130.i.lcssa to i64      ; 2 uses
  %i.bn = sub i64 %i.ah, %i.bm                    ; 2 uses
  %i.bo = sub i64 %i.bm, %i.ah                    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %i.af, ptr %i.bp, align 8, !tbaa !44
  %.sroa.4126.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i64 %i.bo, ptr %.sroa.4126.0..sroa_idx, align 8, !tbaa !24
  %i.bq = sub nsw i64 %i.ad, %i.bn
  br label %bb.l

bb.l:                                             ; preds = %.critedge.i.thread, %.critedge4.i, %bb.h
  %i.br = phi i64 [ %i.bo, %.critedge4.i ], [ 0, %bb.h ], [ 0, %.critedge.i.thread ] ; 2 uses
  %i.bs = phi ptr [ %i.af, %.critedge4.i ], [ null, %bb.h ], [ null, %.critedge.i.thread ] ; 4 uses
  %i.bt = phi i64 [ %i.ad, %.critedge4.i ], [ %i.ad, %bb.h ], [ %i.s, %.critedge.i.thread ] ; 2 uses
  %i.bu = phi i64 [ %i.ab, %.critedge4.i ], [ %i.ab, %bb.h ], [ %i.q, %.critedge.i.thread ]
  %.3146.i = phi i64 [ %.2145.i.lcssa, %.critedge4.i ], [ %.0143.i219, %bb.h ], [ %i.z, %.critedge.i.thread ] ; 2 uses
  %.0140.i = phi i64 [ %i.bq, %.critedge4.i ], [ %i.ad, %bb.h ], [ %i.s, %.critedge.i.thread ] ; 3 uses
  %.0133.i = phi i64 [ %i.bn, %.critedge4.i ], [ 0, %bb.h ], [ 0, %.critedge.i.thread ] ; 3 uses
  %.4131.i = phi ptr [ %.3130.i.lcssa, %.critedge4.i ], [ %.1128.i220, %bb.h ], [ %scevgep, %.critedge.i.thread ] ; 7 uses
  %i.bv = icmp eq i64 %.0140.i, 0
  br i1 %i.bv, label %bb.z, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = and i32 %.sroa.0.0.extract.trunc.i, 1
  %.not163.i = icmp eq i32 %i.bw, 0
  %.not164.i = icmp eq ptr %.4131.i, %1
  %or.cond.i = or i1 %.not163.i, %.not164.i
  br i1 %or.cond.i, label %bb.v, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bx = load i8, ptr %.4131.i, align 1, !tbaa !35, !noalias !105
  switch i8 %i.bx, label %bb.v [
    i8 101, label %bb.o
    i8 69, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %.4131.i, i64 1 ; 4 uses
  %.not166.i = icmp eq ptr %i.by, %1
  br i1 %.not166.i, label %.critedge171.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !35, !noalias !105 ; 2 uses
  %i.ca = icmp eq i8 %i.bz, 45
  br i1 %i.ca, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %.4131.i, i64 2
  br label %.critedge171.i

bb.r:                                             ; preds = %bb.p
  %i.cc = icmp eq i8 %i.bz, 43
  %i.cd = getelementptr inbounds nuw i8, ptr %.4131.i, i64 2
  %spec.select.i = select i1 %i.cc, ptr %i.cd, ptr %i.by
  br label %.critedge171.i

.critedge171.i:                                   ; preds = %bb.r, %bb.q, %bb.o
  %.5132.i = phi ptr [ %i.cb, %bb.q ], [ %i.by, %bb.o ], [ %spec.select.i, %bb.r ] ; 5 uses
  %.0125.i = phi i1 [ true, %bb.q ], [ false, %bb.o ], [ false, %bb.r ]
  %.5132.i277 = ptrtoaddr ptr %.5132.i to i64
  %i.ce = icmp eq ptr %.5132.i, %1
  br i1 %i.ce, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.critedge171.i
  %i.cf = load i8, ptr %.5132.i, align 1, !tbaa !35, !noalias !105
  %i.cg = add i8 %i.cf, -48
  %i.ch = icmp ult i8 %i.cg, 10
  br i1 %i.ch, label %.lr.ph240.preheader, label %bb.u

.lr.ph240.preheader:                              ; preds = %bb.s
  %i.ci = sub i64 %i.a, %.5132.i277
  %scevgep278 = getelementptr i8, ptr %.5132.i, i64 %i.ci
  br label %.lr.ph240

.lr.ph240:                                        ; preds = %.lr.ph240.preheader, %bb.t
  %.0126.i239 = phi i64 [ %.1.i, %bb.t ], [ 0, %.lr.ph240.preheader ] ; 4 uses
  %.6.i238 = phi ptr [ %i.cq, %bb.t ], [ %.5132.i, %.lr.ph240.preheader ] ; 3 uses
  %i.cj = load i8, ptr %.6.i238, align 1, !tbaa !35, !noalias !105
  %i.ck = add i8 %i.cj, -48                       ; 2 uses
  %i.cl = icmp ult i8 %i.ck, 10
  br i1 %i.cl, label %bb.t, label %.thread

bb.t:                                             ; preds = %.lr.ph240
  %i.cm = icmp slt i64 %.0126.i239, 268435456
  %i.cn = mul nsw i64 %.0126.i239, 10
  %i.co = zext nneg i8 %i.ck to i64
  %i.cp = add nsw i64 %i.cn, %i.co
  %.1.i = select i1 %i.cm, i64 %i.cp, i64 %.0126.i239 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.6.i238, i64 1 ; 2 uses
  %.not167.i = icmp eq ptr %i.cq, %1
  br i1 %.not167.i, label %.thread, label %.lr.ph240, !llvm.loop !3

.thread:                                          ; preds = %.lr.ph240, %bb.t
  %.6.i.lcssa.ph = phi ptr [ %.6.i238, %.lr.ph240 ], [ %scevgep278, %bb.t ]
  %.0126.i.lcssa.ph = phi i64 [ %.0126.i239, %.lr.ph240 ], [ %.1.i, %bb.t ] ; 2 uses
  %i.cr = sub nsw i64 0, %.0126.i.lcssa.ph
  %spec.select172.i = select i1 %.0125.i, i64 %i.cr, i64 %.0126.i.lcssa.ph ; 2 uses
  %i.cs = add nsw i64 %spec.select172.i, %.0133.i
  br label %bb.w

bb.u:                                             ; preds = %.critedge171.i, %bb.s
  %i.ct = and i32 %.sroa.0.0.extract.trunc.i, 2
  %.not168.i.not = icmp eq i32 %i.ct, 0
  br i1 %.not168.i.not, label %bb.z, label %bb.w

bb.v:                                             ; preds = %bb.n, %bb.m
  %i.cu = and i64 %3, 3
  %or.cond173.i.not.not = icmp eq i64 %i.cu, 1
  br i1 %or.cond173.i.not.not, label %bb.z, label %bb.w

bb.w:                                             ; preds = %.thread, %bb.v, %bb.u
  %.3136.i = phi i64 [ %.0133.i, %bb.u ], [ %.0133.i, %bb.v ], [ %i.cs, %.thread ] ; 2 uses
  %.9.i = phi ptr [ %.4131.i, %bb.u ], [ %.4131.i, %bb.v ], [ %.6.i.lcssa.ph, %.thread ] ; 7 uses
  %.5.i = phi i64 [ 0, %bb.u ], [ 0, %bb.v ], [ %spec.select172.i, %.thread ]
  %i.cv = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.9.i, ptr %i.cv, align 8, !tbaa !45, !alias.scope !105
  store i8 1, ptr %i.e, align 1, !tbaa !46, !alias.scope !105
  %i.cw = icmp sgt i64 %.0140.i, 19
  br i1 %i.cw, label %.preheader211, label %bb.aa

.preheader211:                                    ; preds = %bb.w, %.critedge10.i
  %.0.i247 = phi ptr [ %i.db, %.critedge10.i ], [ %.0127.i, %bb.w ] ; 2 uses
  %.1141.i246 = phi i64 [ %spec.select175.i, %.critedge10.i ], [ %.0140.i, %bb.w ] ; 2 uses
  %i.cx = load i8, ptr %.0.i247, align 1, !tbaa !35, !noalias !105 ; 2 uses
  %i.cy = icmp eq i8 %i.cx, 48                    ; 2 uses
  %i.cz = icmp eq i8 %i.cx, %.sroa.2.0.extract.trunc.i
  %or.cond174.i = select i1 %i.cy, i1 true, i1 %i.cz
  br i1 %or.cond174.i, label %.critedge10.i, label %.critedge8.i

.critedge10.i:                                    ; preds = %.preheader211
  %i.da = sext i1 %i.cy to i64
  %spec.select175.i = add nsw i64 %.1141.i246, %i.da ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.0.i247, i64 1 ; 2 uses
  %.not169.i = icmp eq ptr %i.db, %1
  br i1 %.not169.i, label %.critedge8.i, label %.preheader211, !llvm.loop !4

.critedge8.i:                                     ; preds = %.preheader211, %.critedge10.i
  %.1141.i.lcssa = phi i64 [ %.1141.i246, %.preheader211 ], [ %spec.select175.i, %.critedge10.i ]
  %i.dc = icmp sgt i64 %.1141.i.lcssa, 19
  br i1 %i.dc, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %.critedge8.i
  store i8 1, ptr %i.f, align 2, !tbaa !47, !alias.scope !105
  %i.dd = getelementptr inbounds nuw i8, ptr %.0127.i, i64 %i.bt
  %.not260 = icmp samesign eq i64 %i.bt, 0
  br i1 %.not260, label %._crit_edge.thread, label %.lr.ph250

.lr.ph250:                                        ; preds = %bb.x, %.lr.ph250
  %.10.i249 = phi ptr [ %i.dj, %.lr.ph250 ], [ %.0127.i, %bb.x ] ; 2 uses
  %.4147.i248 = phi i64 [ %i.di, %.lr.ph250 ], [ 0, %bb.x ]
  %i.de = mul nuw i64 %.4147.i248, 10
  %i.df = load i8, ptr %.10.i249, align 1, !tbaa !35
  %i.dg = sext i8 %i.df to i64
  %i.dh = add i64 %i.de, -48
  %i.di = add i64 %i.dh, %i.dg                    ; 5 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.10.i249, i64 1 ; 3 uses
  %i.dk = icmp ult i64 %i.di, 1000000000000000000
  %i.dl = icmp ne ptr %i.dj, %i.dd
  %i.dm = select i1 %i.dk, i1 %i.dl, i1 false
  br i1 %i.dm, label %.lr.ph250, label %._crit_edge, !llvm.loop !5

._crit_edge:                                      ; preds = %.lr.ph250
  %i.dn = icmp ugt i64 %i.di, 999999999999999999
  br i1 %i.dn, label %bb.y, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.x, %._crit_edge
  %.4147.i.lcssa308 = phi i64 [ %i.di, %._crit_edge ], [ 0, %bb.x ] ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.br
  %.not261 = icmp samesign eq i64 %i.br, 0
  br i1 %.not261, label %._crit_edge257, label %.lr.ph256

.lr.ph256:                                        ; preds = %._crit_edge.thread, %.lr.ph256
  %.11.i254 = phi ptr [ %i.du, %.lr.ph256 ], [ %i.bs, %._crit_edge.thread ] ; 2 uses
  %.5148.i253 = phi i64 [ %i.dt, %.lr.ph256 ], [ %.4147.i.lcssa308, %._crit_edge.thread ]
  %i.dp = mul nuw i64 %.5148.i253, 10
  %i.dq = load i8, ptr %.11.i254, align 1, !tbaa !35
  %i.dr = sext i8 %i.dq to i64
  %i.ds = add i64 %i.dp, -48
  %i.dt = add i64 %i.ds, %i.dr                    ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.11.i254, i64 1 ; 3 uses
  %i.dv = icmp ult i64 %i.dt, 1000000000000000000
  %i.dw = icmp ne ptr %i.du, %i.do
  %i.dx = select i1 %i.dv, i1 %i.dw, i1 false
  br i1 %i.dx, label %.lr.ph256, label %._crit_edge257, !llvm.loop !6

._crit_edge257:                                   ; preds = %.lr.ph256, %._crit_edge.thread
  %.5148.i.lcssa = phi i64 [ %.4147.i.lcssa308, %._crit_edge.thread ], [ %i.dt, %.lr.ph256 ]
  %.11.i.lcssa = phi ptr [ %i.bs, %._crit_edge.thread ], [ %i.du, %.lr.ph256 ]
  %i.dy = ptrtoint ptr %i.bs to i64
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge, %._crit_edge257
  %.11.i.lcssa.sink = phi ptr [ %.11.i.lcssa, %._crit_edge257 ], [ %i.dj, %._crit_edge ]
  %.sink = phi i64 [ %i.dy, %._crit_edge257 ], [ %i.bu, %._crit_edge ]
  %.6149.i = phi i64 [ %.5148.i.lcssa, %._crit_edge257 ], [ %i.di, %._crit_edge ]
  %i.dz = ptrtoint ptr %.11.i.lcssa.sink to i64
  %i.ea = sub i64 %.sink, %i.dz
  %.4137.i = add nsw i64 %i.ea, %.5.i
  br label %bb.aa

bb.z:                                             ; preds = %bb.d, %bb.c, %bb.l, %bb.u, %bb.v
  %i.eb = tail call { ptr, i32 } @_ZN5boost8charconv6detail10fast_float6detail12parse_infnanIdcEENS0_19from_chars_result_tIT0_EEPKS6_S9_RT_(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #13 ; 2 uses
  %i.ec = extractvalue { ptr, i32 } %i.eb, 0
  %i.ed = extractvalue { ptr, i32 } %i.eb, 1
  br label %bb.bi

bb.aa:                                            ; preds = %bb.y, %.critedge8.i, %bb.w
  %i.ee = phi i1 [ false, %bb.w ], [ true, %bb.y ], [ false, %.critedge8.i ] ; 2 uses
  %.8151.i = phi i64 [ %.3146.i, %bb.w ], [ %.6149.i, %bb.y ], [ %.3146.i, %.critedge8.i ] ; 18 uses
  %.6139.i = phi i64 [ %.3136.i, %bb.w ], [ %.4137.i, %bb.y ], [ %.3136.i, %.critedge8.i ] ; 16 uses
  store i64 %.6139.i, ptr %5, align 8, !tbaa !48, !alias.scope !105
  %i.ef = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %.8151.i, ptr %i.ef, align 8, !tbaa !49, !alias.scope !105
  %i.eg = add i64 %.6139.i, -23
  %i.eh = icmp ult i64 %i.eg, -45
  %or.cond323 = or i1 %i.eh, %i.ee
  br i1 %or.cond323, label %bb.ao, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ei = load volatile float, ptr @_ZZN5boost8charconv6detail10fast_float6detail17rounds_to_nearestEvE4fmin, align 4, !tbaa !28 ; 2 uses
  %i.ej = fadd float %i.ei, 1.000000e+00
  %i.ek = fsub float 1.000000e+00, %i.ei
  %i.el = fcmp oeq float %i.ej, %i.ek
  br i1 %i.el, label %bb.ac, label %bb.ai

bb.ac:                                            ; preds = %bb.ab
  %.not84 = icmp ugt i64 %.8151.i, 9007199254740992
  br i1 %.not84, label %.thread311, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.em = uitofp nneg i64 %.8151.i to double      ; 3 uses
  store double %i.em, ptr %2, align 8, !tbaa !30
  %i.en = icmp slt i64 %.6139.i, 0
  br i1 %i.en, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.eo = sub nsw i64 0, %.6139.i
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail10fast_float27binary_format_lookup_tablesIdvE13powers_of_tenE, i64 %i.eo
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !30
  %i.er = fdiv double %i.em, %i.eq
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.es = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail10fast_float27binary_format_lookup_tablesIdvE13powers_of_tenE, i64 %.6139.i
  %i.et = load double, ptr %i.es, align 8, !tbaa !30
  %i.eu = fmul double %i.et, %i.em
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %storemerge = phi double [ %i.eu, %bb.af ], [ %i.er, %bb.ae ] ; 2 uses
  store double %storemerge, ptr %2, align 8, !tbaa !30
  br i1 %i.h, label %bb.ah, label %bb.bi

bb.ah:                                            ; preds = %bb.ag
  %i.ev = fneg double %storemerge
  store double %i.ev, ptr %2, align 8, !tbaa !30
  br label %bb.bi

bb.ai:                                            ; preds = %bb.ab
  %i.ew = icmp sgt i64 %.6139.i, -1
  br i1 %i.ew, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail10fast_float27binary_format_lookup_tablesIdvE12max_mantissaE, i64 %.6139.i
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !24
  %.not83 = icmp ugt i64 %.8151.i, %i.ey
  br i1 %.not83, label %.thread311, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ez = icmp eq i64 %.8151.i, 0
  br i1 %i.ez, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fa = select i1 %i.h, double -0.000000e+00, double 0.000000e+00
  store double %i.fa, ptr %2, align 8, !tbaa !30
  br label %bb.bi

bb.am:                                            ; preds = %bb.ak
  %i.fb = uitofp i64 %.8151.i to double
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail10fast_float27binary_format_lookup_tablesIdvE13powers_of_tenE, i64 %.6139.i
  %i.fd = load double, ptr %i.fc, align 8, !tbaa !30
  %i.fe = fmul double %i.fd, %i.fb                ; 2 uses
  store double %i.fe, ptr %2, align 8, !tbaa !30
  br i1 %i.h, label %bb.an, label %bb.bi

bb.an:                                            ; preds = %bb.am
  %i.ff = fneg double %i.fe
  store double %i.ff, ptr %2, align 8, !tbaa !30
  br label %bb.bi

.thread311:                                       ; preds = %bb.aj, %bb.ac
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.aq

bb.ao:                                            ; preds = %bb.ai, %bb.aa
  %i.fg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.fh = icmp eq i64 %.8151.i, 0
  %i.fi = icmp slt i64 %.6139.i, -342             ; 4 uses
  %or.cond171 = or i1 %i.fi, %i.fh
  br i1 %or.cond171, label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit98, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fj = icmp sgt i64 %.6139.i, 308
  br i1 %i.fj, label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit98, label %bb.aq

bb.aq:                                            ; preds = %.thread311, %bb.ap
  %7 = phi ptr [ %6, %.thread311 ], [ %i.fg, %bb.ap ] ; 3 uses
  %8 = phi i1 [ false, %.thread311 ], [ %i.fi, %bb.ap ] ; 3 uses
  %i.fk = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.8151.i, i1 true) ; 2 uses
  %i.fl = trunc nuw nsw i64 %i.fk to i32
  %i.fm = shl i64 %.8151.i, %i.fk                 ; 2 uses
  %i.fn = trunc nsw i64 %.6139.i to i32           ; 2 uses
  %i.fo = shl nsw i32 %i.fn, 1
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr [8 x i8], ptr @_ZN5boost8charconv6detail10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.fp ; 2 uses
  %i.fr = getelementptr i8, ptr %i.fq, i64 5472
  %i.fs = load i64, ptr %i.fr, align 16, !tbaa !24
  %i.ft = zext i64 %i.fm to i128
  %i.fu = zext i64 %i.fs to i128
  %i.fv = mul nuw i128 %i.fu, %i.ft               ; 2 uses
  %i.fw = trunc i128 %i.fv to i64                 ; 2 uses
  %i.fx = lshr i128 %i.fv, 64
  %i.fy = trunc nuw i128 %i.fx to i64             ; 3 uses
  %i.fz = and i64 %i.fy, 511
  %i.ga = icmp eq i64 %i.fz, 511
  br i1 %i.ga, label %bb.ar, label %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi55EEENS2_8value128Elm.exit106

bb.ar:                                            ; preds = %bb.aq
  %i.gb = getelementptr i8, ptr %i.fq, i64 5480
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !24
  %i.gd = tail call i64 @llvm.umulh.i64(i64 %i.fm, i64 %i.gc) ; 2 uses
  %i.ge = add i64 %i.gd, %i.fw                    ; 2 uses
  %i.gf = icmp ugt i64 %i.gd, %i.ge
  %i.gg = zext i1 %i.gf to i64
  %spec.select.i105 = add nuw i64 %i.gg, %i.fy
  br label %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi55EEENS2_8value128Elm.exit106

_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi55EEENS2_8value128Elm.exit106: ; preds = %bb.ar, %bb.aq
  %.pn192 = phi i64 [ %i.ge, %bb.ar ], [ %i.fw, %bb.aq ]
  %spec.select.i105.pn = phi i64 [ %spec.select.i105, %bb.ar ], [ %i.fy, %bb.aq ] ; 3 uses
  %i.gh = lshr i64 %spec.select.i105.pn, 63       ; 2 uses
  %i.gi = trunc nuw nsw i64 %i.gh to i32
  %i.gj = add nuw nsw i64 %i.gh, 9                ; 2 uses
  %i.gk = lshr i64 %spec.select.i105.pn, %i.gj    ; 5 uses
  %i.gl = mul nsw i32 %i.fn, 217706
  %i.gm = ashr i32 %i.gl, 16
  %i.gn = add nsw i32 %i.gm, 1086
  %i.go = sub nsw i32 %i.gn, %i.fl
  %i.gp = add nsw i32 %i.go, %i.gi                ; 3 uses
  %i.gq = icmp slt i32 %i.gp, 1
  br i1 %i.gq, label %bb.as, label %bb.au

bb.as:                                            ; preds = %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi55EEENS2_8value128Elm.exit106
  %i.gr = sub nsw i32 1, %i.gp                    ; 2 uses
  %i.gs = icmp samesign ugt i32 %i.gr, 63
  br i1 %i.gs, label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit98, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gt = zext nneg i32 %i.gr to i64
  %i.gu = lshr i64 %i.gk, %i.gt                   ; 2 uses
  %i.gv = and i64 %i.gu, 1
  %i.gw = add nuw nsw i64 %i.gv, %i.gu            ; 2 uses
  %i.gx = lshr i64 %i.gw, 1
  %i.gy = icmp samesign ugt i64 %i.gw, 9007199254740991
  %i.gz = zext i1 %i.gy to i32
  br label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit98

bb.au:                                            ; preds = %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi55EEENS2_8value128Elm.exit106
  %i.ha = icmp ult i64 %.pn192, 2
  %i.hb = add nsw i64 %.6139.i, 4
  %i.hc = icmp ult i64 %i.hb, 28
  %or.cond173.not195 = and i1 %i.hc, %i.ha
  %i.hd = and i64 %i.gk, 3
  %i.he = icmp eq i64 %i.hd, 1
  %or.cond175 = select i1 %or.cond173.not195, i1 %i.he, i1 false
  %i.hf = shl i64 %i.gk, %i.gj
  %i.hg = icmp eq i64 %i.hf, %spec.select.i105.pn
  %or.cond177 = select i1 %or.cond175, i1 %i.hg, i1 false
  %i.hh = and i64 %i.gk, 72057594037927934
  %.sroa.0137.0 = select i1 %or.cond177, i64 %i.hh, i64 %i.gk ; 2 uses
  %i.hi = and i64 %.sroa.0137.0, 1
  %i.hj = add nuw nsw i64 %i.hi, %.sroa.0137.0    ; 2 uses
  %i.hk = lshr i64 %i.hj, 1
  %.not21.i88 = icmp samesign ugt i64 %i.hj, 18014398509481983 ; 2 uses
  %i.hl = zext i1 %.not21.i88 to i32
  %.sroa.19143.0 = add nuw nsw i32 %i.gp, %i.hl   ; 2 uses
  %i.hm = and i64 %i.hk, 9218868437227405311
  %.not22.i89 = icmp samesign ugt i32 %.sroa.19143.0, 2046 ; 2 uses
  %.not196 = select i1 %.not22.i89, i1 true, i1 %.not21.i88
  %spec.select186 = select i1 %.not196, i64 0, i64 %i.hm
  %spec.select187 = select i1 %.not22.i89, i32 2047, i32 %.sroa.19143.0
  br label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit98

_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit98: ; preds = %bb.au, %bb.as, %bb.ap, %bb.ao, %bb.at
  %9 = phi i1 [ %8, %bb.as ], [ %i.fi, %bb.ao ], [ %i.fi, %bb.ap ], [ %8, %bb.at ], [ %8, %bb.au ]
  %10 = phi ptr [ %7, %bb.as ], [ %i.fg, %bb.ao ], [ %i.fg, %bb.ap ], [ %7, %bb.at ], [ %7, %bb.au ]
  %.sroa.0137.2 = phi i64 [ 0, %bb.as ], [ 0, %bb.ao ], [ 0, %bb.ap ], [ %i.gx, %bb.at ], [ %spec.select186, %bb.au ] ; 3 uses
  %.sroa.19143.1 = phi i32 [ 0, %bb.as ], [ 0, %bb.ao ], [ 2047, %bb.ap ], [ %i.gz, %bb.at ], [ %spec.select187, %bb.au ] ; 3 uses
  br i1 %i.ee, label %bb.av, label %.thread167

bb.av:                                            ; preds = %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit98
  %i.hn = add i64 %.8151.i, 1                     ; 3 uses
  %i.ho = icmp eq i64 %i.hn, 0
  %or.cond178 = or i1 %9, %i.ho
  br i1 %or.cond178, label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hp = icmp sgt i64 %.6139.i, 308
  br i1 %i.hp, label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hn, i1 true) ; 2 uses
  %i.hr = trunc nuw nsw i64 %i.hq to i32
  %i.hs = shl i64 %i.hn, %i.hq                    ; 2 uses
  %i.ht = trunc nsw i64 %.6139.i to i32           ; 2 uses
  %i.hu = shl nsw i32 %i.ht, 1
  %i.hv = sext i32 %i.hu to i64
  %i.hw = getelementptr [8 x i8], ptr @_ZN5boost8charconv6detail10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.hv ; 2 uses
  %i.hx = getelementptr i8, ptr %i.hw, i64 5472
  %i.hy = load i64, ptr %i.hx, align 16, !tbaa !24
  %i.hz = zext i64 %i.hs to i128
  %i.ia = zext i64 %i.hy to i128
  %i.ib = mul nuw i128 %i.ia, %i.hz               ; 2 uses
  %i.ic = trunc i128 %i.ib to i64                 ; 2 uses
  %i.id = lshr i128 %i.ib, 64
  %i.ie = trunc nuw i128 %i.id to i64             ; 3 uses
  %i.if = and i64 %i.ie, 511
  %i.ig = icmp eq i64 %i.if, 511
  br i1 %i.ig, label %bb.ay, label %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi55EEENS2_8value128Elm.exit113

bb.ay:                                            ; preds = %bb.ax
  %i.ih = getelementptr i8, ptr %i.hw, i64 5480
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !24
  %i.ij = tail call i64 @llvm.umulh.i64(i64 %i.hs, i64 %i.ii) ; 2 uses
  %i.ik = add i64 %i.ij, %i.ic                    ; 2 uses
  %i.il = icmp ugt i64 %i.ij, %i.ik
  %i.im = zext i1 %i.il to i64
  %spec.select.i112 = add nuw i64 %i.im, %i.ie
  br label %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi55EEENS2_8value128Elm.exit113

_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi55EEENS2_8value128Elm.exit113: ; preds = %bb.ay, %bb.ax
  %.pn199 = phi i64 [ %i.ik, %bb.ay ], [ %i.ic, %bb.ax ]
  %spec.select.i112.pn = phi i64 [ %spec.select.i112, %bb.ay ], [ %i.ie, %bb.ax ] ; 3 uses
  %i.in = lshr i64 %spec.select.i112.pn, 63       ; 2 uses
  %i.io = trunc nuw nsw i64 %i.in to i32
  %i.ip = add nuw nsw i64 %i.in, 9                ; 2 uses
  %i.iq = lshr i64 %spec.select.i112.pn, %i.ip    ; 5 uses
  %i.ir = mul nsw i32 %i.ht, 217706
  %i.is = ashr i32 %i.ir, 16
  %i.it = add nsw i32 %i.is, 1086
  %i.iu = sub nsw i32 %i.it, %i.hr
  %i.iv = add nsw i32 %i.iu, %i.io                ; 3 uses
  %i.iw = icmp slt i32 %i.iv, 1
  br i1 %i.iw, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi55EEENS2_8value128Elm.exit113
  %i.ix = sub nsw i32 1, %i.iv                    ; 2 uses
  %i.iy = icmp samesign ugt i32 %i.ix, 63
  br i1 %i.iy, label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.iz = zext nneg i32 %i.ix to i64
  %i.ja = lshr i64 %i.iq, %i.iz                   ; 2 uses
  %i.jb = and i64 %i.ja, 1
  %i.jc = add nuw nsw i64 %i.jb, %i.ja            ; 2 uses
  %i.jd = lshr i64 %i.jc, 1
  %i.je = icmp samesign ugt i64 %i.jc, 9007199254740991
  %i.jf = zext i1 %i.je to i32
  br label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit

bb.bb:                                            ; preds = %_ZN5boost8charconv6detail10fast_float29compute_product_approximationILi55EEENS2_8value128Elm.exit113
  %i.jg = icmp ult i64 %.pn199, 2
  %i.jh = add nsw i64 %.6139.i, 4
  %i.ji = icmp ult i64 %i.jh, 28
  %or.cond180.not202 = and i1 %i.ji, %i.jg
  %i.jj = and i64 %i.iq, 3
  %i.jk = icmp eq i64 %i.jj, 1
  %or.cond182 = select i1 %or.cond180.not202, i1 %i.jk, i1 false
  %i.jl = shl i64 %i.iq, %i.ip
  %i.jm = icmp eq i64 %i.jl, %spec.select.i112.pn
  %or.cond184 = select i1 %or.cond182, i1 %i.jm, i1 false
  %i.jn = and i64 %i.iq, 72057594037927934
  %.sroa.0129.0 = select i1 %or.cond184, i64 %i.jn, i64 %i.iq ; 2 uses
  %i.jo = and i64 %.sroa.0129.0, 1
  %i.jp = add nuw nsw i64 %i.jo, %.sroa.0129.0    ; 2 uses
  %i.jq = lshr i64 %i.jp, 1
  %.not21.i = icmp samesign ugt i64 %i.jp, 18014398509481983 ; 2 uses
  %i.jr = zext i1 %.not21.i to i32
  %.sroa.19.0 = add nuw nsw i32 %i.iv, %i.jr      ; 2 uses
  %i.js = and i64 %i.jq, 9218868437227405311
  %.not22.i = icmp samesign ugt i32 %.sroa.19.0, 2046 ; 2 uses
  %.not203 = select i1 %.not22.i, i1 true, i1 %.not21.i
  %spec.select188 = select i1 %.not203, i64 0, i64 %i.js
  %spec.select189 = select i1 %.not22.i, i32 2047, i32 %.sroa.19.0
  br label %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit

_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit: ; preds = %bb.bb, %bb.az, %bb.aw, %bb.av, %bb.ba
  %.sroa.0129.2 = phi i64 [ 0, %bb.az ], [ 0, %bb.av ], [ 0, %bb.aw ], [ %i.jd, %bb.ba ], [ %spec.select188, %bb.bb ]
  %.sroa.19.1 = phi i32 [ 0, %bb.az ], [ 0, %bb.av ], [ 2047, %bb.aw ], [ %i.jf, %bb.ba ], [ %spec.select189, %bb.bb ]
  %.not117 = icmp ne i64 %.sroa.0137.2, %.sroa.0129.2
  %i.jt = icmp ne i32 %.sroa.19143.1, %.sroa.19.1
  %i.ju = select i1 %.not117, i1 true, i1 %i.jt
  br i1 %i.ju, label %bb.bc, label %.thread167

bb.bc:                                            ; preds = %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit
  %i.jv = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.8151.i, i1 true) ; 2 uses
  %i.jw = trunc nuw nsw i64 %i.jv to i32
  %i.jx = shl i64 %.8151.i, %i.jv                 ; 2 uses
  %i.jy = trunc i64 %.6139.i to i32               ; 4 uses
  %i.jz = shl i32 %i.jy, 1                        ; 2 uses
  %i.ka = add i32 %i.jz, 684
  %i.kb = sext i32 %i.ka to i64
  %i.kc = getelementptr inbounds [8 x i8], ptr @_ZN5boost8charconv6detail10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.kb
  %i.kd = load i64, ptr %i.kc, align 16, !tbaa !24
  %i.ke = zext i64 %i.jx to i128
  %i.kf = zext i64 %i.kd to i128
  %i.kg = mul nuw i128 %i.kf, %i.ke               ; 2 uses
  %i.kh = lshr i128 %i.kg, 64
  %i.ki = trunc nuw i128 %i.kh to i64             ; 3 uses
  %i.kj = and i64 %i.ki, 511
  %i.kk = icmp eq i64 %i.kj, 511
  br i1 %i.kk, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.kl = trunc i128 %i.kg to i64
  %i.km = add i32 %i.jz, 685
  %i.kn = sext i32 %i.km to i64
  %i.ko = getelementptr inbounds [8 x i8], ptr @_ZN5boost8charconv6detail10fast_float15powers_templateIvE17power_of_five_128E, i64 %i.kn
  %i.kp = load i64, ptr %i.ko, align 8, !tbaa !24
  %i.kq = tail call i64 @llvm.umulh.i64(i64 %i.jx, i64 %i.kp)
  %i.kr = xor i64 %i.kq, -1
  %i.ks = icmp ugt i64 %i.kl, %i.kr
  %i.kt = zext i1 %i.ks to i64
  %spec.select.i99 = add nuw i64 %i.kt, %i.ki
  br label %bb.be

bb.be:                                            ; preds = %bb.bc, %bb.bd
  %spec.select.i99.pn = phi i64 [ %spec.select.i99, %bb.bd ], [ %i.ki, %bb.bc ] ; 2 uses
  %i.ku = lshr i64 %spec.select.i99.pn, 63        ; 2 uses
  %i.kv = trunc nuw nsw i64 %i.ku to i32
  %i.kw = xor i64 %i.ku, 1
  %i.kx = shl i64 %spec.select.i99.pn, %i.kw      ; 2 uses
  %i.ky = mul nsw i32 %i.jy, 217706
  %i.kz = ashr i32 %i.ky, 16
  %reass.sub.neg = sub nsw i32 %i.kv, %i.jw
  %i.la = add nsw i32 %reass.sub.neg, %i.kz       ; 3 uses
  %i.lb = add nsw i32 %i.la, -31693
  %i.lc = icmp slt i32 %i.la, 31693
  br i1 %i.lc, label %bb.bf, label %.thread167

bb.bf:                                            ; preds = %bb.be
  %i.ld = icmp ugt i64 %.8151.i, 9999
  br i1 %i.ld, label %.lr.ph, label %.preheader18

.preheader18:                                     ; preds = %.lr.ph, %bb.bf
  %.011.i.lcssa = phi i64 [ %.8151.i, %bb.bf ], [ %i.lf, %.lr.ph ] ; 3 uses
  %.0.i.lcssa = phi i32 [ %i.jy, %bb.bf ], [ %i.lg, %.lr.ph ] ; 2 uses
  %i.le = icmp samesign ugt i64 %.011.i.lcssa, 99
  br i1 %i.le, label %.lr.ph24, label %.preheader

.lr.ph:                                           ; preds = %bb.bf, %.lr.ph
  %.0.i20 = phi i32 [ %i.lg, %.lr.ph ], [ %i.jy, %bb.bf ]
  %.011.i19 = phi i64 [ %i.lf, %.lr.ph ], [ %.8151.i, %bb.bf ] ; 2 uses
  %i.lf = udiv i64 %.011.i19, 10000               ; 2 uses
  %i.lg = add nsw i32 %.0.i20, 4                  ; 2 uses
  %i.lh = icmp ugt i64 %.011.i19, 99999999
  br i1 %i.lh, label %.lr.ph, label %.preheader18, !llvm.loop !7

.preheader:                                       ; preds = %.lr.ph24, %.preheader18
  %.112.i.lcssa = phi i64 [ %.011.i.lcssa, %.preheader18 ], [ %i.lj, %.lr.ph24 ] ; 2 uses
  %.1.i.lcssa = phi i32 [ %.0.i.lcssa, %.preheader18 ], [ %i.lk, %.lr.ph24 ] ; 2 uses
  %i.li = icmp samesign ugt i64 %.112.i.lcssa, 9
  br i1 %i.li, label %.lr.ph29, label %_ZN5boost8charconv6detail10fast_float19scientific_exponentIcEEiRNS2_22parsed_number_string_tIT_EE.exit

.lr.ph24:                                         ; preds = %.preheader18, %.lr.ph24
  %.1.i23 = phi i32 [ %i.lk, %.lr.ph24 ], [ %.0.i.lcssa, %.preheader18 ]
  %.112.i22 = phi i64 [ %i.lj, %.lr.ph24 ], [ %.011.i.lcssa, %.preheader18 ] ; 2 uses
  %i.lj = udiv i64 %.112.i22, 100                 ; 2 uses
  %i.lk = add nsw i32 %.1.i23, 2                  ; 2 uses
  %i.ll = icmp samesign ugt i64 %.112.i22, 9999
  br i1 %i.ll, label %.lr.ph24, label %.preheader, !llvm.loop !8

.lr.ph29:                                         ; preds = %.preheader, %.lr.ph29
  %.2.i28 = phi i32 [ %i.ln, %.lr.ph29 ], [ %.1.i.lcssa, %.preheader ]
  %.213.i27 = phi i64 [ %i.lm, %.lr.ph29 ], [ %.112.i.lcssa, %.preheader ] ; 2 uses
  %i.lm = udiv i64 %.213.i27, 10
  %i.ln = add nsw i32 %.2.i28, 1                  ; 2 uses
  %i.lo = icmp samesign ugt i64 %.213.i27, 99
  br i1 %i.lo, label %.lr.ph29, label %_ZN5boost8charconv6detail10fast_float19scientific_exponentIcEEiRNS2_22parsed_number_string_tIT_EE.exit, !llvm.loop !9

_ZN5boost8charconv6detail10fast_float19scientific_exponentIcEEiRNS2_22parsed_number_string_tIT_EE.exit: ; preds = %.lr.ph29, %.preheader
  %.2.i.lcssa = phi i32 [ %.1.i.lcssa, %.preheader ], [ %i.ln, %.lr.ph29 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i64 0, ptr %i.b, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %4, i8 0, i64 504, i1 false)
  call void @_ZN5boost8charconv6detail10fast_float14parse_mantissaIcEEvRNS2_6bigintERNS2_22parsed_number_string_tIT_EEmRm(ptr noundef nonnull align 8 dereferenceable(504) %4, ptr noundef nonnull align 8 dereferenceable(64) %5, i64 noundef 769, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #13
  %i.lp = add nsw i32 %.2.i.lcssa, 1
  %i.lq = load i64, ptr %i.b, align 8, !tbaa !24
  %i.lr = trunc i64 %i.lq to i32
  %i.ls = sub i32 %i.lp, %i.lr                    ; 3 uses
  %i.lt = icmp sgt i32 %i.ls, -1
  br i1 %i.lt, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %_ZN5boost8charconv6detail10fast_float19scientific_exponentIcEEiRNS2_22parsed_number_string_tIT_EE.exit
  %i.lu = call { i64, i32 } @_ZN5boost8charconv6detail10fast_float19positive_digit_compIdEENS2_17adjusted_mantissaERNS2_6bigintEi(ptr noundef nonnull align 8 dereferenceable(504) %4, i32 noundef %i.ls) #13
  br label %_ZN5boost8charconv6detail10fast_float10digit_compIdcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit

bb.bh:                                            ; preds = %_ZN5boost8charconv6detail10fast_float19scientific_exponentIcEEiRNS2_22parsed_number_string_tIT_EE.exit
  %i.lv = add nsw i32 %i.la, 1075
  %i.lw = call { i64, i32 } @_ZN5boost8charconv6detail10fast_float19negative_digit_compIdEENS2_17adjusted_mantissaERNS2_6bigintES4_i(ptr noundef nonnull align 8 dereferenceable(504) %4, i64 %i.kx, i32 %i.lv, i32 noundef %i.ls) #13
  br label %_ZN5boost8charconv6detail10fast_float10digit_compIdcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit

_ZN5boost8charconv6detail10fast_float10digit_compIdcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit: ; preds = %bb.bg, %bb.bh
  %.pn = phi { i64, i32 } [ %i.lu, %bb.bg ], [ %i.lw, %bb.bh ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %.fca.0.extract = extractvalue { i64, i32 } %.pn, 0
  %.fca.1.extract = extractvalue { i64, i32 } %.pn, 1
  %.pre = load i8, ptr %i.i, align 8, !tbaa !43, !range !25
  %.pre279 = load i64, ptr %10, align 8, !tbaa !49
  br label %.thread167

.thread167:                                       ; preds = %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit98, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit, %bb.be, %_ZN5boost8charconv6detail10fast_float10digit_compIdcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit
  %i.lx = phi i64 [ %.pre279, %_ZN5boost8charconv6detail10fast_float10digit_compIdcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit ], [ %.8151.i, %bb.be ], [ %.8151.i, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit ], [ %.8151.i, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit98 ]
  %i.ly = phi i8 [ %.pre, %_ZN5boost8charconv6detail10fast_float10digit_compIdcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit ], [ %i.j, %bb.be ], [ %i.j, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit ], [ %i.j, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit98 ]
  %.sroa.9.1 = phi i32 [ %.fca.1.extract, %_ZN5boost8charconv6detail10fast_float10digit_compIdcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit ], [ %i.lb, %bb.be ], [ %.sroa.19143.1, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit ], [ %.sroa.19143.1, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit98 ] ; 3 uses
  %.sroa.0118.1 = phi i64 [ %.fca.0.extract, %_ZN5boost8charconv6detail10fast_float10digit_compIdcEENS2_17adjusted_mantissaERNS2_22parsed_number_string_tIT0_EES4_.exit ], [ %i.kx, %bb.be ], [ %.sroa.0137.2, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit ], [ %.sroa.0137.2, %_ZN5boost8charconv6detail10fast_float13compute_floatINS2_13binary_formatIdEEEENS2_17adjusted_mantissaElm.exit98 ] ; 2 uses
  %i.lz = zext nneg i8 %i.ly to i64
  %i.ma = zext i32 %.sroa.9.1 to i64
  %i.mb = shl i64 %i.ma, 52
  %i.mc = shl nuw i64 %i.lz, 63
  %i.md = or i64 %i.mb, %i.mc
  %i.me = or i64 %i.md, %.sroa.0118.1
  store i64 %i.me, ptr %2, align 8
  %i.mf = icmp ne i64 %i.lx, 0
  %i.mg = icmp eq i64 %.sroa.0118.1, 0
  %or.cond8 = select i1 %i.mf, i1 %i.mg, i1 false
  %i.mh = icmp eq i32 %.sroa.9.1, 0
  %or.cond11 = select i1 %or.cond8, i1 %i.mh, i1 false
  %i.mi = icmp eq i32 %.sroa.9.1, 2047
  %or.cond185 = select i1 %or.cond11, i1 true, i1 %i.mi
  %spec.select = select i1 %or.cond185, i32 34, i32 0
  br label %bb.bi

bb.bi:                                            ; preds = %.thread167, %bb.am, %bb.an, %bb.ag, %bb.ah, %bb.al, %bb.z
  %.sroa.075.0 = phi ptr [ %.9.i, %bb.am ], [ %i.ec, %bb.z ], [ %.9.i, %bb.al ], [ %.9.i, %bb.ag ], [ %.9.i, %bb.ah ], [ %.9.i, %bb.an ], [ %.9.i, %.thread167 ]
  %.sroa.7.0 = phi i32 [ 0, %bb.am ], [ %i.ed, %bb.z ], [ 0, %bb.al ], [ 0, %bb.ag ], [ 0, %bb.ah ], [ 0, %bb.an ], [ %spec.select, %.thread167 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.bj

bb.bj:                                            ; preds = %bb.a, %bb.bi
  %.sroa.075.1 = phi ptr [ %.sroa.075.0, %bb.bi ], [ %0, %bb.a ]
  %.sroa.7.1 = phi i32 [ %.sroa.7.0, %bb.bi ], [ 22, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.075.1, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.7.1, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost8charconv6detail10fast_float6detail12parse_infnanIdcEENS0_19from_chars_result_tIT0_EEPKS6_S9_RT_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !35
  %i.b = icmp eq i8 %i.a, 45                      ; 3 uses
  %spec.select.idx = zext i1 %i.b to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.idx ; 9 uses
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %spec.select to i64
  %i.e = sub i64 %i.c, %i.d                       ; 2 uses
  %i.f = icmp sgt i64 %i.e, 2
  br i1 %i.f, label %.lr.ph.i.preheader, label %.loopexit

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.g = load i8, ptr %spec.select, align 1, !tbaa !35 ; 2 uses
  %i.h = xor i8 %i.g, 78
  %i.i = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !35    ; 2 uses
  %i.k = xor i8 %i.j, 65
  %i.l = or i8 %i.k, %i.h
  %i.m = getelementptr inbounds nuw i8, ptr %spec.select, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !35    ; 2 uses
  %i.o = xor i8 %i.n, 78
  %i.p = or i8 %i.o, %i.l
  %i.q = and i8 %i.p, -33
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %bb.b, label %.lr.ph.i43.preheader

.lr.ph.i43.preheader:                             ; preds = %.lr.ph.i.preheader
  %i.s = xor i8 %i.g, 73
  %i.t = xor i8 %i.j, 78
  %i.u = or i8 %i.t, %i.s
  %i.v = xor i8 %i.n, 70
  %i.w = or i8 %i.v, %i.u
  %i.x = and i8 %i.w, -33
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.f, label %.loopexit

bb.b:                                             ; preds = %.lr.ph.i.preheader
  %i.z = getelementptr inbounds nuw i8, ptr %spec.select, i64 3 ; 6 uses
  %i.aa = select i1 %i.b, double -qnan, double +qnan
  store double %i.aa, ptr %2, align 8, !tbaa !30
  %.not = icmp eq ptr %i.z, %1
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = load i8, ptr %i.z, align 1, !tbaa !35
  %i.ac = icmp ne i8 %i.ab, 40
  %i.ad = getelementptr inbounds nuw i8, ptr %spec.select, i64 4 ; 4 uses
  %.not4054 = icmp eq ptr %i.ad, %1
  %or.cond58 = select i1 %i.ac, i1 true, i1 %.not4054
  br i1 %or.cond58, label %.loopexit, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %bb.c
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !35  ; 2 uses
  %i.af = icmp eq i8 %i.ae, 41
  br i1 %i.af, label %.lr.ph56._crit_edge, label %.lr.ph73

.lr.ph56._crit_edge:                              ; preds = %.lr.ph56.backedge, %.lr.ph56.preheader
  %.055.lcssa = phi ptr [ %i.ad, %.lr.ph56.preheader ], [ %.055.be, %.lr.ph56.backedge ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.055.lcssa, i64 1
  br label %.loopexit

.lr.ph73:                                         ; preds = %.lr.ph56.preheader, %.lr.ph56.backedge
  %i.ah = phi i8 [ %i.an, %.lr.ph56.backedge ], [ %i.ae, %.lr.ph56.preheader ] ; 3 uses
  %.05572 = phi ptr [ %.055.be, %.lr.ph56.backedge ], [ %i.ad, %.lr.ph56.preheader ] ; 2 uses
  %i.ai = and i8 %i.ah, -33
  %i.aj = add i8 %i.ai, -65
  %or.cond50 = icmp ult i8 %i.aj, 26
  br i1 %or.cond50, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph73
  %i.ak = add i8 %i.ah, -58
  %or.cond42 = icmp ult i8 %i.ak, -10
  %i.al = icmp ne i8 %i.ah, 95
  %or.cond49.not61 = and i1 %i.al, %or.cond42
  %i.am = getelementptr inbounds nuw i8, ptr %.05572, i64 1 ; 2 uses
  %.not40 = icmp eq ptr %i.am, %1
  %or.cond59 = select i1 %or.cond49.not61, i1 true, i1 %.not40
  br i1 %or.cond59, label %.loopexit, label %.lr.ph56.backedge

bb.e:                                             ; preds = %.lr.ph73
  %.old = getelementptr inbounds nuw i8, ptr %.05572, i64 1 ; 2 uses
  %.not40.old = icmp eq ptr %.old, %1
  br i1 %.not40.old, label %.loopexit, label %.lr.ph56.backedge

.lr.ph56.backedge:                                ; preds = %bb.e, %bb.d
  %.055.be = phi ptr [ %.old, %bb.e ], [ %i.am, %bb.d ] ; 3 uses
  %i.an = load i8, ptr %.055.be, align 1, !tbaa !35 ; 2 uses
  %i.ao = icmp eq i8 %i.an, 41
  br i1 %i.ao, label %.lr.ph56._crit_edge, label %.lr.ph73, !llvm.loop !106

bb.f:                                             ; preds = %.lr.ph.i43.preheader
  %i.ap = icmp samesign ugt i64 %i.e, 7
  br i1 %i.ap, label %.lr.ph, label %bb.g

.lr.ph:                                           ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %spec.select, i64 3
  %i.ar = load <4 x i8>, ptr %i.aq, align 1, !tbaa !35
  %i.as = xor <4 x i8> %i.ar, <i8 73, i8 78, i8 73, i8 84>
  %i.at = getelementptr inbounds nuw i8, ptr %spec.select, i64 7
  %i.au = load i8, ptr %i.at, align 1, !tbaa !35
  %i.av = xor i8 %i.au, 89
  %i.aw = tail call i8 @llvm.vector.reduce.or.v4i8(<4 x i8> %i.as)
  %op.rdx = or i8 %i.aw, %i.av
  %i.ax = and i8 %op.rdx, -33
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.f
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.g
  %.sink = phi i64 [ 3, %bb.g ], [ 8, %.lr.ph ]
  %i.az = getelementptr inbounds nuw i8, ptr %spec.select, i64 %.sink
  %i.ba = select i1 %i.b, double -inf, double +inf
  store double %i.ba, ptr %2, align 8, !tbaa !30
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.a, %.lr.ph.i43.preheader, %bb.b, %bb.c, %.lr.ph56._crit_edge, %bb.h
  %.sroa.7.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.h ], [ 0, %.lr.ph56._crit_edge ], [ 22, %.lr.ph.i43.preheader ], [ 22, %bb.a ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.e ]
  %.sroa.0.3 = phi ptr [ %i.z, %bb.b ], [ %i.az, %bb.h ], [ %i.ag, %.lr.ph56._crit_edge ], [ %0, %.lr.ph.i43.preheader ], [ %0, %bb.a ], [ %i.z, %bb.c ], [ %i.z, %bb.d ], [ %i.z, %bb.e ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0.3, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.7.0, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { i64, i32 } @_ZN5boost8charconv6detail10fast_float19positive_digit_compIdEENS2_17adjusted_mantissaERNS2_6bigintEi(ptr noundef nonnull align 8 dereferenceable(504) %0, i32 noundef %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN5boost8charconv6detail10fast_float6bigint4pow5Ej(ptr noundef nonnull align 8 dereferenceable(504) %0, i32 noundef %1) #13
  br i1 %i.a, label %bb.b, label %_ZN5boost8charconv6detail10fast_float6bigint5pow10Ej.exit

bb.b:                                             ; preds = %bb.a
  %i.b = zext i32 %1 to i64                       ; 2 uses
  %i.c = and i64 %i.b, 63                         ; 4 uses
  %i.d = lshr i64 %i.b, 6                         ; 4 uses
  %.not.i4 = icmp eq i64 %i.c, 0
  br i1 %.not.i4, label %_ZN5boost8charconv6detail10fast_float6bigint8shl_bitsEm.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = sub nuw nsw i64 64, %i.c                 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.g = load i16, ptr %i.f, align 8, !tbaa !52   ; 5 uses
  %i.h = zext i16 %i.g to i64                     ; 4 uses
  %.not25.i = icmp eq i16 %i.g, 0
  br i1 %.not25.i, label %_ZN5boost8charconv6detail10fast_float6bigint8shl_bitsEm.exit.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.c
  %min.iters.check = icmp ult i16 %i.g, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader49, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.h, 65532                    ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.c, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert46 = insertelement <2 x i64> poison, i64 %i.e, i64 0
  %broadcast.splat47 = shufflevector <2 x i64> %broadcast.splatinsert46, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
end_hunk_1
