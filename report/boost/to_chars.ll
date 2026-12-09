Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/to_chars?download=true
inline.NumInlined: 709
inline.NumDeleted: 199
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 18
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN5boost8charconv6detail4implIdNS1_22dragonbox_float_traitsIdEEE22compute_nearest_normalINS1_10decimal_fpImLb1ELb0EEENS1_11policy_impl26decimal_to_binary_rounding13interval_type18symmetric_boundaryENS9_13trailing_zero6removeENS9_26binary_to_decimal_rounding7to_evenENS9_5cache4fullEJbEEET_miDpT4_:bb.a
  %i.dh = sext i1 %.not41.not to i64
  %spec.select100 = add nsw i64 %i.cm, %i.dh
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l, %bb.n, %_ZN5boost8charconv6detail4implIdNS1_22dragonbox_float_traitsIdEEE21remove_trailing_zerosERm.exit
  %.sroa.067.2 = phi i64 [ %.sroa.067.5, %_ZN5boost8charconv6detail4implIdNS1_22dragonbox_float_traitsIdEEE21remove_trailing_zerosERm.exit ], [ %i.cm, %bb.l ], [ %spec.select100, %bb.o ], [ %i.da, %bb.n ]
  %.sroa.20.0.in = phi i32 [ %i.cc, %_ZN5boost8charconv6detail4implIdNS1_22dragonbox_float_traitsIdEEE21remove_trailing_zerosERm.exit ], [ %i.b, %bb.l ], [ %i.b, %bb.o ], [ %i.b, %bb.n ]
  %.sroa.20.0 = zext i32 %.sroa.20.0.in to i64
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.067.2, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.20.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost8charconv6detail15to_chars_detail15to_chars_n_implINS1_11policy_impl13policy_holderIJNS4_4sign11return_signENS4_13trailing_zero6removeENS4_26decimal_to_binary_rounding15nearest_to_evenENS4_26binary_to_decimal_rounding7to_evenENS4_5cache4fullEEEEdNS1_22dragonbox_float_traitsIdEEEENS0_15to_chars_resultENS1_20dragonbox_float_bitsIT0_T1_EEPcSO_NS0_12chars_formatE(i64 %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = lshr i64 %0, 52
  %i.b = trunc nuw nsw i64 %i.a to i32
  %i.c = and i32 %i.b, 2047                       ; 3 uses
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub i64 %i.d, %i.e                       ; 5 uses
  %.not61 = icmp eq i32 %i.c, 2047
  %i.g = icmp slt i64 %0, 0                       ; 5 uses
  br i1 %.not61, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 45, ptr %1, align 1, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.043 = phi ptr [ %i.h, %bb.c ], [ %1, %bb.b ]  ; 5 uses
  %.mask.i.i = and i64 %0, 9223372036854775807
  %.not62 = icmp eq i64 %.mask.i.i, 0
  br i1 %.not62, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = shl i64 %0, 1
  %i.j = and i64 %i.i, 9007199254740990           ; 3 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = add nsw i32 %i.c, -1075                  ; 2 uses
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.m = tail call { i64, i64 } @_ZN5boost8charconv6detail4implIdNS1_22dragonbox_float_traitsIdEEE23compute_nearest_shorterINS1_10decimal_fpImLb1ELb0EEENS1_11policy_impl26decimal_to_binary_rounding13interval_type6closedENS9_13trailing_zero6removeENS9_26binary_to_decimal_rounding7to_evenENS9_5cache4fullEJEEET_iDpT4_(i32 noundef %i.k) #14
  br label %_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_.exit

bb.h:                                             ; preds = %bb.f
  %i.n = or disjoint i64 %i.j, 9007199254740992
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.09.i = phi i64 [ %i.n, %bb.h ], [ %i.j, %bb.e ]
  %.0.i = phi i32 [ %i.k, %bb.h ], [ -1074, %bb.e ]
  %i.o = and i64 %0, 1
  %i.p = icmp eq i64 %i.o, 0
  %i.q = tail call { i64, i64 } @_ZN5boost8charconv6detail4implIdNS1_22dragonbox_float_traitsIdEEE22compute_nearest_normalINS1_10decimal_fpImLb1ELb0EEENS1_11policy_impl26decimal_to_binary_rounding13interval_type18symmetric_boundaryENS9_13trailing_zero6removeENS9_26binary_to_decimal_rounding7to_evenENS9_5cache4fullEJbEEET_miDpT4_(i64 noundef %.09.i, i32 noundef %.0.i, i1 noundef zeroext %i.p) #14
  br label %_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_.exit

_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_.exit: ; preds = %bb.g, %bb.i
  %.pn.i = phi { i64, i64 } [ %i.m, %bb.g ], [ %i.q, %bb.i ] ; 2 uses
  %i.r = extractvalue { i64, i64 } %.pn.i, 1
  %i.s = extractvalue { i64, i64 } %.pn.i, 0
  %.sroa.4.8.extract.trunc = trunc i64 %i.r to i32
  %i.t = tail call { ptr, i32 } @_ZN5boost8charconv6detail15to_chars_detail22dragon_box_print_charsIdNS1_22dragonbox_float_traitsIdEEEENS0_15to_chars_resultENT0_12carrier_uintEiPcS9_NS0_12chars_formatE(i64 noundef %i.s, i32 noundef %.sroa.4.8.extract.trunc, ptr noundef %.043, ptr noundef %2, i32 noundef %3) #14
  br label %bb.ab

bb.j:                                             ; preds = %bb.d
  %.not47 = icmp eq i32 %3, 1
  br i1 %.not47, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 48, ptr %.043, align 1
  %i.u = getelementptr inbounds nuw i8, ptr %.043, i64 1
  %i.v = insertvalue { ptr, i32 } poison, ptr %i.u, 0
  %i.w = insertvalue { ptr, i32 } %i.v, i32 0, 1
  br label %bb.ab

bb.l:                                             ; preds = %bb.j
  %i.x = icmp sgt i64 %i.f, 4
  br i1 %i.x, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.043, ptr noundef nonnull align 1 dereferenceable(5) @.str.13, i64 5, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %.043, i64 5
  %i.z = insertvalue { ptr, i32 } poison, ptr %i.y, 0
  %i.aa = insertvalue { ptr, i32 } %i.z, i32 0, 1
  br label %bb.ab

bb.n:                                             ; preds = %bb.l
  %i.ab = insertvalue { ptr, i32 } poison, ptr %2, 0
  %i.ac = insertvalue { ptr, i32 } %i.ab, i32 75, 1
  br label %bb.ab

bb.o:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i8 45, ptr %1, align 1, !tbaa !20
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.1 = phi ptr [ %i.ad, %bb.p ], [ %1, %bb.o ]   ; 8 uses
  %.mask.i.i48 = and i64 %0, 4503599627370495
  switch i64 %.mask.i.i48, label %bb.y [
    i64 0, label %bb.r
    i64 2251799813685248, label %bb.t
  ]

bb.r:                                             ; preds = %bb.q
  %i.ae = select i1 %i.g, i64 4, i64 3
  %.not46 = icmp slt i64 %i.f, %i.ae
  br i1 %.not46, label %bb.aa, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.1, ptr noundef nonnull align 1 dereferenceable(3) @.str.6, i64 3, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %.1, i64 3
  br label %bb.aa

bb.t:                                             ; preds = %bb.q
  br i1 %i.g, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not44 = icmp slt i64 %i.f, 3
  br i1 %.not44, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.1, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, i64 3, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %.1, i64 3
  br label %bb.aa

bb.w:                                             ; preds = %bb.t
  %.not45 = icmp slt i64 %i.f, 9
  br i1 %.not45, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i64 2982630251155054958, ptr %.1, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %.1, i64 8
  br label %bb.aa

bb.y:                                             ; preds = %bb.q
  %i.ai = select i1 %i.g, i64 10, i64 9
  %.not = icmp slt i64 %i.f, %i.ai
  br i1 %.not, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %.1, ptr noundef nonnull align 1 dereferenceable(9) @.str.3, i64 9, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %.1, i64 9
  br label %bb.aa

bb.aa:                                            ; preds = %bb.v, %bb.x, %bb.z, %bb.u, %bb.w, %bb.y, %bb.r, %bb.s
  %.sroa.041.1 = phi ptr [ %i.af, %bb.s ], [ %2, %bb.r ], [ %i.ah, %bb.x ], [ %2, %bb.u ], [ %i.ag, %bb.v ], [ %2, %bb.w ], [ %i.aj, %bb.z ], [ %2, %bb.y ]
  %.sroa.13.1 = phi i32 [ 0, %bb.s ], [ 75, %bb.r ], [ 0, %bb.x ], [ 75, %bb.u ], [ 0, %bb.v ], [ 75, %bb.w ], [ 0, %bb.z ], [ 75, %bb.y ]
  %i.ak = insertvalue { ptr, i32 } poison, ptr %.sroa.041.1, 0
  %i.al = insertvalue { ptr, i32 } %i.ak, i32 %.sroa.13.1, 1
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.n, %bb.m, %bb.k, %_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_.exit
  %.fca.1.insert.merged = phi { ptr, i32 } [ %i.t, %_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_.exit ], [ %i.w, %bb.k ], [ %i.aa, %bb.m ], [ %i.ac, %bb.n ], [ %i.al, %bb.aa ]
  ret { ptr, i32 } %.fca.1.insert.merged
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint mustprogress nofree norecurse nosync nounwind memory(argmem: write, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !16}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"__int128", !5, i64 0}
!10 = !{!"bool", !5, i64 0}
!11 = !{!"_ZTSN5boost8charconv6detail3ryu20floating_decimal_128E", !9, i64 0, !6, i64 16, !10, i64 20}
!12 = !{!11, !9, i64 0}
!13 = !{!11, !6, i64 16}
!14 = !{!"long", !5, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!11, !10, i64 20}
!18 = !{!9, !9, i64 0}
!19 = !{!10, !10, i64 0}
!20 = !{!5, !5, i64 0}
!21 = !{i8 0, i8 2}
!22 = !{}
!23 = !{!6, !6, i64 0}
!24 = !{!"_ZTSN5boost8charconv6detail33dragonbox_signed_significand_bitsIfNS1_22dragonbox_float_traitsIfEEEE", !6, i64 0}
!25 = !{!24, !6, i64 0}
!26 = distinct !{!26, i1 true, !"_ZN5boost8charconv6detail3ryuL25generic_binary_to_decimalEojjb"}
!27 = distinct !{!27, !26, !"_ZN5boost8charconv6detail3ryuL25generic_binary_to_decimalEojjb: argument 0"}
!28 = distinct !{!28, !16}
!29 = distinct !{!29, !16}
!30 = !{!27}
!31 = distinct !{!31, !16}
!32 = distinct !{!32, !16}
!33 = distinct !{!33, !16}
!34 = distinct !{!34, !16}
!35 = distinct !{!35, !16}
!36 = distinct !{!36, !16}
!37 = distinct !{!37, !16}
!38 = distinct !{!38, !16}
!39 = distinct !{!39, !16}
!40 = distinct !{!40, !16}
!41 = distinct !{!41, !16}
!42 = distinct !{!42, !16}
!43 = distinct !{!43, !16}
!44 = distinct !{!44, !16}
!45 = distinct !{!45, !16}
!46 = distinct !{!46, !16}
!47 = distinct !{!47, !16}
!48 = distinct !{!48, !16}
!49 = distinct !{!49, !16}
!50 = distinct !{!50, !16}
!51 = distinct !{!51, !16}
!52 = distinct !{!52, !16}
!53 = distinct !{!53, !16}
!54 = distinct !{!54, !16}
!55 = distinct !{!55, !16}
!56 = !{!"short", !5, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{!"_ZTSN5boost8charconv6detail24extended_cache_long_implILb1EE21multiplier_index_infoE", !56, i64 0, !56, i64 2}
!59 = !{!58, !56, i64 0}
!60 = !{!"_ZTSZN5boost8charconv6detail10to_decimalIfNS1_22dragonbox_float_traitsIfEEJEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_EUlNS1_11policy_impl26decimal_to_binary_rounding15nearest_to_evenEE_", !6, i64 0, !24, i64 4}
!61 = !{!60, !6, i64 0}
!62 = !{!"_ZTSZN5boost8charconv6detail10to_decimalIfNS1_22dragonbox_float_traitsIfEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_EUlSB_E_", !6, i64 0, !24, i64 4}
!63 = !{!62, !6, i64 0}
!64 = !{!"any pointer", !5, i64 0}
!65 = !{!"p1 long", !64, i64 0}
!66 = !{!"p1 int", !64, i64 0}
!67 = !{!"_ZTSZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatEEUlvE0_", !65, i64 0, !66, i64 8, !65, i64 16, !66, i64 24, !66, i64 32}
!68 = !{!67, !65, i64 0}
!69 = !{i64 8}
!70 = !{!67, !66, i64 8}
!71 = !{i64 4}
!72 = !{!67, !65, i64 16}
!73 = !{!67, !66, i64 24}
!74 = !{!67, !66, i64 32}
!75 = distinct !{!75, !16}
!76 = distinct !{!76, !16}
end_hunk_0
