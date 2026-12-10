Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/readir?download=true
inline.NumInlined: 4289
inline.NumDeleted: 1612
loop-unroll.NumCompletelyUnrolled: 103
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 121
begin_hunk_0_@_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE:bb.a
bb.g:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

bb.h:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !29   ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull %i.q) #30
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.o, %bb.g ], [ %i.p, %bb.h ], [ %i.p, %bb.i ]
  %i.r = load ptr, ptr %0, align 8, !tbaa !21     ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.d
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.t = load i64, ptr %i.d, align 8, !tbaa !22
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

declare void @_ZN14WarningHandler8addErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64), i64, ptr) local_unnamed_addr #6

declare noundef zeroext i1 @_ZN3gmx17haveValidMtsSetupERK10t_inputrec(ptr noundef nonnull align 8 dereferenceable(888)) local_unnamed_addr #6

declare void @_ZN3gmx20checkMtsRequirementsB5cxx11ERK10t_inputrec(ptr dead_on_unwind writable sret(%"class.std::vector") align 8, ptr noundef nonnull align 8 dereferenceable(888)) local_unnamed_addr #6

declare void @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef, ...) local_unnamed_addr #6

declare noundef ptr @_Z17enumValueToString22CoulombInteractionType(i32 noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #14

; Function Attrs: noreturn
declare void @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare noundef i32 @_Z20inputrec2nboundeddimPK10t_inputrec(ptr noundef) local_unnamed_addr #6

declare noundef ptr @_Z17enumValueToString15VanDerWaalsType(i32 noundef) local_unnamed_addr #6

declare noundef ptr @_Z17enumValueToString20InteractionModifiers(i32 noundef) local_unnamed_addr #6

declare void @_ZN14WarningHandler7addNoteESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64), i64, ptr) local_unnamed_addr #6

declare noundef ptr @_Z17enumValueToString19TemperatureCoupling(i32 noundef) local_unnamed_addr #6

declare noundef ptr @_Z17enumValueToString20IntegrationAlgorithm(i32 noundef) local_unnamed_addr #6

declare noundef ptr @_Z17enumValueToString16PressureCoupling(i32 noundef) local_unnamed_addr #6

declare noundef i32 @_Z21ir_optimal_nstpcouplePK10t_inputrec(ptr noundef) local_unnamed_addr #6

declare void @_ZN3gmx32EnergyCalculationFrequencyErrorsC1El(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK3gmx32EnergyCalculationFrequencyErrors13errorMessagesB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3gmx32EnergyCalculationFrequencyErrorsD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !31   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !32   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !21 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !22
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #31
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !31
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !34
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #31
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.b
  ret void
}

declare void @_ZN14WarningHandler10addWarningESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64), i64, ptr) local_unnamed_addr #6

declare noundef ptr @_Z17enumValueToString34FreeEnergyPerturbationCouplingType(i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.round.f64(double) #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #16

declare noundef ptr @_Z17enumValueToString32LambdaWeightWillReachEquilibrium(i32 noundef) local_unnamed_addr #6

declare noundef ptr @_Z17enumValueToString23LambdaWeightCalculation(i32 noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_Z33integratorHasReferenceTemperatureRK10t_inputrec(ptr noundef nonnull align 8 dereferenceable(888)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #17

declare noundef ptr @_Z17enumValueToString20PressureCouplingType(i32 noundef) local_unnamed_addr #6

declare noundef i32 @_Z29pcouple_min_integration_steps16PressureCoupling(i32 noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_Z34ir_coulomb_might_be_zero_at_cutoffPK10t_inputrec(ptr noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_Z19ir_coulomb_switchedPK10t_inputrec(ptr noundef) local_unnamed_addr #6

declare noundef ptr @_Z17enumValueToString13EwaldGeometry(i32 noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_Z15ir_vdw_switchedPK10t_inputrec(ptr noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_Z21ir_haveBoxDeformationRK10t_inputrec(ptr noundef nonnull align 8 dereferenceable(888)) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @powf(float noundef, float noundef) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define void @_Z6get_irPKcS0_PN3gmx9MDModulesEP10t_inputrecP12t_gromppopts14WriteMdpHeaderP14WarningHandler(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %7 = alloca %"class.std::vector", align 8       ; 12 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %9 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %10 = alloca %"class.std::vector", align 8      ; 11 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %13 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.d = alloca [128 x i8], align 16              ; 4 uses
  %14 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %15 = alloca %"struct.gmx::EnumerationArray.515", align 16 ; 22 uses
  %16 = alloca %"struct.gmx::EnumerationArray.516", align 4 ; 11 uses
  %17 = alloca %"class.std::vector.88", align 16  ; 30 uses
  %18 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %19 = alloca %"class.std::vector.88", align 16  ; 6 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.i = alloca float, align 4                    ; 5 uses
  %21 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.j = alloca i32, align 4                      ; 7 uses
  %22 = alloca %"class.std::vector.88", align 16  ; 6 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.k = alloca float, align 4                    ; 5 uses
  %24 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %25 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %26 = alloca %"class.std::vector.88", align 16  ; 6 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.l = alloca float, align 4                    ; 5 uses
  %28 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %i.n = alloca i64, align 8                      ; 5 uses
  %i.o = alloca i64, align 8                      ; 5 uses
  %i.p = alloca i64, align 8                      ; 5 uses
  %i.q = alloca ptr, align 8                      ; 3 uses
  %i.r = alloca ptr, align 8                      ; 4 uses
  %i.s = alloca [2 x [6 x double]], align 16      ; 43 uses
  %i.t = alloca [4096 x i8], align 16             ; 27 uses
  %i.u = alloca [2 x ptr], align 16               ; 6 uses
  %29 = alloca %"class.gmx::TextInputFile", align 8 ; 7 uses
  %30 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %31 = alloca %"class.std::vector.298", align 8  ; 402 uses
  %32 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %36 = alloca %"class.std::vector", align 16     ; 10 uses
  %37 = alloca %"class.std::vector", align 16     ; 10 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %52 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %53 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %55 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %56 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %57 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %59 = alloca %"class.gmx::KeyValueTreeObject", align 8 ; 10 uses
  %60 = alloca %"class.gmx::KeyValueTreeTransformer", align 8 ; 10 uses
  %61 = alloca %"class.gmx::KeyValueTreeTransformRuleBuilder", align 8 ; 8 uses
  %62 = alloca %"class.gmx::KeyValueTreePath", align 8 ; 10 uses
  %63 = alloca %"class.std::vector.354", align 8  ; 10 uses
  %64 = alloca %"class.(anonymous namespace)::MdpErrorHandler", align 8 ; 10 uses
  %65 = alloca %"class.gmx::KeyValueTreeTransformResult", align 8 ; 14 uses
  %66 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %67 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %68 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %69 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %70 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %71 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %72 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %73 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %74 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %75 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %76 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %77 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %78 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %79 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %80 = alloca %"class.gmx::TextOutputFile", align 8 ; 9 uses
  %81 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %82 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %83 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 9 uses
  %84 = alloca %"class.gmx::KeyValueTreeBuilder", align 8 ; 13 uses
  %85 = alloca %"class.gmx::KeyValueTreeObjectBuilder", align 8 ; 5 uses
  %86 = alloca %"class.gmx::TextWriter", align 8  ; 7 uses
  %87 = alloca %"class.gmx::KeyValueTreeObject", align 8 ; 13 uses
  %88 = alloca %"class.std::filesystem::__cxx11::path", align 8 ; 5 uses
  %89 = alloca %"class.std::vector", align 8      ; 8 uses
  %90 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.v = alloca double, align 8                   ; 4 uses
  %91 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %92 = alloca %"class.std::vector", align 8      ; 11 uses
  %93 = alloca %"class.std::vector.6", align 16   ; 8 uses
  store ptr %0, ptr %i.q, align 8, !tbaa !35
  store ptr %1, ptr %i.r, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #30
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 424 ; 7 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !37   ; 19 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 456 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !39   ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.u, ptr noundef nonnull align 16 dereferenceable(16) @__const._Z6get_irPKcS0_PN3gmx9MDModulesEP10t_inputrecP12t_gromppopts14WriteMdpHeaderP14WarningHandler.no_names, i64 16, i1 false)
  tail call void @_Z21init_inputrec_stringsv()
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #30
  call void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 8 dereferenceable(8) %i.q, i8 noundef zeroext 2)
  invoke void @_ZN3gmx13TextInputFileC1ERKNSt10filesystem7__cxx114pathE(ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef nonnull align 8 dereferenceable(40) %30)
          to label %bb.b unwind label %bb.cc

bb.b:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %30, i64 32 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !29 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, ptr noundef nonnull %i.ab) #30
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i:  ; preds = %bb.c, %bb.b
  %i.ac = load ptr, ptr %30, align 8, !tbaa !21   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !22
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #31
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit

_ZNSt10filesystem7__cxx114pathD2Ev.exit:          ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #30
  invoke void @_ZNSt10filesystem7__cxx114pathC2IPKcS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %32, ptr noundef nonnull align 8 dereferenceable(8) %i.q, i8 noundef zeroext 2)
          to label %bb.d unwind label %bb.cd

bb.d:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit
  invoke void @_Z12read_inpfilePN3gmx15TextInputStreamERKNSt10filesystem7__cxx114pathEP14WarningHandler(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.298") align 8 %31, ptr noundef nonnull %29, ptr noundef nonnull align 8 dereferenceable(40) %32, ptr noundef %6)
          to label %bb.e unwind label %bb.ce

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %32, i64 32 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !29 ; 2 uses
  %.not.i.i.i584 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i584, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i585, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull %i.ai) #30
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i585

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i585: ; preds = %bb.f, %bb.e
  %i.aj = load ptr, ptr %32, align 8, !tbaa !21   ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit588, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i586

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i586: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i585
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !22
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #31
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit588

_ZNSt10filesystem7__cxx114pathD2Ev.exit588:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i585, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i586
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #30
  %i.ao = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.170, ptr noundef nonnull @.str.10, i32 noundef 2297, i64 noundef 4096, i64 noundef 1)
          to label %bb.g unwind label %.body      ; 5 uses

bb.g:                                             ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit588
  %i.ap = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.171, ptr noundef nonnull @.str.10, i32 noundef 2298, i64 noundef 4096, i64 noundef 1)
          to label %bb.h unwind label %.body      ; 5 uses

bb.h:                                             ; preds = %bb.g
  %i.aq = load ptr, ptr %31, align 8, !tbaa !256  ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 47 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !257
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.av
  invoke void @_Z17replace_inp_entryN3gmx8ArrayRefI9t_inpfileEEPKcS4_(ptr %i.aq, ptr %i.aw, ptr noundef nonnull @.str.172, ptr noundef null)
          to label %bb.i unwind label %.body

bb.i:                                             ; preds = %bb.h
  %i.ax = load ptr, ptr %31, align 8, !tbaa !256  ; 3 uses
  %i.ay = load ptr, ptr %i.ar, align 8, !tbaa !257
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.ax to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bb
  invoke void @_Z17replace_inp_entryN3gmx8ArrayRefI9t_inpfileEEPKcS4_(ptr %i.ax, ptr %i.bc, ptr noundef nonnull @.str.173, ptr noundef null)
          to label %bb.j unwind label %.body

bb.j:                                             ; preds = %bb.i
  %i.bd = load ptr, ptr %31, align 8, !tbaa !256  ; 3 uses
  %i.be = load ptr, ptr %i.ar, align 8, !tbaa !257
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bd to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bh
  invoke void @_Z17replace_inp_entryN3gmx8ArrayRefI9t_inpfileEEPKcS4_(ptr %i.bd, ptr %i.bi, ptr noundef nonnull @.str.174, ptr noundef null)
          to label %bb.k unwind label %.body

bb.k:                                             ; preds = %bb.j
  %i.bj = load ptr, ptr %31, align 8, !tbaa !256  ; 3 uses
  %i.bk = load ptr, ptr %i.ar, align 8, !tbaa !257
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = ptrtoint ptr %i.bj to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bn
  invoke void @_Z17replace_inp_entryN3gmx8ArrayRefI9t_inpfileEEPKcS4_(ptr %i.bj, ptr %i.bo, ptr noundef nonnull @.str.175, ptr noundef null)
          to label %bb.l unwind label %.body

bb.l:                                             ; preds = %bb.k
  %i.bp = load ptr, ptr %31, align 8, !tbaa !256  ; 3 uses
  %i.bq = load ptr, ptr %i.ar, align 8, !tbaa !257
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = ptrtoint ptr %i.bp to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bt
  invoke void @_Z17replace_inp_entryN3gmx8ArrayRefI9t_inpfileEEPKcS4_(ptr %i.bp, ptr %i.bu, ptr noundef nonnull @.str.176, ptr noundef null)
          to label %bb.m unwind label %.body

end_hunk_0
begin_hunk_1_@_Z6get_irPKcS0_PN3gmx9MDModulesEP10t_inputrecP12t_gromppopts14WriteMdpHeaderP14WarningHandler:bb.a
  %i.byt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3gmx18KeyValueTreeObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %87) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #30
  call void @_ZN3gmx10TextWriterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %86) #30
  br label %bb.wc

bb.wc:                                            ; preds = %bb.wb, %bb.wa
  %.pn529 = phi { ptr, i32 } [ %i.byt, %bb.wb ], [ %i.bys, %bb.wa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #30
  br label %bb.wd

bb.wd:                                            ; preds = %bb.wc, %bb.vz
  %.pn531 = phi { ptr, i32 } [ %i.byr, %bb.vz ], [ %.pn529, %bb.wc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #30
  call void @_ZN3gmx19KeyValueTreeBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %84) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #30
  br label %bb.we

bb.we:                                            ; preds = %bb.wd, %bb.vy, %bb.vi
  %.pn531.pn = phi { ptr, i32 } [ %.pn531, %bb.wd ], [ %.pn527, %bb.vy ], [ %i.bwv, %bb.vi ]
  call void @_ZN3gmx14TextOutputFileD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %80) #30
  br label %bb.wf

bb.wf:                                            ; preds = %bb.we, %bb.vh
  %.pn531.pn.pn = phi { ptr, i32 } [ %.pn531.pn, %bb.we ], [ %.pn525, %bb.vh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #30
  br label %.body.thread

.preheader1604:                                   ; preds = %_ZN3gmx19KeyValueTreeBuilderD2Ev.exit, %bb.uj
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.s, i8 0, i64 48, i1 false), !tbaa !186
  %i.byu = load i32, ptr %i.uo, align 4, !tbaa !152
  %.not553 = icmp eq i32 %i.byu, 0
  br i1 %.not553, label %.preheader1604.1.thread, label %bb.wg

.preheader1604.1.thread:                          ; preds = %.preheader1604
  %i.byv = getelementptr inbounds nuw i8, ptr %i.s, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.byv, i8 0, i64 48, i1 false), !tbaa !186
  br label %bb.xf

bb.wg:                                            ; preds = %.preheader1604
  %i.byw = load i32, ptr %i.uq, align 8, !tbaa !237
  switch i32 %i.byw, label %bb.wp [
    i32 0, label %bb.wh
    i32 1, label %bb.wk
    i32 3, label %bb.wk
    i32 2, label %bb.wn
  ]

bb.wh:                                            ; preds = %bb.wg
  %i.byx = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.ao, ptr noundef nonnull @.str.532, ptr noundef nonnull %i.s) #30
  %.not556 = icmp eq i32 %i.byx, 1
  br i1 %.not556, label %bb.wj, label %bb.wi

bb.wi:                                            ; preds = %bb.wh
  invoke void @_ZN14WarningHandler8addErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64) %6, i64 63, ptr nonnull @.str.533)
          to label %bb.wj unwind label %.loopexit.split-lp1606.loopexit.split-lp

bb.wj:                                            ; preds = %bb.wi, %bb.wh
  %i.byy = load double, ptr %i.s, align 16, !tbaa !186 ; 2 uses
  %i.byz = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store double %i.byy, ptr %i.byz, align 16, !tbaa !186
  br label %.preheader1604.1.sink.split

bb.wk:                                            ; preds = %bb.wg, %bb.wg
  %i.bza = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bzb = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.ao, ptr noundef nonnull @.str.534, ptr noundef nonnull %i.s, ptr noundef nonnull %i.bza) #30
  %.not555 = icmp eq i32 %i.bzb, 2
  br i1 %.not555, label %bb.wm, label %bb.wl

bb.wl:                                            ; preds = %bb.wk
  invoke void @_ZN14WarningHandler8addErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64) %6, i64 63, ptr nonnull @.str.535)
          to label %bb.wm unwind label %.loopexit.split-lp1606.loopexit.split-lp

bb.wm:                                            ; preds = %bb.wl, %bb.wk
  %i.bzc = load double, ptr %i.s, align 16, !tbaa !186
  br label %.preheader1604.1.sink.split

bb.wn:                                            ; preds = %bb.wg
  %i.bzd = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bze = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bzf = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.bzg = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.bzh = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.bzi = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.ao, ptr noundef nonnull @.str.536, ptr noundef nonnull %i.s, ptr noundef nonnull %i.bzd, ptr noundef nonnull %i.bze, ptr noundef nonnull %i.bzf, ptr noundef nonnull %i.bzg, ptr noundef nonnull %i.bzh) #30
  %.not554 = icmp eq i32 %i.bzi, 6
  br i1 %.not554, label %.preheader1604.1, label %bb.wo

bb.wo:                                            ; preds = %bb.wn
  invoke void @_ZN14WarningHandler8addErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64) %6, i64 63, ptr nonnull @.str.537)
          to label %.preheader1604.1 unwind label %.loopexit.split-lp1606.loopexit.split-lp

bb.wp:                                            ; preds = %bb.ww, %bb.wg
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #30
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA69_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %88, ptr noundef nonnull align 1 dereferenceable(69) @.str.10, i8 noundef zeroext 2)
          to label %bb.wq unwind label %bb.wt

bb.wq:                                            ; preds = %bb.wp
  %i.bzj = load i32, ptr %i.uq, align 8, !tbaa !237
  %i.bzk = invoke noundef ptr @_Z17enumValueToString20PressureCouplingType(i32 noundef %i.bzj)
          to label %bb.wr unwind label %bb.wu

bb.wr:                                            ; preds = %bb.wq
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %88, i32 noundef 2947, ptr noundef nonnull @.str.538, ptr noundef %i.bzk) #29
          to label %bb.ws unwind label %bb.wu

bb.ws:                                            ; preds = %bb.wr
  unreachable

bb.wt:                                            ; preds = %bb.wp
  %i.bzl = landingpad { ptr, i32 }
          cleanup
  br label %bb.wv

bb.wu:                                            ; preds = %bb.wr, %bb.wq
  %i.bzm = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %88) #30
  br label %bb.wv

bb.wv:                                            ; preds = %bb.wu, %bb.wt
  %.pn557 = phi { ptr, i32 } [ %i.bzm, %bb.wu ], [ %i.bzl, %bb.wt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #30
  br label %.body.thread

.preheader1604.1.sink.split:                      ; preds = %bb.wj, %bb.wm
  %.sink = phi double [ %i.bzc, %bb.wm ], [ %i.byy, %bb.wj ]
  %i.bzn = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store double %.sink, ptr %i.bzn, align 8, !tbaa !186
  br label %.preheader1604.1

.preheader1604.1:                                 ; preds = %.preheader1604.1.sink.split, %bb.wn, %bb.wo
  %.pr2387 = load i32, ptr %i.uo, align 4, !tbaa !152
  %i.bzo = getelementptr inbounds nuw i8, ptr %i.s, i64 48 ; 11 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.bzo, i8 0, i64 48, i1 false), !tbaa !186
  %.not553.1 = icmp eq i32 %.pr2387, 0
  br i1 %.not553.1, label %bb.xf, label %bb.ww

bb.ww:                                            ; preds = %.preheader1604.1
  %i.bzp = load i32, ptr %i.uq, align 8, !tbaa !237
  switch i32 %i.bzp, label %bb.wp [
    i32 0, label %bb.xc
    i32 1, label %bb.wz
    i32 3, label %bb.wz
    i32 2, label %bb.wx
  ]

bb.wx:                                            ; preds = %bb.ww
  %i.bzq = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.bzr = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  %i.bzs = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  %i.bzt = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  %i.bzu = getelementptr inbounds nuw i8, ptr %i.s, i64 88
  %i.bzv = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.ap, ptr noundef nonnull @.str.536, ptr noundef nonnull %i.bzo, ptr noundef nonnull %i.bzq, ptr noundef nonnull %i.bzr, ptr noundef nonnull %i.bzs, ptr noundef nonnull %i.bzt, ptr noundef nonnull %i.bzu) #30
  %.not554.1 = icmp eq i32 %i.bzv, 6
  br i1 %.not554.1, label %bb.xf, label %bb.wy

bb.wy:                                            ; preds = %bb.wx
  invoke void @_ZN14WarningHandler8addErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64) %6, i64 63, ptr nonnull @.str.537)
          to label %bb.xf unwind label %.loopexit.split-lp1606.loopexit.split-lp

bb.wz:                                            ; preds = %bb.ww, %bb.ww
  %i.bzw = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  %i.bzx = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.ap, ptr noundef nonnull @.str.534, ptr noundef nonnull %i.bzo, ptr noundef nonnull %i.bzw) #30
  %.not555.1 = icmp eq i32 %i.bzx, 2
  br i1 %.not555.1, label %bb.xb, label %bb.xa

bb.xa:                                            ; preds = %bb.wz
  invoke void @_ZN14WarningHandler8addErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64) %6, i64 63, ptr nonnull @.str.535)
          to label %bb.xb unwind label %.loopexit.split-lp1606.loopexit.split-lp

bb.xb:                                            ; preds = %bb.xa, %bb.wz
  %i.bzy = load double, ptr %i.bzo, align 16, !tbaa !186
  %i.bzz = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store double %i.bzy, ptr %i.bzz, align 8, !tbaa !186
  br label %bb.xf

bb.xc:                                            ; preds = %bb.ww
  %i.caa = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %i.ap, ptr noundef nonnull @.str.532, ptr noundef nonnull %i.bzo) #30
  %.not556.1 = icmp eq i32 %i.caa, 1
  br i1 %.not556.1, label %bb.xe, label %bb.xd

bb.xd:                                            ; preds = %bb.xc
  invoke void @_ZN14WarningHandler8addErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64) %6, i64 63, ptr nonnull @.str.533)
          to label %bb.xe unwind label %.loopexit.split-lp1606.loopexit.split-lp

bb.xe:                                            ; preds = %bb.xd, %bb.xc
  %i.cab = load double, ptr %i.bzo, align 16, !tbaa !186 ; 2 uses
  %i.cac = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  store double %i.cab, ptr %i.cac, align 16, !tbaa !186
  %i.cad = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store double %i.cab, ptr %i.cad, align 8, !tbaa !186
  br label %bb.xf

bb.xf:                                            ; preds = %.preheader1604.1.thread, %bb.xe, %bb.xb, %bb.wy, %bb.wx, %.preheader1604.1
  %i.cae = phi ptr [ %i.byv, %.preheader1604.1.thread ], [ %i.bzo, %bb.xe ], [ %i.bzo, %bb.xb ], [ %i.bzo, %bb.wy ], [ %i.bzo, %bb.wx ], [ %i.bzo, %.preheader1604.1 ]
  %i.caf = getelementptr inbounds nuw i8, ptr %3, i64 220
  %i.cag = getelementptr inbounds nuw i8, ptr %3, i64 256 ; 3 uses
  %i.cah = getelementptr inbounds nuw i8, ptr %3, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cah, i8 0, i64 64, i1 false), !tbaa !149
  %i.cai = load double, ptr %i.cae, align 8, !tbaa !186
  %94 = fptrunc double %i.cai to float
  store float %94, ptr %i.caf, align 4, !tbaa !149
  %95 = load double, ptr %i.s, align 16, !tbaa !186
  %96 = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %97 = load double, ptr %96, align 8, !tbaa !186
  %98 = fptrunc double %97 to float
  %i.caj = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.cak = getelementptr inbounds nuw i8, ptr %3, i64 236
  store float %98, ptr %i.cak, align 4, !tbaa !149
  %i.cal = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.cam = getelementptr inbounds nuw i8, ptr %3, i64 268 ; 3 uses
  %i.can = getelementptr inbounds nuw i8, ptr %3, i64 272 ; 2 uses
  %i.cao = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  %i.cap = load <2 x double>, ptr %i.cao, align 16
  %i.caq = getelementptr inbounds nuw i8, ptr %3, i64 244
  %i.car = getelementptr inbounds nuw i8, ptr %3, i64 252
  %i.cas = insertelement <2 x double> %i.cap, double %95, i64 1
  %i.cat = fptrunc <2 x double> %i.cas to <2 x float>
  store <2 x float> %i.cat, ptr %i.car, align 4, !tbaa !149
  %i.cau = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.cav = load <2 x double>, ptr %i.cal, align 8, !tbaa !186
  %i.caw = fptrunc <2 x double> %i.cav to <2 x float> ; 2 uses
  %i.cax = extractelement <2 x float> %i.caw, i64 0
  store float %i.cax, ptr %i.can, align 8, !tbaa !149
  %i.cay = getelementptr inbounds nuw i8, ptr %3, i64 280 ; 3 uses
  %i.caz = getelementptr inbounds nuw i8, ptr %3, i64 288 ; 2 uses
  %i.cba = extractelement <2 x float> %i.caw, i64 1
  store float %i.cba, ptr %i.caz, align 8, !tbaa !149
  %i.cbb = load i32, ptr %i.uq, align 8, !tbaa !237
  %i.cbc = icmp eq i32 %i.cbb, 2
  br i1 %i.cbc, label %bb.xg, label %.loopexit1603

bb.xg:                                            ; preds = %bb.xf
  %i.cbd = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  %i.cbe = getelementptr inbounds nuw i8, ptr %3, i64 224
  %i.cbf = load <2 x double>, ptr %i.cbd, align 8, !tbaa !186
  %i.cbg = fptrunc <2 x double> %i.cbf to <2 x float> ; 3 uses
  store <2 x float> %i.cbg, ptr %i.cbe, align 8, !tbaa !149
  %i.cbh = getelementptr inbounds nuw i8, ptr %i.s, i64 88
  %i.cbi = load double, ptr %i.cbh, align 8, !tbaa !186
  %i.cbj = fptrunc double %i.cbi to float         ; 2 uses
  %i.cbk = getelementptr inbounds nuw i8, ptr %3, i64 240
  store float %i.cbj, ptr %i.cbk, align 8, !tbaa !149
  %i.cbl = extractelement <2 x float> %i.cbg, i64 0
  %i.cbm = fcmp une float %i.cbl, 0.000000e+00
  br i1 %i.cbm, label %bb.xh, label %._crit_edge1701.2

bb.xh:                                            ; preds = %bb.xg
  %i.cbn = extractelement <2 x float> %i.cbg, i64 1
  %i.cbo = fcmp une float %i.cbn, 0.000000e+00
  %i.cbp = fcmp une float %i.cbj, 0.000000e+00
  %or.cond579 = select i1 %i.cbo, i1 %i.cbp, i1 false
  br i1 %or.cond579, label %bb.xi, label %._crit_edge1701.2

bb.xi:                                            ; preds = %bb.xh
  invoke void @_ZN14WarningHandler10addWarningESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64) %6, i64 108, ptr nonnull @.str.539)
          to label %._crit_edge1701.2 unwind label %.loopexit.split-lp1606.loopexit.split-lp

._crit_edge1701.2:                                ; preds = %bb.xg, %bb.xh, %bb.xi
  %i.cbq = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.cbr = getelementptr inbounds nuw i8, ptr %3, i64 260
  %i.cbs = load <2 x double>, ptr %i.cbq, align 8, !tbaa !186
  %i.cbt = fptrunc <2 x double> %i.cbs to <2 x float> ; 3 uses
  store <2 x float> %i.cbt, ptr %i.cbr, align 4, !tbaa !149
  %i.cbu = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.cbv = load double, ptr %i.cbu, align 8, !tbaa !186
  %i.cbw = fptrunc double %i.cbv to float         ; 2 uses
  %i.cbx = getelementptr inbounds nuw i8, ptr %3, i64 276
  store float %i.cbw, ptr %i.cbx, align 4, !tbaa !149
  %invariant.gep.1 = getelementptr inbounds nuw i8, ptr %3, i64 224
  %i.cby = load float, ptr %invariant.gep.1, align 8, !tbaa !149
  store float %i.cby, ptr %i.caj, align 8, !tbaa !149
  %i.cbz = extractelement <2 x float> %i.cbt, i64 0
  store float %i.cbz, ptr %i.cam, align 4, !tbaa !149
  %invariant.gep.2 = getelementptr inbounds nuw i8, ptr %3, i64 228
  %i.cca = extractelement <2 x float> %i.cbt, i64 1
  store float %i.cca, ptr %i.cay, align 8, !tbaa !149
  %i.ccb = call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %invariant.gep.2, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !tbaa !149
  %i.ccc = shufflevector <4 x float> %i.ccb, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.ccc, ptr %i.caq, align 4, !tbaa !149
  %i.ccd = getelementptr inbounds nuw i8, ptr %3, i64 284
  store float %i.cbw, ptr %i.ccd, align 4, !tbaa !149
  br label %.loopexit1603

.loopexit1603:                                    ; preds = %._crit_edge1701.2, %bb.xf
  %i.cce = load i32, ptr %i.od, align 8, !tbaa !233
  %i.ccf = icmp eq i32 %i.cce, 2
  br i1 %i.ccf, label %bb.xj, label %bb.xk

bb.xj:                                            ; preds = %.loopexit1603
  store i32 0, ptr %i.of, align 4, !tbaa !232
  br label %bb.xk

bb.xk:                                            ; preds = %bb.xj, %.loopexit1603
  %i.ccg = getelementptr inbounds nuw i8, ptr %4, i64 112 ; 2 uses
  store ptr null, ptr %i.ccg, align 8, !tbaa !641
  %i.cch = load ptr, ptr @_ZL15inputrecStrings, align 8, !tbaa !25
  %i.cci = getelementptr inbounds nuw i8, ptr %i.cch, i64 49152 ; 2 uses
  %char0 = load i8, ptr %i.cci, align 1
  %.not535 = icmp eq i8 %char0, 0
  br i1 %.not535, label %bb.xs, label %bb.xl

bb.xl:                                            ; preds = %bb.xk
  %i.ccj = load i32, ptr %i.aej, align 4, !tbaa !155
  %.not536 = icmp eq i32 %i.ccj, 0
  br i1 %.not536, label %.invoke, label %bb.xm

bb.xm:                                            ; preds = %bb.xl
  %i.cck = invoke noundef ptr @_Z10gmx_strdupPKc(ptr noundef nonnull %i.cci)
          to label %bb.xn unwind label %.loopexit.split-lp1606.loopexit.split-lp

bb.xn:                                            ; preds = %bb.xm
  store ptr %i.cck, ptr %i.ccg, align 8, !tbaa !641
  %i.ccl = load i32, ptr %i.aen, align 8, !tbaa !591
  %i.ccm = load i32, ptr %i.aep, align 4, !tbaa !592
  %i.ccn = icmp eq i32 %i.ccl, %i.ccm
  br i1 %i.ccn, label %bb.xo, label %bb.xp

bb.xo:                                            ; preds = %bb.xn
  invoke void @_ZN14WarningHandler10addWarningESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64) %6, i64 59, ptr nonnull @.str.540)
          to label %bb.xp unwind label %.loopexit.split-lp1606.loopexit.split-lp

bb.xp:                                            ; preds = %bb.xo, %bb.xn
  %i.cco = load i32, ptr %i.ku, align 4, !tbaa !136
  switch i32 %i.cco, label %bb.xq [
    i32 9, label %bb.xs
    i32 3, label %bb.xs
  ]

bb.xq:                                            ; preds = %bb.xp
  %i.ccp = load i32, ptr %i.aen, align 8, !tbaa !591
  %i.ccq = icmp eq i32 %i.ccp, 3
  br i1 %i.ccq, label %.invoke, label %bb.xr

bb.xr:                                            ; preds = %bb.xq
  %i.ccr = load i32, ptr %i.aep, align 4, !tbaa !592
  %i.ccs = icmp eq i32 %i.ccr, 3
  br i1 %i.ccs, label %.invoke, label %bb.xs

.invoke:                                          ; preds = %bb.xl, %bb.xq, %bb.xr
  %i.cct = phi i64 [ 87, %bb.xq ], [ 87, %bb.xr ], [ 85, %bb.xl ]
  %i.ccu = phi ptr [ @.str.541, %bb.xq ], [ @.str.541, %bb.xr ], [ @.str.542, %bb.xl ]
  invoke void @_ZN14WarningHandler7addNoteESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64) %6, i64 %i.cct, ptr nonnull %i.ccu)
          to label %bb.xs unwind label %.loopexit.split-lp1606.loopexit.split-lp

bb.xs:                                            ; preds = %.invoke, %bb.xp, %bb.xp, %bb.xr, %bb.xk
  %i.ccv = load i32, ptr %i.aej, align 4, !tbaa !155
  %.not538 = icmp eq i32 %i.ccv, 0
  br i1 %.not538, label %bb.xv, label %bb.xt

bb.xt:                                            ; preds = %bb.xs
  %i.ccw = load double, ptr %i.aez, align 8, !tbaa !199
  %i.ccx = fcmp une double %i.ccw, 0.000000e+00
  br i1 %i.ccx, label %bb.xu, label %bb.xv

bb.xu:                                            ; preds = %bb.xt
  store i32 3, ptr %i.aej, align 4, !tbaa !155
  br label %bb.xv

bb.xv:                                            ; preds = %bb.xt, %bb.xu, %bb.xs
  %i.ccy = load i32, ptr %i.arf, align 8, !tbaa !595
  %i.ccz = icmp eq i32 %i.ccy, 3
  br i1 %i.ccz, label %bb.xw, label %bb.xx

bb.xw:                                            ; preds = %bb.xv
  store i32 1, ptr %i.arf, align 8, !tbaa !595
  invoke void @_ZN14WarningHandler7addNoteESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64) %6, i64 66, ptr nonnull @.str.543)
          to label %bb.xx unwind label %.loopexit.split-lp1606.loopexit.split-lp

bb.xx:                                            ; preds = %bb.xw, %bb.xv
  %i.cda = load i8, ptr %i.atj, align 8, !tbaa !181, !range !166, !noundef !167
  %i.cdb = trunc nuw i8 %i.cda to i1
  br i1 %i.cdb, label %bb.xy, label %.thread

bb.xy:                                            ; preds = %bb.xx
  %i.cdc = load i32, ptr %i.arf, align 8, !tbaa !595
  %i.cdd = icmp eq i32 %i.cdc, 0
  br i1 %i.cdd, label %bb.xz, label %bb.ya

bb.xz:                                            ; preds = %bb.xy
  store i32 1, ptr %i.arf, align 8, !tbaa !595
  br label %bb.ya

bb.ya:                                            ; preds = %bb.xz, %bb.xy
  %i.cde = getelementptr inbounds nuw i8, ptr %3, i64 448 ; 2 uses
  store i8 0, ptr %i.cde, align 8, !tbaa !170
  br label %bb.yb

.thread:                                          ; preds = %bb.xx
  %i.cdf = load i32, ptr %i.aej, align 4, !tbaa !155 ; 2 uses
  %.not5391576 = icmp eq i32 %i.cdf, 0
  br i1 %.not5391576, label %.thread1577, label %.thread1580

.thread1580:                                      ; preds = %.thread
  %i.cdg = getelementptr inbounds nuw i8, ptr %3, i64 448 ; 2 uses
  store i8 0, ptr %i.cdg, align 8, !tbaa !170
  %i.cdh = icmp eq i32 %i.cdf, 4
  br i1 %i.cdh, label %bb.yb, label %.thread1581

bb.yb:                                            ; preds = %bb.ya, %.thread1580
  %i.cdi = phi ptr [ %i.cdg, %.thread1580 ], [ %i.cde, %bb.ya ]
  store i8 1, ptr %i.cdi, align 8, !tbaa !170
  br label %.thread1581

.thread1581:                                      ; preds = %.thread1580, %bb.yb
  %i.cdj = load ptr, ptr @_ZL15inputrecStrings, align 8, !tbaa !25 ; 10 uses
  %i.cdk = getelementptr inbounds nuw i8, ptr %i.cdj, i64 86016
  %i.cdl = getelementptr inbounds nuw i8, ptr %i.cdj, i64 86240 ; 3 uses
  %i.cdm = getelementptr inbounds nuw i8, ptr %i.cdj, i64 90336 ; 3 uses
  %i.cdn = getelementptr inbounds nuw i8, ptr %i.cdj, i64 94432 ; 3 uses
  %i.cdo = load ptr, ptr %i.w, align 8, !tbaa !37 ; 21 uses
  %i.cdp = load ptr, ptr %i.y, align 8, !tbaa !39 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(168) %15, i8 0, i64 168, i1 false), !tbaa !331
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  %i.cdq = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
end_hunk_1
