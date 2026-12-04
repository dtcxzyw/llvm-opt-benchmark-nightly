Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/formatspec?download=true
inline.NumInlined: 8159
inline.NumDeleted: 2481
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 57
loop-unroll.NumUnrolled: 69
begin_hunk_0_@_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEC2ISt11char_traitsIcESaIcEEERKNS_12basic_stringIcT_T0_EENSt15regex_constants18syntax_option_typeE:bb.a
  %i.w = add nsw i32 %i.n, -1
  store i32 %i.w, ptr %i.k, align 8, !tbaa !84
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.n, %bb.e ], [ %i.x, %bb.f ]
  %i.y = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.y, label %bb.g, label %bb.h, !prof !732

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #39
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.c, %.noexc
  store i32 %2, ptr %0, align 8, !tbaa !740
  call void @_ZNSt8__detail9_CompilerINSt7__cxx1112regex_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(400) dereferenceable(400) %3) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  ret void

bb.i:                                             ; preds = %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIKNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #39
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.a) #39
  resume { ptr, i32 } %i.z
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 !guid !1305 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !726  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIKNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !728
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !729
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !731
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #39, !inline_history !1304
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !731
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #39, !inline_history !1304
  br label %_ZNSt12__shared_ptrIKNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !689
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !84
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIKNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !732

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #39
  br label %_ZNSt12__shared_ptrIKNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKNSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.r) #39
  ret void
}

declare void @__cxa_end_catch() local_unnamed_addr

declare ptr @_ZN11OpenImageIO4v3_114ParamValueList4findENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEb(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef dead_on_return, i64, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK11OpenImageIO4v3_19ImageSpec14find_attributeENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEb(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr nofree noundef readonly captures(none) dead_on_return %1, i64 %2, i1 noundef zeroext %3) local_unnamed_addr #12 align 2 !guid !1306 {
bb.a:
  %4 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %1, align 8, !tbaa !714
  store ptr %i.b, ptr %4, align 8, !tbaa !714
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !715
  store i64 %i.e, ptr %i.c, align 8, !tbaa !715
  %i.f = call ptr @_ZNK11OpenImageIO4v3_114ParamValueList4findENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEb(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull dead_on_return %4, i64 %2, i1 noundef zeroext %3) ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !716
  %.not = icmp eq ptr %i.f, %i.h
  %spec.select = select i1 %.not, ptr null, ptr %i.f
  ret ptr %spec.select
}

declare ptr @_ZNK11OpenImageIO4v3_114ParamValueList4findENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEb(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef dead_on_return, i64, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK11OpenImageIO4v3_19ImageSpec14find_attributeENS0_17basic_string_viewIcSt11char_traitsIcEEERNS0_10ParamValueENS0_8TypeDescEb(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr nofree noundef readonly captures(none) dead_on_return %1, ptr noundef nonnull align 8 dereferenceable(39) %2, i64 %3, i1 noundef zeroext %4) local_unnamed_addr #12 align 2 personality ptr @__gxx_personality_v0 !guid !1307 {
bb.a:
  %5 = alloca %"struct.OpenImageIO::v3_1::TypeDesc", align 8 ; 4 uses
  %6 = alloca %"class.OpenImageIO::v3_1::span", align 8 ; 5 uses
  %7 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %8 = alloca %"struct.OpenImageIO::v3_1::TypeDesc", align 8 ; 4 uses
  %9 = alloca %"class.OpenImageIO::v3_1::span", align 8 ; 5 uses
  %10 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %11 = alloca %"struct.OpenImageIO::v3_1::TypeDesc", align 8 ; 4 uses
  %12 = alloca %"class.OpenImageIO::v3_1::span", align 8 ; 5 uses
  %13 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %14 = alloca %"struct.OpenImageIO::v3_1::TypeDesc", align 8 ; 4 uses
  %15 = alloca %"class.OpenImageIO::v3_1::span", align 8 ; 5 uses
  %16 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %17 = alloca %"struct.OpenImageIO::v3_1::TypeDesc", align 8 ; 4 uses
  %18 = alloca %"class.OpenImageIO::v3_1::span", align 8 ; 5 uses
  %19 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 5 uses
  %20 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %21 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %22 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %23 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %24 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %25 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %26 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %27 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %28 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %29 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %30 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %31 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %32 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %33 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %34 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %35 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %36 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %37 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %38 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %39 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %40 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %41 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %42 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %43 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %44 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %45 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %46 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %47 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %48 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %49 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %50 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %51 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %52 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %53 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %54 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %55 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %56 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %57 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %58 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %59 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %60 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %61 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %62 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %63 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %64 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %65 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %66 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %67 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %68 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %69 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %70 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %71 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %72 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %73 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %74 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %75 = alloca %"class.OpenImageIO::v3_1::ustring", align 8 ; 4 uses
  %76 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %77 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %78 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %79 = alloca %"class.OpenImageIO::v3_1::ustring", align 8 ; 4 uses
  %80 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %81 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %82 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %i.b = alloca [4 x i32], align 16               ; 5 uses
  %83 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %84 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %85 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %i.c = alloca [6 x i32], align 16               ; 6 uses
  %86 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %87 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %88 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %i.d = alloca [4 x i32], align 16               ; 5 uses
  %89 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %90 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %91 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %i.e = alloca [6 x i32], align 16               ; 6 uses
  %92 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  %.sroa.0670.0.extract.trunc = trunc i64 %3 to i8 ; 25 uses
  %.sroa.52.0.extract.shift = lshr i64 %3, 8
  %.sroa.52.0.extract.trunc = trunc i64 %.sroa.52.0.extract.shift to i8 ; 25 uses
  %.sroa.102.0.extract.shift = lshr i64 %3, 16
  %.sroa.102.0.extract.trunc = trunc i64 %.sroa.102.0.extract.shift to i8 ; 25 uses
  %.sroa.127793.0.extract.shift = lshr i64 %3, 32 ; 29 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.g = load ptr, ptr %1, align 8, !tbaa !714
  store ptr %i.g, ptr %20, align 8, !tbaa !714
  %i.h = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 55 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !715
  store i64 %i.j, ptr %i.h, align 8, !tbaa !715
  %i.k = call ptr @_ZNK11OpenImageIO4v3_114ParamValueList4findENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEb(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull dead_on_return %20, i64 %3, i1 noundef zeroext %4) ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !716
  %.not1048 = icmp eq ptr %i.k, %i.m
  br i1 %.not1048, label %bb.b, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread

bb.b:                                             ; preds = %bb.a
  br i1 %4, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %1, align 8, !tbaa !714
  store ptr %i.n, ptr %21, align 8, !tbaa !714
  %i.o = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.p = load i64, ptr %i.i, align 8, !tbaa !715
  store i64 %i.p, ptr %i.o, align 8, !tbaa !715
  store ptr @.str.10, ptr %22, align 8, !tbaa !714
  %i.q = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 9, ptr %i.q, align 8, !tbaa !715
  %i.r = call noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %21, ptr noundef nonnull dead_on_return %22)
  br i1 %i.r, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit, label %..critedge129_crit_edge

..critedge129_crit_edge:                          ; preds = %bb.c
  %.pre = load i64, ptr %i.i, align 8, !tbaa !715
  br label %.critedge129

.critedge:                                        ; preds = %bb.b
  %i.s = load i64, ptr %i.i, align 8, !tbaa !715  ; 2 uses
  %i.t = icmp eq i64 %i.s, 9
  br i1 %i.t, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, label %.critedge131

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %.critedge
  %i.u = load ptr, ptr %1, align 8, !tbaa !714    ; 2 uses
  %i.v = load i64, ptr %i.u, align 1
  %i.w = xor i64 %i.v, 7810770549103682414
  %i.x = getelementptr i8, ptr %i.u, i64 8
  %i.y = load i8, ptr %i.x, align 1
  %i.z = zext i8 %i.y to i64
  %i.aa = xor i64 %i.z, 115
  %i.ab = or i64 %i.w, %i.aa
  %i.ac = icmp ne i64 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %.not.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i.i, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i385

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %bb.c
  %i.ae = and i64 %3, 255
  %i.af = icmp eq i64 %i.ae, 0
  %i.ag = icmp eq i8 %.sroa.52.0.extract.trunc, 1 ; 2 uses
  %or.cond.i = select i1 %i.af, i1 %i.ag, i1 false
  %.not.i = icmp eq i64 %.sroa.127793.0.extract.shift, 0 ; 2 uses
  %or.cond = select i1 %or.cond.i, i1 %.not.i, i1 false
  br i1 %or.cond, label %bb.d, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit.thread

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit.thread: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit
  %i.ah = icmp eq i8 %.sroa.0670.0.extract.trunc, 7
  %brmerge.not1049 = select i1 %i.ah, i1 %i.ag, i1 false
  %i.ai = icmp eq i8 %.sroa.102.0.extract.trunc, 0
  %or.cond902 = select i1 %brmerge.not1049, i1 %i.ai, i1 false
  %or.cond903 = select i1 %or.cond902, i1 %.not.i, i1 false
  br i1 %or.cond903, label %bb.d, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit.thread

bb.d:                                             ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit.thread, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  store ptr @.str.10, ptr %19, align 8, !tbaa !714
  %i.aj = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 9, ptr %i.aj, align 8, !tbaa !715
  %i.ak = invoke noundef ptr @_ZN11OpenImageIO4v3_17ustring11make_uniqueENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull dead_on_return %19)
          to label %_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  call void @__clang_call_terminate(ptr %i.am) #37
  unreachable

_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE.exit: ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 60
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  store i64 263, ptr %17, align 8
  call void @_ZN11OpenImageIO4v3_110ParamValue11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(39) %2) #39
  %i.ao = call noundef i64 @_ZNK11OpenImageIO4v3_18TypeDesc8basesizeEv(ptr noundef nonnull align 4 dereferenceable(8) %17) #39
  store ptr %i.an, ptr %18, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 %i.ao, ptr %i.ap, align 8
  call void @_ZN11OpenImageIO4v3_110ParamValue12init_noclearENS0_7ustringENS0_8TypeDescEiNS1_6InterpENS0_4spanIKSt4byteLm18446744073709551615EEENS1_4CopyENS1_11FromUstringE(ptr noundef nonnull align 8 dereferenceable(39) %2, ptr %i.ak, i64 263, i32 noundef 1, i32 noundef 0, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %18, i8 1, i8 0) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit.thread: ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit.thread
  %.pre1074 = load i64, ptr %i.i, align 8, !tbaa !715 ; 2 uses
  br i1 %4, label %.critedge131, label %.critedge129

.critedge129:                                     ; preds = %..critedge129_crit_edge, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit.thread
  %i.aq = phi i64 [ %.pre, %..critedge129_crit_edge ], [ %.pre1074, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit.thread ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !714
  store ptr %i.ar, ptr %23, align 8, !tbaa !714
  %i.as = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 %i.aq, ptr %i.as, align 8, !tbaa !715
  store ptr @.str.11, ptr %24, align 8, !tbaa !714
  %i.at = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 5, ptr %i.at, align 8, !tbaa !715
  %i.au = call noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %23, ptr noundef nonnull dead_on_return %24)
  br i1 %i.au, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit229, label %.critedge129..critedge133_crit_edge

.critedge129..critedge133_crit_edge:              ; preds = %.critedge129
  %.pre1113 = load i64, ptr %i.i, align 8, !tbaa !715
  br label %.critedge133

.critedge131:                                     ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit.thread, %.critedge
  %i.av = phi i64 [ %i.s, %.critedge ], [ %.pre1074, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit.thread ] ; 2 uses
  %i.aw = icmp eq i64 %i.av, 5
  br i1 %i.aw, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i225, label %.critedge135

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i225: ; preds = %.critedge131
  %i.ax = load ptr, ptr %1, align 8, !tbaa !714   ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 1
  %i.az = xor i32 %i.ay, 1952737655
  %i.ba = getelementptr i8, ptr %i.ax, i64 4
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i32
  %i.bd = xor i32 %i.bc, 104
  %i.be = or i32 %i.az, %i.bd
  %i.bf = icmp ne i32 %i.be, 0
  %i.bg = zext i1 %i.bf to i32
  %.not.i.i227 = icmp eq i32 %i.bg, 0
  br i1 %.not.i.i227, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit229, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i251

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit229: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i225, %.critedge129
  %i.bh = and i64 %3, 255
  %i.bi = icmp eq i64 %i.bh, 0
  %i.bj = icmp eq i8 %.sroa.52.0.extract.trunc, 1 ; 2 uses
  %or.cond.i230 = select i1 %i.bi, i1 %i.bj, i1 false
  %.not.i231 = icmp eq i64 %.sroa.127793.0.extract.shift, 0 ; 2 uses
  %or.cond904 = select i1 %or.cond.i230, i1 %.not.i231, i1 false
  br i1 %or.cond904, label %bb.f, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit232.thread

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit232.thread: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit229
  %i.bk = icmp eq i8 %.sroa.0670.0.extract.trunc, 7
  %brmerge907.not1050 = select i1 %i.bk, i1 %i.bj, i1 false
  %i.bl = icmp eq i8 %.sroa.102.0.extract.trunc, 0
  %or.cond908 = select i1 %brmerge907.not1050, i1 %i.bl, i1 false
  %or.cond909 = select i1 %or.cond908, i1 %.not.i231, i1 false
  br i1 %or.cond909, label %bb.f, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit233.thread

bb.f:                                             ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit232.thread, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit229
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  store ptr @.str.11, ptr %16, align 8, !tbaa !714
  %i.bm = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 5, ptr %i.bm, align 8, !tbaa !715
  %i.bn = invoke noundef ptr @_ZN11OpenImageIO4v3_17ustring11make_uniqueENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull dead_on_return %16)
          to label %_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE.exit237 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #37
  unreachable

_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE.exit237: ; preds = %bb.f
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 12
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  store i64 263, ptr %14, align 8
  call void @_ZN11OpenImageIO4v3_110ParamValue11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(39) %2) #39
  %i.br = call noundef i64 @_ZNK11OpenImageIO4v3_18TypeDesc8basesizeEv(ptr noundef nonnull align 4 dereferenceable(8) %14) #39
  store ptr %i.bq, ptr %15, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.br, ptr %i.bs, align 8
  call void @_ZN11OpenImageIO4v3_110ParamValue12init_noclearENS0_7ustringENS0_8TypeDescEiNS1_6InterpENS0_4spanIKSt4byteLm18446744073709551615EEENS1_4CopyENS1_11FromUstringE(ptr noundef nonnull align 8 dereferenceable(39) %2, ptr %i.bn, i64 263, i32 noundef 1, i32 noundef 0, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %15, i8 1, i8 0) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit233.thread: ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit232.thread
  %.pre1114 = load i64, ptr %i.i, align 8, !tbaa !715 ; 2 uses
  br i1 %4, label %.critedge135, label %.critedge133

.critedge133:                                     ; preds = %.critedge129..critedge133_crit_edge, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit233.thread
  %i.bt = phi i64 [ %.pre1113, %.critedge129..critedge133_crit_edge ], [ %.pre1114, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit233.thread ]
  %i.bu = load ptr, ptr %1, align 8, !tbaa !714
end_hunk_0
begin_hunk_1_@_ZNK11OpenImageIO4v3_19ImageSpec14find_attributeENS0_17basic_string_viewIcSt11char_traitsIcEEERNS0_10ParamValueENS0_8TypeDescEb:bb.a
  %i.sj = icmp eq i64 %i.si, 0
  %i.sk = icmp eq i8 %.sroa.52.0.extract.trunc, 1 ; 2 uses
  %or.cond.i417 = select i1 %i.sj, i1 %i.sk, i1 false
  %.not.i418 = icmp eq i64 %.sroa.127793.0.extract.shift, 0 ; 2 uses
  %or.cond1018 = select i1 %or.cond.i417, i1 %.not.i418, i1 false
  br i1 %or.cond1018, label %bb.ag, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit419.thread

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit419.thread: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit416
  %i.sl = icmp eq i8 %.sroa.0670.0.extract.trunc, 13
  %brmerge1021.not1069 = select i1 %i.sl, i1 %i.sk, i1 false
  %i.sm = icmp eq i8 %.sroa.102.0.extract.trunc, 0
  %or.cond1022 = select i1 %brmerge1021.not1069, i1 %i.sm, i1 false
  %or.cond1023 = select i1 %or.cond1022, i1 %.not.i418, i1 false
  br i1 %or.cond1023, label %bb.ag, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit420.thread

bb.ag:                                            ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit419.thread, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit416
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #39
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.so = load i32, ptr %i.sn, align 4, !tbaa !669
  %i.sp = icmp slt i32 %i.so, 2
  br i1 %i.sp, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.sq = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.sr = load i32, ptr %i.sq, align 4, !tbaa !741
  %i.ss = icmp slt i32 %i.sr, 2
  br i1 %i.ss, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.su = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.sw = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.sx = call ptr @_ZN11OpenImageIO4v3_17ustring9fmtformatIJiiiiEEES1_PKcDpRKT_(ptr noundef nonnull @.str.30, ptr noundef nonnull align 4 dereferenceable(4) %i.st, ptr noundef nonnull align 4 dereferenceable(4) %i.su, ptr noundef nonnull align 4 dereferenceable(4) %i.sv, ptr noundef nonnull align 4 dereferenceable(4) %i.sw)
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah, %bb.ag
  %i.sy = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ta = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.tb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.td = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.te = call ptr @_ZN11OpenImageIO4v3_17ustring9fmtformatIJiiiiiiEEES1_PKcDpRKT_(ptr noundef nonnull @.str.31, ptr noundef nonnull align 4 dereferenceable(4) %i.sy, ptr noundef nonnull align 4 dereferenceable(4) %i.sz, ptr noundef nonnull align 4 dereferenceable(4) %i.ta, ptr noundef nonnull align 4 dereferenceable(4) %i.tb, ptr noundef nonnull align 4 dereferenceable(4) %i.tc, ptr noundef nonnull align 4 dereferenceable(4) %i.td)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %storemerge = phi ptr [ %i.te, %bb.aj ], [ %i.sx, %bb.ai ]
  store ptr %storemerge, ptr %79, align 8
  store ptr @.str.32, ptr %80, align 8, !tbaa !714
  %i.tf = getelementptr inbounds nuw i8, ptr %80, i64 8
  store i64 9, ptr %i.tf, align 8, !tbaa !715
  call void @_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE(ptr noundef nonnull align 8 dereferenceable(39) %2, ptr noundef nonnull dead_on_return %80, i64 269, i32 noundef 1, ptr noundef nonnull %79, i8 1) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #39
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit420.thread: ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit419.thread
  %.pre1106 = load i64, ptr %i.i, align 8, !tbaa !715 ; 2 uses
  br i1 %4, label %.critedge211, label %.critedge209

.critedge209:                                     ; preds = %.critedge205..critedge209_crit_edge, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit420.thread
  %i.tg = phi i64 [ %.pre1105, %.critedge205..critedge209_crit_edge ], [ %.pre1106, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit420.thread ]
  %i.th = load ptr, ptr %1, align 8, !tbaa !714
  store ptr %i.th, ptr %81, align 8, !tbaa !714
  %i.ti = getelementptr inbounds nuw i8, ptr %81, i64 8
  store i64 %i.tg, ptr %i.ti, align 8, !tbaa !715
  store ptr @.str.33, ptr %82, align 8, !tbaa !714
  %i.tj = getelementptr inbounds nuw i8, ptr %82, i64 8
  store i64 10, ptr %i.tj, align 8, !tbaa !715
  %i.tk = call noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %81, ptr noundef nonnull dead_on_return %82)
  br i1 %i.tk, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit425, label %.critedge209..critedge213_crit_edge

.critedge209..critedge213_crit_edge:              ; preds = %.critedge209
  %.pre1137 = load i64, ptr %i.i, align 8, !tbaa !715
  br label %.critedge213

.critedge211:                                     ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit420.thread, %.critedge207
  %i.tl = phi i64 [ %.pre1106, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit420.thread ], [ %.pr886.pr, %.critedge207 ] ; 2 uses
  %i.tm = icmp eq i64 %i.tl, 10
  br i1 %i.tm, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i421, label %.critedge219

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i421: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i367, %.critedge211
  %i.tn = load ptr, ptr %1, align 8, !tbaa !714   ; 2 uses
  %i.to = load i64, ptr %i.tn, align 1
  %i.tp = xor i64 %i.to, 7236837612688007524
  %i.tq = getelementptr i8, ptr %i.tn, i64 8
  %i.tr = load i16, ptr %i.tq, align 1
  %i.ts = zext i16 %i.tr to i64
  %i.tt = xor i64 %i.ts, 30575
  %i.tu = or i64 %i.tp, %i.tt
  %i.tv = icmp ne i64 %i.tu, 0
  %i.tw = zext i1 %i.tv to i32
  %.not.i.i423 = icmp eq i32 %i.tw, 0
  br i1 %.not.i.i423, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit425, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i430

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit425: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i421, %.critedge209
  %i.tx = and i64 %3, 255
  %i.ty = icmp eq i64 %i.tx, 0
  %i.tz = icmp eq i8 %.sroa.52.0.extract.trunc, 1 ; 2 uses
  %or.cond.i426 = select i1 %i.ty, i1 %i.tz, i1 false
  %.not.i427 = icmp eq i64 %.sroa.127793.0.extract.shift, 0
  %or.cond1024 = select i1 %or.cond.i426, i1 %.not.i427, i1 false
  br i1 %or.cond1024, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit425._crit_edge, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit428.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit425._crit_edge: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit425
  %.pre1143 = load i64, ptr %i.i, align 8, !tbaa !715
  br label %bb.al

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit428.thread: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit425
  %i.ua = icmp eq i8 %.sroa.0670.0.extract.trunc, 7
  %brmerge1027.not1070 = select i1 %i.ua, i1 %i.tz, i1 false
  %i.ub = icmp eq i8 %.sroa.102.0.extract.trunc, 0
  %or.cond1028 = select i1 %brmerge1027.not1070, i1 %i.ub, i1 false
  %i.uc = icmp eq i64 %.sroa.127793.0.extract.shift, 4
  %or.cond1029 = select i1 %or.cond1028, i1 %i.uc, i1 false
  %.pre1144 = load i64, ptr %i.i, align 8, !tbaa !715 ; 4 uses
  br i1 %or.cond1029, label %bb.al, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit429.thread

bb.al:                                            ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit425._crit_edge, %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit428.thread
  %i.ud = phi i64 [ %.pre1143, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit425._crit_edge ], [ %.pre1144, %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit428.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  %i.ue = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ug = load <2 x i32>, ptr %0, align 8, !tbaa !84 ; 2 uses
  store <2 x i32> %i.ug, ptr %i.b, align 16, !tbaa !84
  %i.uh = load <2 x i32>, ptr %i.uf, align 4, !tbaa !84
  %i.ui = add <2 x i32> %i.ug, splat (i32 -1)
  %i.uj = add <2 x i32> %i.ui, %i.uh
  store <2 x i32> %i.uj, ptr %i.ue, align 8, !tbaa !84
  %i.uk = load ptr, ptr %1, align 8, !tbaa !714
  store ptr %i.uk, ptr %83, align 8, !tbaa !714
  %i.ul = getelementptr inbounds nuw i8, ptr %83, i64 8
  store i64 %i.ud, ptr %i.ul, align 8, !tbaa !715
  call void @_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE(ptr noundef nonnull align 8 dereferenceable(39) %2, ptr noundef nonnull dead_on_return %83, i64 17179869447, i32 noundef 1, ptr noundef nonnull %i.b, i8 1) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit429.thread: ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit428.thread
  br i1 %4, label %.critedge215, label %.critedge213

.critedge213:                                     ; preds = %.critedge209..critedge213_crit_edge, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit429.thread
  %i.um = phi i64 [ %.pre1137, %.critedge209..critedge213_crit_edge ], [ %.pre1144, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit429.thread ]
  %i.un = load ptr, ptr %1, align 8, !tbaa !714
  store ptr %i.un, ptr %84, align 8, !tbaa !714
  %i.uo = getelementptr inbounds nuw i8, ptr %84, i64 8
  store i64 %i.um, ptr %i.uo, align 8, !tbaa !715
  store ptr @.str.33, ptr %85, align 8, !tbaa !714
  %i.up = getelementptr inbounds nuw i8, ptr %85, i64 8
  store i64 10, ptr %i.up, align 8, !tbaa !715
  %i.uq = call noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %84, ptr noundef nonnull dead_on_return %85)
  br i1 %i.uq, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit434, label %.critedge213..critedge217_crit_edge

.critedge213..critedge217_crit_edge:              ; preds = %.critedge213
  %.pre1108 = load i64, ptr %i.i, align 8, !tbaa !715
  br label %.critedge217

.critedge215:                                     ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit429.thread
  %i.ur = icmp eq i64 %.pre1144, 10
  br i1 %i.ur, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i430, label %.critedge219

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i430: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i421, %.critedge215
  %i.us = load ptr, ptr %1, align 8, !tbaa !714   ; 2 uses
  %i.ut = load i64, ptr %i.us, align 1
  %i.uu = xor i64 %i.ut, 7236837612688007524
  %i.uv = getelementptr i8, ptr %i.us, i64 8
  %i.uw = load i16, ptr %i.uv, align 1
  %i.ux = zext i16 %i.uw to i64
  %i.uy = xor i64 %i.ux, 30575
  %i.uz = or i64 %i.uu, %i.uy
  %i.va = icmp ne i64 %i.uz, 0
  %i.vb = zext i1 %i.va to i32
  %.not.i.i432 = icmp eq i32 %i.vb, 0
  br i1 %.not.i.i432, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit434, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit434: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i430, %.critedge213
  %i.vc = and i64 %3, 255
  %i.vd = icmp eq i64 %i.vc, 0
  %i.ve = icmp eq i8 %.sroa.52.0.extract.trunc, 1 ; 2 uses
  %or.cond.i435 = select i1 %i.vd, i1 %i.ve, i1 false
  %.not.i436 = icmp eq i64 %.sroa.127793.0.extract.shift, 0
  %or.cond1030 = select i1 %or.cond.i435, i1 %.not.i436, i1 false
  br i1 %or.cond1030, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit434._crit_edge, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit437.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit434._crit_edge: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit434
  %.pre1111 = load i64, ptr %i.i, align 8, !tbaa !715
  br label %bb.am

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit437.thread: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit434
  %i.vf = icmp eq i8 %.sroa.0670.0.extract.trunc, 7
  %brmerge1033.not1071 = select i1 %i.vf, i1 %i.ve, i1 false
  %i.vg = icmp eq i8 %.sroa.102.0.extract.trunc, 0
  %or.cond1034 = select i1 %brmerge1033.not1071, i1 %i.vg, i1 false
  %i.vh = icmp eq i64 %.sroa.127793.0.extract.shift, 6
  %or.cond1035 = select i1 %or.cond1034, i1 %i.vh, i1 false
  %.pre1112 = load i64, ptr %i.i, align 8, !tbaa !715 ; 3 uses
  br i1 %or.cond1035, label %bb.am, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit438.thread

bb.am:                                            ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit434._crit_edge, %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit437.thread
  %i.vi = phi i64 [ %.pre1111, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit434._crit_edge ], [ %.pre1112, %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit437.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  %i.vj = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.vk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %93 = load i32, ptr %i.vk, align 8, !tbaa !677  ; 2 uses
  %94 = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.vl = load <2 x i32>, ptr %0, align 8, !tbaa !84 ; 2 uses
  %95 = load i32, ptr %0, align 8, !tbaa !675
  store i32 %95, ptr %i.c, align 16, !tbaa !84
  %96 = load <2 x i32>, ptr %94, align 4, !tbaa !84
  %97 = add <2 x i32> %i.vl, splat (i32 -1)
  %98 = add <2 x i32> %97, %96
  %99 = shufflevector <2 x i32> %i.vl, <2 x i32> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.vm = insertelement <4 x i32> %99, i32 %93, i64 1
  %100 = shufflevector <2 x i32> %98, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %101 = shufflevector <4 x i32> %i.vm, <4 x i32> %100, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x i32> %101, ptr %i.vj, align 4, !tbaa !84
  %102 = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %103 = getelementptr inbounds nuw i8, ptr %0, i64 20
  %104 = load i32, ptr %103, align 4, !tbaa !669
  %105 = add i32 %93, -1
  %106 = add i32 %105, %104
  store i32 %106, ptr %102, align 4, !tbaa !84
  %i.vn = load ptr, ptr %1, align 8, !tbaa !714
  store ptr %i.vn, ptr %86, align 8, !tbaa !714
  %i.vo = getelementptr inbounds nuw i8, ptr %86, i64 8
  store i64 %i.vi, ptr %i.vo, align 8, !tbaa !715
  call void @_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE(ptr noundef nonnull align 8 dereferenceable(39) %2, ptr noundef nonnull dead_on_return %86, i64 25769804039, i32 noundef 1, ptr noundef nonnull %i.c, i8 1) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit438.thread: ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit437.thread
  br i1 %4, label %.critedge219, label %.critedge217

.critedge217:                                     ; preds = %.critedge213..critedge217_crit_edge, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit438.thread
  %i.vp = phi i64 [ %.pre1108, %.critedge213..critedge217_crit_edge ], [ %.pre1112, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit438.thread ]
  %i.vq = load ptr, ptr %1, align 8, !tbaa !714
  store ptr %i.vq, ptr %87, align 8, !tbaa !714
  %i.vr = getelementptr inbounds nuw i8, ptr %87, i64 8
  store i64 %i.vp, ptr %i.vr, align 8, !tbaa !715
  store ptr @.str.34, ptr %88, align 8, !tbaa !714
  %i.vs = getelementptr inbounds nuw i8, ptr %88, i64 8
  store i64 13, ptr %i.vs, align 8, !tbaa !715
  %i.vt = call noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %87, ptr noundef nonnull dead_on_return %88)
  br i1 %i.vt, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit443, label %.critedge217..critedge221_crit_edge

.critedge217..critedge221_crit_edge:              ; preds = %.critedge217
  %.pre1139 = load i64, ptr %i.i, align 8, !tbaa !715
  br label %.critedge221

.critedge219:                                     ; preds = %.critedge211, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit438.thread, %.critedge215
  %i.vu = phi i64 [ %.pre1112, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit438.thread ], [ %.pre1144, %.critedge215 ], [ %i.tl, %.critedge211 ]
  %i.vv = icmp eq i64 %i.vu, 13
  br i1 %i.vv, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i439, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i439: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i376, %.critedge219
  %i.vw = load ptr, ptr %1, align 8, !tbaa !714   ; 2 uses
  %i.vx = load i64, ptr %i.vw, align 1
  %i.vy = xor i64 %i.vx, 8609019281066387812
  %i.vz = getelementptr i8, ptr %i.vw, i64 5
  %i.wa = load i64, ptr %i.vz, align 1
  %i.wb = xor i64 %i.wa, 8606207838306924897
  %i.wc = or i64 %i.vy, %i.wb
  %i.wd = icmp ne i64 %i.wc, 0
  %i.we = zext i1 %i.wd to i32
  %.not.i.i441 = icmp eq i32 %i.we, 0
  br i1 %.not.i.i441, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit443, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i448

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit443: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i439, %.critedge217
  %i.wf = and i64 %3, 255
  %i.wg = icmp eq i64 %i.wf, 0
  %i.wh = icmp eq i8 %.sroa.52.0.extract.trunc, 1 ; 2 uses
  %or.cond.i444 = select i1 %i.wg, i1 %i.wh, i1 false
  %.not.i445 = icmp eq i64 %.sroa.127793.0.extract.shift, 0
  %or.cond1036 = select i1 %or.cond.i444, i1 %.not.i445, i1 false
  br i1 %or.cond1036, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit443._crit_edge, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit446.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit443._crit_edge: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit443
  %.pre1141 = load i64, ptr %i.i, align 8, !tbaa !715
  br label %bb.an

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit446.thread: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit443
  %i.wi = icmp eq i8 %.sroa.0670.0.extract.trunc, 7
  %brmerge1039.not1072 = select i1 %i.wi, i1 %i.wh, i1 false
  %i.wj = icmp eq i8 %.sroa.102.0.extract.trunc, 0
  %or.cond1040 = select i1 %brmerge1039.not1072, i1 %i.wj, i1 false
  %i.wk = icmp eq i64 %.sroa.127793.0.extract.shift, 4
  %or.cond1041 = select i1 %or.cond1040, i1 %i.wk, i1 false
  %.pre1142 = load i64, ptr %i.i, align 8, !tbaa !715 ; 3 uses
  br i1 %or.cond1041, label %bb.an, label %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit447.thread

bb.an:                                            ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit443._crit_edge, %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit446.thread
  %i.wl = phi i64 [ %.pre1141, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit443._crit_edge ], [ %.pre1142, %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit446.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #39
  %i.wm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.wn = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.wo = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.wp = load <2 x i32>, ptr %i.wm, align 8, !tbaa !84 ; 2 uses
  store <2 x i32> %i.wp, ptr %i.d, align 16, !tbaa !84
  %i.wq = load <2 x i32>, ptr %i.wo, align 4, !tbaa !84
  %i.wr = add <2 x i32> %i.wp, splat (i32 -1)
  %i.ws = add <2 x i32> %i.wr, %i.wq
  store <2 x i32> %i.ws, ptr %i.wn, align 8, !tbaa !84
  %i.wt = load ptr, ptr %1, align 8, !tbaa !714
  store ptr %i.wt, ptr %89, align 8, !tbaa !714
  %i.wu = getelementptr inbounds nuw i8, ptr %89, i64 8
  store i64 %i.wl, ptr %i.wu, align 8, !tbaa !715
  call void @_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE(ptr noundef nonnull align 8 dereferenceable(39) %2, ptr noundef nonnull dead_on_return %89, i64 17179869447, i32 noundef 1, ptr noundef nonnull %i.d, i8 1) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread

_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit447.thread: ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit446.thread
  br i1 %4, label %.critedge223, label %.critedge221

.critedge221:                                     ; preds = %.critedge217..critedge221_crit_edge, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit447.thread
  %i.wv = phi i64 [ %.pre1139, %.critedge217..critedge221_crit_edge ], [ %.pre1142, %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit447.thread ]
  %i.ww = load ptr, ptr %1, align 8, !tbaa !714
  store ptr %i.ww, ptr %90, align 8, !tbaa !714
  %i.wx = getelementptr inbounds nuw i8, ptr %90, i64 8
  store i64 %i.wv, ptr %i.wx, align 8, !tbaa !715
  store ptr @.str.34, ptr %91, align 8, !tbaa !714
  %i.wy = getelementptr inbounds nuw i8, ptr %91, i64 8
  store i64 13, ptr %i.wy, align 8, !tbaa !715
  %i.wz = call noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef nonnull dead_on_return %90, ptr noundef nonnull dead_on_return %91)
  br i1 %i.wz, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread

.critedge223:                                     ; preds = %_ZNK11OpenImageIO4v3_18TypeDesceqERKS1_.exit447.thread
  %i.xa = icmp eq i64 %.pre1142, 13
  br i1 %i.xa, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i448, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i448: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i439, %.critedge223
  %i.xb = load ptr, ptr %1, align 8, !tbaa !714   ; 2 uses
  %i.xc = load i64, ptr %i.xb, align 1
  %i.xd = xor i64 %i.xc, 8609019281066387812
  %i.xe = getelementptr i8, ptr %i.xb, i64 5
  %i.xf = load i64, ptr %i.xe, align 1
  %i.xg = xor i64 %i.xf, 8606207838306924897
  %i.xh = or i64 %i.xd, %i.xg
  %i.xi = icmp ne i64 %i.xh, 0
  %i.xj = zext i1 %i.xi to i32
  %.not.i.i450 = icmp eq i32 %i.xj, 0
  br i1 %.not.i.i450, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i448, %.critedge221
  %i.xk = and i64 %3, 255
  %i.xl = icmp eq i64 %i.xk, 0
  %i.xm = icmp eq i8 %.sroa.52.0.extract.trunc, 1 ; 2 uses
  %or.cond.i453 = select i1 %i.xl, i1 %i.xm, i1 false
  %.not.i454 = icmp eq i64 %.sroa.127793.0.extract.shift, 0
  %or.cond1042 = select i1 %or.cond.i453, i1 %.not.i454, i1 false
  br i1 %or.cond1042, label %bb.ao, label %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit455.thread

_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit455.thread: ; preds = %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452
  %i.xn = icmp eq i8 %.sroa.0670.0.extract.trunc, 7
  %brmerge1045.not1073 = select i1 %i.xn, i1 %i.xm, i1 false
  %i.xo = icmp eq i8 %.sroa.102.0.extract.trunc, 0
  %or.cond1046 = select i1 %brmerge1045.not1073, i1 %i.xo, i1 false
  %i.xp = icmp eq i64 %.sroa.127793.0.extract.shift, 6
  %or.cond1047 = select i1 %or.cond1046, i1 %i.xp, i1 false
  br i1 %or.cond1047, label %bb.ao, label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread

bb.ao:                                            ; preds = %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit455.thread, %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #39
  %i.xq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.xs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %107 = load i32, ptr %i.xs, align 8, !tbaa !703 ; 2 uses
  %108 = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.xt = load <2 x i32>, ptr %i.xq, align 8, !tbaa !84 ; 2 uses
  %109 = load i32, ptr %i.xq, align 8, !tbaa !701
  store i32 %109, ptr %i.e, align 16, !tbaa !84
  %110 = load <2 x i32>, ptr %108, align 4, !tbaa !84
  %111 = add <2 x i32> %i.xt, splat (i32 -1)
  %112 = add <2 x i32> %111, %110
  %113 = shufflevector <2 x i32> %i.xt, <2 x i32> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.xu = insertelement <4 x i32> %113, i32 %107, i64 1
  %114 = shufflevector <2 x i32> %112, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %115 = shufflevector <4 x i32> %i.xu, <4 x i32> %114, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x i32> %115, ptr %i.xr, align 4, !tbaa !84
  %116 = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %117 = getelementptr inbounds nuw i8, ptr %0, i64 44
  %118 = load i32, ptr %117, align 4, !tbaa !741
  %119 = add i32 %107, -1
  %120 = add i32 %119, %118
  store i32 %120, ptr %116, align 4, !tbaa !84
  %i.xv = load ptr, ptr %1, align 8, !tbaa !714
  store ptr %i.xv, ptr %92, align 8, !tbaa !714
  %i.xw = getelementptr inbounds nuw i8, ptr %92, i64 8
  %i.xx = load i64, ptr %i.i, align 8, !tbaa !715
  store i64 %i.xx, ptr %i.xw, align 8, !tbaa !715
  call void @_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE(ptr noundef nonnull align 8 dereferenceable(39) %2, ptr noundef nonnull dead_on_return %92, i64 25769804039, i32 noundef 1, ptr noundef nonnull %i.e, i8 1) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #39
  br label %_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread

_ZN11OpenImageIO4v3_1eqENS0_17basic_string_viewIcSt11char_traitsIcEEES4_.exit452.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i286, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i251, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i403, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i394, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i412, %.critedge219, %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit455.thread, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i358, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i430, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i448, %.critedge223, %bb.al, %bb.am, %bb.an, %bb.ao, %.critedge221, %bb.a, %bb.ak, %bb.af, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE.exit276, %_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE.exit263, %_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE.exit250, %_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE.exit237, %_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE.exit
  %.1 = phi ptr [ %i.k, %bb.a ], [ %2, %_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE.exit ], [ %2, %_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE.exit237 ], [ %2, %_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE.exit250 ], [ %2, %_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE.exit263 ], [ %2, %_ZN11OpenImageIO4v3_110ParamValue4initENS0_17basic_string_viewIcSt11char_traitsIcEEENS0_8TypeDescEiPKvNS1_4CopyE.exit276 ], [ %2, %bb.n ], [ %2, %bb.o ], [ %2, %bb.p ], [ %2, %bb.q ], [ %2, %bb.r ], [ %2, %bb.s ], [ %2, %bb.t ], [ %2, %bb.u ], [ %2, %bb.v ], [ %2, %bb.w ], [ %2, %bb.x ], [ %2, %bb.y ], [ %2, %bb.z ], [ %2, %bb.aa ], [ %2, %bb.af ], [ %2, %bb.ak ], [ %2, %bb.al ], [ %2, %bb.am ], [ %2, %bb.an ], [ %2, %bb.ao ], [ null, %_ZN11OpenImageIO4v3_1eqERKNS0_8TypeDescENS1_8BASETYPEE.exit455.thread ], [ null, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i448 ], [ null, %.critedge221 ], [ null, %.critedge223 ], [ null, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i430 ], [ null, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i358 ], [ null, %.critedge219 ], [ null, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i412 ], [ null, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i394 ], [ null, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i403 ], [ null, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i251 ], [ null, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i286 ]
  ret ptr %.1
}

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil7iequalsENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef dead_on_return, ptr noundef dead_on_return) local_unnamed_addr #2

declare noundef ptr @_ZNK11OpenImageIO4v3_18TypeDesc5c_strEv(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN11OpenImageIO4v3_17ustring9fmtformatIJiiiiEEES1_PKcDpRKT_(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #12 align 2 personality ptr @__gxx_personality_v0 !guid !1312 {
bb.a:
  %5 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 6 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store.277", align 16 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #39
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #39, !noalias !1313
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39, !noalias !1313
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1314)
  %i.b = load i32, ptr %1, align 4, !tbaa !84, !noalias !1315
  store i32 %i.b, ptr %6, align 16, !tbaa !689, !alias.scope !1314, !noalias !1313
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.d = load i32, ptr %2, align 4, !tbaa !84, !noalias !1315
  store i32 %i.d, ptr %i.c, align 16, !tbaa !689, !alias.scope !1314, !noalias !1313
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.f = load i32, ptr %3, align 4, !tbaa !84, !noalias !1315
  store i32 %i.f, ptr %i.e, align 16, !tbaa !689, !alias.scope !1314, !noalias !1313
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.h = load i32, ptr %4, align 4, !tbaa !84, !noalias !1315
  store i32 %i.h, ptr %i.g, align 16, !tbaa !689, !alias.scope !1314, !noalias !1313
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull %0, i64 %i.a, i64 4369, ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39, !noalias !1313
  %i.i = load ptr, ptr %7, align 8, !tbaa !688    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !693
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.b:                                             ; preds = %bb.a
  store ptr %i.i, ptr %5, align 8, !tbaa !714
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.k, ptr %i.m, align 8, !tbaa !715
  %i.n = invoke noundef ptr @_ZN11OpenImageIO4v3_17ustring11make_uniqueENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull dead_on_return %5)
          to label %bb.c unwind label %bb.d       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %.pre = load ptr, ptr %7, align 8, !tbaa !688   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.p = icmp eq ptr %.pre, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.thread, %bb.c
  %i.q = phi ptr [ %i.l, %.thread ], [ %i.o, %bb.c ]
  %i.r = phi ptr [ null, %.thread ], [ %i.n, %bb.c ]
  %i.s = phi ptr [ null, %.thread ], [ %.pre, %bb.c ]
  %i.t = load i64, ptr %i.q, align 8, !tbaa !689
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.u) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.v = phi ptr [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.n, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  ret ptr %i.v

bb.d:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %7, align 8, !tbaa !688    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.d
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !689
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  resume { ptr, i32 } %i.w
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN11OpenImageIO4v3_17ustring9fmtformatIJiiiiiiEEES1_PKcDpRKT_(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6) local_unnamed_addr #12 align 2 personality ptr @__gxx_personality_v0 !guid !1320 {
bb.a:
  %7 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 6 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.278", align 16 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #39
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #39, !noalias !1321
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #39, !noalias !1321
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1322)
  %i.b = load i32, ptr %1, align 4, !tbaa !84, !noalias !1323
  store i32 %i.b, ptr %8, align 16, !tbaa !689, !alias.scope !1322, !noalias !1321
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.d = load i32, ptr %2, align 4, !tbaa !84, !noalias !1323
  store i32 %i.d, ptr %i.c, align 16, !tbaa !689, !alias.scope !1322, !noalias !1321
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.f = load i32, ptr %3, align 4, !tbaa !84, !noalias !1323
  store i32 %i.f, ptr %i.e, align 16, !tbaa !689, !alias.scope !1322, !noalias !1321
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.h = load i32, ptr %4, align 4, !tbaa !84, !noalias !1323
  store i32 %i.h, ptr %i.g, align 16, !tbaa !689, !alias.scope !1322, !noalias !1321
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.j = load i32, ptr %5, align 4, !tbaa !84, !noalias !1323
  store i32 %i.j, ptr %i.i, align 16, !tbaa !689, !alias.scope !1322, !noalias !1321
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.l = load i32, ptr %6, align 4, !tbaa !84, !noalias !1323
  store i32 %i.l, ptr %i.k, align 16, !tbaa !689, !alias.scope !1322, !noalias !1321
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr nonnull %0, i64 %i.a, i64 1118481, ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #39, !noalias !1321
  %i.m = load ptr, ptr %9, align 8, !tbaa !688    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !693
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.b:                                             ; preds = %bb.a
  store ptr %i.m, ptr %7, align 8, !tbaa !714
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.o, ptr %i.q, align 8, !tbaa !715
  %i.r = invoke noundef ptr @_ZN11OpenImageIO4v3_17ustring11make_uniqueENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull dead_on_return %7)
          to label %bb.c unwind label %bb.d       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %.pre = load ptr, ptr %9, align 8, !tbaa !688   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.t = icmp eq ptr %.pre, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.thread, %bb.c
  %i.u = phi ptr [ %i.p, %.thread ], [ %i.s, %bb.c ]
  %i.v = phi ptr [ null, %.thread ], [ %i.r, %bb.c ]
  %i.w = phi ptr [ null, %.thread ], [ %.pre, %bb.c ]
  %i.x = load i64, ptr %i.u, align 8, !tbaa !689
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.y) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.z = phi ptr [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.r, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39
  ret ptr %i.z

bb.d:                                             ; preds = %bb.b
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = load ptr, ptr %9, align 8, !tbaa !688   ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.d
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !689
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #39
  resume { ptr, i32 } %i.aa
}

; Function Attrs: mustprogress uwtable
define i64 @_ZNK11OpenImageIO4v3_19ImageSpec16getattributetypeENS0_17basic_string_viewIcSt11char_traitsIcEEEb(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr nofree noundef readonly captures(none) dead_on_return %1, i1 noundef zeroext %2) local_unnamed_addr #12 align 2 personality ptr @__gxx_personality_v0 !guid !1324 {
bb.a:
  %3 = alloca %"class.OpenImageIO::v3_1::ParamValue", align 8 ; 11 uses
  %4 = alloca %"class.OpenImageIO::v3_1::basic_string_view", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  store ptr null, ptr %3, align 8, !tbaa !721
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !742
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 9
  store i8 1, ptr %i.b, align 1, !tbaa !710
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 10
end_hunk_1
