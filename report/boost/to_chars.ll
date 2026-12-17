Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/to_chars?download=true
inline.NumInlined: 709
inline.NumDeleted: 199
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 18
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZZN5boost8charconv6detail10to_decimalIfNS1_22dragonbox_float_traitsIfEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_:bb.a
  %i.an = zext i1 %.not17.i.i.i to i32
  %spec.select44.i.i = or disjoint i32 %.013.i.i.i, %i.an
  br label %_ZN5boost8charconv6detail4implIfNS1_22dragonbox_float_traitsIfEEE21remove_trailing_zerosERj.exit.i.i

_ZN5boost8charconv6detail4implIfNS1_22dragonbox_float_traitsIfEEE21remove_trailing_zerosERj.exit.i.i: ; preds = %bb.e, %bb.d
  %.sroa.0.sroa.0.3.i.i = phi i32 [ 0, %bb.d ], [ %spec.select43.i.i, %bb.e ]
  %.014.i.i.i = phi i32 [ 0, %bb.d ], [ %spec.select44.i.i, %bb.e ]
  %i.ao = add nsw i32 %i.ag, %.014.i.i.i
  br label %_ZZZN5boost8charconv6detail10to_decimalIfNS1_22dragonbox_float_traitsIfEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_ENKUlvE_clEv.exit

bb.f:                                             ; preds = %bb.c
  %i.ap = sub nsw i32 39, %i.m
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = lshr i64 %i.q, %i.aq
  %i.as = trunc i64 %i.ar to i32
  %i.at = add i32 %i.as, 1
  %i.au = lshr i32 %i.at, 1                       ; 4 uses
  %i.av = trunc i32 %i.au to i1
  %i.aw = icmp eq i32 %i.e, -35
  %or.cond3.i.i = and i1 %i.aw, %i.av
  br i1 %or.cond3.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ax = add nsw i32 %i.au, -1
  br label %_ZZZN5boost8charconv6detail10to_decimalIfNS1_22dragonbox_float_traitsIfEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_ENKUlvE_clEv.exit

bb.h:                                             ; preds = %bb.f
  %i.ay = icmp ult i32 %i.au, %spec.select.i.i
  %i.az = zext i1 %i.ay to i32
  %spec.select45.i.i = add nuw i32 %i.au, %i.az
  br label %_ZZZN5boost8charconv6detail10to_decimalIfNS1_22dragonbox_float_traitsIfEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_ENKUlvE_clEv.exit

_ZZZN5boost8charconv6detail10to_decimalIfNS1_22dragonbox_float_traitsIfEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_ENKUlvE_clEv.exit: ; preds = %_ZN5boost8charconv6detail4implIfNS1_22dragonbox_float_traitsIfEEE21remove_trailing_zerosERj.exit.i.i, %bb.g, %bb.h
  %.sroa.0.sroa.14.0.i.i = phi i32 [ %i.i, %bb.g ], [ %i.ao, %_ZN5boost8charconv6detail4implIfNS1_22dragonbox_float_traitsIfEEE21remove_trailing_zerosERj.exit.i.i ], [ %i.i, %bb.h ]
  %.sroa.0.sroa.0.0.i.i = phi i32 [ %i.ax, %bb.g ], [ %.sroa.0.sroa.0.3.i.i, %_ZN5boost8charconv6detail4implIfNS1_22dragonbox_float_traitsIfEEE21remove_trailing_zerosERj.exit.i.i ], [ %spec.select45.i.i, %bb.h ]
  %.sroa.0.sroa.14.0.insert.ext.i.i = zext i32 %.sroa.0.sroa.14.0.i.i to i64
  %.sroa.0.sroa.14.0.insert.shift.i.i = shl nuw i64 %.sroa.0.sroa.14.0.insert.ext.i.i, 32
  %.sroa.0.sroa.0.0.insert.ext.i.i = zext i32 %.sroa.0.sroa.0.0.i.i to i64
  %.sroa.0.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.0.sroa.14.0.insert.shift.i.i, %.sroa.0.sroa.0.0.insert.ext.i.i
  %.fca.0.insert.i.i = insertvalue { i64, i8 } poison, i64 %.sroa.0.sroa.0.0.insert.insert.i.i, 0
  %.fca.1.insert.i.i = insertvalue { i64, i8 } %.fca.0.insert.i.i, i8 0, 1
  br label %bb.k

bb.i:                                             ; preds = %bb.b
  %i.ba = or i32 %i.c, 16777216
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  %.019 = phi i32 [ %i.e, %bb.i ], [ -149, %bb.a ]
  %.0 = phi i32 [ %i.ba, %bb.i ], [ %i.c, %bb.a ]
  %i.bb = and i32 %i.b, 1
  %i.bc = icmp eq i32 %i.bb, 0
  %i.bd = tail call { i64, i8 } @_ZN5boost8charconv6detail4implIfNS1_22dragonbox_float_traitsIfEEE22compute_nearest_normalINS1_10decimal_fpIjLb1ELb0EEENS1_11policy_impl26decimal_to_binary_rounding13interval_type18symmetric_boundaryENS9_13trailing_zero6removeENS9_26binary_to_decimal_rounding7to_evenENS9_5cache4fullEJbEEET_jiDpT4_(i32 noundef %.0, i32 noundef %.019, i1 noundef zeroext %i.bc) #14
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZZZN5boost8charconv6detail10to_decimalIfNS1_22dragonbox_float_traitsIfEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_ENKUlvE_clEv.exit
  %.pn = phi { i64, i8 } [ %.fca.1.insert.i.i, %_ZZZN5boost8charconv6detail10to_decimalIfNS1_22dragonbox_float_traitsIfEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_ENKUlvE_clEv.exit ], [ %i.bd, %bb.j ]
  ret { i64, i8 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost8charconv6detail14print_8_digitsEjPc(i32 noundef %0, ptr noundef %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = mul nuw nsw i64 %i.a, 140737489
  %i.c = lshr i64 %i.b, 15
  %i.d = add nuw nsw i64 %i.c, 1                  ; 2 uses
  %sh.diff = lshr i64 %i.d, 31
  %i.e = and i64 %sh.diff, 32766
  %i.f = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.e
  %i.g = load i16, ptr %i.f, align 2
  store i16 %i.g, ptr %1, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.i = and i64 %i.d, 4294967295
  %i.j = mul nuw nsw i64 %i.i, 100                ; 2 uses
  %sh.diff9 = lshr i64 %i.j, 31
  %i.k = and i64 %sh.diff9, 254
  %i.l = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.k
  %i.m = load i16, ptr %i.l, align 2
  store i16 %i.m, ptr %i.h, align 1
  %i.n = and i64 %i.j, 4294967292
  %i.o = mul nuw nsw i64 %i.n, 100                ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4
  %sh.diff9.1 = lshr i64 %i.o, 31
  %i.q = and i64 %sh.diff9.1, 254
  %i.r = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.q
  %i.s = load i16, ptr %i.r, align 2
  store i16 %i.s, ptr %i.p, align 1
  %i.t = and i64 %i.o, 4294967280
  %i.u = mul nuw nsw i64 %i.t, 100
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 6
  %sh.diff9.2 = lshr i64 %i.u, 31
  %i.w = and i64 %sh.diff9.2, 254
  %i.x = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.w
  %i.y = load i16, ptr %i.x, align 2
  store i16 %i.y, ptr %i.v, align 1
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #8

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatEENKUlvE0_clEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !68, !nonnull !22, !align !69
  %i.b = load i64, ptr %i.a, align 8, !tbaa !15
  %i.c = trunc i64 %i.b to i32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !70, !nonnull !22, !align !71
  %i.f = load i32, ptr %i.e, align 4, !tbaa !23
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr [4 x i8], ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE37fractional_part_rounding_thresholds32E, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 -12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !23
  %i.k = and i32 %i.j, 2147483647
  %.not = icmp ugt i32 %i.k, %i.c
  br i1 %.not, label %bb.b, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !72, !nonnull !22, !align !69
  %i.n = load i64, ptr %i.m, align 8, !tbaa !15
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !73, !nonnull !22, !align !71
  %i.q = load i32, ptr %i.p, align 4, !tbaa !23
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !74, !nonnull !22, !align !71
  %i.t = load i32, ptr %i.s, align 4, !tbaa !23   ; 3 uses
  %i.u = icmp slt i32 %i.t, -8
  %i.v = add nsw i32 %i.t, %i.q
  %i.w = icmp slt i32 %i.v, 1
  %or.cond.i.i = select i1 %i.u, i1 true, i1 %i.w
  br i1 %or.cond.i.i, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = icmp sgt i32 %i.t, 13
  br i1 %i.x, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = mul i64 %i.n, -4078282918271054303
  %i.z = icmp ugt i64 %i.y, 47223664828696
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit

_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.aa = phi i1 [ true, %bb.a ], [ %i.z, %bb.d ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %i.aa
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost8charconv6detail19to_chars_fixed_implIdEENS0_15to_chars_resultEPcS4_T_NS0_12chars_formatEi(ptr noundef %0, ptr noundef %1, double noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = icmp eq i32 %4, -1                       ; 2 uses
  %i.e = select i1 %i.d, i32 17, i32 %4
  %i.f = sext i32 %i.e to i64
  %i.g = icmp slt i64 %i.c, %i.f
  %i.h = icmp ugt ptr %0, %1
  %or.cond = or i1 %i.h, %i.g
  br i1 %or.cond, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef double @llvm.fabs.f64(double %2) ; 2 uses
  %i.j = bitcast double %2 to i64                 ; 4 uses
  %i.k = lshr i64 %i.j, 52
  %i.l = trunc nuw nsw i64 %i.k to i32
  %i.m = and i32 %i.l, 2047                       ; 2 uses
  %i.n = shl i64 %i.j, 1
  %i.o = and i64 %i.n, 9007199254740990           ; 3 uses
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = add nsw i32 %i.m, -1075                  ; 2 uses
  %i.q = icmp eq i64 %i.o, 0
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = tail call { i64, i64 } @_ZN5boost8charconv6detail4implIdNS1_22dragonbox_float_traitsIdEEE23compute_nearest_shorterINS1_10decimal_fpImLb1ELb0EEENS1_11policy_impl26decimal_to_binary_rounding13interval_type6closedENS9_13trailing_zero6removeENS9_26binary_to_decimal_rounding7to_evenENS9_5cache4fullEJEEET_iDpT4_(i32 noundef %i.p) #14
  br label %_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlNS1_11policy_impl26decimal_to_binary_rounding15nearest_to_evenEE_clESD_.exit

bb.e:                                             ; preds = %bb.c
  %i.s = or disjoint i64 %i.o, 9007199254740992
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.09.i = phi i64 [ %i.s, %bb.e ], [ %i.o, %bb.b ]
  %.0.i = phi i32 [ %i.p, %bb.e ], [ -1074, %bb.b ]
  %i.t = and i64 %i.j, 1
  %i.u = icmp eq i64 %i.t, 0
  %i.v = tail call { i64, i64 } @_ZN5boost8charconv6detail4implIdNS1_22dragonbox_float_traitsIdEEE22compute_nearest_normalINS1_10decimal_fpImLb1ELb0EEENS1_11policy_impl26decimal_to_binary_rounding13interval_type18symmetric_boundaryENS9_13trailing_zero6removeENS9_26binary_to_decimal_rounding7to_evenENS9_5cache4fullEJbEEET_miDpT4_(i64 noundef %.09.i, i32 noundef %.0.i, i1 noundef zeroext %i.u) #14
  br label %_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlNS1_11policy_impl26decimal_to_binary_rounding15nearest_to_evenEE_clESD_.exit

_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlNS1_11policy_impl26decimal_to_binary_rounding15nearest_to_evenEE_clESD_.exit: ; preds = %bb.d, %bb.f
  %.pn.i = phi { i64, i64 } [ %i.r, %bb.d ], [ %i.v, %bb.f ] ; 2 uses
  %i.w = extractvalue { i64, i64 } %.pn.i, 1      ; 2 uses
  %i.x = lshr i64 %i.j, 31
  %.sroa.4.12.insert.shift = and i64 %i.x, 4294967296 ; 2 uses
  %.sroa.4.12.insert.insert = or i64 %i.w, %.sroa.4.12.insert.shift ; 5 uses
  %i.y = extractvalue { i64, i64 } %.pn.i, 0      ; 25 uses
  %.not = icmp eq i64 %.sroa.4.12.insert.shift, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlNS1_11policy_impl26decimal_to_binary_rounding15nearest_to_evenEE_clESD_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 45, ptr %0, align 1, !tbaa !20
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlNS1_11policy_impl26decimal_to_binary_rounding15nearest_to_evenEE_clESD_.exit
  %.0110 = phi ptr [ %i.z, %bb.g ], [ %0, %_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlNS1_11policy_impl26decimal_to_binary_rounding15nearest_to_evenEE_clESD_.exit ] ; 8 uses
  %i.aa = icmp eq i64 %i.y, 0
  br i1 %i.aa, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %.0110, i64 1 ; 2 uses
  store i8 48, ptr %.0110, align 1, !tbaa !20
  %i.ac = icmp sgt i32 %4, -1
  br i1 %i.ac, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.0110, i64 2 ; 2 uses
  store i8 46, ptr %i.ab, align 1, !tbaa !20
  %i.ae = zext nneg i32 %4 to i64                 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ad, i8 48, i64 %i.ae, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ae
  br label %.critedge

bb.k:                                             ; preds = %bb.h
  %i.ag = icmp ugt i64 %i.y, 9999999999
  br i1 %i.ag, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.ah = icmp ugt i64 %i.y, 99999999999999
  br i1 %i.ah, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.ai = icmp ugt i64 %i.y, 9999999999999999
  br i1 %i.ai, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.aj = icmp ugt i64 %i.y, 99999999999999999
  br i1 %i.aj, label %bb.o, label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.o:                                             ; preds = %bb.n
  %i.ak = icmp ugt i64 %i.y, 999999999999999999
  br i1 %i.ak, label %bb.p, label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.p:                                             ; preds = %bb.o
  %i.al = icmp ugt i64 %i.y, -8446744073709551617
  %..i = select i1 %i.al, i32 20, i32 19
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.q:                                             ; preds = %bb.m
  %i.am = icmp samesign ugt i64 %i.y, 999999999999999
  %.21.i = select i1 %i.am, i32 16, i32 15
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.r:                                             ; preds = %bb.l
  %i.an = icmp samesign ugt i64 %i.y, 999999999999
  br i1 %i.an, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ao = icmp samesign ugt i64 %i.y, 9999999999999
  %.22.i = select i1 %i.ao, i32 14, i32 13
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.t:                                             ; preds = %bb.r
  %i.ap = icmp samesign ugt i64 %i.y, 99999999999
  %.23.i = select i1 %i.ap, i32 12, i32 11
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.u:                                             ; preds = %bb.k
  %i.aq = icmp samesign ugt i64 %i.y, 99999
  br i1 %i.aq, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.ar = icmp samesign ugt i64 %i.y, 9999999
  br i1 %i.ar, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.as = icmp samesign ugt i64 %i.y, 99999999
  br i1 %i.as, label %bb.x, label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.x:                                             ; preds = %bb.w
  %i.at = icmp samesign ugt i64 %i.y, 999999999
  %.24.i = select i1 %i.at, i32 10, i32 9
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.y:                                             ; preds = %bb.v
  %i.au = icmp samesign ugt i64 %i.y, 999999
  %.25.i = select i1 %i.au, i32 7, i32 6
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.z:                                             ; preds = %bb.u
  %i.av = icmp samesign ugt i64 %i.y, 99
  br i1 %i.av, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.aw = icmp samesign ugt i64 %i.y, 999
  br i1 %i.aw, label %bb.ab, label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.ab:                                            ; preds = %bb.aa
  %i.ax = icmp samesign ugt i64 %i.y, 9999
  %.26.i = select i1 %i.ax, i32 5, i32 4
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

bb.ac:                                            ; preds = %bb.z
  %i.ay = icmp samesign ugt i64 %i.y, 9
  %.27.i = select i1 %i.ay, i32 2, i32 1
  br label %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit

_ZN5boost8charconv6detail10num_digitsImEEiT_.exit: ; preds = %bb.n, %bb.o, %bb.p, %bb.q, %bb.s, %bb.t, %bb.w, %bb.x, %bb.y, %bb.aa, %bb.ab, %bb.ac
  %.0.i125 = phi i32 [ %..i, %bb.p ], [ 3, %bb.aa ], [ %.27.i, %bb.ac ], [ 18, %bb.o ], [ %.21.i, %bb.q ], [ 17, %bb.n ], [ %.22.i, %bb.s ], [ 8, %bb.w ], [ %.23.i, %bb.t ], [ %.25.i, %bb.y ], [ %.24.i, %bb.x ], [ %.26.i, %bb.ab ] ; 9 uses
  br i1 %i.d, label %.loopexit, label %.preheader133

.preheader133:                                    ; preds = %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit
  %i.az = add nsw i32 %4, 2                       ; 3 uses
  %i.ba = icmp sgt i32 %.0.i125, %i.az
  br i1 %i.ba, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader133
  %i.bb = sub i32 %.0.i125, %4
  %i.bc = add nsw i32 %.0.i125, -3
  %xtraiter = and i32 %i.bb, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.bd = udiv i64 %i.y, 10                       ; 2 uses
  %5 = and i64 %.sroa.4.12.insert.insert, 9223372034707292159
  %i.be = add nuw nsw i64 %5, 1
  %6 = and i64 %i.w, -9223372034707292160
  %.sroa.1631.8.insert.insert.prol = xor i64 %i.be, %6 ; 2 uses
  %i.bf = add nsw i32 %.0.i125, -1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.0137.unr = phi i32 [ %.0.i125, %.lr.ph.preheader ], [ %i.bf, %.lr.ph.prol ]
  %.sroa.022.0136.unr = phi i64 [ %i.y, %.lr.ph.preheader ], [ %i.bd, %.lr.ph.prol ]
  %.sroa.1631.0135.unr = phi i64 [ %.sroa.4.12.insert.insert, %.lr.ph.preheader ], [ %.sroa.1631.8.insert.insert.prol, %.lr.ph.prol ]
  %.lcssa185.unr = phi i64 [ poison, %.lr.ph.preheader ], [ %i.bd, %.lr.ph.prol ]
  %.lcssa184.unr = phi i64 [ poison, %.lr.ph.preheader ], [ %.sroa.1631.8.insert.insert.prol, %.lr.ph.prol ]
  %i.bg = icmp eq i32 %i.bc, %4
  br i1 %i.bg, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0137 = phi i32 [ %i.bj, %.lr.ph ], [ %.0137.unr, %.lr.ph.prol.loopexit ]
  %.sroa.022.0136 = phi i64 [ %i.bh, %.lr.ph ], [ %.sroa.022.0136.unr, %.lr.ph.prol.loopexit ]
  %.sroa.1631.0135 = phi i64 [ %.sroa.1631.8.insert.insert.1, %.lr.ph ], [ %.sroa.1631.0135.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %7 = and i64 %.sroa.1631.0135, 9223372034707292159
  %8 = add nuw nsw i64 %7, 1                      ; 2 uses
  %.sroa.1631.8.insert.insert = xor i64 %8, %.sroa.1631.0135
  %i.bh = udiv i64 %.sroa.022.0136, 100           ; 2 uses
  %9 = and i64 %8, 9223372034707292159
  %i.bi = add nuw nsw i64 %9, 1
  %10 = and i64 %.sroa.1631.8.insert.insert, -9223372034707292160
  %.sroa.1631.8.insert.insert.1 = xor i64 %i.bi, %10 ; 2 uses
  %i.bj = add nsw i32 %.0137, -2                  ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, %i.az
  br i1 %i.bk, label %.lr.ph, label %._crit_edge.thread, !llvm.loop !75

._crit_edge:                                      ; preds = %.preheader133
  %i.bl = icmp eq i32 %.0.i125, %i.az
  br i1 %i.bl, label %._crit_edge.thread, label %bb.ad

._crit_edge.thread:                               ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %._crit_edge
  %.sroa.022.0.lcssa170 = phi i64 [ %i.y, %._crit_edge ], [ %.lcssa185.unr, %.lr.ph.prol.loopexit ], [ %i.bh, %.lr.ph ] ; 2 uses
  %.sroa.1631.0.lcssa169 = phi i64 [ %.sroa.4.12.insert.insert, %._crit_edge ], [ %.lcssa184.unr, %.lr.ph.prol.loopexit ], [ %.sroa.1631.8.insert.insert.1, %.lr.ph ] ; 2 uses
  %i.bm = urem i64 %.sroa.022.0.lcssa170, 10
  %i.bn = udiv i64 %.sroa.022.0.lcssa170, 10
  %11 = and i64 %.sroa.1631.0.lcssa169, 9223372034707292159
  %i.bo = add nuw nsw i64 %11, 1
  %12 = and i64 %.sroa.1631.0.lcssa169, -9223372034707292160
  %.sroa.1631.8.insert.insert37 = xor i64 %i.bo, %12
  %i.bp = add nsw i32 %4, 1
  %i.bq = icmp samesign ugt i64 %i.bm, 4
  %i.br = zext i1 %i.bq to i64
  %spec.select = add nuw nsw i64 %i.bn, %i.br
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge.thread, %._crit_edge
  %.sroa.1631.1 = phi i64 [ %.sroa.1631.8.insert.insert37, %._crit_edge.thread ], [ %.sroa.4.12.insert.insert, %._crit_edge ] ; 2 uses
  %.sroa.022.2 = phi i64 [ %spec.select, %._crit_edge.thread ], [ %i.y, %._crit_edge ] ; 3 uses
  %.1 = phi i32 [ %i.bp, %._crit_edge.thread ], [ %.0.i125, %._crit_edge ] ; 2 uses
  %i.bs = icmp eq i32 %3, 3
  %i.bt = urem i64 %.sroa.022.2, 10
  %i.bu = icmp eq i64 %i.bt, 0
  %or.cond149 = select i1 %i.bs, i1 %i.bu, i1 false
  br i1 %or.cond149, label %.lr.ph144, label %.loopexit

.lr.ph144:                                        ; preds = %bb.ad, %.lr.ph144
  %.2143 = phi i32 [ %i.bx, %.lr.ph144 ], [ %.1, %bb.ad ]
  %.sroa.022.3142 = phi i64 [ %i.bv, %.lr.ph144 ], [ %.sroa.022.2, %bb.ad ]
  %.sroa.1631.2141 = phi i64 [ %.sroa.1631.8.insert.insert43, %.lr.ph144 ], [ %.sroa.1631.1, %bb.ad ] ; 2 uses
  %i.bv = udiv exact i64 %.sroa.022.3142, 10      ; 3 uses
  %13 = and i64 %.sroa.1631.2141, 9223372034707292159
  %i.bw = add nuw nsw i64 %13, 1
  %14 = and i64 %.sroa.1631.2141, -9223372034707292160
  %.sroa.1631.8.insert.insert43 = xor i64 %i.bw, %14 ; 2 uses
  %i.bx = add nsw i32 %.2143, -1                  ; 2 uses
  %i.by = urem i64 %i.bv, 10
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %.lr.ph144, label %.loopexit, !llvm.loop !76

.loopexit:                                        ; preds = %.lr.ph144, %bb.ad, %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit
  %.sroa.1631.3 = phi i64 [ %.sroa.4.12.insert.insert, %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit ], [ %.sroa.1631.1, %bb.ad ], [ %.sroa.1631.8.insert.insert43, %.lr.ph144 ] ; 4 uses
  %.sroa.022.4 = phi i64 [ %i.y, %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit ], [ %.sroa.022.2, %bb.ad ], [ %i.bv, %.lr.ph144 ]
  %.3 = phi i32 [ %.0.i125, %_ZN5boost8charconv6detail10num_digitsImEEiT_.exit ], [ %.1, %bb.ad ], [ %i.bx, %.lr.ph144 ]
  %.sroa.1631.8.extract.trunc45 = trunc i64 %.sroa.1631.3 to i32 ; 4 uses
  %i.ca = fcmp olt double %2, 0.000000e+00
  %.not5.i.i = icmp eq i32 %.sroa.1631.8.extract.trunc45, 0 ; 2 uses
  br i1 %.not5.i.i, label %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit, %.lr.ph.i.i
  %.07.i.i = phi i32 [ %i.cc, %.lr.ph.i.i ], [ 0, %.loopexit ]
  %.046.i.i = phi i32 [ %i.cb, %.lr.ph.i.i ], [ %.sroa.1631.8.extract.trunc45, %.loopexit ] ; 2 uses
  %i.cb = sdiv i32 %.046.i.i, 10
  %i.cc = add nuw nsw i32 %.07.i.i, 1             ; 2 uses
  %.046.off.i.i = add i32 %.046.i.i, 9
  %.not.i.i = icmp ult i32 %.046.off.i.i, 19
  br i1 %.not.i.i, label %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit: ; preds = %.lr.ph.i.i, %.loopexit
  %.0.lcssa.i.i = phi i32 [ 0, %.loopexit ], [ %i.cc, %.lr.ph.i.i ]
  %i.cd = select i1 %i.ca, i32 4, i32 3
  %i.ce = add i32 %i.cd, %.3
  %i.cf = add nsw i32 %i.ce, %.0.lcssa.i.i
  %i.cg = sext i32 %i.cf to i64
  %i.ch = icmp slt i64 %i.c, %i.cg
  br i1 %i.ch, label %.critedge, label %bb.ae

bb.ae:                                            ; preds = %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit
  %i.ci = fcmp olt double %i.i, 1.000000e+00
  br i1 %i.ci, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.cj = add i32 %.0.i125, %.sroa.1631.8.extract.trunc45 ; 2 uses
  %i.ck = sub i32 2, %i.cj
  %i.cl = sext i32 %i.ck to i64                   ; 2 uses
  %i.cm = ptrtoint ptr %.0110 to i64
  %i.cn = sub i64 %i.a, %i.cm
  %i.co = icmp slt i64 %i.cn, %i.cl
  br i1 %i.co, label %.critedge, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cp = sub i32 0, %i.cj
  store i16 11824, ptr %.0110, align 1
  %i.cq = getelementptr inbounds nuw i8, ptr %.0110, i64 2
  %i.cr = sext i32 %i.cp to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cq, i8 48, i64 %i.cr, i1 false)
  %i.cs = getelementptr inbounds i8, ptr %.0110, i64 %i.cl
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.2112 = phi ptr [ %i.cs, %bb.ag ], [ %.0110, %bb.ae ]
  %i.ct = tail call { ptr, i32 } @_ZN5boost8charconv6detail21to_chars_integer_implImEENS0_15to_chars_resultEPcS4_T_(ptr noundef %.2112, ptr noundef %1, i64 noundef %.sroa.022.4) #14 ; 2 uses
  %i.cu = extractvalue { ptr, i32 } %i.ct, 0      ; 9 uses
  %i.cv = extractvalue { ptr, i32 } %i.ct, 1      ; 2 uses
  %.not123 = icmp eq i32 %i.cv, 0
  br i1 %.not123, label %bb.ai, label %.critedge

bb.ai:                                            ; preds = %bb.ah
  %i.cw = fcmp ult double %i.i, 1.000000e+00
  br i1 %i.cw, label %.critedge, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cx = icmp slt i32 %.sroa.1631.8.extract.trunc45, 0
  br i1 %i.cx, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.cy = sub nsw i64 0, %.sroa.1631.3
  %i.cz = and i64 %i.cy, 4294967295               ; 2 uses
  %i.da = icmp slt i64 %i.cz, %i.c
  br i1 %i.da, label %bb.al, label %.critedge

bb.al:                                            ; preds = %bb.ak
  %sext = shl i64 %.sroa.1631.3, 32
  %i.db = ashr exact i64 %sext, 32
  %i.dc = getelementptr inbounds i8, ptr %i.cu, i64 %i.db ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %i.dc, i64 %i.cz, i1 false)
  store i8 46, ptr %i.dc, align 1
  %i.de = getelementptr inbounds nuw i8, ptr %i.cu, i64 1
  br label %.critedge

bb.am:                                            ; preds = %bb.aj
  br i1 %.not5.i.i, label %.critedge, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.df = and i64 %.sroa.1631.3, 2147483647       ; 3 uses
  %i.dg = ptrtoint ptr %i.cu to i64
  %i.dh = sub i64 %i.a, %i.dg
  %.not124 = icmp ugt i64 %i.df, %i.dh
  br i1 %.not124, label %.critedge, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.cu, i8 48, i64 %i.df, i1 false)
  %i.di = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.df
  br label %.critedge

.critedge:                                        ; preds = %bb.ak, %bb.al, %bb.j, %bb.i, %bb.ao, %bb.ah, %bb.am, %bb.ai, %bb.an, %bb.af, %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit, %bb.a
  %.sroa.0107.4 = phi ptr [ %1, %bb.a ], [ %i.ab, %bb.i ], [ %i.af, %bb.j ], [ %1, %bb.af ], [ %1, %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit ], [ %1, %bb.an ], [ %i.di, %bb.ao ], [ %i.cu, %bb.ah ], [ %i.cu, %bb.am ], [ %i.cu, %bb.ai ], [ %i.cu, %bb.ak ], [ %i.de, %bb.al ]
  %.sroa.8.4 = phi i32 [ 75, %bb.a ], [ 0, %bb.i ], [ 0, %bb.j ], [ 75, %bb.af ], [ 75, %_ZN5boost8charconv6detail19total_buffer_lengthIiEEiiT_b.exit ], [ 75, %bb.an ], [ 0, %bb.ao ], [ %i.cv, %bb.ah ], [ 0, %bb.am ], [ 0, %bb.ai ], [ 0, %bb.ak ], [ 0, %bb.al ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0107.4, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.8.4, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost8charconv6detail12to_chars_hexIdEENS0_15to_chars_resultEPcS4_T_i(ptr noundef %0, ptr noundef %1, double noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = alloca [10 x i8], align 2                ; 8 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = icmp eq i32 %3, -1                       ; 3 uses
  %spec.select = select i1 %i.e, i32 17, i32 %3   ; 18 uses
  %i.f = sext i32 %spec.select to i64
  %i.g = icmp slt i64 %i.d, %i.f
  %i.h = icmp ugt ptr %0, %1
  %or.cond96 = or i1 %i.h, %i.g
  br i1 %or.cond96, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = bitcast double %2 to i64                 ; 2 uses
  %i.j = and i64 %i.i, 4503599627370495           ; 3 uses
  %i.k = lshr i64 %i.i, 52                        ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  %i.m = icmp ne i64 %i.j, 0
  %or.cond = and i1 %i.l, %i.m                    ; 2 uses
  %i.n = or disjoint i64 %i.j, 4503599627370496
  %i.o = add nsw i64 %i.k, -1023
  %.083 = select i1 %or.cond, i64 %i.j, i64 %i.n  ; 4 uses
  %.081 = select i1 %or.cond, i64 -1022, i64 %i.o ; 3 uses
  %i.p = icmp sgt i64 %.081, 1023
  %i.q = add nsw i64 %.081, -2048
  %.182 = select i1 %i.p, i64 %i.q, i64 %.081     ; 2 uses
  %i.r = icmp slt i64 %.182, 0                    ; 2 uses
  %i.s = trunc nsw i64 %.182 to i32               ; 2 uses
  %i.t = sub nsw i32 0, %i.s
  %i.u = select i1 %i.r, i32 %i.t, i32 %i.s       ; 8 uses
  %i.v = fcmp olt double %2, 0.000000e+00         ; 2 uses
  %i.w = icmp ugt i32 %i.u, 9999                  ; 2 uses
  br i1 %i.w, label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = icmp samesign ugt i32 %i.u, 99
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = icmp samesign ugt i32 %i.u, 999
  %.12.i.i = select i1 %i.y, i32 4, i32 3
  br label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit

bb.e:                                             ; preds = %bb.c
  %i.z = icmp samesign ugt i32 %i.u, 9
  %.13.i.i = select i1 %i.z, i32 2, i32 1
  br label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit

_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit: ; preds = %bb.b, %bb.d, %bb.e
  %.0.i.i = phi i32 [ %.13.i.i, %bb.e ], [ %.12.i.i, %bb.d ], [ 10, %bb.b ]
  %i.aa = select i1 %i.v, i32 4, i32 3
  %i.ab = add i32 %i.aa, %spec.select
  %i.ac = add nsw i32 %i.ab, %.0.i.i
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp slt i64 %i.d, %i.ad
  br i1 %i.ae, label %bb.s, label %bb.f

bb.f:                                             ; preds = %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit
  %i.af = icmp slt i32 %spec.select, 13
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ag = shl i32 %spec.select, 2
  %i.ah = sub i32 52, %i.ag
  %i.ai = shl nuw nsw i64 %.083, 1                ; 2 uses
  %i.aj = add nuw nsw i64 %i.ai, 9007199254740990
  %i.ak = or i64 %i.aj, %.083
  %i.al = zext nneg i32 %i.ah to i64
  %i.am = shl nuw i64 1, %i.al
  %i.an = and i64 %i.am, %i.ak
  %i.ao = and i64 %i.an, %i.ai
  %i.ap = add nuw nsw i64 %i.ao, %.083
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.184 = phi i64 [ %i.ap, %bb.g ], [ %.083, %bb.f ] ; 14 uses
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 45, ptr %0, align 1, !tbaa !20
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.078 = phi ptr [ %i.aq, %bb.i ], [ %0, %bb.h ] ; 16 uses
  %i.ar = lshr i64 %.184, 52
  %i.as = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !tbaa !20
  %i.au = getelementptr inbounds nuw i8, ptr %.078, i64 1 ; 2 uses
  store i8 %i.at, ptr %.078, align 1, !tbaa !20
  %i.av = icmp sgt i32 %spec.select, 0
  br i1 %i.av, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %.078, i64 2
end_hunk_0
