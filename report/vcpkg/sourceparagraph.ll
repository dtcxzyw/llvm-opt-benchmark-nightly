Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/sourceparagraph?download=true
inline.NumInlined: 4999
inline.NumDeleted: 1904
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt10unique_ptrIN5vcpkg16FeatureParagraphESt14default_deleteIS4_EESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterINS3_12_GLOBAL__N_112Canonicalize11FeatureLessEEEEvT_T0_:bb.a
  %i.a = load i64, ptr %0, align 8, !tbaa !150
  %i.b = inttoptr i64 %i.a to ptr                 ; 3 uses
  store ptr null, ptr %0, align 8, !tbaa !150
  %i.c = getelementptr i8, ptr %i.b, i64 8
  br label %_ZNSt10unique_ptrIN5vcpkg16FeatureParagraphESt14default_deleteIS1_EEaSEOS4_.exit

_ZNSt10unique_ptrIN5vcpkg16FeatureParagraphESt14default_deleteIS1_EEaSEOS4_.exit: ; preds = %_ZNSt10unique_ptrIN5vcpkg16FeatureParagraphESt14default_deleteIS1_EEaSEOS4_.exit.backedge, %bb.a
  %.sroa.07.0 = phi ptr [ %0, %bb.a ], [ %.sroa.0.0, %_ZNSt10unique_ptrIN5vcpkg16FeatureParagraphESt14default_deleteIS1_EEaSEOS4_.exit.backedge ] ; 5 uses
  %.sroa.0.0 = getelementptr inbounds i8, ptr %.sroa.07.0, i64 -8 ; 3 uses
  %.val.val1 = load i64, ptr %i.c, align 8, !tbaa !58 ; 2 uses
  %.val2.i = load ptr, ptr %.sroa.0.0, align 8, !tbaa !150 ; 3 uses
  %i.d = getelementptr i8, ptr %.val2.i, i64 8
  %.val2.val4.i = load i64, ptr %i.d, align 8, !tbaa !58 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val2.val4.i, i64 %.val.val1) ; 2 uses
  %i.e = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.e, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %_ZNSt10unique_ptrIN5vcpkg16FeatureParagraphESt14default_deleteIS1_EEaSEOS4_.exit
  %.val.val = load ptr, ptr %i.b, align 8
  %.val2.val.i = load ptr, ptr %.val2.i, align 8
  %i.f = tail call i32 @memcmp(ptr noundef readonly %.val.val, ptr noundef readonly %.val2.val.i, i64 noundef %.sroa.speculated.i.i.i.i.i) #24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %bb.b

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %_ZNSt10unique_ptrIN5vcpkg16FeatureParagraphESt14default_deleteIS1_EEaSEOS4_.exit
  %i.g = sub i64 %.val.val1, %.val2.val4.i
  %spec.select7.i.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.g, i64 -2147483648)
  %.08.i.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.f, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.h = icmp slt i32 %.0.i.i.i.i.i, 0
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %.sroa.0.0, align 8, !tbaa !150
  %i.i = load ptr, ptr %.sroa.07.0, align 8, !tbaa !150 ; 3 uses
  store ptr %.val2.i, ptr %.sroa.07.0, align 8, !tbaa !150
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN5vcpkg16FeatureParagraphESt14default_deleteIS1_EEaSEOS4_.exit.backedge, label %_ZNKSt14default_deleteIN5vcpkg16FeatureParagraphEEclEPS1_.exit.i.i.i.i

_ZNSt10unique_ptrIN5vcpkg16FeatureParagraphESt14default_deleteIS1_EEaSEOS4_.exit.backedge: ; preds = %bb.c, %_ZNKSt14default_deleteIN5vcpkg16FeatureParagraphEEclEPS1_.exit.i.i.i.i
  br label %_ZNSt10unique_ptrIN5vcpkg16FeatureParagraphESt14default_deleteIS1_EEaSEOS4_.exit, !llvm.loop !811

_ZNKSt14default_deleteIN5vcpkg16FeatureParagraphEEclEPS1_.exit.i.i.i.i: ; preds = %bb.c
  tail call void @_ZN5vcpkg16FeatureParagraphD2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %i.i) #24
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 176) #26
  br label %_ZNSt10unique_ptrIN5vcpkg16FeatureParagraphESt14default_deleteIS1_EEaSEOS4_.exit.backedge

bb.d:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %.sroa.07.0, align 8, !tbaa !150 ; 3 uses
  store ptr %i.b, ptr %.sroa.07.0, align 8, !tbaa !150
  %.not.i.i.i.i2 = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i2, label %_ZNSt10unique_ptrIN5vcpkg16FeatureParagraphESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5vcpkg16FeatureParagraphEEclEPS1_.exit.i.i.i.i3

_ZNKSt14default_deleteIN5vcpkg16FeatureParagraphEEclEPS1_.exit.i.i.i.i3: ; preds = %bb.d
  tail call void @_ZN5vcpkg16FeatureParagraphD2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %i.j) #24
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 176) #26
  br label %_ZNSt10unique_ptrIN5vcpkg16FeatureParagraphESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5vcpkg16FeatureParagraphESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN5vcpkg16FeatureParagraphEEclEPS1_.exit.i.i.i.i3, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5vcpkg3msg9format_toIJNS0_14package_name_tENS0_9feature_tEEJNS_10StringViewES4_EEEvRNS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS8_E4typeET0_EE(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 %1, ptr %2, i64 %3, ptr %4, i64 %5) local_unnamed_addr #2 comdat {
bb.a:
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 12 uses
  %7 = alloca %"struct.vcpkg::msg::TagArg.330", align 8 ; 3 uses
  %8 = alloca %"struct.vcpkg::msg::TagArg.331", align 8 ; 3 uses
  store ptr %2, ptr %7, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %3, ptr %i.a, align 8
  store ptr %4, ptr %8, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %5, ptr %i.b, align 8
  %i.c = load ptr, ptr @_ZN5vcpkg3msg14package_name_t4nameE, align 8, !tbaa !205 ; 3 uses
  %i.d = load ptr, ptr @_ZN5vcpkg3msg9feature_t4nameE, align 8, !tbaa !205 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  store ptr %i.e, ptr %6, align 16, !tbaa !208
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 2, ptr %i.f, align 8, !tbaa !209
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %7, ptr %i.g, align 16, !tbaa !55
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg10StringViewEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.h, align 8, !tbaa !55
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %8, ptr %i.i, align 16, !tbaa !55
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN5vcpkg10StringViewEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.j, align 8, !tbaa !55
  store ptr %i.c, ptr %i.e, align 16, !tbaa !71
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !159
  %i.k = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #24 ; 2 uses
  %i.l = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #24 ; 2 uses
  %i.m = call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %i.k)
  %bcmp.i.i.i8.i = call i32 @bcmp(ptr nonnull %i.c, ptr nonnull %i.d, i64 %i.m)
  %.not.i.i.i.i9.i = icmp eq i32 %bcmp.i.i.i8.i, 0
  %i.n = icmp eq i64 %i.l, %i.k
  %i.o = select i1 %.not.i.i.i.i9.i, i1 %i.n, i1 false
  br i1 %i.o, label %bb.b, label %_ZN5vcpkg3msg6detail14format_to_implIJN3fmt3v126detail9named_argIcNS_10StringViewEEES8_EEEvRNS_15LocalizedStringEmDpOT_.exit

bb.b:                                             ; preds = %bb.a
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.53) #27
  unreachable

_ZN5vcpkg3msg6detail14format_to_implIJN3fmt3v126detail9named_argIcNS_10StringViewEEES8_EEEvRNS_15LocalizedStringEmDpOT_.exit: ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr %i.d, ptr %i.p, align 16, !tbaa !71
  %.sroa.4.0..sroa_idx.i3.i = getelementptr inbounds nuw i8, ptr %6, i64 72
  store i32 1, ptr %.sroa.4.0..sroa_idx.i3.i, align 8, !tbaa !159
  call void @_ZN5vcpkg3msg6detail26format_message_by_index_toERNS_15LocalizedStringEmN3fmt3v1217basic_format_argsINS5_7contextEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 4611686018427388159, ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZSt8_DestroyIPN5vcpkg31SpdxApplicableLicenseExpressionEEvT_S3_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i = icmp eq ptr %0, %1
  br i1 %.not4.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPN5vcpkg31SpdxApplicableLicenseExpressionEEEvT_S5_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZSt8_DestroyIN5vcpkg31SpdxApplicableLicenseExpressionEEvPT_.exit.i
  %.05.i = phi ptr [ %i.f, %_ZSt8_DestroyIN5vcpkg31SpdxApplicableLicenseExpressionEEvPT_.exit.i ], [ %0, %bb.a ] ; 3 uses
  %i.a = load ptr, ptr %.05.i, align 8, !tbaa !57 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.05.i, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZSt8_DestroyIN5vcpkg31SpdxApplicableLicenseExpressionEEvPT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i
  %i.d = load i64, ptr %i.b, align 8, !tbaa !55
  %i.e = add i64 %i.d, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #26
  br label %_ZSt8_DestroyIN5vcpkg31SpdxApplicableLicenseExpressionEEvPT_.exit.i

_ZSt8_DestroyIN5vcpkg31SpdxApplicableLicenseExpressionEEvPT_.exit.i: ; preds = %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i, i64 40 ; 2 uses
  %.not.i = icmp eq ptr %i.f, %1
  br i1 %.not.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPN5vcpkg31SpdxApplicableLicenseExpressionEEEvT_S5_.exit, label %.lr.ph.i, !llvm.loop !11

_ZNSt12_Destroy_auxILb0EE9__destroyIPN5vcpkg31SpdxApplicableLicenseExpressionEEEvT_S5_.exit: ; preds = %_ZSt8_DestroyIN5vcpkg31SpdxApplicableLicenseExpressionEEvPT_.exit.i, %bb.a
  ret void
}

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZNK5vcpkg10StringView11starts_withES0_(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64) local_unnamed_addr #1

declare void @_ZN5vcpkg10ParserBase11add_warningEONS_15LocalizedStringERKNS_9SourceLocE(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #6

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZNK5vcpkg7Strings34case_insensitive_ascii_equals_implclENS_10StringViewES2_(ptr noundef nonnull align 1 dereferenceable(1), ptr, i64, ptr, i64) local_unnamed_addr #1

declare void @_ZN5vcpkg10ParserBaseC2ENS_10StringViewENS_8OptionalIS1_EENS_10TextRowColE(ptr noundef nonnull align 8 dereferenceable(152), ptr, i64, ptr noundef align 8 dead_on_return, i64) unnamed_addr #6

declare void @_ZN5vcpkg10ParserBase9add_errorEONS_15LocalizedStringE(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5vcpkg27SpdxLicenseExpressionParser8tokenizeEv(ptr dead_on_unwind noalias writable sret(%"class.std::vector.125") align 8 %0, ptr noundef nonnull align 8 dereferenceable(152) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store.349", align 16 ; 7 uses
  %3 = alloca %"struct.fmt::v12::detail::format_arg_store.346", align 16 ; 11 uses
  %4 = alloca %"struct.vcpkg::msg::TagArg.342", align 8 ; 5 uses
  %5 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %6 = alloca %"struct.vcpkg::SourceLoc", align 8 ; 19 uses
  %.sroa.8312 = alloca %"struct.vcpkg::SourceLoc", align 8 ; 6 uses
  %.sroa.8296 = alloca %"struct.vcpkg::SourceLoc", align 8 ; 6 uses
  %7 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %.sroa.8271 = alloca %"struct.vcpkg::Unicode::Utf8Decoder", align 8 ; 6 uses
  %.sroa.9273 = alloca %"struct.vcpkg::Unicode::Utf8Decoder", align 8 ; 6 uses
  %8 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 8 uses
  %9 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 8 uses
  %10 = alloca %"struct.vcpkg::StringView", align 8 ; 14 uses
  %11 = alloca %"struct.vcpkg::LocalizedString", align 8 ; 9 uses
  %.sroa.6250 = alloca [20 x i8], align 4         ; 6 uses
  %.sroa.7252 = alloca %"struct.vcpkg::SourceLoc", align 8 ; 6 uses
  %.sroa.6242 = alloca [20 x i8], align 4         ; 6 uses
  %.sroa.7244 = alloca %"struct.vcpkg::SourceLoc", align 8 ; 6 uses
  %.sroa.6235 = alloca [20 x i8], align 4         ; 6 uses
  %.sroa.7237 = alloca %"struct.vcpkg::SourceLoc", align 8 ; 6 uses
  %.sroa.6229 = alloca [20 x i8], align 4         ; 6 uses
  %.sroa.7231 = alloca %"struct.vcpkg::SourceLoc", align 8 ; 6 uses
  %12 = alloca %"struct.vcpkg::SpdxLicenseExpressionParser::SpdxLicenseToken", align 8 ; 8 uses
  %.sroa.8 = alloca %"struct.vcpkg::Unicode::Utf8Decoder", align 8 ; 6 uses
  %.sroa.9 = alloca %"struct.vcpkg::Unicode::Utf8Decoder", align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !228
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 7 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !227
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 84 ; 2 uses
  %.sroa.4283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 34 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 24 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i110 = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  %.sroa.6229.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6229, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %12, i64 24
  %.sroa.6235.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6235, i64 4
  %.sroa.6242.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6242, i64 4
  %.sroa.6250.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.6250, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 64
  %.sroa.4.0..sroa_idx.i2.i.i = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %.sroa.025.0.copyload = load i64, ptr @_ZN5vcpkg25msgEmptyLicenseExpressionE, align 8, !tbaa !59
  invoke void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %5, i64 %.sroa.025.0.copyload)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN5vcpkg10ParserBase9add_errorEONS_15LocalizedStringE(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.aa = load ptr, ptr %5, align 8, !tbaa !57    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZN5vcpkg15LocalizedStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !55
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #26
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit

_ZN5vcpkg15LocalizedStringD2Ev.exit:              ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.critedge

bb.e:                                             ; preds = %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit62

bb.f:                                             ; preds = %bb.c
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ah = load ptr, ptr %5, align 8, !tbaa !57    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZN5vcpkg15LocalizedStringD2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60: ; preds = %bb.f
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !55
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #26
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit62

_ZN5vcpkg15LocalizedStringD2Ev.exit62:            ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60, %bb.e
  %.pn57 = phi { ptr, i32 } [ %i.af, %bb.e ], [ %i.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60 ], [ %i.ag, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.cj

thread-pre-split:                                 ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit106, %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit.invoke, %.thread322
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  %.pr = load i32, ptr %i.a, align 8, !tbaa !227
  %i.am = icmp eq i32 %.pr, -1
  br i1 %i.am, label %bb.cd, label %bb.g

bb.g:                                             ; preds = %.preheader, %thread-pre-split
  %i.an = invoke { ptr, i64 } @_ZN5vcpkg10ParserBase15skip_whitespaceEv(ptr noundef nonnull align 8 dereferenceable(152) %1)
          to label %bb.h unwind label %bb.i       ; 0 uses

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !851)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !tbaa.struct !852
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !tbaa.struct !852
  %i.ao = load <2 x i32>, ptr %i.g, align 8, !tbaa !159, !noalias !851
  store <2 x i32> %i.ao, ptr %i.f, align 8, !tbaa !159, !alias.scope !851
  %i.ap = load i32, ptr %i.a, align 8, !tbaa !227 ; 9 uses
  switch i32 %i.ap, label %bb.ad [
    i32 40, label %bb.j
    i32 41, label %bb.o
    i32 43, label %bb.t
  ]

bb.i:                                             ; preds = %bb.g
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8312)
  %.sroa.4299.0.copyload = load ptr, ptr %.sroa.4283.0..sroa_idx, align 8, !tbaa !71 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.8312, ptr noundef nonnull align 8 dereferenceable(72) %6, i64 72, i1 false), !tbaa.struct !853
  %i.ar = load ptr, ptr %i.i, align 8, !tbaa !347 ; 8 uses
  %i.as = load ptr, ptr %i.j, align 8, !tbaa !231
  %.not.i.i = icmp eq ptr %i.ar, %i.as
  br i1 %.not.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.ar, align 8, !tbaa !348
  %.sroa.6306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %.sroa.4299.0.copyload, ptr %.sroa.6306.0..sroa_idx, align 8, !tbaa !71
  %.sroa.7309.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 1, ptr %.sroa.7309.0..sroa_idx, align 8, !tbaa !59
  %.sroa.8312.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.8312.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.8312, i64 72, i1 false), !tbaa.struct !853
  %13 = load ptr, ptr %i.i, align 8, !tbaa !347
  %i.at = getelementptr inbounds nuw i8, ptr %13, i64 96
  store ptr %i.at, ptr %i.i, align 8, !tbaa !347
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit

bb.l:                                             ; preds = %bb.j
  %i.au = load ptr, ptr %0, align 8, !tbaa !230   ; 5 uses
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.ax = sub i64 %i.av, %i.aw                    ; 3 uses
  %i.ay = icmp eq i64 %i.ax, 9223372036854775776
  br i1 %i.ay, label %bb.m, label %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.m:                                             ; preds = %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.54) #27
          to label %.noexc unwind label %.loopexit.split-lp331.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.m
  unreachable

_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.l
  %i.az = sdiv exact i64 %i.ax, 96                ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.az, i64 1)
  %i.ba = add nsw i64 %.sroa.speculated.i.i.i.i, %i.az ; 2 uses
  %i.bb = icmp ult i64 %i.ba, %i.az
  %i.bc = call i64 @llvm.umin.i64(i64 %i.ba, i64 96076792050570581)
  %i.bd = select i1 %i.bb, i64 96076792050570581, i64 %i.bc ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bd, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.be = mul nuw nsw i64 %i.bd, 96
  %i.bf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.be) #25
          to label %.noexc63 unwind label %.loopexit.split-lp331.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc63:                                         ; preds = %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.ax ; 4 uses
  store i32 0, ptr %i.bg, align 8, !tbaa !348
  %.sroa.6306.0..sroa_idx307 = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr %.sroa.4299.0.copyload, ptr %.sroa.6306.0..sroa_idx307, align 8, !tbaa !71
  %.sroa.7309.0..sroa_idx310 = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store i64 1, ptr %.sroa.7309.0..sroa_idx310, align 8, !tbaa !59
  %.sroa.8312.0..sroa_idx313 = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.8312.0..sroa_idx313, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.8312, i64 72, i1 false), !tbaa.struct !853
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.au, %i.ar
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc63, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.bi, %.lr.ph.i.i.i.i.i.i ], [ %i.bf, %.noexc63 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i ], [ %i.au, %.noexc63 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(96) %.0911.i.i.i.i.i.i, i64 96, i1 false), !tbaa.struct !349, !alias.scope !854
  %i.bh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 96 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bh, %i.ar
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !28

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc63
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.bf, %.noexc63 ], [ %i.bi, %.lr.ph.i.i.i.i.i.i ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 96
  %.not.i23.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  %i.bk = load ptr, ptr %i.j, align 8, !tbaa !231
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = sub i64 %i.bl, %i.aw
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.bm) #26
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.n, %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  store ptr %i.bf, ptr %0, align 8, !tbaa !230
  store ptr %i.bj, ptr %i.i, align 8, !tbaa !347
  %i.bn = getelementptr inbounds nuw [96 x i8], ptr %i.bf, i64 %i.bd
  store ptr %i.bn, ptr %i.j, align 8, !tbaa !231
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit: ; preds = %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8312)
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit.invoke

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit.invoke: ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit114, %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit79, %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit
  %i.bo = invoke noundef zeroext i32 @_ZN5vcpkg10ParserBase4nextEv(ptr noundef nonnull align 8 dereferenceable(152) %1)
          to label %thread-pre-split unwind label %bb.aj ; 0 uses

.loopexit.split-lp331.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.m
  %lpad.loopexit.split-lp672 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8312)
  br label %bb.cc

bb.o:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8296)
  %.sroa.4283.0.copyload = load ptr, ptr %.sroa.4283.0..sroa_idx, align 8, !tbaa !71 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.8296, ptr noundef nonnull align 8 dereferenceable(72) %6, i64 72, i1 false), !tbaa.struct !853
  %i.bp = load ptr, ptr %i.i, align 8, !tbaa !347 ; 8 uses
  %i.bq = load ptr, ptr %i.j, align 8, !tbaa !231
  %.not.i.i64 = icmp eq ptr %i.bp, %i.bq
  br i1 %.not.i.i64, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 1, ptr %i.bp, align 8, !tbaa !348
  %.sroa.6290.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %.sroa.4283.0.copyload, ptr %.sroa.6290.0..sroa_idx, align 8, !tbaa !71
  %.sroa.7293.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store i64 1, ptr %.sroa.7293.0..sroa_idx, align 8, !tbaa !59
  %.sroa.8296.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.8296.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.8296, i64 72, i1 false), !tbaa.struct !853
  %14 = load ptr, ptr %i.i, align 8, !tbaa !347
  %i.br = getelementptr inbounds nuw i8, ptr %14, i64 96
  store ptr %i.br, ptr %i.i, align 8, !tbaa !347
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit79

bb.q:                                             ; preds = %bb.o
  %i.bs = load ptr, ptr %0, align 8, !tbaa !230   ; 5 uses
  %i.bt = ptrtoint ptr %i.bp to i64
  %i.bu = ptrtoint ptr %i.bs to i64               ; 2 uses
  %i.bv = sub i64 %i.bt, %i.bu                    ; 3 uses
  %i.bw = icmp eq i64 %i.bv, 9223372036854775776
  br i1 %i.bw, label %bb.r, label %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i65

bb.r:                                             ; preds = %bb.q
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.54) #27
          to label %.noexc77 unwind label %.loopexit.split-lp326.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc77:                                         ; preds = %bb.r
  unreachable

_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i65: ; preds = %bb.q
  %i.bx = sdiv exact i64 %i.bv, 96                ; 3 uses
  %.sroa.speculated.i.i.i.i66 = call i64 @llvm.umax.i64(i64 %i.bx, i64 1)
  %i.by = add nsw i64 %.sroa.speculated.i.i.i.i66, %i.bx ; 2 uses
  %i.bz = icmp ult i64 %i.by, %i.bx
  %i.ca = call i64 @llvm.umin.i64(i64 %i.by, i64 96076792050570581)
  %i.cb = select i1 %i.bz, i64 96076792050570581, i64 %i.ca ; 3 uses
  %.not.i.i.i.i67 = icmp ne i64 %i.cb, 0
  call void @llvm.assume(i1 %.not.i.i.i.i67)
  %i.cc = mul nuw nsw i64 %i.cb, 96
  %i.cd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cc) #25
          to label %.noexc78 unwind label %.loopexit.split-lp326.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc78:                                         ; preds = %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i65
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.bv ; 4 uses
  store i32 1, ptr %i.ce, align 8, !tbaa !348
  %.sroa.6290.0..sroa_idx291 = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr %.sroa.4283.0.copyload, ptr %.sroa.6290.0..sroa_idx291, align 8, !tbaa !71
  %.sroa.7293.0..sroa_idx294 = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store i64 1, ptr %.sroa.7293.0..sroa_idx294, align 8, !tbaa !59
  %.sroa.8296.0..sroa_idx297 = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.8296.0..sroa_idx297, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.8296, i64 72, i1 false), !tbaa.struct !853
  %.not10.i.i.i.i.i.i68 = icmp eq ptr %i.bs, %i.bp
  br i1 %.not10.i.i.i.i.i.i68, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i73, label %.lr.ph.i.i.i.i.i.i69

.lr.ph.i.i.i.i.i.i69:                             ; preds = %.noexc78, %.lr.ph.i.i.i.i.i.i69
  %.012.i.i.i.i.i.i70 = phi ptr [ %i.cg, %.lr.ph.i.i.i.i.i.i69 ], [ %i.cd, %.noexc78 ] ; 2 uses
  %.0911.i.i.i.i.i.i71 = phi ptr [ %i.cf, %.lr.ph.i.i.i.i.i.i69 ], [ %i.bs, %.noexc78 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.012.i.i.i.i.i.i70, ptr noundef nonnull align 8 dereferenceable(96) %.0911.i.i.i.i.i.i71, i64 96, i1 false), !tbaa.struct !349, !alias.scope !855
  %i.cf = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i71, i64 96 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i70, i64 96 ; 2 uses
  %.not.i.i.i.i.i.i72 = icmp eq ptr %i.cf, %i.bp
  br i1 %.not.i.i.i.i.i.i72, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i73, label %.lr.ph.i.i.i.i.i.i69, !llvm.loop !28

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i73: ; preds = %.lr.ph.i.i.i.i.i.i69, %.noexc78
  %.0.lcssa.i.i.i.i.i.i74 = phi ptr [ %i.cd, %.noexc78 ], [ %i.cg, %.lr.ph.i.i.i.i.i.i69 ]
  %i.ch = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i74, i64 96
  %.not.i23.i.i.i75 = icmp eq ptr %i.bs, null
  br i1 %.not.i23.i.i.i75, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i76, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i73
  %i.ci = load ptr, ptr %i.j, align 8, !tbaa !231
  %i.cj = ptrtoint ptr %i.ci to i64
  %i.ck = sub i64 %i.cj, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.ck) #26
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i76

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i76: ; preds = %bb.s, %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i73
  store ptr %i.cd, ptr %0, align 8, !tbaa !230
  store ptr %i.ch, ptr %i.i, align 8, !tbaa !347
  %i.cl = getelementptr inbounds nuw [96 x i8], ptr %i.cd, i64 %i.cb
  store ptr %i.cl, ptr %i.j, align 8, !tbaa !231
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit79

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit79: ; preds = %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i76, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8296)
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit.invoke

.loopexit.split-lp326.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i65, %bb.r
  %lpad.loopexit.split-lp669 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8296)
  br label %bb.cc

bb.t:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %.sroa.015.0.copyload = load i64, ptr @_ZN5vcpkg37msgLicenseExpressionContainsExtraPlusE, align 8, !tbaa !59
  invoke void @_ZN5vcpkg3msg6formatIJEJEEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %7, i64 %.sroa.015.0.copyload)
          to label %bb.u unwind label %bb.aa

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN5vcpkg10ParserBase9add_errorEONS_15LocalizedStringERKNS_9SourceLocE(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(72) %6)
          to label %bb.v unwind label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.cm = load ptr, ptr %7, align 8, !tbaa !57    ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %_ZN5vcpkg15LocalizedStringD2Ev.exit82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80: ; preds = %bb.v
  %i.cp = load i64, ptr %i.cn, align 8, !tbaa !55
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cq) #26
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit82

_ZN5vcpkg15LocalizedStringD2Ev.exit82:            ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i80
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8271)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9273)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8271, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !tbaa.struct !852
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9273, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !tbaa.struct !852
  %i.cr = load i32, ptr %i.g, align 8, !tbaa !859, !noalias !860 ; 2 uses
  %i.cs = load i32, ptr %i.h, align 4, !tbaa !861, !noalias !860 ; 2 uses
  %i.ct = load ptr, ptr %i.i, align 8, !tbaa !347 ; 10 uses
  %i.cu = load ptr, ptr %i.j, align 8, !tbaa !231
  %.not.i.i83 = icmp eq ptr %i.ct, %i.cu
  br i1 %.not.i.i83, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit82
  store i32 7, ptr %i.ct, align 8, !tbaa !348
  %i.cv = getelementptr i8, ptr %i.ct, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, i8 0, i64 16, i1 false), !tbaa.struct !338
  %.sroa.8271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8271.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8271, i64 32, i1 false), !tbaa.struct !853
  %.sroa.9273.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9273.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9273, i64 32, i1 false), !tbaa.struct !862
  %.sroa.10275.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 88
  store i32 %i.cr, ptr %.sroa.10275.0..sroa_idx, align 8, !tbaa !159
  %.sroa.11278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ct, i64 92
  store i32 %i.cs, ptr %.sroa.11278.0..sroa_idx, align 4, !tbaa !159
  %i.cw = load ptr, ptr %i.i, align 8, !tbaa !347
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 96
  store ptr %i.cx, ptr %i.i, align 8, !tbaa !347
  br label %.thread317

bb.x:                                             ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit82
  %i.cy = load ptr, ptr %0, align 8, !tbaa !230   ; 5 uses
  %i.cz = ptrtoint ptr %i.ct to i64
  %i.da = ptrtoint ptr %i.cy to i64               ; 2 uses
  %i.db = sub i64 %i.cz, %i.da                    ; 3 uses
  %i.dc = icmp eq i64 %i.db, 9223372036854775776
  br i1 %i.dc, label %bb.y, label %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i84

bb.y:                                             ; preds = %bb.x
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.54) #27
          to label %.noexc96 unwind label %bb.ac

.noexc96:                                         ; preds = %bb.y
  unreachable

_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i84: ; preds = %bb.x
  %i.dd = sdiv exact i64 %i.db, 96                ; 3 uses
  %.sroa.speculated.i.i.i.i85 = call i64 @llvm.umax.i64(i64 %i.dd, i64 1)
  %i.de = add nsw i64 %.sroa.speculated.i.i.i.i85, %i.dd ; 2 uses
  %i.df = icmp ult i64 %i.de, %i.dd
  %i.dg = call i64 @llvm.umin.i64(i64 %i.de, i64 96076792050570581)
  %i.dh = select i1 %i.df, i64 96076792050570581, i64 %i.dg ; 3 uses
  %.not.i.i.i.i86 = icmp ne i64 %i.dh, 0
  call void @llvm.assume(i1 %.not.i.i.i.i86)
  %i.di = mul nuw nsw i64 %i.dh, 96
  %i.dj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.di) #25
          to label %.noexc97 unwind label %bb.ac  ; 5 uses

.noexc97:                                         ; preds = %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i84
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.db ; 6 uses
  store i32 7, ptr %i.dk, align 8, !tbaa !348
  %i.dl = getelementptr i8, ptr %i.dk, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i8 0, i64 16, i1 false), !tbaa.struct !338
  %.sroa.8271.0..sroa_idx272 = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8271.0..sroa_idx272, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8271, i64 32, i1 false), !tbaa.struct !853
  %.sroa.9273.0..sroa_idx274 = getelementptr inbounds nuw i8, ptr %i.dk, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9273.0..sroa_idx274, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9273, i64 32, i1 false), !tbaa.struct !862
  %.sroa.10275.0..sroa_idx276 = getelementptr inbounds nuw i8, ptr %i.dk, i64 88
  store i32 %i.cr, ptr %.sroa.10275.0..sroa_idx276, align 8, !tbaa !159
  %.sroa.11278.0..sroa_idx279 = getelementptr inbounds nuw i8, ptr %i.dk, i64 92
  store i32 %i.cs, ptr %.sroa.11278.0..sroa_idx279, align 4, !tbaa !159
  %.not10.i.i.i.i.i.i87 = icmp eq ptr %i.cy, %i.ct
  br i1 %.not10.i.i.i.i.i.i87, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i92, label %.lr.ph.i.i.i.i.i.i88

.lr.ph.i.i.i.i.i.i88:                             ; preds = %.noexc97, %.lr.ph.i.i.i.i.i.i88
  %.012.i.i.i.i.i.i89 = phi ptr [ %i.dn, %.lr.ph.i.i.i.i.i.i88 ], [ %i.dj, %.noexc97 ] ; 2 uses
  %.0911.i.i.i.i.i.i90 = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i.i88 ], [ %i.cy, %.noexc97 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.012.i.i.i.i.i.i89, ptr noundef nonnull align 8 dereferenceable(96) %.0911.i.i.i.i.i.i90, i64 96, i1 false), !tbaa.struct !349, !alias.scope !863
  %i.dm = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i90, i64 96 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i89, i64 96 ; 2 uses
  %.not.i.i.i.i.i.i91 = icmp eq ptr %i.dm, %i.ct
  br i1 %.not.i.i.i.i.i.i91, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i92, label %.lr.ph.i.i.i.i.i.i88, !llvm.loop !28

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i92: ; preds = %.lr.ph.i.i.i.i.i.i88, %.noexc97
  %.0.lcssa.i.i.i.i.i.i93 = phi ptr [ %i.dj, %.noexc97 ], [ %i.dn, %.lr.ph.i.i.i.i.i.i88 ]
  %i.do = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i93, i64 96
  %.not.i23.i.i.i94 = icmp eq ptr %i.cy, null
  br i1 %.not.i23.i.i.i94, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i95, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i92
  %i.dp = load ptr, ptr %i.j, align 8, !tbaa !231
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = sub i64 %i.dq, %i.da
  call void @_ZdlPvm(ptr noundef nonnull %i.cy, i64 noundef %i.dr) #26
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i95

end_hunk_0
begin_hunk_1_@_ZN5vcpkg27SpdxLicenseExpressionParser8tokenizeEv:bb.a
.noexc175:                                        ; preds = %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i162
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 %i.jd ; 3 uses
  store i32 5, ptr %i.jm, align 8, !tbaa !348
  %.sroa.6235.0..sroa_idx236 = getelementptr inbounds nuw i8, ptr %i.jm, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6235.0..sroa_idx236, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6235, i64 20, i1 false), !tbaa.struct !869
  %.sroa.7237.0..sroa_idx238 = getelementptr inbounds nuw i8, ptr %i.jm, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7237.0..sroa_idx238, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7237, i64 72, i1 false), !tbaa.struct !853
  %.not10.i.i.i.i.i.i165 = icmp eq ptr %i.ja, %i.iw
  br i1 %.not10.i.i.i.i.i.i165, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i170, label %.lr.ph.i.i.i.i.i.i166

.lr.ph.i.i.i.i.i.i166:                            ; preds = %.noexc175, %.lr.ph.i.i.i.i.i.i166
  %.012.i.i.i.i.i.i167 = phi ptr [ %i.jo, %.lr.ph.i.i.i.i.i.i166 ], [ %i.jl, %.noexc175 ] ; 2 uses
  %.0911.i.i.i.i.i.i168 = phi ptr [ %i.jn, %.lr.ph.i.i.i.i.i.i166 ], [ %i.ja, %.noexc175 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.012.i.i.i.i.i.i167, ptr noundef nonnull align 8 dereferenceable(96) %.0911.i.i.i.i.i.i168, i64 96, i1 false), !tbaa.struct !349, !alias.scope !872
  %i.jn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i168, i64 96 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i167, i64 96 ; 2 uses
  %.not.i.i.i.i.i.i169 = icmp eq ptr %i.jn, %i.iw
  br i1 %.not.i.i.i.i.i.i169, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i170, label %.lr.ph.i.i.i.i.i.i166, !llvm.loop !28

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i170: ; preds = %.lr.ph.i.i.i.i.i.i166, %.noexc175
  %.0.lcssa.i.i.i.i.i.i171 = phi ptr [ %i.jl, %.noexc175 ], [ %i.jo, %.lr.ph.i.i.i.i.i.i166 ]
  %i.jp = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i171, i64 96
  %.not.i23.i.i.i172 = icmp eq ptr %i.ja, null
  br i1 %.not.i23.i.i.i172, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i173, label %bb.bs

bb.bs:                                            ; preds = %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i170
  %i.jq = load ptr, ptr %i.j, align 8, !tbaa !231
  %i.jr = ptrtoint ptr %i.jq to i64
  %i.js = sub i64 %i.jr, %i.jc
  call void @_ZdlPvm(ptr noundef nonnull %i.ja, i64 noundef %i.js) #26
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i173

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i173: ; preds = %bb.bs, %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i170
  store ptr %i.jl, ptr %0, align 8, !tbaa !230
  store ptr %i.jp, ptr %i.i, align 8, !tbaa !347
  %i.jt = getelementptr inbounds nuw [96 x i8], ptr %i.jl, i64 %i.jj
  store ptr %i.jt, ptr %i.j, align 8, !tbaa !231
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit176

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit176: ; preds = %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i173, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6235)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7237)
  br label %.thread322

.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i162, %bb.br
  %lpad.loopexit.split-lp681 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6235)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7237)
  br label %.loopexit.split-lp.loopexit.split-lp

bb.bt:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6229)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7231)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6229.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %10, i64 16, i1 false), !tbaa.struct !338
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7231, ptr noundef nonnull align 8 dereferenceable(72) %6, i64 72, i1 false), !tbaa.struct !853
  %i.ju = load ptr, ptr %i.i, align 8, !tbaa !347 ; 7 uses
  %i.jv = load ptr, ptr %i.j, align 8, !tbaa !231
  %.not.i.i177 = icmp eq ptr %i.ju, %i.jv
  br i1 %.not.i.i177, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  store i32 6, ptr %i.ju, align 8, !tbaa !348
  %.sroa.6229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ju, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6229.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6229, i64 20, i1 false), !tbaa.struct !869
  %.sroa.7231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ju, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7231.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7231, i64 72, i1 false), !tbaa.struct !853
  %i.jw = load ptr, ptr %i.i, align 8, !tbaa !347
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 96
  store ptr %i.jx, ptr %i.i, align 8, !tbaa !347
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit192

bb.bv:                                            ; preds = %bb.bt
  %i.jy = load ptr, ptr %0, align 8, !tbaa !230   ; 5 uses
  %i.jz = ptrtoint ptr %i.ju to i64
  %i.ka = ptrtoint ptr %i.jy to i64               ; 2 uses
  %i.kb = sub i64 %i.jz, %i.ka                    ; 3 uses
  %i.kc = icmp eq i64 %i.kb, 9223372036854775776
  br i1 %i.kc, label %bb.bw, label %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i178

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.54) #27
          to label %.noexc190 unwind label %.loopexit.split-lp336.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc190:                                        ; preds = %bb.bw
  unreachable

_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i178: ; preds = %bb.bv
  %i.kd = sdiv exact i64 %i.kb, 96                ; 3 uses
  %.sroa.speculated.i.i.i.i179 = call i64 @llvm.umax.i64(i64 %i.kd, i64 1)
  %i.ke = add nsw i64 %.sroa.speculated.i.i.i.i179, %i.kd ; 2 uses
  %i.kf = icmp ult i64 %i.ke, %i.kd
  %i.kg = call i64 @llvm.umin.i64(i64 %i.ke, i64 96076792050570581)
  %i.kh = select i1 %i.kf, i64 96076792050570581, i64 %i.kg ; 3 uses
  %.not.i.i.i.i180 = icmp ne i64 %i.kh, 0
  call void @llvm.assume(i1 %.not.i.i.i.i180)
  %i.ki = mul nuw nsw i64 %i.kh, 96
  %i.kj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ki) #25
          to label %.noexc191 unwind label %.loopexit.split-lp336.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc191:                                        ; preds = %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i178
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 %i.kb ; 3 uses
  store i32 6, ptr %i.kk, align 8, !tbaa !348
  %.sroa.6229.0..sroa_idx230 = getelementptr inbounds nuw i8, ptr %i.kk, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6229.0..sroa_idx230, ptr noundef nonnull align 4 dereferenceable(20) %.sroa.6229, i64 20, i1 false), !tbaa.struct !869
  %.sroa.7231.0..sroa_idx232 = getelementptr inbounds nuw i8, ptr %i.kk, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7231.0..sroa_idx232, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7231, i64 72, i1 false), !tbaa.struct !853
  %.not10.i.i.i.i.i.i181 = icmp eq ptr %i.jy, %i.ju
  br i1 %.not10.i.i.i.i.i.i181, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i186, label %.lr.ph.i.i.i.i.i.i182

.lr.ph.i.i.i.i.i.i182:                            ; preds = %.noexc191, %.lr.ph.i.i.i.i.i.i182
  %.012.i.i.i.i.i.i183 = phi ptr [ %i.km, %.lr.ph.i.i.i.i.i.i182 ], [ %i.kj, %.noexc191 ] ; 2 uses
  %.0911.i.i.i.i.i.i184 = phi ptr [ %i.kl, %.lr.ph.i.i.i.i.i.i182 ], [ %i.jy, %.noexc191 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.012.i.i.i.i.i.i183, ptr noundef nonnull align 8 dereferenceable(96) %.0911.i.i.i.i.i.i184, i64 96, i1 false), !tbaa.struct !349, !alias.scope !873
  %i.kl = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i184, i64 96 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i183, i64 96 ; 2 uses
  %.not.i.i.i.i.i.i185 = icmp eq ptr %i.kl, %i.ju
  br i1 %.not.i.i.i.i.i.i185, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i186, label %.lr.ph.i.i.i.i.i.i182, !llvm.loop !28

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i186: ; preds = %.lr.ph.i.i.i.i.i.i182, %.noexc191
  %.0.lcssa.i.i.i.i.i.i187 = phi ptr [ %i.kj, %.noexc191 ], [ %i.km, %.lr.ph.i.i.i.i.i.i182 ]
  %i.kn = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i187, i64 96
  %.not.i23.i.i.i188 = icmp eq ptr %i.jy, null
  br i1 %.not.i23.i.i.i188, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i189, label %bb.bx

bb.bx:                                            ; preds = %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i186
  %i.ko = load ptr, ptr %i.j, align 8, !tbaa !231
  %i.kp = ptrtoint ptr %i.ko to i64
  %i.kq = sub i64 %i.kp, %i.ka
  call void @_ZdlPvm(ptr noundef nonnull %i.jy, i64 noundef %i.kq) #26
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i189

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i189: ; preds = %bb.bx, %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i186
  store ptr %i.kj, ptr %0, align 8, !tbaa !230
  store ptr %i.kn, ptr %i.i, align 8, !tbaa !347
  %i.kr = getelementptr inbounds nuw [96 x i8], ptr %i.kj, i64 %i.kh
  store ptr %i.kr, ptr %i.j, align 8, !tbaa !231
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit192

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit192: ; preds = %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i189, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6229)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7231)
  %i.ks = load i32, ptr %i.a, align 8, !tbaa !227
  %i.kt = icmp eq i32 %i.ks, 43
  br i1 %i.kt, label %bb.by, label %.thread322

bb.by:                                            ; preds = %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit192
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  store i32 2, ptr %12, align 8, !tbaa !196
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4283.0..sroa_idx, align 8, !tbaa !71
  store ptr %.sroa.4.0.copyload, ptr %i.p, align 8, !tbaa !205
  store i64 1, ptr %i.q, align 8, !tbaa !874
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.r, ptr noundef nonnull align 8 dereferenceable(72) %6, i64 72, i1 false), !tbaa.struct !853
  invoke void @_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(96) %12)
          to label %bb.bz unwind label %bb.ca

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %i.ku = invoke noundef zeroext i32 @_ZN5vcpkg10ParserBase4nextEv(ptr noundef nonnull align 8 dereferenceable(152) %1)
          to label %.thread322 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp336.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i178, %bb.bw
  %lpad.loopexit.split-lp675 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6229)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7231)
  br label %.loopexit.split-lp.loopexit.split-lp

bb.ca:                                            ; preds = %bb.by
  %i.kv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ca, %.loopexit.split-lp336.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp348.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp353.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN5vcpkg15LocalizedStringD2Ev.exit127
  %.pn51 = phi { ptr, i32 } [ %lpad.loopexit.split-lp675, %.loopexit.split-lp336.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn49, %_ZN5vcpkg15LocalizedStringD2Ev.exit127 ], [ %lpad.loopexit.split-lp687, %.loopexit.split-lp353.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp684, %.loopexit.split-lp348.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp681, %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.kv, %bb.ca ], [ %lpad.loopexit.split-lp678, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %bb.cc

.thread322:                                       ; preds = %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit144, %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit160, %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit176, %bb.bz, %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit192
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %thread-pre-split

bb.cb:                                            ; preds = %bb.ba, %_ZSt8_DestroyIPN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenES2_EvT_S4_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %.critedge

bb.cc:                                            ; preds = %bb.aj, %_ZN5vcpkg15LocalizedStringD2Ev.exit109, %.loopexit.split-lp.loopexit.split-lp, %_ZN5vcpkg15LocalizedStringD2Ev.exit117, %bb.ac, %_ZN5vcpkg15LocalizedStringD2Ev.exit101, %.loopexit.split-lp326.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp331.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn53.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN5vcpkg15LocalizedStringD2Ev.exit101 ], [ %.pn51, %.loopexit.split-lp.loopexit.split-lp ], [ %i.er, %bb.aj ], [ %.pn47, %_ZN5vcpkg15LocalizedStringD2Ev.exit117 ], [ %lpad.loopexit.split-lp672, %.loopexit.split-lp331.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp669, %.loopexit.split-lp326.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ea, %bb.ac ], [ %.pn53, %_ZN5vcpkg15LocalizedStringD2Ev.exit109 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.cj

bb.cd:                                            ; preds = %thread-pre-split
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !tbaa.struct !852
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !tbaa.struct !852
  %i.kw = load i32, ptr %i.g, align 8, !tbaa !859, !noalias !875 ; 2 uses
  %i.kx = load i32, ptr %i.h, align 4, !tbaa !861, !noalias !875 ; 2 uses
  %i.ky = load ptr, ptr %i.i, align 8, !tbaa !347 ; 11 uses
  %i.kz = load ptr, ptr %i.j, align 8, !tbaa !231
  %.not.i.i193 = icmp eq ptr %i.ky, %i.kz
  br i1 %.not.i.i193, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  store i32 7, ptr %i.ky, align 8, !tbaa !348
  %.sroa.6215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  store ptr @.str.39, ptr %.sroa.6215.0..sroa_idx, align 8, !tbaa !71
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  store i64 0, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !59
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, i64 32, i1 false), !tbaa.struct !853
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ky, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, i64 32, i1 false), !tbaa.struct !862
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ky, i64 88
  store i32 %i.kw, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !159
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ky, i64 92
  store i32 %i.kx, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !159
  %15 = load ptr, ptr %i.i, align 8, !tbaa !347
  %i.la = getelementptr inbounds nuw i8, ptr %15, i64 96
  store ptr %i.la, ptr %i.i, align 8, !tbaa !347
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit208

bb.cf:                                            ; preds = %bb.cd
  %i.lb = load ptr, ptr %0, align 8, !tbaa !230   ; 5 uses
  %i.lc = ptrtoint ptr %i.ky to i64
  %i.ld = ptrtoint ptr %i.lb to i64               ; 2 uses
  %i.le = sub i64 %i.lc, %i.ld                    ; 3 uses
  %i.lf = icmp eq i64 %i.le, 9223372036854775776
  br i1 %i.lf, label %bb.cg, label %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i194

bb.cg:                                            ; preds = %bb.cf
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.54) #27
          to label %.noexc206 unwind label %bb.ci

.noexc206:                                        ; preds = %bb.cg
  unreachable

_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i194: ; preds = %bb.cf
  %i.lg = sdiv exact i64 %i.le, 96                ; 3 uses
  %.sroa.speculated.i.i.i.i195 = call i64 @llvm.umax.i64(i64 %i.lg, i64 1)
  %i.lh = add nsw i64 %.sroa.speculated.i.i.i.i195, %i.lg ; 2 uses
  %i.li = icmp ult i64 %i.lh, %i.lg
  %i.lj = call i64 @llvm.umin.i64(i64 %i.lh, i64 96076792050570581)
  %i.lk = select i1 %i.li, i64 96076792050570581, i64 %i.lj ; 3 uses
  %.not.i.i.i.i196 = icmp ne i64 %i.lk, 0
  call void @llvm.assume(i1 %.not.i.i.i.i196)
  %i.ll = mul nuw nsw i64 %i.lk, 96
  %i.lm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ll) #25
          to label %.noexc207 unwind label %bb.ci ; 5 uses

.noexc207:                                        ; preds = %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i194
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 %i.le ; 7 uses
  store i32 7, ptr %i.ln, align 8, !tbaa !348
  %.sroa.6215.0..sroa_idx216 = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  store ptr @.str.39, ptr %.sroa.6215.0..sroa_idx216, align 8, !tbaa !71
  %.sroa.7.0..sroa_idx218 = getelementptr inbounds nuw i8, ptr %i.ln, i64 16
  store i64 0, ptr %.sroa.7.0..sroa_idx218, align 8, !tbaa !59
  %.sroa.8.0..sroa_idx220 = getelementptr inbounds nuw i8, ptr %i.ln, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8.0..sroa_idx220, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.8, i64 32, i1 false), !tbaa.struct !853
  %.sroa.9.0..sroa_idx221 = getelementptr inbounds nuw i8, ptr %i.ln, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.0..sroa_idx221, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9, i64 32, i1 false), !tbaa.struct !862
  %.sroa.10.0..sroa_idx222 = getelementptr inbounds nuw i8, ptr %i.ln, i64 88
  store i32 %i.kw, ptr %.sroa.10.0..sroa_idx222, align 8, !tbaa !159
  %.sroa.11.0..sroa_idx224 = getelementptr inbounds nuw i8, ptr %i.ln, i64 92
  store i32 %i.kx, ptr %.sroa.11.0..sroa_idx224, align 4, !tbaa !159
  %.not10.i.i.i.i.i.i197 = icmp eq ptr %i.lb, %i.ky
  br i1 %.not10.i.i.i.i.i.i197, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i202, label %.lr.ph.i.i.i.i.i.i198

.lr.ph.i.i.i.i.i.i198:                            ; preds = %.noexc207, %.lr.ph.i.i.i.i.i.i198
  %.012.i.i.i.i.i.i199 = phi ptr [ %i.lp, %.lr.ph.i.i.i.i.i.i198 ], [ %i.lm, %.noexc207 ] ; 2 uses
  %.0911.i.i.i.i.i.i200 = phi ptr [ %i.lo, %.lr.ph.i.i.i.i.i.i198 ], [ %i.lb, %.noexc207 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.012.i.i.i.i.i.i199, ptr noundef nonnull align 8 dereferenceable(96) %.0911.i.i.i.i.i.i200, i64 96, i1 false), !tbaa.struct !349, !alias.scope !876
  %i.lo = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i200, i64 96 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i199, i64 96 ; 2 uses
  %.not.i.i.i.i.i.i201 = icmp eq ptr %i.lo, %i.ky
  br i1 %.not.i.i.i.i.i.i201, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i202, label %.lr.ph.i.i.i.i.i.i198, !llvm.loop !28

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i202: ; preds = %.lr.ph.i.i.i.i.i.i198, %.noexc207
  %.0.lcssa.i.i.i.i.i.i203 = phi ptr [ %i.lm, %.noexc207 ], [ %i.lp, %.lr.ph.i.i.i.i.i.i198 ]
  %i.lq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i203, i64 96
  %.not.i23.i.i.i204 = icmp eq ptr %i.lb, null
  br i1 %.not.i23.i.i.i204, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i205, label %bb.ch

bb.ch:                                            ; preds = %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i202
  %i.lr = load ptr, ptr %i.j, align 8, !tbaa !231
  %i.ls = ptrtoint ptr %i.lr to i64
  %i.lt = sub i64 %i.ls, %i.ld
  call void @_ZdlPvm(ptr noundef nonnull %i.lb, i64 noundef %i.lt) #26
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i205

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i205: ; preds = %bb.ch, %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i202
  store ptr %i.lm, ptr %0, align 8, !tbaa !230
  store ptr %i.lq, ptr %i.i, align 8, !tbaa !347
  %i.lu = getelementptr inbounds nuw [96 x i8], ptr %i.lm, i64 %i.lk
  store ptr %i.lu, ptr %i.j, align 8, !tbaa !231
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit208

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit208: ; preds = %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i205, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  br label %.critedge

bb.ci:                                            ; preds = %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i194, %bb.cg
  %i.lv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9)
  br label %bb.cj

.critedge:                                        ; preds = %.thread317, %bb.cb, %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_.exit208, %_ZN5vcpkg15LocalizedStringD2Ev.exit
  ret void

bb.cj:                                            ; preds = %bb.ci, %bb.cc, %bb.i, %_ZN5vcpkg15LocalizedStringD2Ev.exit62
  %.pn57.pn = phi { ptr, i32 } [ %.pn57, %_ZN5vcpkg15LocalizedStringD2Ev.exit62 ], [ %.pn53.pn.pn, %bb.cc ], [ %i.aq, %bb.i ], [ %i.lv, %bb.ci ]
  %i.lw = load ptr, ptr %0, align 8, !tbaa !230   ; 3 uses
  %.not.i.i.i209 = icmp eq ptr %i.lw, null
  br i1 %.not.i.i.i209, label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EED2Ev.exit210, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.lx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !231
  %i.lz = ptrtoint ptr %i.ly to i64
  %i.ma = ptrtoint ptr %i.lw to i64
  %i.mb = sub i64 %i.lz, %i.ma
  call void @_ZdlPvm(ptr noundef nonnull %i.lw, i64 noundef %i.mb) #26
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EED2Ev.exit210

_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EED2Ev.exit210: ; preds = %bb.cj, %bb.ck
  resume { ptr, i32 } %.pn57.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(24) ptr @_ZN5vcpkg4Util17sort_unique_eraseIRSt6vectorINS_31SpdxApplicableLicenseExpressionESaIS3_EESt4lessIvEEEOT_SA_T0_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !200    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !200  ; 6 uses
  %.not.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg31SpdxApplicableLicenseExpressionESt6vectorIS3_SaIS3_EEEESt4lessIvEEvT_SB_T0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 40
  %i.h = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.g, i1 true)
  %i.i = shl nuw nsw i64 %i.h, 1
  %i.j = xor i64 %i.i, 126
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN5vcpkg31SpdxApplicableLicenseExpressionESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SE_T0_T1_(ptr %i.a, ptr %i.c, i64 noundef %i.j)
  %i.k = icmp sgt i64 %i.f, 640
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 640 ; 3 uses
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg31SpdxApplicableLicenseExpressionESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SE_T0_(ptr %i.a, ptr nonnull %i.l)
  %.not6.i.i.i.i = icmp eq ptr %i.l, %i.c
  br i1 %.not6.i.i.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg31SpdxApplicableLicenseExpressionESt6vectorIS3_SaIS3_EEEESt4lessIvEEvT_SB_T0_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.sroa.0.07.i.i.i.i = phi ptr [ %i.m, %.lr.ph.i.i.i.i ], [ %i.l, %bb.c ] ; 2 uses
  tail call void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN5vcpkg31SpdxApplicableLicenseExpressionESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterISt4lessIvEEEEvT_T0_(ptr nonnull %.sroa.0.07.i.i.i.i)
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, %i.c
  br i1 %.not.i.i.i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg31SpdxApplicableLicenseExpressionESt6vectorIS3_SaIS3_EEEESt4lessIvEEvT_SB_T0_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !877

bb.d:                                             ; preds = %bb.b
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg31SpdxApplicableLicenseExpressionESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterISt4lessIvEEEEvT_SE_T0_(ptr %i.a, ptr %i.c)
  br label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg31SpdxApplicableLicenseExpressionESt6vectorIS3_SaIS3_EEEESt4lessIvEEvT_SB_T0_.exit

_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPN5vcpkg31SpdxApplicableLicenseExpressionESt6vectorIS3_SaIS3_EEEESt4lessIvEEvT_SB_T0_.exit: ; preds = %.lr.ph.i.i.i.i, %bb.a, %bb.c, %bb.d
  %i.n = load ptr, ptr %0, align 8, !tbaa !200
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !200
  %i.p = tail call ptr @_ZSt8__uniqueIN9__gnu_cxx17__normal_iteratorIPN5vcpkg31SpdxApplicableLicenseExpressionESt6vectorIS3_SaIS3_EEEENS0_5__ops19_Iter_equal_to_iterEET_SB_SB_T0_(ptr %i.n, ptr %i.o)
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !200
  %i.r = load ptr, ptr %0, align 8, !tbaa !200    ; 3 uses
  %i.s = ptrtoint ptr %i.p to i64
  %i.t = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.u = sub i64 %i.s, %i.t
  %i.v = getelementptr inbounds i8, ptr %i.r, i64 %i.u
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = sub i64 %i.w, %i.t
  %i.y = getelementptr inbounds i8, ptr %i.r, i64 %i.x
  %i.z = tail call ptr @_ZNSt6vectorIN5vcpkg31SpdxApplicableLicenseExpressionESaIS1_EE8_M_eraseEN9__gnu_cxx17__normal_iteratorIPS1_S3_EES7_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.v, ptr %i.y) ; 0 uses
  ret ptr %0
}

declare { ptr, i64 } @_ZN5vcpkg10ParserBase15skip_whitespaceEv(ptr noundef nonnull align 8 dereferenceable(152)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE9push_backEOS2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !347  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !231
  %.not.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(96) %1, i64 96, i1 false), !tbaa.struct !349
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !347
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  store ptr %i.f, ptr %i.a, align 8, !tbaa !347
  br label %_ZNSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12emplace_backIJS2_EEERS2_DpOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !230    ; 5 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.j = sub i64 %i.h, %i.i                       ; 3 uses
  %i.k = icmp eq i64 %i.j, 9223372036854775776
  br i1 %i.k, label %bb.d, label %_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.54) #27
  unreachable

_ZNKSt6vectorIN5vcpkg27SpdxLicenseExpressionParser16SpdxLicenseTokenESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.l = sdiv exact i64 %i.j, 96                  ; 3 uses
end_hunk_1
