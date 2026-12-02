Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmcmd?download=true
inline.NumInlined: 4314
inline.NumDeleted: 1059
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_:bb.a
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.n = load i8, ptr %i.g, align 1, !tbaa !28
  store i8 %i.n, ptr %i.m, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.g, i64 %i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.o = load i64, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !27
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !31
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !53
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr %i.t, ptr %i.b, align 8, !tbaa !53
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  tail call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ret void
}

declare noundef zeroext i1 @_ZN13cmSystemTools16RunSingleCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEPS6_SB_PiPKcNS_12OutputOptionENSt6chrono8durationIdSt5ratioILl1ELl1EEEEN15cmProcessOutput8EncodingES8_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, double, i32 noundef, ptr noundef align 8) local_unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !55     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !53   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !31 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !28
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #29
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !55
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !54
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #29
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6cmListD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !55     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !53   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.i, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i.i, align 8, !tbaa !31 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !28
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #29
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %0, align 8, !tbaa !55
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.j = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !54
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #29
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNSt6vectorIN12_GLOBAL__N_112CoCompileJobESaIS1_EED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(24) dereferenceable(24) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !57     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !37   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN12_GLOBAL__N_112CoCompileJobES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN12_GLOBAL__N_112CoCompileJobEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyIN12_GLOBAL__N_112CoCompileJobEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !31 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyIN12_GLOBAL__N_112CoCompileJobEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !28
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #29
  br label %_ZSt8_DestroyIN12_GLOBAL__N_112CoCompileJobEEvPT_.exit.i.i

_ZSt8_DestroyIN12_GLOBAL__N_112CoCompileJobEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN12_GLOBAL__N_112CoCompileJobES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !1

_ZSt8_DestroyIPN12_GLOBAL__N_112CoCompileJobES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN12_GLOBAL__N_112CoCompileJobEEvPT_.exit.i.i
  %.val.pr = load ptr, ptr %0, align 8, !tbaa !57
  br label %_ZSt8_DestroyIPN12_GLOBAL__N_112CoCompileJobES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN12_GLOBAL__N_112CoCompileJobES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN12_GLOBAL__N_112CoCompileJobES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %.val = phi ptr [ %.val.pr, %_ZSt8_DestroyIPN12_GLOBAL__N_112CoCompileJobES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i2 = icmp eq ptr %.val, null
  br i1 %.not.i.i2, label %_ZNSt12_Vector_baseIN12_GLOBAL__N_112CoCompileJobESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN12_GLOBAL__N_112CoCompileJobES1_EvT_S3_RSaIT0_E.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load ptr, ptr %i.j, align 8, !tbaa !36
  %i.k = ptrtoint ptr %.val1 to i64
  %i.l = ptrtoint ptr %.val to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %.val, i64 noundef %i.m) #29
  br label %_ZNSt12_Vector_baseIN12_GLOBAL__N_112CoCompileJobESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN12_GLOBAL__N_112CoCompileJobESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN12_GLOBAL__N_112CoCompileJobES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN5cmcmd19ExecuteCMakeCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt8optionalIN2cm5StdIo7ConsoleEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 1 %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %2 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %i.i = alloca i64, align 8                      ; 6 uses
  %i.j = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 20 uses
  %4 = alloca %"class.std::optional.12", align 8  ; 27 uses
  %5 = alloca %"class.std::vector.20", align 8    ; 8 uses
  %6 = alloca [1 x %struct.cmCommandLineArgument], align 8 ; 14 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %8 = alloca %"class.std::function.26", align 8  ; 12 uses
  %9 = alloca %"class.std::vector.3", align 8     ; 16 uses
  %i.k = alloca i64, align 8                      ; 8 uses
  %10 = alloca %"struct.cmsys::SystemTools::CopyStatus", align 8 ; 6 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.std::optional.12", align 8 ; 18 uses
  %13 = alloca %"class.std::vector.20", align 8   ; 8 uses
  %14 = alloca [1 x %struct.cmCommandLineArgument], align 8 ; 14 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %16 = alloca %"class.std::function.26", align 8 ; 12 uses
  %17 = alloca %"class.std::vector.3", align 8    ; 16 uses
  %i.l = alloca i64, align 8                      ; 8 uses
  %18 = alloca %"class.cmsys::Status", align 8    ; 5 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %21 = alloca %"class.std::basic_ifstream", align 8 ; 9 uses
  %22 = alloca %"class.std::vector.3", align 8    ; 10 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %24 = alloca %class.cmFileTime, align 8         ; 6 uses
  %25 = alloca %class.cmFileTime, align 8         ; 6 uses
  %26 = alloca %class.bindexplib, align 8         ; 10 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 5 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %32 = alloca %"class.std::basic_string_view", align 8 ; 2 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %34 = alloca %"class.std::basic_string_view", align 8 ; 2 uses
  %35 = alloca %class.cmEnvironmentModification, align 8 ; 10 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %41 = alloca %class.cmEnvironment, align 8      ; 9 uses
  %42 = alloca %"class.std::vector.3", align 8    ; 7 uses
  %43 = alloca %class.cmEnvironment, align 8      ; 7 uses
  %44 = alloca %"class.std::vector.3", align 8    ; 7 uses
  %45 = alloca %"class.std::vector.3", align 8    ; 7 uses
  %46 = alloca %"class.std::allocator.5", align 1 ; 4 uses
  %i.m = alloca i32, align 4                      ; 5 uses
  %47 = alloca %"class.std::vector.3", align 8    ; 4 uses
  %48 = alloca %"class.std::vector.3", align 8    ; 8 uses
  %49 = alloca %"class.cmsys::Status", align 8    ; 5 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %53 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %55 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %56 = alloca %class.cmake, align 8              ; 7 uses
  %57 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.n = alloca double, align 8                   ; 7 uses
  %i.o = alloca i8, align 1                       ; 5 uses
  %i.p = alloca i8, align 1                       ; 4 uses
  %58 = alloca %"class.std::vector.3", align 8    ; 7 uses
  %59 = alloca %"class.std::allocator.5", align 1 ; 4 uses
  %i.q = alloca i32, align 4                      ; 6 uses
  %60 = alloca %"class.std::vector.3", align 8    ; 4 uses
  %61 = alloca %"class.std::optional.12", align 8 ; 2 uses
  %62 = alloca %"class.std::optional.12", align 8 ; 2 uses
  %63 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %64 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %65 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %66 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %67 = alloca %"class.std::optional.12", align 8 ; 6 uses
  %68 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %69 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %70 = alloca %class.cmRange, align 16           ; 4 uses
  %i.r = alloca i32, align 4                      ; 6 uses
  %71 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.s = alloca i32, align 4                      ; 7 uses
  %72 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %73 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %74 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %75 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %76 = alloca %class.cmake, align 8              ; 12 uses
  %77 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %78 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %79 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %80 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %81 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %82 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %83 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %84 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %85 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %86 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %87 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %88 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %89 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %90 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %91 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %92 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %93 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %94 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %95 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %96 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %97 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %98 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %99 = alloca %class.cmStateSnapshot, align 8    ; 5 uses
  %100 = alloca %"class.std::unique_ptr.137", align 8 ; 8 uses
  %101 = alloca %"class.std::unique_ptr.137", align 8 ; 4 uses
  %102 = alloca %class.cmStateSnapshot, align 8   ; 7 uses
  %103 = alloca %class.cmStateDirectory, align 8  ; 5 uses
  %104 = alloca %class.cmStateDirectory, align 8  ; 5 uses
  %105 = alloca %class.cmMakefile, align 8        ; 7 uses
  %106 = alloca %"class.std::unique_ptr.334", align 8 ; 8 uses
  %107 = alloca %"class.std::optional", align 1   ; 5 uses
  %108 = alloca %"class.std::optional", align 1   ; 5 uses
  %i.t = alloca [6 x ptr], align 16               ; 6 uses
  %109 = alloca %"class.std::vector.3", align 8   ; 13 uses
  %110 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %111 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %i.u = alloca i32, align 4                      ; 34 uses
  %112 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %113 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %114 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %115 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.v = alloca i64, align 8                      ; 6 uses
  %116 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %117 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %118 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %119 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %120 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %121 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %122 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.w = alloca i64, align 8                      ; 6 uses
  %123 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %124 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %125 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %126 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %127 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.x = alloca i8, align 1                       ; 5 uses
  %128 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %129 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %130 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %131 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %132 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %133 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %134 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %135 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %i.y = alloca i32, align 4                      ; 6 uses
  %i.z = alloca i32, align 4                      ; 8 uses
  %136 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %137 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %138 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %139 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %140 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %141 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %142 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %143 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %144 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %145 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %146 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %147 = alloca %"class.std::optional.596", align 8 ; 7 uses
  %148 = alloca %"class.std::optional.596", align 8 ; 7 uses
  %149 = alloca %"class.std::optional.596", align 8 ; 7 uses
  %i.aa = alloca i8, align 1                      ; 6 uses
  %i.ab = alloca i8, align 1                      ; 6 uses
  %i.ac = alloca i32, align 4                     ; 6 uses
  %150 = alloca %"class.std::vector.20", align 8  ; 8 uses
  %151 = alloca [6 x %struct.cmCommandLineArgument], align 8 ; 25 uses
  %152 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %153 = alloca %"class.std::allocator.0", align 1 ; 5 uses
  %154 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %155 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %156 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %157 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %158 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %159 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %160 = alloca %"class.std::function.26", align 8 ; 12 uses
  %161 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %162 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %163 = alloca %"class.std::function.26", align 8 ; 12 uses
  %164 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %165 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %166 = alloca %"class.std::allocator.22", align 1 ; 4 uses
  %i.ad = alloca i64, align 8                     ; 13 uses
  %167 = alloca %"class.std::optional.608", align 8 ; 10 uses
  %168 = alloca %"class.std::basic_ifstream", align 8 ; 10 uses
  %169 = alloca %"class.std::basic_ifstream", align 8 ; 10 uses
  %170 = alloca %class.cmGeneratedFileStream, align 8 ; 11 uses
  %171 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %172 = alloca %"class.std::allocator.0", align 1 ; 4 uses
  %173 = alloca %class.cmake, align 8             ; 12 uses
  %174 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %175 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %176 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %177 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %178 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %179 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %180 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %181 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %182 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %183 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %184 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %185 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %186 = alloca %class.cmStateSnapshot, align 8   ; 5 uses
  %187 = alloca %"class.std::unique_ptr.137", align 8 ; 8 uses
  %188 = alloca %"class.std::unique_ptr.137", align 8 ; 4 uses
  %189 = alloca %class.cmStateSnapshot, align 8   ; 7 uses
  %190 = alloca %class.cmStateDirectory, align 8  ; 5 uses
  %191 = alloca %class.cmStateDirectory, align 8  ; 5 uses
  %192 = alloca %class.cmMakefile, align 8        ; 7 uses
  %193 = alloca %"class.std::unique_ptr.334", align 8 ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 54 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !53
  %i.ag = load ptr, ptr %0, align 8, !tbaa !55    ; 9 uses
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai                    ; 2 uses
  %i.ak = ashr exact i64 %i.aj, 5                 ; 5 uses
  %i.al = icmp ugt i64 %i.ak, 1
  br i1 %i.al, label %bb.b, label %bb.afn

bb.b:                                             ; preds = %bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 32 ; 9 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 40 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !27 ; 8 uses
  switch i64 %i.ao, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566.thread [
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 17, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1345
    i64 13, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1347
    i64 14, label %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1429_crit_edge
    i64 27, label %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1431_crit_edge
    i64 23, label %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1433_crit_edge
    i64 6, label %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1544_crit_edge
  ]

._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1429_crit_edge: ; preds = %bb.b
  %.pre3506 = load ptr, ptr %i.am, align 8, !tbaa !31
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1429

._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1431_crit_edge: ; preds = %bb.b
  %.pre3505 = load ptr, ptr %i.am, align 8, !tbaa !31
  %bcmp.i1430 = tail call i32 @bcmp(ptr %.pre3505, ptr nonnull @.str.26, i64 %i.ao)
  %i.ap = icmp eq i32 %bcmp.i1430, 0
  br i1 %i.ap, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1435, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566.thread

._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1433_crit_edge: ; preds = %bb.b
  %.pre3504 = load ptr, ptr %i.am, align 8, !tbaa !31
  %bcmp.i1432 = tail call i32 @bcmp(ptr %.pre3504, ptr nonnull @.str.27, i64 %i.ao)
  %i.aq = icmp eq i32 %bcmp.i1432, 0
  br i1 %i.aq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1435, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566.thread

._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1544_crit_edge: ; preds = %bb.b
  %.pre = load ptr, ptr %i.am, align 8, !tbaa !31
  %bcmp.i1543 = tail call i32 @bcmp(ptr %.pre, ptr nonnull @.str.31, i64 %i.ao)
  %i.ar = icmp eq i32 %bcmp.i1543, 0
  %i.as = icmp eq i64 %i.aj, 128
  %or.cond2941 = and i1 %i.as, %i.ar
  br i1 %or.cond2941, label %bb.df, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.b
  %i.at = load ptr, ptr %i.am, align 8, !tbaa !31 ; 2 uses
  %i.au = load i32, ptr %i.at, align 1
  %i.av = icmp ne i32 %i.au, 2037411683
  %i.aw = zext i1 %i.av to i32
  %i.ax = icmp eq i32 %i.aw, 0
  %i.ay = icmp ugt i64 %i.ak, 3
  %or.cond2934 = and i1 %i.ay, %i.ax
  br i1 %or.cond2934, label %.thread2744, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1345: ; preds = %bb.b
  %i.az = load ptr, ptr %i.am, align 8, !tbaa !31 ; 6 uses
  %i.ba = load i128, ptr %i.az, align 1
  %i.bb = xor i128 %i.ba, 146741821747483272976434079304132882275
  %i.bc = getelementptr i8, ptr %i.az, i64 16
  %i.bd = load i8, ptr %i.bc, align 1
  %i.be = zext i8 %i.bd to i128
  %i.bf = xor i128 %i.be, 116
  %i.bg = or i128 %i.bb, %i.bf
  %i.bh = icmp ne i128 %i.bg, 0
  %i.bi = zext i1 %i.bh to i32
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.c, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1347: ; preds = %bb.b
  %i.bk = load ptr, ptr %i.am, align 8, !tbaa !31 ; 3 uses
  %i.bl = load i64, ptr %i.bk, align 1
  %i.bm = xor i64 %i.bl, 6874297740007862115
  %i.bn = getelementptr i8, ptr %i.bk, i64 5
  %i.bo = load i64, ptr %i.bn, align 1
  %i.bp = xor i64 %i.bo, 8243125970498709097
  %i.bq = or i64 %i.bm, %i.bp
  %i.br = icmp ne i64 %i.bq, 0
  %i.bs = zext i1 %i.br to i32
  %i.bt = icmp eq i32 %i.bs, 0
  %i.bu = icmp ugt i64 %i.ak, 3
  %or.cond4210 = and i1 %i.bt, %i.bu
  br i1 %or.cond4210, label %.thread4111, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566

bb.c:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1345
  %i.bv = icmp ugt i64 %i.ak, 3
  br i1 %i.bv, label %bb.d, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1347.thread

.thread4111:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1347
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.bw, ptr %3, align 8, !tbaa !24
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.bx, align 8, !tbaa !27
  store i8 0, ptr %i.bw, align 8, !tbaa !28
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351.thread

.thread2744:                                      ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.by, ptr %3, align 8, !tbaa !24
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.bz, align 8, !tbaa !27
  store i8 0, ptr %i.by, align 8, !tbaa !28
  %i.ca = load i32, ptr %i.at, align 1
  %i.cb = icmp ne i32 %i.ca, 2037411683
  %i.cc = zext i1 %i.cb to i32
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.e, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351.thread

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.ce, ptr %3, align 8, !tbaa !24
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i64 0, ptr %i.cf, align 8, !tbaa !27
  store i8 0, ptr %i.ce, align 8, !tbaa !28
  %i.cg = icmp eq i64 %i.ao, 17
  br i1 %i.cg, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351.thread

bb.e:                                             ; preds = %.thread2744
  %i.ch = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.13, i64 noundef 18)
          to label %bb.h unwind label %bb.f       ; 0 uses

bb.f:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351.thread, %bb.g, %bb.e
  %i.ci = phi ptr [ %i.cv, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351.thread ], [ %i.ce, %bb.g ], [ %i.by, %bb.e ]
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351: ; preds = %bb.d
  %i.ck = load i128, ptr %i.az, align 1
  %i.cl = xor i128 %i.ck, 146741821747483272976434079304132882275
  %i.cm = getelementptr i8, ptr %i.az, i64 16
  %i.cn = load i8, ptr %i.cm, align 1
  %i.co = zext i8 %i.cn to i128
  %i.cp = xor i128 %i.co, 116
  %i.cq = or i128 %i.cl, %i.cp
  %i.cr = icmp ne i128 %i.cq, 0
  %i.cs = zext i1 %i.cr to i32
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %bb.g, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351.thread

bb.g:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351
  %i.cu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.14, i64 noundef 38)
          to label %bb.h unwind label %bb.f       ; 0 uses

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351.thread: ; preds = %.thread4111, %.thread2744, %bb.d, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351
  %i.cv = phi ptr [ %i.ce, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351 ], [ %i.ce, %bb.d ], [ %i.by, %.thread2744 ], [ %i.bw, %.thread4111 ] ; 2 uses
  %i.cw = phi ptr [ %i.cf, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351 ], [ %i.cf, %bb.d ], [ %i.bz, %.thread2744 ], [ %i.bx, %.thread4111 ]
  %i.cx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.15, i64 noundef 34)
          to label %bb.h unwind label %bb.f       ; 0 uses

bb.h:                                             ; preds = %bb.e, %bb.g, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351.thread
  %i.cy = phi ptr [ %i.ce, %bb.g ], [ %i.by, %bb.e ], [ %i.cv, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351.thread ] ; 3 uses
  %i.cz = phi ptr [ %i.cf, %bb.g ], [ %i.bz, %bb.e ], [ %i.cw, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351.thread ]
  %.0692 = phi ptr [ @_ZN5cmsys11SystemTools19CopyFileIfDifferentERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_, %bb.g ], [ @_ZN5cmsys11SystemTools14CopyFileAlwaysERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_, %bb.e ], [ @_ZN5cmsys11SystemTools15CopyFileIfNewerERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1351.thread ]
  %i.da = load ptr, ptr %0, align 8, !tbaa !55    ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.dc = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 10 uses
  store i8 0, ptr %i.dc, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.dd = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.dd, ptr %7, align 8, !tbaa !24
  store i16 29741, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 2, ptr %i.de, align 8, !tbaa !27
  %i.df = getelementptr inbounds nuw i8, ptr %7, i64 18
  store i8 0, ptr %i.df, align 2, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.dg = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.di = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.di, align 8, !alias.scope !224
  %i.dj = ptrtoint ptr %4 to i64
  store i64 %i.dj, ptr %8, align 8, !tbaa !61, !alias.scope !224
  store ptr @_ZNSt17_Function_handlerIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEZN21cmCommandLineArgumentIS8_E20ArgumentLambdaHelperIS8_E18generateSetToValueERSt8optionalIS5_EEUlS7_E_E9_M_invokeERKSt9_Any_dataS7_, ptr %i.dh, align 8, !tbaa !63, !alias.scope !224
  store ptr @_ZNSt17_Function_handlerIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEZN21cmCommandLineArgumentIS8_E20ArgumentLambdaHelperIS8_E18generateSetToValueERSt8optionalIS5_EEUlS7_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation, ptr %i.dg, align 8, !tbaa !19, !alias.scope !224
  invoke void @_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEC2ISt8functionIS8_EEES5_NS9_6ValuesEOT_(ptr noundef nonnull align 8 dereferenceable(136) %6, ptr noundef nonnull align 8 %7, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.i unwind label %bb.r

bb.i:                                             ; preds = %bb.h
  %i.dk = invoke noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #30
          to label %.noexc2546 unwind label %.body2547.thread ; 8 uses

.noexc2546:                                       ; preds = %bb.i
  store ptr %i.dk, ptr %5, align 8, !tbaa !66
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 136 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.dl, ptr %i.dm, align 8, !tbaa !67
  invoke void @_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEC2ERKS9_(ptr noundef nonnull align 8 dereferenceable(136) %i.dk, ptr noundef nonnull align 8 dereferenceable(136) %6)
          to label %_ZSt10_ConstructI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJRKSA_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.j

_ZSt10_ConstructI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJRKSA_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %.noexc2546
  %i.dn = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.dl, ptr %i.dn, align 8, !tbaa !68
  %i.do = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !19 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dp, null
  br i1 %.not.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.n

bb.j:                                             ; preds = %.noexc2546
  %i.dq = landingpad { ptr, i32 }
          catch ptr null
  %i.dr = extractvalue { ptr, i32 } %i.dq, 0
  %i.ds = call ptr @__cxa_begin_catch(ptr %i.dr) #28 ; 0 uses
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvT_SE_(ptr noundef nonnull %i.dk, ptr noundef nonnull %i.dk)
          to label %_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SC_.exit.i.i.i.i.i unwind label %bb.k

_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SC_.exit.i.i.i.i.i: ; preds = %bb.j
  invoke void @__cxa_rethrow() #27
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SC_.exit.i.i.i.i.i, %bb.j
  %i.dt = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body2547 unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.du = landingpad { ptr, i32 }
          catch ptr null
  %i.dv = extractvalue { ptr, i32 } %i.du, 0
  call void @__clang_call_terminate(ptr %i.dv) #31
  unreachable

bb.m:                                             ; preds = %_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SC_.exit.i.i.i.i.i
  unreachable

.body2547.thread:                                 ; preds = %bb.i
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body2547:                                        ; preds = %bb.k
  call void @_ZdlPvm(ptr noundef nonnull %i.dk, i64 noundef 136) #29
  br label %.body

bb.n:                                             ; preds = %_ZSt10_ConstructI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJRKSA_EEvPT_DpOT0_.exit.i.i.i.i.i
  %i.dx = getelementptr inbounds nuw i8, ptr %6, i64 104 ; 2 uses
  %i.dy = invoke noundef zeroext i1 %i.dp(ptr noundef nonnull align 8 dereferenceable(32) %i.dx, ptr noundef nonnull align 8 dereferenceable(32) %i.dx, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i unwind label %bb.o ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.dz = landingpad { ptr, i32 }
          catch ptr null
  %i.ea = extractvalue { ptr, i32 } %i.dz, 0
  call void @__clang_call_terminate(ptr %i.ea) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.n, %_ZSt10_ConstructI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJRKSA_EEvPT_DpOT0_.exit.i.i.i.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !31 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  %i.ee = icmp eq ptr %i.ec, %i.ed
  br i1 %i.ee, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i
  %i.ef = load i64, ptr %i.ed, align 8, !tbaa !28
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.eg) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.eh = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !31 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.el = load i64, ptr %i.ej, align 8, !tbaa !28
  %i.em = add i64 %i.el, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.em) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.en = load ptr, ptr %6, align 8, !tbaa !31    ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.eq = load i64, ptr %i.eo, align 8, !tbaa !28
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.er) #29
  br label %_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit

_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  %i.es = load ptr, ptr %i.dg, align 8, !tbaa !19 ; 2 uses
  %.not.i = icmp eq ptr %i.es, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit
  %i.et = invoke noundef zeroext i1 %i.es(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.q ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.eu = landingpad { ptr, i32 }
          catch ptr null
  %i.ev = extractvalue { ptr, i32 } %i.eu, 0
  call void @__clang_call_terminate(ptr %i.ev) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.ew = load ptr, ptr %7, align 8, !tbaa !31    ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.dd
  br i1 %i.ex, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.ey = load i64, ptr %i.dd, align 8, !tbaa !28
  %i.ez = add i64 %i.ey, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.ez) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #28
  store i64 2, ptr %i.k, align 8, !tbaa !33
  %i.fa = load ptr, ptr %i.ae, align 8, !tbaa !53
  %i.fb = load ptr, ptr %0, align 8, !tbaa !55    ; 2 uses
  %i.fc = ptrtoint ptr %i.fa to i64
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = sub i64 %i.fc, %i.fd
  %.not12923279 = icmp ugt i64 %i.fe, 64
  br i1 %.not12923279, label %.lr.ph3281, label %._crit_edge3282

.lr.ph3281:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ff = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %.lr.ph3277.preheader

bb.r:                                             ; preds = %bb.h
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit3041

.body:                                            ; preds = %.body2547.thread, %.body2547
  %eh.lpad-body25484114 = phi { ptr, i32 } [ %i.dw, %.body2547.thread ], [ %i.dt, %.body2547 ]
  call void @_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %6) #28
  br label %.loopexit3041

.loopexit3041:                                    ; preds = %.body, %bb.r
  %.pn1285 = phi { ptr, i32 } [ %i.fh, %bb.r ], [ %eh.lpad-body25484114, %.body ]
  %i.fi = load ptr, ptr %i.dg, align 8, !tbaa !19 ; 2 uses
  %.not.i1354 = icmp eq ptr %i.fi, null
  br i1 %.not.i1354, label %_ZNSt14_Function_baseD2Ev.exit1355, label %bb.s

bb.s:                                             ; preds = %.loopexit3041
  %i.fj = invoke noundef zeroext i1 %i.fi(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit1355 unwind label %bb.t ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.fk = landingpad { ptr, i32 }
          catch ptr null
  %i.fl = extractvalue { ptr, i32 } %i.fk, 0
  call void @__clang_call_terminate(ptr %i.fl) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit1355:               ; preds = %bb.s, %.loopexit3041
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.fm = load ptr, ptr %7, align 8, !tbaa !31    ; 2 uses
  %i.fn = icmp eq ptr %i.fm, %i.dd
  br i1 %i.fn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1358, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1356

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1356: ; preds = %_ZNSt14_Function_baseD2Ev.exit1355
  %i.fo = load i64, ptr %i.dd, align 8, !tbaa !28
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fp) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1358

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1358: ; preds = %_ZNSt14_Function_baseD2Ev.exit1355, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1356
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.bf

.lr.ph3277.preheader:                             ; preds = %.thread2755, %.lr.ph3281
  %i.fq = phi ptr [ %i.fb, %.lr.ph3281 ], [ %i.go, %.thread2755 ]
  %storemerge12893280 = phi i64 [ 2, %.lr.ph3281 ], [ %i.gm, %.thread2755 ]
  %i.fr = getelementptr inbounds nuw [32 x i8], ptr %i.fq, i64 %storemerge12893280 ; 5 uses
  %i.fs = invoke noundef zeroext i1 @_ZNK21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE7matchesES7_(ptr noundef nonnull align 8 dereferenceable(136) %i.dk, ptr noundef nonnull align 8 dereferenceable(32) %i.fr)
          to label %bb.u unwind label %.loopexit.split-lp3037.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %.lr.ph3277.preheader
  br i1 %i.fs, label %bb.v, label %._crit_edge3278

bb.v:                                             ; preds = %bb.u
  %i.ft = invoke noundef zeroext i1 @_ZNK21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE5parseImJEEEbS7_RT_RKSt6vectorIS5_SaIS5_EEDpOT0_(ptr noundef nonnull align 8 dereferenceable(136) %i.dk, ptr noundef nonnull align 8 dereferenceable(32) %i.fr, ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.w unwind label %.loopexit.split-lp3037.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.v
  br i1 %i.ft, label %.thread2755, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

end_hunk_0
begin_hunk_1_@_ZN5cmcmd19ExecuteCMakeCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt8optionalIN2cm5StdIo7ConsoleEE:bb.a
  %.pre3512 = load ptr, ptr %i.gw, align 8, !tbaa !30
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE8pop_backEv.exit1390

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE8pop_backEv.exit1390: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1387, %bb.ai
  %i.jv = phi ptr [ %.pre3512, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1387 ], [ %.pre3513, %bb.ai ], [ %i.jp, %bb.ao ] ; 2 uses
  %i.jw = load ptr, ptr %9, align 8, !tbaa !30    ; 2 uses
  %.not29993283 = icmp eq ptr %i.jw, %i.jv
  br i1 %.not29993283, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1374, label %.lr.ph3286

.lr.ph3286:                                       ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE8pop_backEv.exit1390
  %.sroa.2402.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.jx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.jy = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.jz = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  br label %bb.ap

._crit_edge3287.loopexit:                         ; preds = %bb.az
  %i.ka = zext nneg i8 %.1957 to i32
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1374

bb.ap:                                            ; preds = %.lr.ph3286, %bb.az
  %.09563285 = phi i8 [ 0, %.lr.ph3286 ], [ %.1957, %bb.az ]
  %.sroa.02732.03284 = phi ptr [ %i.jw, %.lr.ph3286 ], [ %i.ln, %bb.az ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.kb = invoke { i64, i32 } %.0692(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.02732.03284, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.aq unwind label %bb.aw, !callees !225 ; 2 uses

bb.aq:                                            ; preds = %bb.ap
  %.fca.0.extract = extractvalue { i64, i32 } %i.kb, 0 ; 2 uses
  %.fca.1.extract = extractvalue { i64, i32 } %i.kb, 1
  store i64 %.fca.0.extract, ptr %10, align 8
  store i32 %.fca.1.extract, ptr %.sroa.2402.0..sroa_idx, align 8
  %i.kc = and i64 %.fca.0.extract, 4294967295
  %i.kd = icmp eq i64 %i.kc, 0
  br i1 %i.kd, label %bb.az, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ke = load ptr, ptr %3, align 8, !tbaa !31
  %i.kf = load i64, ptr %i.cz, align 8, !tbaa !27
  %i.kg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.ke, i64 noundef %i.kf)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1392 unwind label %bb.aw ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1392: ; preds = %bb.ar
  %i.kh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kg, ptr noundef nonnull @.str.22, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1394 unwind label %bb.aw ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1394: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1392
  %i.ki = load ptr, ptr %.sroa.02732.03284, align 8, !tbaa !31
  %i.kj = getelementptr inbounds nuw i8, ptr %.sroa.02732.03284, i64 8
  %i.kk = load i64, ptr %i.kj, align 8, !tbaa !27
  %i.kl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kg, ptr noundef %i.ki, i64 noundef %i.kk)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1396 unwind label %bb.aw ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1396: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1394
  %i.km = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kl, ptr noundef nonnull @.str.23, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1398 unwind label %bb.aw ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1398: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1396
  %i.kn = load ptr, ptr %4, align 8, !tbaa !31
  %i.ko = load i64, ptr %i.jx, align 8, !tbaa !27
  %i.kp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kl, ptr noundef %i.kn, i64 noundef %i.ko)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1400 unwind label %bb.aw ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1400: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1398
  %i.kq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kp, ptr noundef nonnull @.str.24, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1402 unwind label %bb.aw ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1402: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1400
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  invoke void @_ZNK5cmsys6Status9GetStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 4 dereferenceable(8) %10)
          to label %bb.as unwind label %bb.ax

bb.as:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1402
  %i.kr = load ptr, ptr %11, align 8, !tbaa !31
  %i.ks = load i64, ptr %i.jy, align 8, !tbaa !27
  %i.kt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kp, ptr noundef %i.kr, i64 noundef %i.ks)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1404 unwind label %bb.ay ; 4 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1404: ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i8 10, ptr %i.g, align 1, !tbaa !28
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !42
  %i.kv = getelementptr i8, ptr %i.ku, i64 -24
  %i.kw = load i64, ptr %i.kv, align 8
  %i.kx = getelementptr inbounds i8, ptr %i.kt, i64 %i.kw
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 16
  %i.kz = load i64, ptr %i.ky, align 8, !tbaa !51
  %.not.i1405 = icmp eq i64 %i.kz, 0
  br i1 %.not.i1405, label %bb.au, label %bb.at

bb.at:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1404
  %i.la = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kt, ptr noundef nonnull %i.g, i64 noundef 1)
          to label %bb.av unwind label %bb.ay     ; 0 uses

bb.au:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1404
  %i.lb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.kt, i8 noundef signext 10)
          to label %bb.av unwind label %bb.ay     ; 0 uses

bb.av:                                            ; preds = %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.lc = load ptr, ptr %11, align 8, !tbaa !31   ; 2 uses
  %i.ld = icmp eq ptr %i.lc, %i.jz
  br i1 %i.ld, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1410, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1408

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1408: ; preds = %bb.av
  %i.le = load i64, ptr %i.jz, align 8, !tbaa !28
  %i.lf = add i64 %i.le, 1
  call void @_ZdlPvm(ptr noundef %i.lc, i64 noundef %i.lf) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1410

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1410: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1408
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.az

bb.aw:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1400, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1398, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1396, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1394, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1392, %bb.ar, %bb.ap
  %i.lg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.ax:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1402
  %i.lh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1413

bb.ay:                                            ; preds = %bb.au, %bb.at, %bb.as
  %i.li = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lj = load ptr, ptr %11, align 8, !tbaa !31   ; 2 uses
  %i.lk = icmp eq ptr %i.lj, %i.jz
  br i1 %i.lk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1413, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1411

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1411: ; preds = %bb.ay
  %i.ll = load i64, ptr %i.jz, align 8, !tbaa !28
  %i.lm = add i64 %i.ll, 1
  call void @_ZdlPvm(ptr noundef %i.lj, i64 noundef %i.lm) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1413

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1413: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1411, %bb.ax
  %.pn1293 = phi { ptr, i32 } [ %i.lh, %bb.ax ], [ %i.li, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1411 ], [ %i.li, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.ba

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1410, %bb.aq
  %.1957 = phi i8 [ %.09563285, %bb.aq ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1410 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.ln = getelementptr inbounds nuw i8, ptr %.sroa.02732.03284, i64 32 ; 2 uses
  %.not2999 = icmp eq ptr %i.ln, %i.jv
  br i1 %.not2999, label %._crit_edge3287.loopexit, label %bb.ap

bb.ba:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1413, %bb.aw
  %.pn1293.pn = phi { ptr, i32 } [ %.pn1293, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1413 ], [ %i.lg, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.be

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1374: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1378.invoke, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE8pop_backEv.exit1390, %._crit_edge3287.loopexit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit
  %.5 = phi i32 [ 1, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1378.invoke ], [ %i.ka, %._crit_edge3287.loopexit ], [ 1, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit ], [ 0, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE8pop_backEv.exit1390 ]
  %i.lo = load ptr, ptr %9, align 8, !tbaa !55    ; 3 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !53 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.lo, %i.lq
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1374, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.lw, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.lo, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1374 ] ; 3 uses
  %i.lr = load ptr, ptr %.05.i.i.i, align 8, !tbaa !31 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.lt = icmp eq ptr %i.lr, %i.ls
  br i1 %i.lt, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.lu = load i64, ptr %i.ls, align 8, !tbaa !28
  %i.lv = add i64 %i.lu, 1
  call void @_ZdlPvm(ptr noundef %i.lr, i64 noundef %i.lv) #29
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.lw = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i1414 = icmp eq ptr %i.lw, %i.lq
  br i1 %.not.i.i.i1414, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %9, align 8, !tbaa !55
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1374
  %i.lx = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.lo, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1374 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.lx, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.bb

bb.bb:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.ly = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !54
  %i.ma = ptrtoint ptr %i.lz to i64
  %i.mb = ptrtoint ptr %i.lx to i64
  %i.mc = sub i64 %i.ma, %i.mb
  call void @_ZdlPvm(ptr noundef nonnull %i.lx, i64 noundef %i.mc) #29
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %194 = load ptr, ptr %5, align 8, !tbaa !66     ; 4 uses
  %195 = load ptr, ptr %i.dn, align 8, !tbaa !68
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvT_SE_(ptr noundef %194, ptr noundef %195)
          to label %_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESA_EvT_SC_RSaIT0_E.exit.i unwind label %bb.bc

_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESA_EvT_SC_RSaIT0_E.exit.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %.not.i.i.i1415 = icmp eq ptr %194, null
  br i1 %.not.i.i.i1415, label %_ZNSt6vectorI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISA_EED2Ev.exit, label %196

196:                                              ; preds = %_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESA_EvT_SC_RSaIT0_E.exit.i
  %197 = load ptr, ptr %i.dm, align 8, !tbaa !67
  %198 = ptrtoint ptr %197 to i64
  %199 = ptrtoint ptr %194 to i64
  %200 = sub i64 %198, %199
  call void @_ZdlPvm(ptr noundef nonnull %194, i64 noundef %200) #29
  br label %_ZNSt6vectorI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISA_EED2Ev.exit

bb.bc:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.md = landingpad { ptr, i32 }
          catch ptr null
  %i.me = extractvalue { ptr, i32 } %i.md, 0
  call void @__clang_call_terminate(ptr %i.me) #31
  unreachable

_ZNSt6vectorI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISA_EED2Ev.exit: ; preds = %_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESA_EvT_SC_RSaIT0_E.exit.i, %196
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.mf = load i8, ptr %i.dc, align 8, !tbaa !59, !range !38, !noundef !39
  %i.mg = trunc nuw i8 %i.mf to i1
  br i1 %i.mg, label %bb.bd, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.bd:                                            ; preds = %_ZNSt6vectorI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISA_EED2Ev.exit
  store i8 0, ptr %i.dc, align 8, !tbaa !59
  %i.mh = load ptr, ptr %4, align 8, !tbaa !31    ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.mj = icmp eq ptr %i.mh, %i.mi
  br i1 %i.mj, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1417

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1417: ; preds = %bb.bd
  %i.mk = load i64, ptr %i.mi, align 8, !tbaa !28
  %i.ml = add i64 %i.mk, 1
  call void @_ZdlPvm(ptr noundef %i.mh, i64 noundef %i.ml) #29
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.bd, %_ZNSt6vectorI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISA_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1417
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.mm = load ptr, ptr %3, align 8, !tbaa !31    ; 2 uses
  %i.mn = icmp eq ptr %i.mm, %i.cy
  br i1 %i.mn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1421, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1419

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1419: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  %i.mo = load i64, ptr %i.cy, align 8, !tbaa !28
  %i.mp = add i64 %i.mo, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mp) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1421

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1421: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1419
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1801

bb.be:                                            ; preds = %bb.ba, %bb.af, %.loopexit.split-lp3037.loopexit.split-lp.loopexit.split-lp
  %.pn1293.pn.pn = phi { ptr, i32 } [ %.pn1293.pn, %bb.ba ], [ %i.hx, %bb.af ], [ %lpad.loopexit.split-lp4238, %.loopexit.split-lp3037.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @_ZNSt6vectorI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISA_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #28
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1358
  %.pn1293.pn.pn.pn = phi { ptr, i32 } [ %.pn1293.pn.pn, %bb.be ], [ %.pn1285, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1358 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.mq = load i8, ptr %i.dc, align 8, !tbaa !59, !range !38, !noundef !39
  %i.mr = trunc nuw i8 %i.mq to i1
  br i1 %i.mr, label %bb.bg, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1424

bb.bg:                                            ; preds = %bb.bf
  store i8 0, ptr %i.dc, align 8, !tbaa !59
  %i.ms = load ptr, ptr %4, align 8, !tbaa !31    ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.mu = icmp eq ptr %i.ms, %i.mt
  br i1 %i.mu, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1424, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1422

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1422: ; preds = %bb.bg
  %i.mv = load i64, ptr %i.mt, align 8, !tbaa !28
  %i.mw = add i64 %i.mv, 1
  call void @_ZdlPvm(ptr noundef %i.ms, i64 noundef %i.mw) #29
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1424

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1424: ; preds = %bb.bg, %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1422
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.bh

bb.bh:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1424, %bb.f
  %i.mx = phi ptr [ %i.cy, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1424 ], [ %i.ci, %bb.f ] ; 2 uses
  %.pn1293.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn1293.pn.pn.pn, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1424 ], [ %i.cj, %bb.f ]
  %i.my = load ptr, ptr %3, align 8, !tbaa !31    ; 2 uses
  %i.mz = icmp eq ptr %i.my, %i.mx
  br i1 %i.mz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1427, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1425

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1425: ; preds = %bb.bh
  %i.na = load i64, ptr %i.mx, align 8, !tbaa !28
  %i.nb = add i64 %i.na, 1
  call void @_ZdlPvm(ptr noundef %i.my, i64 noundef %i.nb) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1427

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1427: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1425
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1853

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1347.thread: ; preds = %bb.c
  switch i64 %i.ao, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566.thread [
    i64 14, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1429
    i64 13, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1429: ; preds = %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1429_crit_edge, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1347.thread
  %i.nc = phi ptr [ %.pre3506, %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1429_crit_edge ], [ %i.az, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1347.thread ]
  %bcmp.i1428 = tail call i32 @bcmp(ptr %i.nc, ptr nonnull @.str.25, i64 %i.ao)
  %i.nd = icmp eq i32 %bcmp.i1428, 0
  br i1 %i.nd, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1435, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1435: ; preds = %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1433_crit_edge, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1429, %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1431_crit_edge
  %.0987 = phi i32 [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1429 ], [ 1, %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1431_crit_edge ], [ 2, %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1433_crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.ne = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 7 uses
  store i8 0, ptr %i.ne, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.nf = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.nf, ptr %15, align 8, !tbaa !24
  store i16 29741, ptr %i.nf, align 8
  %i.ng = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 2, ptr %i.ng, align 8, !tbaa !27
  %i.nh = getelementptr inbounds nuw i8, ptr %15, i64 18
  store i8 0, ptr %i.nh, align 2, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  %i.ni = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.nk = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 0, ptr %i.nk, align 8, !alias.scope !226
  %i.nl = ptrtoint ptr %12 to i64
  store i64 %i.nl, ptr %16, align 8, !tbaa !61, !alias.scope !226
  store ptr @_ZNSt17_Function_handlerIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEZN21cmCommandLineArgumentIS8_E20ArgumentLambdaHelperIS8_E18generateSetToValueERSt8optionalIS5_EEUlS7_E_E9_M_invokeERKSt9_Any_dataS7_, ptr %i.nj, align 8, !tbaa !63, !alias.scope !226
  store ptr @_ZNSt17_Function_handlerIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEZN21cmCommandLineArgumentIS8_E20ArgumentLambdaHelperIS8_E18generateSetToValueERSt8optionalIS5_EEUlS7_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation, ptr %i.ni, align 8, !tbaa !19, !alias.scope !226
  invoke void @_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEC2ISt8functionIS8_EEES5_NS9_6ValuesEOT_(ptr noundef nonnull align 8 dereferenceable(136) %14, ptr noundef nonnull align 8 %15, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %bb.bi unwind label %bb.br

bb.bi:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1435
  %i.nm = invoke noalias noundef nonnull dereferenceable(136) ptr @_Znwm(i64 noundef 136) #30
          to label %.noexc2556 unwind label %.body2557.thread ; 15 uses

.noexc2556:                                       ; preds = %bb.bi
  store ptr %i.nm, ptr %13, align 8, !tbaa !66
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 136 ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store ptr %i.nn, ptr %i.no, align 8, !tbaa !67
  invoke void @_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEC2ERKS9_(ptr noundef nonnull align 8 dereferenceable(136) %i.nm, ptr noundef nonnull align 8 dereferenceable(136) %14)
          to label %_ZSt10_ConstructI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJRKSA_EEvPT_DpOT0_.exit.i.i.i.i.i2554 unwind label %bb.bj

_ZSt10_ConstructI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJRKSA_EEvPT_DpOT0_.exit.i.i.i.i.i2554: ; preds = %.noexc2556
  %i.np = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store ptr %i.nn, ptr %i.np, align 8, !tbaa !68
  %i.nq = getelementptr inbounds nuw i8, ptr %14, i64 120
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !19 ; 2 uses
  %.not.i.i1447 = icmp eq ptr %i.nr, null
  br i1 %.not.i.i1447, label %_ZNSt14_Function_baseD2Ev.exit.i1448, label %bb.bn

bb.bj:                                            ; preds = %.noexc2556
  %i.ns = landingpad { ptr, i32 }
          catch ptr null
  %i.nt = extractvalue { ptr, i32 } %i.ns, 0
  %i.nu = call ptr @__cxa_begin_catch(ptr %i.nt) #28 ; 0 uses
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvT_SE_(ptr noundef nonnull %i.nm, ptr noundef nonnull %i.nm)
          to label %_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SC_.exit.i.i.i.i.i2553 unwind label %bb.bk

_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SC_.exit.i.i.i.i.i2553: ; preds = %bb.bj
  invoke void @__cxa_rethrow() #27
          to label %bb.bm unwind label %bb.bk

bb.bk:                                            ; preds = %_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SC_.exit.i.i.i.i.i2553, %bb.bj
  %i.nv = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body2557 unwind label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.nw = landingpad { ptr, i32 }
          catch ptr null
  %i.nx = extractvalue { ptr, i32 } %i.nw, 0
  call void @__clang_call_terminate(ptr %i.nx) #31
  unreachable

bb.bm:                                            ; preds = %_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SC_.exit.i.i.i.i.i2553
  unreachable

.body2557.thread:                                 ; preds = %bb.bi
  %i.ny = landingpad { ptr, i32 }
          cleanup
  br label %.body1444

.body2557:                                        ; preds = %bb.bk
  call void @_ZdlPvm(ptr noundef nonnull %i.nm, i64 noundef 136) #29
  br label %.body1444

bb.bn:                                            ; preds = %_ZSt10_ConstructI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJRKSA_EEvPT_DpOT0_.exit.i.i.i.i.i2554
  %i.nz = getelementptr inbounds nuw i8, ptr %14, i64 104 ; 2 uses
  %i.oa = invoke noundef zeroext i1 %i.nr(ptr noundef nonnull align 8 dereferenceable(32) %i.nz, ptr noundef nonnull align 8 dereferenceable(32) %i.nz, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i1448 unwind label %bb.bo ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.ob = landingpad { ptr, i32 }
          catch ptr null
  %i.oc = extractvalue { ptr, i32 } %i.ob, 0
  call void @__clang_call_terminate(ptr %i.oc) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i1448:             ; preds = %bb.bn, %_ZSt10_ConstructI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJRKSA_EEvPT_DpOT0_.exit.i.i.i.i.i2554
  %i.od = getelementptr inbounds nuw i8, ptr %14, i64 64
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !31 ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %14, i64 80 ; 2 uses
  %i.og = icmp eq ptr %i.oe, %i.of
  br i1 %i.og, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1450, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1449

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1449: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i1448
  %i.oh = load i64, ptr %i.of, align 8, !tbaa !28
  %i.oi = add i64 %i.oh, 1
  call void @_ZdlPvm(ptr noundef %i.oe, i64 noundef %i.oi) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1450

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1450: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i1448, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1449
  %i.oj = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !31 ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 2 uses
  %i.om = icmp eq ptr %i.ok, %i.ol
  br i1 %i.om, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1452, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i1451

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i1451: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1450
  %i.on = load i64, ptr %i.ol, align 8, !tbaa !28
  %i.oo = add i64 %i.on, 1
  call void @_ZdlPvm(ptr noundef %i.ok, i64 noundef %i.oo) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1452

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1452: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1450, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i1451
  %i.op = load ptr, ptr %14, align 8, !tbaa !31   ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.or = icmp eq ptr %i.op, %i.oq
  br i1 %i.or, label %_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit1457, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i1453

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i1453: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1452
  %i.os = load i64, ptr %i.oq, align 8, !tbaa !28
  %i.ot = add i64 %i.os, 1
  call void @_ZdlPvm(ptr noundef %i.op, i64 noundef %i.ot) #29
  br label %_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit1457

_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit1457: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i1452, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i1453
  %i.ou = load ptr, ptr %i.ni, align 8, !tbaa !19 ; 2 uses
  %.not.i1458 = icmp eq ptr %i.ou, null
  br i1 %.not.i1458, label %_ZNSt14_Function_baseD2Ev.exit1459, label %bb.bp

bb.bp:                                            ; preds = %_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit1457
  %i.ov = invoke noundef zeroext i1 %i.ou(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit1459 unwind label %bb.bq ; 0 uses

bb.bq:                                            ; preds = %bb.bp
  %i.ow = landingpad { ptr, i32 }
          catch ptr null
  %i.ox = extractvalue { ptr, i32 } %i.ow, 0
  call void @__clang_call_terminate(ptr %i.ox) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit1459:               ; preds = %_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit1457, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.oy = load ptr, ptr %15, align 8, !tbaa !31   ; 2 uses
  %i.oz = icmp eq ptr %i.oy, %i.nf
  br i1 %i.oz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1462, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1460

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1460: ; preds = %_ZNSt14_Function_baseD2Ev.exit1459
  %i.pa = load i64, ptr %i.nf, align 8, !tbaa !28
  %i.pb = add i64 %i.pa, 1
  call void @_ZdlPvm(ptr noundef %i.oy, i64 noundef %i.pb) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1462

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1462: ; preds = %_ZNSt14_Function_baseD2Ev.exit1459, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1460
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #28
  store i64 2, ptr %i.l, align 8, !tbaa !33
  %i.pc = load ptr, ptr %i.ae, align 8, !tbaa !53
  %i.pd = load ptr, ptr %0, align 8, !tbaa !55    ; 2 uses
  %i.pe = ptrtoint ptr %i.pc to i64
  %i.pf = ptrtoint ptr %i.pd to i64
  %i.pg = sub i64 %i.pe, %i.pf
  %.not12783268 = icmp ugt i64 %i.pg, 64
  br i1 %.not12783268, label %.lr.ph3270, label %._crit_edge3271

.lr.ph3270:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1462
  %i.ph = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.pj = getelementptr inbounds nuw i8, ptr %i.nm, i64 96
  %i.pk = getelementptr inbounds nuw i8, ptr %i.nm, i64 100
  %i.pl = getelementptr inbounds nuw i8, ptr %i.nm, i64 72
  %i.pm = getelementptr inbounds nuw i8, ptr %i.nm, i64 64
  %i.pn = getelementptr inbounds nuw i8, ptr %i.nm, i64 72
  %i.po = getelementptr inbounds nuw i8, ptr %i.nm, i64 64
  %i.pp = getelementptr inbounds nuw i8, ptr %i.nm, i64 64
  %i.pq = getelementptr inbounds nuw i8, ptr %i.nm, i64 72
  br label %.lr.ph

bb.br:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1435
  %i.pr = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit3043

.body1444:                                        ; preds = %.body2557.thread, %.body2557
  %eh.lpad-body25584120 = phi { ptr, i32 } [ %i.ny, %.body2557.thread ], [ %i.nv, %.body2557 ]
  call void @_ZN21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %14) #28
  br label %.loopexit3043

.loopexit3043:                                    ; preds = %.body1444, %bb.br
  %.pn1271 = phi { ptr, i32 } [ %i.pr, %bb.br ], [ %eh.lpad-body25584120, %.body1444 ]
  %i.ps = load ptr, ptr %i.ni, align 8, !tbaa !19 ; 2 uses
  %.not.i1463 = icmp eq ptr %i.ps, null
  br i1 %.not.i1463, label %_ZNSt14_Function_baseD2Ev.exit1464, label %bb.bs

bb.bs:                                            ; preds = %.loopexit3043
  %i.pt = invoke noundef zeroext i1 %i.ps(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit1464 unwind label %bb.bt ; 0 uses

bb.bt:                                            ; preds = %bb.bs
  %i.pu = landingpad { ptr, i32 }
          catch ptr null
  %i.pv = extractvalue { ptr, i32 } %i.pu, 0
  call void @__clang_call_terminate(ptr %i.pv) #31
  unreachable

_ZNSt14_Function_baseD2Ev.exit1464:               ; preds = %bb.bs, %.loopexit3043
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.pw = load ptr, ptr %15, align 8, !tbaa !31   ; 2 uses
  %i.px = icmp eq ptr %i.pw, %i.nf
  br i1 %i.px, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1465

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1465: ; preds = %_ZNSt14_Function_baseD2Ev.exit1464
  %i.py = load i64, ptr %i.nf, align 8, !tbaa !28
  %i.pz = add i64 %i.py, 1
  call void @_ZdlPvm(ptr noundef %i.pw, i64 noundef %i.pz) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467: ; preds = %_ZNSt14_Function_baseD2Ev.exit1464, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1465
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.dd

.lr.ph:                                           ; preds = %.thread2788, %.lr.ph3270
  %i.qa = phi ptr [ %i.pd, %.lr.ph3270 ], [ %i.sb, %.thread2788 ]
  %storemerge12753269 = phi i64 [ 2, %.lr.ph3270 ], [ %i.rz, %.thread2788 ]
  %i.qb = getelementptr inbounds nuw [32 x i8], ptr %i.qa, i64 %storemerge12753269 ; 8 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 8 ; 3 uses
  %i.qd = load i32, ptr %i.pj, align 8, !tbaa !72
  %i.qe = icmp eq i32 %i.qd, 0
  br i1 %i.qe, label %bb.bu, label %bb.bw

end_hunk_1
begin_hunk_2_@_ZN5cmcmd19ExecuteCMakeCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt8optionalIN2cm5StdIo7ConsoleEE:bb.a
  %i.to = icmp eq ptr %i.tl, %i.tn
  br i1 %i.to, label %.invoke4212, label %.preheader3042

.preheader3042:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE8pop_backEv.exit1491
  %i.tp = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.tq = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.tr = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 4 uses
  br label %bb.cn

.invoke4212:                                      ; preds = %bb.cg, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE8pop_backEv.exit1491
  %i.ts = phi ptr [ @.str.29, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE8pop_backEv.exit1491 ], [ @.str.28, %bb.cg ]
  %i.tt = phi i64 [ 44, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE8pop_backEv.exit1491 ], [ 47, %bb.cg ]
  %i.tu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %i.ts, i64 noundef %i.tt)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1493.invoke unwind label %bb.ch ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1493.invoke: ; preds = %.invoke4212
  %i.tv = load ptr, ptr %i.am, align 8, !tbaa !31
  %i.tw = load i64, ptr %i.an, align 8, !tbaa !27
  %i.tx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.tv, i64 noundef %i.tw)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1495.invoke unwind label %bb.ch

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1495.invoke: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1493.invoke
  %i.ty = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.tx, ptr noundef nonnull @.str.21, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1481 unwind label %bb.ch ; 0 uses

bb.cm:                                            ; preds = %bb.cx
  %i.tz = zext nneg i8 %.1995 to i32
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1481

bb.cn:                                            ; preds = %.preheader3042, %bb.cx
  %.09943273 = phi i8 [ 0, %.preheader3042 ], [ %.1995, %bb.cx ]
  %.sroa.02722.03272 = phi ptr [ %i.tl, %.preheader3042 ], [ %i.vj, %bb.cx ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  %i.ua = invoke i64 @_ZN5cmsys11SystemTools14CopyADirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_NS0_8CopyWhenE(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.02722.03272, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef %.0987)
          to label %bb.co unwind label %bb.cu     ; 2 uses

bb.co:                                            ; preds = %bb.cn
  store i64 %i.ua, ptr %18, align 8
  %i.ub = and i64 %i.ua, 4294967295
  %i.uc = icmp eq i64 %i.ub, 0
  br i1 %i.uc, label %bb.cx, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ud = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.30, i64 noundef 30)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1499 unwind label %bb.cu ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1499: ; preds = %bb.cp
  %i.ue = load ptr, ptr %.sroa.02722.03272, align 8, !tbaa !31
  %i.uf = getelementptr inbounds nuw i8, ptr %.sroa.02722.03272, i64 8
  %i.ug = load i64, ptr %i.uf, align 8, !tbaa !27
  %i.uh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.ue, i64 noundef %i.ug)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1501 unwind label %bb.cu ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1501: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1499
  %i.ui = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.uh, ptr noundef nonnull @.str.23, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1503 unwind label %bb.cu ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1503: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1501
  %i.uj = load ptr, ptr %12, align 8, !tbaa !31
  %i.uk = load i64, ptr %i.tp, align 8, !tbaa !27
  %i.ul = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.uh, ptr noundef %i.uj, i64 noundef %i.uk)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1505 unwind label %bb.cu ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1505: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1503
  %i.um = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ul, ptr noundef nonnull @.str.24, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1507 unwind label %bb.cu ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1507: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1505
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #28
  invoke void @_ZNK5cmsys6Status9GetStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 4 dereferenceable(8) %18)
          to label %bb.cq unwind label %bb.cv

bb.cq:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1507
  %i.un = load ptr, ptr %19, align 8, !tbaa !31
  %i.uo = load i64, ptr %i.tq, align 8, !tbaa !27
  %i.up = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ul, ptr noundef %i.un, i64 noundef %i.uo)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1509 unwind label %bb.cw ; 4 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1509: ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 10, ptr %i.d, align 1, !tbaa !28
  %i.uq = load ptr, ptr %i.up, align 8, !tbaa !42
  %i.ur = getelementptr i8, ptr %i.uq, i64 -24
  %i.us = load i64, ptr %i.ur, align 8
  %i.ut = getelementptr inbounds i8, ptr %i.up, i64 %i.us
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 16
  %i.uv = load i64, ptr %i.uu, align 8, !tbaa !51
  %.not.i1510 = icmp eq i64 %i.uv, 0
  br i1 %.not.i1510, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1509
  %i.uw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.up, ptr noundef nonnull %i.d, i64 noundef 1)
          to label %bb.ct unwind label %bb.cw     ; 0 uses

bb.cs:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1509
  %i.ux = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.up, i8 noundef signext 10)
          to label %bb.ct unwind label %bb.cw     ; 0 uses

bb.ct:                                            ; preds = %bb.cr, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.uy = load ptr, ptr %19, align 8, !tbaa !31   ; 2 uses
  %i.uz = icmp eq ptr %i.uy, %i.tr
  br i1 %i.uz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1517, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1515

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1515: ; preds = %bb.ct
  %i.va = load i64, ptr %i.tr, align 8, !tbaa !28
  %i.vb = add i64 %i.va, 1
  call void @_ZdlPvm(ptr noundef %i.uy, i64 noundef %i.vb) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1517

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1517: ; preds = %bb.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1515
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.cx

bb.cu:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1505, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1503, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1501, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1499, %bb.cp, %bb.cn
  %i.vc = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.cv:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1507
  %i.vd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1520

bb.cw:                                            ; preds = %bb.cs, %bb.cr, %bb.cq
  %i.ve = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vf = load ptr, ptr %19, align 8, !tbaa !31   ; 2 uses
  %i.vg = icmp eq ptr %i.vf, %i.tr
  br i1 %i.vg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1520, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1518

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1518: ; preds = %bb.cw
  %i.vh = load i64, ptr %i.tr, align 8, !tbaa !28
  %i.vi = add i64 %i.vh, 1
  call void @_ZdlPvm(ptr noundef %i.vf, i64 noundef %i.vi) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1520

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1520: ; preds = %bb.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1518, %bb.cv
  %.pn1279 = phi { ptr, i32 } [ %i.vd, %bb.cv ], [ %i.ve, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1518 ], [ %i.ve, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.cy

bb.cx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1517, %bb.co
  %.1995 = phi i8 [ %.09943273, %bb.co ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1517 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  %i.vj = getelementptr inbounds nuw i8, ptr %.sroa.02722.03272, i64 32 ; 2 uses
  %.not2966 = icmp eq ptr %i.vj, %i.tn
  br i1 %.not2966, label %bb.cm, label %bb.cn

bb.cy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1520, %bb.cu
  %.pn1279.pn = phi { ptr, i32 } [ %.pn1279, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1520 ], [ %i.vc, %bb.cu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  br label %bb.dc

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1481: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1495.invoke, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit1475, %bb.cm
  %.11 = phi i32 [ 1, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1495.invoke ], [ %i.tz, %bb.cm ], [ 1, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit1475 ]
  %i.vk = load ptr, ptr %17, align 8, !tbaa !55   ; 3 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.vm = load ptr, ptr %i.vl, align 8, !tbaa !53 ; 2 uses
  %.not4.i.i.i1521 = icmp eq ptr %i.vk, %i.vm
  br i1 %.not4.i.i.i1521, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i1529, label %.lr.ph.i.i.i1522

.lr.ph.i.i.i1522:                                 ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1481, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i1525
  %.05.i.i.i1523 = phi ptr [ %i.vs, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i1525 ], [ %i.vk, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1481 ] ; 3 uses
  %i.vn = load ptr, ptr %.05.i.i.i1523, align 8, !tbaa !31 ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %.05.i.i.i1523, i64 16 ; 2 uses
  %i.vp = icmp eq ptr %i.vn, %i.vo
  br i1 %i.vp, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i1525, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1524

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1524: ; preds = %.lr.ph.i.i.i1522
  %i.vq = load i64, ptr %i.vo, align 8, !tbaa !28
  %i.vr = add i64 %i.vq, 1
  call void @_ZdlPvm(ptr noundef %i.vn, i64 noundef %i.vr) #29
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i1525

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i1525: ; preds = %.lr.ph.i.i.i1522, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1524
  %i.vs = getelementptr inbounds nuw i8, ptr %.05.i.i.i1523, i64 32 ; 2 uses
  %.not.i.i.i1526 = icmp eq ptr %i.vs, %i.vm
  br i1 %.not.i.i.i1526, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i1527, label %.lr.ph.i.i.i1522, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i1527: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i1525
  %.pr.i1528 = load ptr, ptr %17, align 8, !tbaa !55
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i1529

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i1529: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i1527, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1481
  %i.vt = phi ptr [ %.pr.i1528, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i1527 ], [ %i.vk, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1481 ] ; 3 uses
  %.not.i.i1.i1530 = icmp eq ptr %i.vt, null
  br i1 %.not.i.i1.i1530, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit1532, label %bb.cz

bb.cz:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i1529
  %i.vu = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.vv = load ptr, ptr %i.vu, align 8, !tbaa !54
  %i.vw = ptrtoint ptr %i.vv to i64
  %i.vx = ptrtoint ptr %i.vt to i64
  %i.vy = sub i64 %i.vw, %i.vx
  call void @_ZdlPvm(ptr noundef nonnull %i.vt, i64 noundef %i.vy) #29
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit1532

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit1532: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i1529, %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  %201 = load ptr, ptr %13, align 8, !tbaa !66    ; 4 uses
  %202 = load ptr, ptr %i.np, align 8, !tbaa !68
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvT_SE_(ptr noundef %201, ptr noundef %202)
          to label %_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESA_EvT_SC_RSaIT0_E.exit.i1533 unwind label %bb.da

_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESA_EvT_SC_RSaIT0_E.exit.i1533: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit1532
  %.not.i.i.i1534 = icmp eq ptr %201, null
  br i1 %.not.i.i.i1534, label %_ZNSt6vectorI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISA_EED2Ev.exit1536, label %203

203:                                              ; preds = %_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESA_EvT_SC_RSaIT0_E.exit.i1533
  %204 = load ptr, ptr %i.no, align 8, !tbaa !67
  %205 = ptrtoint ptr %204 to i64
  %206 = ptrtoint ptr %201 to i64
  %207 = sub i64 %205, %206
  call void @_ZdlPvm(ptr noundef nonnull %201, i64 noundef %207) #29
  br label %_ZNSt6vectorI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISA_EED2Ev.exit1536

bb.da:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit1532
  %i.vz = landingpad { ptr, i32 }
          catch ptr null
  %i.wa = extractvalue { ptr, i32 } %i.vz, 0
  call void @__clang_call_terminate(ptr %i.wa) #31
  unreachable

_ZNSt6vectorI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISA_EED2Ev.exit1536: ; preds = %_ZSt8_DestroyIP21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESA_EvT_SC_RSaIT0_E.exit.i1533, %203
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.wb = load i8, ptr %i.ne, align 8, !tbaa !59, !range !38, !noundef !39
  %i.wc = trunc nuw i8 %i.wb to i1
  br i1 %i.wc, label %bb.db, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1539

bb.db:                                            ; preds = %_ZNSt6vectorI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISA_EED2Ev.exit1536
  store i8 0, ptr %i.ne, align 8, !tbaa !59
  %i.wd = load ptr, ptr %12, align 8, !tbaa !31   ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.wf = icmp eq ptr %i.wd, %i.we
  br i1 %i.wf, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1539, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1537

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1537: ; preds = %bb.db
  %i.wg = load i64, ptr %i.we, align 8, !tbaa !28
  %i.wh = add i64 %i.wg, 1
  call void @_ZdlPvm(ptr noundef %i.wd, i64 noundef %i.wh) #29
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1539

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1539: ; preds = %bb.db, %_ZNSt6vectorI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISA_EED2Ev.exit1536, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1537
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1801

bb.dc:                                            ; preds = %bb.cy, %bb.ch, %bb.cf
  %.pn1282 = phi { ptr, i32 } [ %i.sp, %bb.ch ], [ %.pn1279.pn, %bb.cy ], [ %i.rx, %bb.cf ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @_ZNSt6vectorI21cmCommandLineArgumentIFbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISA_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %13) #28
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467
  %.pn1282.pn = phi { ptr, i32 } [ %.pn1282, %bb.dc ], [ %.pn1271, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.wi = load i8, ptr %i.ne, align 8, !tbaa !59, !range !38, !noundef !39
  %i.wj = trunc nuw i8 %i.wi to i1
  br i1 %i.wj, label %bb.de, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1542

bb.de:                                            ; preds = %bb.dd
  store i8 0, ptr %i.ne, align 8, !tbaa !59
  %i.wk = load ptr, ptr %12, align 8, !tbaa !31   ; 2 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.wm = icmp eq ptr %i.wk, %i.wl
  br i1 %i.wm, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1542, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1540

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1540: ; preds = %bb.de
  %i.wn = load i64, ptr %i.wl, align 8, !tbaa !28
  %i.wo = add i64 %i.wn, 1
  call void @_ZdlPvm(ptr noundef %i.wk, i64 noundef %i.wo) #29
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1542

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1542: ; preds = %bb.de, %bb.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1540
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1853

bb.df:                                            ; preds = %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1544_crit_edge
  %i.wp = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.wq = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  %i.wr = tail call noundef zeroext i1 @_ZN13cmSystemTools10RenameFileERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_(ptr noundef nonnull align 8 dereferenceable(32) %i.wp, ptr noundef nonnull align 8 dereferenceable(32) %i.wq)
  br i1 %i.wr, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1801, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #28
  call void @_ZN5cmsys11SystemTools18GetLastSystemErrorB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20)
  %i.ws = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.32, i64 noundef 21)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1546 unwind label %bb.dh ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1546: ; preds = %bb.dg
  %i.wt = load ptr, ptr %0, align 8, !tbaa !55    ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 64
  %i.wv = load ptr, ptr %i.wu, align 8, !tbaa !31
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wt, i64 72
  %i.wx = load i64, ptr %i.ww, align 8, !tbaa !27
  %i.wy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef %i.wv, i64 noundef %i.wx)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1548 unwind label %bb.dh ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1548: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1546
  %i.wz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.wy, ptr noundef nonnull @.str.23, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1550 unwind label %bb.dh ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1550: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1548
  %i.xa = load ptr, ptr %0, align 8, !tbaa !55    ; 2 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 96
  %i.xc = load ptr, ptr %i.xb, align 8, !tbaa !31
  %i.xd = getelementptr inbounds nuw i8, ptr %i.xa, i64 104
  %i.xe = load i64, ptr %i.xd, align 8, !tbaa !27
  %i.xf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.wy, ptr noundef %i.xc, i64 noundef %i.xe)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1552 unwind label %bb.dh ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1552: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1550
  %i.xg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.xf, ptr noundef nonnull @.str.24, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1554 unwind label %bb.dh ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1554: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1552
  %i.xh = load ptr, ptr %20, align 8, !tbaa !31
  %i.xi = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.xj = load i64, ptr %i.xi, align 8, !tbaa !27
  %i.xk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.xf, ptr noundef %i.xh, i64 noundef %i.xj)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1556 unwind label %bb.dh

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1556: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1554
  %i.xl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.xk, ptr noundef nonnull @.str.33, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1558 unwind label %bb.dh ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1558: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1556
  %i.xm = load ptr, ptr %20, align 8, !tbaa !31   ; 2 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.xo = icmp eq ptr %i.xm, %i.xn
  br i1 %i.xo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1561, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1559

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1559: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1558
  %i.xp = load i64, ptr %i.xn, align 8, !tbaa !28
  %i.xq = add i64 %i.xp, 1
  call void @_ZdlPvm(ptr noundef %i.xm, i64 noundef %i.xq) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1561

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1561: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1558, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1559
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1801

bb.dh:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1556, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1554, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1552, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1550, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit1548, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1546, %bb.dg
  %i.xr = landingpad { ptr, i32 }
          cleanup
  %i.xs = load ptr, ptr %20, align 8, !tbaa !31   ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.xu = icmp eq ptr %i.xs, %i.xt
  br i1 %i.xu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1564, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1562

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1562: ; preds = %bb.dh
  %i.xv = load i64, ptr %i.xt, align 8, !tbaa !28
  %i.xw = add i64 %i.xv, 1
  call void @_ZdlPvm(ptr noundef %i.xs, i64 noundef %i.xw) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1564

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1564: ; preds = %bb.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1562
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1853

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1347.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1347
  %i.xx = phi ptr [ %i.az, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1347.thread ], [ %i.bk, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1347 ]
  %bcmp.i1565 = tail call i32 @bcmp(ptr nonnull %i.xx, ptr nonnull @.str.34, i64 %i.ao)
  %i.xy = icmp eq i32 %bcmp.i1565, 0
  br i1 %i.xy, label %bb.di, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566.thread

bb.di:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566
  switch i64 %i.ak, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566.thread [
    i64 4, label %bb.dj
    i64 5, label %bb.dk
  ]

bb.dj:                                            ; preds = %bb.di
  %i.xz = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.ya = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  %i.yb = tail call noundef zeroext i1 @_ZN5cmsys11SystemTools11FilesDifferERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.xz, ptr noundef nonnull align 8 dereferenceable(32) %i.ya)
  br label %bb.dn

bb.dk:                                            ; preds = %bb.di
  %i.yc = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.yd = tail call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.yc, ptr noundef nonnull @.str.35)
  %i.ye = load ptr, ptr %0, align 8, !tbaa !55    ; 3 uses
  br i1 %i.yd, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 96
  %i.yg = getelementptr inbounds nuw i8, ptr %i.ye, i64 128
  %i.yh = tail call noundef zeroext i1 @_ZN5cmsys11SystemTools15TextFilesDifferERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(32) %i.yf, ptr noundef nonnull align 8 dereferenceable(32) %i.yg)
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dk
  tail call fastcc void @_ZN12_GLOBAL__N_117CMakeCommandUsageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.ye)
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1801

bb.dn:                                            ; preds = %bb.dl, %bb.dj
  %.01000.in = phi i1 [ %i.yb, %bb.dj ], [ %i.yh, %bb.dl ]
  %.1305 = zext i1 %.01000.in to i32
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1801

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566.thread: ; preds = %bb.b, %bb.di, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1347.thread, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1345, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1429, %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1433_crit_edge, %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1431_crit_edge, %._ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1544_crit_edge, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566
  %i.yi = tail call noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull @.str.36)
  br i1 %i.yi, label %bb.do, label %bb.fp

bb.do:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1566.thread
  %i.yj = load ptr, ptr %i.ae, align 8, !tbaa !53
  %i.yk = load ptr, ptr %0, align 8, !tbaa !55    ; 2 uses
  %i.yl = ptrtoint ptr %i.yj to i64
  %i.ym = ptrtoint ptr %i.yk to i64
  %i.yn = sub i64 %i.yl, %i.ym
  %i.yo = icmp ult i64 %i.yn, 128
  br i1 %i.yo, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.yp = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.37, i64 noundef 75) ; 0 uses
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1801

bb.dq:                                            ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #28
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yk, i64 96
  %i.yr = load ptr, ptr %i.yq, align 8, !tbaa !31
  call void @_ZNSt14basic_ifstreamIcSt11char_traitsIcEEC1EPKcSt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(256) %21, ptr noundef %i.yr, i32 noundef 12)
  %i.ys = load ptr, ptr %21, align 8, !tbaa !42
  %i.yt = getelementptr i8, ptr %i.ys, i64 -24
  %i.yu = load i64, ptr %i.yt, align 8
end_hunk_2
