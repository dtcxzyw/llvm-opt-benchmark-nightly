Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/IncrementalAction?download=true
inline.NumInlined: 530
inline.NumDeleted: 400
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.llvm::Error" = type { ptr }
%"class.std::unique_ptr.10" = type { %"struct.std::__uniq_ptr_data.11" }
%"struct.std::__uniq_ptr_data.11" = type { %"class.std::__uniq_ptr_impl.12" }
%"class.std::__uniq_ptr_impl.12" = type { %"class.std::tuple.13" }
%"class.std::tuple.13" = type { %"struct.std::_Tuple_impl.14" }
%"struct.std::_Tuple_impl.14" = type { %"struct.std::_Head_base.17" }
%"struct.std::_Head_base.17" = type { ptr }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.std::vector.187" = type { %"struct.std::_Vector_base.188" }
%"struct.std::_Vector_base.188" = type { %"struct.std::_Vector_base<std::unique_ptr<clang::ASTConsumer>, std::allocator<std::unique_ptr<clang::ASTConsumer>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::unique_ptr<clang::ASTConsumer>, std::allocator<std::unique_ptr<clang::ASTConsumer>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::unique_ptr<clang::ASTConsumer>, std::allocator<std::unique_ptr<clang::ASTConsumer>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::unique_ptr<clang::ASTConsumer>, std::allocator<std::unique_ptr<clang::ASTConsumer>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::unique_ptr.18" = type { %"struct.std::__uniq_ptr_data.19" }
%"struct.std::__uniq_ptr_data.19" = type { %"class.std::__uniq_ptr_impl.20" }
%"class.std::__uniq_ptr_impl.20" = type { %"class.std::tuple.21" }
%"class.std::tuple.21" = type { %"struct.std::_Tuple_impl.22" }
%"struct.std::_Tuple_impl.22" = type { %"struct.std::_Head_base.25" }
%"struct.std::_Head_base.25" = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.clang::DeclGroupRef" = type { ptr }
%"class.llvm::Expected" = type <{ %union.anon.1020, i8, [7 x i8] }>
%union.anon.1020 = type { ptr }
%"class.llvm::Twine" = type <{ %"union.llvm::Twine::Child", %"union.llvm::Twine::Child", i8, i8, [6 x i8] }>
%"union.llvm::Twine::Child" = type { %struct.anon.1029 }
%struct.anon.1029 = type { ptr, i64 }
%class.anon.1123 = type { ptr }
%"class.llvm::format_object" = type <{ ptr, %"class.std::tuple.1120", [4 x i8] }>
%"class.std::tuple.1120" = type { %"struct.std::_Tuple_impl.1121" }
%"struct.std::_Tuple_impl.1121" = type { %"struct.std::_Head_base.1122" }
%"struct.std::_Head_base.1122" = type { i32 }
%"class.llvm::raw_string_ostream" = type { %"class.llvm::raw_ostream", ptr }
%"class.llvm::raw_ostream" = type { ptr, i32, ptr, ptr, ptr, i8, i32 }

$_ZN5clang17IncrementalActionD2Ev = comdat any

$_ZN5clang17IncrementalActionD0Ev = comdat any

$_ZNK5clang14FrontendAction20isModelParsingActionEv = comdat any

$_ZN5clang17IncrementalAction22getTranslationUnitKindEv = comdat any

$_ZN5clang28InProcessPrintingASTConsumerD0Ev = comdat any

$_ZN5clang11ASTConsumer29HandleOpenACCRoutineReferenceEPKNS_12FunctionDeclEPKNS_18OpenACCRoutineDeclE = comdat any

$_ZN4llvm17createStringErrorIJN5clang8frontend10ActionKindEEEENS_5ErrorESt4errcPKcDpRKT_ = comdat any

$_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJN5clang8frontend10ActionKindEEEERNS_11raw_ostreamESA_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZTVN5clang17IncrementalActionE = unnamed_addr constant { [19 x ptr] } { [19 x ptr] [ptr null, ptr null, ptr @_ZN5clang21WrapperFrontendAction22PrepareToExecuteActionERNS_16CompilerInstanceE, ptr @_ZN5clang17IncrementalAction17CreateASTConsumerERNS_16CompilerInstanceEN4llvm9StringRefE, ptr @_ZN5clang21WrapperFrontendAction15BeginInvocationERNS_16CompilerInstanceE, ptr @_ZN5clang21WrapperFrontendAction21BeginSourceFileActionERNS_16CompilerInstanceE, ptr @_ZN5clang17IncrementalAction13ExecuteActionEv, ptr @_ZN5clang21WrapperFrontendAction19EndSourceFileActionEv, ptr @_ZN5clang21WrapperFrontendAction22shouldEraseOutputFilesEv, ptr @_ZN5clang17IncrementalActionD2Ev, ptr @_ZN5clang17IncrementalActionD0Ev, ptr @_ZNK5clang14FrontendAction20isModelParsingActionEv, ptr @_ZNK5clang21WrapperFrontendAction20usesPreprocessorOnlyEv, ptr @_ZN5clang17IncrementalAction22getTranslationUnitKindEv, ptr @_ZNK5clang21WrapperFrontendAction13hasPCHSupportEv, ptr @_ZNK5clang21WrapperFrontendAction17hasASTFileSupportEv, ptr @_ZNK5clang21WrapperFrontendAction12hasIRSupportEv, ptr @_ZNK5clang21WrapperFrontendAction24hasCodeCompletionSupportEv, ptr @_ZN5clang17IncrementalAction13EndSourceFileEv] }, align 8
@_ZZN5clang17IncrementalAction9GenModuleEvE2ID = internal unnamed_addr global i32 0, align 4
@.str = private unnamed_addr constant [13 x i8] c"incr_module_\00", align 1
@_ZTVN5clang28InProcessPrintingASTConsumerE = unnamed_addr constant { [27 x ptr] } { [27 x ptr] [ptr null, ptr null, ptr @_ZN5clang17MultiplexConsumerD2Ev, ptr @_ZN5clang28InProcessPrintingASTConsumerD0Ev, ptr @_ZN5clang17MultiplexConsumer10InitializeERNS_10ASTContextE, ptr @_ZN5clang28InProcessPrintingASTConsumer18HandleTopLevelDeclENS_12DeclGroupRefE, ptr @_ZN5clang17MultiplexConsumer30HandleInlineFunctionDefinitionEPNS_12FunctionDeclE, ptr @_ZN5clang17MultiplexConsumer21HandleInterestingDeclENS_12DeclGroupRefE, ptr @_ZN5clang17MultiplexConsumer21HandleTranslationUnitERNS_10ASTContextE, ptr @_ZN5clang17MultiplexConsumer23HandleTagDeclDefinitionEPNS_7TagDeclE, ptr @_ZN5clang17MultiplexConsumer31HandleTagDeclRequiredDefinitionEPKNS_7TagDeclE, ptr @_ZN5clang17MultiplexConsumer38HandleCXXImplicitFunctionInstantiationEPNS_12FunctionDeclE, ptr @_ZN5clang17MultiplexConsumer33HandleTopLevelDeclInObjCContainerENS_12DeclGroupRefE, ptr @_ZN5clang17MultiplexConsumer24HandleImplicitImportDeclEPNS_10ImportDeclE, ptr @_ZN5clang17MultiplexConsumer27CompleteTentativeDefinitionEPNS_7VarDeclE, ptr @_ZN5clang17MultiplexConsumer27CompleteExternalDeclarationEPNS_14DeclaratorDeclE, ptr @_ZN5clang17MultiplexConsumer22AssignInheritanceModelEPNS_13CXXRecordDeclE, ptr @_ZN5clang17MultiplexConsumer37HandleCXXStaticMemberVarInstantiationEPNS_7VarDeclE, ptr @_ZN5clang11ASTConsumer29HandleOpenACCRoutineReferenceEPKNS_12FunctionDeclEPKNS_18OpenACCRoutineDeclE, ptr @_ZN5clang17MultiplexConsumer12HandleVTableEPNS_13CXXRecordDeclE, ptr @_ZN5clang17MultiplexConsumer22GetASTMutationListenerEv, ptr @_ZN5clang17MultiplexConsumer29GetASTDeserializationListenerEv, ptr @_ZN5clang17MultiplexConsumer10PrintStatsEv, ptr @_ZN5clang17MultiplexConsumer22shouldSkipFunctionBodyEPNS_4DeclE, ptr @_ZN5clang12SemaConsumer6anchorEv, ptr @_ZN5clang17MultiplexConsumer14InitializeSemaERNS_4SemaE, ptr @_ZN5clang17MultiplexConsumer10ForgetSemaEv] }, align 8
@.str.1 = private unnamed_addr constant [24 x i8] c"Value printing failed: \00", align 1
@.str.2 = private unnamed_addr constant [78 x i8] c"Driver initialization failed. Incremental mode for action %d is not supported\00", align 1
@_ZTVN4llvm18raw_string_ostreamE = external unnamed_addr constant { [15 x ptr] }, align 8
@__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@_ZTVN5clang21WrapperFrontendActionE = external unnamed_addr constant { [19 x ptr] }, align 8

@_ZN5clang17IncrementalActionC1ERNS_16CompilerInstanceERN4llvm11LLVMContextERNS3_5ErrorERNS_11InterpreterESt10unique_ptrINS_11ASTConsumerESt14default_deleteISB_EE = unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr, ptr), ptr @_ZN5clang17IncrementalActionC2ERNS_16CompilerInstanceERN4llvm11LLVMContextERNS3_5ErrorERNS_11InterpreterESt10unique_ptrINS_11ASTConsumerESt14default_deleteISB_EE
@_ZN5clang28InProcessPrintingASTConsumerC1ESt10unique_ptrINS_11ASTConsumerESt14default_deleteIS2_EERNS_11InterpreterE = unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN5clang28InProcessPrintingASTConsumerC2ESt10unique_ptrINS_11ASTConsumerESt14default_deleteIS2_EERNS_11InterpreterE

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang17IncrementalActionC2ERNS_16CompilerInstanceERN4llvm11LLVMContextERNS3_5ErrorERNS_11InterpreterESt10unique_ptrINS_11ASTConsumerESt14default_deleteISB_EE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(528) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %3, ptr noundef nonnull align 16 dereferenceable(224) %4, ptr nofree noundef align 8 captures(none) dereferenceable(8) %5) unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.llvm::Error", align 8       ; 4 uses
  %7 = alloca %"class.std::unique_ptr.10", align 8 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !99)
  store ptr null, ptr %7, align 8, !tbaa !100, !alias.scope !99
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !105, !noalias !99
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !108, !noalias !99
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 240 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !141, !noalias !99
  switch i32 %i.f, label %_ZN4llvm5ErrorD2Ev.exit.i [
    i32 1, label %_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EED2Ev.exit.i
    i32 2, label %_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EED2Ev.exit.i
    i32 26, label %_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EED2Ev.exit.i
    i32 27, label %_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EE5resetEPS1_.exit.i
    i32 7, label %_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EE5resetEPS1_.exit.i
    i32 8, label %_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EE5resetEPS1_.exit.i
    i32 14, label %_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EE5resetEPS1_.exit.i
    i32 29, label %_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EE5resetEPS1_.exit.i
    i32 12, label %_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EE5resetEPS1_.exit.i
  ]

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13, !noalias !99
  call void @_ZN4llvm17createStringErrorIJN5clang8frontend10ActionKindEEEENS_5ErrorESt4errcPKcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %6, i32 noundef 131, ptr noundef nonnull @.str.2, ptr noundef nonnull align 4 dereferenceable(4) %i.e), !noalias !99
  %i.g = load ptr, ptr %6, align 8, !tbaa !29, !noalias !99
  store ptr %i.g, ptr %3, align 8, !tbaa !29, !noalias !99
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13, !noalias !99
  br label %"_ZZN5clang17IncrementalActionC1ERNS_16CompilerInstanceERN4llvm11LLVMContextERNS3_5ErrorERNS_11InterpreterESt10unique_ptrINS_11ASTConsumerESt14default_deleteISB_EEENK3$_0clEv.exit"

_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a, %bb.a, %bb.a
  call void @_ZN5clang20CreateFrontendActionERNS_16CompilerInstanceE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.10") align 8 %7, ptr noundef nonnull align 8 dereferenceable(528) %1) #13
  br label %"_ZZN5clang17IncrementalActionC1ERNS_16CompilerInstanceERN4llvm11LLVMContextERNS3_5ErrorERNS_11InterpreterESt10unique_ptrINS_11ASTConsumerESt14default_deleteISB_EEENK3$_0clEv.exit"

_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EE5resetEPS1_.exit.i: ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.h = tail call noalias noundef nonnull dereferenceable(224) ptr @_Znwm(i64 noundef 224) #14, !noalias !99 ; 2 uses
  tail call void @_ZN5clang18EmitLLVMOnlyActionC1EPN4llvm11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(224) %i.h, ptr noundef nonnull %2) #13, !noalias !99
  store ptr %i.h, ptr %7, align 8, !tbaa !30, !alias.scope !99
  br label %"_ZZN5clang17IncrementalActionC1ERNS_16CompilerInstanceERN4llvm11LLVMContextERNS3_5ErrorERNS_11InterpreterESt10unique_ptrINS_11ASTConsumerESt14default_deleteISB_EEENK3$_0clEv.exit"

"_ZZN5clang17IncrementalActionC1ERNS_16CompilerInstanceERN4llvm11LLVMContextERNS3_5ErrorERNS_11InterpreterESt10unique_ptrINS_11ASTConsumerESt14default_deleteISB_EEENK3$_0clEv.exit": ; preds = %_ZN4llvm5ErrorD2Ev.exit.i, %_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EED2Ev.exit.i, %_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EE5resetEPS1_.exit.i
  call void @_ZN5clang21WrapperFrontendActionC2ESt10unique_ptrINS_14FrontendActionESt14default_deleteIS2_EE(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr nofree noundef nonnull align 8 dereferenceable(8) %7) #13
  %i.i = load ptr, ptr %7, align 8, !tbaa !30     ; 3 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5clang14FrontendActionEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5clang14FrontendActionEEclEPS1_.exit.i: ; preds = %"_ZZN5clang17IncrementalActionC1ERNS_16CompilerInstanceERN4llvm11LLVMContextERNS3_5ErrorERNS_11InterpreterESt10unique_ptrINS_11ASTConsumerESt14default_deleteISB_EEENK3$_0clEv.exit"
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !32
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(104) %i.i) #13, !inline_history !98
  br label %_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EED2Ev.exit: ; preds = %"_ZZN5clang17IncrementalActionC1ERNS_16CompilerInstanceERN4llvm11LLVMContextERNS3_5ErrorERNS_11InterpreterESt10unique_ptrINS_11ASTConsumerESt14default_deleteISB_EEENK3$_0clEv.exit", %_ZNKSt14default_deleteIN5clang14FrontendActionEEclEPS1_.exit.i
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTVN5clang17IncrementalActionE, i64 16), ptr %0, align 8, !tbaa !32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 0, ptr %i.m, align 8, !tbaa !69
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %4, ptr %i.n, align 8, !tbaa !70
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %1, ptr %i.o, align 8, !tbaa !142
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.q = load i64, ptr %5, align 8, !tbaa !71
  store i64 %i.q, ptr %i.p, align 8, !tbaa !71
  store ptr null, ptr %5, align 8, !tbaa !71
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr null, ptr %i.r, align 8, !tbaa !72
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN5clang21WrapperFrontendActionC2ESt10unique_ptrINS_14FrontendActionESt14default_deleteIS2_EE(ptr noundef nonnull align 8 dereferenceable(112), ptr nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang17IncrementalAction17CreateASTConsumerERNS_16CompilerInstanceEN4llvm9StringRefE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(152) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr %3, i64 %4) unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  %6 = alloca %"class.std::vector.187", align 16  ; 8 uses
  %7 = alloca %"class.std::unique_ptr", align 8   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !153, !nonnull !73, !align !74
  call void @_ZN5clang21WrapperFrontendAction17CreateASTConsumerERNS_16CompilerInstanceEN4llvm9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %7, ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(528) %i.b, ptr %3, i64 %4) #13
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !71
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %_ZNSt6vectorISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit

_ZNSt6vectorISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.a
  %i.e = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #14 ; 2 uses
  %i.f = load i64, ptr %i.c, align 8, !tbaa !71
  store ptr null, ptr %i.c, align 8, !tbaa !71
  %i.g = call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #14 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i64, ptr %7, align 8, !tbaa !71
  store i64 %i.i, ptr %i.h, align 8, !tbaa !71
  store ptr null, ptr %7, align 8, !tbaa !71
  call void @llvm.experimental.noalias.scope.decl(metadata !154)
  call void @llvm.experimental.noalias.scope.decl(metadata !155)
  store i64 %i.f, ptr %i.g, align 8, !tbaa !71, !alias.scope !154
  store ptr null, ptr %i.e, align 8, !tbaa !71, !alias.scope !155
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 8) #15
  %8 = insertelement <2 x ptr> poison, ptr %i.g, i64 0
  %.sroa.032.8.vec.insert56 = insertelement <2 x ptr> %8, ptr %i.j, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.k = call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #14, !noalias !156 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  store <2 x ptr> %.sroa.032.8.vec.insert56, ptr %6, align 16, !noalias !156
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.j, ptr %i.m, align 16, !tbaa !157, !noalias !156
  call void @_ZN5clang17MultiplexConsumerC1ESt6vectorISt10unique_ptrINS_11ASTConsumerESt14default_deleteIS3_EESaIS6_EE(ptr noundef nonnull align 8 dereferenceable(56) %i.k, ptr nofree noundef nonnull align 8 dereferenceable(24) %6) #13, !noalias !156
  %i.n = load ptr, ptr %6, align 16, !tbaa !158, !noalias !156 ; 3 uses
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !159, !noalias !156 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.n, %i.o
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvT_S7_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt6vectorISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit, %_ZSt8_DestroyISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.t, %_ZSt8_DestroyISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i ], [ %i.n, %_ZNSt6vectorISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit ] ; 2 uses
  %i.p = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !71, !noalias !156 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN5clang11ASTConsumerEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN5clang11ASTConsumerEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !32, !noalias !156
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !noalias !156
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(9) %i.p) #13, !noalias !156, !inline_history !148
  br label %_ZSt8_DestroyISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN5clang11ASTConsumerEEclEPS1_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.t, %i.o
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !149

_ZSt8_DestroyIPSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %6, align 16, !tbaa !158, !noalias !156
  br label %_ZSt8_DestroyIPSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvT_S7_.exit.i.i

_ZSt8_DestroyIPSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvT_S7_.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i, %_ZNSt6vectorISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit
  %i.u = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i ], [ %i.n, %_ZNSt6vectorISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EESaIS5_EE9push_backEOS5_.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvT_S7_.exit.i.i
  %i.v = load ptr, ptr %i.m, align 16, !tbaa !157, !noalias !156
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.u to i64
  %i.y = sub i64 %i.w, %i.x
  call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.y) #15, !noalias !156
  br label %_ZNSt6vectorISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EESaIS5_EED2Ev.exit

_ZNSt6vectorISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EESaIS5_EED2Ev.exit: ; preds = %bb.b, %_ZSt8_DestroyIPSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EEEvT_S7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !160, !nonnull !73, !align !78
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.ab = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #14, !noalias !161 ; 2 uses
  %i.ac = load i64, ptr %7, align 8, !tbaa !71, !noalias !161
  store i64 %i.ac, ptr %5, align 8, !tbaa !71, !noalias !161
  store ptr null, ptr %7, align 8, !tbaa !71, !noalias !161
  call void @_ZN5clang28InProcessPrintingASTConsumerC1ESt10unique_ptrINS_11ASTConsumerESt14default_deleteIS2_EERNS_11InterpreterE(ptr noundef nonnull align 8 dereferenceable(64) %i.ab, ptr nofree noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 16 dereferenceable(224) %i.aa) #13, !noalias !161
  %i.ad = load ptr, ptr %5, align 8, !tbaa !71, !noalias !161 ; 3 uses
  %.not.i.i5 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i5, label %_ZNSt10unique_ptrIN5clang28InProcessPrintingASTConsumerESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5clang11ASTConsumerEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN5clang11ASTConsumerEEclEPS1_.exit.i.i: ; preds = %bb.c
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !32, !noalias !161
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !161
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(9) %i.ad) #13, !noalias !161, !inline_history !152
  br label %_ZNSt10unique_ptrIN5clang28InProcessPrintingASTConsumerESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5clang28InProcessPrintingASTConsumerESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN5clang11ASTConsumerEEclEPS1_.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrIN5clang28InProcessPrintingASTConsumerESt14default_deleteIS1_EED2Ev.exit, %_ZNSt6vectorISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EESaIS5_EED2Ev.exit
  %storemerge = phi ptr [ %i.ab, %_ZNSt10unique_ptrIN5clang28InProcessPrintingASTConsumerESt14default_deleteIS1_EED2Ev.exit ], [ %i.k, %_ZNSt6vectorISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EESaIS5_EED2Ev.exit ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !162
  %i.ah = load ptr, ptr %7, align 8, !tbaa !71    ; 3 uses
  %.not.i7 = icmp eq ptr %i.ah, null
  br i1 %.not.i7, label %_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5clang11ASTConsumerEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5clang11ASTConsumerEEclEPS1_.exit.i: ; preds = %bb.d
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(9) %i.ah) #13, !inline_history !0
  br label %_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.d, %_ZNKSt14default_deleteIN5clang11ASTConsumerEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  ret void
}

declare void @_ZN5clang21WrapperFrontendAction17CreateASTConsumerERNS_16CompilerInstanceEN4llvm9StringRefE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8, ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(528), ptr, i64) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang17IncrementalAction13ExecuteActionEv(ptr noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN5clang21WrapperFrontendAction13ExecuteActionEv(ptr noundef nonnull align 8 dereferenceable(112) %0) #13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !163
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !165
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 616
  store ptr null, ptr %i.e, align 8, !tbaa !831
  ret void
}

declare void @_ZN5clang21WrapperFrontendAction13ExecuteActionEv(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang17IncrementalAction13EndSourceFileEv(ptr noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load i8, ptr %i.a, align 8, !tbaa !69, !range !88, !noundef !73
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load ptr, ptr %i.d, align 8
  %.not = icmp ne ptr %i.e, null
  %or.cond.not = select i1 %i.c, i1 %.not, i1 false
  br i1 %or.cond.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang21WrapperFrontendAction13EndSourceFileEv(ptr noundef nonnull align 8 dereferenceable(112) %0) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @_ZN5clang21WrapperFrontendAction13EndSourceFileEv(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang17IncrementalAction14FinalizeActionEv(ptr noundef nonnull align 8 dereferenceable(152) initializes((112, 113)) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 1, ptr %i.a, align 8, !tbaa !69
  %i.b = load ptr, ptr %0, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(152) %0) #13
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang17IncrementalAction18CacheCodeGenModuleEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(152) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.std::unique_ptr.18", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  call void @_ZN5clang17IncrementalAction9GenModuleEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.18") align 8 %1, ptr noundef nonnull align 8 dereferenceable(152) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !89
  store ptr null, ptr %1, align 8, !tbaa !89
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !89   ; 3 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !89
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EEaSEOS4_.exit

_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EEaSEOS4_.exit: ; preds = %bb.a
  call void @_ZN4llvm6ModuleD1Ev(ptr noundef nonnull align 8 dead_on_return(1288) dereferenceable(1288) %i.c) #13
  call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 1288) #15
  %.pr = load ptr, ptr %1, align 8, !tbaa !89     ; 3 uses
  %.not.i = icmp eq ptr %.pr, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm6ModuleEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm6ModuleEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EEaSEOS4_.exit
  call void @_ZN4llvm6ModuleD1Ev(ptr noundef nonnull align 8 dead_on_return(1288) dereferenceable(1288) %.pr) #13
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef 1288) #15
  br label %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EEaSEOS4_.exit, %_ZNKSt14default_deleteIN4llvm6ModuleEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang17IncrementalAction9GenModuleEv(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.18") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30   ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(104) %i.b) #13, !inline_history !838
  br i1 %i.f, label %_ZNK5clang17IncrementalAction10getCodeGenEv.exit, label %.thread

_ZNK5clang17IncrementalAction10getCodeGenEv.exit: ; preds = %bb.b
  %i.g = tail call noundef ptr @_ZNK5clang13CodeGenAction16getCodeGeneratorEv(ptr noundef nonnull align 8 dereferenceable(224) %i.b) #13 ; 3 uses
  %.not.not = icmp eq ptr %i.g, null
  br i1 %.not.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK5clang17IncrementalAction10getCodeGenEv.exit
  tail call void @_ZN5clang13CodeGenerator13ReleaseModuleEv(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.18") align 8 %0, ptr noundef nonnull align 8 dereferenceable(10) %i.g) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.h = load i32, ptr @_ZZN5clang17IncrementalAction9GenModuleEvE2ID, align 4, !tbaa !839 ; 6 uses
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr @_ZZN5clang17IncrementalAction9GenModuleEvE2ID, align 4, !tbaa !839
  tail call void @llvm.experimental.noalias.scope.decl(metadata !840)
  %i.j = icmp ult i32 %i.h, 10
  br i1 %i.j, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.i
  %.030.i.i = phi i32 [ %i.r, %bb.i ], [ 1, %bb.c ] ; 4 uses
  %.02329.i.i = phi i32 [ %i.q, %bb.i ], [ %i.h, %bb.c ] ; 5 uses
  %i.k = icmp ult i32 %.02329.i.i, 100
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.l = add i32 %.030.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.m = icmp ult i32 %.02329.i.i, 1000
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = add i32 %.030.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.g:                                             ; preds = %bb.e
  %i.o = icmp ult i32 %.02329.i.i, 10000
  br i1 %i.o, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.p = add i32 %.030.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i

bb.i:                                             ; preds = %bb.g
  %i.q = udiv i32 %.02329.i.i, 10000
  %i.r = add i32 %.030.i.i, 4                     ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNSt3_V216generic_categoryEv
; Function Attrs: nounwind
declare void @_ZN4llvm6ModuleD1Ev(ptr noundef nonnull align 8 dead_on_return(1288) dereferenceable(1288)) unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN5clang14FrontendActionD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104)) unnamed_addr #5

declare void @_ZN5clang17MultiplexConsumerC1ESt6vectorISt10unique_ptrINS_11ASTConsumerESt14default_deleteIS3_EESaIS6_EE(ptr noundef nonnull align 8 dereferenceable(56), ptr nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nounwind }
attributes #14 = { builtin nounwind allocsize(0) }
attributes #15 = { builtin nounwind }
attributes #16 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null, null}
!1 = !{i32 1, !"long-double-type", !"x86_fp80"}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTSN5clang14FrontendActionE", !10, i64 0}
!12 = !{!"_ZTSSt10_Head_baseILm0EPN5clang14FrontendActionELb0EE", !11, i64 0}
!13 = !{!"p1 omnipotent char", !10, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !13, i64 0}
!15 = !{!"long", !6, i64 0}
!16 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !14, i64 0, !15, i64 8, !6, i64 16}
!17 = !{!"_ZTSN5clang8LanguageE", !6, i64 0}
!18 = !{!"_ZTSN5clang9InputKindE", !17, i64 0, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1}
!19 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !10, i64 0, !7, i64 8, !7, i64 12}
!20 = !{!"_ZTSN5clang8frontend10ActionKindE", !6, i64 0}
!21 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !10, i64 0}
!22 = !{!"_ZTSSt14_Rb_tree_color", !6, i64 0}
!23 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !10, i64 0}
!24 = !{!"_ZTSSt18_Rb_tree_node_base", !22, i64 0, !23, i64 8, !23, i64 16, !23, i64 24}
!25 = !{!"_ZTSSt15_Rb_tree_header", !24, i64 0, !15, i64 32}
!26 = !{!"bool", !6, i64 0}
!27 = !{!"p1 _ZTSN4llvm13ErrorInfoBaseE", !10, i64 0}
!28 = !{!"_ZTSN4llvm5ErrorE", !27, i64 0}
!29 = !{!28, !27, i64 0}
!30 = !{!11, !11, i64 0}
!31 = !{!"vtable pointer", !5, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm15MemoryBufferRefEE", !6, i64 0, !26, i64 32}
!34 = !{!"_ZTSSt17_Optional_payloadIN4llvm15MemoryBufferRefELb1ELb1ELb1EE", !33, i64 0}
!35 = !{!"_ZTSSt14_Optional_baseIN4llvm15MemoryBufferRefELb1ELb1EE", !34, i64 0}
!36 = !{!"_ZTSSt8optionalIN4llvm15MemoryBufferRefEE", !35, i64 0}
!37 = !{!"_ZTSN5clang17FrontendInputFileE", !16, i64 0, !36, i64 32, !18, i64 72, !26, i64 76}
!38 = !{!"p1 _ZTSN5clang7ASTUnitE", !10, i64 0}
!39 = !{!"_ZTSSt10_Head_baseILm0EPN5clang7ASTUnitELb0EE", !38, i64 0}
!40 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang7ASTUnitESt14default_deleteIS1_EEE", !39, i64 0}
!41 = !{!"_ZTSSt5tupleIJPN5clang7ASTUnitESt14default_deleteIS1_EEE", !40, i64 0}
!42 = !{!"_ZTSSt15__uniq_ptr_implIN5clang7ASTUnitESt14default_deleteIS1_EE", !41, i64 0}
!43 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang7ASTUnitESt14default_deleteIS1_ELb1ELb1EE", !42, i64 0}
!44 = !{!"_ZTSSt10unique_ptrIN5clang7ASTUnitESt14default_deleteIS1_EE", !43, i64 0}
!45 = !{!"p1 _ZTSN5clang16CompilerInstanceE", !10, i64 0}
!46 = !{!"_ZTSN5clang14FrontendActionE", !37, i64 8, !44, i64 88, !45, i64 96}
!47 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang14FrontendActionESt14default_deleteIS1_EEE", !12, i64 0}
!48 = !{!"_ZTSSt5tupleIJPN5clang14FrontendActionESt14default_deleteIS1_EEE", !47, i64 0}
!49 = !{!"_ZTSSt15__uniq_ptr_implIN5clang14FrontendActionESt14default_deleteIS1_EE", !48, i64 0}
!50 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang14FrontendActionESt14default_deleteIS1_ELb1ELb1EE", !49, i64 0}
!51 = !{!"_ZTSSt10unique_ptrIN5clang14FrontendActionESt14default_deleteIS1_EE", !50, i64 0}
!52 = !{!"_ZTSN5clang21WrapperFrontendActionE", !46, i64 0, !51, i64 104}
!53 = !{!"p1 _ZTSN5clang11InterpreterE", !10, i64 0}
!54 = !{!"p1 _ZTSN5clang11ASTConsumerE", !10, i64 0}
!55 = !{!"_ZTSSt10_Head_baseILm0EPN5clang11ASTConsumerELb0EE", !54, i64 0}
!56 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang11ASTConsumerESt14default_deleteIS1_EEE", !55, i64 0}
!57 = !{!"_ZTSSt5tupleIJPN5clang11ASTConsumerESt14default_deleteIS1_EEE", !56, i64 0}
!58 = !{!"_ZTSSt15__uniq_ptr_implIN5clang11ASTConsumerESt14default_deleteIS1_EE", !57, i64 0}
!59 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang11ASTConsumerESt14default_deleteIS1_ELb1ELb1EE", !58, i64 0}
!60 = !{!"_ZTSSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE", !59, i64 0}
!61 = !{!"p1 _ZTSN4llvm6ModuleE", !10, i64 0}
!62 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm6ModuleELb0EE", !61, i64 0}
!63 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm6ModuleESt14default_deleteIS1_EEE", !62, i64 0}
!64 = !{!"_ZTSSt5tupleIJPN4llvm6ModuleESt14default_deleteIS1_EEE", !63, i64 0}
!65 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm6ModuleESt14default_deleteIS1_EE", !64, i64 0}
!66 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm6ModuleESt14default_deleteIS1_ELb1ELb1EE", !65, i64 0}
!67 = !{!"_ZTSSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EE", !66, i64 0}
!68 = !{!"_ZTSN5clang17IncrementalActionE", !52, i64 0, !26, i64 112, !53, i64 120, !45, i64 128, !60, i64 136, !67, i64 144}
!69 = !{!68, !26, i64 112}
!70 = !{!53, !53, i64 0}
!71 = !{!54, !54, i64 0}
!72 = !{!62, !61, i64 0}
!73 = !{}
!74 = !{i64 8}
!75 = !{!"p1 _ZTSSt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS1_EE", !10, i64 0}
!76 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EESaIS5_EE17_Vector_impl_dataE", !75, i64 0, !75, i64 8, !75, i64 16}
!77 = !{!"llvm.loop.mustprogress"}
!78 = !{i64 16}
!79 = !{!"any p2 pointer", !10, i64 0}
!80 = !{!"p2 _ZTSN4llvm18StringMapEntryBaseE", !79, i64 0}
!81 = !{!"_ZTSN4llvm13StringMapImplE", !80, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!82 = !{!"p1 _ZTSN5clang17DiagnosticsEngineE", !10, i64 0}
!83 = !{!"p1 _ZTSN5clang13SourceManagerE", !10, i64 0}
!84 = !{!"p1 int", !10, i64 0}
!85 = !{!"_ZTSN4llvm9StringMapIjNS_15MallocAllocatorEEE", !81, i64 0}
!86 = !{!"_ZTSN5clang14SourceLocationE", !7, i64 0}
!87 = !{!"p1 _ZTSN5clang4DeclE", !10, i64 0}
!88 = !{i8 0, i8 2}
!89 = !{!61, !61, i64 0}
!90 = !{!14, !13, i64 0}
!91 = !{!16, !13, i64 0}
!92 = !{!16, !15, i64 8}
!93 = !{!6, !6, i64 0}
!94 = !{!20, !20, i64 0}
!95 = !{!"p1 _ZTSN4llvm13format_objectIJN5clang8frontend10ActionKindEEEE", !10, i64 0}
!96 = distinct !{!96, i1 true, !"_ZZN5clang17IncrementalActionC1ERNS_16CompilerInstanceERN4llvm11LLVMContextERNS3_5ErrorERNS_11InterpreterESt10unique_ptrINS_11ASTConsumerESt14default_deleteISB_EEENK3$_0clEv"}
!97 = distinct !{!97, !96, !"_ZZN5clang17IncrementalActionC1ERNS_16CompilerInstanceERN4llvm11LLVMContextERNS3_5ErrorERNS_11InterpreterESt10unique_ptrINS_11ASTConsumerESt14default_deleteISB_EEENK3$_0clEv: argument 0"}
!98 = distinct !{null, null}
!99 = !{!97}
!100 = !{!12, !11, i64 0}
!101 = !{!"p1 _ZTSN5clang18CompilerInvocationE", !10, i64 0}
!102 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !10, i64 0}
!103 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !102, i64 0}
!104 = !{!"_ZTSSt12__shared_ptrIN5clang18CompilerInvocationELN9__gnu_cxx12_Lock_policyE2EE", !101, i64 0, !103, i64 8}
!105 = !{!104, !101, i64 0}
!106 = !{!"p1 _ZTSN5clang15FrontendOptionsE", !10, i64 0}
!107 = !{!"_ZTSSt12__shared_ptrIN5clang15FrontendOptionsELN9__gnu_cxx12_Lock_policyE2EE", !106, i64 0, !103, i64 8}
!108 = !{!107, !106, i64 0}
!109 = !{!"_ZTSN5clang19CodeCompleteOptionsE", !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0}
!110 = !{!"_ZTSN5clang19ASTDumpOutputFormatE", !6, i64 0}
!111 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN5clang17FrontendInputFileEvEE", !19, i64 0}
!112 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN5clang17FrontendInputFileELb0EEE", !111, i64 0}
!113 = !{!"_ZTSN4llvm15SmallVectorImplIN5clang17FrontendInputFileEEE", !112, i64 0}
!114 = !{!"_ZTSN4llvm11SmallVectorIN5clang17FrontendInputFileELj0EEE", !113, i64 0}
!115 = !{!"_ZTSN5clang20ParsedSourceLocationE", !16, i64 0, !7, i64 32, !7, i64 36}
!116 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !21, i64 0, !21, i64 8, !21, i64 16}
!117 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !116, i64 0}
!118 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !117, i64 0}
!119 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !118, i64 0}
!120 = !{!"_ZTSSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE"}
!121 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !120, i64 0}
!122 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIS5_SaIS5_EEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE13_Rb_tree_implISF_Lb1EEE", !121, i64 0, !25, i64 8}
!123 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIS5_SaIS5_EEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE", !122, i64 0}
!124 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEE", !123, i64 0}
!125 = !{!"p1 _ZTSSt10shared_ptrIN5clang19ModuleFileExtensionEE", !10, i64 0}
!126 = !{!"_ZTSNSt12_Vector_baseISt10shared_ptrIN5clang19ModuleFileExtensionEESaIS3_EE17_Vector_impl_dataE", !125, i64 0, !125, i64 8, !125, i64 16}
!127 = !{!"_ZTSNSt12_Vector_baseISt10shared_ptrIN5clang19ModuleFileExtensionEESaIS3_EE12_Vector_implE", !126, i64 0}
!128 = !{!"_ZTSSt12_Vector_baseISt10shared_ptrIN5clang19ModuleFileExtensionEESaIS3_EE", !127, i64 0}
!129 = !{!"_ZTSSt6vectorISt10shared_ptrIN5clang19ModuleFileExtensionEESaIS3_EE", !128, i64 0}
!130 = !{!"_ZTSSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !6, i64 0, !26, i64 32}
!131 = !{!"_ZTSSt17_Optional_payloadINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ELb0ELb0EE", !130, i64 0}
!132 = !{!"_ZTSSt17_Optional_payloadINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0ELb0EE", !131, i64 0}
!133 = !{!"_ZTSSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EE", !132, i64 0}
!134 = !{!"_ZTSSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !133, i64 0}
!135 = !{!"_ZTSSt22_Optional_payload_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEE", !6, i64 0, !26, i64 24}
!136 = !{!"_ZTSSt17_Optional_payloadISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb1ELb0ELb0EE", !135, i64 0}
!137 = !{!"_ZTSSt17_Optional_payloadISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb0ELb0ELb0EE", !136, i64 0}
!138 = !{!"_ZTSSt14_Optional_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb0ELb0EE", !137, i64 0}
!139 = !{!"_ZTSSt8optionalISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEE", !138, i64 0}
!140 = !{!"_ZTSN5clang15FrontendOptionsE", !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 1, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 2, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 3, !7, i64 4, !7, i64 4, !7, i64 4, !7, i64 4, !7, i64 4, !7, i64 4, !16, i64 8, !109, i64 40, !110, i64 44, !18, i64 48, !114, i64 56, !16, i64 72, !16, i64 104, !16, i64 136, !16, i64 168, !115, i64 200, !20, i64 240, !16, i64 248, !16, i64 280, !119, i64 312, !16, i64 336, !124, i64 368, !119, i64 416, !119, i64 440, !129, i64 464, !119, i64 488, !119, i64 512, !119, i64 536, !7, i64 560, !119, i64 568, !119, i64 592, !119, i64 616, !16, i64 640, !16, i64 672, !134, i64 704, !139, i64 744, !16, i64 776, !7, i64 808, !7, i64 812, !16, i64 816, !16, i64 848, !16, i64 880}
!141 = !{!140, !20, i64 240}
!142 = !{!45, !45, i64 0}
!143 = distinct !{!143, i1 true, !"_ZSt19__relocate_object_aISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_"}
!144 = distinct !{!144, !143, !"_ZSt19__relocate_object_aISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!145 = distinct !{!145, !143, !"_ZSt19__relocate_object_aISt10unique_ptrIN5clang11ASTConsumerESt14default_deleteIS2_EES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!146 = distinct !{!146, i1 true, !"_ZSt11make_uniqueIN5clang17MultiplexConsumerEJSt6vectorISt10unique_ptrINS0_11ASTConsumerESt14default_deleteIS4_EESaIS7_EEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!147 = distinct !{!147, !146, !"_ZSt11make_uniqueIN5clang17MultiplexConsumerEJSt6vectorISt10unique_ptrINS0_11ASTConsumerESt14default_deleteIS4_EESaIS7_EEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!148 = distinct !{null, null, null, null, null, null, null}
!149 = distinct !{!149, !77}
!150 = distinct !{!150, i1 true, !"_ZSt11make_uniqueIN5clang28InProcessPrintingASTConsumerEJSt10unique_ptrINS0_11ASTConsumerESt14default_deleteIS3_EERNS0_11InterpreterEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!151 = distinct !{!151, !150, !"_ZSt11make_uniqueIN5clang28InProcessPrintingASTConsumerEJSt10unique_ptrINS0_11ASTConsumerESt14default_deleteIS3_EERNS0_11InterpreterEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!152 = distinct !{null, null, null}
!153 = !{!68, !45, i64 128}
!154 = !{!144}
!155 = !{!145}
!156 = !{!147}
!157 = !{!76, !75, i64 16}
!158 = !{!76, !75, i64 0}
!159 = !{!76, !75, i64 8}
!160 = !{!68, !53, i64 120}
!161 = !{!151}
!162 = !{!55, !54, i64 0}
!163 = !{!46, !45, i64 96}
!164 = !{!"p1 _ZTSN5clang4SemaE", !10, i64 0}
!165 = !{!164, !164, i64 0}
!166 = !{!"_ZTSN5clang8SemaBaseE", !164, i64 0}
!167 = !{!"p1 _ZTSN5clang4sema17FunctionScopeInfoE", !10, i64 0}
!168 = !{!"_ZTSSt10_Head_baseILm0EPN5clang4sema17FunctionScopeInfoELb0EE", !167, i64 0}
!169 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_EEE", !168, i64 0}
!170 = !{!"_ZTSSt5tupleIJPN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_EEE", !169, i64 0}
!171 = !{!"_ZTSSt15__uniq_ptr_implIN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_EE", !170, i64 0}
!172 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_ELb1ELb1EE", !171, i64 0}
!173 = !{!"_ZTSSt10unique_ptrIN5clang4sema17FunctionScopeInfoESt14default_deleteIS2_EE", !172, i64 0}
!174 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPN5clang4sema17FunctionScopeInfoEvEE", !19, i64 0}
!175 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPN5clang4sema17FunctionScopeInfoELb1EEE", !174, i64 0}
!176 = !{!"_ZTSN4llvm15SmallVectorImplIPN5clang4sema17FunctionScopeInfoEEE", !175, i64 0}
!177 = !{!"_ZTSN4llvm18SmallVectorStorageIPN5clang4sema17FunctionScopeInfoELj4EEE", !6, i64 0}
!178 = !{!"_ZTSN4llvm11SmallVectorIPN5clang4sema17FunctionScopeInfoELj4EEE", !176, i64 0, !177, i64 16}
!179 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPvvEE", !19, i64 0}
!180 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPvLb1EEE", !179, i64 0}
!181 = !{!"_ZTSN4llvm15SmallVectorImplIPvEE", !180, i64 0}
!182 = !{!"_ZTSN4llvm18SmallVectorStorageIPvLj4EEE", !6, i64 0}
!183 = !{!"_ZTSN4llvm11SmallVectorIPvLj4EEE", !181, i64 0, !182, i64 16}
!184 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4pairIPvmEvEE", !19, i64 0}
!185 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4pairIPvmELb1EEE", !184, i64 0}
!186 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairIPvmEEE", !185, i64 0}
!187 = !{!"_ZTSN4llvm11SmallVectorISt4pairIPvmELj0EEE", !186, i64 0}
!188 = !{!"_ZTSN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEE", !13, i64 0, !15, i64 8, !183, i64 16, !187, i64 64}
!189 = !{!"_ZTSN5clang19TranslationUnitKindE", !6, i64 0}
!190 = !{!"p1 _ZTSN5clang5ScopeE", !10, i64 0}
!191 = !{!"_ZTSN4llvm9StringMapIN5clang13OpenCLOptions16OpenCLOptionInfoENS_15MallocAllocatorEEE", !81, i64 0}
!192 = !{!"_ZTSN5clang13OpenCLOptionsE", !191, i64 0}
!193 = !{!"_ZTSN5clang9FPOptionsE", !7, i64 0}
!194 = !{!"p1 _ZTSN5clang11LangOptionsE", !10, i64 0}
!195 = !{!"p1 _ZTSN5clang12PreprocessorE", !10, i64 0}
!196 = !{!"p1 _ZTSN5clang10ASTContextE", !10, i64 0}
!197 = !{!"_ZTSN4llvm12VersionTupleE", !7, i64 0, !7, i64 4, !7, i64 7, !7, i64 8, !7, i64 11, !7, i64 12, !7, i64 14, !7, i64 15, !7, i64 15}
!198 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKN5clang14DirectoryEntryENS_12PointerUnionIJNS2_17DirectoryEntryRefEPNS2_9api_notes14APINotesReaderEEEEEE", !10, i64 0}
!199 = !{!"_ZTSN4llvm8DenseMapIPKN5clang14DirectoryEntryENS_12PointerUnionIJNS1_17DirectoryEntryRefEPNS1_9api_notes14APINotesReaderEEEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SA_EEEE", !198, i64 0, !84, i64 8, !7, i64 16, !7, i64 20}
!200 = !{!"_ZTSN5clang9api_notes15APINotesManagerE", !83, i64 0, !26, i64 8, !26, i64 9, !26, i64 10, !197, i64 12, !6, i64 32, !199, i64 48}
!201 = !{!"p1 _ZTSN5clang4sema21AnalysisBasedWarnings19InterProceduralDataE", !10, i64 0}
!202 = !{!"_ZTSSt10_Head_baseILm0EPN5clang4sema21AnalysisBasedWarnings19InterProceduralDataELb0EE", !201, i64 0}
!203 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_EEE", !202, i64 0}
!204 = !{!"_ZTSSt5tupleIJPN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_EEE", !203, i64 0}
!205 = !{!"_ZTSSt15__uniq_ptr_implIN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_EE", !204, i64 0}
!206 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_ELb1ELb1EE", !205, i64 0}
!207 = !{!"_ZTSSt10unique_ptrIN5clang4sema21AnalysisBasedWarnings19InterProceduralDataESt14default_deleteIS3_EE", !206, i64 0}
!208 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKN5clang12FunctionDeclENS2_4sema21AnalysisBasedWarnings9VisitFlagEEE", !10, i64 0}
!209 = !{!"_ZTSN4llvm8DenseMapIPKN5clang12FunctionDeclENS1_4sema21AnalysisBasedWarnings9VisitFlagENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S7_EEEE", !208, i64 0, !84, i64 8, !7, i64 16, !7, i64 20}
!210 = !{!"_ZTSSt4lessIPN5clang7VarDeclEE"}
!211 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIPN5clang7VarDeclEEE", !210, i64 0}
!212 = !{!"_ZTSNSt8_Rb_treeIPN5clang7VarDeclESt4pairIKS2_NS0_4sema23PossiblyUnreachableDiagEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE13_Rb_tree_implISB_Lb1EEE", !211, i64 0, !25, i64 8}
!213 = !{!"_ZTSSt8_Rb_treeIPN5clang7VarDeclESt4pairIKS2_NS0_4sema23PossiblyUnreachableDiagEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE", !212, i64 0}
!214 = !{!"_ZTSSt8multimapIPN5clang7VarDeclENS0_4sema23PossiblyUnreachableDiagESt4lessIS2_ESaISt4pairIKS2_S4_EEE", !213, i64 0}
!215 = !{!"_ZTSN5clang4sema21AnalysisBasedWarnings6PolicyE", !7, i64 0, !7, i64 0, !7, i64 0, !7, i64 0}
!216 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPKN5clang4TypeEjEE", !10, i64 0}
!217 = !{!"_ZTSN4llvm8DenseMapIPKN5clang4TypeEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEE", !216, i64 0, !84, i64 8, !7, i64 16, !7, i64 20}
!218 = !{!"_ZTSN5clang9lifetimes19LifetimeSafetyStatsE", !85, i64 0, !217, i64 24}
!219 = !{!"_ZTSN5clang4sema21AnalysisBasedWarningsE", !164, i64 0, !207, i64 8, !209, i64 16, !214, i64 40, !215, i64 88, !7, i64 92, !7, i64 96, !7, i64 100, !7, i64 104, !7, i64 108, !7, i64 112, !7, i64 116, !7, i64 120, !7, i64 124, !218, i64 128}
!220 = !{!"p1 _ZTSN5clang12threadSafety9BeforeSetE", !10, i64 0}
!221 = !{!"_ZTSSt14_Function_base", !6, i64 0, !10, i64 16}
!222 = !{!"_ZTSSt8functionIFN5clang12ActionResultINS0_9OpaquePtrINS0_8QualTypeEEELb0EEEN4llvm9StringRefES7_NS0_14SourceLocationEEE", !221, i64 0, !10, i64 24}
!223 = !{!"_ZTSN5clang15DeclarationNameE", !15, i64 0}
!224 = !{!"p1 _ZTSN5clang4sema21DelayedDiagnosticPoolE", !10, i64 0}
!225 = !{!"_ZTSN5clang4Sema18DelayedDiagnosticsE", !224, i64 0}
!226 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EEEE", !10, i64 0}
!227 = !{!"_ZTSN4llvm8DenseMapIN5clang16CanonicalDeclPtrIKNS1_12FunctionDeclEEESt6vectorISt4pairINS1_14SourceLocationENS1_17PartialDiagnosticEESaISA_EENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_SC_EEEE", !226, i64 0, !84, i64 8, !7, i64 16, !7, i64 20}
!228 = !{!"p1 _ZTSN5clang11DeclContextE", !10, i64 0}
!229 = !{!"p1 _ZTSN5clang18ExternalSemaSourceE", !10, i64 0}
!230 = !{!"_ZTSN4llvm18IntrusiveRefCntPtrIN5clang18ExternalSemaSourceEEE", !229, i64 0}
!231 = !{!"_ZTSSt22_Optional_payload_baseISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EEE", !6, i64 0, !26, i64 8}
!232 = !{!"_ZTSSt17_Optional_payloadISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EELb1ELb0ELb0EE", !231, i64 0}
!233 = !{!"_ZTSSt17_Optional_payloadISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EELb0ELb0ELb0EE", !232, i64 0}
!234 = !{!"_ZTSSt14_Optional_baseISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EELb0ELb0EE", !233, i64 0}
!235 = !{!"_ZTSSt8optionalISt10unique_ptrIN5clang13DarwinSDKInfoESt14default_deleteIS2_EEE", !234, i64 0}
!236 = !{!"_ZTSN5clang22StackExhaustionHandlerE", !82, i64 0, !26, i64 8}
!237 = !{!"p1 _ZTSN5clang4sema15SemaPPCallbacksE", !10, i64 0}
!238 = !{!"p1 _ZTSN5clang14IdentifierInfoE", !10, i64 0}
!239 = !{!"p1 _ZTSN5clang10SemaAMDGPUE", !10, i64 0}
!240 = !{!"_ZTSSt10_Head_baseILm0EPN5clang10SemaAMDGPUELb0EE", !239, i64 0}
!241 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang10SemaAMDGPUESt14default_deleteIS1_EEE", !240, i64 0}
!242 = !{!"_ZTSSt5tupleIJPN5clang10SemaAMDGPUESt14default_deleteIS1_EEE", !241, i64 0}
!243 = !{!"_ZTSSt15__uniq_ptr_implIN5clang10SemaAMDGPUESt14default_deleteIS1_EE", !242, i64 0}
!244 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang10SemaAMDGPUESt14default_deleteIS1_ELb1ELb1EE", !243, i64 0}
!245 = !{!"_ZTSSt10unique_ptrIN5clang10SemaAMDGPUESt14default_deleteIS1_EE", !244, i64 0}
!246 = !{!"p1 _ZTSN5clang7SemaARME", !10, i64 0}
!247 = !{!"_ZTSSt10_Head_baseILm0EPN5clang7SemaARMELb0EE", !246, i64 0}
!248 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang7SemaARMESt14default_deleteIS1_EEE", !247, i64 0}
!249 = !{!"_ZTSSt5tupleIJPN5clang7SemaARMESt14default_deleteIS1_EEE", !248, i64 0}
!250 = !{!"_ZTSSt15__uniq_ptr_implIN5clang7SemaARMESt14default_deleteIS1_EE", !249, i64 0}
!251 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang7SemaARMESt14default_deleteIS1_ELb1ELb1EE", !250, i64 0}
!252 = !{!"_ZTSSt10unique_ptrIN5clang7SemaARMESt14default_deleteIS1_EE", !251, i64 0}
!253 = !{!"p1 _ZTSN5clang7SemaAVRE", !10, i64 0}
!254 = !{!"_ZTSSt10_Head_baseILm0EPN5clang7SemaAVRELb0EE", !253, i64 0}
!255 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang7SemaAVRESt14default_deleteIS1_EEE", !254, i64 0}
!256 = !{!"_ZTSSt5tupleIJPN5clang7SemaAVRESt14default_deleteIS1_EEE", !255, i64 0}
!257 = !{!"_ZTSSt15__uniq_ptr_implIN5clang7SemaAVRESt14default_deleteIS1_EE", !256, i64 0}
!258 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang7SemaAVRESt14default_deleteIS1_ELb1ELb1EE", !257, i64 0}
!259 = !{!"_ZTSSt10unique_ptrIN5clang7SemaAVRESt14default_deleteIS1_EE", !258, i64 0}
!260 = !{!"p1 _ZTSN5clang7SemaBPFE", !10, i64 0}
!261 = !{!"_ZTSSt10_Head_baseILm0EPN5clang7SemaBPFELb0EE", !260, i64 0}
!262 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang7SemaBPFESt14default_deleteIS1_EEE", !261, i64 0}
!263 = !{!"_ZTSSt5tupleIJPN5clang7SemaBPFESt14default_deleteIS1_EEE", !262, i64 0}
!264 = !{!"_ZTSSt15__uniq_ptr_implIN5clang7SemaBPFESt14default_deleteIS1_EE", !263, i64 0}
!265 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang7SemaBPFESt14default_deleteIS1_ELb1ELb1EE", !264, i64 0}
!266 = !{!"_ZTSSt10unique_ptrIN5clang7SemaBPFESt14default_deleteIS1_EE", !265, i64 0}
!267 = !{!"p1 _ZTSN5clang18SemaCodeCompletionE", !10, i64 0}
!268 = !{!"_ZTSSt10_Head_baseILm0EPN5clang18SemaCodeCompletionELb0EE", !267, i64 0}
!269 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang18SemaCodeCompletionESt14default_deleteIS1_EEE", !268, i64 0}
!270 = !{!"_ZTSSt5tupleIJPN5clang18SemaCodeCompletionESt14default_deleteIS1_EEE", !269, i64 0}
!271 = !{!"_ZTSSt15__uniq_ptr_implIN5clang18SemaCodeCompletionESt14default_deleteIS1_EE", !270, i64 0}
!272 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang18SemaCodeCompletionESt14default_deleteIS1_ELb1ELb1EE", !271, i64 0}
!273 = !{!"_ZTSSt10unique_ptrIN5clang18SemaCodeCompletionESt14default_deleteIS1_EE", !272, i64 0}
!274 = !{!"p1 _ZTSN5clang8SemaCUDAE", !10, i64 0}
!275 = !{!"_ZTSSt10_Head_baseILm0EPN5clang8SemaCUDAELb0EE", !274, i64 0}
!276 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang8SemaCUDAESt14default_deleteIS1_EEE", !275, i64 0}
!277 = !{!"_ZTSSt5tupleIJPN5clang8SemaCUDAESt14default_deleteIS1_EEE", !276, i64 0}
!278 = !{!"_ZTSSt15__uniq_ptr_implIN5clang8SemaCUDAESt14default_deleteIS1_EE", !277, i64 0}
!279 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang8SemaCUDAESt14default_deleteIS1_ELb1ELb1EE", !278, i64 0}
!280 = !{!"_ZTSSt10unique_ptrIN5clang8SemaCUDAESt14default_deleteIS1_EE", !279, i64 0}
!281 = !{!"p1 _ZTSN5clang11SemaDirectXE", !10, i64 0}
!282 = !{!"_ZTSSt10_Head_baseILm0EPN5clang11SemaDirectXELb0EE", !281, i64 0}
!283 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang11SemaDirectXESt14default_deleteIS1_EEE", !282, i64 0}
!284 = !{!"_ZTSSt5tupleIJPN5clang11SemaDirectXESt14default_deleteIS1_EEE", !283, i64 0}
!285 = !{!"_ZTSSt15__uniq_ptr_implIN5clang11SemaDirectXESt14default_deleteIS1_EE", !284, i64 0}
!286 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang11SemaDirectXESt14default_deleteIS1_ELb1ELb1EE", !285, i64 0}
!287 = !{!"_ZTSSt10unique_ptrIN5clang11SemaDirectXESt14default_deleteIS1_EE", !286, i64 0}
!288 = !{!"p1 _ZTSN5clang8SemaHLSLE", !10, i64 0}
!289 = !{!"_ZTSSt10_Head_baseILm0EPN5clang8SemaHLSLELb0EE", !288, i64 0}
!290 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang8SemaHLSLESt14default_deleteIS1_EEE", !289, i64 0}
!291 = !{!"_ZTSSt5tupleIJPN5clang8SemaHLSLESt14default_deleteIS1_EEE", !290, i64 0}
!292 = !{!"_ZTSSt15__uniq_ptr_implIN5clang8SemaHLSLESt14default_deleteIS1_EE", !291, i64 0}
!293 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang8SemaHLSLESt14default_deleteIS1_ELb1ELb1EE", !292, i64 0}
!294 = !{!"_ZTSSt10unique_ptrIN5clang8SemaHLSLESt14default_deleteIS1_EE", !293, i64 0}
!295 = !{!"p1 _ZTSN5clang11SemaHexagonE", !10, i64 0}
!296 = !{!"_ZTSSt10_Head_baseILm0EPN5clang11SemaHexagonELb0EE", !295, i64 0}
!297 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang11SemaHexagonESt14default_deleteIS1_EEE", !296, i64 0}
!298 = !{!"_ZTSSt5tupleIJPN5clang11SemaHexagonESt14default_deleteIS1_EEE", !297, i64 0}
!299 = !{!"_ZTSSt15__uniq_ptr_implIN5clang11SemaHexagonESt14default_deleteIS1_EE", !298, i64 0}
!300 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang11SemaHexagonESt14default_deleteIS1_ELb1ELb1EE", !299, i64 0}
!301 = !{!"_ZTSSt10unique_ptrIN5clang11SemaHexagonESt14default_deleteIS1_EE", !300, i64 0}
!302 = !{!"p1 _ZTSN5clang13SemaLoongArchE", !10, i64 0}
!303 = !{!"_ZTSSt10_Head_baseILm0EPN5clang13SemaLoongArchELb0EE", !302, i64 0}
!304 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang13SemaLoongArchESt14default_deleteIS1_EEE", !303, i64 0}
!305 = !{!"_ZTSSt5tupleIJPN5clang13SemaLoongArchESt14default_deleteIS1_EEE", !304, i64 0}
!306 = !{!"_ZTSSt15__uniq_ptr_implIN5clang13SemaLoongArchESt14default_deleteIS1_EE", !305, i64 0}
!307 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang13SemaLoongArchESt14default_deleteIS1_ELb1ELb1EE", !306, i64 0}
!308 = !{!"_ZTSSt10unique_ptrIN5clang13SemaLoongArchESt14default_deleteIS1_EE", !307, i64 0}
!309 = !{!"p1 _ZTSN5clang8SemaM68kE", !10, i64 0}
!310 = !{!"_ZTSSt10_Head_baseILm0EPN5clang8SemaM68kELb0EE", !309, i64 0}
!311 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang8SemaM68kESt14default_deleteIS1_EEE", !310, i64 0}
!312 = !{!"_ZTSSt5tupleIJPN5clang8SemaM68kESt14default_deleteIS1_EEE", !311, i64 0}
!313 = !{!"_ZTSSt15__uniq_ptr_implIN5clang8SemaM68kESt14default_deleteIS1_EE", !312, i64 0}
!314 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang8SemaM68kESt14default_deleteIS1_ELb1ELb1EE", !313, i64 0}
!315 = !{!"_ZTSSt10unique_ptrIN5clang8SemaM68kESt14default_deleteIS1_EE", !314, i64 0}
!316 = !{!"p1 _ZTSN5clang8SemaMIPSE", !10, i64 0}
!317 = !{!"_ZTSSt10_Head_baseILm0EPN5clang8SemaMIPSELb0EE", !316, i64 0}
!318 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang8SemaMIPSESt14default_deleteIS1_EEE", !317, i64 0}
!319 = !{!"_ZTSSt5tupleIJPN5clang8SemaMIPSESt14default_deleteIS1_EEE", !318, i64 0}
!320 = !{!"_ZTSSt15__uniq_ptr_implIN5clang8SemaMIPSESt14default_deleteIS1_EE", !319, i64 0}
!321 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang8SemaMIPSESt14default_deleteIS1_ELb1ELb1EE", !320, i64 0}
!322 = !{!"_ZTSSt10unique_ptrIN5clang8SemaMIPSESt14default_deleteIS1_EE", !321, i64 0}
!323 = !{!"p1 _ZTSN5clang10SemaMSP430E", !10, i64 0}
!324 = !{!"_ZTSSt10_Head_baseILm0EPN5clang10SemaMSP430ELb0EE", !323, i64 0}
!325 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang10SemaMSP430ESt14default_deleteIS1_EEE", !324, i64 0}
!326 = !{!"_ZTSSt5tupleIJPN5clang10SemaMSP430ESt14default_deleteIS1_EEE", !325, i64 0}
!327 = !{!"_ZTSSt15__uniq_ptr_implIN5clang10SemaMSP430ESt14default_deleteIS1_EE", !326, i64 0}
!328 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang10SemaMSP430ESt14default_deleteIS1_ELb1ELb1EE", !327, i64 0}
!329 = !{!"_ZTSSt10unique_ptrIN5clang10SemaMSP430ESt14default_deleteIS1_EE", !328, i64 0}
!330 = !{!"p1 _ZTSN5clang9SemaNVPTXE", !10, i64 0}
!331 = !{!"_ZTSSt10_Head_baseILm0EPN5clang9SemaNVPTXELb0EE", !330, i64 0}
!332 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang9SemaNVPTXESt14default_deleteIS1_EEE", !331, i64 0}
!333 = !{!"_ZTSSt5tupleIJPN5clang9SemaNVPTXESt14default_deleteIS1_EEE", !332, i64 0}
!334 = !{!"_ZTSSt15__uniq_ptr_implIN5clang9SemaNVPTXESt14default_deleteIS1_EE", !333, i64 0}
!335 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang9SemaNVPTXESt14default_deleteIS1_ELb1ELb1EE", !334, i64 0}
!336 = !{!"_ZTSSt10unique_ptrIN5clang9SemaNVPTXESt14default_deleteIS1_EE", !335, i64 0}
!337 = !{!"p1 _ZTSN5clang8SemaObjCE", !10, i64 0}
!338 = !{!"_ZTSSt10_Head_baseILm0EPN5clang8SemaObjCELb0EE", !337, i64 0}
!339 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang8SemaObjCESt14default_deleteIS1_EEE", !338, i64 0}
!340 = !{!"_ZTSSt5tupleIJPN5clang8SemaObjCESt14default_deleteIS1_EEE", !339, i64 0}
!341 = !{!"_ZTSSt15__uniq_ptr_implIN5clang8SemaObjCESt14default_deleteIS1_EE", !340, i64 0}
!342 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang8SemaObjCESt14default_deleteIS1_ELb1ELb1EE", !341, i64 0}
!343 = !{!"_ZTSSt10unique_ptrIN5clang8SemaObjCESt14default_deleteIS1_EE", !342, i64 0}
!344 = !{!"p1 _ZTSN5clang11SemaOpenACCE", !10, i64 0}
!345 = !{!"_ZTSSt10_Head_baseILm0EPN5clang11SemaOpenACCELb0EE", !344, i64 0}
!346 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang11SemaOpenACCESt14default_deleteIS1_EEE", !345, i64 0}
!347 = !{!"_ZTSSt5tupleIJPN5clang11SemaOpenACCESt14default_deleteIS1_EEE", !346, i64 0}
!348 = !{!"_ZTSSt15__uniq_ptr_implIN5clang11SemaOpenACCESt14default_deleteIS1_EE", !347, i64 0}
!349 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang11SemaOpenACCESt14default_deleteIS1_ELb1ELb1EE", !348, i64 0}
!350 = !{!"_ZTSSt10unique_ptrIN5clang11SemaOpenACCESt14default_deleteIS1_EE", !349, i64 0}
!351 = !{!"p1 _ZTSN5clang10SemaOpenCLE", !10, i64 0}
!352 = !{!"_ZTSSt10_Head_baseILm0EPN5clang10SemaOpenCLELb0EE", !351, i64 0}
!353 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang10SemaOpenCLESt14default_deleteIS1_EEE", !352, i64 0}
!354 = !{!"_ZTSSt5tupleIJPN5clang10SemaOpenCLESt14default_deleteIS1_EEE", !353, i64 0}
!355 = !{!"_ZTSSt15__uniq_ptr_implIN5clang10SemaOpenCLESt14default_deleteIS1_EE", !354, i64 0}
!356 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang10SemaOpenCLESt14default_deleteIS1_ELb1ELb1EE", !355, i64 0}
!357 = !{!"_ZTSSt10unique_ptrIN5clang10SemaOpenCLESt14default_deleteIS1_EE", !356, i64 0}
!358 = !{!"p1 _ZTSN5clang10SemaOpenMPE", !10, i64 0}
!359 = !{!"_ZTSSt10_Head_baseILm0EPN5clang10SemaOpenMPELb0EE", !358, i64 0}
end_hunk_1
