Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/static_string?download=true
inline.NumInlined: 13756
inline.NumDeleted: 1400
loop-unroll.NumCompletelyUnrolled: 5465
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 5475
loop-unroll.NumUnrolledNotLatch: 27
begin_hunk_0_@_ZN5boost14static_strings8testFindEv:_ZNK5boost14static_strings19basic_static_stringILm5EcSt11char_traitsIcEE4findINS_17basic_string_viewIcS3_EEvEEmRKT_m.exit
  %i.koj = icmp ult i8 %i.koi, -20
  br i1 %i.koj, label %_ZN5boost14static_strings6detail11find_not_ofISt11char_traitsIcEcSt16reverse_iteratorIPKcEEET1_S9_S9_PKT0_m.exit.i.i34906, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.10

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.10: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.9
  %i.kok = getelementptr inbounds nuw i8, ptr %170, i64 11 ; 2 uses
  %i.kol = load i8, ptr %i.kok, align 1, !tbaa !25, !noalias !567
  %i.kom = add i8 %i.kol, -117
  %i.kon = icmp ult i8 %i.kom, -20
  br i1 %i.kon, label %_ZN5boost14static_strings6detail11find_not_ofISt11char_traitsIcEcSt16reverse_iteratorIPKcEEET1_S9_S9_PKT0_m.exit.i.i34906, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.11

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.11: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.10
  %i.koo = getelementptr inbounds nuw i8, ptr %170, i64 10 ; 2 uses
  %i.kop = load i8, ptr %i.koo, align 2, !tbaa !25, !noalias !567
  %i.koq = add i8 %i.kop, -117
  %i.kor = icmp ult i8 %i.koq, -20
  br i1 %i.kor, label %_ZN5boost14static_strings6detail11find_not_ofISt11char_traitsIcEcSt16reverse_iteratorIPKcEEET1_S9_S9_PKT0_m.exit.i.i34906, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.12

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.12: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.11
  %i.kos = getelementptr inbounds nuw i8, ptr %170, i64 9 ; 2 uses
  %i.kot = load i8, ptr %i.kos, align 1, !tbaa !25, !noalias !567
  %i.kou = add i8 %i.kot, -117
  %i.kov = icmp ult i8 %i.kou, -20
  br i1 %i.kov, label %_ZN5boost14static_strings6detail11find_not_ofISt11char_traitsIcEcSt16reverse_iteratorIPKcEEET1_S9_S9_PKT0_m.exit.i.i34906, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.13

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.13: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.12
  %i.kow = getelementptr inbounds nuw i8, ptr %170, i64 8 ; 2 uses
  %i.kox = load i8, ptr %i.kow, align 2, !tbaa !25, !noalias !567
  %i.koy = add i8 %i.kox, -117
  %i.koz = icmp ult i8 %i.koy, -20
  br i1 %i.koz, label %_ZN5boost14static_strings6detail11find_not_ofISt11char_traitsIcEcSt16reverse_iteratorIPKcEEET1_S9_S9_PKT0_m.exit.i.i34906, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.14

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.14: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.13
  %i.kpa = getelementptr inbounds nuw i8, ptr %170, i64 7 ; 2 uses
  %i.kpb = load i8, ptr %i.kpa, align 1, !tbaa !25, !noalias !567
  %i.kpc = add i8 %i.kpb, -117
  %i.kpd = icmp ult i8 %i.kpc, -20
  br i1 %i.kpd, label %_ZN5boost14static_strings6detail11find_not_ofISt11char_traitsIcEcSt16reverse_iteratorIPKcEEET1_S9_S9_PKT0_m.exit.i.i34906, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.15

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.15: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.14
  %i.kpe = getelementptr inbounds nuw i8, ptr %170, i64 6 ; 2 uses
  %i.kpf = load i8, ptr %i.kpe, align 2, !tbaa !25, !noalias !567
  %i.kpg = add i8 %i.kpf, -117
  %i.kph = icmp ult i8 %i.kpg, -20
  br i1 %i.kph, label %_ZN5boost14static_strings6detail11find_not_ofISt11char_traitsIcEcSt16reverse_iteratorIPKcEEET1_S9_S9_PKT0_m.exit.i.i34906, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.16

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.16: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.15
  %i.kpi = getelementptr inbounds nuw i8, ptr %170, i64 5 ; 2 uses
  %i.kpj = load i8, ptr %i.kpi, align 1, !tbaa !25, !noalias !567
  %i.kpk = add i8 %i.kpj, -117
  %i.kpl = icmp ult i8 %i.kpk, -20
  br i1 %i.kpl, label %_ZN5boost14static_strings6detail11find_not_ofISt11char_traitsIcEcSt16reverse_iteratorIPKcEEET1_S9_S9_PKT0_m.exit.i.i34906, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.17

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.17: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.16
  %i.kpm = getelementptr inbounds nuw i8, ptr %170, i64 4 ; 2 uses
  %i.kpn = load i8, ptr %i.kpm, align 2, !tbaa !25, !noalias !567
  %i.kpo = add i8 %i.kpn, -117
  %i.kpp = icmp ult i8 %i.kpo, -20
  br i1 %i.kpp, label %_ZN5boost14static_strings6detail11find_not_ofISt11char_traitsIcEcSt16reverse_iteratorIPKcEEET1_S9_S9_PKT0_m.exit.i.i34906, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.18

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.18: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.17
  %i.kpq = getelementptr inbounds nuw i8, ptr %170, i64 3 ; 2 uses
  %i.kpr = load i8, ptr %i.kpq, align 1, !tbaa !25, !noalias !567
  %i.kps = add i8 %i.kpr, -117
  %i.kpt = icmp ult i8 %i.kps, -20
  br i1 %i.kpt, label %_ZN5boost14static_strings6detail11find_not_ofISt11char_traitsIcEcSt16reverse_iteratorIPKcEEET1_S9_S9_PKT0_m.exit.i.i34906, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.19

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.19: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.18
  %i.kpu = getelementptr inbounds nuw i8, ptr %170, i64 2
  %i.kpv = load i8, ptr %i.kpu, align 2, !tbaa !25, !noalias !567
  %i.kpw = add i8 %i.kpv, -117
  %i.kpx = icmp ult i8 %i.kpw, -20
  br i1 %i.kpx, label %_ZN5boost14static_strings6detail11find_not_ofISt11char_traitsIcEcSt16reverse_iteratorIPKcEEET1_S9_S9_PKT0_m.exit.i.i34906, label %_ZN5boost14static_strings7testFLNINS0_19basic_static_stringILm400EcSt11char_traitsIcEEEEEbRKT_PKNS6_10value_typeENS6_9size_typeESC_SC_.exit34907

_ZN5boost14static_strings6detail11find_not_ofISt11char_traitsIcEcSt16reverse_iteratorIPKcEEET1_S9_S9_PKT0_m.exit.i.i34906: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.1, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.2, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.3, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.4, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.5, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.6, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.7, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.8, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.9, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.10, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.11, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.12, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.13, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.14, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.15, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.16, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.17, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.18, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.19
  %.lcssa = phi ptr [ %i.kpq, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.19 ], [ %i.kmz, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.1 ], [ %i.kna, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.2 ], [ %i.kne, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.3 ], [ %i.kni, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.4 ], [ %i.knm, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.5 ], [ %i.knq, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.6 ], [ %i.knu, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.7 ], [ %i.kny, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.8 ], [ %i.koc, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.9 ], [ %i.kog, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.10 ], [ %i.kok, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.11 ], [ %i.koo, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.12 ], [ %i.kos, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.13 ], [ %i.kow, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.14 ], [ %i.kpa, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.15 ], [ %i.kpe, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.16 ], [ %i.kpi, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.17 ], [ %i.kpm, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.18 ]
  %i.kpy = ptrtoint ptr %i.kmy to i64
  %i.kpz = ptrtoint ptr %.lcssa to i64
  %i.kqa = add i64 %i.kpz, 20
  %i.kqb = icmp eq i64 %i.kqa, %i.kpy
  br label %_ZN5boost14static_strings7testFLNINS0_19basic_static_stringILm400EcSt11char_traitsIcEEEEEbRKT_PKNS6_10value_typeENS6_9size_typeESC_SC_.exit34907

_ZN5boost14static_strings7testFLNINS0_19basic_static_stringILm400EcSt11char_traitsIcEEEEEbRKT_PKNS6_10value_typeENS6_9size_typeESC_SC_.exit34907: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.19, %_ZN5boost14static_strings6detail11find_not_ofISt11char_traitsIcEcSt16reverse_iteratorIPKcEEET1_S9_S9_PKT0_m.exit.i.i34906
  %.0.i.i34905 = phi i1 [ true, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i.i34902.19 ], [ %i.kqb, %_ZN5boost14static_strings6detail11find_not_ofISt11char_traitsIcEcSt16reverse_iteratorIPKcEEET1_S9_S9_PKT0_m.exit.i.i34906 ]
  %i.kqc = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.3946, ptr noundef nonnull @.str.13, i32 noundef 6124, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings8testFindEv, i1 noundef zeroext %.0.i.i34905) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %170) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #32
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN5boost14static_strings11testReplaceEv() local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %1 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %2 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %3 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %4 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %5 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %6 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %7 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %8 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %9 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %10 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %11 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %12 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %13 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %14 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %15 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %16 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %17 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %18 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %19 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %20 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %21 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %22 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %23 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %24 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %25 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %26 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %27 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %28 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %29 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %30 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %31 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %32 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %33 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %34 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %35 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %36 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %37 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %38 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %39 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %40 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %41 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %42 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %43 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %44 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %45 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %46 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %47 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %48 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %49 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %50 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %51 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %52 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %53 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %54 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %55 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %56 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %57 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %58 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %59 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %60 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %61 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %62 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %63 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %64 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %65 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %66 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %67 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %68 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %69 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %70 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %71 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 11 uses
  %72 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %73 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %74 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %75 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %76 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %77 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %78 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %79 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %80 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %81 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %82 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %83 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %84 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %85 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %86 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %87 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %88 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %89 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %90 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %91 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 10 uses
  %92 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %93 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %94 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %95 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %96 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 6 uses
  %97 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 6 uses
  %98 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 6 uses
  %99 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 6 uses
  %100 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 10 uses
  %101 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 11 uses
  %102 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 11 uses
  %103 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 9 uses
  %104 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 8 uses
  %105 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 8 uses
  %106 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 10 uses
  %107 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 11 uses
  %108 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 11 uses
  %109 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 12 uses
  %110 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 8 uses
  %111 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 8 uses
  %112 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 14 uses
  %113 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 11 uses
  %114 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 5 uses
  %115 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 7 uses
  %116 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 8 uses
  %117 = alloca %"class.boost::static_strings::basic_static_string.18", align 1 ; 6 uses
  %118 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 7 uses
  %119 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 8 uses
  %120 = alloca %"class.boost::static_strings::basic_static_string.18", align 1 ; 6 uses
  %121 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 7 uses
  %122 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 7 uses
  %123 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 7 uses
  %124 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 6 uses
  %125 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 7 uses
  %126 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 8 uses
  %127 = alloca %"class.boost::static_strings::basic_static_string.18", align 1 ; 6 uses
  %128 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 7 uses
  %129 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 7 uses
  %130 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 7 uses
  %131 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 6 uses
  %132 = alloca %"class.boost::static_strings::basic_static_string.10", align 1 ; 10 uses
  %133 = alloca %"class.boost::static_strings::basic_static_string.10", align 8 ; 11 uses
  %134 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 18 uses
  %135 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %136 = alloca %"class.boost::static_strings::basic_static_string.19", align 1 ; 8 uses
  %137 = alloca %"class.std::istream_iterator", align 8 ; 5 uses
  %138 = alloca %"class.std::istream_iterator", align 8 ; 4 uses
  %139 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %140 = alloca %"class.boost::static_strings::basic_static_string.5", align 2 ; 9 uses
  %141 = alloca %"class.boost::static_strings::basic_static_string.21", align 4 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %100, i8 0, i64 22, i1 false), !tbaa !25
  %i.a = call noundef nonnull align 1 dereferenceable(22) ptr @_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6assignIPKcEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_(ptr noundef nonnull align 1 dereferenceable(22) %100, ptr noundef nonnull @.str.1353, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.1353, i64 10)) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %100, i64 1 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %100, i64 2
  %i.d = load i8, ptr %100, align 1, !tbaa !86    ; 3 uses
  %i.e = icmp ult i8 %i.d, 5
  br i1 %i.e, label %bb.b, label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit

bb.b:                                             ; preds = %bb.a
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12out_of_rangeEEvPKc(ptr noundef nonnull @.str.3) #31
  unreachable

_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit: ; preds = %bb.a
  %i.f = zext i8 %i.d to i64                      ; 2 uses
  %i.g = add nsw i64 %i.f, -5                     ; 2 uses
  %.sroa.speculated.i.i = call noundef i64 @llvm.umin.i64(i64 %i.g, i64 2) ; 7 uses
  %i.h = sub nuw nsw i64 %i.f, %.sroa.speculated.i.i
  %.not.i1662 = icmp samesign ult i64 %i.h, 12
  br i1 %.not.i1662, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1675, label %.critedge.i1663

.critedge.i1663:                                  ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.7) #31
  unreachable

_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1675:   ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit
  %i.i = getelementptr inbounds nuw i8, ptr %100, i64 6 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %.sroa.speculated.i.i
  %i.k = or disjoint i64 %.sroa.speculated.i.i, 4 ; 3 uses
  %i.l = sub nuw nsw i64 %i.g, %.sroa.speculated.i.i
  %i.m = add nuw nsw i64 %i.l, 1
  %i.n = getelementptr inbounds nuw i8, ptr %100, i64 14
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.n, ptr noundef nonnull align 1 dereferenceable(1) %i.j, i64 %i.m, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.i, ptr noundef nonnull align 1 dereferenceable(1) %i.c, i64 %i.k, i1 false)
  %i.o = sub nuw nsw i64 4, %.sroa.speculated.i.i
  %i.p = sub nsw i64 1, %.sroa.speculated.i.i
  %i.q = getelementptr i8, ptr %i.b, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 8
  %i.s = getelementptr i8, ptr %i.r, i64 %i.k
  %i.t = getelementptr i8, ptr %i.i, i64 %i.k
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.t, ptr noundef nonnull align 1 dereferenceable(1) %i.s, i64 %i.o, i1 false)
  %i.u = trunc nuw nsw i64 %.sroa.speculated.i.i to i8
  %reass.sub = sub nuw i8 %i.d, %i.u
  %i.v = add nuw i8 %reass.sub, 8                 ; 2 uses
  store i8 %i.v, ptr %100, align 1, !tbaa !86
  %or.cond.not.i = icmp eq i8 %i.v, 16
  br i1 %or.cond.not.i, label %bb.c, label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

bb.c:                                             ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1675
  %i.w = load i128, ptr %i.b, align 1
  %i.x = icmp ne i128 %i.w, 133485888425965762407862136046357341544
  %i.y = zext i1 %i.x to i32
  %i.z = icmp eq i32 %i.y, 0
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit

_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit: ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1675, %bb.c
  %.0.i.i = phi i1 [ false, %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1675 ], [ %i.z, %bb.c ]
  %i.aa = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.3947, ptr noundef nonnull @.str.13, i32 noundef 6141, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings11testReplaceEv, i1 noundef zeroext %.0.i.i) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %101, i8 0, i64 22, i1 false), !tbaa !25
  %i.ab = call noundef nonnull align 1 dereferenceable(22) ptr @_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6assignIPKcEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_(ptr noundef nonnull align 1 dereferenceable(22) %101, ptr noundef nonnull @.str.1353, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.1353, i64 10)) ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %101, i64 1 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %101, i64 3
  %i.ae = load i8, ptr %101, align 1, !tbaa !86   ; 3 uses
  %i.af = icmp ult i8 %i.ae, 3
  br i1 %i.af, label %bb.d, label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit42

bb.d:                                             ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12out_of_rangeEEvPKc(ptr noundef nonnull @.str.3) #31
  unreachable

_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit42: ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit
  %i.ag = zext i8 %i.ae to i64                    ; 2 uses
  %i.ah = add nsw i64 %i.ag, -3                   ; 3 uses
  %.sroa.speculated.i.i41 = call noundef i64 @llvm.umin.i64(i64 %i.ah, i64 2) ; 5 uses
  %i.ai = sub nuw nsw i64 %i.ag, %.sroa.speculated.i.i41
  %.not.i1678 = icmp samesign ult i64 %i.ai, 18
  br i1 %.not.i1678, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1692, label %.critedge.i1679

.critedge.i1679:                                  ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit42
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.7) #31
  unreachable

_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1692:   ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit42
  %i.aj = getelementptr inbounds nuw i8, ptr %101, i64 4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.sroa.speculated.i.i41
  %.not.not = icmp eq i64 %i.ah, 0                ; 2 uses
  %.sroa.speculated.i1691 = select i1 %.not.not, i64 1, i64 2
  %i.al = sub nuw nsw i64 %i.ah, %.sroa.speculated.i.i41
  %i.am = add nuw nsw i64 %i.al, 1
  %i.an = getelementptr inbounds nuw i8, ptr %101, i64 6
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.an, ptr noundef nonnull align 1 dereferenceable(1) %i.ak, i64 %i.am, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.aj, ptr noundef nonnull align 1 dereferenceable(1) %i.ad, i64 %.sroa.speculated.i1691, i1 false)
  br i1 %.not.not, label %bb.e, label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1695

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1692
  %i.ao = sub nuw nsw i64 2, %.sroa.speculated.i.i41
  %i.ap = getelementptr i8, ptr %i.ac, i64 %i.ao
  %.sroa.gep2221 = getelementptr i8, ptr %i.ap, i64 3
  %.sroa.gep2223 = getelementptr inbounds nuw i8, ptr %101, i64 5
  %i.aq = load i8, ptr %.sroa.gep2221, align 1
  store i8 %i.aq, ptr %.sroa.gep2223, align 1
  br label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1695

_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1695: ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1692, %bb.e
  %i.ar = trunc nuw nsw i64 %.sroa.speculated.i.i41 to i8
  %reass.sub1956 = sub nuw i8 %i.ae, %i.ar
  %i.as = add nuw i8 %reass.sub1956, 2            ; 2 uses
  store i8 %i.as, ptr %101, align 1, !tbaa !86
  %or.cond.not.i43 = icmp eq i8 %i.as, 10
  br i1 %or.cond.not.i43, label %bb.f, label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit46

bb.f:                                             ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1695
  %i.at = load i64, ptr %i.ac, align 1
  %i.au = xor i64 %i.at, 8245940750297884008
  %i.av = getelementptr i8, ptr %i.ac, i64 8
  %i.aw = load i16, ptr %i.av, align 1
  %i.ax = zext i16 %i.aw to i64
  %i.ay = xor i64 %i.ax, 25708
  %i.az = or i64 %i.au, %i.ay
  %i.ba = icmp ne i64 %i.az, 0
  %i.bb = zext i1 %i.ba to i32
  %i.bc = icmp eq i32 %i.bb, 0
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit46

_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit46: ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1695, %bb.f
  %.0.i.i44 = phi i1 [ false, %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1695 ], [ %i.bc, %bb.f ]
  %i.bd = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.3949, ptr noundef nonnull @.str.13, i32 noundef 6145, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings11testReplaceEv, i1 noundef zeroext %.0.i.i44) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %102, i8 0, i64 22, i1 false), !tbaa !25
  %i.be = call noundef nonnull align 1 dereferenceable(22) ptr @_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6assignIPKcEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_(ptr noundef nonnull align 1 dereferenceable(22) %102, ptr noundef nonnull @.str.3951, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.3951, i64 10)) ; 0 uses
  %.ptr1957 = getelementptr inbounds nuw i8, ptr %102, i64 1 ; 3 uses
  %i.bf = load i8, ptr %102, align 1, !tbaa !86   ; 3 uses
  %i.bg = icmp ult i8 %i.bf, 5
  br i1 %i.bg, label %bb.g, label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit48

bb.g:                                             ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit46
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12out_of_rangeEEvPKc(ptr noundef nonnull @.str.3) #31
  unreachable

_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit48: ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit46
  %i.bh = zext i8 %i.bf to i64                    ; 2 uses
  %i.bi = add nsw i64 %i.bh, -5                   ; 2 uses
  %.sroa.speculated.i.i47 = call noundef i64 @llvm.umin.i64(i64 %i.bi, i64 2) ; 4 uses
  %i.bj = sub nuw nsw i64 %i.bh, %.sroa.speculated.i.i47
  %.not.i1697 = icmp samesign ult i64 %i.bj, 18
  br i1 %.not.i1697, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1702, label %.critedge.i1698

.critedge.i1698:                                  ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit48
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.7) #31
  unreachable

_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1702:     ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit48
  %i.bk = getelementptr inbounds nuw i8, ptr %102, i64 6 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.sroa.speculated.i.i47
  %i.bm = sub nuw nsw i64 %i.bi, %.sroa.speculated.i.i47
  %i.bn = add nuw nsw i64 %i.bm, 1
  %i.bo = getelementptr inbounds nuw i8, ptr %102, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bo, ptr noundef nonnull align 1 dereferenceable(1) %i.bl, i64 %i.bn, i1 false)
  %i.bp = load i8, ptr %.ptr1957, align 1, !tbaa !25
  store i8 %i.bp, ptr %i.bk, align 1, !tbaa !25
  %i.bq = getelementptr inbounds nuw i8, ptr %102, i64 7
  %.068.i.i1706.ptr.1 = getelementptr inbounds nuw i8, ptr %102, i64 2
  %i.br = load i8, ptr %.068.i.i1706.ptr.1, align 1, !tbaa !25
  store i8 %i.br, ptr %i.bq, align 1, !tbaa !25
  %i.bs = trunc nuw nsw i64 %.sroa.speculated.i.i47 to i8
  %reass.sub1958 = sub nuw i8 %i.bf, %i.bs
  %i.bt = add nuw i8 %reass.sub1958, 2            ; 2 uses
  store i8 %i.bt, ptr %102, align 1, !tbaa !86
  %or.cond.not.i49 = icmp eq i8 %i.bt, 10
  br i1 %or.cond.not.i49, label %bb.h, label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit52

bb.h:                                             ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1702
  %i.bu = load i64, ptr %.ptr1957, align 1
  %i.bv = xor i64 %i.bu, 3977012946700218672
  %i.bw = getelementptr i8, ptr %.ptr1957, i64 8
  %i.bx = load i16, ptr %i.bw, align 1
  %i.by = zext i16 %i.bx to i64
  %i.bz = xor i64 %i.by, 14648
  %i.ca = or i64 %i.bv, %i.bz
  %i.cb = icmp ne i64 %i.ca, 0
  %i.cc = zext i1 %i.cb to i32
  %i.cd = icmp eq i32 %i.cc, 0
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit52

_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit52: ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1702, %bb.h
  %.0.i.i50 = phi i1 [ false, %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1702 ], [ %i.cd, %bb.h ]
  %i.ce = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.3952, ptr noundef nonnull @.str.13, i32 noundef 6149, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings11testReplaceEv, i1 noundef zeroext %.0.i.i50) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %103, i8 0, i64 22, i1 false), !tbaa !25
  %i.cf = call noundef nonnull align 1 dereferenceable(22) ptr @_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6assignIPKcEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_(ptr noundef nonnull align 1 dereferenceable(22) %103, ptr noundef nonnull @.str.3951, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.3951, i64 10)) ; 0 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %103, i64 1 ; 3 uses
  %i.ch = load i8, ptr %103, align 1, !tbaa !86   ; 4 uses
  %i.ci = icmp eq i8 %i.ch, 0
  br i1 %i.ci, label %bb.i, label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit54

bb.i:                                             ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit52
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12out_of_rangeEEvPKc(ptr noundef nonnull @.str.3) #31
  unreachable

_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit54: ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit52
  %.ptr1959 = getelementptr inbounds nuw i8, ptr %103, i64 2
  %i.cj = zext i8 %i.ch to i64                    ; 2 uses
  %i.ck = add nsw i64 %i.cj, -1                   ; 2 uses
  %.sroa.speculated.i.i53 = call noundef i64 @llvm.umin.i64(i64 %i.ck, i64 3) ; 7 uses
  %i.cl = getelementptr i8, ptr %.ptr1959, i64 %.sroa.speculated.i.i53 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %103, i64 7 ; 2 uses
  %i.cn = sub nuw nsw i64 %i.cj, %.sroa.speculated.i.i53
  %.not.i1716 = icmp samesign ult i64 %i.cn, 15
  br i1 %.not.i1716, label %bb.j, label %.critedge.i1717

.critedge.i1717:                                  ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit54
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.7) #31
  unreachable

bb.j:                                             ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit54
  %.not = icmp eq i8 %i.ch, 1
  br i1 %.not, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1721, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1730

_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1721:     ; preds = %bb.j
  %i.co = load i8, ptr %i.cl, align 1
  store i8 %i.co, ptr %i.cm, align 1
  br label %_ZN5boost14static_strings6detail16copy_with_traitsISt11char_traitsIcEPKccEEvT0_S7_PT1_.exit.i

_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1730:   ; preds = %bb.j
  %i.cp = sub nuw nsw i64 %i.ck, %.sroa.speculated.i.i53
  %i.cq = add nuw nsw i64 %i.cp, 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cm, ptr noundef nonnull align 1 dereferenceable(1) %i.cl, i64 %i.cq, i1 false)
  %i.cr = sub nuw nsw i64 5, %.sroa.speculated.i.i53
  %i.cs = sub nsw i64 1, %.sroa.speculated.i.i53
  %i.ct = getelementptr i8, ptr %i.cg, i64 %i.cs
  %i.cu = getelementptr i8, ptr %i.ct, i64 5
  %i.cv = getelementptr i8, ptr %i.cu, i64 %.sroa.speculated.i.i53
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cl, ptr noundef nonnull align 1 dereferenceable(1) %i.cv, i64 %i.cr, i1 false)
  br label %_ZN5boost14static_strings6detail16copy_with_traitsISt11char_traitsIcEPKccEEvT0_S7_PT1_.exit.i

_ZN5boost14static_strings6detail16copy_with_traitsISt11char_traitsIcEPKccEEvT0_S7_PT1_.exit.i: ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1721, %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1730
  %i.cw = trunc nuw nsw i64 %.sroa.speculated.i.i53 to i8
  %reass.sub1960 = sub nuw i8 %i.ch, %i.cw
  %i.cx = add nuw i8 %reass.sub1960, 5            ; 2 uses
  store i8 %i.cx, ptr %103, align 1, !tbaa !86
  %or.cond.not.i55 = icmp eq i8 %i.cx, 12
  br i1 %or.cond.not.i55, label %bb.k, label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit58

bb.k:                                             ; preds = %_ZN5boost14static_strings6detail16copy_with_traitsISt11char_traitsIcEPKccEEvT0_S7_PT1_.exit.i
  %i.cy = load i64, ptr %i.cg, align 1
  %i.cz = xor i64 %i.cy, 3833747681112633648
  %i.da = getelementptr i8, ptr %i.cg, i64 8
  %i.db = load i32, ptr %i.da, align 1
  %i.dc = zext i32 %i.db to i64
  %i.dd = xor i64 %i.dc, 959985462
  %i.de = or i64 %i.cz, %i.dd
  %i.df = icmp ne i64 %i.de, 0
  %i.dg = zext i1 %i.df to i32
  %i.dh = icmp eq i32 %i.dg, 0
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit58

_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit58: ; preds = %_ZN5boost14static_strings6detail16copy_with_traitsISt11char_traitsIcEPKccEEvT0_S7_PT1_.exit.i, %bb.k
  %.0.i.i56 = phi i1 [ false, %_ZN5boost14static_strings6detail16copy_with_traitsISt11char_traitsIcEPKccEEvT0_S7_PT1_.exit.i ], [ %i.dh, %bb.k ]
  %i.di = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.3954, ptr noundef nonnull @.str.13, i32 noundef 6153, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings11testReplaceEv, i1 noundef zeroext %.0.i.i56) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %104, i8 0, i64 22, i1 false), !tbaa !25
  %i.dj = call noundef nonnull align 1 dereferenceable(22) ptr @_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6assignIPKcEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_(ptr noundef nonnull align 1 dereferenceable(22) %104, ptr noundef nonnull @.str.3951, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.3951, i64 10)) ; 0 uses
  %.ptr1962 = getelementptr inbounds nuw i8, ptr %104, i64 1 ; 4 uses
  %i.dk = load i8, ptr %104, align 1, !tbaa !86   ; 5 uses
  %i.dl = zext i8 %i.dk to i64                    ; 2 uses
  %.sroa.speculated.i.i59 = call noundef i64 @llvm.umin.i64(i64 %i.dl, i64 5) ; 6 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.ptr1962, i64 %.sroa.speculated.i.i59 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %104, i64 6 ; 2 uses
  %i.do = sub nuw nsw i64 %i.dl, %.sroa.speculated.i.i59 ; 2 uses
  %.not.i1735 = icmp samesign ult i64 %i.do, 15
  br i1 %.not.i1735, label %bb.l, label %.critedge.i1736

.critedge.i1736:                                  ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit58
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.7) #31
  unreachable

bb.l:                                             ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit58
  %i.dp = icmp ugt i8 %i.dk, 4
  br i1 %i.dp, label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1753, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not1961 = icmp eq i8 %i.dk, 0
  br i1 %.not1961, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1740, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit77.i1751.thread

_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1740:     ; preds = %bb.m
  %i.dq = load i8, ptr %i.dm, align 1
  store i8 %i.dq, ptr %i.dn, align 1
  br label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1753.thread

_ZNSt11char_traitsIcE4moveEPcPKcm.exit77.i1751.thread: ; preds = %bb.m
  %i.dr = add nuw nsw i64 %i.do, 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dn, ptr noundef nonnull align 1 dereferenceable(1) %i.dm, i64 %i.dr, i1 false)
  %i.ds = sub nuw nsw i64 5, %.sroa.speculated.i.i59
  %i.dt = sub nsw i64 0, %.sroa.speculated.i.i59
  %i.du = getelementptr i8, ptr %.ptr1962, i64 %i.dt
  %i.dv = getelementptr i8, ptr %i.du, i64 5
  %i.dw = getelementptr i8, ptr %i.dv, i64 %.sroa.speculated.i.i59
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr align 1 %i.dw, i64 %i.ds, i1 false)
  br label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1753.thread

_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1753.thread: ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit77.i1751.thread, %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1740
  %i.dx = trunc nuw nsw i64 %.sroa.speculated.i.i59 to i8
  %reass.sub1963 = sub nuw nsw i8 %i.dk, %i.dx
  %i.dy = add nuw nsw i8 %reass.sub1963, 5
  store i8 %i.dy, ptr %104, align 1, !tbaa !86
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit63

_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1753: ; preds = %bb.l
  %or.cond.not.i60 = icmp eq i8 %i.dk, 10
  br i1 %or.cond.not.i60, label %bb.n, label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit63

bb.n:                                             ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1753
  %i.dz = load i64, ptr %.ptr1962, align 1
  %i.ea = xor i64 %i.dz, 3978425819141910832
  %i.eb = getelementptr i8, ptr %.ptr1962, i64 8
  %i.ec = load i16, ptr %i.eb, align 1
  %i.ed = zext i16 %i.ec to i64
  %i.ee = xor i64 %i.ed, 14648
  %i.ef = or i64 %i.ea, %i.ee
  %i.eg = icmp ne i64 %i.ef, 0
  %i.eh = zext i1 %i.eg to i32
  %i.ei = icmp eq i32 %i.eh, 0
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit63

_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit63: ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1753.thread, %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1753, %bb.n
  %.0.i.i61 = phi i1 [ false, %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1753 ], [ %i.ei, %bb.n ], [ false, %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1753.thread ]
  %i.ej = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.3956, ptr noundef nonnull @.str.13, i32 noundef 6157, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings11testReplaceEv, i1 noundef zeroext %.0.i.i61) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %105, i8 0, i64 22, i1 false), !tbaa !25
  %i.ek = call noundef nonnull align 1 dereferenceable(22) ptr @_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6assignIPKcEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_(ptr noundef nonnull align 1 dereferenceable(22) %105, ptr noundef nonnull @.str.3951, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.3951, i64 10)) ; 0 uses
  %i.el = getelementptr inbounds nuw i8, ptr %105, i64 1 ; 7 uses
  %.ptr1964 = getelementptr inbounds nuw i8, ptr %105, i64 6 ; 4 uses
  %i.em = load i8, ptr %105, align 1, !tbaa !86   ; 3 uses
  %i.en = zext i8 %i.em to i64                    ; 2 uses
  %.sroa.speculated.i.i64 = call noundef i64 @llvm.umin.i64(i64 %i.en, i64 5) ; 5 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 %.sroa.speculated.i.i64 ; 2 uses
  %i.ep = sub nuw nsw i64 %i.en, %.sroa.speculated.i.i64 ; 3 uses
  %.not.i1755 = icmp samesign ult i64 %i.ep, 15
  br i1 %.not.i1755, label %bb.o, label %.critedge.i1756

.critedge.i1756:                                  ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit63
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.7) #31
  unreachable

bb.o:                                             ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit63
  %i.eq = icmp ugt i8 %i.em, 5
  br i1 %i.eq, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1770, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1760

_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1760:     ; preds = %bb.o
  %i.er = add nuw nsw i64 %i.ep, 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.ptr1964, ptr noundef nonnull align 1 dereferenceable(1) %i.eo, i64 %i.er, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.el, ptr noundef nonnull align 1 dereferenceable(5) %.ptr1964, i64 5, i1 false), !tbaa !25
  br label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1773

_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1770:   ; preds = %bb.o
  %i.es = add nsw i64 %.sroa.speculated.i.i64, -5 ; 2 uses
  %.sroa.speculated.i1769 = call i64 @llvm.umin.i64(i64 %i.es, i64 5) ; 4 uses
  %i.et = add nuw nsw i64 %i.ep, 1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.ptr1964, ptr noundef nonnull align 1 dereferenceable(1) %i.eo, i64 %i.et, i1 false)
  %i.eu = icmp eq i64 %i.es, 0
  br i1 %i.eu, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit77.i1771, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit77.i1771.thread

_ZNSt11char_traitsIcE4moveEPcPKcm.exit77.i1771.thread: ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1770
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.el, ptr nonnull align 1 %.ptr1964, i64 %.sroa.speculated.i1769, i1 false)
  br label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1773

_ZNSt11char_traitsIcE4moveEPcPKcm.exit77.i1771:   ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1770
  %i.ev = sub nuw nsw i64 5, %.sroa.speculated.i1769
  %142 = sub nuw nsw i64 5, %.sroa.speculated.i.i64
  %143 = getelementptr i8, ptr %i.el, i64 %142
  %i.ew = getelementptr i8, ptr %143, i64 5
  %i.ex = getelementptr i8, ptr %i.ew, i64 %.sroa.speculated.i1769
  %i.ey = getelementptr i8, ptr %i.el, i64 %.sroa.speculated.i1769
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ey, ptr align 1 %i.ex, i64 %i.ev, i1 false)
  br label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1773

_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1773: ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit77.i1771.thread, %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1760, %_ZNSt11char_traitsIcE4moveEPcPKcm.exit77.i1771
  %i.ez = trunc nuw nsw i64 %.sroa.speculated.i.i64 to i8
  %reass.sub1965 = sub nuw i8 %i.em, %i.ez
  %i.fa = add nuw i8 %reass.sub1965, 5            ; 2 uses
  store i8 %i.fa, ptr %105, align 1, !tbaa !86
  %or.cond.not.i65 = icmp eq i8 %i.fa, 10
  br i1 %or.cond.not.i65, label %bb.p, label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit68

bb.p:                                             ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1773
  %i.fb = load i64, ptr %i.el, align 1
  %i.fc = xor i64 %i.fb, 3978425840700962357
  %i.fd = getelementptr i8, ptr %i.el, i64 8
  %i.fe = load i16, ptr %i.fd, align 1
  %i.ff = zext i16 %i.fe to i64
  %i.fg = xor i64 %i.ff, 14648
  %i.fh = or i64 %i.fc, %i.fg
  %i.fi = icmp ne i64 %i.fh, 0
  %i.fj = zext i1 %i.fi to i32
  %i.fk = icmp eq i32 %i.fj, 0
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit68

_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit68: ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1773, %bb.p
  %.0.i.i66 = phi i1 [ false, %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1773 ], [ %i.fk, %bb.p ]
  %i.fl = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.3957, ptr noundef nonnull @.str.13, i32 noundef 6161, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings11testReplaceEv, i1 noundef zeroext %.0.i.i66) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %106, i8 0, i64 22, i1 false), !tbaa !25
  %i.fm = call noundef nonnull align 1 dereferenceable(22) ptr @_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6assignIPKcEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_(ptr noundef nonnull align 1 dereferenceable(22) %106, ptr noundef nonnull @.str.3951, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.3951, i64 10)) ; 0 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %106, i64 1 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %106, i64 4
  %i.fp = load i8, ptr %106, align 1, !tbaa !86   ; 3 uses
  %i.fq = icmp ult i8 %i.fp, 5
  br i1 %i.fq, label %bb.q, label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit70

bb.q:                                             ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit68
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12out_of_rangeEEvPKc(ptr noundef nonnull @.str.3) #31
  unreachable

_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit70: ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit68
  %i.fr = zext i8 %i.fp to i64                    ; 2 uses
  %i.fs = add nsw i64 %i.fr, -5                   ; 2 uses
  %.sroa.speculated.i.i69 = call noundef i64 @llvm.umin.i64(i64 %i.fs, i64 2) ; 6 uses
  %i.ft = sub nuw nsw i64 %i.fr, %.sroa.speculated.i.i69
  %.not.i1775 = icmp samesign ult i64 %i.ft, 15
  br i1 %.not.i1775, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1790, label %.critedge.i1776

.critedge.i1776:                                  ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit70
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.7) #31
  unreachable

_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1790:   ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit70
  %i.fu = getelementptr inbounds nuw i8, ptr %106, i64 6 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 %.sroa.speculated.i.i69
  %.sroa.speculated.i1789 = add nuw nsw i64 %.sroa.speculated.i.i69, 2 ; 3 uses
  %i.fw = sub nuw nsw i64 %i.fs, %.sroa.speculated.i.i69
  %i.fx = add nuw nsw i64 %i.fw, 1
  %i.fy = getelementptr inbounds nuw i8, ptr %106, i64 11
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.fy, ptr noundef nonnull align 1 dereferenceable(1) %i.fv, i64 %i.fx, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.fu, ptr noundef nonnull align 1 dereferenceable(1) %i.fo, i64 %.sroa.speculated.i1789, i1 false)
  %i.fz = xor i64 %.sroa.speculated.i.i69, 3      ; 2 uses
  %i.ga = getelementptr i8, ptr %i.fn, i64 %i.fz
  %i.gb = getelementptr i8, ptr %i.ga, i64 5
  %i.gc = getelementptr i8, ptr %i.gb, i64 %.sroa.speculated.i1789
  %i.gd = getelementptr i8, ptr %i.fu, i64 %.sroa.speculated.i1789
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.gd, ptr align 1 %i.gc, i64 %i.fz, i1 false)
  %i.ge = trunc nuw nsw i64 %.sroa.speculated.i.i69 to i8
  %reass.sub1966 = sub nuw i8 %i.fp, %i.ge
  %i.gf = add nuw i8 %reass.sub1966, 5            ; 2 uses
  store i8 %i.gf, ptr %106, align 1, !tbaa !86
  %or.cond.not.i71 = icmp eq i8 %i.gf, 13
  br i1 %or.cond.not.i71, label %bb.r, label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit74

bb.r:                                             ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1790
  %i.gg = load i64, ptr %i.fn, align 1
  %i.gh = xor i64 %i.gg, 3833745482089378096
  %i.gi = getelementptr i8, ptr %i.fn, i64 5
  %i.gj = load i64, ptr %i.gi, align 1
  %i.gk = xor i64 %i.gj, 4123106169129874483
  %i.gl = or i64 %i.gh, %i.gk
  %i.gm = icmp ne i64 %i.gl, 0
  %i.gn = zext i1 %i.gm to i32
  %i.go = icmp eq i32 %i.gn, 0
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit74

_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit74: ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1790, %bb.r
  %.0.i.i72 = phi i1 [ false, %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1790 ], [ %i.go, %bb.r ]
  %i.gp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.3959, ptr noundef nonnull @.str.13, i32 noundef 6165, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings11testReplaceEv, i1 noundef zeroext %.0.i.i72) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %107, i8 0, i64 22, i1 false), !tbaa !25
  %i.gq = call noundef nonnull align 1 dereferenceable(22) ptr @_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6assignIPKcEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_(ptr noundef nonnull align 1 dereferenceable(22) %107, ptr noundef nonnull @.str.3951, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.3951, i64 10)) ; 0 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %107, i64 1 ; 3 uses
  %.ptr1967 = getelementptr inbounds nuw i8, ptr %107, i64 8 ; 2 uses
  %i.gs = load i8, ptr %107, align 1, !tbaa !86   ; 4 uses
  %i.gt = icmp ult i8 %i.gs, 5
  br i1 %i.gt, label %bb.s, label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit76

bb.s:                                             ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit74
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12out_of_rangeEEvPKc(ptr noundef nonnull @.str.3) #31
  unreachable

_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit76: ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit74
  %i.gu = zext i8 %i.gs to i64                    ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %107, i64 6 ; 4 uses
  %i.gw = add nsw i64 %i.gu, -5                   ; 3 uses
  %.sroa.speculated.i.i75 = call noundef i64 @llvm.umin.i64(i64 %i.gw, i64 2) ; 7 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gv, i64 %.sroa.speculated.i.i75 ; 2 uses
  %i.gy = sub nuw nsw i64 %i.gu, %.sroa.speculated.i.i75
  %.not.i1795 = icmp samesign ult i64 %i.gy, 17
  br i1 %.not.i1795, label %bb.t, label %.critedge.i1796

.critedge.i1796:                                  ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit76
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12length_errorEEvPKc(ptr noundef nonnull @.str.7) #31
  unreachable

bb.t:                                             ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit76
  %i.gz = icmp ugt i8 %i.gs, 7
  br i1 %i.gz, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1810, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1800

_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1800:     ; preds = %bb.t
  %i.ha = sub nuw nsw i64 %i.gw, %.sroa.speculated.i.i75
  %i.hb = add nuw nsw i64 %i.ha, 1
  %i.hc = getelementptr inbounds nuw i8, ptr %107, i64 9
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.hc, ptr noundef nonnull align 1 dereferenceable(1) %i.gx, i64 %i.hb, i1 false)
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.gv, ptr noundef nonnull align 1 dereferenceable(3) %.ptr1967, i64 3, i1 false), !tbaa !25
  br label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1813

_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1810:   ; preds = %bb.t
  %i.hd = add nsw i64 %.sroa.speculated.i.i75, -2 ; 2 uses
  %.sroa.speculated.i1809 = call i64 @llvm.umin.i64(i64 %i.hd, i64 3) ; 3 uses
  %i.he = sub nuw nsw i64 %i.gw, %.sroa.speculated.i.i75
  %i.hf = add nuw nsw i64 %i.he, 1
  %i.hg = getelementptr inbounds nuw i8, ptr %107, i64 9
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.hg, ptr noundef nonnull align 1 dereferenceable(1) %i.gx, i64 %i.hf, i1 false)
  %cond = icmp eq i64 %i.hd, 0
  br i1 %cond, label %bb.u, label %_ZNSt11char_traitsIcE4moveEPcPKcm.exit77.i1811

_ZNSt11char_traitsIcE4moveEPcPKcm.exit77.i1811:   ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1810
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.gv, ptr nonnull align 1 %.ptr1967, i64 %.sroa.speculated.i1809, i1 false)
  br label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1813

bb.u:                                             ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit76.i1810
  %i.hh = xor i64 %.sroa.speculated.i.i75, 7
  %i.hi = getelementptr i8, ptr %i.gr, i64 %i.hh
  %i.hj = getelementptr i8, ptr %i.hi, i64 3
  %i.hk = getelementptr i8, ptr %i.hj, i64 %.sroa.speculated.i1809
  %i.hl = getelementptr i8, ptr %i.gv, i64 %.sroa.speculated.i1809
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.hl, ptr noundef nonnull align 1 dereferenceable(3) %i.hk, i64 3, i1 false)
  br label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1813

_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1813: ; preds = %_ZNSt11char_traitsIcE4moveEPcPKcm.exit77.i1811, %_ZNSt11char_traitsIcE4moveEPcPKcm.exit.i1800, %bb.u
  %i.hm = trunc nuw nsw i64 %.sroa.speculated.i.i75 to i8
  %i.hn = xor i8 %i.hm, 3
  %i.ho = add i8 %i.hn, %i.gs                     ; 2 uses
  store i8 %i.ho, ptr %107, align 1, !tbaa !86
  %or.cond.not.i77 = icmp eq i8 %i.ho, 11
  br i1 %or.cond.not.i77, label %bb.v, label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit80

bb.v:                                             ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1813
  %i.hp = load i64, ptr %i.gr, align 1
  %i.hq = xor i64 %i.hp, 4123106156194443568
  %i.hr = getelementptr i8, ptr %i.gr, i64 3
  %i.hs = load i64, ptr %i.hr, align 1
  %i.ht = xor i64 %i.hs, 4123106177753494579
  %i.hu = or i64 %i.hq, %i.ht
  %i.hv = icmp ne i64 %i.hu, 0
  %i.hw = zext i1 %i.hv to i32
  %i.hx = icmp eq i32 %i.hw, 0
  br label %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit80

_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit80: ; preds = %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1813, %bb.v
  %.0.i.i78 = phi i1 [ false, %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceIPKcEENSt9enable_ifIXsr6detail19is_forward_iteratorIT_EE5valueERS4_E4typeES7_S7_S9_S9_.exit1813 ], [ %i.hx, %bb.v ]
  %i.hy = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.3961, ptr noundef nonnull @.str.13, i32 noundef 6169, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost14static_strings11testReplaceEv, i1 noundef zeroext %.0.i.i78) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %108, i8 0, i64 22, i1 false), !tbaa !25
  %i.hz = call noundef nonnull align 1 dereferenceable(22) ptr @_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE6assignIPKcEENSt9enable_ifIXsr6detail17is_input_iteratorIT_EE5valueERS4_E4typeES9_S9_(ptr noundef nonnull align 1 dereferenceable(22) %108, ptr noundef nonnull @.str.3951, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.3951, i64 10)) ; 0 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %108, i64 1 ; 3 uses
  %.ptr1968 = getelementptr inbounds nuw i8, ptr %108, i64 5 ; 3 uses
  %i.ib = load i8, ptr %108, align 1, !tbaa !86   ; 5 uses
  %i.ic = icmp ult i8 %i.ib, 3
  br i1 %i.ic, label %bb.w, label %_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit82

bb.w:                                             ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit80
  call void @_ZN5boost14static_strings6detail15throw_exceptionISt12out_of_rangeEEvPKc(ptr noundef nonnull @.str.3) #31
  unreachable

_ZN5boost14static_strings19basic_static_stringILm20EcSt11char_traitsIcEE7replaceEmmPKcm.exit82: ; preds = %_ZN5boost14static_stringseqILm20EcSt11char_traitsIcEEEbRKNS0_19basic_static_stringIXT_ET0_T1_EEPKS5_.exit80
  %i.id = zext i8 %i.ib to i64                    ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %108, i64 4 ; 5 uses
  %i.if = add nsw i64 %i.id, -3                   ; 3 uses
  %.sroa.speculated.i.i81 = call noundef i64 @llvm.umin.i64(i64 %i.if, i64 5) ; 8 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ie, i64 %.sroa.speculated.i.i81 ; 3 uses
  %i.ih = sub nuw nsw i64 %i.id, %.sroa.speculated.i.i81
  %.not.i1815 = icmp samesign ult i64 %i.ih, 18
end_hunk_0
