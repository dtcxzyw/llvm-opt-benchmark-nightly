Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/Binary?download=true
inline.NumInlined: 6710
inline.NumDeleted: 2800
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_ZN4LIEF9to_stringINS_2PE6BinaryEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_:bb.a
  store ptr %i.bk, ptr %i.o, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ad, align 8
  %i.bl = load ptr, ptr %i.ah, align 8            ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.ai
  br i1 %i.bm, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.bn = load i64, ptr %i.ai, align 8
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #26
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ad, align 8
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.af) #25
  store ptr %i.e, ptr %2, align 8
  %i.bp = load i64, ptr %i.g, align 8
  %i.bq = getelementptr inbounds i8, ptr %2, i64 %i.bp
  store ptr %i.f, ptr %i.bq, align 8
  store i64 0, ptr %i.j, align 8
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void
}

declare noundef zeroext i1 @_ZNK4LIEF6ObjecteqERKS0_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4LIEF6ObjectneERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #1 comdat align 2 !guid !747 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #25
  %i.d = xor i1 %i.c, true
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZNK4LIEF2PE6Binary10entrypointEv(ptr noundef nonnull align 8 dereferenceable(736) %0) unnamed_addr #1 comdat align 2 !guid !748 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.d = load i32, ptr %i.c, align 8
  %i.e = zext i32 %i.d to i64
  %i.f = add i64 %i.b, %i.e
  ret i64 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4LIEF2PE6Binary6is_pieEv(ptr noundef nonnull align 8 dereferenceable(736) %0) unnamed_addr #1 comdat align 2 !guid !749 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 64
  %i.d = icmp ne i32 %i.c, 0
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4LIEF2PE6Binary6has_nxEv(ptr noundef nonnull align 8 dereferenceable(736) %0) unnamed_addr #1 comdat align 2 !guid !750 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 256
  %i.d = icmp ne i32 %i.c, 0
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZNK4LIEF2PE6Binary9imagebaseEv(ptr noundef nonnull align 8 dereferenceable(736) %0) unnamed_addr #1 comdat align 2 !guid !751 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = load i64, ptr %i.a, align 8
  ret i64 %i.b
}

declare noundef i64 @_ZNK4LIEF6Binary9page_sizeEv(ptr noundef nonnull align 8 dereferenceable(88)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4LIEF2PE6Binary19get_abstract_headerEv(ptr dead_on_unwind noalias writable sret(%"class.LIEF::Header") align 8 %0, ptr noundef nonnull align 8 dereferenceable(736) %1) unnamed_addr #1 comdat align 2 !guid !752 {
bb.a:
  tail call void @_ZN4LIEF6Header4fromERKNS_2PE6BinaryE(ptr dead_on_unwind writable sret(%"class.LIEF::Header") align 8 %0, ptr noundef nonnull align 8 dereferenceable(736) %1) #25
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init() #9 section ".text.startup" comdat($_ZN3fmt3v1112format_facetISt6localeE2idE) !guid !753 {
bb.a:
  %i.a = load i8, ptr @_ZGVN3fmt3v1112format_facetISt6localeE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN3fmt3v1112format_facetISt6localeE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZN4LIEF6ObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZN4LIEF10hashstream5flushEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZNSt8_Rb_treeIN4LIEF8FunctionES1_St9_IdentityIS1_EKZNKS0_2PE6Binary9functionsEvE3$_0SaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E"(ptr noundef %0) unnamed_addr #1 align 2 !guid !756 {
bb.a:
  %.not1 = icmp eq ptr %0, null
  br i1 %.not1, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.02 = phi ptr [ %.0.val, %.lr.ph ], [ %0, %bb.a ] ; 4 uses
  %i.a = getelementptr i8, ptr %.02, i64 24
  %.0.val6 = load ptr, ptr %i.a, align 8
  tail call fastcc void @"_ZNSt8_Rb_treeIN4LIEF8FunctionES1_St9_IdentityIS1_EKZNKS0_2PE6Binary9functionsEvE3$_0SaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E"(ptr noundef %.0.val6)
  %i.b = getelementptr i8, ptr %.02, i64 16
  %.0.val = load ptr, ptr %i.b, align 8           ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.02, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %i.c) #25, !inline_history !754
  tail call void @_ZdlPvm(ptr noundef nonnull %.02, i64 noundef 96) #26
  %.not = icmp eq ptr %.0.val, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !755

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

declare void @_ZN4LIEF4dumpEPKhmRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_m(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

declare void @_ZN4LIEF6Header4fromERKNS_2PE6BinaryE(ptr dead_on_unwind writable sret(%"class.LIEF::Header") align 8, ptr noundef nonnull align 8 dereferenceable(736)) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #12

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #13

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #14

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v116detail11assert_failEPKciS3_(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #15 comdat !guid !757 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.58, ptr noundef %0, i32 noundef %1, ptr noundef %2) #30 ; 0 uses
  tail call void @abort() #28
  unreachable
}

; Function Attrs: nounwind
declare noundef ptr @_ZNKSt9bad_alloc4whatEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #16

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #20

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v116detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #1 comdat !guid !771 {
bb.a:
  %3 = alloca %"class.fmt::v11::parse_context", align 8 ; 4 uses
  %4 = alloca %"class.fmt::v11::context", align 8 ; 5 uses
  %5 = alloca %class.anon.1088, align 8           ; 5 uses
  %6 = alloca %"struct.fmt::v11::format_specs", align 4 ; 7 uses
  %7 = alloca %"struct.fmt::v11::format_specs", align 8 ; 5 uses
  %8 = alloca %class.anon.1063, align 8           ; 5 uses
  %9 = alloca %"struct.fmt::v11::format_specs", align 4 ; 4 uses
  %10 = alloca %"struct.fmt::v11::detail::dragonbox::decimal_fp.1069", align 8 ; 5 uses
  %11 = alloca %"struct.fmt::v11::format_specs", align 8 ; 5 uses
  %12 = alloca %class.anon.1063, align 8          ; 5 uses
  %13 = alloca %"struct.fmt::v11::format_specs", align 4 ; 4 uses
  %14 = alloca %"struct.fmt::v11::detail::dragonbox::decimal_fp", align 8 ; 4 uses
  %15 = alloca %class.anon.1062, align 8          ; 5 uses
  %16 = alloca %"struct.fmt::v11::format_specs", align 4 ; 7 uses
  %17 = alloca %"class.fmt::v11::parse_context", align 8 ; 4 uses
  %18 = alloca %"class.fmt::v11::context", align 8 ; 5 uses
  %19 = alloca %class.anon.1088, align 8          ; 5 uses
  %20 = alloca %"struct.fmt::v11::format_specs", align 4 ; 7 uses
  %21 = alloca %"struct.fmt::v11::format_specs", align 8 ; 5 uses
  %22 = alloca %class.anon.1063, align 8          ; 5 uses
  %23 = alloca %"struct.fmt::v11::format_specs", align 4 ; 4 uses
  %24 = alloca %"struct.fmt::v11::detail::dragonbox::decimal_fp.1069", align 8 ; 5 uses
  %25 = alloca %"struct.fmt::v11::format_specs", align 8 ; 5 uses
  %26 = alloca %class.anon.1063, align 8          ; 5 uses
  %27 = alloca %"struct.fmt::v11::format_specs", align 4 ; 4 uses
  %28 = alloca %"struct.fmt::v11::detail::dragonbox::decimal_fp", align 8 ; 4 uses
  %29 = alloca %class.anon.1062, align 8          ; 5 uses
  %30 = alloca %"struct.fmt::v11::format_specs", align 4 ; 7 uses
  %31 = alloca %struct.id_adapter, align 8        ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 8 uses
  %.not233 = icmp samesign eq i64 %1, 0
  br i1 %.not233, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %32 = getelementptr inbounds nuw i8, ptr %20, i64 4
  %scevgep.i.i.i67 = getelementptr inbounds nuw i8, ptr %20, i64 5
  %33 = getelementptr inbounds nuw i8, ptr %20, i64 12
  %34 = getelementptr inbounds nuw i8, ptr %19, i64 8
  %35 = getelementptr inbounds nuw i8, ptr %24, i64 8
  %36 = getelementptr inbounds nuw i8, ptr %21, i64 8
  %37 = getelementptr inbounds nuw i8, ptr %22, i64 8
  %38 = getelementptr inbounds nuw i8, ptr %25, i64 8
  %39 = getelementptr inbounds nuw i8, ptr %26, i64 8
  %40 = getelementptr inbounds nuw i8, ptr %30, i64 4
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %30, i64 5
  %41 = getelementptr inbounds nuw i8, ptr %30, i64 12
  %.sroa.2.0..sroa_idx.i.i.i.a = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 4
  %scevgep.i.i.i141 = getelementptr inbounds nuw i8, ptr %6, i64 5
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %16, i64 4
  %scevgep.i.i.i112 = getelementptr inbounds nuw i8, ptr %16, i64 5
  %i.q = getelementptr inbounds nuw i8, ptr %16, i64 12
  %.sroa.2.0..sroa_idx.i.i.i113 = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit
  %.0235 = phi ptr [ %0, %.lr.ph ], [ %.1, %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit ] ; 6 uses
  %.024234 = phi ptr [ %0, %.lr.ph ], [ %.125, %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0235, i64 1 ; 9 uses
  %i.t = load i8, ptr %.0235, align 1
  switch i8 %i.t, label %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit [
    i8 123, label %bb.c
    i8 125, label %bb.cc
  ]

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.i.i35 = load ptr, ptr %i.b, align 8
  %i.u = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.024234, ptr noundef nonnull %.0235, ptr %.sroa.0.0.copyload.i.i35) ; 0 uses
  %i.v = icmp eq ptr %i.s, %i.a
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.81) #31
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.w = load i8, ptr %i.s, align 1
  switch i8 %i.w, label %bb.ap [
    i8 125, label %bb.f
    i8 123, label %bb.am
    i8 58, label %bb.an
  ]

bb.f:                                             ; preds = %bb.e
  %i.x = load i32, ptr %i.c, align 8              ; 7 uses
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %bb.g, label %_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit

bb.g:                                             ; preds = %bb.f
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.84) #31
  unreachable

_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit: ; preds = %bb.f
  %i.z = add nuw nsw i32 %i.x, 1
  store i32 %i.z, ptr %i.c, align 8
  %i.aa = load i64, ptr %i.d, align 8, !noalias !772 ; 3 uses
  %i.ab = icmp sgt i64 %i.aa, -1
  br i1 %i.ab, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit
  %i.ac = trunc i64 %i.aa to i32
  %i.ad = icmp slt i32 %i.x, %i.ac
  br i1 %i.ad, label %bb.i, label %_ZNK3fmt3v117context3argEi.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ae = load ptr, ptr %i.e, align 8, !noalias !772
  %i.af = zext nneg i32 %i.x to i64
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %i.af ; 2 uses
  %.sroa.21193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.21193.0.copyload = load i32, ptr %.sroa.21193.0..sroa_idx, align 16
  br label %_ZNK3fmt3v117context3argEi.exit

bb.j:                                             ; preds = %_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit
  %i.ah = icmp samesign ugt i32 %i.x, 14
  br i1 %i.ah, label %_ZNK3fmt3v117context3argEi.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = shl nuw nsw i32 %i.x, 2
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = lshr i64 %i.aa, %i.aj
  %i.al = trunc i64 %i.ak to i32
  %i.am = and i32 %i.al, 15                       ; 2 uses
  %.not.i.i = icmp eq i32 %i.am, 0
  br i1 %.not.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = load ptr, ptr %i.e, align 8, !noalias !772
  %i.ao = zext nneg i32 %i.x to i64
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.an, i64 %i.ao
  br label %_ZNK3fmt3v117context3argEi.exit

_ZNK3fmt3v117context3argEi.exit:                  ; preds = %bb.i, %bb.l
  %.sroa.0177.0.copyload.sink362.in = phi ptr [ %i.ag, %bb.i ], [ %i.ap, %bb.l ]
  %.sroa.21193.0 = phi i32 [ %.sroa.21193.0.copyload, %bb.i ], [ %i.am, %bb.l ]
  %.sroa.0177.0.copyload.sink362 = load i128, ptr %.sroa.0177.0.copyload.sink362.in, align 16 ; 9 uses
  %extract.t = trunc i128 %.sroa.0177.0.copyload.sink362 to i8
  %extract.t324.a = trunc i128 %.sroa.0177.0.copyload.sink362 to i32 ; 9 uses
  %extract.t327.a = trunc i128 %.sroa.0177.0.copyload.sink362 to i64 ; 15 uses
  %extract = lshr i128 %.sroa.0177.0.copyload.sink362, 64
  %extract.t332.a = trunc nuw i128 %extract to i64 ; 2 uses
  %.sroa.0177.0..sroa.0177.0..sroa.0177.0.182 = bitcast i64 %extract.t327.a to double ; 2 uses
  %.sroa.0177.0..sroa.0177.0..sroa.0177.0.186 = bitcast i32 %extract.t324.a to float ; 3 uses
  %.sroa.0177.0..sroa.0177.0..sroa.0177.0..sroa.0.0.copyload.i.i31 = inttoptr i64 %extract.t327.a to ptr ; 6 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.b, align 8 ; 32 uses
  switch i32 %.sroa.21193.0, label %_ZNK3fmt3v117context3argEi.exit.thread [
    i32 15, label %bb.al
    i32 1, label %bb.m
    i32 2, label %bb.n
    i32 3, label %bb.r
    i32 4, label %bb.s
    i32 5, label %bb.w
    i32 6, label %bb.x
    i32 7, label %bb.y
    i32 8, label %bb.z
    i32 9, label %bb.ab
    i32 10, label %bb.ad
    i32 11, label %bb.af
    i32 12, label %bb.ag
    i32 13, label %bb.ai
    i32 14, label %bb.aj
  ]

bb.m:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.aq = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i32 noundef %extract.t324.a) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.n:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.ar = or i32 %extract.t324.a, 1
  %i.as = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ar, i1 true)
  %i.at = xor i32 %i.as, 31
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEjE5table, i64 %i.au
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = trunc i128 %.sroa.0177.0.copyload.sink362 to i64
  %i.ay = and i64 %i.ax, 4294967295
  %i.az = add i64 %i.aw, %i.ay                    ; 2 uses
  %i.ba = lshr i64 %i.az, 32
  %i.bb = trunc nuw i64 %i.ba to i32              ; 3 uses
  %i.bc = ashr i64 %i.az, 32                      ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.be = load i64, ptr %i.bd, align 8            ; 2 uses
  %i.bf = add i64 %i.bc, %i.be                    ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = icmp ugt i64 %i.bf, %i.bh
  br i1 %i.bi, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.bf) #25, !inline_history !762
  %.pre.i.i.i = load i64, ptr %i.bd, align 8      ; 2 uses
  %.pre14.i.i.i = load i64, ptr %i.bg, align 8
  %.pre15.i.i.i = add i64 %.pre.i.i.i, %i.bc      ; 2 uses
  %i.bl = icmp ult i64 %.pre14.i.i.i, %.pre15.i.i.i
  br i1 %i.bl, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i, %bb.n
  %i.bm = phi i64 [ %.pre.i.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i ], [ %i.be, %bb.n ]
  %.pre-phi19.i.i.i = phi i64 [ %.pre15.i.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i ], [ %i.bf, %bb.n ]
  store i64 %.pre-phi19.i.i.i, ptr %i.bd, align 8
  %i.bn = load ptr, ptr %.sroa.0.0.copyload.i, align 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bm ; 3 uses
  %.not.i.i37 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i37, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.bp = icmp ugt i32 %extract.t324.a, 99
  br i1 %i.bp, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.o, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.bq, %.lr.ph.i.i.i ], [ %i.bb, %bb.o ]
  %.01819.i.i.i = phi i32 [ %i.by, %.lr.ph.i.i.i ], [ %extract.t324.a, %bb.o ] ; 3 uses
  %i.bq = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.br
  %i.bt = urem i32 %.01819.i.i.i, 100
  %i.bu = shl nuw nsw i32 %i.bt, 1
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.bv
  %i.bx = load i16, ptr %i.bw, align 2
  store i16 %i.bx, ptr %i.bs, align 1
  %i.by = udiv i32 %.01819.i.i.i, 100             ; 2 uses
  %i.bz = icmp ugt i32 %.01819.i.i.i, 9999
  br i1 %i.bz, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !9

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.o
  %.018.lcssa.i.i.i = phi i32 [ %extract.t324.a, %bb.o ], [ %i.by, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.bb, %bb.o ], [ %i.bq, %.lr.ph.i.i.i ] ; 2 uses
  %i.ca = icmp samesign ugt i32 %.018.lcssa.i.i.i, 9
  br i1 %i.ca, label %bb.p, label %bb.q

bb.p:                                             ; preds = %._crit_edge.i.i.i
  %i.cb = add i32 %.0.lcssa.i.i.i, -2
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cc
  %i.ce = shl nuw nsw i32 %.018.lcssa.i.i.i, 1
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.cf
  %i.ch = load i16, ptr %i.cg, align 2
  store i16 %i.ch, ptr %i.cd, align 1
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.q:                                             ; preds = %._crit_edge.i.i.i
  %i.ci = trunc nuw nsw i32 %.018.lcssa.i.i.i to i8
  %i.cj = or disjoint i8 %i.ci, 48
  %i.ck = add i32 %.0.lcssa.i.i.i, -1
  %i.cl = zext i32 %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.cl
  store i8 %i.cj, ptr %i.cm, align 1
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i: ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.cn = call ptr @_ZN3fmt3v116detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %.sroa.0.0.copyload.i, i32 noundef %extract.t324.a, i32 noundef %i.bb) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.r:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.co = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i64 noundef %extract.t327.a) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.s:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.cp = or i64 %extract.t327.a, 1
  %i.cq = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = xor i64 %i.cq, 63
  %i.cs = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail15do_count_digitsEmE9bsr2log10, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1             ; 2 uses
  %i.cu = zext i8 %i.ct to i32
  %i.cv = zext i8 %i.ct to i64
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.cv
  %i.cx = load i64, ptr %i.cw, align 8
  %i.cy = icmp ugt i64 %i.cx, %extract.t327.a
  %.neg.i.i.i.i = sext i1 %i.cy to i32
  %i.cz = add nsw i32 %.neg.i.i.i.i, %i.cu        ; 4 uses
  %i.da = sext i32 %i.cz to i64                   ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.dc = load i64, ptr %i.db, align 8            ; 2 uses
  %i.dd = add i64 %i.dc, %i.da                    ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.df = load i64, ptr %i.de, align 8
  %i.dg = icmp ugt i64 %i.dd, %i.df
  br i1 %i.dg, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i50, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i50: ; preds = %bb.s
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.di = load ptr, ptr %i.dh, align 8
  call void %i.di(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.dd) #25, !inline_history !763
  %.pre.i.i.i51 = load i64, ptr %i.db, align 8    ; 2 uses
  %.pre14.i.i.i52 = load i64, ptr %i.de, align 8
  %.pre15.i.i.i53 = add i64 %.pre.i.i.i51, %i.da  ; 2 uses
  %i.dj = icmp ult i64 %.pre14.i.i.i52, %.pre15.i.i.i53
  br i1 %i.dj, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i49, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i50, %bb.s
  %i.dk = phi i64 [ %.pre.i.i.i51, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i50 ], [ %i.dc, %bb.s ]
  %.pre-phi19.i.i.i41 = phi i64 [ %.pre15.i.i.i53, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i50 ], [ %i.dd, %bb.s ]
  store i64 %.pre-phi19.i.i.i41, ptr %i.db, align 8
  %i.dl = load ptr, ptr %.sroa.0.0.copyload.i, align 8 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dk ; 3 uses
  %.not.i.i42 = icmp eq ptr %i.dl, null
  br i1 %.not.i.i42, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i49, label %bb.t

bb.t:                                             ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40
  %i.dn = icmp ugt i64 %extract.t327.a, 99
  br i1 %i.dn, label %.lr.ph.i.i.i46, label %._crit_edge.i.i.i43

.lr.ph.i.i.i46:                                   ; preds = %bb.t, %.lr.ph.i.i.i46
  %.020.i.i.i47 = phi i32 [ %i.do, %.lr.ph.i.i.i46 ], [ %i.cz, %bb.t ]
  %.01819.i.i.i48 = phi i64 [ %i.dv, %.lr.ph.i.i.i46 ], [ %extract.t327.a, %bb.t ] ; 3 uses
  %i.do = add i32 %.020.i.i.i47, -2               ; 3 uses
  %i.dp = zext i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dp
  %i.dr = urem i64 %.01819.i.i.i48, 100
  %i.ds = shl nuw nsw i64 %i.dr, 1
  %i.dt = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.ds
  %i.du = load i16, ptr %i.dt, align 2
  store i16 %i.du, ptr %i.dq, align 1
  %i.dv = udiv i64 %.01819.i.i.i48, 100           ; 2 uses
  %i.dw = icmp ugt i64 %.01819.i.i.i48, 9999
  br i1 %i.dw, label %.lr.ph.i.i.i46, label %._crit_edge.i.i.i43, !llvm.loop !10

._crit_edge.i.i.i43:                              ; preds = %.lr.ph.i.i.i46, %bb.t
  %.018.lcssa.i.i.i44 = phi i64 [ %extract.t327.a, %bb.t ], [ %i.dv, %.lr.ph.i.i.i46 ] ; 3 uses
  %.0.lcssa.i.i.i45 = phi i32 [ %i.cz, %bb.t ], [ %i.do, %.lr.ph.i.i.i46 ] ; 2 uses
  %i.dx = icmp samesign ugt i64 %.018.lcssa.i.i.i44, 9
  br i1 %i.dx, label %bb.u, label %bb.v

bb.u:                                             ; preds = %._crit_edge.i.i.i43
  %i.dy = add i32 %.0.lcssa.i.i.i45, -2
  %i.dz = zext i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dz
  %i.eb = shl nuw nsw i64 %.018.lcssa.i.i.i44, 1
  %i.ec = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.eb
  %i.ed = load i16, ptr %i.ec, align 2
  store i16 %i.ed, ptr %i.ea, align 1
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.v:                                             ; preds = %._crit_edge.i.i.i43
  %i.ee = trunc nuw nsw i64 %.018.lcssa.i.i.i44 to i8
  %i.ef = or disjoint i8 %i.ee, 48
  %i.eg = add i32 %.0.lcssa.i.i.i45, -1
  %i.eh = zext i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.eh
  store i8 %i.ef, ptr %i.ei, align 1
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i49: ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i50
  %i.ej = call ptr @_ZN3fmt3v116detail14format_decimalIcmNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %.sroa.0.0.copyload.i, i64 noundef %extract.t327.a, i32 noundef %i.cz) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.w:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.ek = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEnTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i128 noundef %.sroa.0177.0.copyload.sink362) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.x:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.el = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEoTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i128 noundef %.sroa.0177.0.copyload.sink362) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.y:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.em = trunc i128 %.sroa.0177.0.copyload.sink362 to i1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #25
  store i32 32768, ptr %30, align 4
  store i8 32, ptr %40, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i, i8 0, i64 7, i1 false)
  store i32 -1, ptr %41, align 4
  %i.en = select i1 %i.em, ptr @.str.61, ptr @.str.62
  %i.eo = select i1 %i.em, i64 4, i64 5           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #25
  store ptr %i.en, ptr %29, align 8
  store i64 %i.eo, ptr %.sroa.2.0..sroa_idx.i.i.i.a, align 8
  %i.ep = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 4 dereferenceable(16) %30, i64 noundef %i.eo, i64 noundef %i.eo, ptr noundef nonnull align 8 dereferenceable(16) %29) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.z:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 4 uses
  %i.er = load i64, ptr %i.eq, align 8            ; 2 uses
  %i.es = add i64 %i.er, 1                        ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.eu = load i64, ptr %i.et, align 8
  %i.ev = icmp ugt i64 %i.es, %i.eu
  br i1 %i.ev, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i: ; preds = %bb.z
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24 ; 2 uses
  %i.ex = load ptr, ptr %i.ew, align 8
  call void %i.ex(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.es) #25, !inline_history !764
  %.pre.i.i = load i64, ptr %i.eq, align 8        ; 2 uses
  %.pre6.i.i = load i64, ptr %i.et, align 8
  %.pre7.i.i = add i64 %.pre.i.i, 1               ; 3 uses
  %i.ey = icmp ugt i64 %.pre7.i.i, %.pre6.i.i
  br i1 %i.ey, label %bb.aa, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

bb.aa:                                            ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i
  %i.ez = load ptr, ptr %i.ew, align 8
  call void %i.ez(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %.pre7.i.i) #25, !inline_history !765
  %.pre.i.i.i.i = load i64, ptr %i.eq, align 8    ; 2 uses
  %.pre2.i.i.i.i = add i64 %.pre.i.i.i.i, 1
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %bb.z, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i, %bb.aa
  %.pre-phi.i.i.i.i = phi i64 [ %.pre7.i.i, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i ], [ %.pre2.i.i.i.i, %bb.aa ], [ %i.es, %bb.z ]
  %i.fa = phi i64 [ %.pre.i.i, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i ], [ %.pre.i.i.i.i, %bb.aa ], [ %i.er, %bb.z ]
  %i.fb = load ptr, ptr %.sroa.0.0.copyload.i, align 8
  store i64 %.pre-phi.i.i.i.i, ptr %i.eq, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fa
  store i8 %extract.t, ptr %i.fc, align 1
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ab:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit
  %.lobit.i.i = lshr i32 %extract.t324.a, 31      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %27, ptr noundef nonnull align 4 dereferenceable(16) @__const._ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_.specs, i64 16, i1 false)
  %i.fd = call float @llvm.fabs.f32(float %.sroa.0177.0..sroa.0177.0..sroa.0177.0.186)
  %i.fe = fcmp ueq float %i.fd, +inf
  br i1 %i.fe, label %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit.i.i, label %bb.ac

_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit.i.i: ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %25)
  store i64 137438986240, ptr %25, align 8
  store i64 -4294967296, ptr %38, align 8
  %i.ff = fcmp uno float %.sroa.0177.0..sroa.0177.0..sroa.0177.0.186, 0.000000e+00
  %i.fg = select i1 %i.ff, ptr @.str.68, ptr @.str.70
  %.not.not.i.i.i = icmp sgt i32 %extract.t324.a, -1
  %i.fh = select i1 %.not.not.i.i.i, i64 3, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #25
  store i32 %.lobit.i.i, ptr %26, align 8
  store ptr %i.fg, ptr %39, align 8
  %i.fi = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS5_EET0_S7_bNS0_12format_specsENS0_4signEEUlS5_E_EET1_SC_RKS8_mmOT2_(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 4 dereferenceable(16) %25, i64 noundef %i.fh, i64 noundef %i.fh, ptr noundef nonnull align 8 dereferenceable(16) %26) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIfTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #25
  %i.fj = call i64 @_ZN3fmt3v116detail9dragonbox10to_decimalIfEENS2_10decimal_fpIT_EES5_(float noundef %.sroa.0177.0..sroa.0177.0..sroa.0177.0.186) #25
  store i64 %i.fj, ptr %28, align 8
  %i.fk = call ptr @_ZN3fmt3v116detail14do_write_floatIcNS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEENS1_14digit_groupingIcEEEET0_SA_RKT1_RKNS0_12format_specsENS0_4signEiNS1_10locale_refE(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 4 dereferenceable(8) %28, ptr noundef nonnull align 4 dereferenceable(16) %27, i32 noundef %.lobit.i.i, i32 noundef 7, ptr null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIfTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v116detail21default_arg_formatterIcEclIfTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit.i.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ad:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit
  %.lobit.i.i60 = lshr i64 %extract.t327.a, 63
  %i.fl = trunc nuw nsw i64 %.lobit.i.i60 to i32  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %23, ptr noundef nonnull align 4 dereferenceable(16) @__const._ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_.specs, i64 16, i1 false)
  %i.fm = and i64 %extract.t327.a, 9218868437227405312
  %i.fn = icmp eq i64 %i.fm, 9218868437227405312
  br i1 %i.fn, label %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit.i.i61, label %bb.ae

_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit.i.i61: ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  store i64 137438986240, ptr %21, align 8
  store i64 -4294967296, ptr %36, align 8
  %i.fo = fcmp uno double %.sroa.0177.0..sroa.0177.0..sroa.0177.0.182, 0.000000e+00
  %i.fp = select i1 %i.fo, ptr @.str.68, ptr @.str.70
  %.not.not.i.i.i62 = icmp sgt i64 %extract.t327.a, -1
  %i.fq = select i1 %.not.not.i.i.i62, i64 3, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  store i32 %i.fl, ptr %22, align 8
  store ptr %i.fp, ptr %37, align 8
  %i.fr = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS5_EET0_S7_bNS0_12format_specsENS0_4signEEUlS5_E_EET1_SC_RKS8_mmOT2_(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 4 dereferenceable(16) %21, i64 noundef %i.fq, i64 noundef %i.fq, ptr noundef nonnull align 8 dereferenceable(16) %22) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIdTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  %i.fs = call { i64, i32 } @_ZN3fmt3v116detail9dragonbox10to_decimalIdEENS2_10decimal_fpIT_EES5_(double noundef %.sroa.0177.0..sroa.0177.0..sroa.0177.0.182) #25 ; 2 uses
  %i.ft = extractvalue { i64, i32 } %i.fs, 0
  store i64 %i.ft, ptr %24, align 8
  %i.fu = extractvalue { i64, i32 } %i.fs, 1
  store i32 %i.fu, ptr %35, align 8
  %i.fv = call ptr @_ZN3fmt3v116detail14do_write_floatIcNS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEENS1_14digit_groupingIcEEEET0_SA_RKT1_RKNS0_12format_specsENS0_4signEiNS1_10locale_refE(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull align 4 dereferenceable(16) %23, i32 noundef %i.fl, i32 noundef 16, ptr null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIdTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v116detail21default_arg_formatterIcEclIdTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit.i.i61, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.af:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit
  %extract.t330 = trunc i128 %.sroa.0177.0.copyload.sink362 to i80
  %.sroa.0177.0..sroa.0177.0..sroa.0177.0.179 = bitcast i80 %extract.t330 to x86_fp80
  %i.fw = call ptr @_ZN3fmt3v116detail11write_floatIcNS0_14basic_appenderIcEEeEET0_S5_T1_NS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i, x86_fp80 noundef %.sroa.0177.0..sroa.0177.0..sroa.0177.0.179, i64 137438986240, i64 -4294967296, ptr null) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ag:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit
  %.not.i.i64 = icmp eq i64 %extract.t327.a, 0
  br i1 %.not.i.i64, label %bb.ah, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.78) #31
  unreachable

_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit: ; preds = %bb.ag
  %i.fx = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0177.0..sroa.0177.0..sroa.0177.0..sroa.0.0.copyload.i.i31) #25
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.0177.0..sroa.0177.0..sroa.0177.0..sroa.0.0.copyload.i.i31, i64 %i.fx
  %i.fz = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0177.0..sroa.0177.0..sroa.0177.0..sroa.0.0.copyload.i.i31, ptr noundef nonnull %i.fy, ptr %.sroa.0.0.copyload.i) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ai:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.0177.0..sroa.0177.0..sroa.0177.0..sroa.0.0.copyload.i.i31, i64 %extract.t332.a
  %i.gb = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0177.0..sroa.0177.0..sroa.0177.0..sroa.0.0.copyload.i.i31, ptr noundef %i.ga, ptr %.sroa.0.0.copyload.i) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.aj:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  store i32 32768, ptr %20, align 4
  store i8 32, ptr %32, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i67, i8 0, i64 7, i1 false)
  store i32 -1, ptr %33, align 4
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ak, %bb.aj
  %.03.i.i.i.i.i = phi i64 [ %extract.t327.a, %bb.aj ], [ %i.gd, %bb.ak ]
  %.0.i.i.i.i.i = phi i32 [ 0, %bb.aj ], [ %i.gc, %bb.ak ] ; 2 uses
  %i.gc = add nuw nsw i32 %.0.i.i.i.i.i, 1        ; 2 uses
  %i.gd = lshr i64 %.03.i.i.i.i.i, 4              ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.gd, 0
  br i1 %.not.i.i.i.i.i, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit, label %bb.ak, !llvm.loop !11

_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit: ; preds = %bb.ak
  %narrow.i.i.i = add nuw i32 %.0.i.i.i.i.i, 3
  %i.ge = zext i32 %narrow.i.i.i to i64           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  store i64 %extract.t327.a, ptr %19, align 8
  store i32 %i.gc, ptr %34, align 8
  %i.gf = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 4 dereferenceable(16) %20, i64 noundef %i.ge, i64 noundef %i.ge, ptr noundef nonnull align 8 dereferenceable(12) %19) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.al:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit
  %.sroa.0177.8..sroa.0177.8..sroa.0177.8..sroa.2.0.copyload.i.i33 = inttoptr i64 %extract.t332.a to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %17, i8 0, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  store ptr %.sroa.0.0.copyload.i, ptr %18, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false)
  call void %.sroa.0177.8..sroa.0177.8..sroa.0177.8..sroa.2.0.copyload.i.i33(ptr noundef %.sroa.0177.0..sroa.0177.0..sroa.0177.0..sroa.0.0.copyload.i.i31, ptr noundef nonnull align 8 dereferenceable(20) %17, ptr noundef nonnull align 8 dereferenceable(32) %18) #25, !inline_history !766
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

_ZNK3fmt3v117context3argEi.exit.thread:           ; preds = %bb.h, %bb.k, %bb.j, %_ZNK3fmt3v117context3argEi.exit
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.79) #31
  unreachable

_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34: ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i49, %bb.v, %bb.u, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, %bb.q, %bb.p, %bb.m, %bb.r, %bb.w, %bb.x, %bb.y, %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit, %_ZN3fmt3v116detail21default_arg_formatterIcEclIfTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit, %_ZN3fmt3v116detail21default_arg_formatterIcEclIdTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit, %bb.af, %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit, %bb.ai, %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit, %bb.al
  %i.gg = getelementptr inbounds nuw i8, ptr %.0235, i64 2 ; 2 uses
  br label %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.am:                                            ; preds = %bb.e
  %i.gh = getelementptr inbounds nuw i8, ptr %.0235, i64 2 ; 3 uses
  %.sroa.0.0.copyload.i.i69 = load ptr, ptr %i.b, align 8
  %i.gi = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %i.s, ptr noundef nonnull %i.gh, ptr %.sroa.0.0.copyload.i.i69) ; 0 uses
  br label %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.an:                                            ; preds = %bb.e
  %i.gj = load i32, ptr %i.c, align 8             ; 3 uses
  %i.gk = icmp slt i32 %i.gj, 0
  br i1 %i.gk, label %bb.ao, label %_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit70

bb.ao:                                            ; preds = %bb.an
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.84) #31
  unreachable

_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit70: ; preds = %bb.an
  %i.gl = add nuw nsw i32 %i.gj, 1
  store i32 %i.gl, ptr %i.c, align 8
  br label %bb.by

bb.ap:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #25
  store ptr %2, ptr %31, align 8
  store i32 0, ptr %i.g, align 8
  %i.gm = call noundef ptr @_ZN3fmt3v116detail12parse_arg_idIcRZNS1_23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S9_S9_OT0_E10id_adapterEES9_S9_S9_SB_(ptr noundef nonnull %i.s, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dereferenceable(12) %31) ; 4 uses
  %i.gn = load i32, ptr %i.g, align 8             ; 6 uses
  %.not.i = icmp eq ptr %i.gm, %i.a
  br i1 %.not.i, label %.thread208, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.go = load i8, ptr %i.gm, align 1
  switch i8 %i.go, label %.thread208 [
    i8 125, label %bb.ar
    i8 58, label %bb.bx
  ]

bb.ar:                                            ; preds = %bb.aq
  %i.gp = load i64, ptr %i.d, align 8, !noalias !773 ; 3 uses
  %i.gq = icmp sgt i64 %i.gp, -1
  br i1 %i.gq, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gr = trunc i64 %i.gp to i32
  %i.gs = icmp slt i32 %i.gn, %i.gr
  br i1 %i.gs, label %bb.at, label %_ZNK3fmt3v117context3argEi.exit72.thread

bb.at:                                            ; preds = %bb.as
  %i.gt = load ptr, ptr %i.e, align 8, !noalias !773
  %i.gu = sext i32 %i.gn to i64
  %i.gv = getelementptr inbounds [32 x i8], ptr %i.gt, i64 %i.gu ; 2 uses
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %.sroa.21.0.copyload = load i32, ptr %.sroa.21.0..sroa_idx, align 16
  br label %_ZNK3fmt3v117context3argEi.exit72

bb.au:                                            ; preds = %bb.ar
  %i.gw = icmp ugt i32 %i.gn, 14
  br i1 %i.gw, label %_ZNK3fmt3v117context3argEi.exit72.thread, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gx = shl nuw nsw i32 %i.gn, 2
  %i.gy = zext nneg i32 %i.gx to i64
  %i.gz = lshr i64 %i.gp, %i.gy
  %i.ha = trunc i64 %i.gz to i32
  %i.hb = and i32 %i.ha, 15                       ; 2 uses
  %.not.i.i71 = icmp eq i32 %i.hb, 0
  br i1 %.not.i.i71, label %_ZNK3fmt3v117context3argEi.exit72.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hc = load ptr, ptr %i.e, align 8, !noalias !773
  %i.hd = zext nneg i32 %i.gn to i64
  %i.he = getelementptr inbounds nuw [16 x i8], ptr %i.hc, i64 %i.hd
  br label %_ZNK3fmt3v117context3argEi.exit72

_ZNK3fmt3v117context3argEi.exit72:                ; preds = %bb.at, %bb.aw
  %.sroa.0156.0.copyload.sink366.in = phi ptr [ %i.gv, %bb.at ], [ %i.he, %bb.aw ]
  %.sroa.21.0 = phi i32 [ %.sroa.21.0.copyload, %bb.at ], [ %i.hb, %bb.aw ]
  %.sroa.0156.0.copyload.sink366 = load i128, ptr %.sroa.0156.0.copyload.sink366.in, align 16 ; 9 uses
  %extract.t335.a = trunc i128 %.sroa.0156.0.copyload.sink366 to i8
  %extract.t338.a = trunc i128 %.sroa.0156.0.copyload.sink366 to i32 ; 9 uses
  %extract.t341.a = trunc i128 %.sroa.0156.0.copyload.sink366 to i64 ; 15 uses
  %extract346 = lshr i128 %.sroa.0156.0.copyload.sink366, 64
  %extract.t347 = trunc nuw i128 %extract346 to i64 ; 2 uses
  %.sroa.0156.0..sroa.0156.0..sroa.0156.0.161 = bitcast i64 %extract.t341.a to double ; 2 uses
  %.sroa.0156.0..sroa.0156.0..sroa.0156.0.165 = bitcast i32 %extract.t338.a to float ; 3 uses
  %.sroa.0156.0..sroa.0156.0..sroa.0156.0..sroa.0.0.copyload.i.i = inttoptr i64 %extract.t341.a to ptr ; 6 uses
  %.sroa.0.0.copyload.i73 = load ptr, ptr %i.b, align 8 ; 32 uses
  switch i32 %.sroa.21.0, label %_ZNK3fmt3v117context3argEi.exit72.thread [
    i32 15, label %bb.bw
    i32 1, label %bb.ax
    i32 2, label %bb.ay
    i32 3, label %bb.bc
    i32 4, label %bb.bd
    i32 5, label %bb.bh
    i32 6, label %bb.bi
    i32 7, label %bb.bj
    i32 8, label %bb.bk
    i32 9, label %bb.bm
    i32 10, label %bb.bo
    i32 11, label %bb.bq
    i32 12, label %bb.br
    i32 13, label %bb.bt
    i32 14, label %bb.bu
  ]

bb.ax:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  %i.hf = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i73, i32 noundef %extract.t338.a) ; 0 uses
  br label %.thread211

bb.ay:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  %i.hg = or i32 %extract.t338.a, 1
  %i.hh = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.hg, i1 true)
  %i.hi = xor i32 %i.hh, 31
  %i.hj = zext nneg i32 %i.hi to i64
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEjE5table, i64 %i.hj
  %i.hl = load i64, ptr %i.hk, align 8
  %i.hm = trunc i128 %.sroa.0156.0.copyload.sink366 to i64
  %i.hn = and i64 %i.hm, 4294967295
  %i.ho = add i64 %i.hl, %i.hn                    ; 2 uses
  %i.hp = lshr i64 %i.ho, 32
  %i.hq = trunc nuw i64 %i.hp to i32              ; 3 uses
  %i.hr = ashr i64 %i.ho, 32                      ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i73, i64 8 ; 3 uses
  %i.ht = load i64, ptr %i.hs, align 8            ; 2 uses
  %i.hu = add i64 %i.hr, %i.ht                    ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i73, i64 16 ; 2 uses
  %i.hw = load i64, ptr %i.hv, align 8
  %i.hx = icmp ugt i64 %i.hu, %i.hw
  br i1 %i.hx, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i86, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i76

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i86: ; preds = %bb.ay
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i73, i64 24
  %i.hz = load ptr, ptr %i.hy, align 8
  call void %i.hz(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i73, i64 noundef %i.hu) #25, !inline_history !762
  %.pre.i.i.i87 = load i64, ptr %i.hs, align 8    ; 2 uses
  %.pre14.i.i.i88 = load i64, ptr %i.hv, align 8
  %.pre15.i.i.i89 = add i64 %.pre.i.i.i87, %i.hr  ; 2 uses
  %i.ia = icmp ult i64 %.pre14.i.i.i88, %.pre15.i.i.i89
  br i1 %i.ia, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i85, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i76

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i76: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i86, %bb.ay
  %i.ib = phi i64 [ %.pre.i.i.i87, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i86 ], [ %i.ht, %bb.ay ]
  %.pre-phi19.i.i.i77 = phi i64 [ %.pre15.i.i.i89, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i86 ], [ %i.hu, %bb.ay ]
  store i64 %.pre-phi19.i.i.i77, ptr %i.hs, align 8
  %i.ic = load ptr, ptr %.sroa.0.0.copyload.i73, align 8 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 %i.ib ; 3 uses
  %.not.i.i78 = icmp eq ptr %i.ic, null
  br i1 %.not.i.i78, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i85, label %bb.az

bb.az:                                            ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i76
  %i.ie = icmp ugt i32 %extract.t338.a, 99
  br i1 %i.ie, label %.lr.ph.i.i.i82, label %._crit_edge.i.i.i79

.lr.ph.i.i.i82:                                   ; preds = %bb.az, %.lr.ph.i.i.i82
  %.020.i.i.i83 = phi i32 [ %i.if, %.lr.ph.i.i.i82 ], [ %i.hq, %bb.az ]
  %.01819.i.i.i84 = phi i32 [ %i.in, %.lr.ph.i.i.i82 ], [ %extract.t338.a, %bb.az ] ; 3 uses
  %i.if = add i32 %.020.i.i.i83, -2               ; 3 uses
  %i.ig = zext i32 %i.if to i64
  %i.ih = getelementptr inbounds nuw i8, ptr %i.id, i64 %i.ig
  %i.ii = urem i32 %.01819.i.i.i84, 100
  %i.ij = shl nuw nsw i32 %i.ii, 1
  %i.ik = zext nneg i32 %i.ij to i64
  %i.il = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.ik
  %i.im = load i16, ptr %i.il, align 2
  store i16 %i.im, ptr %i.ih, align 1
  %i.in = udiv i32 %.01819.i.i.i84, 100           ; 2 uses
  %i.io = icmp ugt i32 %.01819.i.i.i84, 9999
  br i1 %i.io, label %.lr.ph.i.i.i82, label %._crit_edge.i.i.i79, !llvm.loop !9

._crit_edge.i.i.i79:                              ; preds = %.lr.ph.i.i.i82, %bb.az
  %.018.lcssa.i.i.i80 = phi i32 [ %extract.t338.a, %bb.az ], [ %i.in, %.lr.ph.i.i.i82 ] ; 3 uses
  %.0.lcssa.i.i.i81 = phi i32 [ %i.hq, %bb.az ], [ %i.if, %.lr.ph.i.i.i82 ] ; 2 uses
  %i.ip = icmp samesign ugt i32 %.018.lcssa.i.i.i80, 9
  br i1 %i.ip, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %._crit_edge.i.i.i79
  %i.iq = add i32 %.0.lcssa.i.i.i81, -2
  %i.ir = zext i32 %i.iq to i64
  %i.is = getelementptr inbounds nuw i8, ptr %i.id, i64 %i.ir
  %i.it = shl nuw nsw i32 %.018.lcssa.i.i.i80, 1
  %i.iu = zext nneg i32 %i.it to i64
  %i.iv = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.iu
  %i.iw = load i16, ptr %i.iv, align 2
  store i16 %i.iw, ptr %i.is, align 1
  br label %.thread211

bb.bb:                                            ; preds = %._crit_edge.i.i.i79
  %i.ix = trunc nuw nsw i32 %.018.lcssa.i.i.i80 to i8
  %i.iy = or disjoint i8 %i.ix, 48
  %i.iz = add i32 %.0.lcssa.i.i.i81, -1
  %i.ja = zext i32 %i.iz to i64
  %i.jb = getelementptr inbounds nuw i8, ptr %i.id, i64 %i.ja
  store i8 %i.iy, ptr %i.jb, align 1
  br label %.thread211

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i85: ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i76, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i86
  %i.jc = call ptr @_ZN3fmt3v116detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %.sroa.0.0.copyload.i73, i32 noundef %extract.t338.a, i32 noundef %i.hq) ; 0 uses
  br label %.thread211

bb.bc:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  %i.jd = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i73, i64 noundef %extract.t341.a) ; 0 uses
  br label %.thread211

bb.bd:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  %i.je = or i64 %extract.t341.a, 1
  %i.jf = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.je, i1 true)
  %i.jg = xor i64 %i.jf, 63
  %i.jh = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail15do_count_digitsEmE9bsr2log10, i64 %i.jg
  %i.ji = load i8, ptr %i.jh, align 1             ; 2 uses
  %i.jj = zext i8 %i.ji to i32
  %i.jk = zext i8 %i.ji to i64
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.jk
  %i.jm = load i64, ptr %i.jl, align 8
  %i.jn = icmp ugt i64 %i.jm, %extract.t341.a
  %.neg.i.i.i.i93 = sext i1 %i.jn to i32
  %i.jo = add nsw i32 %.neg.i.i.i.i93, %i.jj      ; 4 uses
  %i.jp = sext i32 %i.jo to i64                   ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i73, i64 8 ; 3 uses
  %i.jr = load i64, ptr %i.jq, align 8            ; 2 uses
  %i.js = add i64 %i.jr, %i.jp                    ; 3 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i73, i64 16 ; 2 uses
  %i.ju = load i64, ptr %i.jt, align 8
  %i.jv = icmp ugt i64 %i.js, %i.ju
  br i1 %i.jv, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i104, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i94

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i104: ; preds = %bb.bd
  %i.jw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i73, i64 24
  %i.jx = load ptr, ptr %i.jw, align 8
  call void %i.jx(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i73, i64 noundef %i.js) #25, !inline_history !763
  %.pre.i.i.i105 = load i64, ptr %i.jq, align 8   ; 2 uses
  %.pre14.i.i.i106 = load i64, ptr %i.jt, align 8
  %.pre15.i.i.i107 = add i64 %.pre.i.i.i105, %i.jp ; 2 uses
  %i.jy = icmp ult i64 %.pre14.i.i.i106, %.pre15.i.i.i107
  br i1 %i.jy, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i103, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i94

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i94: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i104, %bb.bd
  %i.jz = phi i64 [ %.pre.i.i.i105, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i104 ], [ %i.jr, %bb.bd ]
  %.pre-phi19.i.i.i95 = phi i64 [ %.pre15.i.i.i107, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i104 ], [ %i.js, %bb.bd ]
  store i64 %.pre-phi19.i.i.i95, ptr %i.jq, align 8
  %i.ka = load ptr, ptr %.sroa.0.0.copyload.i73, align 8 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 %i.jz ; 3 uses
  %.not.i.i96 = icmp eq ptr %i.ka, null
  br i1 %.not.i.i96, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i103, label %bb.be

bb.be:                                            ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i94
  %i.kc = icmp ugt i64 %extract.t341.a, 99
  br i1 %i.kc, label %.lr.ph.i.i.i100, label %._crit_edge.i.i.i97

.lr.ph.i.i.i100:                                  ; preds = %bb.be, %.lr.ph.i.i.i100
  %.020.i.i.i101 = phi i32 [ %i.kd, %.lr.ph.i.i.i100 ], [ %i.jo, %bb.be ]
  %.01819.i.i.i102 = phi i64 [ %i.kk, %.lr.ph.i.i.i100 ], [ %extract.t341.a, %bb.be ] ; 3 uses
  %i.kd = add i32 %.020.i.i.i101, -2              ; 3 uses
  %i.ke = zext i32 %i.kd to i64
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.ke
  %i.kg = urem i64 %.01819.i.i.i102, 100
  %i.kh = shl nuw nsw i64 %i.kg, 1
  %i.ki = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.kh
  %i.kj = load i16, ptr %i.ki, align 2
  store i16 %i.kj, ptr %i.kf, align 1
  %i.kk = udiv i64 %.01819.i.i.i102, 100          ; 2 uses
  %i.kl = icmp ugt i64 %.01819.i.i.i102, 9999
  br i1 %i.kl, label %.lr.ph.i.i.i100, label %._crit_edge.i.i.i97, !llvm.loop !10

._crit_edge.i.i.i97:                              ; preds = %.lr.ph.i.i.i100, %bb.be
  %.018.lcssa.i.i.i98 = phi i64 [ %extract.t341.a, %bb.be ], [ %i.kk, %.lr.ph.i.i.i100 ] ; 3 uses
  %.0.lcssa.i.i.i99 = phi i32 [ %i.jo, %bb.be ], [ %i.kd, %.lr.ph.i.i.i100 ] ; 2 uses
  %i.km = icmp samesign ugt i64 %.018.lcssa.i.i.i98, 9
  br i1 %i.km, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %._crit_edge.i.i.i97
  %i.kn = add i32 %.0.lcssa.i.i.i99, -2
  %i.ko = zext i32 %i.kn to i64
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.ko
  %i.kq = shl nuw nsw i64 %.018.lcssa.i.i.i98, 1
  %i.kr = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.kq
  %i.ks = load i16, ptr %i.kr, align 2
  store i16 %i.ks, ptr %i.kp, align 1
  br label %.thread211

bb.bg:                                            ; preds = %._crit_edge.i.i.i97
  %i.kt = trunc nuw nsw i64 %.018.lcssa.i.i.i98 to i8
  %i.ku = or disjoint i8 %i.kt, 48
  %i.kv = add i32 %.0.lcssa.i.i.i99, -1
  %i.kw = zext i32 %i.kv to i64
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.kw
  store i8 %i.ku, ptr %i.kx, align 1
  br label %.thread211

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i103: ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i94, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i104
  %i.ky = call ptr @_ZN3fmt3v116detail14format_decimalIcmNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %.sroa.0.0.copyload.i73, i64 noundef %extract.t341.a, i32 noundef %i.jo) ; 0 uses
  br label %.thread211

bb.bh:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  %i.kz = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEnTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i73, i128 noundef %.sroa.0156.0.copyload.sink366) ; 0 uses
  br label %.thread211

bb.bi:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  %i.la = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEoTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i73, i128 noundef %.sroa.0156.0.copyload.sink366) ; 0 uses
  br label %.thread211

bb.bj:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  %i.lb = trunc i128 %.sroa.0156.0.copyload.sink366 to i1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  store i32 32768, ptr %16, align 4
  store i8 32, ptr %i.p, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i112, i8 0, i64 7, i1 false)
  store i32 -1, ptr %i.q, align 4
  %i.lc = select i1 %i.lb, ptr @.str.61, ptr @.str.62
  %i.ld = select i1 %i.lb, i64 4, i64 5           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  store ptr %i.lc, ptr %15, align 8
  store i64 %i.ld, ptr %.sroa.2.0..sroa_idx.i.i.i113, align 8
  %i.le = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr %.sroa.0.0.copyload.i73, ptr noundef nonnull align 4 dereferenceable(16) %16, i64 noundef %i.ld, i64 noundef %i.ld, ptr noundef nonnull align 8 dereferenceable(16) %15) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %.thread211

bb.bk:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  %i.lf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i73, i64 8 ; 4 uses
  %i.lg = load i64, ptr %i.lf, align 8            ; 2 uses
  %i.lh = add i64 %i.lg, 1                        ; 3 uses
  %i.li = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i73, i64 16 ; 2 uses
  %i.lj = load i64, ptr %i.li, align 8
  %i.lk = icmp ugt i64 %i.lh, %i.lj
  br i1 %i.lk, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i116, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit122

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i116: ; preds = %bb.bk
  %i.ll = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i73, i64 24 ; 2 uses
  %i.lm = load ptr, ptr %i.ll, align 8
  call void %i.lm(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i73, i64 noundef %i.lh) #25, !inline_history !764
  %.pre.i.i117 = load i64, ptr %i.lf, align 8     ; 2 uses
  %.pre6.i.i118 = load i64, ptr %i.li, align 8
  %.pre7.i.i119 = add i64 %.pre.i.i117, 1         ; 3 uses
  %i.ln = icmp ugt i64 %.pre7.i.i119, %.pre6.i.i118
  br i1 %i.ln, label %bb.bl, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit122

bb.bl:                                            ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i116
  %i.lo = load ptr, ptr %i.ll, align 8
  call void %i.lo(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i73, i64 noundef %.pre7.i.i119) #25, !inline_history !765
  %.pre.i.i.i.i120 = load i64, ptr %i.lf, align 8 ; 2 uses
  %.pre2.i.i.i.i121 = add i64 %.pre.i.i.i.i120, 1
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit122

_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit122: ; preds = %bb.bk, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i116, %bb.bl
  %.pre-phi.i.i.i.i115 = phi i64 [ %.pre7.i.i119, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i116 ], [ %.pre2.i.i.i.i121, %bb.bl ], [ %i.lh, %bb.bk ]
  %i.lp = phi i64 [ %.pre.i.i117, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i116 ], [ %.pre.i.i.i.i120, %bb.bl ], [ %i.lg, %bb.bk ]
  %i.lq = load ptr, ptr %.sroa.0.0.copyload.i73, align 8
  store i64 %.pre-phi.i.i.i.i115, ptr %i.lf, align 8
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 %i.lp
  store i8 %extract.t335.a, ptr %i.lr, align 1
  br label %.thread211

bb.bm:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  %.lobit.i.i124 = lshr i32 %extract.t338.a, 31   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %13, ptr noundef nonnull align 4 dereferenceable(16) @__const._ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_.specs, i64 16, i1 false)
  %i.ls = call float @llvm.fabs.f32(float %.sroa.0156.0..sroa.0156.0..sroa.0156.0.165)
  %i.lt = fcmp ueq float %i.ls, +inf
  br i1 %i.lt, label %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit.i.i125, label %bb.bn

_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit.i.i125: ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store i64 137438986240, ptr %11, align 8
  store i64 -4294967296, ptr %i.n, align 8
  %i.lu = fcmp uno float %.sroa.0156.0..sroa.0156.0..sroa.0156.0.165, 0.000000e+00
  %i.lv = select i1 %i.lu, ptr @.str.68, ptr @.str.70
  %.not.not.i.i.i126 = icmp sgt i32 %extract.t338.a, -1
  %i.lw = select i1 %.not.not.i.i.i126, i64 3, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  store i32 %.lobit.i.i124, ptr %12, align 8
  store ptr %i.lv, ptr %i.o, align 8
  %i.lx = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS5_EET0_S7_bNS0_12format_specsENS0_4signEEUlS5_E_EET1_SC_RKS8_mmOT2_(ptr %.sroa.0.0.copyload.i73, ptr noundef nonnull align 4 dereferenceable(16) %11, i64 noundef %i.lw, i64 noundef %i.lw, ptr noundef nonnull align 8 dereferenceable(16) %12) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIfTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit127

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  %i.ly = call i64 @_ZN3fmt3v116detail9dragonbox10to_decimalIfEENS2_10decimal_fpIT_EES5_(float noundef %.sroa.0156.0..sroa.0156.0..sroa.0156.0.165) #25
  store i64 %i.ly, ptr %14, align 8
  %i.lz = call ptr @_ZN3fmt3v116detail14do_write_floatIcNS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEENS1_14digit_groupingIcEEEET0_SA_RKT1_RKNS0_12format_specsENS0_4signEiNS1_10locale_refE(ptr %.sroa.0.0.copyload.i73, ptr noundef nonnull align 4 dereferenceable(8) %14, ptr noundef nonnull align 4 dereferenceable(16) %13, i32 noundef %.lobit.i.i124, i32 noundef 7, ptr null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIfTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit127

_ZN3fmt3v116detail21default_arg_formatterIcEclIfTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit127: ; preds = %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit.i.i125, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %.thread211

bb.bo:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  %.lobit.i.i129 = lshr i64 %extract.t341.a, 63
  %i.ma = trunc nuw nsw i64 %.lobit.i.i129 to i32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %9, ptr noundef nonnull align 4 dereferenceable(16) @__const._ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_.specs, i64 16, i1 false)
  %i.mb = and i64 %extract.t341.a, 9218868437227405312
  %i.mc = icmp eq i64 %i.mb, 9218868437227405312
  br i1 %i.mc, label %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit.i.i130, label %bb.bp

_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit.i.i130: ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store i64 137438986240, ptr %7, align 8
  store i64 -4294967296, ptr %i.l, align 8
  %i.md = fcmp uno double %.sroa.0156.0..sroa.0156.0..sroa.0156.0.161, 0.000000e+00
  %i.me = select i1 %i.md, ptr @.str.68, ptr @.str.70
  %.not.not.i.i.i131 = icmp sgt i64 %extract.t341.a, -1
  %i.mf = select i1 %.not.not.i.i.i131, i64 3, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  store i32 %i.ma, ptr %8, align 8
  store ptr %i.me, ptr %i.m, align 8
  %i.mg = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS5_EET0_S7_bNS0_12format_specsENS0_4signEEUlS5_E_EET1_SC_RKS8_mmOT2_(ptr %.sroa.0.0.copyload.i73, ptr noundef nonnull align 4 dereferenceable(16) %7, i64 noundef %i.mf, i64 noundef %i.mf, ptr noundef nonnull align 8 dereferenceable(16) %8) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIdTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit132

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.mh = call { i64, i32 } @_ZN3fmt3v116detail9dragonbox10to_decimalIdEENS2_10decimal_fpIT_EES5_(double noundef %.sroa.0156.0..sroa.0156.0..sroa.0156.0.161) #25 ; 2 uses
  %i.mi = extractvalue { i64, i32 } %i.mh, 0
  store i64 %i.mi, ptr %10, align 8
  %i.mj = extractvalue { i64, i32 } %i.mh, 1
  store i32 %i.mj, ptr %i.k, align 8
  %i.mk = call ptr @_ZN3fmt3v116detail14do_write_floatIcNS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEENS1_14digit_groupingIcEEEET0_SA_RKT1_RKNS0_12format_specsENS0_4signEiNS1_10locale_refE(ptr %.sroa.0.0.copyload.i73, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 4 dereferenceable(16) %9, i32 noundef %i.ma, i32 noundef 16, ptr null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIdTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit132

_ZN3fmt3v116detail21default_arg_formatterIcEclIdTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit132: ; preds = %_ZN3fmt3v116detail15write_nonfiniteIcNS0_14basic_appenderIcEEEET0_S5_bNS0_12format_specsENS0_4signE.exit.i.i130, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %.thread211

bb.bq:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  %extract.t344 = trunc i128 %.sroa.0156.0.copyload.sink366 to i80
  %.sroa.0156.0..sroa.0156.0..sroa.0156.0.158 = bitcast i80 %extract.t344 to x86_fp80
  %i.ml = call ptr @_ZN3fmt3v116detail11write_floatIcNS0_14basic_appenderIcEEeEET0_S5_T1_NS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i73, x86_fp80 noundef %.sroa.0156.0..sroa.0156.0..sroa.0156.0.158, i64 137438986240, i64 -4294967296, ptr null) ; 0 uses
  br label %.thread211

bb.br:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  %.not.i.i134 = icmp eq i64 %extract.t341.a, 0
  br i1 %.not.i.i134, label %bb.bs, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit136

bb.bs:                                            ; preds = %bb.br
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.78) #31
  unreachable

_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit136: ; preds = %bb.br
  %i.mm = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0156.0..sroa.0156.0..sroa.0156.0..sroa.0.0.copyload.i.i) #25
  %i.mn = getelementptr inbounds nuw i8, ptr %.sroa.0156.0..sroa.0156.0..sroa.0156.0..sroa.0.0.copyload.i.i, i64 %i.mm
  %i.mo = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0156.0..sroa.0156.0..sroa.0156.0..sroa.0.0.copyload.i.i, ptr noundef nonnull %i.mn, ptr %.sroa.0.0.copyload.i73) ; 0 uses
  br label %.thread211

bb.bt:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  %i.mp = getelementptr inbounds nuw i8, ptr %.sroa.0156.0..sroa.0156.0..sroa.0156.0..sroa.0.0.copyload.i.i, i64 %extract.t347
  %i.mq = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0156.0..sroa.0156.0..sroa.0156.0..sroa.0.0.copyload.i.i, ptr noundef %i.mp, ptr %.sroa.0.0.copyload.i73) ; 0 uses
  br label %.thread211

bb.bu:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store i32 32768, ptr %6, align 4
  store i8 32, ptr %i.h, align 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i141, i8 0, i64 7, i1 false)
  store i32 -1, ptr %i.i, align 4
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bv, %bb.bu
  %.03.i.i.i.i.i142 = phi i64 [ %extract.t341.a, %bb.bu ], [ %i.ms, %bb.bv ]
  %.0.i.i.i.i.i143 = phi i32 [ 0, %bb.bu ], [ %i.mr, %bb.bv ] ; 2 uses
  %i.mr = add nuw nsw i32 %.0.i.i.i.i.i143, 1     ; 2 uses
  %i.ms = lshr i64 %.03.i.i.i.i.i142, 4           ; 2 uses
  %.not.i.i.i.i.i144 = icmp eq i64 %i.ms, 0
  br i1 %.not.i.i.i.i.i144, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit146, label %bb.bv, !llvm.loop !11

_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit146: ; preds = %bb.bv
  %narrow.i.i.i145 = add nuw i32 %.0.i.i.i.i.i143, 3
  %i.mt = zext i32 %narrow.i.i.i145 to i64        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store i64 %extract.t341.a, ptr %5, align 8
  store i32 %i.mr, ptr %i.j, align 8
  %i.mu = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %.sroa.0.0.copyload.i73, ptr noundef nonnull align 4 dereferenceable(16) %6, i64 noundef %i.mt, i64 noundef %i.mt, ptr noundef nonnull align 8 dereferenceable(12) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %.thread211

bb.bw:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit72
  %.sroa.0156.8..sroa.0156.8..sroa.0156.8..sroa.2.0.copyload.i.i = inttoptr i64 %extract.t347 to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %3, i8 0, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store ptr %.sroa.0.0.copyload.i73, ptr %4, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false)
  call void %.sroa.0156.8..sroa.0156.8..sroa.0156.8..sroa.2.0.copyload.i.i(ptr noundef %.sroa.0156.0..sroa.0156.0..sroa.0156.0..sroa.0.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(20) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) #25, !inline_history !766
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %.thread211

_ZNK3fmt3v117context3argEi.exit72.thread:         ; preds = %bb.as, %bb.av, %bb.au, %_ZNK3fmt3v117context3argEi.exit72
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.79) #31
  unreachable

.thread211:                                       ; preds = %bb.bw, %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit146, %bb.bt, %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit136, %bb.bq, %_ZN3fmt3v116detail21default_arg_formatterIcEclIdTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit132, %_ZN3fmt3v116detail21default_arg_formatterIcEclIfTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit127, %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit122, %bb.bj, %bb.bi, %bb.bh, %bb.bc, %bb.ax, %bb.ba, %bb.bb, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i85, %bb.bf, %bb.bg, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i103
  %i.mv = getelementptr inbounds nuw i8, ptr %i.gm, i64 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  br label %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

.thread208:                                       ; preds = %bb.aq, %bb.ap
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.82) #31
  unreachable

bb.bx:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit70
  %.039.i = phi ptr [ %i.gm, %bb.bx ], [ %i.s, %_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit70 ]
  %.037.i = phi i32 [ %i.gn, %bb.bx ], [ %i.gj, %_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit70 ]
  %i.mw = getelementptr inbounds nuw i8, ptr %.039.i, i64 1
  %i.mx = call noundef ptr @_ZN3fmt3v116detail14format_handlerIcE15on_format_specsEiPKcS5_(ptr noundef nonnull align 8 dereferenceable(56) %2, i32 noundef %.037.i, ptr noundef nonnull %i.mw, ptr noundef nonnull %i.a) ; 3 uses
  %i.my = icmp eq ptr %i.mx, %i.a
  br i1 %i.my, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.mz = load i8, ptr %i.mx, align 1
  %.not47.i = icmp eq i8 %i.mz, 125
  br i1 %.not47.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.83) #31
  unreachable

bb.cb:                                            ; preds = %bb.bz
  %i.na = getelementptr inbounds nuw i8, ptr %i.mx, i64 1 ; 2 uses
  br label %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.cc:                                            ; preds = %bb.b
  %i.nb = icmp eq ptr %i.s, %i.a
  br i1 %i.nb, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.nc = load i8, ptr %i.s, align 1
  %.not30 = icmp eq i8 %i.nc, 125
  br i1 %.not30, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.80) #31
  unreachable

bb.cf:                                            ; preds = %bb.cd
  %.sroa.0.0.copyload.i.i153 = load ptr, ptr %i.b, align 8
  %i.nd = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.024234, ptr noundef nonnull %i.s, ptr %.sroa.0.0.copyload.i.i153) ; 0 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %.0235, i64 2 ; 2 uses
  br label %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit: ; preds = %bb.cb, %bb.am, %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34, %.thread211, %bb.b, %bb.cf
  %.125 = phi ptr [ %.024234, %bb.b ], [ %i.ne, %bb.cf ], [ %i.na, %bb.cb ], [ %i.mv, %.thread211 ], [ %i.gg, %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34 ], [ %i.gh, %bb.am ] ; 2 uses
  %.1 = phi ptr [ %i.s, %bb.b ], [ %i.ne, %bb.cf ], [ %i.na, %bb.cb ], [ %i.mv, %.thread211 ], [ %i.gg, %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34 ], [ %i.gh, %bb.am ] ; 2 uses
  %.not = icmp eq ptr %.1, %i.a
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit, %bb.a
  %.024.lcssa = phi ptr [ %0, %bb.a ], [ %.125, %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit ]
  %i.nf = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i154 = load ptr, ptr %i.nf, align 8
  %i.ng = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.024.lcssa, ptr noundef %i.a, ptr %.sroa.0.0.copyload.i.i154) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %0, i32 noundef %1) local_unnamed_addr #1 comdat !guid !774 {
bb.a:
  %i.a = icmp slt i32 %1, 0                       ; 2 uses
  %spec.select = tail call i32 @llvm.abs.i32(i32 %1, i1 false) ; 6 uses
  %i.b = or i32 %spec.select, 1
  %i.c = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.b, i1 true)
  %i.d = xor i32 %i.c, 31
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEjE5table, i64 %i.e
  %i.g = load i64, ptr %i.f, align 8
  %i.h = zext i32 %spec.select to i64
  %i.i = add i64 %i.g, %i.h                       ; 2 uses
  %i.j = lshr i64 %i.i, 32
  %i.k = trunc nuw i64 %i.j to i32                ; 3 uses
  %.lobit = lshr i32 %1, 31
  %i.l = zext nneg i32 %.lobit to i64
  %i.m = ashr i64 %i.i, 32
  %i.n = add nsw i64 %i.m, %i.l                   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %i.q = add i64 %i.n, %i.p                       ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = icmp ugt i64 %i.q, %i.s
  br i1 %i.t, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i: ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.q) #25, !inline_history !12
  %.pre.i = load i64, ptr %i.o, align 8           ; 3 uses
  %.pre14.i = load i64, ptr %i.r, align 8         ; 3 uses
  %.pre15.i = add i64 %.pre.i, %i.n               ; 2 uses
  %i.w = icmp ult i64 %.pre14.i, %.pre15.i
  br i1 %i.w, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %bb.a, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i
  %i.x = phi i64 [ %.pre14.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i ], [ %i.s, %bb.a ]
  %i.y = phi i64 [ %.pre.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i ], [ %i.p, %bb.a ]
  %.pre-phi19.i = phi i64 [ %.pre15.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i ], [ %i.q, %bb.a ] ; 2 uses
  store i64 %.pre-phi19.i, ptr %i.o, align 8
  %i.z = load ptr, ptr %0, align 8                ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.y ; 3 uses
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  br i1 %i.a, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  store i8 45, ptr %i.aa, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.020 = phi ptr [ %i.ab, %bb.c ], [ %i.aa, %bb.b ] ; 3 uses
  %i.ac = icmp ugt i32 %spec.select, 99
  br i1 %i.ac, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.020.i = phi i32 [ %i.ad, %.lr.ph.i ], [ %i.k, %bb.d ]
  %.01819.i = phi i32 [ %i.al, %.lr.ph.i ], [ %spec.select, %bb.d ] ; 3 uses
  %i.ad = add i32 %.020.i, -2                     ; 3 uses
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %.020, i64 %i.ae
  %i.ag = urem i32 %.01819.i, 100
  %i.ah = shl nuw nsw i32 %i.ag, 1
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2
  store i16 %i.ak, ptr %i.af, align 1
  %i.al = udiv i32 %.01819.i, 100                 ; 2 uses
  %i.am = icmp ugt i32 %.01819.i, 9999
  br i1 %i.am, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !9

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.d
  %.018.lcssa.i = phi i32 [ %spec.select, %bb.d ], [ %i.al, %.lr.ph.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ %i.k, %bb.d ], [ %i.ad, %.lr.ph.i ] ; 2 uses
  %i.an = icmp samesign ugt i32 %.018.lcssa.i, 9
  br i1 %i.an, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  %i.ao = add i32 %.0.lcssa.i, -2
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.020, i64 %i.ap
  %i.ar = shl nuw nsw i32 %.018.lcssa.i, 1
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2
  store i16 %i.au, ptr %i.aq, align 1
  br label %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit

bb.f:                                             ; preds = %._crit_edge.i
  %i.av = trunc nuw nsw i32 %.018.lcssa.i to i8
  %i.aw = or disjoint i8 %i.av, 48
  %i.ax = add i32 %.0.lcssa.i, -1
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %.020, i64 %i.ay
  store i8 %i.aw, ptr %i.az, align 1
  br label %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  %i.ba = phi i64 [ %.pre14.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i ], [ %i.x, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit ]
  %i.bb = phi i64 [ %.pre.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i ], [ %.pre-phi19.i, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit ] ; 2 uses
  br i1 %i.a, label %bb.g, label %bb.i

bb.g:                                             ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %i.bc = add i64 %i.bb, 1                        ; 3 uses
  %i.bd = icmp ugt i64 %i.bc, %i.ba
  br i1 %i.bd, label %bb.h, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

end_hunk_0
begin_hunk_1_@_ZN3fmt3v116detail12parse_arg_idIcRZNS1_23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S9_S9_OT0_E10id_adapterEES9_S9_S9_SB_:bb.a
  %.0.i61 = phi ptr [ %i.p, %bb.d ], [ %0, %bb.c ]
  %.027.i60 = phi i32 [ %i.q, %bb.d ], [ 0, %bb.c ]
  %i.r = load i8, ptr %i.p, align 1               ; 2 uses
  %i.s = add i8 %i.r, -48
  %or.cond.i = icmp ult i8 %i.s, 10
  br i1 %or.cond.i, label %bb.d, label %..critedge.i_crit_edge, !llvm.loop !41

..critedge.i_crit_edge:                           ; preds = %.lr.ph62
  br label %.critedge.i, !llvm.loop !41

.critedge.i:                                      ; preds = %bb.d, %..critedge.i_crit_edge, %bb.c
  %.027.i.lcssa = phi i32 [ %.027.i60, %..critedge.i_crit_edge ], [ 0, %bb.c ], [ %i.q, %bb.d ]
  %.lcssa = phi i32 [ %i.q, %..critedge.i_crit_edge ], [ %i.i, %bb.c ], [ %i.n, %bb.d ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %.0.i61, %..critedge.i_crit_edge ], [ %scevgep.i, %bb.c ], [ %scevgep.i, %bb.d ]
  %.lcssa.i = phi ptr [ %i.p, %..critedge.i_crit_edge ], [ %scevgep37.i, %bb.c ], [ %scevgep37.i, %bb.d ] ; 4 uses
  %i.t = ptrtoint ptr %.lcssa.i to i64
  %i.u = ptrtoint ptr %0 to i64
  %i.v = sub i64 %i.t, %i.u                       ; 2 uses
  %i.w = icmp slt i64 %i.v, 10
  br i1 %i.w, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.e

bb.e:                                             ; preds = %.critedge.i
  %i.x = icmp eq i64 %i.v, 10
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = zext i32 %.027.i.lcssa to i64
  %i.z = mul nuw nsw i64 %i.y, 10
  %i.aa = load i8, ptr %.0.lcssa.i, align 1
  %i.ab = sext i8 %i.aa to i64
  %i.ac = add nsw i64 %i.ab, 4294967248
  %i.ad = and i64 %i.ac, 4294967294
  %i.ae = add nuw nsw i64 %i.ad, %i.z
  %i.af = icmp samesign ult i64 %i.ae, 2147483648
  br i1 %i.af, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit

bb.h:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit

_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit: ; preds = %bb.g, %bb.f, %.critedge.i, %bb.h
  %.037 = phi ptr [ %i.ag, %bb.h ], [ %.lcssa.i, %.critedge.i ], [ %.lcssa.i, %bb.f ], [ %.lcssa.i, %bb.g ] ; 3 uses
  %.021 = phi i32 [ 0, %bb.h ], [ %.lcssa, %.critedge.i ], [ %.lcssa, %bb.f ], [ 2147483647, %bb.g ]
  %i.ah = icmp eq ptr %.037, %1
  br i1 %i.ah, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  %i.ai = load i8, ptr %.037, align 1
  switch i8 %i.ai, label %bb.j [
    i8 125, label %bb.k
    i8 58, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i, %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.81) #31
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.i
  %i.aj = load ptr, ptr %2, align 8, !nonnull !148, !align !152
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %bb.l, label %_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.85) #31
  unreachable

_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit: ; preds = %bb.k
  store i32 -1, ptr %i.ak, align 8
  br label %_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter7on_nameENS0_17basic_string_viewIcEE.exit

bb.m:                                             ; preds = %bb.a
  %i.an = and i8 %i.c, -33
  %i.ao = add i8 %i.an, -65
  %or.cond10.i = icmp ult i8 %i.ao, 26
  %i.ap = icmp eq i8 %i.c, 95
  %i.aq = or i1 %i.ap, %or.cond10.i
  br i1 %i.aq, label %.critedge4.preheader, label %bb.n

.critedge4.preheader:                             ; preds = %bb.m
  %i.ar = sub i64 %i.b, %i.a
  %scevgep = getelementptr i8, ptr %0, i64 %i.ar  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not57 = icmp eq ptr %i.as, %1
  br i1 %.not57, label %.critedge, label %.lr.ph

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.81) #31
  unreachable

.critedge4:                                       ; preds = %.lr.ph
  %i.at = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.at, %1
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !996

.lr.ph:                                           ; preds = %.critedge4.preheader, %.critedge4
  %i.au = phi ptr [ %i.at, %.critedge4 ], [ %i.as, %.critedge4.preheader ] ; 3 uses
  %i.av = load i8, ptr %i.au, align 1             ; 3 uses
  %i.aw = and i8 %i.av, -33
  %i.ax = add i8 %i.aw, -65
  %or.cond10.i32 = icmp ult i8 %i.ax, 26
  %i.ay = icmp eq i8 %i.av, 95
  %i.az = or i1 %i.ay, %or.cond10.i32
  %i.ba = add i8 %i.av, -48
  %or.cond31 = icmp ult i8 %i.ba, 10
  %or.cond38 = or i1 %or.cond31, %i.az
  br i1 %or.cond38, label %.critedge4, label %..critedge_crit_edge, !llvm.loop !996

..critedge_crit_edge:                             ; preds = %.lr.ph
  br label %.critedge, !llvm.loop !996

.critedge:                                        ; preds = %.critedge4, %..critedge_crit_edge, %.critedge4.preheader
  %.lcssa44 = phi ptr [ %i.au, %..critedge_crit_edge ], [ %scevgep, %.critedge4.preheader ], [ %scevgep, %.critedge4 ] ; 2 uses
  %i.bb = ptrtoint ptr %.lcssa44 to i64
  %i.bc = ptrtoint ptr %0 to i64
  %i.bd = sub i64 %i.bb, %i.bc                    ; 2 uses
  %i.be = load ptr, ptr %2, align 8, !nonnull !148, !align !152 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i32 -1, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bh = load i64, ptr %i.bg, align 8            ; 2 uses
  %i.bi = and i64 %i.bh, 4611686018427387904
  %.not13.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not13.i.i.i.i, label %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %bb.o

bb.o:                                             ; preds = %.critedge
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = icmp slt i64 %i.bh, 0
  %.v.i.i.i.i = select i1 %i.bl, i64 -32, i64 -16
  %i.bm = getelementptr inbounds i8, ptr %i.bk, i64 %.v.i.i.i.i ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i64, ptr %i.bn, align 8            ; 2 uses
  %.not14.not.i.i.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not14.not.i.i.i.i, label %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.o
  %i.bp = load ptr, ptr %i.bm, align 8
  br label %bb.q

bb.p:                                             ; preds = %bb.q
  %i.bq = add nuw i64 %.01215.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.bq, %i.bo
  br i1 %exitcond.not.i.i.i.i, label %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %bb.q, !llvm.loop !42

bb.q:                                             ; preds = %bb.p, %.lr.ph.i.i.i.i
  %.01215.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.bq, %bb.p ] ; 2 uses
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bp, i64 %.01215.i.i.i.i ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8            ; 2 uses
  %i.bt = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bs) #25 ; 2 uses
  %i.bu = tail call noundef i64 @llvm.umin.i64(i64 %i.bt, i64 %i.bd)
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.bs, ptr nonnull %0, i64 %i.bu)
  %.not.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i, 0
  %i.bv = icmp eq i64 %i.bt, %i.bd
  %i.bw = select i1 %.not.i.i.i.i.i.i, i1 %i.bv, i1 false
  br i1 %i.bw, label %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.i.i, label %bb.p

_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.i.i: ; preds = %bb.q
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.by = load i32, ptr %i.bx, align 8            ; 2 uses
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter7on_nameENS0_17basic_string_viewIcEE.exit

_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i: ; preds = %bb.p, %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.i.i, %bb.o, %.critedge
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.79) #31
  unreachable

_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter7on_nameENS0_17basic_string_viewIcEE.exit: ; preds = %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.i.i, %_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit
  %.sink = phi i32 [ %.021, %_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit ], [ %i.by, %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.i.i ]
  %.022 = phi ptr [ %.037, %_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit ], [ %.lcssa44, %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.i.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.sink, ptr %i.ca, align 8
  ret ptr %.022
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN3fmt3v116detail14format_handlerIcE15on_format_specsEiPKcS5_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 !guid !1009 {
bb.a:
  %4 = alloca %class.anon.1088, align 8           ; 5 uses
  %5 = alloca %class.anon.1088, align 8           ; 5 uses
  %6 = alloca %"struct.fmt::v11::format_specs", align 8 ; 6 uses
  %7 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %8 = alloca %"struct.fmt::v11::format_specs", align 8 ; 6 uses
  %9 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %10 = alloca %"struct.fmt::v11::format_specs", align 8 ; 6 uses
  %11 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %12 = alloca %class.anon.1062, align 8          ; 5 uses
  %13 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %14 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %15 = alloca %"struct.fmt::v11::detail::write_int_arg.1053", align 16 ; 5 uses
  %16 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %17 = alloca %"struct.fmt::v11::detail::write_int_arg.1053", align 16 ; 5 uses
  %18 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %19 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %20 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %21 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %22 = alloca %"struct.fmt::v11::detail::dynamic_format_specs", align 8 ; 54 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noalias !1010 ; 3 uses
  %i.d = icmp sgt i64 %i.c, -1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = trunc i64 %i.c to i32
  %i.f = icmp slt i32 %1, %i.e
  br i1 %i.f, label %_ZNK3fmt3v117context3argEi.exit.i, label %_ZNK3fmt3v117context3argEi.exit.thread.i

bb.c:                                             ; preds = %bb.a
  %i.g = icmp ugt i32 %1, 14
  br i1 %i.g, label %_ZNK3fmt3v117context3argEi.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = shl nuw nsw i32 %1, 2
  %i.i = zext nneg i32 %i.h to i64
  %i.j = lshr i64 %i.c, %i.i
  %i.k = trunc i64 %i.j to i32
  %i.l = and i32 %i.k, 15                         ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread.i, label %_ZNK3fmt3v117context3argEi.exit.thread7.i

_ZNK3fmt3v117context3argEi.exit.thread7.i:        ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !noalias !1010
  %i.o = zext nneg i32 %1 to i64
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.o
  %.sroa.0105.0.copyload120 = load i128, ptr %i.p, align 16 ; 6 uses
  %i.q = trunc i128 %.sroa.0105.0.copyload120 to i64
  %i.r = lshr i128 %.sroa.0105.0.copyload120, 64
  %i.s = trunc nuw i128 %i.r to i64
  %i.t = trunc i128 %.sroa.0105.0.copyload120 to i80
  %i.u = trunc i128 %.sroa.0105.0.copyload120 to i32
  %i.v = trunc i128 %.sroa.0105.0.copyload120 to i8
  br label %_ZN3fmt3v116detail7get_argINS0_7contextEiEENS0_16basic_format_argIT_EERS5_T0_.exit

_ZNK3fmt3v117context3argEi.exit.i:                ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !noalias !1010
  %i.y = sext i32 %1 to i64
  %i.z = getelementptr inbounds [32 x i8], ptr %i.x, i64 %i.y ; 2 uses
  %.sroa.0105.0.copyload = load i128, ptr %i.z, align 16 ; 6 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.23.0.copyload = load i32, ptr %.sroa.23.0..sroa_idx, align 16 ; 2 uses
  %i.aa = icmp eq i32 %.sroa.23.0.copyload, 0
  %i.ab = trunc i128 %.sroa.0105.0.copyload to i64
  %i.ac = lshr i128 %.sroa.0105.0.copyload, 64
  %i.ad = trunc nuw i128 %i.ac to i64
  %i.ae = trunc i128 %.sroa.0105.0.copyload to i80
  %i.af = trunc i128 %.sroa.0105.0.copyload to i32
  %i.ag = trunc i128 %.sroa.0105.0.copyload to i8
  br i1 %i.aa, label %_ZNK3fmt3v117context3argEi.exit.thread.i, label %_ZN3fmt3v116detail7get_argINS0_7contextEiEENS0_16basic_format_argIT_EERS5_T0_.exit

_ZNK3fmt3v117context3argEi.exit.thread.i:         ; preds = %_ZNK3fmt3v117context3argEi.exit.i, %bb.d, %bb.c, %bb.b
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.79) #31, !noalias !1011
  unreachable

_ZN3fmt3v116detail7get_argINS0_7contextEiEENS0_16basic_format_argIT_EERS5_T0_.exit: ; preds = %_ZNK3fmt3v117context3argEi.exit.thread7.i, %_ZNK3fmt3v117context3argEi.exit.i
  %.sroa.0105.0..sroa.0105.0..sroa.0105.0.117 = phi i32 [ %i.u, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.af, %_ZNK3fmt3v117context3argEi.exit.i ] ; 8 uses
  %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114 = phi i64 [ %i.q, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.ab, %_ZNK3fmt3v117context3argEi.exit.i ] ; 14 uses
  %.sroa.0105.0..sroa.0105.0..sroa.0105.0.106 = phi i128 [ %.sroa.0105.0.copyload120, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %.sroa.0105.0.copyload, %_ZNK3fmt3v117context3argEi.exit.i ] ; 6 uses
  %.sroa.0105.0..sroa.0105.0..sroa.0105.0.119 = phi i8 [ %i.v, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.ag, %_ZNK3fmt3v117context3argEi.exit.i ] ; 3 uses
  %.sroa.0105.0..sroa.0105.0..sroa.0105.0.107.in = phi i80 [ %i.t, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.ae, %_ZNK3fmt3v117context3argEi.exit.i ] ; 2 uses
  %.sroa.0105.8..sroa.0105.8..sroa.0105.8.123 = phi i64 [ %i.s, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.ad, %_ZNK3fmt3v117context3argEi.exit.i ] ; 2 uses
  %.sroa.23.0 = phi i32 [ %i.l, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %.sroa.23.0.copyload, %_ZNK3fmt3v117context3argEi.exit.i ] ; 3 uses
  %.sroa.0105.0..sroa.0105.0..sroa.0105.0.107 = bitcast i80 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.107.in to x86_fp80
  %.sroa.0105.0..sroa.0105.0..sroa.0105.0.110 = bitcast i64 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114 to double
  %.sroa.0105.0..sroa.0105.0..sroa.0105.0.115 = bitcast i32 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.117 to float
  %.sroa.0105.0..sroa.0105.0..sroa.0105.0.111 = inttoptr i64 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114 to ptr ; 4 uses
  %.not.i = icmp eq i32 %.sroa.23.0, 15
  br i1 %.not.i, label %bb.e, label %_ZN3fmt3v1116basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit

bb.e:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEENS0_16basic_format_argIT_EERS5_T0_.exit
  %.sroa.0105.8..sroa.0105.8..sroa.0105.8. = inttoptr i64 %.sroa.0105.8..sroa.0105.8..sroa.0105.8.123 to ptr
  %i.ah = load ptr, ptr %0, align 8               ; 2 uses
  %i.ai = ptrtoint ptr %2 to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj                    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ak
  store ptr %i.al, ptr %0, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = sub i64 %i.an, %i.ak
  store i64 %i.ao, ptr %i.am, align 8
  tail call void %.sroa.0105.8..sroa.0105.8..sroa.0105.8.(ptr noundef %.sroa.0105.0..sroa.0105.0..sroa.0105.0.111, ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #25, !inline_history !1004
  %i.ap = load ptr, ptr %0, align 8
  br label %bb.az

_ZN3fmt3v1116basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit: ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEENS0_16basic_format_argIT_EERS5_T0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  %i.aq = getelementptr inbounds nuw i8, ptr %22, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i8 0, i64 32, i1 false)
  store i32 32768, ptr %22, align 8
  %23 = getelementptr inbounds nuw i8, ptr %22, i64 4
  store i8 32, ptr %23, align 4
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %22, i64 5
  %i.ar = getelementptr inbounds nuw i8, ptr %22, i64 12 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i, i8 0, i64 7, i1 false)
  store i32 -1, ptr %i.ar, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %22, i64 32 ; 2 uses
  store i32 0, ptr %i.at, align 8
  %i.au = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(48) %22, ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %.sroa.23.0)
  %i.av = load i32, ptr %22, align 8              ; 3 uses
  %i.aw = and i32 %i.av, 960
  %.not = icmp eq i32 %i.aw, 0
  br i1 %.not, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v1116basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit
  %i.ax = lshr i32 %i.av, 6
  %i.ay = and i32 %i.ax, 3                        ; 2 uses
  %.not.i48 = icmp eq i32 %i.ay, 0
  br i1 %.not.i48, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %24 = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.az = call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  store i32 %i.az, ptr %24, align 8
  %.pre = load i32, ptr %22, align 8
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit: ; preds = %bb.f, %bb.g
  %i.ba = phi i32 [ %i.av, %bb.f ], [ %.pre, %bb.g ]
  %i.bb = lshr i32 %i.ba, 8
  %i.bc = and i32 %i.bb, 3                        ; 2 uses
  %.not.i49 = icmp eq i32 %i.bc, 0
  br i1 %.not.i49, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50, label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit
  %i.bd = call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  store i32 %i.bd, ptr %i.ar, align 4
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50: ; preds = %bb.h, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit, %_ZN3fmt3v1116basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit
  %.sroa.0.0.copyload.i51 = load ptr, ptr %i.a, align 8 ; 26 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.0.0.copyload.i52 = load ptr, ptr %i.be, align 8 ; 13 uses
  switch i32 %.sroa.23.0, label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit [
    i32 14, label %.preheader
    i32 1, label %bb.i
    i32 2, label %bb.n
    i32 3, label %bb.q
    i32 4, label %bb.v
    i32 5, label %bb.y
    i32 6, label %bb.ad
    i32 7, label %bb.ag
    i32 8, label %bb.ak
    i32 9, label %bb.al
    i32 10, label %bb.ao
    i32 11, label %bb.ar
    i32 12, label %bb.au
    i32 13, label %bb.ay
  ]

bb.i:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  %i.bf = load i32, ptr %22, align 8
  %i.bg = and i32 %i.bf, 16384
  %.not138 = icmp eq i32 %i.bg, 0
  br i1 %.not138, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.117, ptr %21, align 16
  %i.bh = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i32 1, ptr %i.bh, align 16
  %i.bi = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %21, ptr noundef nonnull align 4 dereferenceable(16) %22, ptr %.sroa.0.0.copyload.i52)
  br i1 %i.bi, label %_ZN3fmt3v116detail13arg_formatterIcEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bj = icmp slt i32 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.117, 0
  br i1 %i.bj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bk = sub i32 0, %.sroa.0105.0..sroa.0105.0..sroa.0105.0.117
  br label %_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.m:                                             ; preds = %bb.k
  %i.bl = load i32, ptr %22, align 8
  %i.bm = lshr i32 %i.bl, 10
  %i.bn = and i32 %i.bm, 3
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v116detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4
  %i.br = zext i32 %i.bq to i64
  %i.bs = shl nuw i64 %i.br, 32
  br label %_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.l, %bb.m
  %.06.i = phi i64 [ 72057787311456256, %bb.l ], [ %i.bs, %bb.m ]
  %.0.i = phi i32 [ %i.bk, %bb.l ], [ %.sroa.0105.0..sroa.0105.0..sroa.0105.0.117, %bb.m ]
  %.sroa.0.0.insert.ext.i = zext i32 %.0.i to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.06.i, %.sroa.0.0.insert.ext.i
  %i.bt = call ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i51, i64 %.sroa.0.0.insert.insert.i, ptr noundef nonnull align 4 dereferenceable(16) %22) ; 0 uses
  br label %_ZN3fmt3v116detail13arg_formatterIcEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v116detail13arg_formatterIcEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %bb.j, %_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.n:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  %i.bu = load i32, ptr %22, align 8              ; 2 uses
  %i.bv = and i32 %i.bu, 16384
  %.not137 = icmp eq i32 %i.bv, 0
  br i1 %.not137, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.117, ptr %20, align 16
  %i.bw = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i32 2, ptr %i.bw, align 16
  %i.bx = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %20, ptr noundef nonnull align 4 dereferenceable(16) %22, ptr %.sroa.0.0.copyload.i52)
  br i1 %i.bx, label %_ZN3fmt3v116detail5writeIcjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, label %._crit_edge159

._crit_edge159:                                   ; preds = %bb.o
  %.pre160 = load i32, ptr %22, align 8
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge159, %bb.n
  %i.by = phi i32 [ %.pre160, %._crit_edge159 ], [ %i.bu, %bb.n ]
  %i.bz = lshr i32 %i.by, 10
  %i.ca = and i32 %i.bz, 3
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v116detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4
  %i.ce = zext i32 %i.cd to i64
  %i.cf = shl nuw i64 %i.ce, 32
  %.sroa.0.0.insert.ext.i53 = zext i32 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.117 to i64
  %.sroa.0.0.insert.insert.i54 = or disjoint i64 %i.cf, %.sroa.0.0.insert.ext.i53
  %i.cg = call ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i51, i64 %.sroa.0.0.insert.insert.i54, ptr noundef nonnull align 4 dereferenceable(16) %22) ; 0 uses
  br label %_ZN3fmt3v116detail5writeIcjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit

_ZN3fmt3v116detail5writeIcjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.q:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  %i.ch = load i32, ptr %22, align 8
  %i.ci = and i32 %i.ch, 16384
  %.not136 = icmp eq i32 %i.ci, 0
  br i1 %.not136, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i64 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114, ptr %19, align 16
  %i.cj = getelementptr inbounds nuw i8, ptr %19, i64 16
  store i32 3, ptr %i.cj, align 16
  %i.ck = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %19, ptr noundef nonnull align 4 dereferenceable(16) %22, ptr %.sroa.0.0.copyload.i52)
  br i1 %i.ck, label %_ZN3fmt3v116detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cl = icmp slt i64 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114, 0
  br i1 %i.cl, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cm = sub i64 0, %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114
  br label %_ZN3fmt3v116detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.u:                                             ; preds = %bb.s
  %i.cn = load i32, ptr %22, align 8
  %i.co = lshr i32 %i.cn, 10
  %i.cp = and i32 %i.co, 3
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v116detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4
  br label %_ZN3fmt3v116detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v116detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.t, %bb.u
  %.06.i55 = phi i32 [ 16777261, %bb.t ], [ %i.cs, %bb.u ]
  %.0.i56 = phi i64 [ %i.cm, %bb.t ], [ %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114, %bb.u ]
  %i.ct = call ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i51, i64 %.0.i56, i32 %.06.i55, ptr noundef nonnull align 4 dereferenceable(16) %22) ; 0 uses
  br label %_ZN3fmt3v116detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit

_ZN3fmt3v116detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit: ; preds = %bb.r, %_ZN3fmt3v116detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.v:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  %i.cu = load i32, ptr %22, align 8              ; 2 uses
  %i.cv = and i32 %i.cu, 16384
  %.not135 = icmp eq i32 %i.cv, 0
  br i1 %.not135, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i64 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114, ptr %18, align 16
  %i.cw = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i32 4, ptr %i.cw, align 16
  %i.cx = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %18, ptr noundef nonnull align 4 dereferenceable(16) %22, ptr %.sroa.0.0.copyload.i52)
  br i1 %i.cx, label %_ZN3fmt3v116detail5writeIcyTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, label %._crit_edge155

._crit_edge155:                                   ; preds = %bb.w
  %.pre156 = load i32, ptr %22, align 8
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge155, %bb.v
  %i.cy = phi i32 [ %.pre156, %._crit_edge155 ], [ %i.cu, %bb.v ]
  %i.cz = lshr i32 %i.cy, 10
  %i.da = and i32 %i.cz, 3
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v116detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4
  %i.de = call ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i51, i64 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114, i32 %i.dd, ptr noundef nonnull align 4 dereferenceable(16) %22) ; 0 uses
  br label %_ZN3fmt3v116detail5writeIcyTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit

_ZN3fmt3v116detail5writeIcyTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit: ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.y:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  %i.df = load i32, ptr %22, align 8              ; 2 uses
  %i.dg = and i32 %i.df, 16384
  %.not134 = icmp eq i32 %i.dg, 0
  br i1 %.not134, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i128 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.106, ptr %16, align 16
  %i.dh = getelementptr inbounds nuw i8, ptr %16, i64 16
  store i32 5, ptr %i.dh, align 16
  %i.di = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %16, ptr noundef nonnull align 4 dereferenceable(16) %22, ptr %.sroa.0.0.copyload.i52)
  br i1 %i.di, label %_ZN3fmt3v116detail5writeIcnTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, label %._crit_edge152

._crit_edge152:                                   ; preds = %bb.z
  %.pre153 = load i32, ptr %22, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge152, %bb.y
  %i.dj = phi i32 [ %.pre153, %._crit_edge152 ], [ %i.df, %bb.y ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1012)
  %i.dk = icmp slt i128 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.106, 0
  br i1 %i.dk, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dl = sub i128 0, %.sroa.0105.0..sroa.0105.0..sroa.0105.0.106
  br label %_ZN3fmt3v116detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dm = lshr i32 %i.dj, 10
  %i.dn = and i32 %i.dm, 3
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v116detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 4, !noalias !1012
  br label %_ZN3fmt3v116detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v116detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.ab, %bb.ac
  %.06.i59 = phi i32 [ 16777261, %bb.ab ], [ %i.dq, %bb.ac ]
  %.0.i60 = phi i128 [ %i.dl, %bb.ab ], [ %.sroa.0105.0..sroa.0105.0..sroa.0105.0.106, %bb.ac ]
  store i128 %.0.i60, ptr %17, align 16, !alias.scope !1012
  %i.dr = getelementptr inbounds nuw i8, ptr %17, i64 16
  store i32 %.06.i59, ptr %i.dr, align 16, !alias.scope !1012
  %i.ds = call ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEoEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull byval(%"struct.fmt::v11::detail::write_int_arg.1053") align 16 %17, ptr noundef nonnull align 4 dereferenceable(16) %22) ; 0 uses
  br label %_ZN3fmt3v116detail5writeIcnTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit

_ZN3fmt3v116detail5writeIcnTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit: ; preds = %bb.z, %_ZN3fmt3v116detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.ad:                                            ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  %i.dt = load i32, ptr %22, align 8              ; 2 uses
  %i.du = and i32 %i.dt, 16384
  %.not133 = icmp eq i32 %i.du, 0
  br i1 %.not133, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i128 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.106, ptr %14, align 16
  %i.dv = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 6, ptr %i.dv, align 16
  %i.dw = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %14, ptr noundef nonnull align 4 dereferenceable(16) %22, ptr %.sroa.0.0.copyload.i52)
  br i1 %i.dw, label %_ZN3fmt3v116detail5writeIcoTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ae
  %.pre151 = load i32, ptr %22, align 8
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge, %bb.ad
  %i.dx = phi i32 [ %.pre151, %._crit_edge ], [ %i.dt, %bb.ad ]
  %i.dy = lshr i32 %i.dx, 10
  %i.dz = and i32 %i.dy, 3
  call void @llvm.experimental.noalias.scope.decl(metadata !1013)
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v116detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 4, !noalias !1013
  store i128 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.106, ptr %15, align 16, !alias.scope !1013
  %i.ed = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i32 %i.ec, ptr %i.ed, align 16, !alias.scope !1013
  %i.ee = call ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEoEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull byval(%"struct.fmt::v11::detail::write_int_arg.1053") align 16 %15, ptr noundef nonnull align 4 dereferenceable(16) %22) ; 0 uses
  br label %_ZN3fmt3v116detail5writeIcoTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit

_ZN3fmt3v116detail5writeIcoTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit: ; preds = %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.ag:                                            ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50
  %i.ef = load i32, ptr %22, align 8              ; 3 uses
  %i.eg = trunc i32 %i.ef to i8
  %i.eh = and i8 %i.eg, 7
  switch i8 %i.eh, label %bb.ah [
    i8 0, label %bb.aj
    i8 2, label %bb.aj
  ]

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  %i.ei = and i32 %i.ef, 16384
  %.not.i61 = icmp eq i32 %i.ei, 0
  %.pre166 = and i8 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.119, 1 ; 2 uses
  br i1 %.not.i61, label %._crit_edge165, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ej = zext nneg i8 %.pre166 to i32
  store i32 %i.ej, ptr %13, align 16
  %i.ek = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i32 1, ptr %i.ek, align 16
  %i.el = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %13, ptr noundef nonnull align 4 dereferenceable(16) %22, ptr null)
  br i1 %i.el, label %_ZN3fmt3v116detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ai
  %.pre.i = load i32, ptr %22, align 8
  br label %._crit_edge165

._crit_edge165:                                   ; preds = %bb.ah, %._crit_edge.i
  %i.em = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.ef, %bb.ah ]
  %i.en = lshr i32 %i.em, 10
  %i.eo = and i32 %i.en, 3
  %i.ep = zext nneg i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v116detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.ep
  %i.er = load i32, ptr %i.eq, align 4
  %i.es = zext i32 %i.er to i64
  %i.et = shl nuw i64 %i.es, 32
  %.sroa.0.0.insert.ext.i.i = zext nneg i8 %.pre166 to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %i.et, %.sroa.0.0.insert.ext.i.i
  %i.eu = call ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i51, i64 %.sroa.0.0.insert.insert.i.i, ptr noundef nonnull align 4 dereferenceable(16) %22) ; 0 uses
  br label %_ZN3fmt3v116detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit.i

_ZN3fmt3v116detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit.i: ; preds = %._crit_edge165, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.aj:                                            ; preds = %bb.ag, %bb.ag
  %i.ev = trunc nuw i8 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.119 to i1 ; 2 uses
  %i.ew = select i1 %i.ev, ptr @.str.61, ptr @.str.62
  %i.ex = select i1 %i.ev, i64 4, i64 5           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  store ptr %i.ew, ptr %12, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.ex, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.ey = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull align 4 dereferenceable(16) %22, i64 noundef %i.ex, i64 noundef %i.ex, ptr noundef nonnull align 8 dereferenceable(16) %12) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.ak:                                            ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50
  %i.ez = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_T_RKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i51, i8 noundef signext %.sroa.0105.0..sroa.0105.0..sroa.0105.0.119, ptr noundef nonnull align 4 dereferenceable(16) %22, ptr %.sroa.0.0.copyload.i52) ; 0 uses
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.al:                                            ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50
  %.sroa.02.0.copyload.i20 = load i64, ptr %22, align 8 ; 3 uses
  %.sroa.2.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %22, i64 8
  %.sroa.2.0.copyload.i22 = load i64, ptr %.sroa.2.0..sroa_idx.i21, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store i64 %.sroa.02.0.copyload.i20, ptr %10, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 %.sroa.2.0.copyload.i22, ptr %i.fa, align 8
  %i.fb = and i64 %.sroa.02.0.copyload.i20, 16384
  %.not.i63 = icmp eq i64 %i.fb, 0
  br i1 %.not.i63, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  store i32 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.117, ptr %11, align 16
  %i.fc = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 9, ptr %i.fc, align 16
  %i.fd = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %11, ptr noundef nonnull align 4 dereferenceable(16) %10, ptr %.sroa.0.0.copyload.i52)
  br i1 %i.fd, label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS1_10locale_refE.exit, label %._crit_edge.i64

._crit_edge.i64:                                  ; preds = %bb.am
  %.sroa.01.0.copyload.pre.i = load i64, ptr %10, align 8
  %.sroa.2.0.copyload.pre.i = load i64, ptr %i.fa, align 8
  br label %bb.an

bb.an:                                            ; preds = %._crit_edge.i64, %bb.al
  %.sroa.2.0.copyload.i65 = phi i64 [ %.sroa.2.0.copyload.pre.i, %._crit_edge.i64 ], [ %.sroa.2.0.copyload.i22, %bb.al ]
  %.sroa.01.0.copyload.i66 = phi i64 [ %.sroa.01.0.copyload.pre.i, %._crit_edge.i64 ], [ %.sroa.02.0.copyload.i20, %bb.al ]
  %i.fe = call ptr @_ZN3fmt3v116detail11write_floatIcNS0_14basic_appenderIcEEfEET0_S5_T1_NS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i51, float noundef %.sroa.0105.0..sroa.0105.0..sroa.0105.0.115, i64 %.sroa.01.0.copyload.i66, i64 %.sroa.2.0.copyload.i65, ptr %.sroa.0.0.copyload.i52) ; 0 uses
  br label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS1_10locale_refE.exit

_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS1_10locale_refE.exit: ; preds = %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.ao:                                            ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50
  %.sroa.02.0.copyload.i25 = load i64, ptr %22, align 8 ; 3 uses
  %.sroa.2.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %22, i64 8
  %.sroa.2.0.copyload.i27 = load i64, ptr %.sroa.2.0..sroa_idx.i26, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store i64 %.sroa.02.0.copyload.i25, ptr %8, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 %.sroa.2.0.copyload.i27, ptr %i.ff, align 8
  %i.fg = and i64 %.sroa.02.0.copyload.i25, 16384
  %.not.i68 = icmp eq i64 %i.fg, 0
  br i1 %.not.i68, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  store i64 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114, ptr %9, align 16
  %i.fh = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 10, ptr %i.fh, align 16
  %i.fi = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %9, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr %.sroa.0.0.copyload.i52)
  br i1 %i.fi, label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS1_10locale_refE.exit, label %._crit_edge.i69

._crit_edge.i69:                                  ; preds = %bb.ap
  %.sroa.01.0.copyload.pre.i70 = load i64, ptr %8, align 8
  %.sroa.2.0.copyload.pre.i71 = load i64, ptr %i.ff, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %._crit_edge.i69, %bb.ao
  %.sroa.2.0.copyload.i72 = phi i64 [ %.sroa.2.0.copyload.pre.i71, %._crit_edge.i69 ], [ %.sroa.2.0.copyload.i27, %bb.ao ]
  %.sroa.01.0.copyload.i73 = phi i64 [ %.sroa.01.0.copyload.pre.i70, %._crit_edge.i69 ], [ %.sroa.02.0.copyload.i25, %bb.ao ]
  %i.fj = call ptr @_ZN3fmt3v116detail11write_floatIcNS0_14basic_appenderIcEEdEET0_S5_T1_NS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i51, double noundef %.sroa.0105.0..sroa.0105.0..sroa.0105.0.110, i64 %.sroa.01.0.copyload.i73, i64 %.sroa.2.0.copyload.i72, ptr %.sroa.0.0.copyload.i52) ; 0 uses
  br label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS1_10locale_refE.exit

_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS1_10locale_refE.exit: ; preds = %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.ar:                                            ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50
  %.sroa.02.0.copyload.i30 = load i64, ptr %22, align 8 ; 3 uses
  %.sroa.2.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %22, i64 8
  %.sroa.2.0.copyload.i32 = load i64, ptr %.sroa.2.0..sroa_idx.i31, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store i64 %.sroa.02.0.copyload.i30, ptr %6, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %.sroa.2.0.copyload.i32, ptr %i.fk, align 8
  %i.fl = and i64 %.sroa.02.0.copyload.i30, 16384
  %.not.i75 = icmp eq i64 %i.fl, 0
  br i1 %.not.i75, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store i80 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.107.in, ptr %7, align 16
  %i.fm = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 11, ptr %i.fm, align 16
  %i.fn = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %7, ptr noundef nonnull align 4 dereferenceable(16) %6, ptr %.sroa.0.0.copyload.i52)
  br i1 %i.fn, label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEeTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS1_10locale_refE.exit, label %._crit_edge.i76

._crit_edge.i76:                                  ; preds = %bb.as
  %.sroa.01.0.copyload.pre.i77 = load i64, ptr %6, align 8
  %.sroa.2.0.copyload.pre.i78 = load i64, ptr %i.fk, align 8
  br label %bb.at

bb.at:                                            ; preds = %._crit_edge.i76, %bb.ar
  %.sroa.2.0.copyload.i79 = phi i64 [ %.sroa.2.0.copyload.pre.i78, %._crit_edge.i76 ], [ %.sroa.2.0.copyload.i32, %bb.ar ]
  %.sroa.01.0.copyload.i80 = phi i64 [ %.sroa.01.0.copyload.pre.i77, %._crit_edge.i76 ], [ %.sroa.02.0.copyload.i30, %bb.ar ]
  %i.fo = call ptr @_ZN3fmt3v116detail11write_floatIcNS0_14basic_appenderIcEEeEET0_S5_T1_NS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i51, x86_fp80 noundef %.sroa.0105.0..sroa.0105.0..sroa.0105.0.107, i64 %.sroa.01.0.copyload.i80, i64 %.sroa.2.0.copyload.i79, ptr %.sroa.0.0.copyload.i52) ; 0 uses
  br label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEeTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS1_10locale_refE.exit

_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEeTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS1_10locale_refE.exit: ; preds = %bb.as, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.au:                                            ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50
  %i.fp = load i32, ptr %22, align 8
  %i.fq = and i32 %i.fp, 7
  %i.fr = icmp eq i32 %i.fq, 3
  br i1 %i.fr, label %.preheader174, label %bb.av

.preheader174:                                    ; preds = %bb.au, %.preheader174
  %.03.i.i.i.i = phi i64 [ %i.ft, %.preheader174 ], [ %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114, %bb.au ]
  %.0.i.i.i.i = phi i32 [ %i.fs, %.preheader174 ], [ 0, %bb.au ] ; 2 uses
  %i.fs = add nuw nsw i32 %.0.i.i.i.i, 1          ; 2 uses
  %i.ft = lshr i64 %.03.i.i.i.i, 4                ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.ft, 0
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v116detail9write_ptrIcNS0_14basic_appenderIcEEmEET0_S5_T1_PKNS0_12format_specsE.exit.i, label %.preheader174, !llvm.loop !11

_ZN3fmt3v116detail9write_ptrIcNS0_14basic_appenderIcEEmEET0_S5_T1_PKNS0_12format_specsE.exit.i: ; preds = %.preheader174
  %narrow.i.i = add nuw i32 %.0.i.i.i.i, 3
  %i.fu = zext i32 %narrow.i.i to i64             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store i64 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114, ptr %5, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.fs, ptr %i.fv, align 8
  %i.fw = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull align 4 dereferenceable(16) %22, i64 noundef %i.fu, i64 noundef %i.fu, ptr noundef nonnull align 8 dereferenceable(12) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.av:                                            ; preds = %bb.au
  %.not.i82 = icmp eq i64 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114, 0
  br i1 %.not.i82, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.78) #31
  unreachable

bb.ax:                                            ; preds = %bb.av
  %i.fx = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0105.0..sroa.0105.0..sroa.0105.0.111) #25
  %i.fy = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i51, ptr nonnull %.sroa.0105.0..sroa.0105.0..sroa.0105.0.111, i64 %i.fx, ptr noundef nonnull align 4 dereferenceable(16) %22) ; 0 uses
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.ay:                                            ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50
  %i.fz = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i51, ptr %.sroa.0105.0..sroa.0105.0..sroa.0105.0.111, i64 %.sroa.0105.8..sroa.0105.8..sroa.0105.8.123, ptr noundef nonnull align 4 dereferenceable(16) %22) ; 0 uses
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

.preheader:                                       ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50, %.preheader
  %.03.i.i.i.i85 = phi i64 [ %i.gb, %.preheader ], [ %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50 ]
  %.0.i.i.i.i86 = phi i32 [ %i.ga, %.preheader ], [ 0, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50 ] ; 2 uses
  %i.ga = add nuw nsw i32 %.0.i.i.i.i86, 1        ; 2 uses
  %i.gb = lshr i64 %.03.i.i.i.i85, 4              ; 2 uses
  %.not.i.i.i.i87 = icmp eq i64 %i.gb, 0
  br i1 %.not.i.i.i.i87, label %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS1_10locale_refE.exit, label %.preheader, !llvm.loop !11

_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS1_10locale_refE.exit: ; preds = %.preheader
  %narrow.i.i89 = add nuw i32 %.0.i.i.i.i86, 3
  %i.gc = zext i32 %narrow.i.i89 to i64           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store i64 %.sroa.0105.0..sroa.0105.0..sroa.0105.0.114, ptr %4, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.ga, ptr %i.gd, align 8
  %i.ge = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %.sroa.0.0.copyload.i51, ptr noundef nonnull align 4 dereferenceable(16) %22, i64 noundef %i.gc, i64 noundef %i.gc, ptr noundef nonnull align 8 dereferenceable(12) %4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit: ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit50, %bb.ax, %_ZN3fmt3v116detail9write_ptrIcNS0_14basic_appenderIcEEmEET0_S5_T1_PKNS0_12format_specsE.exit.i, %bb.aj, %_ZN3fmt3v116detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit.i, %_ZN3fmt3v116detail13arg_formatterIcEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit, %_ZN3fmt3v116detail5writeIcjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, %_ZN3fmt3v116detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, %_ZN3fmt3v116detail5writeIcyTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, %_ZN3fmt3v116detail5writeIcnTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, %_ZN3fmt3v116detail5writeIcoTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, %bb.ak, %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS1_10locale_refE.exit, %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS1_10locale_refE.exit, %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEeTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS1_10locale_refE.exit, %bb.ay, %_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS1_10locale_refE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  br label %bb.az

bb.az:                                            ; preds = %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit, %bb.e
  %.0 = phi ptr [ %i.ap, %bb.e ], [ %i.au, %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(20) %3, i32 noundef %4) local_unnamed_addr #1 comdat !guid !1015 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1
  switch i8 %i.f, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split [
    i8 60, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
    i8 62, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
    i8 94, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread
  ]

bb.c:                                             ; preds = %bb.a
  %i.g = icmp eq ptr %0, %1
  br i1 %i.g, label %.loopexit155, label %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split

_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split: ; preds = %bb.c, %bb.b
  %i.h = load i8, ptr %0, align 1
  br label %_ZN3fmt3v116detail11parse_alignEc.exit.thread

_ZN3fmt3v116detail11parse_alignEc.exit.thread:    ; preds = %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split, %bb.b, %bb.b, %bb.b
  %.045 = phi i8 [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ %i.h, %_ZN3fmt3v116detail11parse_alignEc.exit.thread.sink.split ]
  %i.i = add i32 %4, -1
  %i.j = icmp ult i32 %i.i, 11                    ; 3 uses
  %i.k = lshr i32 15872, %4
  %i.l = trunc i32 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.r = lshr i32 3626, %4
  %i.s = trunc i32 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 7
  br label %bb.d

bb.d:                                             ; preds = %bb.bl, %_ZN3fmt3v116detail11parse_alignEc.exit.thread
  %.0145 = phi ptr [ %0, %_ZN3fmt3v116detail11parse_alignEc.exit.thread ], [ %.1146, %bb.bl ] ; 17 uses
  %.sroa.0113.0 = phi i32 [ 0, %_ZN3fmt3v116detail11parse_alignEc.exit.thread ], [ %.sroa.0113.1, %bb.bl ] ; 8 uses
  %.146 = phi i8 [ %.045, %_ZN3fmt3v116detail11parse_alignEc.exit.thread ], [ %i.fs, %bb.bl ] ; 3 uses
  switch i8 %.146, label %bb.bb [
    i8 60, label %bb.e
    i8 62, label %bb.e
    i8 94, label %bb.e
    i8 43, label %bb.j
    i8 32, label %bb.j
    i8 45, label %bb.k
    i8 35, label %bb.m
    i8 48, label %bb.o
    i8 49, label %bb.u
    i8 50, label %bb.u
    i8 51, label %bb.u
    i8 52, label %bb.u
    i8 53, label %bb.u
    i8 54, label %bb.u
    i8 55, label %bb.u
    i8 56, label %bb.u
    i8 57, label %bb.u
    i8 123, label %bb.u
    i8 46, label %bb.w
    i8 76, label %bb.z
    i8 100, label %bb.ab
    i8 88, label %bb.ad
    i8 120, label %.loopexit
    i8 111, label %bb.af
    i8 66, label %bb.ah
    i8 98, label %.loopexit150
    i8 69, label %bb.aj
    i8 101, label %.loopexit151
    i8 70, label %bb.al
    i8 102, label %.loopexit152
    i8 71, label %bb.an
    i8 103, label %.loopexit153
    i8 65, label %bb.ap
    i8 97, label %.loopexit154
    i8 99, label %bb.ar
    i8 115, label %bb.av
    i8 112, label %bb.ax
    i8 63, label %bb.az
    i8 125, label %.loopexit155
  ]

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d
  %i.y = icmp eq i32 %.sroa.0113.0, 0
  br i1 %i.y, label %_ZZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeEENUt_clENS1_5stateEb.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.87) #31
end_hunk_1
