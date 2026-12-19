Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/format-impl-test?download=true
inline.NumInlined: 4856
inline.NumDeleted: 1078
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 56
begin_hunk_0_@_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm:bb.a
  store ptr %i.f, ptr %0, align 8, !tbaa !93
  store i64 %spec.select, ptr %i.a, align 8, !tbaa !94
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.e, %i.k
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v126detail9allocatorIcE8allocateEm.exit
  tail call void @free(ptr noundef %i.e) #30
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v126detail9allocatorIcE8allocateEm.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #22

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %1, i64 %2, i64 %3, ptr %4, ptr %5) local_unnamed_addr #12 comdat {
bb.a:
  %6 = alloca %"class.fmt::v12::parse_context", align 8 ; 4 uses
  %7 = alloca %"class.fmt::v12::context", align 8 ; 5 uses
  %8 = alloca %"struct.fmt::v12::detail::default_arg_formatter", align 8 ; 11 uses
  %9 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = icmp eq i64 %2, 2
  br i1 %i.a, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  %i.b = load i16, ptr %1, align 1
  %i.c = icmp ne i16 %i.b, 32123
  %i.d = zext i1 %i.c to i32
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.w

bb.c:                                             ; preds = %bb.b
  %i.f = icmp sgt i64 %3, -1
  br i1 %i.f, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = and i64 %3, 4294967295
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.21.0.copyload = load i32, ptr %.sroa.21.0..sroa_idx, align 16, !tbaa !125
  br label %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit

bb.f:                                             ; preds = %bb.c
  %i.h = trunc i64 %3 to i32
  %i.i = and i32 %i.h, 15                         ; 2 uses
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.thread, label %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit

_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.thread: ; preds = %bb.f, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  br label %bb.v

_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit: ; preds = %bb.f, %bb.e
  %.sroa.21.0 = phi i32 [ %.sroa.21.0.copyload, %bb.e ], [ %i.i, %bb.f ]
  %.sroa.0.0.copyload.sink65 = load i128, ptr %4, align 16, !tbaa !73 ; 8 uses
  %i.j = trunc i128 %.sroa.0.0.copyload.sink65 to i64 ; 4 uses
  %i.k = lshr i128 %.sroa.0.0.copyload.sink65, 64
  %i.l = trunc nuw i128 %i.k to i64               ; 2 uses
  %i.m = trunc i128 %.sroa.0.0.copyload.sink65 to i32 ; 3 uses
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i = inttoptr i64 %i.j to ptr ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  %i.n = ptrtoint ptr %0 to i64
  store i64 %i.n, ptr %8, align 8, !tbaa !96
  switch i32 %.sroa.21.0, label %bb.v [
    i32 15, label %bb.u
    i32 1, label %bb.g
    i32 2, label %bb.h
    i32 3, label %bb.i
    i32 4, label %bb.j
    i32 5, label %bb.k
    i32 6, label %bb.l
    i32 7, label %bb.m
    i32 8, label %bb.n
    i32 9, label %bb.o
    i32 10, label %bb.p
    i32 11, label %bb.q
    i32 12, label %bb.r
    i32 13, label %bb.s
    i32 14, label %bb.t
  ]

bb.g:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  %i.o = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr nonnull %0, i32 noundef %i.m) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.h:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  call void @_ZN3fmt3v126detail21default_arg_formatterIcEclIjTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef %i.m)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.i:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  %i.p = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr nonnull %0, i64 noundef %i.j) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.j:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  call void @_ZN3fmt3v126detail21default_arg_formatterIcEclIyTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_(ptr noundef nonnull align 8 dereferenceable(8) %8, i64 noundef %i.j)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.k:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  %i.q = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEnTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr nonnull %0, i128 noundef %.sroa.0.0.copyload.sink65) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.l:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  call void @_ZN3fmt3v126detail21default_arg_formatterIcEclIoTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_(ptr noundef nonnull align 8 dereferenceable(8) %8, i128 noundef %.sroa.0.0.copyload.sink65)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.m:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  %i.r = trunc i128 %.sroa.0.0.copyload.sink65 to i1
  call void @_ZN3fmt3v126detail21default_arg_formatterIcEclIbTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_(ptr noundef nonnull align 8 dereferenceable(8) %8, i1 noundef zeroext %i.r)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.n:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  %i.s = trunc i128 %.sroa.0.0.copyload.sink65 to i8
  call void @_ZN3fmt3v126detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_(ptr noundef nonnull align 8 dereferenceable(8) %8, i8 noundef signext %i.s)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.o:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  %.sroa.0.0..sroa.0.0..sroa.0.0.25 = bitcast i32 %i.m to float
  %i.t = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr nonnull %0, float noundef %.sroa.0.0..sroa.0.0..sroa.0.0.25) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.p:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  %.sroa.0.0..sroa.0.0..sroa.0.0.21 = bitcast i64 %i.j to double
  %i.u = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr nonnull %0, double noundef %.sroa.0.0..sroa.0.0..sroa.0.0.21) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.q:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  %i.v = trunc i128 %.sroa.0.0.copyload.sink65 to i80
  %.sroa.0.0..sroa.0.0..sroa.0.0.18 = bitcast i80 %i.v to x86_fp80
  %i.w = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEeTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE(ptr nonnull %0, x86_fp80 noundef %.sroa.0.0..sroa.0.0..sroa.0.0.18, i64 137438986240, i64 -4294967296, ptr null) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.r:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  call void @_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.s:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i, i64 %i.l
  %i.y = tail call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i, ptr noundef %i.x, ptr nonnull %0) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.t:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  call void @_ZN3fmt3v126detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.u:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  %.sroa.0.8..sroa.0.8..sroa.0.8..sroa.2.0.copyload.i = inttoptr i64 %i.l to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %6, i8 0, i64 20, i1 false), !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  store ptr %0, ptr %7, align 8, !tbaa !96
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false), !tbaa !73
  call void %.sroa.0.8..sroa.0.8..sroa.0.8..sroa.2.0.copyload.i(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(20) %6, ptr noundef nonnull align 8 dereferenceable(32) %7), !inline_history !11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.v:                                             ; preds = %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit.thread, %_ZNK3fmt3v1217basic_format_argsINS0_7contextEE3getEi.exit
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.209) #32
  unreachable

_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit: ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %bb.x

bb.w:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  store ptr %1, ptr %9, align 8, !tbaa !105
  %.sroa.2.0..sroa_idx.i15 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %2, ptr %.sroa.2.0..sroa_idx.i15, align 8, !tbaa !99
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 0, ptr %i.aa, align 8, !tbaa !108
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %0, ptr %i.ab, align 8, !tbaa !96
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 %3, ptr %i.ac, align 8, !tbaa !104
  %.sroa.2.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr %4, ptr %.sroa.2.0..sroa_idx.i16, align 8, !tbaa !73
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 48
  store ptr %5, ptr %i.ad, align 8, !tbaa !109
  call void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(56) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail21default_arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.fmt::v12::parse_context", align 8 ; 4 uses
  %4 = alloca %"class.fmt::v12::context", align 8 ; 5 uses
  %5 = alloca %class.anon.97, align 8             ; 5 uses
  %6 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %7 = alloca %class.anon.80, align 8             ; 5 uses
  %8 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %9 = alloca %"class.fmt::v12::parse_context", align 8 ; 4 uses
  %10 = alloca %"class.fmt::v12::context", align 8 ; 5 uses
  %11 = alloca %class.anon.97, align 8            ; 5 uses
  %12 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %13 = alloca %class.anon.80, align 8            ; 5 uses
  %14 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %15 = alloca %struct.id_adapter, align 8        ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 8 uses
  %.not230 = icmp samesign eq i64 %1, 0
  br i1 %.not230, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %16 = getelementptr inbounds nuw i8, ptr %12, i64 4
  %scevgep.i.i.i66 = getelementptr inbounds nuw i8, ptr %12, i64 5
  %17 = getelementptr inbounds nuw i8, ptr %12, i64 12
  %18 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %19 = getelementptr inbounds nuw i8, ptr %14, i64 4
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %14, i64 5
  %20 = getelementptr inbounds nuw i8, ptr %14, i64 12
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %13, i64 8
  %21 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %22 = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %23 = getelementptr inbounds nuw i8, ptr %6, i64 4
  %scevgep.i.i.i134 = getelementptr inbounds nuw i8, ptr %6, i64 5
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 4
  %scevgep.i.i.i113 = getelementptr inbounds nuw i8, ptr %8, i64 5
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 12
  %.sroa.2.0..sroa_idx.i.i.i114 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit
  %.0232 = phi ptr [ %0, %.lr.ph ], [ %.1, %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit ] ; 6 uses
  %.024231 = phi ptr [ %0, %.lr.ph ], [ %.125, %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.0232, i64 1 ; 9 uses
  %i.l = load i8, ptr %.0232, align 1, !tbaa !73
  switch i8 %i.l, label %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit [
    i8 123, label %bb.c
    i8 125, label %bb.cd
  ]

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.i.i35 = load ptr, ptr %i.b, align 8, !tbaa !96
  %i.m = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.024231, ptr noundef nonnull %.0232, ptr %.sroa.0.0.copyload.i.i35) ; 0 uses
  %i.n = icmp eq ptr %i.k, %i.a
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.211) #32
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.o = load i8, ptr %i.k, align 1, !tbaa !73
  switch i8 %i.o, label %bb.aq [
    i8 125, label %bb.f
    i8 123, label %bb.an
    i8 58, label %bb.ao
  ]

bb.f:                                             ; preds = %bb.e
  %i.p = load i32, ptr %i.c, align 8, !tbaa !108  ; 7 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.g, label %_ZN3fmt3v126detail14format_handlerIcE9on_arg_idEv.exit

bb.g:                                             ; preds = %bb.f
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.214) #32
  unreachable

_ZN3fmt3v126detail14format_handlerIcE9on_arg_idEv.exit: ; preds = %bb.f
  %i.r = add nuw nsw i32 %i.p, 1
  store i32 %i.r, ptr %i.c, align 8, !tbaa !108
  %i.s = load i64, ptr %i.d, align 8, !tbaa !127, !noalias !557 ; 3 uses
  %i.t = icmp sgt i64 %i.s, -1
  br i1 %i.t, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v126detail14format_handlerIcE9on_arg_idEv.exit
  %i.u = trunc i64 %i.s to i32
  %i.v = icmp ult i32 %i.p, %i.u
  br i1 %i.v, label %bb.i, label %_ZNK3fmt3v127context3argEi.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.w = load ptr, ptr %i.e, align 8, !tbaa !73, !noalias !557
  %i.x = zext nneg i32 %i.p to i64
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %i.x ; 2 uses
  %.sroa.21186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.21186.0.copyload = load i32, ptr %.sroa.21186.0..sroa_idx, align 16, !tbaa !125
  br label %_ZNK3fmt3v127context3argEi.exit

bb.j:                                             ; preds = %_ZN3fmt3v126detail14format_handlerIcE9on_arg_idEv.exit
  %i.z = icmp samesign ugt i32 %i.p, 14
  br i1 %i.z, label %_ZNK3fmt3v127context3argEi.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = shl nuw nsw i32 %i.p, 2
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = lshr i64 %i.s, %i.ab
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = and i32 %i.ad, 15                       ; 2 uses
  %.not.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i, label %_ZNK3fmt3v127context3argEi.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = load ptr, ptr %i.e, align 8, !tbaa !73, !noalias !557
  %i.ag = zext nneg i32 %i.p to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ag
  br label %_ZNK3fmt3v127context3argEi.exit

_ZNK3fmt3v127context3argEi.exit:                  ; preds = %bb.i, %bb.l
  %.sroa.0170.0.copyload.sink369.in = phi ptr [ %i.y, %bb.i ], [ %i.ah, %bb.l ]
  %.sroa.21186.0 = phi i32 [ %.sroa.21186.0.copyload, %bb.i ], [ %i.ae, %bb.l ]
  %.sroa.0170.0.copyload.sink369 = load i128, ptr %.sroa.0170.0.copyload.sink369.in, align 16, !tbaa !73 ; 12 uses
  %extract.t = trunc i128 %.sroa.0170.0.copyload.sink369 to i8
  %extract.t331.a = trunc i128 %.sroa.0170.0.copyload.sink369 to i32 ; 5 uses
  %extract.t334.a = trunc i128 %.sroa.0170.0.copyload.sink369 to i64 ; 10 uses
  %extract = lshr i128 %.sroa.0170.0.copyload.sink369, 64
  %extract.t339.a = trunc nuw i128 %extract to i64 ; 2 uses
  %.sroa.0170.0..sroa.0170.0..sroa.0170.0..sroa.0.0.copyload.i.i31 = inttoptr i64 %extract.t334.a to ptr ; 6 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.b, align 8, !tbaa !96 ; 35 uses
  switch i32 %.sroa.21186.0, label %_ZNK3fmt3v127context3argEi.exit.thread [
    i32 15, label %bb.am
    i32 1, label %bb.m
    i32 2, label %bb.n
    i32 3, label %bb.p
    i32 4, label %bb.q
    i32 5, label %bb.s
    i32 6, label %bb.t
    i32 7, label %bb.ab
    i32 8, label %bb.ac
    i32 9, label %bb.ae
    i32 10, label %bb.af
    i32 11, label %bb.ag
    i32 12, label %bb.ah
    i32 13, label %bb.aj
    i32 14, label %bb.ak
  ]

bb.m:                                             ; preds = %_ZNK3fmt3v127context3argEi.exit
  %i.ai = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i32 noundef %extract.t331.a) ; 0 uses
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.n:                                             ; preds = %_ZNK3fmt3v127context3argEi.exit
  %i.aj = or i32 %extract.t331.a, 1
  %i.ak = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.aj, i1 true)
  %i.al = xor i32 %i.ak, 31
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.am
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !99
  %i.ap = trunc i128 %.sroa.0170.0.copyload.sink369 to i64
  %i.aq = and i64 %i.ap, 4294967295
  %i.ar = add i64 %i.ao, %i.aq                    ; 2 uses
  %i.as = lshr i64 %i.ar, 32
  %i.at = trunc nuw i64 %i.as to i32              ; 2 uses
  %i.au = ashr i64 %i.ar, 32                      ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !97 ; 2 uses
  %i.ax = add i64 %i.au, %i.aw                    ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !94
  %i.ba = icmp ugt i64 %i.ax, %i.az
  br i1 %i.ba, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.n
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !92
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.ax), !inline_history !548
  %.pre.i.i.i = load i64, ptr %i.av, align 8, !tbaa !97 ; 2 uses
  %.pre14.i.i.i = load i64, ptr %i.ay, align 8, !tbaa !94
  %.pre15.i.i.i = add i64 %.pre.i.i.i, %i.au      ; 2 uses
  %i.bd = icmp ult i64 %.pre14.i.i.i, %.pre15.i.i.i
  br i1 %i.bd, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, %bb.n
  %i.be = phi i64 [ %.pre.i.i.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i ], [ %i.aw, %bb.n ]
  %.pre-phi19.i.i.i = phi i64 [ %.pre15.i.i.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i ], [ %i.ax, %bb.n ]
  store i64 %.pre-phi19.i.i.i, ptr %i.av, align 8, !tbaa !97
  %i.bf = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !93 ; 2 uses
  %.not.i.i37 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i37, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be
  %i.bh = call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i(ptr noundef nonnull %i.bg, i32 noundef %extract.t331.a, i32 noundef %i.at) ; 0 uses
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.bi = call ptr @_ZN3fmt3v126detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %.sroa.0.0.copyload.i, i32 noundef %extract.t331.a, i32 noundef %i.at) ; 0 uses
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.p:                                             ; preds = %_ZNK3fmt3v127context3argEi.exit
  %i.bj = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i64 noundef %extract.t334.a) ; 0 uses
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.q:                                             ; preds = %_ZNK3fmt3v127context3argEi.exit
  %i.bk = or i64 %extract.t334.a, 1
  %i.bl = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bk, i1 true)
  %i.bm = xor i64 %i.bl, 63
  %i.bn = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !73  ; 2 uses
  %i.bp = zext i8 %i.bo to i32
  %i.bq = zext i8 %i.bo to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.bq
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !99
  %i.bt = icmp ugt i64 %i.bs, %extract.t334.a
  %.neg.i.i.i.i = sext i1 %i.bt to i32
  %i.bu = add nsw i32 %.neg.i.i.i.i, %i.bp        ; 3 uses
  %i.bv = sext i32 %i.bu to i64                   ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !97 ; 2 uses
  %i.by = add i64 %i.bx, %i.bv                    ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !94
  %i.cb = icmp ugt i64 %i.by, %i.ca
  br i1 %i.cb, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i44, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i44: ; preds = %bb.q
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !92
  call void %i.cd(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.by), !inline_history !549
  %.pre.i.i.i45 = load i64, ptr %i.bw, align 8, !tbaa !97 ; 2 uses
  %.pre14.i.i.i46 = load i64, ptr %i.bz, align 8, !tbaa !94
  %.pre15.i.i.i47 = add i64 %.pre.i.i.i45, %i.bv  ; 2 uses
  %i.ce = icmp ult i64 %.pre14.i.i.i46, %.pre15.i.i.i47
  br i1 %i.ce, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i43, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i44, %bb.q
  %i.cf = phi i64 [ %.pre.i.i.i45, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i44 ], [ %i.bx, %bb.q ]
  %.pre-phi19.i.i.i41 = phi i64 [ %.pre15.i.i.i47, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i44 ], [ %i.by, %bb.q ]
  store i64 %.pre-phi19.i.i.i41, ptr %i.bw, align 8, !tbaa !97
  %i.cg = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !93 ; 2 uses
  %.not.i.i42 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i42, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i43, label %bb.r

bb.r:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cf
  %i.ci = call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i(ptr noundef nonnull %i.ch, i64 noundef %extract.t334.a, i32 noundef %i.bu) ; 0 uses
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i43: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i44
  %i.cj = call ptr @_ZN3fmt3v126detail14format_decimalIcmNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %.sroa.0.0.copyload.i, i64 noundef %extract.t334.a, i32 noundef %i.bu) ; 0 uses
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.s:                                             ; preds = %_ZNK3fmt3v127context3argEi.exit
  %i.ck = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEnTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i128 noundef %.sroa.0170.0.copyload.sink369) ; 0 uses
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.t:                                             ; preds = %_ZNK3fmt3v127context3argEi.exit
  %i.cl = icmp ult i128 %.sroa.0170.0.copyload.sink369, 10
  br i1 %i.cl, label %_ZN3fmt3v126detail12count_digitsEo.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.t, %bb.z
  %.017.i.i.i.i = phi i32 [ %i.ct, %bb.z ], [ 1, %bb.t ] ; 4 uses
  %.01116.i.i.i.i = phi i128 [ %i.cs, %bb.z ], [ %.sroa.0170.0.copyload.sink369, %bb.t ] ; 5 uses
  %i.cm = icmp ult i128 %.01116.i.i.i.i, 100
  br i1 %i.cm, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph.i.i.i.i
  %i.cn = add nuw nsw i32 %.017.i.i.i.i, 1
  br label %_ZN3fmt3v126detail12count_digitsEo.exit.i.i

bb.v:                                             ; preds = %.lr.ph.i.i.i.i
  %i.co = icmp ult i128 %.01116.i.i.i.i, 1000
  br i1 %i.co, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cp = add nuw nsw i32 %.017.i.i.i.i, 2
  br label %_ZN3fmt3v126detail12count_digitsEo.exit.i.i

bb.x:                                             ; preds = %bb.v
  %i.cq = icmp ult i128 %.01116.i.i.i.i, 10000
  br i1 %i.cq, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cr = add nuw nsw i32 %.017.i.i.i.i, 3
  br label %_ZN3fmt3v126detail12count_digitsEo.exit.i.i

bb.z:                                             ; preds = %bb.x
  %i.cs = udiv i128 %.01116.i.i.i.i, 10000
  %i.ct = add nuw nsw i32 %.017.i.i.i.i, 4        ; 2 uses
  %i.cu = icmp ult i128 %.01116.i.i.i.i, 100000
  br i1 %i.cu, label %_ZN3fmt3v126detail12count_digitsEo.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !12

_ZN3fmt3v126detail12count_digitsEo.exit.i.i:      ; preds = %bb.z, %bb.y, %bb.w, %bb.u, %bb.t
  %.012.i.i.i.i = phi i32 [ %i.cr, %bb.y ], [ %i.cn, %bb.u ], [ %i.cp, %bb.w ], [ 1, %bb.t ], [ %i.ct, %bb.z ] ; 3 uses
  %i.cv = sext i32 %.012.i.i.i.i to i64           ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !97 ; 2 uses
  %i.cy = add i64 %i.cx, %i.cv                    ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !94
  %i.db = icmp ugt i64 %i.cy, %i.da
  br i1 %i.db, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i54, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i50

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i54: ; preds = %_ZN3fmt3v126detail12count_digitsEo.exit.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !92
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.cy), !inline_history !550
  %.pre.i.i.i55 = load i64, ptr %i.cw, align 8, !tbaa !97 ; 2 uses
  %.pre14.i.i.i56 = load i64, ptr %i.cz, align 8, !tbaa !94
  %.pre15.i.i.i57 = add i64 %.pre.i.i.i55, %i.cv  ; 2 uses
  %i.de = icmp ult i64 %.pre14.i.i.i56, %.pre15.i.i.i57
  br i1 %i.de, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i53, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i50

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i50: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i54, %_ZN3fmt3v126detail12count_digitsEo.exit.i.i
  %i.df = phi i64 [ %.pre.i.i.i55, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i54 ], [ %i.cx, %_ZN3fmt3v126detail12count_digitsEo.exit.i.i ]
  %.pre-phi19.i.i.i51 = phi i64 [ %.pre15.i.i.i57, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i54 ], [ %i.cy, %_ZN3fmt3v126detail12count_digitsEo.exit.i.i ]
  store i64 %.pre-phi19.i.i.i51, ptr %i.cw, align 8, !tbaa !97
  %i.dg = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !93 ; 2 uses
  %.not.i.i52 = icmp eq ptr %i.dg, null
  br i1 %.not.i.i52, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i53, label %bb.aa

bb.aa:                                            ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i50
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.df
  %i.di = call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcoEEPT_S4_T0_i(ptr noundef nonnull %i.dh, i128 noundef %.sroa.0170.0.copyload.sink369, i32 noundef %.012.i.i.i.i) ; 0 uses
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i53: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i50, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i54
  %i.dj = call ptr @_ZN3fmt3v126detail14format_decimalIcoNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %.sroa.0.0.copyload.i, i128 noundef %.sroa.0170.0.copyload.sink369, i32 noundef %.012.i.i.i.i) ; 0 uses
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ab:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit
  %i.dk = trunc i128 %.sroa.0170.0.copyload.sink369 to i1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  store i32 32768, ptr %14, align 4, !tbaa !111
  store i8 32, ptr %19, align 4, !tbaa !73
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i, i8 0, i64 7, i1 false), !tbaa !73
  store i32 -1, ptr %20, align 4, !tbaa !118
  %i.dl = select i1 %i.dk, ptr @.str.192, ptr @.str.193
  %i.dm = select i1 %i.dk, i64 4, i64 5           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  store ptr %i.dl, ptr %13, align 8, !tbaa !105
  store i64 %i.dm, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !99
  %i.dn = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 4 dereferenceable(16) %14, i64 noundef %i.dm, i64 noundef %i.dm, ptr noundef nonnull align 8 dereferenceable(16) %13) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ac:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 4 uses
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !97 ; 2 uses
  %i.dq = add i64 %i.dp, 1                        ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !94
  %i.dt = icmp ugt i64 %i.dq, %i.ds
  br i1 %i.dt, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i, label %_ZN3fmt3v126detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i: ; preds = %bb.ac
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !92
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.dq), !inline_history !551
  %.pre.i.i = load i64, ptr %i.do, align 8, !tbaa !97 ; 2 uses
  %.pre6.i.i = load i64, ptr %i.dr, align 8, !tbaa !94
  %.pre7.i.i = add i64 %.pre.i.i, 1               ; 3 uses
  %i.dw = icmp ugt i64 %.pre7.i.i, %.pre6.i.i
  br i1 %i.dw, label %bb.ad, label %_ZN3fmt3v126detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

bb.ad:                                            ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i
  %i.dx = load ptr, ptr %i.du, align 8, !tbaa !92
  call void %i.dx(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %.pre7.i.i), !inline_history !552
  %.pre.i.i.i.i = load i64, ptr %i.do, align 8, !tbaa !97 ; 2 uses
  %.pre2.i.i.i.i = add i64 %.pre.i.i.i.i, 1
  br label %_ZN3fmt3v126detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v126detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %bb.ac, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i, %bb.ad
  %.pre-phi.i.i.i.i = phi i64 [ %.pre7.i.i, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i ], [ %.pre2.i.i.i.i, %bb.ad ], [ %i.dq, %bb.ac ]
  %i.dy = phi i64 [ %.pre.i.i, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i ], [ %.pre.i.i.i.i, %bb.ad ], [ %i.dp, %bb.ac ]
  %i.dz = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !93
  store i64 %.pre-phi.i.i.i.i, ptr %i.do, align 8, !tbaa !97
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.dy
  store i8 %extract.t, ptr %i.ea, align 1, !tbaa !73
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ae:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit
  %.sroa.0170.0..sroa.0170.0..sroa.0170.0.179 = bitcast i32 %extract.t331.a to float
  %i.eb = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %.sroa.0.0.copyload.i, float noundef %.sroa.0170.0..sroa.0170.0..sroa.0170.0.179) ; 0 uses
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.af:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit
  %.sroa.0170.0..sroa.0170.0..sroa.0170.0.175 = bitcast i64 %extract.t334.a to double
  %i.ec = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %.sroa.0.0.copyload.i, double noundef %.sroa.0170.0..sroa.0170.0..sroa.0170.0.175) ; 0 uses
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ag:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit
  %extract.t337 = trunc i128 %.sroa.0170.0.copyload.sink369 to i80
  %.sroa.0170.0..sroa.0170.0..sroa.0170.0.172 = bitcast i80 %extract.t337 to x86_fp80
  %i.ed = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEeTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i, x86_fp80 noundef %.sroa.0170.0..sroa.0170.0..sroa.0170.0.172, i64 137438986240, i64 -4294967296, ptr null) ; 0 uses
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ah:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit
  %.not.i.i63 = icmp eq i64 %extract.t334.a, 0
  br i1 %.not.i.i63, label %bb.ai, label %_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.208) #32
  unreachable

_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit: ; preds = %bb.ah
  %i.ee = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0170.0..sroa.0170.0..sroa.0170.0..sroa.0.0.copyload.i.i31) #30
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0170.0..sroa.0170.0..sroa.0170.0..sroa.0.0.copyload.i.i31, i64 %i.ee
  %i.eg = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0170.0..sroa.0170.0..sroa.0170.0..sroa.0.0.copyload.i.i31, ptr noundef nonnull %i.ef, ptr %.sroa.0.0.copyload.i) ; 0 uses
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.aj:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0170.0..sroa.0170.0..sroa.0170.0..sroa.0.0.copyload.i.i31, i64 %extract.t339.a
  %i.ei = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0170.0..sroa.0170.0..sroa.0170.0..sroa.0.0.copyload.i.i31, ptr noundef %i.eh, ptr %.sroa.0.0.copyload.i) ; 0 uses
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ak:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  store i32 32768, ptr %12, align 4, !tbaa !111
  store i8 32, ptr %16, align 4, !tbaa !73
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i66, i8 0, i64 7, i1 false), !tbaa !73
  store i32 -1, ptr %17, align 4, !tbaa !118
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %bb.ak
  %.03.i.i.i.i.i = phi i64 [ %extract.t334.a, %bb.ak ], [ %i.ek, %bb.al ]
  %.0.i.i.i.i.i = phi i32 [ 0, %bb.ak ], [ %i.ej, %bb.al ] ; 2 uses
  %i.ej = add nuw nsw i32 %.0.i.i.i.i.i, 1        ; 2 uses
  %i.ek = lshr i64 %.03.i.i.i.i.i, 4              ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.ek, 0
  br i1 %.not.i.i.i.i.i, label %_ZN3fmt3v126detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit, label %bb.al, !llvm.loop !13

_ZN3fmt3v126detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit: ; preds = %bb.al
  %narrow.i.i.i = add nuw i32 %.0.i.i.i.i.i, 3
  %i.el = zext i32 %narrow.i.i.i to i64           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  store i64 %extract.t334.a, ptr %11, align 8, !tbaa !129
  store i32 %i.ej, ptr %18, align 8, !tbaa !130
  %i.em = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 4 dereferenceable(16) %12, i64 noundef %i.el, i64 noundef %i.el, ptr noundef nonnull align 8 dereferenceable(12) %11) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.am:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit
  %.sroa.0170.8..sroa.0170.8..sroa.0170.8..sroa.2.0.copyload.i.i33 = inttoptr i64 %extract.t339.a to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %9, i8 0, i64 20, i1 false), !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  store ptr %.sroa.0.0.copyload.i, ptr %10, align 8, !tbaa !96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %21, i8 0, i64 24, i1 false), !tbaa !73
  call void %.sroa.0170.8..sroa.0170.8..sroa.0170.8..sroa.2.0.copyload.i.i33(ptr noundef %.sroa.0170.0..sroa.0170.0..sroa.0170.0..sroa.0.0.copyload.i.i31, ptr noundef nonnull align 8 dereferenceable(20) %9, ptr noundef nonnull align 8 dereferenceable(32) %10), !inline_history !11
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

_ZNK3fmt3v127context3argEi.exit.thread:           ; preds = %bb.h, %bb.k, %bb.j, %_ZNK3fmt3v127context3argEi.exit
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.209) #32
  unreachable

_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i53, %bb.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i43, %bb.r, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, %bb.o, %bb.m, %bb.p, %bb.s, %bb.ab, %_ZN3fmt3v126detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit, %bb.ae, %bb.af, %bb.ag, %_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit, %bb.aj, %_ZN3fmt3v126detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit, %bb.am
  %i.en = getelementptr inbounds nuw i8, ptr %.0232, i64 2 ; 2 uses
  br label %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.an:                                            ; preds = %bb.e
  %i.eo = getelementptr inbounds nuw i8, ptr %.0232, i64 2 ; 3 uses
  %.sroa.0.0.copyload.i.i68 = load ptr, ptr %i.b, align 8, !tbaa !96
  %i.ep = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %i.k, ptr noundef nonnull %i.eo, ptr %.sroa.0.0.copyload.i.i68) ; 0 uses
  br label %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.ao:                                            ; preds = %bb.e
  %i.eq = load i32, ptr %i.c, align 8, !tbaa !108 ; 3 uses
  %i.er = icmp slt i32 %i.eq, 0
  br i1 %i.er, label %bb.ap, label %_ZN3fmt3v126detail14format_handlerIcE9on_arg_idEv.exit69

bb.ap:                                            ; preds = %bb.ao
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.214) #32
  unreachable

_ZN3fmt3v126detail14format_handlerIcE9on_arg_idEv.exit69: ; preds = %bb.ao
  %i.es = add nuw nsw i32 %i.eq, 1
  store i32 %i.es, ptr %i.c, align 8, !tbaa !108
  br label %bb.bz

bb.aq:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  store ptr %2, ptr %15, align 8, !tbaa !558
  store i32 0, ptr %22, align 8, !tbaa !133
  %i.et = call noundef ptr @_ZN3fmt3v126detail12parse_arg_idIcRZNS1_23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S9_S9_OT0_E10id_adapterEES9_S9_S9_SB_(ptr noundef nonnull %i.k, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dereferenceable(12) %15) ; 6 uses
  %i.eu = load i32, ptr %22, align 8, !tbaa !133  ; 6 uses
  %.not.i = icmp eq ptr %i.et, %i.a
  br i1 %.not.i, label %.thread201, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ev = load i8, ptr %i.et, align 1, !tbaa !73
  switch i8 %i.ev, label %.thread201 [
    i8 125, label %bb.as
    i8 58, label %.thread204.a
  ]

bb.as:                                            ; preds = %bb.ar
  %i.ew = load i64, ptr %i.d, align 8, !tbaa !127, !noalias !559 ; 3 uses
  %i.ex = icmp sgt i64 %i.ew, -1
  br i1 %i.ex, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ey = trunc i64 %i.ew to i32
  %i.ez = icmp ult i32 %i.eu, %i.ey
  br i1 %i.ez, label %bb.au, label %_ZNK3fmt3v127context3argEi.exit71.thread

bb.au:                                            ; preds = %bb.at
  %i.fa = load ptr, ptr %i.e, align 8, !tbaa !73, !noalias !559
  %i.fb = sext i32 %i.eu to i64
  %i.fc = getelementptr inbounds [32 x i8], ptr %i.fa, i64 %i.fb ; 2 uses
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %.sroa.21.0.copyload = load i32, ptr %.sroa.21.0..sroa_idx, align 16, !tbaa !125
  br label %_ZNK3fmt3v127context3argEi.exit71

bb.av:                                            ; preds = %bb.as
  %i.fd = icmp ugt i32 %i.eu, 14
  br i1 %i.fd, label %_ZNK3fmt3v127context3argEi.exit71.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fe = shl nuw nsw i32 %i.eu, 2
  %i.ff = zext nneg i32 %i.fe to i64
  %i.fg = lshr i64 %i.ew, %i.ff
  %i.fh = trunc i64 %i.fg to i32
  %i.fi = and i32 %i.fh, 15                       ; 2 uses
  %.not.i.i70 = icmp eq i32 %i.fi, 0
  br i1 %.not.i.i70, label %_ZNK3fmt3v127context3argEi.exit71.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fj = load ptr, ptr %i.e, align 8, !tbaa !73, !noalias !559
  %i.fk = zext nneg i32 %i.eu to i64
  %i.fl = getelementptr inbounds nuw [16 x i8], ptr %i.fj, i64 %i.fk
  br label %_ZNK3fmt3v127context3argEi.exit71

_ZNK3fmt3v127context3argEi.exit71:                ; preds = %bb.au, %bb.ax
  %.sroa.0149.0.copyload.sink373.in = phi ptr [ %i.fc, %bb.au ], [ %i.fl, %bb.ax ]
  %.sroa.21.0 = phi i32 [ %.sroa.21.0.copyload, %bb.au ], [ %i.fi, %bb.ax ]
  %.sroa.0149.0.copyload.sink373 = load i128, ptr %.sroa.0149.0.copyload.sink373.in, align 16, !tbaa !73 ; 12 uses
  %extract.t342.a = trunc i128 %.sroa.0149.0.copyload.sink373 to i8
  %extract.t345.a = trunc i128 %.sroa.0149.0.copyload.sink373 to i32 ; 5 uses
  %extract.t348.a = trunc i128 %.sroa.0149.0.copyload.sink373 to i64 ; 10 uses
  %extract353 = lshr i128 %.sroa.0149.0.copyload.sink373, 64
  %extract.t354 = trunc nuw i128 %extract353 to i64 ; 2 uses
  %.sroa.0149.0..sroa.0149.0..sroa.0149.0..sroa.0.0.copyload.i.i = inttoptr i64 %extract.t348.a to ptr ; 6 uses
  %.sroa.0.0.copyload.i72 = load ptr, ptr %i.b, align 8, !tbaa !96 ; 35 uses
  switch i32 %.sroa.21.0, label %_ZNK3fmt3v127context3argEi.exit71.thread [
    i32 15, label %bb.bx
    i32 1, label %bb.ay
    i32 2, label %bb.az
    i32 3, label %bb.bb
    i32 4, label %bb.bc
    i32 5, label %bb.be
    i32 6, label %bb.bf
    i32 7, label %bb.bm
    i32 8, label %bb.bn
    i32 9, label %bb.bp
    i32 10, label %bb.bq
    i32 11, label %bb.br
    i32 12, label %bb.bs
    i32 13, label %bb.bu
    i32 14, label %bb.bv
  ]

bb.ay:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  %i.fm = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i72, i32 noundef %extract.t345.a) ; 0 uses
  br label %.thread207

bb.az:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  %i.fn = or i32 %extract.t345.a, 1
  %i.fo = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.fn, i1 true)
  %i.fp = xor i32 %i.fo, 31
  %i.fq = zext nneg i32 %i.fp to i64
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.fq
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !99
  %i.ft = trunc i128 %.sroa.0149.0.copyload.sink373 to i64
  %i.fu = and i64 %i.ft, 4294967295
  %i.fv = add i64 %i.fs, %i.fu                    ; 2 uses
  %i.fw = lshr i64 %i.fv, 32
  %i.fx = trunc nuw i64 %i.fw to i32              ; 2 uses
  %i.fy = ashr i64 %i.fv, 32                      ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i72, i64 8 ; 3 uses
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !97 ; 2 uses
  %i.gb = add i64 %i.fy, %i.ga                    ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i72, i64 16 ; 2 uses
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !94
  %i.ge = icmp ugt i64 %i.gb, %i.gd
  br i1 %i.ge, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i79, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i75

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i79: ; preds = %bb.az
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i72, i64 24
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !92
  call void %i.gg(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i72, i64 noundef %i.gb), !inline_history !548
  %.pre.i.i.i80 = load i64, ptr %i.fz, align 8, !tbaa !97 ; 2 uses
  %.pre14.i.i.i81 = load i64, ptr %i.gc, align 8, !tbaa !94
  %.pre15.i.i.i82 = add i64 %.pre.i.i.i80, %i.fy  ; 2 uses
  %i.gh = icmp ult i64 %.pre14.i.i.i81, %.pre15.i.i.i82
  br i1 %i.gh, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i78, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i75

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i75: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i79, %bb.az
  %i.gi = phi i64 [ %.pre.i.i.i80, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i79 ], [ %i.ga, %bb.az ]
  %.pre-phi19.i.i.i76 = phi i64 [ %.pre15.i.i.i82, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i79 ], [ %i.gb, %bb.az ]
  store i64 %.pre-phi19.i.i.i76, ptr %i.fz, align 8, !tbaa !97
  %i.gj = load ptr, ptr %.sroa.0.0.copyload.i72, align 8, !tbaa !93 ; 2 uses
  %.not.i.i77 = icmp eq ptr %i.gj, null
  br i1 %.not.i.i77, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i78, label %bb.ba

bb.ba:                                            ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i75
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gi
  %i.gl = call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i(ptr noundef nonnull %i.gk, i32 noundef %extract.t345.a, i32 noundef %i.fx) ; 0 uses
  br label %.thread207

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i78: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i75, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i79
  %i.gm = call ptr @_ZN3fmt3v126detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %.sroa.0.0.copyload.i72, i32 noundef %extract.t345.a, i32 noundef %i.fx) ; 0 uses
  br label %.thread207

bb.bb:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  %i.gn = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i72, i64 noundef %extract.t348.a) ; 0 uses
  br label %.thread207

bb.bc:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  %i.go = or i64 %extract.t348.a, 1
  %i.gp = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.go, i1 true)
  %i.gq = xor i64 %i.gp, 63
  %i.gr = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.gq
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !73  ; 2 uses
  %i.gt = zext i8 %i.gs to i32
  %i.gu = zext i8 %i.gs to i64
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.gu
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !99
  %i.gx = icmp ugt i64 %i.gw, %extract.t348.a
  %.neg.i.i.i.i86 = sext i1 %i.gx to i32
  %i.gy = add nsw i32 %.neg.i.i.i.i86, %i.gt      ; 3 uses
  %i.gz = sext i32 %i.gy to i64                   ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i72, i64 8 ; 3 uses
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !97 ; 2 uses
  %i.hc = add i64 %i.hb, %i.gz                    ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i72, i64 16 ; 2 uses
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !94
  %i.hf = icmp ugt i64 %i.hc, %i.he
  br i1 %i.hf, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i91, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i87

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i91: ; preds = %bb.bc
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i72, i64 24
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !92
  call void %i.hh(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i72, i64 noundef %i.hc), !inline_history !549
  %.pre.i.i.i92 = load i64, ptr %i.ha, align 8, !tbaa !97 ; 2 uses
  %.pre14.i.i.i93 = load i64, ptr %i.hd, align 8, !tbaa !94
  %.pre15.i.i.i94 = add i64 %.pre.i.i.i92, %i.gz  ; 2 uses
  %i.hi = icmp ult i64 %.pre14.i.i.i93, %.pre15.i.i.i94
  br i1 %i.hi, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i90, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i87

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i87: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i91, %bb.bc
  %i.hj = phi i64 [ %.pre.i.i.i92, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i91 ], [ %i.hb, %bb.bc ]
  %.pre-phi19.i.i.i88 = phi i64 [ %.pre15.i.i.i94, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i91 ], [ %i.hc, %bb.bc ]
  store i64 %.pre-phi19.i.i.i88, ptr %i.ha, align 8, !tbaa !97
  %i.hk = load ptr, ptr %.sroa.0.0.copyload.i72, align 8, !tbaa !93 ; 2 uses
  %.not.i.i89 = icmp eq ptr %i.hk, null
  br i1 %.not.i.i89, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i90, label %bb.bd

bb.bd:                                            ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i87
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.hj
  %i.hm = call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i(ptr noundef nonnull %i.hl, i64 noundef %extract.t348.a, i32 noundef %i.gy) ; 0 uses
  br label %.thread207

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i90: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i87, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i91
  %i.hn = call ptr @_ZN3fmt3v126detail14format_decimalIcmNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %.sroa.0.0.copyload.i72, i64 noundef %extract.t348.a, i32 noundef %i.gy) ; 0 uses
  br label %.thread207

bb.be:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  %i.ho = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEnTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i72, i128 noundef %.sroa.0149.0.copyload.sink373) ; 0 uses
  br label %.thread207

bb.bf:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  %i.hp = icmp ult i128 %.sroa.0149.0.copyload.sink373, 10
  br i1 %i.hp, label %_ZN3fmt3v126detail12count_digitsEo.exit.i.i101, label %.lr.ph.i.i.i.i98

.lr.ph.i.i.i.i98:                                 ; preds = %bb.bf, %bb.bl
  %.017.i.i.i.i99 = phi i32 [ %i.hx, %bb.bl ], [ 1, %bb.bf ] ; 4 uses
  %.01116.i.i.i.i100 = phi i128 [ %i.hw, %bb.bl ], [ %.sroa.0149.0.copyload.sink373, %bb.bf ] ; 5 uses
  %i.hq = icmp ult i128 %.01116.i.i.i.i100, 100
  br i1 %i.hq, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %.lr.ph.i.i.i.i98
  %i.hr = add nuw nsw i32 %.017.i.i.i.i99, 1
  br label %_ZN3fmt3v126detail12count_digitsEo.exit.i.i101

bb.bh:                                            ; preds = %.lr.ph.i.i.i.i98
  %i.hs = icmp ult i128 %.01116.i.i.i.i100, 1000
  br i1 %i.hs, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.ht = add nuw nsw i32 %.017.i.i.i.i99, 2
  br label %_ZN3fmt3v126detail12count_digitsEo.exit.i.i101

bb.bj:                                            ; preds = %bb.bh
  %i.hu = icmp ult i128 %.01116.i.i.i.i100, 10000
  br i1 %i.hu, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.hv = add nuw nsw i32 %.017.i.i.i.i99, 3
  br label %_ZN3fmt3v126detail12count_digitsEo.exit.i.i101

bb.bl:                                            ; preds = %bb.bj
  %i.hw = udiv i128 %.01116.i.i.i.i100, 10000
  %i.hx = add nuw nsw i32 %.017.i.i.i.i99, 4      ; 2 uses
  %i.hy = icmp ult i128 %.01116.i.i.i.i100, 100000
  br i1 %i.hy, label %_ZN3fmt3v126detail12count_digitsEo.exit.i.i101, label %.lr.ph.i.i.i.i98, !llvm.loop !12

_ZN3fmt3v126detail12count_digitsEo.exit.i.i101:   ; preds = %bb.bl, %bb.bk, %bb.bi, %bb.bg, %bb.bf
  %.012.i.i.i.i102 = phi i32 [ %i.hv, %bb.bk ], [ %i.hr, %bb.bg ], [ %i.ht, %bb.bi ], [ 1, %bb.bf ], [ %i.hx, %bb.bl ] ; 3 uses
  %i.hz = sext i32 %.012.i.i.i.i102 to i64        ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i72, i64 8 ; 3 uses
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !97 ; 2 uses
  %i.ic = add i64 %i.ib, %i.hz                    ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i72, i64 16 ; 2 uses
  %i.ie = load i64, ptr %i.id, align 8, !tbaa !94
  %i.if = icmp ugt i64 %i.ic, %i.ie
  br i1 %i.if, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i107, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i103

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i107: ; preds = %_ZN3fmt3v126detail12count_digitsEo.exit.i.i101
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i72, i64 24
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !92
  call void %i.ih(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i72, i64 noundef %i.ic), !inline_history !550
  %.pre.i.i.i108 = load i64, ptr %i.ia, align 8, !tbaa !97 ; 2 uses
  %.pre14.i.i.i109 = load i64, ptr %i.id, align 8, !tbaa !94
  %.pre15.i.i.i110 = add i64 %.pre.i.i.i108, %i.hz ; 2 uses
  %i.ii = icmp ult i64 %.pre14.i.i.i109, %.pre15.i.i.i110
  br i1 %i.ii, label %bb.by, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i103

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i103: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i107, %_ZN3fmt3v126detail12count_digitsEo.exit.i.i101
  %i.ij = phi i64 [ %.pre.i.i.i108, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i107 ], [ %i.ib, %_ZN3fmt3v126detail12count_digitsEo.exit.i.i101 ]
  %.pre-phi19.i.i.i104 = phi i64 [ %.pre15.i.i.i110, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i107 ], [ %i.ic, %_ZN3fmt3v126detail12count_digitsEo.exit.i.i101 ]
  store i64 %.pre-phi19.i.i.i104, ptr %i.ia, align 8, !tbaa !97
  %i.ik = load ptr, ptr %.sroa.0.0.copyload.i72, align 8, !tbaa !93 ; 2 uses
  %.not.i.i105 = icmp eq ptr %i.ik, null
  br i1 %.not.i.i105, label %bb.by, label %.split

.split:                                           ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i103
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 %i.ij
  %i.im = call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcoEEPT_S4_T0_i(ptr noundef nonnull %i.il, i128 noundef %.sroa.0149.0.copyload.sink373, i32 noundef %.012.i.i.i.i102) ; 0 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.et, i64 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.bm:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  %i.io = trunc i128 %.sroa.0149.0.copyload.sink373 to i1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  store i32 32768, ptr %8, align 4, !tbaa !111
  store i8 32, ptr %i.h, align 4, !tbaa !73
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i113, i8 0, i64 7, i1 false), !tbaa !73
  store i32 -1, ptr %i.i, align 4, !tbaa !118
  %i.ip = select i1 %i.io, ptr @.str.192, ptr @.str.193
  %i.iq = select i1 %i.io, i64 4, i64 5           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  store ptr %i.ip, ptr %7, align 8, !tbaa !105
  store i64 %i.iq, ptr %.sroa.2.0..sroa_idx.i.i.i114, align 8, !tbaa !99
  %i.ir = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr %.sroa.0.0.copyload.i72, ptr noundef nonnull align 4 dereferenceable(16) %8, i64 noundef %i.iq, i64 noundef %i.iq, ptr noundef nonnull align 8 dereferenceable(16) %7) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %.thread207

bb.bn:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i72, i64 8 ; 4 uses
  %i.it = load i64, ptr %i.is, align 8, !tbaa !97 ; 2 uses
  %i.iu = add i64 %i.it, 1                        ; 3 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i72, i64 16 ; 2 uses
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !94
  %i.ix = icmp ugt i64 %i.iu, %i.iw
  br i1 %i.ix, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i117, label %_ZN3fmt3v126detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit123

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i117: ; preds = %bb.bn
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i72, i64 24 ; 2 uses
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !92
  call void %i.iz(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i72, i64 noundef %i.iu), !inline_history !551
  %.pre.i.i118 = load i64, ptr %i.is, align 8, !tbaa !97 ; 2 uses
  %.pre6.i.i119 = load i64, ptr %i.iv, align 8, !tbaa !94
  %.pre7.i.i120 = add i64 %.pre.i.i118, 1         ; 3 uses
  %i.ja = icmp ugt i64 %.pre7.i.i120, %.pre6.i.i119
  br i1 %i.ja, label %bb.bo, label %_ZN3fmt3v126detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit123

bb.bo:                                            ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i117
  %i.jb = load ptr, ptr %i.iy, align 8, !tbaa !92
  call void %i.jb(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i72, i64 noundef %.pre7.i.i120), !inline_history !552
  %.pre.i.i.i.i121 = load i64, ptr %i.is, align 8, !tbaa !97 ; 2 uses
  %.pre2.i.i.i.i122 = add i64 %.pre.i.i.i.i121, 1
  br label %_ZN3fmt3v126detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit123

_ZN3fmt3v126detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit123: ; preds = %bb.bn, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i117, %bb.bo
  %.pre-phi.i.i.i.i116 = phi i64 [ %.pre7.i.i120, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i117 ], [ %.pre2.i.i.i.i122, %bb.bo ], [ %i.iu, %bb.bn ]
  %i.jc = phi i64 [ %.pre.i.i118, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i117 ], [ %.pre.i.i.i.i121, %bb.bo ], [ %i.it, %bb.bn ]
  %i.jd = load ptr, ptr %.sroa.0.0.copyload.i72, align 8, !tbaa !93
  store i64 %.pre-phi.i.i.i.i116, ptr %i.is, align 8, !tbaa !97
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 %i.jc
  store i8 %extract.t342.a, ptr %i.je, align 1, !tbaa !73
  br label %.thread207

bb.bp:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  %.sroa.0149.0..sroa.0149.0..sroa.0149.0.158 = bitcast i32 %extract.t345.a to float
  %i.jf = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %.sroa.0.0.copyload.i72, float noundef %.sroa.0149.0..sroa.0149.0..sroa.0149.0.158) ; 0 uses
  br label %.thread207

bb.bq:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  %.sroa.0149.0..sroa.0149.0..sroa.0149.0.154 = bitcast i64 %extract.t348.a to double
  %i.jg = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %.sroa.0.0.copyload.i72, double noundef %.sroa.0149.0..sroa.0149.0..sroa.0149.0.154) ; 0 uses
  br label %.thread207

bb.br:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  %extract.t351 = trunc i128 %.sroa.0149.0.copyload.sink373 to i80
  %.sroa.0149.0..sroa.0149.0..sroa.0149.0.151 = bitcast i80 %extract.t351 to x86_fp80
  %i.jh = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEeTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i72, x86_fp80 noundef %.sroa.0149.0..sroa.0149.0..sroa.0149.0.151, i64 137438986240, i64 -4294967296, ptr null) ; 0 uses
  br label %.thread207

bb.bs:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  %.not.i.i127 = icmp eq i64 %extract.t348.a, 0
  br i1 %.not.i.i127, label %bb.bt, label %_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit129

bb.bt:                                            ; preds = %bb.bs
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.208) #32
  unreachable

_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit129: ; preds = %bb.bs
  %i.ji = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0149.0..sroa.0149.0..sroa.0149.0..sroa.0.0.copyload.i.i) #30
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.0149.0..sroa.0149.0..sroa.0149.0..sroa.0.0.copyload.i.i, i64 %i.ji
  %i.jk = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0149.0..sroa.0149.0..sroa.0149.0..sroa.0.0.copyload.i.i, ptr noundef nonnull %i.jj, ptr %.sroa.0.0.copyload.i72) ; 0 uses
  br label %.thread207

bb.bu:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  %i.jl = getelementptr inbounds nuw i8, ptr %.sroa.0149.0..sroa.0149.0..sroa.0149.0..sroa.0.0.copyload.i.i, i64 %extract.t354
  %i.jm = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0149.0..sroa.0149.0..sroa.0149.0..sroa.0.0.copyload.i.i, ptr noundef %i.jl, ptr %.sroa.0.0.copyload.i72) ; 0 uses
  br label %.thread207

bb.bv:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store i32 32768, ptr %6, align 4, !tbaa !111
  store i8 32, ptr %23, align 4, !tbaa !73
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i134, i8 0, i64 7, i1 false), !tbaa !73
  store i32 -1, ptr %i.f, align 4, !tbaa !118
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bw, %bb.bv
  %.03.i.i.i.i.i135 = phi i64 [ %extract.t348.a, %bb.bv ], [ %i.jo, %bb.bw ]
  %.0.i.i.i.i.i136 = phi i32 [ 0, %bb.bv ], [ %i.jn, %bb.bw ] ; 2 uses
  %i.jn = add nuw nsw i32 %.0.i.i.i.i.i136, 1     ; 2 uses
  %i.jo = lshr i64 %.03.i.i.i.i.i135, 4           ; 2 uses
  %.not.i.i.i.i.i137 = icmp eq i64 %i.jo, 0
  br i1 %.not.i.i.i.i.i137, label %_ZN3fmt3v126detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit139, label %bb.bw, !llvm.loop !13

_ZN3fmt3v126detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit139: ; preds = %bb.bw
  %narrow.i.i.i138 = add nuw i32 %.0.i.i.i.i.i136, 3
  %i.jp = zext i32 %narrow.i.i.i138 to i64        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  store i64 %extract.t348.a, ptr %5, align 8, !tbaa !129
  store i32 %i.jn, ptr %i.g, align 8, !tbaa !130
  %i.jq = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %.sroa.0.0.copyload.i72, ptr noundef nonnull align 4 dereferenceable(16) %6, i64 noundef %i.jp, i64 noundef %i.jp, ptr noundef nonnull align 8 dereferenceable(12) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %.thread207

bb.bx:                                            ; preds = %_ZNK3fmt3v127context3argEi.exit71
  %.sroa.0149.8..sroa.0149.8..sroa.0149.8..sroa.2.0.copyload.i.i = inttoptr i64 %extract.t354 to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %3, i8 0, i64 20, i1 false), !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store ptr %.sroa.0.0.copyload.i72, ptr %4, align 8, !tbaa !96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !73
  call void %.sroa.0149.8..sroa.0149.8..sroa.0149.8..sroa.2.0.copyload.i.i(ptr noundef %.sroa.0149.0..sroa.0149.0..sroa.0149.0..sroa.0.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(20) %3, ptr noundef nonnull align 8 dereferenceable(32) %4), !inline_history !11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %.thread207

_ZNK3fmt3v127context3argEi.exit71.thread:         ; preds = %bb.at, %bb.aw, %bb.av, %_ZNK3fmt3v127context3argEi.exit71
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.209) #32
  unreachable

.thread204.a:                                     ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %bb.bz

.thread201:                                       ; preds = %bb.ar, %bb.aq
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.212) #32
  unreachable

.thread207:                                       ; preds = %bb.ay, %bb.bb, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i78, %bb.be, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i90, %bb.bm, %_ZN3fmt3v126detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit123, %bb.bp, %bb.bq, %bb.br, %_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit129, %bb.bu, %_ZN3fmt3v126detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit139, %bb.bx, %bb.ba, %bb.bd
  %i.jr = getelementptr inbounds nuw i8, ptr %i.et, i64 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.by:                                            ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i107, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i103
  %i.js = call ptr @_ZN3fmt3v126detail14format_decimalIcoNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %.sroa.0.0.copyload.i72, i128 noundef %.sroa.0149.0.copyload.sink373, i32 noundef %.012.i.i.i.i102) ; 0 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.et, i64 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.bz:                                            ; preds = %.thread204.a, %_ZN3fmt3v126detail14format_handlerIcE9on_arg_idEv.exit69
  %.039.i = phi ptr [ %i.et, %.thread204.a ], [ %i.k, %_ZN3fmt3v126detail14format_handlerIcE9on_arg_idEv.exit69 ]
  %.037.i = phi i32 [ %i.eu, %.thread204.a ], [ %i.eq, %_ZN3fmt3v126detail14format_handlerIcE9on_arg_idEv.exit69 ]
  %i.ju = getelementptr inbounds nuw i8, ptr %.039.i, i64 1
  %i.jv = call noundef ptr @_ZN3fmt3v126detail14format_handlerIcE15on_format_specsEiPKcS5_(ptr noundef nonnull align 8 dereferenceable(56) %2, i32 noundef %.037.i, ptr noundef nonnull %i.ju, ptr noundef nonnull %i.a) ; 3 uses
  %i.jw = icmp eq ptr %i.jv, %i.a
  br i1 %i.jw, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.jx = load i8, ptr %i.jv, align 1, !tbaa !73
  %.not47.i = icmp eq i8 %i.jx, 125
  br i1 %.not47.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.213) #32
  unreachable

bb.cc:                                            ; preds = %bb.ca
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jv, i64 1 ; 2 uses
  br label %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.cd:                                            ; preds = %bb.b
  %i.jz = icmp eq ptr %i.k, %i.a
  br i1 %i.jz, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ka = load i8, ptr %i.k, align 1, !tbaa !73
  %.not30 = icmp eq i8 %i.ka, 125
  br i1 %.not30, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.210) #32
  unreachable

bb.cg:                                            ; preds = %bb.ce
  %.sroa.0.0.copyload.i.i146 = load ptr, ptr %i.b, align 8, !tbaa !96
  %i.kb = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.024231, ptr noundef nonnull %i.k, ptr %.sroa.0.0.copyload.i.i146) ; 0 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %.0232, i64 2 ; 2 uses
  br label %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit: ; preds = %bb.by, %.split, %bb.cc, %bb.an, %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34, %.thread207, %bb.b, %bb.cg
  %.125 = phi ptr [ %.024231, %bb.b ], [ %i.kc, %bb.cg ], [ %i.jy, %bb.cc ], [ %i.jt, %bb.by ], [ %i.en, %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34 ], [ %i.eo, %bb.an ], [ %i.jr, %.thread207 ], [ %i.in, %.split ] ; 2 uses
  %.1 = phi ptr [ %i.k, %bb.b ], [ %i.kc, %bb.cg ], [ %i.jy, %bb.cc ], [ %i.jt, %bb.by ], [ %i.en, %_ZN3fmt3v126detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34 ], [ %i.eo, %bb.an ], [ %i.jr, %.thread207 ], [ %i.in, %.split ] ; 2 uses
  %.not = icmp eq ptr %.1, %i.a
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit, %bb.a
  %.024.lcssa = phi ptr [ %0, %bb.a ], [ %.125, %_ZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit ]
  %i.kd = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i147 = load ptr, ptr %i.kd, align 8, !tbaa !96
  %i.ke = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.024.lcssa, ptr noundef %i.a, ptr %.sroa.0.0.copyload.i.i147) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail21default_arg_formatterIcEclIjTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !96 ; 6 uses
  %i.a = or i32 %1, 1
  %i.b = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.a, i1 true)
  %i.c = xor i32 %i.b, 31
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.d
  %i.f = load i64, ptr %i.e, align 8, !tbaa !99
  %i.g = zext i32 %1 to i64
  %i.h = add i64 %i.f, %i.g                       ; 2 uses
  %i.i = lshr i64 %i.h, 32
  %i.j = trunc nuw i64 %i.i to i32                ; 2 uses
  %i.k = ashr i64 %i.h, 32                        ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 8 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !97   ; 2 uses
  %i.n = add i64 %i.k, %i.m                       ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 16 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !94
  %i.q = icmp ugt i64 %i.n, %i.p
  br i1 %i.q, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !92
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.0.copyload, i64 noundef %i.n), !inline_history !560
  %.pre.i.i = load i64, ptr %i.l, align 8, !tbaa !97 ; 2 uses
  %.pre14.i.i = load i64, ptr %i.o, align 8, !tbaa !94
  %.pre15.i.i = add i64 %.pre.i.i, %i.k           ; 2 uses
  %i.t = icmp ult i64 %.pre14.i.i, %.pre15.i.i
  br i1 %i.t, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i, %bb.a
  %i.u = phi i64 [ %.pre.i.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i ], [ %i.m, %bb.a ]
  %.pre-phi19.i.i = phi i64 [ %.pre15.i.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i ], [ %i.n, %bb.a ]
  store i64 %.pre-phi19.i.i, ptr %i.l, align 8, !tbaa !97
  %i.v = load ptr, ptr %.sroa.01.0.copyload, align 8, !tbaa !93 ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  %i.x = tail call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i(ptr noundef nonnull %i.w, i32 noundef %1, i32 noundef %i.j) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEjTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i
  %i.y = tail call ptr @_ZN3fmt3v126detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %.sroa.01.0.copyload, i32 noundef %1, i32 noundef %i.j) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEjTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_.exit

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEjTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_.exit: ; preds = %bb.b, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail21default_arg_formatterIcEclIyTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !96 ; 6 uses
  %i.a = or i64 %1, 1
  %i.b = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.a, i1 true)
  %i.c = xor i64 %i.b, 63
  %i.d = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.c
  %i.e = load i8, ptr %i.d, align 1, !tbaa !73    ; 2 uses
  %i.f = zext i8 %i.e to i32
  %i.g = zext i8 %i.e to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.g
  %i.i = load i64, ptr %i.h, align 8, !tbaa !99
  %i.j = icmp ult i64 %1, %i.i
  %.neg.i.i.i = sext i1 %i.j to i32
  %i.k = add nsw i32 %.neg.i.i.i, %i.f            ; 3 uses
  %i.l = sext i32 %i.k to i64                     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !97   ; 2 uses
  %i.o = add i64 %i.n, %i.l                       ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !94
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !92
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.0.copyload, i64 noundef %i.o), !inline_history !561
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !97 ; 2 uses
  %.pre14.i.i = load i64, ptr %i.p, align 8, !tbaa !94
  %.pre15.i.i = add i64 %.pre.i.i, %i.l           ; 2 uses
  %i.u = icmp ult i64 %.pre14.i.i, %.pre15.i.i
  br i1 %i.u, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i, %bb.a
  %i.v = phi i64 [ %.pre.i.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i ], [ %i.n, %bb.a ]
  %.pre-phi19.i.i = phi i64 [ %.pre15.i.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i ], [ %i.o, %bb.a ]
  store i64 %.pre-phi19.i.i, ptr %i.m, align 8, !tbaa !97
  %i.w = load ptr, ptr %.sroa.01.0.copyload, align 8, !tbaa !93 ; 2 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  %i.y = tail call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i(ptr noundef nonnull %i.x, i64 noundef %1, i32 noundef %i.k) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEyTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i
  %i.z = tail call ptr @_ZN3fmt3v126detail14format_decimalIcmNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %.sroa.01.0.copyload, i64 noundef %1, i32 noundef %i.k) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEyTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_.exit

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEyTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_.exit: ; preds = %bb.b, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail21default_arg_formatterIcEclIoTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_(ptr noundef nonnull align 8 dereferenceable(8) %0, i128 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !96 ; 6 uses
  %i.a = icmp ult i128 %1, 10
  br i1 %i.a, label %_ZN3fmt3v126detail12count_digitsEo.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.g
  %.017.i.i.i = phi i32 [ %i.i, %bb.g ], [ 1, %bb.a ] ; 4 uses
  %.01116.i.i.i = phi i128 [ %i.h, %bb.g ], [ %1, %bb.a ] ; 5 uses
  %i.b = icmp ult i128 %.01116.i.i.i, 100
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.c = add nuw nsw i32 %.017.i.i.i, 1
  br label %_ZN3fmt3v126detail12count_digitsEo.exit.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.d = icmp ult i128 %.01116.i.i.i, 1000
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = add nuw nsw i32 %.017.i.i.i, 2
  br label %_ZN3fmt3v126detail12count_digitsEo.exit.i

bb.e:                                             ; preds = %bb.c
  %i.f = icmp ult i128 %.01116.i.i.i, 10000
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.g = add nuw nsw i32 %.017.i.i.i, 3
  br label %_ZN3fmt3v126detail12count_digitsEo.exit.i

bb.g:                                             ; preds = %bb.e
  %i.h = udiv i128 %.01116.i.i.i, 10000
  %i.i = add nuw nsw i32 %.017.i.i.i, 4           ; 2 uses
  %i.j = icmp ult i128 %.01116.i.i.i, 100000
  br i1 %i.j, label %_ZN3fmt3v126detail12count_digitsEo.exit.i, label %.lr.ph.i.i.i, !llvm.loop !12

_ZN3fmt3v126detail12count_digitsEo.exit.i:        ; preds = %bb.g, %bb.f, %bb.d, %bb.b, %bb.a
  %.012.i.i.i = phi i32 [ %i.g, %bb.f ], [ %i.c, %bb.b ], [ %i.e, %bb.d ], [ 1, %bb.a ], [ %i.i, %bb.g ] ; 3 uses
  %i.k = sext i32 %.012.i.i.i to i64              ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 8 ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !97   ; 2 uses
  %i.n = add i64 %i.m, %i.k                       ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 16 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !94
  %i.q = icmp ugt i64 %i.n, %i.p
  br i1 %i.q, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %_ZN3fmt3v126detail12count_digitsEo.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !92
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.0.copyload, i64 noundef %i.n), !inline_history !562
  %.pre.i.i = load i64, ptr %i.l, align 8, !tbaa !97 ; 2 uses
  %.pre14.i.i = load i64, ptr %i.o, align 8, !tbaa !94
  %.pre15.i.i = add i64 %.pre.i.i, %i.k           ; 2 uses
  %i.t = icmp ult i64 %.pre14.i.i, %.pre15.i.i
  br i1 %i.t, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i, %_ZN3fmt3v126detail12count_digitsEo.exit.i
  %i.u = phi i64 [ %.pre.i.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i ], [ %i.m, %_ZN3fmt3v126detail12count_digitsEo.exit.i ]
  %.pre-phi19.i.i = phi i64 [ %.pre15.i.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i ], [ %i.n, %_ZN3fmt3v126detail12count_digitsEo.exit.i ]
  store i64 %.pre-phi19.i.i, ptr %i.l, align 8, !tbaa !97
  %i.v = load ptr, ptr %.sroa.01.0.copyload, align 8, !tbaa !93 ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i, label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  %i.x = tail call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcoEEPT_S4_T0_i(ptr noundef nonnull %i.w, i128 noundef %1, i32 noundef %.012.i.i.i) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEoTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i
  %i.y = tail call ptr @_ZN3fmt3v126detail14format_decimalIcoNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %.sroa.01.0.copyload, i128 noundef %1, i32 noundef %.012.i.i.i) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEoTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_.exit

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEoTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_.exit: ; preds = %bb.h, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail21default_arg_formatterIcEclIbTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_(ptr noundef nonnull align 8 dereferenceable(8) %0, i1 noundef zeroext %1) local_unnamed_addr #3 comdat align 2 {
_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEbTnNSt9enable_ifIXsr3std7is_sameIT1_bEE5valueEiE4typeELi0EEET0_S9_S6_RKNS0_12format_specsENS0_10locale_refE.exit:
  %2 = alloca %class.anon.80, align 8             ; 5 uses
  %3 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store i32 32768, ptr %3, align 4, !tbaa !111
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 32, ptr %4, align 4, !tbaa !73
  %scevgep.i.i = getelementptr inbounds nuw i8, ptr %3, i64 5
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i, i8 0, i64 7, i1 false), !tbaa !73
  store i32 -1, ptr %5, align 4, !tbaa !118
  %i.a = select i1 %1, ptr @.str.192, ptr @.str.193
  %i.b = select i1 %1, i64 4, i64 5               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  store ptr %i.a, ptr %2, align 8, !tbaa !105
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.b, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !99
  %i.c = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr %.sroa.01.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 noundef %i.b, i64 noundef %i.b, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !96 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !97   ; 2 uses
  %i.c = add i64 %i.b, 1                          ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !94
  %i.f = icmp ugt i64 %i.c, %i.e
  br i1 %i.f, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_T_.exit

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !92
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.0.copyload, i64 noundef %i.c), !inline_history !563
  %.pre.i = load i64, ptr %i.a, align 8, !tbaa !97 ; 2 uses
  %.pre6.i = load i64, ptr %i.d, align 8, !tbaa !94
  %.pre7.i = add i64 %.pre.i, 1                   ; 3 uses
  %i.i = icmp ugt i64 %.pre7.i, %.pre6.i
  br i1 %i.i, label %bb.b, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_T_.exit

bb.b:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !92
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.0.copyload, i64 noundef %.pre7.i), !inline_history !564
  %.pre.i.i.i = load i64, ptr %i.a, align 8, !tbaa !97 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_T_.exit

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_T_.exit: ; preds = %bb.a, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %.pre7.i, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i ], [ %.pre2.i.i.i, %bb.b ], [ %i.c, %bb.a ]
  %i.k = phi i64 [ %.pre.i, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i ], [ %.pre.i.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.l = load ptr, ptr %.sroa.01.0.copyload, align 8, !tbaa !93
  store i64 %.pre-phi.i.i.i, ptr %i.a, align 8, !tbaa !97
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  store i8 %1, ptr %i.m, align 1, !tbaa !73
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.b, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.208) #32
  unreachable

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit: ; preds = %bb.a
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !96
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #30
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %i.a
  %i.c = tail call ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %1, ptr noundef nonnull %i.b, ptr %.sroa.01.0.copyload) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.97, align 8             ; 5 uses
  %3 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store i32 32768, ptr %3, align 4, !tbaa !111
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 32, ptr %4, align 4, !tbaa !73
  %scevgep.i.i = getelementptr inbounds nuw i8, ptr %3, i64 5
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i, i8 0, i64 7, i1 false), !tbaa !73
  store i32 -1, ptr %5, align 4, !tbaa !118
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.03.i.i.i.i = phi i64 [ %i.a, %bb.a ], [ %i.c, %bb.b ]
  %.0.i.i.i.i = phi i32 [ 0, %bb.a ], [ %i.b, %bb.b ] ; 2 uses
  %i.b = add nuw nsw i32 %.0.i.i.i.i, 1           ; 2 uses
  %i.c = lshr i64 %.03.i.i.i.i, 4                 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS0_10locale_refE.exit, label %bb.b, !llvm.loop !13

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.b
  %narrow.i.i = add nuw i32 %.0.i.i.i.i, 3
  %i.d = zext i32 %narrow.i.i to i64              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  store i64 %i.a, ptr %2, align 8, !tbaa !129
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.b, ptr %i.e, align 8, !tbaa !130
  %i.f = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %.sroa.01.0.copyload, ptr noundef nonnull align 4 dereferenceable(16) %3, i64 noundef %i.d, i64 noundef %i.d, ptr noundef nonnull align 8 dereferenceable(12) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %0, i32 noundef %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = icmp slt i32 %1, 0                       ; 2 uses
  %spec.select = tail call i32 @llvm.abs.i32(i32 %1, i1 false) ; 4 uses
  %i.b = or i32 %spec.select, 1
  %i.c = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.b, i1 true)
  %i.d = xor i32 %i.c, 31
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.e
  %i.g = load i64, ptr %i.f, align 8, !tbaa !99
  %i.h = zext i32 %spec.select to i64
  %i.i = add i64 %i.g, %i.h                       ; 2 uses
  %i.j = lshr i64 %i.i, 32
  %i.k = trunc nuw i64 %i.j to i32                ; 2 uses
  %.lobit = lshr i32 %1, 31
  %i.l = zext nneg i32 %.lobit to i64
  %i.m = ashr i64 %i.i, 32
  %i.n = add nsw i64 %i.m, %i.l                   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !97   ; 2 uses
  %i.q = add i64 %i.n, %i.p                       ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !94   ; 2 uses
  %i.t = icmp ugt i64 %i.q, %i.s
  br i1 %i.t, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i: ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !92
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.q), !inline_history !14
  %.pre.i = load i64, ptr %i.o, align 8, !tbaa !97 ; 3 uses
  %.pre14.i = load i64, ptr %i.r, align 8, !tbaa !94 ; 3 uses
  %.pre15.i = add i64 %.pre.i, %i.n               ; 2 uses
  %i.w = icmp ult i64 %.pre14.i, %.pre15.i
  br i1 %i.w, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %bb.a, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i
  %i.x = phi i64 [ %.pre14.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.s, %bb.a ]
  %i.y = phi i64 [ %.pre.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.p, %bb.a ]
  %.pre-phi19.i = phi i64 [ %.pre15.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.q, %bb.a ] ; 2 uses
  store i64 %.pre-phi19.i, ptr %i.o, align 8, !tbaa !97
  %i.z = load ptr, ptr %0, align 8, !tbaa !93     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.y ; 3 uses
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  br i1 %i.a, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  store i8 45, ptr %i.aa, align 1, !tbaa !73
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.020 = phi ptr [ %i.ab, %bb.c ], [ %i.aa, %bb.b ]
  %i.ac = tail call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i(ptr noundef nonnull %.020, i32 noundef %spec.select, i32 noundef %i.k) ; 0 uses
  br label %bb.h

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  %i.ad = phi i64 [ %.pre14.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit ]
  %i.ae = phi i64 [ %.pre.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %.pre-phi19.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit ] ; 2 uses
  br i1 %i.a, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = icmp ugt i64 %i.af, %i.ad
  br i1 %i.ag, label %bb.f, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !92
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.af), !inline_history !15
  %.pre.i.i = load i64, ptr %i.o, align 8, !tbaa !97 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.e, %bb.f
  %.pre-phi.i.i = phi i64 [ %i.af, %bb.e ], [ %.pre2.i.i, %bb.f ]
  %i.aj = phi i64 [ %i.ae, %bb.e ], [ %.pre.i.i, %bb.f ]
  %i.ak = load ptr, ptr %0, align 8, !tbaa !93
  store i64 %.pre-phi.i.i, ptr %i.o, align 8, !tbaa !97
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.aj
  store i8 45, ptr %i.al, align 1, !tbaa !73
  br label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %i.am = tail call ptr @_ZN3fmt3v126detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %0, i32 noundef %spec.select, i32 noundef %i.k)
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g
  %.sroa.018.1 = phi ptr [ %i.am, %bb.g ], [ %0, %bb.d ]
  ret ptr %.sroa.018.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 5 uses
  %i.b = icmp sgt i32 %2, -1
  br i1 %i.b, label %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZN17assertion_failureC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull @.str.187)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.c) #30
  resume { ptr, i32 } %i.d

_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit: ; preds = %bb.a
  %i.e = zext nneg i32 %2 to i64                  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !97   ; 2 uses
  %i.h = add i64 %i.g, %i.e                       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !94
  %i.k = icmp ugt i64 %i.h, %i.j
  br i1 %i.k, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i: ; preds = %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !92
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.h), !inline_history !14
  %.pre.i = load i64, ptr %i.f, align 8, !tbaa !97 ; 2 uses
  %.pre14.i = load i64, ptr %i.i, align 8, !tbaa !94
  %.pre15.i = add i64 %.pre.i, %i.e               ; 2 uses
  %i.n = icmp ult i64 %.pre14.i, %.pre15.i
  br i1 %i.n, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i
  %i.o = phi i64 [ %.pre.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.g, %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit ]
  %.pre-phi19.i = phi i64 [ %.pre15.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.h, %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit ]
  store i64 %.pre-phi19.i, ptr %i.f, align 8, !tbaa !97
  %i.p = load ptr, ptr %0, align 8, !tbaa !93     ; 2 uses
  %.not.not = icmp eq ptr %i.p, null
  br i1 %.not.not, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o
  %i.r = tail call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i(ptr noundef nonnull %i.q, i32 noundef %1, i32 noundef %2) ; 0 uses
  br label %bb.f

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.s = call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i(ptr noundef nonnull %i.a, i32 noundef %1, i32 noundef %2) ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.e
  %i.u = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPcNS0_14basic_appenderIcEEEET1_T0_S7_S6_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.t, ptr nonnull %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %.sroa.010.1 = phi ptr [ %i.u, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread ], [ %0, %bb.e ]
  ret ptr %.sroa.010.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = or i32 %1, 1
  %i.b = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.a, i1 true)
  %i.c = xor i32 %i.b, 31
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.d
  %i.f = load i64, ptr %i.e, align 8, !tbaa !99
  %i.g = zext i32 %1 to i64
  %i.h = add i64 %i.f, %i.g
  %i.i = lshr i64 %i.h, 32
end_hunk_0
begin_hunk_1_@_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_intIcS5_jEET0_S7_NS1_13write_int_argIT1_EERKNS0_12format_specsEEUlS5_E_EES9_S9_SD_mmOT2_:bb.a

bb.e:                                             ; preds = %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !92
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.y), !inline_history !17
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit, %bb.e
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ae = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.p, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ae, %bb.f ], [ %0, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit ] ; 13 uses
  %i.af = load i32, ptr %4, align 8, !tbaa !150
  %i.ag = and i32 %i.af, 16777215                 ; 2 uses
  %.not7.i = icmp eq i32 %i.ag, 0
  br i1 %.not7.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  br label %bb.j

._crit_edge.i:                                    ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !151 ; 2 uses
  %.not.i.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.i, label %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge.i
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  br label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i, %.lr.ph.i.i
  %.04.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.ax, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i ]
  %i.ap = load i64, ptr %i.am, align 8, !tbaa !97 ; 2 uses
  %i.aq = add i64 %i.ap, 1                        ; 3 uses
  %i.ar = load i64, ptr %i.an, align 8, !tbaa !94
  %i.as = icmp ugt i64 %i.aq, %i.ar
  br i1 %i.as, label %bb.i, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i

bb.i:                                             ; preds = %bb.h
  %i.at = load ptr, ptr %i.ao, align 8, !tbaa !92
  tail call void %i.at(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.aq), !inline_history !614
  %.pre.i.i.i.i = load i64, ptr %i.am, align 8, !tbaa !97 ; 2 uses
  %.pre2.i.i.i.i = add i64 %.pre.i.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i:      ; preds = %bb.i, %bb.h
  %.pre-phi.i.i.i.i = phi i64 [ %i.aq, %bb.h ], [ %.pre2.i.i.i.i, %bb.i ]
  %i.au = phi i64 [ %i.ap, %bb.h ], [ %.pre.i.i.i.i, %bb.i ]
  %i.av = load ptr, ptr %.sroa.09.0, align 8, !tbaa !93
  store i64 %.pre-phi.i.i.i.i, ptr %i.am, align 8, !tbaa !97
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.au
  store i8 48, ptr %i.aw, align 1, !tbaa !73
  %i.ax = add nuw i32 %.04.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.ax, %i.al
  br i1 %exitcond.not.i.i, label %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %bb.h, !llvm.loop !23

bb.j:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %.lr.ph.i
  %.08.i = phi i32 [ %i.ag, %.lr.ph.i ], [ %i.bh, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ] ; 2 uses
  %i.ay = trunc i32 %.08.i to i8
  %i.az = load i64, ptr %i.ah, align 8, !tbaa !97 ; 2 uses
  %i.ba = add i64 %i.az, 1                        ; 3 uses
  %i.bb = load i64, ptr %i.ai, align 8, !tbaa !94
  %i.bc = icmp ugt i64 %i.ba, %i.bb
  br i1 %i.bc, label %bb.k, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.k:                                             ; preds = %bb.j
  %i.bd = load ptr, ptr %i.aj, align 8, !tbaa !92
  tail call void %i.bd(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.ba), !inline_history !615
  %.pre.i.i.i = load i64, ptr %i.ah, align 8, !tbaa !97 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.k, %bb.j
  %.pre-phi.i.i.i = phi i64 [ %i.ba, %bb.j ], [ %.pre2.i.i.i, %bb.k ]
  %i.be = phi i64 [ %i.az, %bb.j ], [ %.pre.i.i.i, %bb.k ]
  %i.bf = load ptr, ptr %.sroa.09.0, align 8, !tbaa !93
  store i64 %.pre-phi.i.i.i, ptr %i.ah, align 8, !tbaa !97
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be
  store i8 %i.ay, ptr %i.bg, align 1, !tbaa !73
  %i.bh = lshr i32 %.08.i, 8                      ; 2 uses
  %.not.i = icmp eq i32 %i.bh, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.j, !llvm.loop !616

_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i, %._crit_edge.i
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !152
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !153
  tail call void @_ZN3fmt3v126detail6bufferIcE6appendIcEEvPKT_S7_(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, ptr noundef %i.bj, ptr noundef %i.bl)
  %.not31 = icmp eq i64 %i.g, %i.p
  br i1 %.not31, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit
  %i.bm = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %.sroa.09.0, i64 noundef %i.q, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit
  %.sroa.09.1 = phi ptr [ %i.bm, %bb.l ], [ %.sroa.09.0, %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit ]
  ret ptr %.sroa.09.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 4, !tbaa !117  ; 2 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZN17assertion_failureC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull @.str.187)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.d) #30
  resume { ptr, i32 } %i.e

_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit: ; preds = %bb.a
  %i.f = zext nneg i32 %i.b to i64
  %i.g = tail call i64 @llvm.usub.sat.i64(i64 %i.f, i64 %3) ; 4 uses
  %i.h = load i32, ptr %1, align 4, !tbaa !111    ; 2 uses
  %i.i = lshr i32 %i.h, 3
  %i.j = and i32 %i.i, 7
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr @.str.196, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !73
  %i.n = sext i8 %i.m to i64
  %i.o = and i64 %i.n, 4294967295
  %i.p = lshr i64 %i.g, %i.o                      ; 4 uses
  %i.q = sub nsw i64 %i.g, %i.p
  %i.r = lshr i32 %i.h, 15
  %i.s = and i32 %i.r, 7
  %i.t = zext nneg i32 %i.s to i64
  %i.u = mul nuw nsw i64 %i.g, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !97
  %i.x = add i64 %i.w, %2
  %i.y = add i64 %i.x, %i.u                       ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !94
  %i.ab = icmp ugt i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.e, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.e:                                             ; preds = %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !92
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.y), !inline_history !17
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit, %bb.e
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ae = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.p, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ae, %bb.f ], [ %0, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit ] ; 3 uses
  %i.af = load ptr, ptr %4, align 8, !tbaa !178   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !179
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ah
  tail call void @_ZN3fmt3v126detail6bufferIcE6appendIcEEvPKT_S7_(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, ptr noundef %i.af, ptr noundef %i.ai)
  %.not31 = icmp eq i64 %i.g, %i.p
  br i1 %.not31, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %.sroa.09.0, i64 noundef %i.q, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.09.1 = phi ptr [ %i.aj, %bb.h ], [ %.sroa.09.0, %bb.g ]
  ret ptr %.sroa.09.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %0, float noundef %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [11 x i8], align 1                ; 6 uses
  %2 = alloca %"struct.fmt::v12::format_specs", align 8 ; 5 uses
  %3 = alloca %class.anon.81, align 8             ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::dragonbox::decimal_fp", align 8 ; 4 uses
  %5 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %i.b = bitcast float %1 to i32                  ; 3 uses
  %i.c = icmp slt i32 %i.b, 0                     ; 2 uses
  %.lobit = lshr i32 %i.b, 31                     ; 3 uses
  %i.d = tail call float @llvm.fabs.f32(float %1)
  %i.e = fcmp ueq float %i.d, +inf
  br i1 %i.e, label %_ZN3fmt3v126detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit, label %bb.b

_ZN3fmt3v126detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit: ; preds = %bb.a
  %i.f = fcmp uno float %1, 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 137438986240, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 -4294967296, ptr %i.g, align 8
  %i.h = select i1 %i.f, ptr @.str.201, ptr @.str.203
  %.not.not.i = icmp sgt i32 %i.b, -1
  %i.i = select i1 %.not.not.i, i64 3, i64 4      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store i32 %.lobit, ptr %3, align 8, !tbaa !181
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.h, ptr %i.j, align 8, !tbaa !182
  %i.k = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS5_EET0_S7_bNS0_12format_specsENS0_4signEEUlS5_E_EET1_SC_RKS8_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.i, i64 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.y

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.l = tail call i64 @_ZN3fmt3v126detail9dragonbox10to_decimalIfEENS2_10decimal_fpIT_EES5_(float noundef %1) #30 ; 5 uses
  store i64 %i.l, ptr %4, align 8
  %i.m = trunc i64 %i.l to i32                    ; 7 uses
  %i.n = or i32 %i.m, 1
  %i.o = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.n, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !99
  %i.t = and i64 %i.l, 4294967295
  %i.u = add i64 %i.s, %i.t                       ; 2 uses
  %i.v = lshr i64 %i.u, 32                        ; 2 uses
  %i.w = trunc nuw i64 %i.v to i32                ; 7 uses
  %i.x = lshr i64 %i.l, 32
  %i.y = trunc nuw i64 %i.x to i32
  %i.z = add nsw i32 %i.y, %i.w                   ; 4 uses
  %i.aa = add nsw i32 %i.z, -1                    ; 2 uses
  %i.ab = add i32 %i.z, 3
  %i.ac = icmp ult i32 %i.ab, 11
  br i1 %i.ac, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  store i32 32768, ptr %5, align 4, !tbaa !111
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 32, ptr %6, align 4, !tbaa !73
  %scevgep.i.i68 = getelementptr inbounds nuw i8, ptr %5, i64 5
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i68, i8 0, i64 7, i1 false), !tbaa !73
  store i32 -1, ptr %7, align 4, !tbaa !118
  %i.ad = call ptr @_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 4 dereferenceable(8) %4, i32 noundef %i.w, i8 noundef signext 46, ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef %.lobit, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.x

bb.d:                                             ; preds = %bb.b
  %i.ae = icmp slt i32 %i.z, 1                    ; 2 uses
  %i.af = sub nsw i32 1, %i.z
  %spec.select = select i1 %i.ae, i32 %i.af, i32 %i.aa ; 4 uses
  %.not = icmp ne i64 %i.v, 1                     ; 3 uses
  %i.ag = add nsw i32 %.lobit, %i.w
  %i.ah = zext i1 %.not to i32
  %i.ai = add nsw i32 %i.ag, %i.ah
  %i.aj = icmp sgt i32 %spec.select, 99           ; 2 uses
  %i.ak = select i1 %i.aj, i32 5, i32 4
  %i.al = add nsw i32 %i.ai, %i.ak                ; 2 uses
  %i.am = icmp sgt i32 %i.al, -1
  br i1 %i.am, label %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZN17assertion_failureC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull @.str.187)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @__cxa_throw(ptr nonnull %i.an, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ao = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.an) #30
  resume { ptr, i32 } %i.ao

_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit: ; preds = %bb.d
  %i.ap = zext nneg i32 %i.al to i64              ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !97 ; 2 uses
  %i.as = add i64 %i.ar, %i.ap                    ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !94 ; 2 uses
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i: ; preds = %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !92
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.as), !inline_history !14
  %.pre.i = load i64, ptr %i.aq, align 8, !tbaa !97 ; 2 uses
  %.pre14.i = load i64, ptr %i.at, align 8, !tbaa !94 ; 2 uses
  %.pre15.i = add i64 %.pre.i, %i.ap              ; 3 uses
  %i.ay = icmp ult i64 %.pre14.i, %.pre15.i
  br i1 %i.ay, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i
  %i.az = phi i64 [ %.pre14.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.au, %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit ]
  %i.ba = phi i64 [ %.pre.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.ar, %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit ]
  %.pre-phi19.i = phi i64 [ %.pre15.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.as, %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit ] ; 2 uses
  store i64 %.pre-phi19.i, ptr %i.aq, align 8, !tbaa !97
  %i.bb = load ptr, ptr %0, align 8, !tbaa !93    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ba ; 3 uses
  %.not66 = icmp eq ptr %i.bb, null
  br i1 %.not66, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  br i1 %i.c, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  store i8 45, ptr %i.bc, align 1, !tbaa !73
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.060 = phi ptr [ %i.bd, %bb.i ], [ %i.bc, %bb.h ] ; 5 uses
  br i1 %.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.be = add nsw i32 %i.w, 1                     ; 2 uses
  %i.bf = tail call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i(ptr noundef nonnull %.060, i32 noundef %i.m, i32 noundef %i.be) ; 0 uses
  %i.bg = sext i32 %i.be to i64
  %i.bh = getelementptr inbounds i8, ptr %.060, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %.060, i64 1 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !73
  store i8 46, ptr %i.bi, align 1, !tbaa !73
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bk = trunc i64 %i.l to i8
  %i.bl = add i8 %i.bk, 48
  %i.bm = getelementptr inbounds nuw i8, ptr %.060, i64 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sink = phi i8 [ %i.bj, %bb.k ], [ %i.bl, %bb.l ]
  %.161 = phi ptr [ %i.bh, %bb.k ], [ %i.bm, %bb.l ] ; 3 uses
  store i8 %.sink, ptr %.060, align 1, !tbaa !73
  %i.bn = select i1 %i.ae, i16 11621, i16 11109
  store i16 %i.bn, ptr %.161, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %.161, i64 2 ; 2 uses
  br i1 %i.aj, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bp = udiv i32 %spec.select, 100
  %i.bq = trunc i32 %i.bp to i8
  %i.br = add i8 %i.bq, 48
  %i.bs = getelementptr inbounds nuw i8, ptr %.161, i64 3
  store i8 %i.br, ptr %i.bo, align 1, !tbaa !73
  %i.bt = urem i32 %spec.select, 100
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %.2 = phi ptr [ %i.bs, %bb.n ], [ %i.bo, %bb.m ]
  %.1 = phi i32 [ %i.bt, %bb.n ], [ %spec.select, %bb.m ]
  %i.bu = zext nneg i32 %.1 to i64
  %i.bv = shl nuw nsw i64 %i.bu, 1
  %i.bw = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bv
  %i.bx = load i16, ptr %i.bw, align 2
  store i16 %i.bx, ptr %.2, align 1
  br label %bb.x

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  %.pre = add i64 %.pre-phi19.i, %i.ap            ; 2 uses
  %i.by = icmp ugt i64 %.pre, %i.az
  br i1 %i.by, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %.pre-phi95 = phi i64 [ %.pre, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread ], [ %.pre15.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ]
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !92
  tail call void %i.ca(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.pre-phi95), !inline_history !17
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread
  br i1 %i.c, label %bb.p, label %bb.r

bb.p:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.cb = load i64, ptr %i.aq, align 8, !tbaa !97 ; 2 uses
  %i.cc = add i64 %i.cb, 1                        ; 3 uses
  %i.cd = load i64, ptr %i.at, align 8, !tbaa !94
  %i.ce = icmp ugt i64 %i.cc, %i.cd
  br i1 %i.ce, label %bb.q, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.q:                                             ; preds = %bb.p
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !92
  tail call void %i.cg(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cc), !inline_history !15
  %.pre.i.i = load i64, ptr %i.aq, align 8, !tbaa !97 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.p, %bb.q
  %.pre-phi.i.i = phi i64 [ %i.cc, %bb.p ], [ %.pre2.i.i, %bb.q ]
  %i.ch = phi i64 [ %i.cb, %bb.p ], [ %.pre.i.i, %bb.q ]
  %i.ci = load ptr, ptr %0, align 8, !tbaa !93
  store i64 %.pre-phi.i.i, ptr %i.aq, align 8, !tbaa !97
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ch
  store i8 45, ptr %i.cj, align 1, !tbaa !73
  br label %bb.r

bb.r:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  br i1 %.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ck = call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i(ptr noundef nonnull %i.a, i32 noundef %i.m, i32 noundef %i.w) ; 0 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIcEEjcTnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_iiT1_.exit

bb.t:                                             ; preds = %bb.r
  %i.cm = ashr i64 %i.u, 32
  %i.cn = getelementptr i8, ptr %i.a, i64 %i.cm   ; 2 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 1      ; 3 uses
  %i.cp = add i32 %i.w, -1                        ; 3 uses
  %i.cq = icmp sgt i32 %i.w, 2
  br i1 %i.cq, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.t
  %i.cr = lshr i32 %i.cp, 1                       ; 3 uses
  %i.cs = and i32 %i.cp, 2
  %lcmp.mod.not = icmp eq i32 %i.cs, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i
  %i.ct = getelementptr i8, ptr %i.cn, i64 -1     ; 3 uses
  %i.cu = urem i32 %i.m, 100
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.cw
  %i.cy = load i16, ptr %i.cx, align 2
  store i16 %i.cy, ptr %i.ct, align 1
  %i.cz = udiv i32 %i.m, 100                      ; 2 uses
  %i.da = add nsw i32 %i.cr, -1
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.035.i.i.unr = phi i32 [ %i.cr, %.lr.ph.preheader.i.i ], [ %i.da, %.lr.ph.i.i.prol ]
  %.02834.i.i.unr = phi ptr [ %i.co, %.lr.ph.preheader.i.i ], [ %i.ct, %.lr.ph.i.i.prol ]
  %.02933.i.i.unr = phi i32 [ %i.m, %.lr.ph.preheader.i.i ], [ %i.cz, %.lr.ph.i.i.prol ]
  %.lcssa98.unr = phi ptr [ poison, %.lr.ph.preheader.i.i ], [ %i.ct, %.lr.ph.i.i.prol ]
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i.i ], [ %i.cz, %.lr.ph.i.i.prol ]
  %i.db = icmp eq i32 %i.cr, 1
end_hunk_1
begin_hunk_2_@_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E1_EESC_SC_SJ_mmOSD_:bb.a
  %i.j = and i32 %i.i, 7
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr @.str.197, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1, !tbaa !73
  %i.n = sext i8 %i.m to i64
  %i.o = and i64 %i.n, 4294967295
  %i.p = lshr i64 %i.g, %i.o                      ; 4 uses
  %i.q = sub nsw i64 %i.g, %i.p
  %i.r = lshr i32 %i.h, 15
  %i.s = and i32 %i.r, 7
  %i.t = zext nneg i32 %i.s to i64
  %i.u = mul nuw nsw i64 %i.g, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !97
  %i.x = add i64 %i.w, %2
  %i.y = add i64 %i.x, %i.u                       ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !94
  %i.ab = icmp ugt i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.e, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.e:                                             ; preds = %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !92
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.y), !inline_history !17
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit, %bb.e
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ae = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.p, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ae, %bb.f ], [ %0, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit ]
  %i.af = tail call ptr @_ZZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E1_clES6_(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr %.sroa.09.0) ; 2 uses
  %.not31 = icmp eq i64 %i.g, %i.p
  br i1 %.not31, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %i.af, i64 noundef %i.q, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.09.1 = phi ptr [ %i.ag, %bb.h ], [ %i.af, %bb.g ]
  ret ptr %.sroa.09.1
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden ptr @_ZZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E1_clES6_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !634, !nonnull !85, !align !162
  %i.b = load i32, ptr %i.a, align 4, !tbaa !183  ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = shl nsw i32 %i.b, 3
  %i.d = lshr i32 539700480, %i.c
  %i.e = trunc i32 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !97   ; 2 uses
  %i.h = add i64 %i.g, 1                          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !94
  %i.k = icmp ugt i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !92
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.h), !inline_history !15
  %.pre.i.i = load i64, ptr %i.f, align 8, !tbaa !97 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.b, %bb.c
  %.pre-phi.i.i = phi i64 [ %i.h, %bb.b ], [ %.pre2.i.i, %bb.c ]
  %i.n = phi i64 [ %i.g, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.o = load ptr, ptr %1, align 8, !tbaa !93
  store i64 %.pre-phi.i.i, ptr %i.f, align 8, !tbaa !97
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  store i8 %i.e, ptr %i.p, align 1, !tbaa !73
  br label %bb.d

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !97   ; 2 uses
  %i.s = add i64 %i.r, 1                          ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !94
  %i.v = icmp ugt i64 %i.s, %i.u
  br i1 %i.v, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !92
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.s), !inline_history !15
  %.pre.i.i6 = load i64, ptr %i.q, align 8, !tbaa !97 ; 2 uses
  %.pre2.i.i7 = add i64 %.pre.i.i6, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8

_ZN3fmt3v1214basic_appenderIcEaSEc.exit8:         ; preds = %bb.d, %bb.e
  %.pre-phi.i.i5 = phi i64 [ %i.s, %bb.d ], [ %.pre2.i.i7, %bb.e ]
  %i.y = phi i64 [ %i.r, %bb.d ], [ %.pre.i.i6, %bb.e ]
  %i.z = load ptr, ptr %1, align 8, !tbaa !93
  store i64 %.pre-phi.i.i5, ptr %i.q, align 8, !tbaa !97
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.y
  store i8 48, ptr %i.aa, align 1, !tbaa !73
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !635, !nonnull !85
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !190, !range !84, !noundef !85
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.f, label %bb.j

bb.f:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !636, !nonnull !85
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !73
  %i.ai = load i64, ptr %i.q, align 8, !tbaa !97  ; 2 uses
  %i.aj = add i64 %i.ai, 1                        ; 3 uses
  %i.ak = load i64, ptr %i.t, align 8, !tbaa !94
  %i.al = icmp ugt i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.g, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit13

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !92
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.aj), !inline_history !15
  %.pre.i.i11 = load i64, ptr %i.q, align 8, !tbaa !97 ; 2 uses
  %.pre2.i.i12 = add i64 %.pre.i.i11, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit13

_ZN3fmt3v1214basic_appenderIcEaSEc.exit13:        ; preds = %bb.f, %bb.g
  %.pre-phi.i.i10 = phi i64 [ %i.aj, %bb.f ], [ %.pre2.i.i12, %bb.g ]
  %i.ao = phi i64 [ %i.ai, %bb.f ], [ %.pre.i.i11, %bb.g ]
  %i.ap = load ptr, ptr %1, align 8, !tbaa !93
  store i64 %.pre-phi.i.i10, ptr %i.q, align 8, !tbaa !97
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ao
  store i8 %i.ah, ptr %i.aq, align 1, !tbaa !73
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !637, !nonnull !85, !align !162
  %i.at = load i32, ptr %i.as, align 4, !tbaa !89 ; 2 uses
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph.i, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit

.lr.ph.i:                                         ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit13
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %.lr.ph.i
  %.04.i = phi i32 [ 0, %.lr.ph.i ], [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ]
  %i.aw = load i64, ptr %i.q, align 8, !tbaa !97  ; 2 uses
  %i.ax = add i64 %i.aw, 1                        ; 3 uses
  %i.ay = load i64, ptr %i.t, align 8, !tbaa !94
  %i.az = icmp ugt i64 %i.ax, %i.ay
  br i1 %i.az, label %bb.i, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.i:                                             ; preds = %bb.h
  %i.ba = load ptr, ptr %i.av, align 8, !tbaa !92
  tail call void %i.ba(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ax), !inline_history !26
  %.pre.i.i.i = load i64, ptr %i.q, align 8, !tbaa !97 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.i, %bb.h
  %.pre-phi.i.i.i = phi i64 [ %i.ax, %bb.h ], [ %.pre2.i.i.i, %bb.i ]
  %i.bb = phi i64 [ %i.aw, %bb.h ], [ %.pre.i.i.i, %bb.i ]
  %i.bc = load ptr, ptr %1, align 8, !tbaa !93
  store i64 %.pre-phi.i.i.i, ptr %i.q, align 8, !tbaa !97
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.bb
  store i8 48, ptr %i.bd, align 1, !tbaa !73
  %i.be = add nuw nsw i32 %.04.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.be, %i.at
  br i1 %exitcond.not.i, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit, label %bb.h, !llvm.loop !25

_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit13
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !638, !nonnull !85, !align !162
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !193
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !639, !nonnull !85, !align !162
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !89
  %i.bl = tail call ptr @_ZN3fmt3v126detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %1, i32 noundef %i.bh, i32 noundef %i.bk)
  br label %bb.j

bb.j:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit
  %.sroa.03.0 = phi ptr [ %i.bl, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit ], [ %1, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit8 ]
  ret ptr %.sroa.03.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %0, double noundef %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [21 x i8], align 16               ; 6 uses
  %2 = alloca %"struct.fmt::v12::format_specs", align 8 ; 5 uses
  %3 = alloca %class.anon.81, align 8             ; 5 uses
  %4 = alloca %"struct.fmt::v12::detail::dragonbox::decimal_fp.85", align 8 ; 5 uses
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
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 -4294967296, ptr %i.h, align 8
  %i.i = select i1 %i.g, ptr @.str.201, ptr @.str.203
  %.not.not.i = icmp sgt i64 %i.b, -1
  %i.j = select i1 %.not.not.i, i64 3, i64 4      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  store i32 %i.d, ptr %3, align 8, !tbaa !181
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.i, ptr %i.k, align 8, !tbaa !182
  %i.l = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS5_EET0_S7_bNS0_12format_specsENS0_4signEEUlS5_E_EET1_SC_RKS8_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.j, i64 noundef %i.j, ptr noundef nonnull align 8 dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.u

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.m = tail call { i64, i32 } @_ZN3fmt3v126detail9dragonbox10to_decimalIdEENS2_10decimal_fpIT_EES5_(double noundef %1) #30 ; 2 uses
  %i.n = extractvalue { i64, i32 } %i.m, 0        ; 10 uses
  store i64 %i.n, ptr %4, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.p = extractvalue { i64, i32 } %i.m, 1        ; 2 uses
  store i32 %i.p, ptr %i.o, align 8
  %i.q = or i64 %i.n, 1
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !73    ; 2 uses
  %i.v = zext i8 %i.u to i32
  %i.w = zext i8 %i.u to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !99
  %i.z = icmp ult i64 %i.n, %i.y
  %.neg.i.i = sext i1 %i.z to i32
  %i.aa = add nsw i32 %.neg.i.i, %i.v             ; 8 uses
  %i.ab = add nsw i32 %i.aa, %i.p                 ; 4 uses
  %i.ac = add nsw i32 %i.ab, -1                   ; 2 uses
  %i.ad = add i32 %i.ab, 3
  %i.ae = icmp ult i32 %i.ad, 20
  br i1 %i.ae, label %bb.c, label %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  store i32 32768, ptr %5, align 4, !tbaa !111
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 32, ptr %6, align 4, !tbaa !73
  %scevgep.i.i68 = getelementptr inbounds nuw i8, ptr %5, i64 5
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i68, i8 0, i64 7, i1 false), !tbaa !73
  store i32 -1, ptr %7, align 4, !tbaa !118
  %i.af = call ptr @_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE(ptr %0, ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef %i.aa, i8 noundef signext 46, ptr noundef nonnull align 4 dereferenceable(16) %5, i32 noundef %i.d, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.t

_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit: ; preds = %bb.b
  %i.ag = icmp slt i32 %i.ab, 1                   ; 2 uses
  %i.ah = sub nsw i32 1, %i.ab
  %spec.select = select i1 %i.ag, i32 %i.ah, i32 %i.ac ; 4 uses
  %.not = icmp ne i32 %i.aa, 1                    ; 3 uses
  %i.ai = add nsw i32 %i.aa, %i.d
  %i.aj = zext i1 %.not to i32
  %i.ak = add nsw i32 %i.ai, %i.aj
  %i.al = icmp sgt i32 %spec.select, 99           ; 2 uses
  %i.am = select i1 %i.al, i32 5, i32 4
  %i.an = add nsw i32 %i.ak, %i.am
  %i.ao = zext nneg i32 %i.an to i64              ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !97 ; 2 uses
  %i.ar = add i64 %i.aq, %i.ao                    ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !94 ; 2 uses
  %i.au = icmp ugt i64 %i.ar, %i.at
  br i1 %i.au, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i: ; preds = %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !92
  tail call void %i.aw(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ar), !inline_history !14
  %.pre.i = load i64, ptr %i.ap, align 8, !tbaa !97 ; 2 uses
  %.pre14.i = load i64, ptr %i.as, align 8, !tbaa !94 ; 2 uses
  %.pre15.i = add i64 %.pre.i, %i.ao              ; 3 uses
  %i.ax = icmp ult i64 %.pre14.i, %.pre15.i
  br i1 %i.ax, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i
  %i.ay = phi i64 [ %.pre14.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.at, %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit ]
  %i.az = phi i64 [ %.pre.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.aq, %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit ]
  %.pre-phi19.i = phi i64 [ %.pre15.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ], [ %i.ar, %_ZN3fmt3v126detail11to_unsignedIiEENSt13make_unsignedIT_E4typeES4_.exit ] ; 2 uses
  store i64 %.pre-phi19.i, ptr %i.ap, align 8, !tbaa !97
  %i.ba = load ptr, ptr %0, align 8, !tbaa !93    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.az ; 3 uses
  %.not66 = icmp eq ptr %i.ba, null
  br i1 %.not66, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  br i1 %i.c, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 1
  store i8 45, ptr %i.bb, align 1, !tbaa !73
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.060 = phi ptr [ %i.bc, %bb.e ], [ %i.bb, %bb.d ] ; 5 uses
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bd = add nsw i32 %i.aa, 1                    ; 2 uses
  %i.be = tail call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i(ptr noundef nonnull %.060, i64 noundef %i.n, i32 noundef %i.bd) ; 0 uses
  %i.bf = zext nneg i32 %i.bd to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %.060, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %.060, i64 1 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !73
  store i8 46, ptr %i.bh, align 1, !tbaa !73
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bj = trunc i64 %i.n to i8
  %i.bk = add i8 %i.bj, 48
  %i.bl = getelementptr inbounds nuw i8, ptr %.060, i64 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sink = phi i8 [ %i.bi, %bb.g ], [ %i.bk, %bb.h ]
  %.161 = phi ptr [ %i.bg, %bb.g ], [ %i.bl, %bb.h ] ; 3 uses
  store i8 %.sink, ptr %.060, align 1, !tbaa !73
  %i.bm = select i1 %i.ag, i16 11621, i16 11109
  store i16 %i.bm, ptr %.161, align 1
  %i.bn = getelementptr inbounds nuw i8, ptr %.161, i64 2 ; 2 uses
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bo = udiv i32 %spec.select, 100
  %i.bp = trunc i32 %i.bo to i8
  %i.bq = add i8 %i.bp, 48
  %i.br = getelementptr inbounds nuw i8, ptr %.161, i64 3
  store i8 %i.bq, ptr %i.bn, align 1, !tbaa !73
  %i.bs = urem i32 %spec.select, 100
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.2 = phi ptr [ %i.br, %bb.j ], [ %i.bn, %bb.i ]
  %.1 = phi i32 [ %i.bs, %bb.j ], [ %spec.select, %bb.i ]
  %i.bt = zext nneg i32 %.1 to i64
  %i.bu = shl nuw nsw i64 %i.bt, 1
  %i.bv = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bu
  %i.bw = load i16, ptr %i.bv, align 2
  store i16 %i.bw, ptr %.2, align 1
  br label %bb.t

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  %.pre = add i64 %.pre-phi19.i, %i.ao            ; 2 uses
  %i.bx = icmp ugt i64 %.pre, %i.ay
  br i1 %i.bx, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %.pre-phi96 = phi i64 [ %.pre, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread ], [ %.pre15.i, %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !92
  tail call void %i.bz(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.pre-phi96), !inline_history !17
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.thread
  br i1 %i.c, label %bb.l, label %bb.n

bb.l:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ca = load i64, ptr %i.ap, align 8, !tbaa !97 ; 2 uses
  %i.cb = add i64 %i.ca, 1                        ; 3 uses
  %i.cc = load i64, ptr %i.as, align 8, !tbaa !94
  %i.cd = icmp ugt i64 %i.cb, %i.cc
  br i1 %i.cd, label %bb.m, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.m:                                             ; preds = %bb.l
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !92
  tail call void %i.cf(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cb), !inline_history !15
  %.pre.i.i = load i64, ptr %i.ap, align 8, !tbaa !97 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.l, %bb.m
  %.pre-phi.i.i = phi i64 [ %i.cb, %bb.l ], [ %.pre2.i.i, %bb.m ]
  %i.cg = phi i64 [ %i.ca, %bb.l ], [ %.pre.i.i, %bb.m ]
  %i.ch = load ptr, ptr %0, align 8, !tbaa !93
  store i64 %.pre-phi.i.i, ptr %i.ap, align 8, !tbaa !97
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cg
  store i8 45, ptr %i.ci, align 1, !tbaa !73
  br label %bb.n

bb.n:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cj = call noundef ptr @_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i(ptr noundef nonnull %i.a, i64 noundef %i.n, i32 noundef 1) ; 0 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIcEEmcTnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_iiT1_.exit

bb.p:                                             ; preds = %bb.n
  %i.cl = sext i32 %i.aa to i64
  %i.cm = getelementptr i8, ptr %i.a, i64 %i.cl   ; 2 uses
  %i.cn = getelementptr i8, ptr %i.cm, i64 1      ; 3 uses
  %i.co = add nsw i32 %i.aa, -1                   ; 3 uses
  %i.cp = icmp sgt i32 %i.aa, 2
  br i1 %i.cp, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.p
  %i.cq = lshr i32 %i.co, 1                       ; 3 uses
  %i.cr = and i32 %i.co, 2
  %lcmp.mod.not = icmp eq i32 %i.cr, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.preheader.i.i
  %i.cs = getelementptr i8, ptr %i.cm, i64 -1     ; 3 uses
  %i.ct = urem i64 %i.n, 100
  %i.cu = shl nuw nsw i64 %i.ct, 1
  %i.cv = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.cu
  %i.cw = load i16, ptr %i.cv, align 2
  store i16 %i.cw, ptr %i.cs, align 1
  %i.cx = udiv i64 %i.n, 100                      ; 2 uses
  %i.cy = add nsw i32 %i.cq, -1
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.035.i.i.unr = phi i32 [ %i.cq, %.lr.ph.preheader.i.i ], [ %i.cy, %.lr.ph.i.i.prol ]
  %.02834.i.i.unr = phi ptr [ %i.cn, %.lr.ph.preheader.i.i ], [ %i.cs, %.lr.ph.i.i.prol ]
  %.02933.i.i.unr = phi i64 [ %i.n, %.lr.ph.preheader.i.i ], [ %i.cx, %.lr.ph.i.i.prol ]
  %.lcssa99.unr = phi ptr [ poison, %.lr.ph.preheader.i.i ], [ %i.cs, %.lr.ph.i.i.prol ]
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.preheader.i.i ], [ %i.cx, %.lr.ph.i.i.prol ]
  %i.cz = icmp eq i32 %i.cq, 1
  br i1 %i.cz, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.p
  %.029.lcssa.i.i = phi i64 [ %i.n, %bb.p ], [ %.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.dm, %.lr.ph.i.i ] ; 3 uses
  %.028.lcssa.i.i = phi ptr [ %i.cn, %bb.p ], [ %.lcssa99.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.dh, %.lr.ph.i.i ] ; 2 uses
  %i.da = and i32 %i.co, 1
  %.not32.i.i = icmp eq i32 %i.da, 0
  br i1 %.not32.i.i, label %bb.r, label %bb.q

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.035.i.i = phi i32 [ %i.dn, %.lr.ph.i.i ], [ %.035.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.02834.i.i = phi ptr [ %i.dh, %.lr.ph.i.i ], [ %.02834.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.02933.i.i = phi i64 [ %i.dm, %.lr.ph.i.i ], [ %.02933.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 3 uses
  %i.db = getelementptr inbounds i8, ptr %.02834.i.i, i64 -2
  %i.dc = urem i64 %.02933.i.i, 100
  %i.dd = shl nuw nsw i64 %i.dc, 1
  %i.de = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.dd
  %i.df = load i16, ptr %i.de, align 2
  store i16 %i.df, ptr %i.db, align 1
  %i.dg = udiv i64 %.02933.i.i, 100
end_hunk_2
begin_hunk_3_@_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_:bb.a
  %.sroa.09.1 = phi ptr [ %i.ag, %bb.h ], [ %i.af, %bb.g ]
  ret ptr %.sroa.09.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN3fmt3v126detail12parse_arg_idIcRZNS1_23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S9_S9_OT0_E10id_adapterEES9_S9_S9_SB_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(12) %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = ptrtoaddr ptr %1 to i64
  %i.c = alloca ptr, align 8                      ; 4 uses
  store ptr %0, ptr %i.c, align 8, !tbaa !105
  %i.d = load i8, ptr %0, align 1, !tbaa !73      ; 4 uses
  %i.e = add i8 %i.d, -48
  %or.cond = icmp ult i8 %i.e, 10
  br i1 %or.cond, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %.not28 = icmp eq i8 %i.d, 48
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = call noundef i32 @_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef %1, i32 noundef 2147483647) #30
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !105
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  store ptr %i.g, ptr %i.c, align 8, !tbaa !105
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = phi ptr [ %.pre, %bb.c ], [ %i.g, %bb.d ] ; 3 uses
  %.021 = phi i32 [ %i.f, %bb.c ], [ 0, %bb.d ]
  %i.i = icmp eq ptr %i.h, %1
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load i8, ptr %i.h, align 1, !tbaa !73
  switch i8 %i.j, label %bb.g [
    i8 125, label %bb.h
    i8 58, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.211) #32
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.f
  %i.k = load ptr, ptr %2, align 8, !tbaa !714, !nonnull !85, !align !168
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !108
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %bb.i, label %_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit

bb.i:                                             ; preds = %bb.h
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.215) #32
  unreachable

_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit: ; preds = %bb.h
  store i32 -1, ptr %i.l, align 8, !tbaa !108
  br label %_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter7on_nameENS0_17basic_string_viewIcEE.exit

bb.j:                                             ; preds = %bb.a
  %i.o = and i8 %i.d, -33
  %i.p = add i8 %i.o, -65
  %or.cond10.i = icmp ult i8 %i.p, 26
  %i.q = icmp eq i8 %i.d, 95
  %i.r = or i1 %i.q, %or.cond10.i
  br i1 %i.r, label %.critedge4.preheader, label %bb.k

.critedge4.preheader:                             ; preds = %bb.j
  %i.s = sub i64 %i.b, %i.a
  %scevgep = getelementptr i8, ptr %0, i64 %i.s   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not47 = icmp eq ptr %i.t, %1
  br i1 %.not47, label %.critedge, label %.lr.ph

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.211) #32
  unreachable

.critedge4:                                       ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %i.v, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.u, %1
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !713

.lr.ph:                                           ; preds = %.critedge4.preheader, %.critedge4
  %i.v = phi ptr [ %i.u, %.critedge4 ], [ %i.t, %.critedge4.preheader ] ; 3 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !73    ; 3 uses
  %i.x = and i8 %i.w, -33
  %i.y = add i8 %i.x, -65
  %or.cond10.i32 = icmp ult i8 %i.y, 26
  %i.z = icmp eq i8 %i.w, 95
  %i.aa = or i1 %i.z, %or.cond10.i32
  %i.ab = add i8 %i.w, -48
  %or.cond31 = icmp ult i8 %i.ab, 10
  %or.cond33 = or i1 %or.cond31, %i.aa
  br i1 %or.cond33, label %.critedge4, label %..critedge_crit_edge, !llvm.loop !713

..critedge_crit_edge:                             ; preds = %.lr.ph
  br label %.critedge, !llvm.loop !713

.critedge:                                        ; preds = %.critedge4, %..critedge_crit_edge, %.critedge4.preheader
  %.lcssa37 = phi ptr [ %i.v, %..critedge_crit_edge ], [ %scevgep, %.critedge4.preheader ], [ %scevgep, %.critedge4 ] ; 2 uses
  %i.ac = ptrtoint ptr %.lcssa37 to i64
  %i.ad = ptrtoint ptr %0 to i64
  %i.ae = sub i64 %i.ac, %i.ad                    ; 3 uses
  %i.af = icmp sgt i64 %i.ae, -1
  br i1 %i.af, label %_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit, label %bb.l

bb.l:                                             ; preds = %.critedge
  %i.ag = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZN17assertion_failureC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, ptr noundef nonnull @.str.187)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @__cxa_throw(ptr nonnull %i.ag, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ah = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.ag) #30
  resume { ptr, i32 } %i.ah

_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit: ; preds = %.critedge
  %i.ai = load ptr, ptr %2, align 8, !tbaa !714, !nonnull !85, !align !168 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i32 -1, ptr %i.aj, align 8, !tbaa !108
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !127 ; 2 uses
  %i.am = and i64 %i.al, 4611686018427387904
  %.not13.i.i.i.i = icmp eq i64 %i.am, 0
  br i1 %.not13.i.i.i.i, label %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = icmp slt i64 %i.al, 0
  %.v.i.i.i.i = select i1 %i.ap, i64 -32, i64 -16
  %i.aq = getelementptr inbounds i8, ptr %i.ao, i64 %.v.i.i.i.i ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !215 ; 2 uses
  %.not14.not.i.i.i.i = icmp eq i64 %i.as, 0
  br i1 %.not14.not.i.i.i.i, label %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.o
  %i.at = load ptr, ptr %i.aq, align 8, !tbaa !216
  br label %bb.q

bb.p:                                             ; preds = %bb.q
  %i.au = add nuw i64 %.01215.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.au, %i.as
  br i1 %exitcond.not.i.i.i.i, label %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %bb.q, !llvm.loop !32

bb.q:                                             ; preds = %bb.p, %.lr.ph.i.i.i.i
  %.01215.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.au, %bb.p ] ; 2 uses
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %.01215.i.i.i.i ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !218 ; 2 uses
  %i.ax = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aw) #30 ; 2 uses
  %i.ay = tail call noundef i64 @llvm.umin.i64(i64 %i.ax, i64 %i.ae)
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.aw, ptr nonnull %0, i64 %i.ay)
  %.not.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i, 0
  %i.az = icmp eq i64 %i.ax, %i.ae
  %i.ba = select i1 %.not.i.i.i.i.i.i, i1 %i.az, i1 false
  br i1 %i.ba, label %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.i.i, label %bb.p

_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.i.i: ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !219 ; 2 uses
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter7on_nameENS0_17basic_string_viewIcEE.exit

_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i: ; preds = %bb.p, %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.i.i, %bb.o, %_ZN3fmt3v126detail11to_unsignedIlEENSt13make_unsignedIT_E4typeES4_.exit
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.209) #32
  unreachable

_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter7on_nameENS0_17basic_string_viewIcEE.exit: ; preds = %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.i.i, %_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit
  %.sink = phi i32 [ %.021, %_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit ], [ %i.bc, %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.i.i ]
  %.022 = phi ptr [ %i.h, %_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit ], [ %.lcssa37, %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.i.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.sink, ptr %i.be, align 8, !tbaa !133
  ret ptr %.022
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN3fmt3v126detail14format_handlerIcE15on_format_specsEiPKcS5_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.anon.97, align 8             ; 5 uses
  %5 = alloca %class.anon.97, align 8             ; 5 uses
  %6 = alloca %class.anon.80, align 8             ; 5 uses
  %7 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %8 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %9 = alloca %"struct.fmt::v12::detail::write_int_arg.71", align 16 ; 5 uses
  %10 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %11 = alloca %"struct.fmt::v12::detail::write_int_arg.71", align 16 ; 5 uses
  %12 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %13 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %14 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %15 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %16 = alloca %"struct.fmt::v12::detail::dynamic_format_specs", align 8 ; 54 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !tbaa !127, !noalias !724 ; 3 uses
  %i.d = icmp sgt i64 %i.c, -1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = trunc i64 %i.c to i32
  %i.f = icmp ult i32 %1, %i.e
  br i1 %i.f, label %_ZNK3fmt3v127context3argEi.exit, label %_ZNK3fmt3v127context3argEi.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.g = icmp ugt i32 %1, 14
  br i1 %i.g, label %_ZNK3fmt3v127context3argEi.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = shl nuw nsw i32 %1, 2
  %i.i = zext nneg i32 %i.h to i64
  %i.j = lshr i64 %i.c, %i.i
  %i.k = trunc i64 %i.j to i32
  %i.l = and i32 %i.k, 15                         ; 2 uses
  %.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i, label %_ZNK3fmt3v127context3argEi.exit.thread, label %_ZNK3fmt3v127context3argEi.exit.thread111

_ZNK3fmt3v127context3argEi.exit.thread111:        ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !73, !noalias !724
  %i.o = zext nneg i32 %1 to i64
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.o
  %.sroa.083.0.copyload98 = load i128, ptr %i.p, align 16, !tbaa !73 ; 6 uses
  %i.q = trunc i128 %.sroa.083.0.copyload98 to i64
  %i.r = lshr i128 %.sroa.083.0.copyload98, 64
  %i.s = trunc nuw i128 %i.r to i64
  %i.t = trunc i128 %.sroa.083.0.copyload98 to i80
  %i.u = trunc i128 %.sroa.083.0.copyload98 to i32
  %i.v = trunc i128 %.sroa.083.0.copyload98 to i8
  br label %bb.e

_ZNK3fmt3v127context3argEi.exit:                  ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !73, !noalias !724
  %i.y = sext i32 %1 to i64
  %i.z = getelementptr inbounds [32 x i8], ptr %i.x, i64 %i.y ; 2 uses
  %.sroa.083.0.copyload = load i128, ptr %i.z, align 16, !tbaa !73 ; 6 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.23.0.copyload = load i32, ptr %.sroa.23.0..sroa_idx, align 16, !tbaa !125 ; 2 uses
  %.not = icmp eq i32 %.sroa.23.0.copyload, 0
  %i.aa = trunc i128 %.sroa.083.0.copyload to i64
  %i.ab = lshr i128 %.sroa.083.0.copyload, 64
  %i.ac = trunc nuw i128 %i.ab to i64
  %i.ad = trunc i128 %.sroa.083.0.copyload to i80
  %i.ae = trunc i128 %.sroa.083.0.copyload to i32
  %i.af = trunc i128 %.sroa.083.0.copyload to i8
  br i1 %.not, label %_ZNK3fmt3v127context3argEi.exit.thread, label %bb.e

_ZNK3fmt3v127context3argEi.exit.thread:           ; preds = %bb.b, %bb.d, %bb.c, %_ZNK3fmt3v127context3argEi.exit
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.209) #32
  unreachable

bb.e:                                             ; preds = %_ZNK3fmt3v127context3argEi.exit.thread111, %_ZNK3fmt3v127context3argEi.exit
  %.sroa.083.0..sroa.083.0..sroa.083.0.95 = phi i32 [ %i.u, %_ZNK3fmt3v127context3argEi.exit.thread111 ], [ %i.ae, %_ZNK3fmt3v127context3argEi.exit ] ; 7 uses
  %.sroa.083.0..sroa.083.0..sroa.083.0.92 = phi i64 [ %i.q, %_ZNK3fmt3v127context3argEi.exit.thread111 ], [ %i.aa, %_ZNK3fmt3v127context3argEi.exit ] ; 13 uses
  %.sroa.083.0..sroa.083.0..sroa.083.0.84 = phi i128 [ %.sroa.083.0.copyload98, %_ZNK3fmt3v127context3argEi.exit.thread111 ], [ %.sroa.083.0.copyload, %_ZNK3fmt3v127context3argEi.exit ] ; 6 uses
  %.sroa.083.0..sroa.083.0..sroa.083.0.97 = phi i8 [ %i.v, %_ZNK3fmt3v127context3argEi.exit.thread111 ], [ %i.af, %_ZNK3fmt3v127context3argEi.exit ] ; 3 uses
  %.sroa.083.0..sroa.083.0..sroa.083.0.85.in = phi i80 [ %i.t, %_ZNK3fmt3v127context3argEi.exit.thread111 ], [ %i.ad, %_ZNK3fmt3v127context3argEi.exit ]
  %.sroa.083.8..sroa.083.8..sroa.083.8.101 = phi i64 [ %i.s, %_ZNK3fmt3v127context3argEi.exit.thread111 ], [ %i.ac, %_ZNK3fmt3v127context3argEi.exit ] ; 2 uses
  %.sroa.23.0113 = phi i32 [ %i.l, %_ZNK3fmt3v127context3argEi.exit.thread111 ], [ %.sroa.23.0.copyload, %_ZNK3fmt3v127context3argEi.exit ] ; 3 uses
  %.sroa.083.0..sroa.083.0..sroa.083.0.85 = bitcast i80 %.sroa.083.0..sroa.083.0..sroa.083.0.85.in to x86_fp80
  %.sroa.083.0..sroa.083.0..sroa.083.0.88 = bitcast i64 %.sroa.083.0..sroa.083.0..sroa.083.0.92 to double
  %.sroa.083.0..sroa.083.0..sroa.083.0.93 = bitcast i32 %.sroa.083.0..sroa.083.0..sroa.083.0.95 to float
  %.sroa.083.8..sroa.083.8..sroa.083.8. = inttoptr i64 %.sroa.083.8..sroa.083.8..sroa.083.8.101 to ptr
  %.sroa.083.0..sroa.083.0..sroa.083.0.89 = inttoptr i64 %.sroa.083.0..sroa.083.0..sroa.083.0.92 to ptr ; 4 uses
  %.not.i = icmp eq i32 %.sroa.23.0113, 15
  br i1 %.not.i, label %bb.f, label %_ZN3fmt3v1216basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit

bb.f:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr %0, align 8, !tbaa !178   ; 2 uses
  %i.ah = ptrtoint ptr %2 to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai                    ; 3 uses
  %i.ak = icmp sgt i64 %i.aj, -1
  br i1 %i.ak, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZN17assertion_failureC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull @.str.187)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__cxa_throw(ptr nonnull %i.al, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
  unreachable

common.resume:                                    ; preds = %bb.az, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.am, %bb.i ], [ %i.fu, %bb.az ]
  resume { ptr, i32 } %common.resume.op

bb.i:                                             ; preds = %bb.g
  %i.am = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.al) #30
  br label %common.resume

bb.j:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj
  store ptr %i.an, ptr %0, align 8, !tbaa !178
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !179
  %i.aq = sub i64 %i.ap, %i.aj
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !179
  tail call void %.sroa.083.8..sroa.083.8..sroa.083.8.(ptr noundef %.sroa.083.0..sroa.083.0..sroa.083.0.89, ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a), !inline_history !719
  %i.ar = load ptr, ptr %0, align 8, !tbaa !178
  br label %bb.ba

_ZN3fmt3v1216basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  %i.as = getelementptr inbounds nuw i8, ptr %16, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.as, i8 0, i64 32, i1 false)
  store i32 32768, ptr %16, align 8, !tbaa !111
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 4
  store i8 32, ptr %17, align 4, !tbaa !73
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %16, i64 5
  %i.at = getelementptr inbounds nuw i8, ptr %16, i64 12 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i, i8 0, i64 7, i1 false), !tbaa !73
  store i32 -1, ptr %i.at, align 4, !tbaa !118
  %i.au = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 2 uses
  store i32 0, ptr %i.au, align 8, !tbaa !73
  %i.av = call noundef ptr @_ZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(48) %16, ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %.sroa.23.0113)
  %i.aw = load i32, ptr %16, align 8, !tbaa !111  ; 2 uses
  %i.ax = and i32 %i.aw, 960
  %.not114 = icmp eq i32 %i.ax, 0
  br i1 %.not114, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v1216basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.az = lshr i32 %i.aw, 6
  %i.ba = and i32 %i.az, 3
  %18 = getelementptr inbounds nuw i8, ptr %16, i64 8
  call void @_ZN3fmt3v126detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_(i32 noundef %i.ba, ptr noundef nonnull align 4 dereferenceable(4) %18, ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  %i.bb = load i32, ptr %16, align 8, !tbaa !111
  %i.bc = lshr i32 %i.bb, 8
  %i.bd = and i32 %i.bc, 3
  call void @_ZN3fmt3v126detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_(i32 noundef %i.bd, ptr noundef nonnull align 4 dereferenceable(4) %i.at, ptr noundef nonnull align 8 dereferenceable(16) %i.au, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN3fmt3v1216basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit
  %.sroa.0.0.copyload.i48 = load ptr, ptr %i.a, align 8, !tbaa !96 ; 23 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.0.0.copyload.i49 = load ptr, ptr %i.be, align 8, !tbaa !109 ; 10 uses
  switch i32 %.sroa.23.0113, label %bb.ax [
    i32 15, label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit
    i32 1, label %bb.m
    i32 2, label %bb.r
    i32 3, label %bb.u
    i32 4, label %bb.z
    i32 5, label %bb.ac
    i32 6, label %bb.ah
    i32 7, label %bb.ak
    i32 8, label %bb.ao
    i32 9, label %bb.ap
    i32 10, label %bb.aq
    i32 11, label %bb.ar
    i32 12, label %bb.as
    i32 13, label %bb.aw
    i32 14, label %.preheader155
  ]

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  %i.bf = load i32, ptr %16, align 8, !tbaa !111
  %i.bg = and i32 %i.bf, 16384
  %.not121 = icmp eq i32 %i.bg, 0
  br i1 %.not121, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 %.sroa.083.0..sroa.083.0..sroa.083.0.95, ptr %15, align 16, !tbaa !73
  %i.bh = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i32 1, ptr %i.bh, align 16, !tbaa !158
  %i.bi = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %15, ptr noundef nonnull align 4 dereferenceable(16) %16, ptr %.sroa.0.0.copyload.i49)
  br i1 %i.bi, label %_ZN3fmt3v126detail13arg_formatterIcEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bj = icmp slt i32 %.sroa.083.0..sroa.083.0..sroa.083.0.95, 0
  br i1 %i.bj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bk = sub i32 0, %.sroa.083.0..sroa.083.0..sroa.083.0.95
  br label %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.q:                                             ; preds = %bb.o
  %i.bl = load i32, ptr %16, align 8, !tbaa !111
  %i.bm = lshr i32 %i.bl, 10
  %i.bn = and i32 %i.bm, 3
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !89
  %i.br = zext i32 %i.bq to i64
  %i.bs = shl nuw i64 %i.br, 32
  br label %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.p, %bb.q
  %.06.i = phi i64 [ 72057787311456256, %bb.p ], [ %i.bs, %bb.q ]
  %.0.i = phi i32 [ %i.bk, %bb.p ], [ %.sroa.083.0..sroa.083.0..sroa.083.0.95, %bb.q ]
  %.sroa.0.0.insert.ext.i = zext i32 %.0.i to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.06.i, %.sroa.0.0.insert.ext.i
  %i.bt = call ptr @_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, i64 %.sroa.0.0.insert.insert.i, ptr noundef nonnull align 4 dereferenceable(16) %16) ; 0 uses
  br label %_ZN3fmt3v126detail13arg_formatterIcEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v126detail13arg_formatterIcEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %bb.n, %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.r:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  %i.bu = load i32, ptr %16, align 8, !tbaa !111  ; 2 uses
  %i.bv = and i32 %i.bu, 16384
  %.not120 = icmp eq i32 %i.bv, 0
  br i1 %.not120, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i32 %.sroa.083.0..sroa.083.0..sroa.083.0.95, ptr %14, align 16, !tbaa !73
  %i.bw = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 2, ptr %i.bw, align 16, !tbaa !158
  %i.bx = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %14, ptr noundef nonnull align 4 dereferenceable(16) %16, ptr %.sroa.0.0.copyload.i49)
  br i1 %i.bx, label %_ZN3fmt3v126detail5writeIcjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, label %._crit_edge142

._crit_edge142:                                   ; preds = %bb.s
  %.pre143 = load i32, ptr %16, align 8, !tbaa !111
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge142, %bb.r
  %i.by = phi i32 [ %.pre143, %._crit_edge142 ], [ %i.bu, %bb.r ]
  %i.bz = lshr i32 %i.by, 10
  %i.ca = and i32 %i.bz, 3
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !89
  %i.ce = zext i32 %i.cd to i64
  %i.cf = shl nuw i64 %i.ce, 32
  %.sroa.0.0.insert.ext.i50 = zext i32 %.sroa.083.0..sroa.083.0..sroa.083.0.95 to i64
  %.sroa.0.0.insert.insert.i51 = or disjoint i64 %i.cf, %.sroa.0.0.insert.ext.i50
  %i.cg = call ptr @_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, i64 %.sroa.0.0.insert.insert.i51, ptr noundef nonnull align 4 dereferenceable(16) %16) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIcjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIcjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.u:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  %i.ch = load i32, ptr %16, align 8, !tbaa !111
  %i.ci = and i32 %i.ch, 16384
  %.not119 = icmp eq i32 %i.ci, 0
  br i1 %.not119, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i64 %.sroa.083.0..sroa.083.0..sroa.083.0.92, ptr %13, align 16, !tbaa !73
  %i.cj = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i32 3, ptr %i.cj, align 16, !tbaa !158
  %i.ck = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %13, ptr noundef nonnull align 4 dereferenceable(16) %16, ptr %.sroa.0.0.copyload.i49)
  br i1 %i.ck, label %_ZN3fmt3v126detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cl = icmp slt i64 %.sroa.083.0..sroa.083.0..sroa.083.0.92, 0
  br i1 %i.cl, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cm = sub i64 0, %.sroa.083.0..sroa.083.0..sroa.083.0.92
  br label %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.y:                                             ; preds = %bb.w
  %i.cn = load i32, ptr %16, align 8, !tbaa !111
  %i.co = lshr i32 %i.cn, 10
  %i.cp = and i32 %i.co, 3
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !89
  br label %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.x, %bb.y
  %.06.i52 = phi i32 [ 16777261, %bb.x ], [ %i.cs, %bb.y ]
  %.0.i53 = phi i64 [ %i.cm, %bb.x ], [ %.sroa.083.0..sroa.083.0..sroa.083.0.92, %bb.y ]
  %i.ct = call ptr @_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, i64 %.0.i53, i32 %.06.i52, ptr noundef nonnull align 4 dereferenceable(16) %16) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.v, %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.z:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  %i.cu = load i32, ptr %16, align 8, !tbaa !111  ; 2 uses
  %i.cv = and i32 %i.cu, 16384
  %.not118 = icmp eq i32 %i.cv, 0
  br i1 %.not118, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i64 %.sroa.083.0..sroa.083.0..sroa.083.0.92, ptr %12, align 16, !tbaa !73
  %i.cw = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i32 4, ptr %i.cw, align 16, !tbaa !158
  %i.cx = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %12, ptr noundef nonnull align 4 dereferenceable(16) %16, ptr %.sroa.0.0.copyload.i49)
  br i1 %i.cx, label %_ZN3fmt3v126detail5writeIcyTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, label %._crit_edge138

._crit_edge138:                                   ; preds = %bb.aa
  %.pre139 = load i32, ptr %16, align 8, !tbaa !111
  br label %bb.ab

bb.ab:                                            ; preds = %._crit_edge138, %bb.z
  %i.cy = phi i32 [ %.pre139, %._crit_edge138 ], [ %i.cu, %bb.z ]
  %i.cz = lshr i32 %i.cy, 10
  %i.da = and i32 %i.cz, 3
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !89
  %i.de = call ptr @_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, i64 %.sroa.083.0..sroa.083.0..sroa.083.0.92, i32 %i.dd, ptr noundef nonnull align 4 dereferenceable(16) %16) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIcyTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIcyTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.ac:                                            ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.df = load i32, ptr %16, align 8, !tbaa !111  ; 2 uses
  %i.dg = and i32 %i.df, 16384
  %.not117 = icmp eq i32 %i.dg, 0
  br i1 %.not117, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i128 %.sroa.083.0..sroa.083.0..sroa.083.0.84, ptr %10, align 16, !tbaa !73
  %i.dh = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 5, ptr %i.dh, align 16, !tbaa !158
  %i.di = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %10, ptr noundef nonnull align 4 dereferenceable(16) %16, ptr %.sroa.0.0.copyload.i49)
  br i1 %i.di, label %_ZN3fmt3v126detail5writeIcnTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, label %._crit_edge135

._crit_edge135:                                   ; preds = %bb.ad
  %.pre136 = load i32, ptr %16, align 8, !tbaa !111
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge135, %bb.ac
  %i.dj = phi i32 [ %.pre136, %._crit_edge135 ], [ %i.df, %bb.ac ]
  call void @llvm.experimental.noalias.scope.decl(metadata !725)
  %i.dk = icmp slt i128 %.sroa.083.0..sroa.083.0..sroa.083.0.84, 0
  br i1 %i.dk, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dl = sub i128 0, %.sroa.083.0..sroa.083.0..sroa.083.0.84
  br label %_ZN3fmt3v126detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.ag:                                            ; preds = %bb.ae
  %i.dm = lshr i32 %i.dj, 10
  %i.dn = and i32 %i.dm, 3
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !89, !noalias !725
  br label %_ZN3fmt3v126detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v126detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.af, %bb.ag
  %.06.i56 = phi i32 [ 16777261, %bb.af ], [ %i.dq, %bb.ag ]
  %.0.i57 = phi i128 [ %i.dl, %bb.af ], [ %.sroa.083.0..sroa.083.0..sroa.083.0.84, %bb.ag ]
  store i128 %.0.i57, ptr %11, align 16, !tbaa !727, !alias.scope !725
  %i.dr = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 %.06.i56, ptr %i.dr, align 16, !tbaa !728, !alias.scope !725
  %i.ds = call ptr @_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEoEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"struct.fmt::v12::detail::write_int_arg.71") align 16 %11, ptr noundef nonnull align 4 dereferenceable(16) %16) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIcnTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIcnTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.ad, %_ZN3fmt3v126detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.ah:                                            ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.dt = load i32, ptr %16, align 8, !tbaa !111  ; 2 uses
  %i.du = and i32 %i.dt, 16384
  %.not116 = icmp eq i32 %i.du, 0
  br i1 %.not116, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i128 %.sroa.083.0..sroa.083.0..sroa.083.0.84, ptr %8, align 16, !tbaa !73
  %i.dv = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 6, ptr %i.dv, align 16, !tbaa !158
  %i.dw = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %8, ptr noundef nonnull align 4 dereferenceable(16) %16, ptr %.sroa.0.0.copyload.i49)
  br i1 %i.dw, label %_ZN3fmt3v126detail5writeIcoTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ai
  %.pre = load i32, ptr %16, align 8, !tbaa !111
  br label %bb.aj

bb.aj:                                            ; preds = %._crit_edge, %bb.ah
  %i.dx = phi i32 [ %.pre, %._crit_edge ], [ %i.dt, %bb.ah ]
  %i.dy = lshr i32 %i.dx, 10
  %i.dz = and i32 %i.dy, 3
  call void @llvm.experimental.noalias.scope.decl(metadata !729)
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !89, !noalias !729
  store i128 %.sroa.083.0..sroa.083.0..sroa.083.0.84, ptr %9, align 16, !tbaa !727, !alias.scope !729
  %i.ed = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 %i.ec, ptr %i.ed, align 16, !tbaa !728, !alias.scope !729
  %i.ee = call ptr @_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEoEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"struct.fmt::v12::detail::write_int_arg.71") align 16 %9, ptr noundef nonnull align 4 dereferenceable(16) %16) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIcoTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIcoTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.ak:                                            ; preds = %bb.l
  %i.ef = load i32, ptr %16, align 8, !tbaa !111  ; 3 uses
  %i.eg = trunc i32 %i.ef to i8
  %i.eh = and i8 %i.eg, 7
  switch i8 %i.eh, label %bb.al [
    i8 0, label %bb.an
    i8 2, label %bb.an
  ]

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.ei = and i32 %i.ef, 16384
  %.not.i58 = icmp eq i32 %i.ei, 0
  %.pre148 = and i8 %.sroa.083.0..sroa.083.0..sroa.083.0.97, 1 ; 2 uses
  br i1 %.not.i58, label %._crit_edge147, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ej = zext nneg i8 %.pre148 to i32
  store i32 %i.ej, ptr %7, align 16, !tbaa !73
  %i.ek = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 1, ptr %i.ek, align 16, !tbaa !158
  %i.el = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %7, ptr noundef nonnull align 4 dereferenceable(16) %16, ptr null)
  br i1 %i.el, label %_ZN3fmt3v126detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.am
  %.pre.i = load i32, ptr %16, align 8, !tbaa !111
  br label %._crit_edge147

._crit_edge147:                                   ; preds = %bb.al, %._crit_edge.i
  %i.em = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.ef, %bb.al ]
  %i.en = lshr i32 %i.em, 10
  %i.eo = and i32 %i.en, 3
  %i.ep = zext nneg i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.ep
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !89
  %i.es = zext i32 %i.er to i64
  %i.et = shl nuw i64 %i.es, 32
  %.sroa.0.0.insert.ext.i.i = zext nneg i8 %.pre148 to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %i.et, %.sroa.0.0.insert.ext.i.i
  %i.eu = call ptr @_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, i64 %.sroa.0.0.insert.insert.i.i, ptr noundef nonnull align 4 dereferenceable(16) %16) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit.i

_ZN3fmt3v126detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit.i: ; preds = %._crit_edge147, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.an:                                            ; preds = %bb.ak, %bb.ak
  %i.ev = trunc nuw i8 %.sroa.083.0..sroa.083.0..sroa.083.0.97 to i1 ; 2 uses
  %i.ew = select i1 %i.ev, ptr @.str.192, ptr @.str.193
  %i.ex = select i1 %i.ev, i64 4, i64 5           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store ptr %i.ew, ptr %6, align 8, !tbaa !105
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ex, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !99
  %i.ey = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull align 4 dereferenceable(16) %16, i64 noundef %i.ex, i64 noundef %i.ex, ptr noundef nonnull align 8 dereferenceable(16) %6) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.ao:                                            ; preds = %bb.l
  %i.ez = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_T_RKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, i8 noundef signext %.sroa.083.0..sroa.083.0..sroa.083.0.97, ptr noundef nonnull align 4 dereferenceable(16) %16, ptr %.sroa.0.0.copyload.i49) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.ap:                                            ; preds = %bb.l
  %.sroa.02.0.copyload.i20 = load i64, ptr %16, align 8
  %.sroa.2.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.sroa.2.0.copyload.i22 = load i64, ptr %.sroa.2.0..sroa_idx.i21, align 8
  %i.fa = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, float noundef %.sroa.083.0..sroa.083.0..sroa.083.0.93, i64 %.sroa.02.0.copyload.i20, i64 %.sroa.2.0.copyload.i22, ptr %.sroa.0.0.copyload.i49) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.aq:                                            ; preds = %bb.l
  %.sroa.02.0.copyload.i25 = load i64, ptr %16, align 8
  %.sroa.2.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.sroa.2.0.copyload.i27 = load i64, ptr %.sroa.2.0..sroa_idx.i26, align 8
  %i.fb = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, double noundef %.sroa.083.0..sroa.083.0..sroa.083.0.88, i64 %.sroa.02.0.copyload.i25, i64 %.sroa.2.0.copyload.i27, ptr %.sroa.0.0.copyload.i49) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.ar:                                            ; preds = %bb.l
  %.sroa.02.0.copyload.i30 = load i64, ptr %16, align 8
  %.sroa.2.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.sroa.2.0.copyload.i32 = load i64, ptr %.sroa.2.0..sroa_idx.i31, align 8
  %i.fc = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEeTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, x86_fp80 noundef %.sroa.083.0..sroa.083.0..sroa.083.0.85, i64 %.sroa.02.0.copyload.i30, i64 %.sroa.2.0.copyload.i32, ptr %.sroa.0.0.copyload.i49) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.as:                                            ; preds = %bb.l
  %i.fd = load i32, ptr %16, align 8, !tbaa !111
  %i.fe = and i32 %i.fd, 7
  %i.ff = icmp eq i32 %i.fe, 3
  br i1 %i.ff, label %.preheader, label %bb.at

.preheader:                                       ; preds = %bb.as, %.preheader
  %.03.i.i.i.i = phi i64 [ %i.fh, %.preheader ], [ %.sroa.083.0..sroa.083.0..sroa.083.0.92, %bb.as ]
  %.0.i.i.i.i = phi i32 [ %i.fg, %.preheader ], [ 0, %bb.as ] ; 2 uses
  %i.fg = add nuw nsw i32 %.0.i.i.i.i, 1          ; 2 uses
  %i.fh = lshr i64 %.03.i.i.i.i, 4                ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.fh, 0
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9write_ptrIcNS0_14basic_appenderIcEEmEET0_S5_T1_PKNS0_12format_specsE.exit.i, label %.preheader, !llvm.loop !13

_ZN3fmt3v126detail9write_ptrIcNS0_14basic_appenderIcEEmEET0_S5_T1_PKNS0_12format_specsE.exit.i: ; preds = %.preheader
  %narrow.i.i = add nuw i32 %.0.i.i.i.i, 3
  %i.fi = zext i32 %narrow.i.i to i64             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  store i64 %.sroa.083.0..sroa.083.0..sroa.083.0.92, ptr %5, align 8, !tbaa !129
  %i.fj = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.fg, ptr %i.fj, align 8, !tbaa !130
  %i.fk = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull align 4 dereferenceable(16) %16, i64 noundef %i.fi, i64 noundef %i.fi, ptr noundef nonnull align 8 dereferenceable(12) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.at:                                            ; preds = %bb.as
  %.not.i60 = icmp eq i64 %.sroa.083.0..sroa.083.0..sroa.083.0.92, 0
  br i1 %.not.i60, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.208) #32
  unreachable

bb.av:                                            ; preds = %bb.at
  %i.fl = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.083.0..sroa.083.0..sroa.083.0.89) #30
  %i.fm = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_S9_NS0_17basic_string_viewIS6_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, ptr nonnull %.sroa.083.0..sroa.083.0..sroa.083.0.89, i64 %i.fl, ptr noundef nonnull align 4 dereferenceable(16) %16) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.aw:                                            ; preds = %bb.l
  %i.fn = call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_S9_NS0_17basic_string_viewIS6_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, ptr %.sroa.083.0..sroa.083.0..sroa.083.0.89, i64 %.sroa.083.8..sroa.083.8..sroa.083.8.101, ptr noundef nonnull align 4 dereferenceable(16) %16) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

.preheader155:                                    ; preds = %bb.l, %.preheader155
  %.03.i.i.i.i63 = phi i64 [ %i.fp, %.preheader155 ], [ %.sroa.083.0..sroa.083.0..sroa.083.0.92, %bb.l ]
  %.0.i.i.i.i64 = phi i32 [ %i.fo, %.preheader155 ], [ 0, %bb.l ] ; 2 uses
  %i.fo = add nuw nsw i32 %.0.i.i.i.i64, 1        ; 2 uses
  %i.fp = lshr i64 %.03.i.i.i.i63, 4              ; 2 uses
  %.not.i.i.i.i65 = icmp eq i64 %i.fp, 0
  br i1 %.not.i.i.i.i65, label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS0_10locale_refE.exit, label %.preheader155, !llvm.loop !13

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %.preheader155
  %narrow.i.i67 = add nuw i32 %.0.i.i.i.i64, 3
  %i.fq = zext i32 %narrow.i.i67 to i64           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store i64 %.sroa.083.0..sroa.083.0..sroa.083.0.92, ptr %4, align 8, !tbaa !129
  %i.fr = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.fo, ptr %i.fr, align 8, !tbaa !130
  %i.fs = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull align 4 dereferenceable(16) %16, i64 noundef %i.fq, i64 noundef %i.fq, ptr noundef nonnull align 8 dereferenceable(12) %4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.ax:                                            ; preds = %bb.l
  %i.ft = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZN17assertion_failureC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ft, ptr noundef nonnull @.str.5)
          to label %bb.ay unwind label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call void @__cxa_throw(ptr nonnull %i.ft, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.fu = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ft) #30
  br label %common.resume

_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit: ; preds = %bb.l, %bb.av, %_ZN3fmt3v126detail9write_ptrIcNS0_14basic_appenderIcEEmEET0_S5_T1_PKNS0_12format_specsE.exit.i, %bb.an, %_ZN3fmt3v126detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit.i, %_ZN3fmt3v126detail13arg_formatterIcEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit, %_ZN3fmt3v126detail5writeIcjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, %_ZN3fmt3v126detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, %_ZN3fmt3v126detail5writeIcyTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, %_ZN3fmt3v126detail5writeIcnTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, %_ZN3fmt3v126detail5writeIcoTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.aw, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS0_10locale_refE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  br label %bb.ba

bb.ba:                                            ; preds = %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit, %bb.j
  %.0 = phi ptr [ %i.ar, %bb.j ], [ %i.av, %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #14 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !105    ; 8 uses
  %i.c = ptrtoaddr ptr %i.b to i64                ; 2 uses
  %.not = icmp eq ptr %i.b, %1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %i.b, align 1, !tbaa !73    ; 2 uses
  %i.e = add i8 %i.d, -48
  %or.cond = icmp ult i8 %i.e, 10
  br i1 %or.cond, label %.preheader.preheader, label %bb.c

.preheader.preheader:                             ; preds = %bb.b
  %i.f = xor i64 %i.c, -1
  %i.g = getelementptr i8, ptr %i.b, i64 %i.f
  %scevgep = getelementptr i8, ptr %i.g, i64 %i.a ; 2 uses
  %i.h = sub i64 %i.a, %i.c
  %scevgep39 = getelementptr i8, ptr %i.b, i64 %i.h ; 2 uses
  %i.i = zext nneg i8 %i.d to i32
  %i.j = add nsw i32 %i.i, -48                    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %.not3446 = icmp eq ptr %i.k, %1
  br i1 %.not3446, label %.critedge, label %.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = tail call ptr @__cxa_allocate_exception(i64 16) #30 ; 4 uses
  invoke void @_ZNSt11logic_errorC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull @.str.5)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17assertion_failure, i64 16), ptr %i.l, align 8, !tbaa !47
  invoke void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTI17assertion_failure, ptr nonnull @_ZNSt11logic_errorD2Ev) #32
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.l) #30
  br label %.body

.preheader:                                       ; preds = %.lr.ph
  %i.n = mul i32 %i.t, 10
  %i.o = zext nneg i8 %i.u to i32
  %i.p = add i32 %i.n, -48
  %i.q = add i32 %i.p, %i.o                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.s, i64 1 ; 2 uses
  %.not34 = icmp eq ptr %i.r, %1
  br i1 %.not34, label %.critedge, label %.lr.ph, !llvm.loop !730

.lr.ph:                                           ; preds = %.preheader.preheader, %.preheader
  %i.s = phi ptr [ %i.r, %.preheader ], [ %i.k, %.preheader.preheader ] ; 4 uses
  %i.t = phi i32 [ %i.q, %.preheader ], [ %i.j, %.preheader.preheader ] ; 4 uses
  %.048 = phi ptr [ %i.s, %.preheader ], [ %i.b, %.preheader.preheader ]
  %.02747 = phi i32 [ %i.t, %.preheader ], [ 0, %.preheader.preheader ]
  %i.u = load i8, ptr %i.s, align 1, !tbaa !73    ; 2 uses
  %i.v = add i8 %i.u, -48
  %or.cond35 = icmp ult i8 %i.v, 10
  br i1 %or.cond35, label %.preheader, label %..critedge_crit_edge, !llvm.loop !730

..critedge_crit_edge:                             ; preds = %.lr.ph
  br label %.critedge, !llvm.loop !730

.critedge:                                        ; preds = %.preheader, %..critedge_crit_edge, %.preheader.preheader
  %.027.lcssa = phi i32 [ %.02747, %..critedge_crit_edge ], [ 0, %.preheader.preheader ], [ %i.t, %.preheader ]
  %.lcssa45 = phi i32 [ %i.t, %..critedge_crit_edge ], [ %i.j, %.preheader.preheader ], [ %i.q, %.preheader ] ; 2 uses
  %.0.lcssa = phi ptr [ %.048, %..critedge_crit_edge ], [ %scevgep, %.preheader.preheader ], [ %scevgep, %.preheader ]
  %.lcssa = phi ptr [ %i.s, %..critedge_crit_edge ], [ %scevgep39, %.preheader.preheader ], [ %scevgep39, %.preheader ] ; 2 uses
  %i.w = ptrtoint ptr %.lcssa to i64
  %i.x = ptrtoint ptr %i.b to i64
  %i.y = sub i64 %i.w, %i.x                       ; 2 uses
  store ptr %.lcssa, ptr %0, align 8, !tbaa !105
  %i.z = icmp slt i64 %i.y, 10
  br i1 %i.z, label %bb.i, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.aa = icmp eq i64 %i.y, 10
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = zext i32 %.027.lcssa to i64
  %i.ac = mul nuw nsw i64 %i.ab, 10
  %i.ad = load i8, ptr %.0.lcssa, align 1, !tbaa !73
  %i.ae = sext i8 %i.ad to i64
  %i.af = add nsw i64 %i.ae, 4294967248
  %i.ag = and i64 %i.af, 4294967294
  %i.ah = add nuw nsw i64 %i.ag, %i.ac
  %i.ai = icmp samesign ult i64 %i.ah, 2147483648
  br i1 %i.ai, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %.critedge
  %.028 = phi i32 [ %.lcssa45, %.critedge ], [ %2, %bb.h ], [ %.lcssa45, %bb.g ]
  ret i32 %.028

bb.j:                                             ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %bb.e, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.aj, %bb.j ], [ %i.m, %bb.e ]
  %i.ak = extractvalue { ptr, i32 } %eh.lpad-body, 0
  tail call void @__clang_call_terminate(ptr %i.ak) #33
  unreachable
end_hunk_3
