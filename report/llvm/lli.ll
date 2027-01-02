Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/lli?download=true
inline.NumInlined: 7098
inline.NumDeleted: 4183
begin_hunk_0_@_ZN4llvm2cl3optIcLb0ENS0_6parserIcEEED2Ev:bb.a

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !59
  tail call void @free(ptr noundef %i.i) #38
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !61   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm2cl6OptionD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.k) #38
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm2cl3optI13LLJITPlatformLb0ENS0_6parserIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(592) dereferenceable(592) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optI13LLJITPlatformLb0ENS0_6parserIS2_EEEE, i64 16), ptr %0, align 8, !tbaa !46
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #38, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserI13LLJITPlatformEE, i64 16), ptr %i.e, align 8, !tbaa !46
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !61   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZN4llvm2cl6parserI13LLJITPlatformED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  tail call void @free(ptr noundef %i.g) #38, !inline_history !76
  br label %_ZN4llvm2cl6parserI13LLJITPlatformED2Ev.exit

_ZN4llvm2cl6parserI13LLJITPlatformED2Ev.exit:     ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %0, align 8, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load i8, ptr %i.j, align 8, !tbaa !56, !range !57, !noundef !58
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm2cl6parserI13LLJITPlatformED2Ev.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !59
  tail call void @free(ptr noundef %i.n) #38
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.d, %_ZN4llvm2cl6parserI13LLJITPlatformED2Ev.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !61   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZN4llvm2cl6OptionD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.p) #38
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.e
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm2cl3optI8DumpKindLb0ENS0_6parserIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(592) dereferenceable(592) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optI8DumpKindLb0ENS0_6parserIS2_EEEE, i64 16), ptr %0, align 8, !tbaa !46
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #38, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm2cl6parserI8DumpKindEE, i64 16), ptr %i.e, align 8, !tbaa !46
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !61   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZN4llvm2cl6parserI8DumpKindED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  tail call void @free(ptr noundef %i.g) #38, !inline_history !77
  br label %_ZN4llvm2cl6parserI8DumpKindED2Ev.exit

_ZN4llvm2cl6parserI8DumpKindED2Ev.exit:           ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.c
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %0, align 8, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load i8, ptr %i.j, align 8, !tbaa !56, !range !57, !noundef !58
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm2cl6parserI8DumpKindED2Ev.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !59
  tail call void @free(ptr noundef %i.n) #38
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.d, %_ZN4llvm2cl6parserI8DumpKindED2Ev.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !61   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZN4llvm2cl6OptionD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.p) #38
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #2 align 2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm11ExitOnErrorD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #38, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !51     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.h = load i64, ptr %i.f, align 8, !tbaa !52
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZL14linkComponentsv() #2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #38
  %i.b = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull @llvm_orc_registerEHFrameSectionAllocAction) #38
  %i.c = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull @llvm_orc_deregisterEHFrameSectionAllocAction) #38
  %i.d = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull @llvm_orc_registerJITLoaderGDBAllocAction) #38 ; 0 uses
  ret void
}

declare noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKv(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) local_unnamed_addr #0

declare { ptr, i64 } @llvm_orc_registerEHFrameSectionAllocAction(ptr noundef, i64 noundef) #0

declare { ptr, i64 } @llvm_orc_deregisterEHFrameSectionAllocAction(ptr noundef, i64 noundef) #0

declare { ptr, i64 } @llvm_orc_registerJITLoaderGDBAllocAction(ptr noundef, i64 noundef) #0

; Function Attrs: mustprogress norecurse nounwind uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #5 {
bb.a:
  %3 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %6 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %8 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %9 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %10 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %11 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %12 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %14 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %15 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %16 = alloca %"class.llvm::Twine", align 8      ; 7 uses
  %17 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %i.b = alloca [2 x [2 x i32]], align 16         ; 12 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.c = alloca [4 x ptr], align 16               ; 6 uses
  %20 = alloca %"class.llvm::Expected.1341", align 8 ; 6 uses
  %21 = alloca %"class.std::unique_ptr.476", align 8 ; 5 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %22 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %23 = alloca %"class.llvm::IRBuilder", align 8  ; 18 uses
  %24 = alloca %"class.llvm::Triple", align 8     ; 14 uses
  %25 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %26 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %27 = alloca %"class.std::unique_ptr", align 8  ; 5 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %29 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %30 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %31 = alloca %"class.llvm::Error", align 8      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %32 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %33 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %34 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %35 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca ptr, align 8                      ; 18 uses
  %37 = alloca %"class.llvm::InitLLVM", align 8   ; 4 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %40 = alloca %"class.llvm::StringRef", align 8  ; 3 uses
  %41 = alloca %"class.llvm::LLVMContext", align 8 ; 13 uses
  %42 = alloca %"class.llvm::SMDiagnostic", align 8 ; 27 uses
  %43 = alloca %"class.std::unique_ptr", align 8  ; 7 uses
  %44 = alloca %"struct.llvm::ParserCallbacks", align 8 ; 12 uses
  %45 = alloca %"class.llvm::SMDiagnostic", align 8 ; 2 uses
  %46 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %47 = alloca %"class.llvm::ExitOnError", align 8 ; 11 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %49 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %50 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %52 = alloca %"class.llvm::EngineBuilder", align 8 ; 18 uses
  %53 = alloca %"class.std::unique_ptr", align 8  ; 3 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %55 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %56 = alloca %"class.std::vector", align 8      ; 8 uses
  %57 = alloca %"class.llvm::Triple", align 8     ; 14 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %59 = alloca %"class.std::unique_ptr.368", align 8 ; 3 uses
  %60 = alloca %"class.llvm::StringRef", align 8  ; 3 uses
  %61 = alloca %"class.llvm::TargetOptions", align 8 ; 11 uses
  %62 = alloca %"class.llvm::Triple", align 8     ; 6 uses
  %63 = alloca %"class.std::unique_ptr", align 8  ; 8 uses
  %64 = alloca %"struct.llvm::ParserCallbacks", align 8 ; 12 uses
  %65 = alloca %"class.llvm::SMDiagnostic", align 8 ; 2 uses
  %66 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %67 = alloca %"class.std::unique_ptr", align 8  ; 3 uses
  %68 = alloca %"class.llvm::Expected", align 16  ; 11 uses
  %69 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %70 = alloca %"class.llvm::SMDiagnostic", align 8 ; 2 uses
  %71 = alloca %"class.llvm::object::OwningBinary", align 16 ; 4 uses
  %72 = alloca %"class.llvm::ErrorOr", align 8    ; 8 uses
  %73 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %74 = alloca %"class.llvm::SMDiagnostic", align 8 ; 2 uses
  %75 = alloca %"class.llvm::Expected.423", align 8 ; 9 uses
  %76 = alloca %"class.llvm::MemoryBufferRef", align 8 ; 2 uses
  %77 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %78 = alloca %"class.llvm::raw_string_ostream", align 8 ; 3 uses
  %79 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %80 = alloca %"class.llvm::Twine", align 8      ; 3 uses
  %81 = alloca %"class.llvm::object::OwningBinary.434", align 8 ; 4 uses
  %82 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %83 = alloca %"class.llvm::StringRef", align 8  ; 3 uses
  %84 = alloca %"class.llvm::Twine", align 8      ; 6 uses
  %85 = alloca %"class.std::vector.444", align 8  ; 5 uses
  %86 = alloca %"struct.llvm::GenericValue", align 8 ; 6 uses
  %87 = alloca %"class.llvm::APInt", align 8      ; 6 uses
  %88 = alloca %"struct.llvm::GenericValue", align 8 ; 2 uses
  %89 = alloca %"class.llvm::StringRef", align 8  ; 3 uses
  %90 = alloca %"class.llvm::StringRef", align 8  ; 3 uses
  %91 = alloca %"class.llvm::Expected.470", align 8 ; 7 uses
  %92 = alloca %"class.std::shared_ptr.302", align 16 ; 4 uses
  %93 = alloca %"class.std::unique_ptr.488", align 8 ; 5 uses
  %94 = alloca %"class.llvm::Expected.496", align 8 ; 9 uses
  %95 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %96 = alloca %"class.llvm::Expected.499", align 8 ; 7 uses
  %97 = alloca %"class.llvm::Error", align 8      ; 3 uses
  store i32 %0, ptr %i.i, align 4, !tbaa !78
  store ptr %1, ptr %i.j, align 8, !tbaa !560
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #38
  call void @_ZN4llvm8InitLLVMC2ERiRPPKcbb(ptr noundef nonnull align 8 dereferenceable(136) %37, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i1 noundef zeroext true, i1 noundef zeroext false) #38
  %i.k = load i32, ptr %i.i, align 4, !tbaa !78
  %i.l = icmp sgt i32 %i.k, 1
  br i1 %i.l, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #38
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !560
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !79   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 5 uses
  store ptr %i.o, ptr %39, align 8, !tbaa !80
  %i.p = icmp eq ptr %i.n, null
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.150) #40
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.q = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.n) #38 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #38
  store i64 %i.q, ptr %i.h, align 8, !tbaa !81
  %i.r = icmp ugt i64 %i.q, 15
  br i1 %i.r, label %bb.e, label %._crit_edge.i.i

bb.e:                                             ; preds = %bb.d
  %i.s = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0) #38 ; 2 uses
  store ptr %i.s, ptr %39, align 8, !tbaa !51
  %i.t = load i64, ptr %i.h, align 8, !tbaa !81
  store i64 %i.t, ptr %i.o, align 8, !tbaa !52
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.e, %bb.d
  %i.u = phi ptr [ %i.s, %bb.e ], [ %i.o, %bb.d ] ; 2 uses
  switch i64 %i.q, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.v = load i8, ptr %i.n, align 1, !tbaa !52
  store i8 %i.v, ptr %i.u, align 1, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.g:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr nonnull align 1 %i.n, i64 %i.q, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %._crit_edge.i.i, %bb.f, %bb.g
  %i.w = load i64, ptr %i.h, align 8, !tbaa !81   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 2 uses
  store i64 %i.w, ptr %i.x, align 8, !tbaa !82
  %i.y = load ptr, ptr %39, align 8, !tbaa !51
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #38
  call void @llvm.experimental.noalias.scope.decl(metadata !561)
  %i.aa = load i64, ptr %i.x, align 8, !tbaa !82, !noalias !561
  %i.ab = and i64 %i.aa, -2
  %i.ac = icmp eq i64 %i.ab, 4611686018427387902
  br i1 %i.ac, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.151) #40, !noalias !561
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.ad = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull @.str.127, i64 noundef 2) #38, !noalias !561 ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 9 uses
  store ptr %i.ae, ptr %38, align 8, !tbaa !80, !alias.scope !561
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !51 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 5 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !82 ; 3 uses
  %i.ak = icmp ult i64 %i.aj, 16
  call void @llvm.assume(i1 %i.ak)
  %i.al = add nuw nsw i64 %i.aj, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ae, ptr noundef nonnull align 8 dereferenceable(1) %i.ag, i64 %i.al, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.af, ptr %38, align 8, !tbaa !51, !alias.scope !561
  %i.am = load i64, ptr %i.ag, align 8, !tbaa !52
  store i64 %i.am, ptr %i.ae, align 8, !tbaa !52, !alias.scope !561
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !82
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.an = phi i64 [ %i.aj, %bb.i ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 6 uses
  store i64 %i.an, ptr %i.ap, align 8, !tbaa !82, !alias.scope !561
  store ptr %i.ag, ptr %i.ad, align 8, !tbaa !51
  store i64 0, ptr %i.ao, align 8, !tbaa !82
  store i8 0, ptr %i.ag, align 8, !tbaa !52
  %i.aq = load ptr, ptr @_ZL9ExitOnErr, align 8, !tbaa !51 ; 6 uses
  %i.ar = icmp eq ptr %i.aq, getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 16)
  %i.as = load ptr, ptr %38, align 8, !tbaa !51   ; 5 uses
  %i.at = icmp eq ptr %i.as, %i.ae                ; 2 uses
  br i1 %i.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
end_hunk_0
begin_hunk_1_@main:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %85, i8 0, i64 24, i1 false), !tbaa !212
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #38
  %i.agq = getelementptr inbounds nuw i8, ptr %86, i64 16
  store i32 1, ptr %i.agq, align 8, !tbaa !214
  %i.agr = getelementptr inbounds nuw i8, ptr %86, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.agr, i8 0, i64 24, i1 false), !tbaa !212
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %86, i8 0, i64 16, i1 false), !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #38
  %i.ags = sext i32 %i.agh to i64
  %i.agt = getelementptr inbounds nuw i8, ptr %87, i64 8
  store i32 32, ptr %i.agt, align 8, !tbaa !214
  store i64 %i.ags, ptr %87, align 8, !tbaa !52
  %i.agu = getelementptr inbounds nuw i8, ptr %86, i64 8
  %i.agv = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntaSEOS0_(ptr noundef nonnull align 8 dereferenceable(12) %i.agu, ptr noundef nonnull align 8 dereferenceable(12) %87) ; 0 uses
  call void @_ZN4llvm5APIntD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %87) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #38
  call void @_ZNSt6vectorIN4llvm12GenericValueESaIS1_EE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %85, ptr noundef nonnull align 8 dereferenceable(48) %86)
  %i.agw = load ptr, ptr %85, align 8, !tbaa !216 ; 2 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %85, i64 8
  %i.agy = load ptr, ptr %i.agx, align 8, !tbaa !217
  %i.agz = ptrtoint ptr %i.agy to i64
  %i.aha = ptrtoint ptr %i.agw to i64
  %i.ahb = sub i64 %i.agz, %i.aha
  %i.ahc = sdiv exact i64 %i.ahb, 48
  %i.ahd = load ptr, ptr %i.ol, align 8, !tbaa !46
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.ahd, i64 80
  %i.ahf = load ptr, ptr %i.ahe, align 8
  call void %i.ahf(ptr dead_on_unwind nonnull writable sret(%"struct.llvm::GenericValue") align 8 %88, ptr noundef nonnull align 8 dereferenceable(1136) %i.ol, ptr noundef nonnull %i.agl, ptr %i.agw, i64 %i.ahc) #38
  call void @_ZN4llvm12GenericValueD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %88) #38
  %i.ahg = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #38
  %i.ahh = load ptr, ptr %i.j, align 8, !tbaa !560
  %i.ahi = load ptr, ptr %i.ahh, align 8, !tbaa !79
  call void @_ZN4llvm9StringRefC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %89, ptr noundef %i.ahi)
  %i.ahj = load ptr, ptr %89, align 8
  %i.ahk = getelementptr inbounds nuw i8, ptr %89, i64 8
  %i.ahl = load i64, ptr %i.ahk, align 8
  %i.ahm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor5errorERNS_11raw_ostreamENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48) %i.ahg, ptr %i.ahj, i64 %i.ahl, i1 noundef zeroext false) #38
  %i.ahn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.ahm, ptr noundef nonnull @.str.143)
  %i.aho = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEi(ptr noundef nonnull align 8 dereferenceable(48) %i.ahn, i32 noundef %i.agh)
  %i.ahp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.aho, ptr noundef nonnull @.str.144) ; 0 uses
  call void @abort() #40
  unreachable

bb.fd:                                            ; preds = %bb.fb, %bb.fa
  %i.ahq = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #38
  %i.ahr = load ptr, ptr %i.j, align 8, !tbaa !560
  %i.ahs = load ptr, ptr %i.ahr, align 8, !tbaa !79
  call void @_ZN4llvm9StringRefC2EPKc(ptr noundef nonnull align 8 dereferenceable(16) %90, ptr noundef %i.ahs)
  %i.aht = load ptr, ptr %90, align 8
  %i.ahu = getelementptr inbounds nuw i8, ptr %90, i64 8
  %i.ahv = load i64, ptr %i.ahu, align 8
  %i.ahw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm9WithColor5errorERNS_11raw_ostreamENS_9StringRefEb(ptr noundef nonnull align 8 dereferenceable(48) %i.ahq, ptr %i.aht, i64 %i.ahv, i1 noundef zeroext false) #38
  %i.ahx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.ahw, ptr noundef nonnull @.str.145) ; 0 uses
  call void @abort() #40
  unreachable

bb.fe:                                            ; preds = %bb.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38, !noalias !678
  %i.ahy = call i32 @pipe(ptr noundef nonnull %i.b) #38, !noalias !678
  %.not.i228 = icmp eq i32 %i.ahy, 0
  br i1 %.not.i228, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aia = call i32 @pipe(ptr noundef nonnull %i.ahz) #38, !noalias !678
  %.not2.i = icmp eq i32 %i.aia, 0
  br i1 %.not2.i, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %bb.fe
  call void @perror(ptr noundef nonnull @.str.179) #45, !noalias !678
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ff
  %i.aib = call i32 @fork() #38, !noalias !678
  %i.aic = icmp eq i32 %i.aib, 0
  br i1 %i.aic, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit314, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit314: ; preds = %bb.fh
  %i.aid = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.aie = load i32, ptr %i.aid, align 4, !tbaa !78, !noalias !678
  %i.aif = call i32 @close(i32 noundef %i.aie) #38, !noalias !678 ; 0 uses
  %i.aig = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aih = load i32, ptr %i.aig, align 8, !tbaa !78, !noalias !678
  %i.aii = call i32 @close(i32 noundef %i.aih) #38, !noalias !678 ; 0 uses
  %i.aij = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL13ChildExecPathB5cxx11, i64 128), align 8, !tbaa !82, !noalias !678
  %i.aik = add i64 %i.aij, 1
  %i.ail = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.aik) #41, !noalias !678 ; 4 uses
  %i.aim = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL13ChildExecPathB5cxx11, i64 120), align 8, !tbaa !51, !noalias !678 ; 2 uses
  %i.ain = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL13ChildExecPathB5cxx11, i64 128), align 8, !tbaa !82, !noalias !678 ; 4 uses
  %i.aio = icmp sgt i64 %i.ain, 1
  br i1 %i.aio, label %bb.fi, label %bb.fj, !prof !218

bb.fi:                                            ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit314
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ail, ptr align 1 %i.aim, i64 %i.ain, i1 false), !noalias !678
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit312

bb.fj:                                            ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit314
  %i.aip = icmp eq i64 %i.ain, 1
  br i1 %i.aip, label %bb.fk, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit312

bb.fk:                                            ; preds = %bb.fj
  %i.aiq = load i8, ptr %i.aim, align 1, !tbaa !52, !noalias !678
  store i8 %i.aiq, ptr %i.ail, align 1, !tbaa !52, !noalias !678
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit312

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit312: ; preds = %bb.fi, %bb.fj, %bb.fk
  %i.air = getelementptr inbounds nuw i8, ptr %i.ail, i64 %i.ain
  store i8 0, ptr %i.air, align 1, !tbaa !52, !noalias !678
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #38, !noalias !678
  %i.ais = load i32, ptr %i.b, align 16, !tbaa !78, !noalias !678
  %i.ait = sext i32 %i.ais to i64
  call void @_ZN4llvm6utostrB5cxx11Emb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, i64 noundef %i.ait, i1 noundef zeroext false), !noalias !678
  %i.aiu = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.aiv = load i64, ptr %i.aiu, align 8, !tbaa !82, !noalias !678
  %i.aiw = add i64 %i.aiv, 1
  %i.aix = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.aiw) #41, !noalias !678 ; 4 uses
  %i.aiy = load ptr, ptr %18, align 8, !tbaa !51, !noalias !678 ; 2 uses
  %i.aiz = load i64, ptr %i.aiu, align 8, !tbaa !82, !noalias !678 ; 4 uses
  %i.aja = icmp sgt i64 %i.aiz, 1
  br i1 %i.aja, label %bb.fl, label %bb.fm, !prof !218

bb.fl:                                            ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit312
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.aix, ptr align 1 %i.aiy, i64 %i.aiz, i1 false), !noalias !678
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit

bb.fm:                                            ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit312
  %i.ajb = icmp eq i64 %i.aiz, 1
  br i1 %i.ajb, label %bb.fn, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit

bb.fn:                                            ; preds = %bb.fm
  %i.ajc = load i8, ptr %i.aiy, align 1, !tbaa !52, !noalias !678
  store i8 %i.ajc, ptr %i.aix, align 1, !tbaa !52, !noalias !678
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit: ; preds = %bb.fl, %bb.fm, %bb.fn
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aix, i64 %i.aiz
  store i8 0, ptr %i.ajd, align 1, !tbaa !52, !noalias !678
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #38, !noalias !678
  %i.aje = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ajf = load i32, ptr %i.aje, align 4, !tbaa !78, !noalias !678
  %i.ajg = sext i32 %i.ajf to i64
  call void @_ZN4llvm6utostrB5cxx11Emb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, i64 noundef %i.ajg, i1 noundef zeroext false), !noalias !678
  %i.ajh = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.aji = load i64, ptr %i.ajh, align 8, !tbaa !82, !noalias !678
  %i.ajj = add i64 %i.aji, 1
  %i.ajk = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ajj) #41, !noalias !678 ; 4 uses
  %i.ajl = load ptr, ptr %19, align 8, !tbaa !51, !noalias !678 ; 2 uses
  %i.ajm = load i64, ptr %i.ajh, align 8, !tbaa !82, !noalias !678 ; 4 uses
  %i.ajn = icmp sgt i64 %i.ajm, 1
  br i1 %i.ajn, label %bb.fo, label %bb.fp, !prof !218

bb.fo:                                            ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ajk, ptr align 1 %i.ajl, i64 %i.ajm, i1 false), !noalias !678
  br label %_ZN4llvm4copyIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPcEET0_OT_S9_.exit3.i

bb.fp:                                            ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EE5resetIPcvEEvT_.exit
  %i.ajo = icmp eq i64 %i.ajm, 1
  br i1 %i.ajo, label %bb.fq, label %_ZN4llvm4copyIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPcEET0_OT_S9_.exit3.i

bb.fq:                                            ; preds = %bb.fp
  %i.ajp = load i8, ptr %i.ajl, align 1, !tbaa !52, !noalias !678
  store i8 %i.ajp, ptr %i.ajk, align 1, !tbaa !52, !noalias !678
  br label %_ZN4llvm4copyIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPcEET0_OT_S9_.exit3.i

_ZN4llvm4copyIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPcEET0_OT_S9_.exit3.i: ; preds = %bb.fq, %bb.fp, %bb.fo
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajk, i64 %i.ajm
  store i8 0, ptr %i.ajq, align 1, !tbaa !52, !noalias !678
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %19) #38, !noalias !678
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #38, !noalias !678
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %18) #38, !noalias !678
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #38, !noalias !678
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #38, !noalias !678
  store ptr %i.ail, ptr %i.c, align 16, !tbaa !79, !noalias !678
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.aix, ptr %i.ajr, align 8, !tbaa !79, !noalias !678
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.ajk, ptr %i.ajs, align 16, !tbaa !79, !noalias !678
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr null, ptr %i.ajt, align 8, !tbaa !79, !noalias !678
  %i.aju = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL13ChildExecPathB5cxx11, i64 120), align 8, !tbaa !51, !noalias !678
  %i.ajv = call i32 @execv(ptr noundef %i.aju, ptr noundef nonnull %i.c) #38, !noalias !678 ; 0 uses
  call void @perror(ptr noundef nonnull @.str.180) #45, !noalias !678
  unreachable

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i: ; preds = %bb.fh
  %i.ajw = load i32, ptr %i.b, align 16, !tbaa !78, !noalias !678
  %i.ajx = call i32 @close(i32 noundef %i.ajw) #38, !noalias !678 ; 0 uses
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.aka = load i32, ptr %i.ajz, align 4, !tbaa !78, !noalias !678
  %i.akb = call i32 @close(i32 noundef %i.aka) #38, !noalias !678 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #38, !noalias !678
  %i.akc = call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #41, !noalias !679 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4llvm3orc21InPlaceTaskDispatcherE, i64 16), ptr %i.akc, align 8, !tbaa !46, !noalias !679
  store ptr %i.akc, ptr %21, align 8, !tbaa !221, !noalias !678
  %i.akd = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @_ZN4llvm3orc15SimpleRemoteEPC6CreateINS0_26FDSimpleRemoteEPCTransportEJRiS4_EEENS_8ExpectedISt10unique_ptrIS1_St14default_deleteIS1_EEEES6_INS0_14TaskDispatcherES7_ISB_EEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.1341") align 8 %20, ptr nofree noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 4 dereferenceable(4) %i.ajy, ptr noundef nonnull align 4 dereferenceable(4) %i.akd), !noalias !678
  %i.ake = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.akf = load i8, ptr %i.ake, align 8, !noalias !678
  %.sink.i433 = load i64, ptr %20, align 8, !tbaa !109, !noalias !678 ; 3 uses
  store ptr null, ptr %20, align 8, !tbaa !109, !noalias !678
  %i.akg = load ptr, ptr %21, align 8, !tbaa !222, !noalias !678 ; 3 uses
  %.not4.i229 = icmp eq ptr %i.akg, null
  br i1 %.not4.i229, label %_ZL12launchRemotev.exit, label %_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i
  %i.akh = load ptr, ptr %i.akg, align 8, !tbaa !46, !noalias !678
  %i.aki = getelementptr inbounds nuw i8, ptr %i.akh, i64 8
  %i.akj = load ptr, ptr %i.aki, align 8, !noalias !678
  call void %i.akj(ptr noundef nonnull align 8 dereferenceable(8) %i.akg) #38, !noalias !678, !inline_history !528
  br label %_ZL12launchRemotev.exit

_ZL12launchRemotev.exit:                          ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc15SimpleRemoteEPCESt14default_deleteIS3_EEED2Ev.exit.i, %_ZNKSt14default_deleteIN4llvm3orc14TaskDispatcherEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #38, !noalias !678
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38, !noalias !678
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  %i.akk = trunc i8 %i.akf to i1
  br i1 %i.akk, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EEE9takeErrorEv.exit.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EEE9takeErrorEv.exit.thread.i

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EEE9takeErrorEv.exit.thread.i: ; preds = %_ZL12launchRemotev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %15), !noalias !680
  call void @llvm.lifetime.start.p0(ptr nonnull %16), !noalias !680
  %98 = inttoptr i64 %.sink.i433 to ptr           ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15), !noalias !680
  call void @llvm.lifetime.end.p0(ptr nonnull %16), !noalias !680
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #38
  call void @_ZN4llvm3orc29EPCGenericRTDyldMemoryManager33CreateWithDefaultBootstrapSymbolsERNS0_22ExecutorProcessControlE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.470") align 8 %91, ptr noundef nonnull align 8 dereferenceable(168) %98) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.experimental.noalias.scope.decl(metadata !681)
  %i.akl = getelementptr inbounds nuw i8, ptr %91, i64 8
  %i.akm = load i8, ptr %i.akl, align 8, !noalias !682
  %i.akn = trunc i8 %i.akm to i1
  br i1 %i.akn, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEE9takeErrorEv.exit.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEE9takeErrorEv.exit.thread.i

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EEE9takeErrorEv.exit.i: ; preds = %_ZL12launchRemotev.exit
  %99 = inttoptr i64 %.sink.i433 to ptr
  store ptr %99, ptr %17, align 8, !tbaa !96, !alias.scope !683, !noalias !680
  call void @llvm.lifetime.start.p0(ptr nonnull %15), !noalias !680
  call void @llvm.lifetime.start.p0(ptr nonnull %16), !noalias !680
  %.not.i.i232 = icmp ne i64 %.sink.i433, 0
  call void @llvm.assume(i1 %.not.i.i232)
  %i.ako = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 48), align 8, !tbaa !48, !noalias !680
  %.not.i.i.i233 = icmp eq ptr %i.ako, null
  br i1 %.not.i.i.i233, label %bb.fr, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i234

bb.fr:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EEE9takeErrorEv.exit.i
  call void @_ZSt25__throw_bad_function_callv() #40, !noalias !680
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i234: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EEE9takeErrorEv.exit.i
  %i.akp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 56), align 8, !tbaa !98, !noalias !680
  %i.akq = call noundef i32 %i.akp(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), ptr noundef nonnull align 8 dereferenceable(8) %17) #38, !noalias !680, !inline_history !537
  %i.akr = load ptr, ptr %17, align 8, !tbaa !96, !noalias !680
  store ptr %i.akr, ptr %15, align 8, !tbaa !96, !noalias !680
  store ptr null, ptr %17, align 8, !tbaa !96, !noalias !680
  %i.aks = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #38, !noalias !680
  %i.akt = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i8 4, ptr %i.akt, align 8, !tbaa !92, !noalias !680
  %i.aku = getelementptr inbounds nuw i8, ptr %16, i64 33
  store i8 1, ptr %i.aku, align 1, !tbaa !93, !noalias !680
  store ptr @_ZL9ExitOnErr, ptr %16, align 8, !tbaa !52, !noalias !680
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(48) %i.aks, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %16) #38, !noalias !680
  %i.akv = load ptr, ptr %15, align 8, !tbaa !96, !noalias !680 ; 3 uses
  %i.akw = icmp eq ptr %i.akv, null
  br i1 %i.akw, label %_ZN4llvm5ErrorD2Ev.exit.i.i235, label %bb.fs

bb.fs:                                            ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i234
  %i.akx = load ptr, ptr %i.akv, align 8, !tbaa !46, !noalias !680
  %i.aky = getelementptr inbounds nuw i8, ptr %i.akx, i64 8
  %i.akz = load ptr, ptr %i.aky, align 8, !noalias !680
  call void %i.akz(ptr noundef nonnull align 8 dereferenceable(8) %i.akv) #38, !noalias !680, !inline_history !538
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i235

_ZN4llvm5ErrorD2Ev.exit.i.i235:                   ; preds = %bb.fs, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i234
  call void @exit(i32 noundef %i.akq) #40, !noalias !680
  unreachable

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEE9takeErrorEv.exit.thread.i: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EEE9takeErrorEv.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !684
  call void @llvm.lifetime.start.p0(ptr nonnull %13), !noalias !684
  %.pre.i237 = load i64, ptr %91, align 8, !tbaa !686, !noalias !684
  %i.ala = inttoptr i64 %.pre.i237 to ptr
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEE9takeErrorEv.exit.i: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EEE9takeErrorEv.exit.thread.i
  %i.alb = load i64, ptr %91, align 8, !tbaa !154, !noalias !682 ; 2 uses
  %i.alc = inttoptr i64 %i.alb to ptr
  store ptr null, ptr %91, align 8, !tbaa !154, !noalias !682
  store ptr %i.alc, ptr %14, align 8, !tbaa !96, !alias.scope !681, !noalias !684
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !684
  call void @llvm.lifetime.start.p0(ptr nonnull %13), !noalias !684
  %.not.i.i239 = icmp eq i64 %i.alb, 0
  br i1 %.not.i.i239, label %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEED2Ev.exit, label %bb.ft

bb.ft:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEE9takeErrorEv.exit.i
  %i.ald = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 48), align 8, !tbaa !48, !noalias !684
  %.not.i.i.i240 = icmp eq ptr %i.ald, null
  br i1 %.not.i.i.i240, label %bb.fu, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i241

bb.fu:                                            ; preds = %bb.ft
  call void @_ZSt25__throw_bad_function_callv() #40, !noalias !684
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i241: ; preds = %bb.ft
  %i.ale = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 56), align 8, !tbaa !98, !noalias !684
  %i.alf = call noundef i32 %i.ale(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), ptr noundef nonnull align 8 dereferenceable(8) %14) #38, !noalias !684, !inline_history !539
  %i.alg = load ptr, ptr %14, align 8, !tbaa !96, !noalias !684
  store ptr %i.alg, ptr %12, align 8, !tbaa !96, !noalias !684
  store ptr null, ptr %14, align 8, !tbaa !96, !noalias !684
  %i.alh = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #38, !noalias !684
  %i.ali = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i8 4, ptr %i.ali, align 8, !tbaa !92, !noalias !684
  %i.alj = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.alj, align 1, !tbaa !93, !noalias !684
  store ptr @_ZL9ExitOnErr, ptr %13, align 8, !tbaa !52, !noalias !684
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(48) %i.alh, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %13) #38, !noalias !684
  %i.alk = load ptr, ptr %12, align 8, !tbaa !96, !noalias !684 ; 3 uses
  %i.all = icmp eq ptr %i.alk, null
  br i1 %i.all, label %_ZN4llvm5ErrorD2Ev.exit.i.i242, label %bb.fv

bb.fv:                                            ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i241
  %i.alm = load ptr, ptr %i.alk, align 8, !tbaa !46, !noalias !684
  %i.aln = getelementptr inbounds nuw i8, ptr %i.alm, i64 8
  %i.alo = load ptr, ptr %i.aln, align 8, !noalias !684
  call void %i.alo(ptr noundef nonnull align 8 dereferenceable(8) %i.alk) #38, !noalias !684, !inline_history !540
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i242

_ZN4llvm5ErrorD2Ev.exit.i.i242:                   ; preds = %bb.fv, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i241
  call void @exit(i32 noundef %i.alf) #40, !noalias !684
  unreachable

_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEED2Ev.exit: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEE9takeErrorEv.exit.i, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEE9takeErrorEv.exit.thread.i
  %i.alp = phi ptr [ null, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEE9takeErrorEv.exit.i ], [ %i.ala, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEE9takeErrorEv.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !684
  call void @llvm.lifetime.end.p0(ptr nonnull %13), !noalias !684
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #38
  %i.alq = getelementptr inbounds nuw i8, ptr %.144, i64 48 ; 2 uses
  %i.alr = load ptr, ptr %i.alq, align 8, !tbaa !224 ; 3 uses
  store ptr %i.alp, ptr %i.alq, align 8, !tbaa !224
  %.not244 = icmp eq ptr %i.alr, null
  br i1 %.not244, label %_ZNSt10unique_ptrIN4llvm11RuntimeDyld13MemoryManagerESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm11RuntimeDyld13MemoryManagerEEclEPS2_.exit

_ZNKSt14default_deleteIN4llvm11RuntimeDyld13MemoryManagerEEclEPS2_.exit: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEED2Ev.exit
  %i.als = load ptr, ptr %i.alr, align 8, !tbaa !46
  %i.alt = getelementptr inbounds nuw i8, ptr %i.als, i64 8
  %i.alu = load ptr, ptr %i.alt, align 8
  call void %i.alu(ptr noundef nonnull align 8 dereferenceable(9) %i.alr) #38, !inline_history !541
  br label %_ZNSt10unique_ptrIN4llvm11RuntimeDyld13MemoryManagerESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm11RuntimeDyld13MemoryManagerESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm11RuntimeDyld13MemoryManagerEEclEPS2_.exit, %_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #38
  call void @_ZN4llvm14RemoteResolver6CreateERNS_3orc22ExecutorProcessControlE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.496") align 8 %94, ptr noundef nonnull align 8 dereferenceable(168) %98)
  call void @llvm.experimental.noalias.scope.decl(metadata !687)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.experimental.noalias.scope.decl(metadata !688)
  %i.alv = getelementptr inbounds nuw i8, ptr %94, i64 8
  %i.alw = load i8, ptr %i.alv, align 8, !noalias !689
  %i.alx = trunc i8 %i.alw to i1
  br i1 %i.alx, label %_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEE9takeErrorEv.exit.i, label %_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i

_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i: ; preds = %_ZNSt10unique_ptrIN4llvm11RuntimeDyld13MemoryManagerESt14default_deleteIS2_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !687
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !687
  %.pre.i247 = load i64, ptr %94, align 8, !tbaa !226, !noalias !687
  br label %_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEE9takeErrorEv.exit.i: ; preds = %_ZNSt10unique_ptrIN4llvm11RuntimeDyld13MemoryManagerESt14default_deleteIS2_EED2Ev.exit
  %i.aly = load i64, ptr %94, align 8, !tbaa !154, !noalias !689 ; 2 uses
  %i.alz = inttoptr i64 %i.aly to ptr
  store ptr null, ptr %94, align 8, !tbaa !154, !noalias !689
  store ptr %i.alz, ptr %11, align 8, !tbaa !96, !alias.scope !688, !noalias !687
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !687
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !687
  %.not.i.i249 = icmp eq i64 %i.aly, 0
  br i1 %.not.i.i249, label %_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE.exit, label %bb.fw

bb.fw:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEE9takeErrorEv.exit.i
  %i.ama = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 48), align 8, !tbaa !48, !noalias !687
  %.not.i.i.i250 = icmp eq ptr %i.ama, null
  br i1 %.not.i.i.i250, label %bb.fx, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i251

bb.fx:                                            ; preds = %bb.fw
  call void @_ZSt25__throw_bad_function_callv() #40, !noalias !687
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i251: ; preds = %bb.fw
  %i.amb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 56), align 8, !tbaa !98, !noalias !687
  %i.amc = call noundef i32 %i.amb(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), ptr noundef nonnull align 8 dereferenceable(8) %11) #38, !noalias !687, !inline_history !546
  %i.amd = load ptr, ptr %11, align 8, !tbaa !96, !noalias !687
  store ptr %i.amd, ptr %9, align 8, !tbaa !96, !noalias !687
  store ptr null, ptr %11, align 8, !tbaa !96, !noalias !687
  %i.ame = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #38, !noalias !687
  %i.amf = getelementptr inbounds nuw i8, ptr %10, i64 32
  store i8 4, ptr %i.amf, align 8, !tbaa !92, !noalias !687
  %i.amg = getelementptr inbounds nuw i8, ptr %10, i64 33
  store i8 1, ptr %i.amg, align 1, !tbaa !93, !noalias !687
  store ptr @_ZL9ExitOnErr, ptr %10, align 8, !tbaa !52, !noalias !687
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(48) %i.ame, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %10) #38, !noalias !687
  %i.amh = load ptr, ptr %9, align 8, !tbaa !96, !noalias !687 ; 3 uses
  %i.ami = icmp eq ptr %i.amh, null
  br i1 %i.ami, label %_ZN4llvm5ErrorD2Ev.exit.i.i252, label %bb.fy

bb.fy:                                            ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i251
  %i.amj = load ptr, ptr %i.amh, align 8, !tbaa !46, !noalias !687
  %i.amk = getelementptr inbounds nuw i8, ptr %i.amj, i64 8
  %i.aml = load ptr, ptr %i.amk, align 8, !noalias !687
  call void %i.aml(ptr noundef nonnull align 8 dereferenceable(8) %i.amh) #38, !noalias !687, !inline_history !547
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i252

_ZN4llvm5ErrorD2Ev.exit.i.i252:                   ; preds = %bb.fy, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit.i251
  call void @exit(i32 noundef %i.amc) #40, !noalias !687
  unreachable

_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE.exit: ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i, %_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEE9takeErrorEv.exit.i
  %i.amm = phi i64 [ 0, %_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEE9takeErrorEv.exit.i ], [ %.pre.i247, %_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEE9takeErrorEv.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !687
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !687
  store i64 %i.amm, ptr %93, align 8, !tbaa !226, !alias.scope !687
  store ptr null, ptr %94, align 8, !tbaa !226, !noalias !687
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @_ZNSt12__shared_ptrIN4llvm23LegacyJITSymbolResolverELN9__gnu_cxx12_Lock_policyE2EEC2INS0_14RemoteResolverESt14default_deleteIS6_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %92, ptr noundef nonnull align 8 dereferenceable(8) %93)
  %i.amn = getelementptr inbounds nuw i8, ptr %.144, i64 56
  %i.amo = getelementptr inbounds nuw i8, ptr %92, i64 8
  %i.amp = getelementptr inbounds nuw i8, ptr %.144, i64 64
  %i.amq = load <2 x ptr>, ptr %92, align 16, !tbaa !109
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %92, i8 0, i64 16, i1 false), !tbaa !109
  %i.amr = load ptr, ptr %i.amp, align 8, !tbaa !227 ; 8 uses
  store <2 x ptr> %i.amq, ptr %i.amn, align 8, !tbaa !109
  %.not.i.i253 = icmp eq ptr %i.amr, null
  br i1 %.not.i.i253, label %_ZN4llvm23ForwardingMemoryManager11setResolverESt10shared_ptrINS_23LegacyJITSymbolResolverEE.exit, label %bb.fz

bb.fz:                                            ; preds = %_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE.exit
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amr, i64 8 ; 4 uses
  %i.amt = load atomic i64, ptr %i.ams acquire, align 8 ; 2 uses
  %i.amu = icmp eq i64 %i.amt, 4294967297
  %i.amv = trunc i64 %i.amt to i32                ; 2 uses
  br i1 %i.amu, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  store i32 0, ptr %i.ams, align 8, !tbaa !229
  %i.amw = getelementptr inbounds nuw i8, ptr %i.amr, i64 12
  store i32 0, ptr %i.amw, align 4, !tbaa !230
  %i.amx = load ptr, ptr %i.amr, align 8, !tbaa !46
  %i.amy = getelementptr inbounds nuw i8, ptr %i.amx, i64 16
  %i.amz = load ptr, ptr %i.amy, align 8
  call void %i.amz(ptr noundef nonnull align 8 dereferenceable(16) %i.amr) #38, !inline_history !548
  %i.ana = load ptr, ptr %i.amr, align 8, !tbaa !46
  %i.anb = getelementptr inbounds nuw i8, ptr %i.ana, i64 24
  %i.anc = load ptr, ptr %i.anb, align 8
  call void %i.anc(ptr noundef nonnull align 8 dereferenceable(16) %i.amr) #38, !inline_history !548
  br label %_ZN4llvm23ForwardingMemoryManager11setResolverESt10shared_ptrINS_23LegacyJITSymbolResolverEE.exit

bb.gb:                                            ; preds = %bb.fz
  %i.and = load i8, ptr @__libc_single_threaded, align 1, !tbaa !52
  %.not.i.i.i254 = icmp eq i8 %i.and, 0
  br i1 %.not.i.i.i254, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.ane = add nsw i32 %i.amv, -1
  store i32 %i.ane, ptr %i.ams, align 8, !tbaa !78
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.gd:                                            ; preds = %bb.gb
  %i.anf = atomicrmw volatile add ptr %i.ams, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.gd, %bb.gc
  %.0.i.i.i.i = phi i32 [ %i.amv, %bb.gc ], [ %i.anf, %bb.gd ]
  %i.ang = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ang, label %bb.ge, label %_ZN4llvm23ForwardingMemoryManager11setResolverESt10shared_ptrINS_23LegacyJITSymbolResolverEE.exit, !prof !148

bb.ge:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.amr) #38
  br label %_ZN4llvm23ForwardingMemoryManager11setResolverESt10shared_ptrINS_23LegacyJITSymbolResolverEE.exit

_ZN4llvm23ForwardingMemoryManager11setResolverESt10shared_ptrINS_23LegacyJITSymbolResolverEE.exit: ; preds = %bb.ge, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.ga, %_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE.exit
  %i.anh = load ptr, ptr %i.amo, align 8, !tbaa !227 ; 8 uses
  %.not.i255 = icmp eq ptr %i.anh, null
  br i1 %.not.i255, label %_ZNSt12__shared_ptrIN4llvm23LegacyJITSymbolResolverELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.gf

bb.gf:                                            ; preds = %_ZN4llvm23ForwardingMemoryManager11setResolverESt10shared_ptrINS_23LegacyJITSymbolResolverEE.exit
  %i.ani = getelementptr inbounds nuw i8, ptr %i.anh, i64 8 ; 4 uses
  %i.anj = load atomic i64, ptr %i.ani acquire, align 8 ; 2 uses
  %i.ank = icmp eq i64 %i.anj, 4294967297
  %i.anl = trunc i64 %i.anj to i32                ; 2 uses
  br i1 %i.ank, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  store i32 0, ptr %i.ani, align 8, !tbaa !229
  %i.anm = getelementptr inbounds nuw i8, ptr %i.anh, i64 12
  store i32 0, ptr %i.anm, align 4, !tbaa !230
  %i.ann = load ptr, ptr %i.anh, align 8, !tbaa !46
  %i.ano = getelementptr inbounds nuw i8, ptr %i.ann, i64 16
  %i.anp = load ptr, ptr %i.ano, align 8
  call void %i.anp(ptr noundef nonnull align 8 dereferenceable(16) %i.anh) #38, !inline_history !6
  %i.anq = load ptr, ptr %i.anh, align 8, !tbaa !46
  %i.anr = getelementptr inbounds nuw i8, ptr %i.anq, i64 24
  %i.ans = load ptr, ptr %i.anr, align 8
  call void %i.ans(ptr noundef nonnull align 8 dereferenceable(16) %i.anh) #38, !inline_history !6
  br label %_ZNSt12__shared_ptrIN4llvm23LegacyJITSymbolResolverELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.gh:                                            ; preds = %bb.gf
  %i.ant = load i8, ptr @__libc_single_threaded, align 1, !tbaa !52
  %.not.i.i256 = icmp eq i8 %i.ant, 0
  br i1 %.not.i.i256, label %bb.gj, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.anu = add nsw i32 %i.anl, -1
  store i32 %i.anu, ptr %i.ani, align 8, !tbaa !78
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.gj:                                            ; preds = %bb.gh
  %i.anv = atomicrmw volatile add ptr %i.ani, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.gj, %bb.gi
  %.0.i.i.i = phi i32 [ %i.anl, %bb.gi ], [ %i.anv, %bb.gj ]
  %i.anw = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.anw, label %bb.gk, label %_ZNSt12__shared_ptrIN4llvm23LegacyJITSymbolResolverELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !148

bb.gk:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.anh) #38
  br label %_ZNSt12__shared_ptrIN4llvm23LegacyJITSymbolResolverELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4llvm23LegacyJITSymbolResolverELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.gk, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.gg, %_ZN4llvm23ForwardingMemoryManager11setResolverESt10shared_ptrINS_23LegacyJITSymbolResolverEE.exit
  %i.anx = load ptr, ptr %93, align 8, !tbaa !226 ; 3 uses
  %.not257 = icmp eq ptr %i.anx, null
  br i1 %.not257, label %_ZNSt10unique_ptrIN4llvm14RemoteResolverESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm14RemoteResolverEEclEPS1_.exit

_ZNKSt14default_deleteIN4llvm14RemoteResolverEEclEPS1_.exit: ; preds = %_ZNSt12__shared_ptrIN4llvm23LegacyJITSymbolResolverELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.any = load ptr, ptr %i.anx, align 8, !tbaa !46
  %i.anz = getelementptr inbounds nuw i8, ptr %i.any, i64 8
  %i.aoa = load ptr, ptr %i.anz, align 8
  call void %i.aoa(ptr noundef nonnull align 8 dereferenceable(56) %i.anx) #38, !inline_history !549
  br label %_ZNSt10unique_ptrIN4llvm14RemoteResolverESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm14RemoteResolverESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN4llvm23LegacyJITSymbolResolverELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNKSt14default_deleteIN4llvm14RemoteResolverEEclEPS1_.exit
  %i.aob = load ptr, ptr %94, align 8, !tbaa !109 ; 3 uses
  %.not.i1258 = icmp eq ptr %i.aob, null
  br i1 %.not.i1258, label %_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEED2Ev.exit, label %_ZNSt10unique_ptrIN4llvm14RemoteResolverESt14default_deleteIS1_EED2Ev.exit.sink.split

_ZNSt10unique_ptrIN4llvm14RemoteResolverESt14default_deleteIS1_EED2Ev.exit.sink.split: ; preds = %_ZNSt10unique_ptrIN4llvm14RemoteResolverESt14default_deleteIS1_EED2Ev.exit
  %i.aoc = load ptr, ptr %i.aob, align 8, !tbaa !46
  %i.aod = getelementptr inbounds nuw i8, ptr %i.aoc, i64 8
  %i.aoe = load ptr, ptr %i.aod, align 8
  call void %i.aoe(ptr noundef nonnull align 8 dereferenceable(8) %i.aob) #38, !inline_history !550
  br label %_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEED2Ev.exit

_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm14RemoteResolverESt14default_deleteIS1_EED2Ev.exit.sink.split, %_ZNSt10unique_ptrIN4llvm14RemoteResolverESt14default_deleteIS1_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #38
  %i.aof = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.acs) #38 ; 2 uses
  %i.aog = extractvalue { ptr, i64 } %i.aof, 0    ; 3 uses
  %i.aoh = extractvalue { ptr, i64 } %i.aof, 1    ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !690)
  %.not.i260 = icmp eq ptr %i.aog, null
  %i.aoi = getelementptr inbounds nuw i8, ptr %95, i64 16 ; 4 uses
  store ptr %i.aoi, ptr %95, align 8, !tbaa !80, !alias.scope !690
  br i1 %.not.i260, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEED2Ev.exit
  %i.aoj = getelementptr inbounds nuw i8, ptr %95, i64 8
  store i64 0, ptr %i.aoj, align 8, !tbaa !82, !alias.scope !690
  store i8 0, ptr %i.aoi, align 8, !tbaa !52, !alias.scope !690
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.gm:                                            ; preds = %_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38, !noalias !690
  store i64 %i.aoh, ptr %i.a, align 8, !tbaa !81, !noalias !690
  %i.aok = icmp ugt i64 %i.aoh, 15
  br i1 %i.aok, label %bb.gn, label %._crit_edge.i.i261

bb.gn:                                            ; preds = %bb.gm
  %i.aol = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %95, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #38 ; 2 uses
  store ptr %i.aol, ptr %95, align 8, !tbaa !51, !alias.scope !690
  %i.aom = load i64, ptr %i.a, align 8, !tbaa !81, !noalias !690
  store i64 %i.aom, ptr %i.aoi, align 8, !tbaa !52, !alias.scope !690
  br label %._crit_edge.i.i261

._crit_edge.i.i261:                               ; preds = %bb.gn, %bb.gm
  %i.aon = phi ptr [ %i.aol, %bb.gn ], [ %i.aoi, %bb.gm ] ; 2 uses
  switch i64 %i.aoh, label %bb.gp [
    i64 1, label %bb.go
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.go:                                            ; preds = %._crit_edge.i.i261
  %i.aoo = load i8, ptr %i.aog, align 1, !tbaa !52
  store i8 %i.aoo, ptr %i.aon, align 1, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.gp:                                            ; preds = %._crit_edge.i.i261
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aon, ptr nonnull align 1 %i.aog, i64 %i.aoh, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.gp, %bb.go, %._crit_edge.i.i261
  %i.aop = load i64, ptr %i.a, align 8, !tbaa !81, !noalias !690 ; 2 uses
  %i.aoq = getelementptr inbounds nuw i8, ptr %95, i64 8
  store i64 %i.aop, ptr %i.aoq, align 8, !tbaa !82, !alias.scope !690
  %i.aor = load ptr, ptr %95, align 8, !tbaa !51, !alias.scope !690
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aor, i64 %i.aop
  store i8 0, ptr %i.aos, align 1, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38, !noalias !690
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %bb.gl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  %i.aot = load ptr, ptr %i.ol, align 8, !tbaa !46
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aot, i64 152
  %i.aov = load ptr, ptr %i.aou, align 8
  %i.aow = call noundef i64 %i.aov(ptr noundef nonnull align 8 dereferenceable(1136) %i.ol, ptr noundef nonnull align 8 dereferenceable(32) %95) #38
  %i.aox = load ptr, ptr %95, align 8, !tbaa !51  ; 2 uses
  %i.aoy = getelementptr inbounds nuw i8, ptr %95, i64 16 ; 2 uses
  %i.aoz = icmp eq ptr %i.aox, %i.aoy
  br i1 %i.aoz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.apa = load i64, ptr %i.aoy, align 8, !tbaa !52
  %i.apb = add i64 %i.apa, 1
  call void @_ZdlPvm(ptr noundef %i.aox, i64 noundef %i.apb) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #38
  %i.apc = load ptr, ptr %i.ol, align 8, !tbaa !46
  %i.apd = getelementptr inbounds nuw i8, ptr %i.apc, i64 112
  %i.ape = load ptr, ptr %i.apd, align 8
  call void %i.ape(ptr noundef nonnull align 8 dereferenceable(1136) %i.ol) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #38
  %i.apf = load ptr, ptr %98, align 8, !tbaa !46
  %i.apg = getelementptr inbounds nuw i8, ptr %i.apf, i64 40
  %i.aph = load ptr, ptr %i.apg, align 8
  call void %i.aph(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.499") align 8 %96, ptr noundef nonnull align 8 dereferenceable(168) %98, i64 %i.aow, ptr null, i64 0) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.experimental.noalias.scope.decl(metadata !691)
  %i.api = getelementptr inbounds nuw i8, ptr %96, i64 8
  %i.apj = load i8, ptr %i.api, align 8, !noalias !691
  %i.apk = trunc i8 %i.apj to i1
  br i1 %i.apk, label %_ZN4llvm8ExpectedIiE9takeErrorEv.exit, label %_ZNK4llvm11ExitOnErrorclIiEET_ONS_8ExpectedIS2_EE.exit

_ZN4llvm8ExpectedIiE9takeErrorEv.exit:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264
  %i.apl = load i64, ptr %96, align 8, !tbaa !154, !noalias !691 ; 2 uses
  %i.apm = inttoptr i64 %i.apl to ptr
  store ptr null, ptr %96, align 8, !tbaa !154, !noalias !691
  store ptr %i.apm, ptr %8, align 8, !tbaa !96, !alias.scope !691
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %.not265 = icmp eq i64 %i.apl, 0
  br i1 %.not265, label %_ZNSt10unique_ptrIN4llvm15ExecutionEngineESt14default_deleteIS1_EE5resetEPS1_.exit, label %bb.gq

bb.gq:                                            ; preds = %_ZN4llvm8ExpectedIiE9takeErrorEv.exit
  %i.apn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 48), align 8, !tbaa !48
  %.not.i266 = icmp eq ptr %i.apn, null
  br i1 %.not.i266, label %bb.gr, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit

bb.gr:                                            ; preds = %bb.gq
  call void @_ZSt25__throw_bad_function_callv() #40
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit:   ; preds = %bb.gq
  %i.apo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 56), align 8, !tbaa !98
  %i.app = call noundef i32 %i.apo(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), ptr noundef nonnull align 8 dereferenceable(8) %8) #38, !inline_history !555
  %i.apq = load ptr, ptr %8, align 8, !tbaa !96
  store ptr %i.apq, ptr %6, align 8, !tbaa !96
  store ptr null, ptr %8, align 8, !tbaa !96
  %i.apr = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #38
  %i.aps = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i8 4, ptr %i.aps, align 8, !tbaa !92
  %i.apt = getelementptr inbounds nuw i8, ptr %7, i64 33
  store i8 1, ptr %i.apt, align 1, !tbaa !93
  store ptr @_ZL9ExitOnErr, ptr %7, align 8, !tbaa !52
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(48) %i.apr, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %7) #38
  %i.apu = load ptr, ptr %6, align 8, !tbaa !96   ; 3 uses
  %i.apv = icmp eq ptr %i.apu, null
  br i1 %i.apv, label %_ZN4llvm5ErrorD2Ev.exit267, label %bb.gs

bb.gs:                                            ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit
  %i.apw = load ptr, ptr %i.apu, align 8, !tbaa !46
  %i.apx = getelementptr inbounds nuw i8, ptr %i.apw, i64 8
  %i.apy = load ptr, ptr %i.apx, align 8
  call void %i.apy(ptr noundef nonnull align 8 dereferenceable(8) %i.apu) #38, !inline_history !556
  br label %_ZN4llvm5ErrorD2Ev.exit267

_ZN4llvm5ErrorD2Ev.exit267:                       ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit, %bb.gs
  call void @exit(i32 noundef %i.app) #40
  unreachable

_ZNK4llvm11ExitOnErrorclIiEET_ONS_8ExpectedIS2_EE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %.pre = load i32, ptr %96, align 8, !tbaa !78
  br label %_ZNSt10unique_ptrIN4llvm15ExecutionEngineESt14default_deleteIS1_EE5resetEPS1_.exit

_ZNSt10unique_ptrIN4llvm15ExecutionEngineESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %_ZN4llvm8ExpectedIiE9takeErrorEv.exit, %_ZNK4llvm11ExitOnErrorclIiEET_ONS_8ExpectedIS2_EE.exit
  %i.apz = phi i32 [ %.pre, %_ZNK4llvm11ExitOnErrorclIiEET_ONS_8ExpectedIS2_EE.exit ], [ 0, %_ZN4llvm8ExpectedIiE9takeErrorEv.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #38
  %i.aqa = load ptr, ptr %i.ol, align 8, !tbaa !46
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aqa, i64 16
  %i.aqc = load ptr, ptr %i.aqb, align 8
  call void %i.aqc(ptr noundef nonnull align 8 dereferenceable(1136) %i.ol) #38, !inline_history !557
  %i.aqd = load ptr, ptr %98, align 8, !tbaa !46
  %i.aqe = getelementptr inbounds nuw i8, ptr %i.aqd, i64 72
  %i.aqf = load ptr, ptr %i.aqe, align 8
  call void %i.aqf(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %97, ptr noundef nonnull align 8 dereferenceable(168) %98) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.aqg = load ptr, ptr %97, align 8, !tbaa !96  ; 2 uses
  store ptr %i.aqg, ptr %5, align 8, !tbaa !96
  store ptr null, ptr %97, align 8, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %.not.i270 = icmp eq ptr %i.aqg, null
  br i1 %.not.i270, label %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit, label %bb.gt

bb.gt:                                            ; preds = %_ZNSt10unique_ptrIN4llvm15ExecutionEngineESt14default_deleteIS1_EE5resetEPS1_.exit
  %i.aqh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 48), align 8, !tbaa !48
  %.not.i.i271 = icmp eq ptr %i.aqh, null
  br i1 %.not.i.i271, label %bb.gu, label %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit272

bb.gu:                                            ; preds = %bb.gt
  call void @_ZSt25__throw_bad_function_callv() #40
  unreachable

_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit272: ; preds = %bb.gt
  %i.aqi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 56), align 8, !tbaa !98
  %i.aqj = call noundef i32 %i.aqi(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZL9ExitOnErr, i64 32), ptr noundef nonnull align 8 dereferenceable(8) %5) #38, !inline_history !2
  %i.aqk = load ptr, ptr %5, align 8, !tbaa !96
  store ptr %i.aqk, ptr %3, align 8, !tbaa !96
  store ptr null, ptr %5, align 8, !tbaa !96
  %i.aql = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #38
  %i.aqm = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 4, ptr %i.aqm, align 8, !tbaa !92
  %i.aqn = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.aqn, align 1, !tbaa !93
  store ptr @_ZL9ExitOnErr, ptr %4, align 8, !tbaa !52
  call void @_ZN4llvm21logAllUnhandledErrorsENS_5ErrorERNS_11raw_ostreamENS_5TwineE(ptr nofree noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(48) %i.aql, ptr noundef nonnull byval(%"class.llvm::Twine") align 8 %4) #38
  %i.aqo = load ptr, ptr %3, align 8, !tbaa !96   ; 3 uses
  %i.aqp = icmp eq ptr %i.aqo, null
  br i1 %i.aqp, label %_ZN4llvm5ErrorD2Ev.exit.i273, label %bb.gv

bb.gv:                                            ; preds = %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit272
  %i.aqq = load ptr, ptr %i.aqo, align 8, !tbaa !46
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.aqq, i64 8
  %i.aqs = load ptr, ptr %i.aqr, align 8
  call void %i.aqs(ptr noundef nonnull align 8 dereferenceable(8) %i.aqo) #38, !inline_history !3
  br label %_ZN4llvm5ErrorD2Ev.exit.i273

_ZN4llvm5ErrorD2Ev.exit.i273:                     ; preds = %bb.gv, %_ZNKSt8functionIFiRKN4llvm5ErrorEEEclES3_.exit272
  call void @exit(i32 noundef %i.aqj) #40
  unreachable

_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN4llvm15ExecutionEngineESt14default_deleteIS1_EE5resetEPS1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.aqt = load ptr, ptr %98, align 8, !tbaa !46
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqt, i64 8
  %i.aqv = load ptr, ptr %i.aqu, align 8
  call void %i.aqv(ptr noundef nonnull align 8 dereferenceable(168) %98) #38, !inline_history !7
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit217

_ZN4llvm11raw_ostreamlsEPKc.exit217:              ; preds = %bb.ev, %bb.eu, %bb.el, %bb.ek, %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit
  %.sroa.0363.0 = phi ptr [ %i.ol, %bb.el ], [ null, %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit ], [ %i.ol, %bb.ek ], [ %i.ol, %bb.eu ], [ %i.ol, %bb.ev ] ; 3 uses
  %.1 = phi i32 [ -1, %bb.el ], [ %i.apz, %_ZNSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EED2Ev.exit ], [ -1, %bb.ek ], [ -1, %bb.eu ], [ -1, %bb.ev ]
  %.not279 = icmp eq ptr %.sroa.0357.0, null
  br i1 %.not279, label %_ZNSt10unique_ptrIN12_GLOBAL__N_114LLIObjectCacheESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN12_GLOBAL__N_114LLIObjectCacheEEclEPS1_.exit280

_ZNKSt14default_deleteIN12_GLOBAL__N_114LLIObjectCacheEEclEPS1_.exit280: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit217
  %i.aqw = load ptr, ptr %.sroa.0357.0, align 8, !tbaa !46
  %i.aqx = getelementptr inbounds nuw i8, ptr %i.aqw, i64 16
  %i.aqy = load ptr, ptr %i.aqx, align 8
  call void %i.aqy(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0357.0) #38, !inline_history !8
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_114LLIObjectCacheESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN12_GLOBAL__N_114LLIObjectCacheESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit217, %_ZNKSt14default_deleteIN12_GLOBAL__N_114LLIObjectCacheEEclEPS1_.exit280
  %.not281 = icmp eq ptr %.sroa.0363.0, null
  br i1 %.not281, label %_ZNSt10unique_ptrIN4llvm15ExecutionEngineESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm15ExecutionEngineEEclEPS1_.exit282

_ZNKSt14default_deleteIN4llvm15ExecutionEngineEEclEPS1_.exit282: ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_114LLIObjectCacheESt14default_deleteIS1_EED2Ev.exit
  %i.aqz = load ptr, ptr %.sroa.0363.0, align 8, !tbaa !46
  %i.ara = getelementptr inbounds nuw i8, ptr %i.aqz, i64 16
  %i.arb = load ptr, ptr %i.ara, align 8
  call void %i.arb(ptr noundef nonnull align 8 dereferenceable(1136) %.sroa.0363.0) #38, !inline_history !558
  br label %_ZNSt10unique_ptrIN4llvm15ExecutionEngineESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm15ExecutionEngineESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_114LLIObjectCacheESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN4llvm15ExecutionEngineEEclEPS1_.exit282
  %i.arc = getelementptr inbounds nuw i8, ptr %61, i64 408
  %i.ard = load ptr, ptr %i.arc, align 8, !tbaa !51 ; 2 uses
  %i.are = getelementptr inbounds nuw i8, ptr %61, i64 424 ; 2 uses
  %i.arf = icmp eq ptr %i.ard, %i.are
  br i1 %i.arf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284: ; preds = %_ZNSt10unique_ptrIN4llvm15ExecutionEngineESt14default_deleteIS1_EED2Ev.exit
  %i.arg = load i64, ptr %i.are, align 8, !tbaa !52
  %i.arh = add i64 %i.arg, 1
  call void @_ZdlPvm(ptr noundef %i.ard, i64 noundef %i.arh) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285: ; preds = %_ZNSt10unique_ptrIN4llvm15ExecutionEngineESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284
  %i.ari = getelementptr inbounds nuw i8, ptr %61, i64 120
  call void @_ZN4llvm15MCTargetOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(282) dereferenceable(282) %i.ari) #38
  %i.arj = getelementptr inbounds nuw i8, ptr %61, i64 56
  %i.ark = load ptr, ptr %i.arj, align 8, !tbaa !51 ; 2 uses
  %i.arl = getelementptr inbounds nuw i8, ptr %61, i64 72 ; 2 uses
  %i.arm = icmp eq ptr %i.ark, %i.arl
  br i1 %i.arm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285
  %i.arn = load i64, ptr %i.arl, align 8, !tbaa !52
  %i.aro = add i64 %i.arn, 1
  call void @_ZdlPvm(ptr noundef %i.ark, i64 noundef %i.aro) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit285, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.arp = getelementptr inbounds nuw i8, ptr %61, i64 40
  %i.arq = load ptr, ptr %i.arp, align 8, !tbaa !227 ; 8 uses
  %.not.i286 = icmp eq ptr %i.arq, null
  br i1 %.not.i286, label %_ZN4llvm13TargetOptionsD2Ev.exit, label %bb.gw

bb.gw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.arr = getelementptr inbounds nuw i8, ptr %i.arq, i64 8 ; 4 uses
  %i.ars = load atomic i64, ptr %i.arr acquire, align 8 ; 2 uses
  %i.art = icmp eq i64 %i.ars, 4294967297
  %i.aru = trunc i64 %i.ars to i32                ; 2 uses
  br i1 %i.art, label %bb.gx, label %bb.gy

bb.gx:                                            ; preds = %bb.gw
  store i32 0, ptr %i.arr, align 8, !tbaa !229
  %i.arv = getelementptr inbounds nuw i8, ptr %i.arq, i64 12
  store i32 0, ptr %i.arv, align 4, !tbaa !230
  %i.arw = load ptr, ptr %i.arq, align 8, !tbaa !46
  %i.arx = getelementptr inbounds nuw i8, ptr %i.arw, i64 16
  %i.ary = load ptr, ptr %i.arx, align 8
  call void %i.ary(ptr noundef nonnull align 8 dereferenceable(16) %i.arq) #38, !inline_history !9
  %i.arz = load ptr, ptr %i.arq, align 8, !tbaa !46
  %i.asa = getelementptr inbounds nuw i8, ptr %i.arz, i64 24
  %i.asb = load ptr, ptr %i.asa, align 8
  call void %i.asb(ptr noundef nonnull align 8 dereferenceable(16) %i.arq) #38, !inline_history !9
  br label %_ZN4llvm13TargetOptionsD2Ev.exit

bb.gy:                                            ; preds = %bb.gw
  %i.asc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !52
  %.not.i.i287 = icmp eq i8 %i.asc, 0
  br i1 %.not.i.i287, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.asd = add nsw i32 %i.aru, -1
  store i32 %i.asd, ptr %i.arr, align 8, !tbaa !78
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i289

bb.ha:                                            ; preds = %bb.gy
  %i.ase = atomicrmw volatile add ptr %i.arr, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i289

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i289: ; preds = %bb.ha, %bb.gz
  %.0.i.i.i288 = phi i32 [ %i.aru, %bb.gz ], [ %i.ase, %bb.ha ]
  %i.asf = icmp eq i32 %.0.i.i.i288, 1
  br i1 %i.asf, label %bb.hb, label %_ZN4llvm13TargetOptionsD2Ev.exit, !prof !148

bb.hb:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i289
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.arq) #38
  br label %_ZN4llvm13TargetOptionsD2Ev.exit

_ZN4llvm13TargetOptionsD2Ev.exit:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %bb.gx, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i289, %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #38
  call void @_ZN4llvm13EngineBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(730) dereferenceable(730) %52) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #38
  %i.asg = load ptr, ptr %51, align 8, !tbaa !51  ; 2 uses
  %i.ash = icmp eq ptr %i.asg, %i.is
  br i1 %i.ash, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i290

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i290: ; preds = %_ZN4llvm13TargetOptionsD2Ev.exit
  %i.asi = load i64, ptr %i.is, align 8, !tbaa !52
  %i.asj = add i64 %i.asi, 1
  call void @_ZdlPvm(ptr noundef %i.asg, i64 noundef %i.asj) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292: ; preds = %_ZN4llvm13TargetOptionsD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i290
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #38
  %i.ask = load ptr, ptr %43, align 8, !tbaa !137 ; 3 uses
  %.not293 = icmp eq ptr %i.ask, null
  br i1 %.not293, label %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit294, label %_ZNKSt14default_deleteIN4llvm6ModuleEEclEPS1_.exit

_ZNKSt14default_deleteIN4llvm6ModuleEEclEPS1_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292
  call void @_ZN4llvm6ModuleD1Ev(ptr noundef nonnull align 8 dead_on_return(1288) dereferenceable(1288) %i.ask) #38
  call void @_ZdlPvm(ptr noundef nonnull %i.ask, i64 noundef 1288) #39
  br label %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit294

_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit294: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit292, %_ZNKSt14default_deleteIN4llvm6ModuleEEclEPS1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #38
  %i.asl = load ptr, ptr %i.ek, align 8, !tbaa !61 ; 3 uses
  %i.asm = load i32, ptr %i.em, align 8, !tbaa !128 ; 2 uses
  %.not4.i295 = icmp eq i32 %i.asm, 0
  br i1 %.not4.i295, label %_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit294
  %i.asn = zext i32 %i.asm to i64
  %.idx = mul nuw nsw i64 %i.asn, 48
  %i.aso = getelementptr inbounds nuw i8, ptr %i.asl, i64 %.idx
  br label %.lr.ph.i297

.lr.ph.i297:                                      ; preds = %.lr.ph.i.preheader, %_ZN4llvm7SMFixItD2Ev.exit.i
  %.05.i296 = phi ptr [ %i.asp, %_ZN4llvm7SMFixItD2Ev.exit.i ], [ %i.aso, %.lr.ph.i.preheader ] ; 3 uses
  %i.asp = getelementptr inbounds i8, ptr %.05.i296, i64 -48 ; 2 uses
  %i.asq = getelementptr inbounds i8, ptr %.05.i296, i64 -32
  %i.asr = load ptr, ptr %i.asq, align 8, !tbaa !51 ; 2 uses
  %i.ass = getelementptr inbounds i8, ptr %.05.i296, i64 -16 ; 2 uses
  %i.ast = icmp eq ptr %i.asr, %i.ass
  br i1 %i.ast, label %_ZN4llvm7SMFixItD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i299

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i299: ; preds = %.lr.ph.i297
  %i.asu = load i64, ptr %i.ass, align 8, !tbaa !52
  %i.asv = add i64 %i.asu, 1
  call void @_ZdlPvm(ptr noundef %i.asr, i64 noundef %i.asv) #39
  br label %_ZN4llvm7SMFixItD2Ev.exit.i

_ZN4llvm7SMFixItD2Ev.exit.i:                      ; preds = %.lr.ph.i297, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i299
  %.not.i300 = icmp eq ptr %i.asl, %i.asp
  br i1 %.not.i300, label %_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit.loopexit, label %.lr.ph.i297, !llvm.loop !10

_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit.loopexit: ; preds = %_ZN4llvm7SMFixItD2Ev.exit.i
  %.pre301 = load ptr, ptr %i.ek, align 8, !tbaa !61
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit.loopexit, %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit294
  %i.asw = phi ptr [ %.pre301, %_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit.loopexit ], [ %i.asl, %_ZNSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EED2Ev.exit294 ] ; 2 uses
  %i.asx = icmp eq ptr %i.asw, %i.el
  br i1 %i.asx, label %_ZN4llvm11SmallVectorINS_7SMFixItELj4EED2Ev.exit, label %bb.hc

bb.hc:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit
  call void @free(ptr noundef %i.asw) #38
  br label %_ZN4llvm11SmallVectorINS_7SMFixItELj4EED2Ev.exit

_ZN4llvm11SmallVectorINS_7SMFixItELj4EED2Ev.exit: ; preds = %bb.hc, %_ZN4llvm23SmallVectorTemplateBaseINS_7SMFixItELb0EE13destroy_rangeEPS1_S3_.exit
  %i.asy = load ptr, ptr %i.ej, align 8, !tbaa !231 ; 3 uses
  %.not302 = icmp eq ptr %i.asy, null
  br i1 %.not302, label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit, label %bb.hd

bb.hd:                                            ; preds = %_ZN4llvm11SmallVectorINS_7SMFixItELj4EED2Ev.exit
  %i.asz = getelementptr inbounds nuw i8, ptr %42, i64 144
  %i.ata = load ptr, ptr %i.asz, align 8, !tbaa !232
  %i.atb = ptrtoint ptr %i.ata to i64
  %i.atc = ptrtoint ptr %i.asy to i64
  %i.atd = sub i64 %i.atb, %i.atc
  call void @_ZdlPvm(ptr noundef nonnull %i.asy, i64 noundef %i.atd) #39
  br label %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit

_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit:        ; preds = %_ZN4llvm11SmallVectorINS_7SMFixItELj4EED2Ev.exit, %bb.hd
  %i.ate = load ptr, ptr %i.eg, align 8, !tbaa !51 ; 2 uses
  %i.atf = icmp eq ptr %i.ate, %i.eh
  br i1 %i.atf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304: ; preds = %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit
  %i.atg = load i64, ptr %i.eh, align 8, !tbaa !52
  %i.ath = add i64 %i.atg, 1
  call void @_ZdlPvm(ptr noundef %i.ate, i64 noundef %i.ath) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305: ; preds = %_ZNSt6vectorISt4pairIjjESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i304
end_hunk_1
begin_hunk_2_@_ZN4llvm14RemoteResolver10findSymbolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  store i64 %i.k, ptr %i.l, align 8, !tbaa !82
  %i.m = load ptr, ptr %6, align 8, !tbaa !51
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 0, ptr %i.o, align 8, !tbaa !414
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr null, ptr noundef nonnull align 8 dereferenceable(33) %6)
  %.pre = load ptr, ptr %6, align 8, !tbaa !51    ; 2 uses
  %i.r = icmp eq ptr %.pre, %i.b
  br i1 %i.r, label %_ZN4llvm3orc28RemoteSymbolLookupSetElementD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE9push_backEOS2_.exit
  %i.s = load i64, ptr %i.b, align 8, !tbaa !52
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.t) #39
  br label %_ZN4llvm3orc28RemoteSymbolLookupSetElementD2Ev.exit

_ZN4llvm3orc28RemoteSymbolLookupSetElementD2Ev.exit: ; preds = %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE9push_backEOS2_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.0.0.copyload = load i64, ptr %i.v, align 8, !tbaa !81
  call void @_ZN4llvm3orc22EPCGenericDylibManager6lookupENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.597") align 8 %7, ptr noundef nonnull align 8 dereferenceable(40) %i.u, i64 %.sroa.0.0.copyload, ptr noundef nonnull align 8 dereferenceable(24) %5)
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.x = load i8, ptr %i.w, align 8
  %i.y = trunc i8 %i.x to i1
  br i1 %i.y, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm3orc28RemoteSymbolLookupSetElementD2Ev.exit
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1252
  %i.ab = load ptr, ptr %7, align 8, !tbaa !417   ; 3 uses
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %.not = icmp eq i64 %i.ae, 16
  br i1 %.not, label %bb.f, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %bb.e
  %i.af = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #38 ; 2 uses
  %i.ag = extractvalue { i32, ptr } %i.af, 0
  %i.ah = extractvalue { i32, ptr } %i.af, 1
  %i.ai = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #41, !noalias !1253 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38, !noalias !1253
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.aj, align 1, !tbaa !93, !noalias !1253
  store ptr @.str.160, ptr %4, align 8, !tbaa !52, !noalias !1253
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 3, ptr %i.ak, align 8, !tbaa !92, !noalias !1253
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.ai, ptr noundef nonnull align 8 dereferenceable(34) %4, i32 %i.ag, ptr %i.ah) #38, !noalias !1253
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38, !noalias !1253
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i8 0, i64 16, i1 false), !tbaa !109
  store ptr %i.ai, ptr %i.am, align 8, !tbaa !96
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 0, ptr %i.an, align 8, !tbaa !1255
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 49
  store i8 1, ptr %i.ao, align 1, !tbaa !1256
  br label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !1258, !range !57, !noundef !58
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.g, label %_ZN4llvm5ErrorD2Ev.exit6

_ZN4llvm5ErrorD2Ev.exit6:                         ; preds = %bb.f
  %i.as = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #38 ; 2 uses
  %i.at = extractvalue { i32, ptr } %i.as, 0
  %i.au = extractvalue { i32, ptr } %i.as, 1
  %i.av = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #41, !noalias !1259 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38, !noalias !1259
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.aw, align 1, !tbaa !93, !noalias !1259
  store ptr @.str.161, ptr %3, align 8, !tbaa !52, !noalias !1259
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 3, ptr %i.ax, align 8, !tbaa !92, !noalias !1259
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.av, ptr noundef nonnull align 8 dereferenceable(34) %3, i32 %i.at, ptr %i.au) #38, !noalias !1259
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38, !noalias !1259
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i8 0, i64 16, i1 false), !tbaa !109
  store ptr %i.av, ptr %i.az, align 8, !tbaa !96
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 0, ptr %i.ba, align 8, !tbaa !1255
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 49
  store i8 1, ptr %i.bb, align 1, !tbaa !1256
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bc = load i64, ptr %i.ab, align 8, !tbaa !1260
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i8 0, i64 16, i1 false), !tbaa !109
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.bc, ptr %i.be, align 8, !tbaa !52
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i16 4096, ptr %i.bf, align 8
  br label %bb.h

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZN4llvm3orc28RemoteSymbolLookupSetElementD2Ev.exit
  %i.bg = load i64, ptr %7, align 8, !tbaa !154, !noalias !1261
  %i.bh = inttoptr i64 %i.bg to ptr
  store ptr null, ptr %7, align 8, !tbaa !154, !noalias !1261
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 16, i1 false), !tbaa !109
  store ptr %i.bh, ptr %i.bj, align 8, !tbaa !96
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 0, ptr %i.bk, align 8, !tbaa !1255
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 49
  store i8 1, ptr %i.bl, align 1, !tbaa !1256
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, %bb.g, %_ZN4llvm5ErrorD2Ev.exit6, %_ZN4llvm5ErrorD2Ev.exit
  %i.bm = load i8, ptr %i.w, align 8
  %i.bn = trunc i8 %i.bm to i1
  %i.bo = load ptr, ptr %7, align 8, !tbaa !109   ; 5 uses
  %.not.i = icmp eq ptr %i.bo, null               ; 2 uses
  br i1 %i.bn, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %.not.i, label %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !420
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = ptrtoint ptr %i.bo to i64
  %i.bt = sub i64 %i.br, %i.bs
  call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef %i.bt) #39
  br label %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit

bb.k:                                             ; preds = %bb.h
  br i1 %.not.i, label %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i: ; preds = %bb.k
  %i.bu = load ptr, ptr %i.bo, align 8, !tbaa !46
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8
  call void %i.bw(ptr noundef nonnull align 8 dereferenceable(8) %i.bo) #38, !inline_history !25
  br label %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit

_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit: ; preds = %bb.i, %bb.j, %bb.k, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  %i.bx = load ptr, ptr %5, align 8, !tbaa !422   ; 3 uses
  %i.by = load ptr, ptr %i.p, align 8, !tbaa !423 ; 2 uses
  %.not4 = icmp eq ptr %i.bx, %i.by
  br i1 %.not4, label %_ZSt8_DestroyIPN4llvm3orc28RemoteSymbolLookupSetElementEEvT_S4_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit, %_ZSt8_DestroyIN4llvm3orc28RemoteSymbolLookupSetElementEEvPT_.exit
  %.05 = phi ptr [ %i.ce, %_ZSt8_DestroyIN4llvm3orc28RemoteSymbolLookupSetElementEEvPT_.exit ], [ %i.bx, %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit ] ; 3 uses
  %i.bz = load ptr, ptr %.05, align 8, !tbaa !51  ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.05, i64 16 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %_ZSt8_DestroyIN4llvm3orc28RemoteSymbolLookupSetElementEEvPT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.lr.ph
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !52
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cd) #39
  br label %_ZSt8_DestroyIN4llvm3orc28RemoteSymbolLookupSetElementEEvPT_.exit

_ZSt8_DestroyIN4llvm3orc28RemoteSymbolLookupSetElementEEvPT_.exit: ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %.05, i64 40 ; 2 uses
  %.not8 = icmp eq ptr %i.ce, %i.by
  br i1 %.not8, label %_ZSt8_DestroyIPN4llvm3orc28RemoteSymbolLookupSetElementEEvT_S4_.exitthread-pre-split, label %.lr.ph, !llvm.loop !1250

_ZSt8_DestroyIPN4llvm3orc28RemoteSymbolLookupSetElementEEvT_S4_.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN4llvm3orc28RemoteSymbolLookupSetElementEEvPT_.exit
  %.pr = load ptr, ptr %5, align 8, !tbaa !422
  br label %_ZSt8_DestroyIPN4llvm3orc28RemoteSymbolLookupSetElementEEvT_S4_.exit

_ZSt8_DestroyIPN4llvm3orc28RemoteSymbolLookupSetElementEEvT_S4_.exit: ; preds = %_ZSt8_DestroyIPN4llvm3orc28RemoteSymbolLookupSetElementEEvT_S4_.exitthread-pre-split, %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit
  %i.cf = phi ptr [ %.pr, %_ZSt8_DestroyIPN4llvm3orc28RemoteSymbolLookupSetElementEEvT_S4_.exitthread-pre-split ], [ %i.bx, %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit ] ; 3 uses
  %.not1 = icmp eq ptr %i.cf, null
  br i1 %.not1, label %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZSt8_DestroyIPN4llvm3orc28RemoteSymbolLookupSetElementEEvT_S4_.exit
  %i.cg = load ptr, ptr %i.q, align 8, !tbaa !424
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = ptrtoint ptr %i.cf to i64
  %i.cj = sub i64 %i.ch, %i.ci
  call void @_ZdlPvm(ptr noundef nonnull %i.cf, i64 noundef %i.cj) #39
  br label %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EED2Ev.exit

_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4llvm3orc28RemoteSymbolLookupSetElementEEvT_S4_.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc22EPCGenericDylibManager6lookupENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EE(ptr dead_on_unwind noalias writable sret(%"class.llvm::Expected.597") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 4 uses
  %5 = alloca %"class.std::promise", align 8      ; 7 uses
  %6 = alloca %"class.llvm::unique_function.625", align 8 ; 5 uses
  %.sroa.0 = alloca ptr, align 8                  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1273)
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #41, !noalias !1274 ; 17 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 8 uses
  store i32 1, ptr %i.c, align 8, !tbaa !229, !noalias !1273
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  store i32 1, ptr %i.d, align 4, !tbaa !230, !noalias !1273
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.b, align 8, !tbaa !46, !noalias !1273
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt13__future_base13_State_baseV2E, i64 16), ptr %i.e, align 8, !tbaa !46, !noalias !1273
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr null, ptr %i.f, align 8, !tbaa !427, !noalias !1273
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 0, ptr %i.g, align 8, !tbaa !1276, !noalias !1273
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  store i8 0, ptr %i.h, align 4, !tbaa !1278, !noalias !1273
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i32 0, ptr %i.i, align 8, !tbaa !1280, !noalias !1273
  store ptr %i.b, ptr %i.a, align 8, !tbaa !227, !alias.scope !1273
  store ptr %i.e, ptr %5, align 8, !tbaa !429, !alias.scope !1273
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.k = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #41 ; 4 uses
  tail call void @_ZNSt13__future_base12_Result_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(49) %i.k) #38
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt13__future_base7_ResultIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEEE, i64 16), ptr %i.k, align 8, !tbaa !46
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i8 0, ptr %i.l, align 8, !tbaa !434
  store ptr %i.k, ptr %i.j, align 8, !tbaa !436
  %i.m = load i8, ptr @__libc_single_threaded, align 1, !tbaa !52, !noalias !1281
  %.not.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load i32, ptr %i.c, align 8, !tbaa !78, !noalias !1281
  %i.o = add nsw i32 %i.n, 1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !78, !noalias !1281
  br label %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i

bb.c:                                             ; preds = %bb.a
  %i.p = atomicrmw volatile add ptr %i.c, i32 1 acq_rel, align 4, !noalias !1281 ; 0 uses
  br label %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i

_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i: ; preds = %bb.b, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.r = atomicrmw xchg ptr %i.q, i8 1 seq_cst, align 1, !noalias !1281
  %.0.in.i.not.i = icmp eq i8 %i.r, 0
  br i1 %.0.in.i.not.i, label %_ZNSt7promiseIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE10get_futureEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i
  tail call void @_ZSt20__throw_future_errori(i32 noundef 1) #40, !noalias !1281
  unreachable

_ZNSt7promiseIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE10get_futureEv.exit: ; preds = %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  store i64 0, ptr %i.t, align 8
  store ptr %5, ptr %6, align 8, !tbaa !438
  store ptr @_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS7_EEEEEEC1IZNS5_22EPCGenericDylibManager6lookupES6_RKS3_INS5_28RemoteSymbolLookupSetElementESaISE_EEEUlT_E_SK_EESJ_NSB_8CalledAsIT0_EEENUlPKSB_RSA_E_8__invokeESP_SQ_, ptr %i.s, align 8, !tbaa !1283
  call void @_ZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEE(ptr noundef nonnull align 8 dereferenceable(40) %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr nofree noundef nonnull align 8 dereferenceable(40) %6) #38
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1284 ; 2 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt7promiseIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE10get_futureEv.exit
  call void %i.u(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %6) #38, !inline_history !1268
  br label %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit

_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit: ; preds = %bb.e, %_ZNSt7promiseIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE10get_futureEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.experimental.noalias.scope.decl(metadata !1285)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !46, !noalias !1285
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !noalias !1285
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(28) %i.e) #38, !noalias !1285, !inline_history !1271
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 5 uses
  %i.z = load atomic i32, ptr %i.y acquire, align 8, !noalias !1285
  %i.aa = and i32 %i.z, 2147483647                ; 2 uses
  %i.ab = icmp eq i32 %i.aa, 1
  br i1 %i.ab, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit, label %_ZNKSt13__atomic_baseIjE4loadESt12memory_order.exit.us

_ZNKSt13__atomic_baseIjE4loadESt12memory_order.exit.us: ; preds = %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit, %_ZNKSt13__atomic_baseIjE4loadESt12memory_order.exit.us
  %.014.us = phi i32 [ %i.ag, %_ZNKSt13__atomic_baseIjE4loadESt12memory_order.exit.us ], [ %i.aa, %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit ]
  %i.ac = atomicrmw or ptr %i.y, i32 -2147483648 monotonic, align 4, !noalias !1285 ; 0 uses
  %i.ad = or disjoint i32 %.014.us, -2147483648
  %i.ae = call noundef zeroext i1 @_ZNSt28__atomic_futex_unsigned_base19_M_futex_wait_untilEPjjbNSt6chrono8durationIlSt5ratioILl1ELl1EEEENS2_IlS3_ILl1ELl1000000000EEEE(ptr noundef nonnull align 4 dereferenceable(4) %i.y, ptr noundef nonnull align 4 dereferenceable(4) %i.y, i32 noundef %i.ad, i1 noundef zeroext false, i64 0, i64 0) #38, !noalias !1285
  %i.af = load atomic i32, ptr %i.y acquire, align 8, !noalias !1285
  %i.ag = and i32 %i.af, 2147483647               ; 2 uses
  %i.ah = icmp ne i32 %i.ag, 1
  %or.cond.not.us = and i1 %i.ae, %i.ah
  br i1 %or.cond.not.us, label %_ZNKSt13__atomic_baseIjE4loadESt12memory_order.exit.us, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %_ZNKSt13__atomic_baseIjE4loadESt12memory_order.exit.us, %_ZNSt13__future_base13_State_baseV28_S_checkIS0_EEvRKSt10shared_ptrIT_E.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !439, !noalias !1285 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !440, !noalias !1285
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_ZNKSt14__basic_futureIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE13_M_get_resultEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @_ZNSt15__exception_ptr13exception_ptrC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.ak) #38, !noalias !1285
  call void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr nofree noundef nonnull align 8 dereferenceable(8) %4) #40, !noalias !1285
  unreachable

_ZNKSt14__basic_futureIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE13_M_get_resultEv.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.ap = load i8, ptr %i.ao, align 8, !noalias !1285 ; 2 uses
  %i.aq = and i8 %i.ap, 1
  %i.ar = trunc i8 %i.ap to i1                    ; 2 uses
  %7 = load b64, ptr %i.an, align 8, !tbaa !109, !noalias !1285
  br i1 %i.ar, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt14__basic_futureIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE13_M_get_resultEv.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.at = load <2 x ptr>, ptr %i.as, align 8, !tbaa !441, !noalias !1285
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.an, i8 0, i64 24, i1 false), !tbaa !441, !noalias !1285
  br label %bb.i

bb.h:                                             ; preds = %_ZNKSt14__basic_futureIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE13_M_get_resultEv.exit
  store ptr null, ptr %i.an, align 8, !tbaa !154, !noalias !1285
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.au = phi <2 x ptr> [ undef, %bb.h ], [ %i.at, %bb.g ]
  store b64 %7, ptr %.sroa.0, align 8, !tbaa !109, !alias.scope !1285
  %i.av = load atomic i64, ptr %i.c acquire, align 8, !noalias !1285 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 4294967297
  %i.ax = trunc i64 %i.av to i32                  ; 2 uses
  br i1 %i.aw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.c, align 8, !tbaa !229, !noalias !1285
  store i32 0, ptr %i.d, align 4, !tbaa !230, !noalias !1285
  %i.ay = load ptr, ptr %i.b, align 8, !tbaa !46, !noalias !1285
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !1285
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #38, !noalias !1285, !inline_history !1272
  %i.bb = load ptr, ptr %i.b, align 8, !tbaa !46, !noalias !1285
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !1285
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #38, !noalias !1285, !inline_history !1272
  br label %_ZNSt6futureIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE3getEv.exit

bb.k:                                             ; preds = %bb.i
  %i.be = load i8, ptr @__libc_single_threaded, align 1, !tbaa !52, !noalias !1285
  %.not.i.i.i.i = icmp eq i8 %i.be, 0
  br i1 %.not.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = add nsw i32 %i.ax, -1
  store i32 %i.bf, ptr %i.c, align 8, !tbaa !78, !noalias !1285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bg = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4, !noalias !1285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i.i = phi i32 [ %i.ax, %bb.l ], [ %i.bg, %bb.m ]
  %i.bh = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bh, label %bb.n, label %_ZNSt6futureIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE3getEv.exit, !prof !148

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #38, !noalias !1285
  br label %_ZNSt6futureIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE3getEv.exit

_ZNSt6futureIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE3getEv.exit: ; preds = %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.n
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 8
  %i.bk = and i8 %i.bj, -2
  %i.bl = or disjoint i8 %i.bk, %i.aq
  store i8 %i.bl, ptr %i.bi, align 8
  br i1 %i.ar, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZNSt6futureIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE3getEv.exit
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21 = load b64, ptr %.sroa.0, align 8, !tbaa !417
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.au, ptr %i.bm, align 8, !tbaa !441
  br label %_ZNSt14__basic_futureIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEED2Ev.exit

bb.p:                                             ; preds = %_ZNSt6futureIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE3getEv.exit
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.9 = load ptr, ptr %.sroa.0, align 8, !tbaa !154
  %i.bn = ptrtoint ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.9 to i64
  %i.bo = bitcast i64 %i.bn to b64
  br label %_ZNSt14__basic_futureIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEED2Ev.exit

_ZNSt14__basic_futureIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEED2Ev.exit: ; preds = %bb.p, %bb.o
  %.sroa.0.0..sroa.0.0..sroa.0.0..sink = phi b64 [ %i.bo, %bb.p ], [ %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.21, %bb.o ]
  store b64 %.sroa.0.0..sroa.0.0..sroa.0.0..sink, ptr %0, align 8, !tbaa !109
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @_ZNSt7promiseIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  ret void
}

declare { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(33) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !423  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !422    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.147) #40
  unreachable

_ZNKSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 40                  ; 3 uses
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated, %i.h      ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 230584300921369395)
  %i.l = select i1 %i.j, i64 230584300921369395, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not)
  %i.o = mul nuw nsw i64 %i.l, 40
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #41 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !80
  %i.s = load ptr, ptr %2, align 8, !tbaa !51     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.c:                                             ; preds = %_ZNKSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE12_M_check_lenEmPKc.exit
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !82   ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.y, i1 false)
  br label %_ZN4llvm3orc28RemoteSymbolLookupSetElementC2EOS1_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE12_M_check_lenEmPKc.exit
  store ptr %i.s, ptr %i.q, align 8, !tbaa !51
  %i.z = load i64, ptr %i.t, align 8, !tbaa !52
  store i64 %i.z, ptr %i.r, align 8, !tbaa !52
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !82
  br label %_ZN4llvm3orc28RemoteSymbolLookupSetElementC2EOS1_.exit

_ZN4llvm3orc28RemoteSymbolLookupSetElementC2EOS1_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.aa = phi i64 [ %i.w, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !82
  store ptr %i.t, ptr %2, align 8, !tbaa !51
  store i64 0, ptr %i.ab, align 8, !tbaa !82
  store i8 0, ptr %i.t, align 8, !tbaa !52
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !414, !range !57, !noundef !58
  store i8 %i.af, ptr %i.ad, align 8, !tbaa !414
  %.not10.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i, label %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4llvm3orc28RemoteSymbolLookupSetElementC2EOS1_.exit, %_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit.i
  %.012.i = phi ptr [ %i.aw, %_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit.i ], [ %i.p, %_ZN4llvm3orc28RemoteSymbolLookupSetElementC2EOS1_.exit ] ; 6 uses
  %.0911.i = phi ptr [ %i.av, %_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit.i ], [ %i.c, %_ZN4llvm3orc28RemoteSymbolLookupSetElementC2EOS1_.exit ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1293)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1294)
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i, i64 16 ; 3 uses
  store ptr %i.ag, ptr %.012.i, align 8, !tbaa !80, !alias.scope !1293
  %i.ah = load ptr, ptr %.0911.i, align 8, !tbaa !51, !alias.scope !1294 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i, i64 16 ; 5 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !82, !alias.scope !1294 ; 3 uses
  %i.am = icmp ult i64 %i.al, 16
  tail call void @llvm.assume(i1 %i.am)
  %i.an = add nuw nsw i64 %i.al, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ag, ptr noundef nonnull align 8 dereferenceable(1) %i.ai, i64 %i.an, i1 false), !alias.scope !1295
  br label %_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i
  store ptr %i.ah, ptr %.012.i, align 8, !tbaa !51, !alias.scope !1293
  %i.ao = load i64, ptr %i.ai, align 8, !tbaa !52, !alias.scope !1294
  store i64 %i.ao, ptr %i.ag, align 8, !tbaa !52, !alias.scope !1293
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.0911.i, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !82, !alias.scope !1294
  br label %_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit.i

_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.d
  %i.ap = phi i64 [ %i.al, %bb.d ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.0911.i, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i, i64 8
  store i64 %i.ap, ptr %i.ar, align 8, !tbaa !82, !alias.scope !1293
  store ptr %i.ai, ptr %.0911.i, align 8, !tbaa !51, !alias.scope !1294
  store i64 0, ptr %i.aq, align 8, !tbaa !82, !alias.scope !1294
  store i8 0, ptr %i.ai, align 8, !tbaa !52, !alias.scope !1294
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i, i64 32
  %i.au = load i8, ptr %i.at, align 8, !tbaa !414, !range !57, !alias.scope !1294, !noundef !58
  store i8 %i.au, ptr %i.as, align 8, !tbaa !414, !alias.scope !1293
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i, i64 40 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i, i64 40 ; 2 uses
  %.not.i = icmp eq ptr %i.av, %1
  br i1 %.not.i, label %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i, !llvm.loop !1289

_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit.i, %_ZN4llvm3orc28RemoteSymbolLookupSetElementC2EOS1_.exit
  %.0.lcssa.i = phi ptr [ %i.p, %_ZN4llvm3orc28RemoteSymbolLookupSetElementC2EOS1_.exit ], [ %i.aw, %_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 40 ; 2 uses
  %.not10 = icmp eq ptr %1, %i.b
  br i1 %.not10, label %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit
  %.012 = phi ptr [ %i.bo, %_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit ], [ %i.ax, %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 6 uses
  %.0911 = phi ptr [ %i.bn, %_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit ], [ %1, %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1296)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1297)
  %i.ay = getelementptr inbounds nuw i8, ptr %.012, i64 16 ; 3 uses
  store ptr %i.ay, ptr %.012, align 8, !tbaa !80, !alias.scope !1296
  %i.az = load ptr, ptr %.0911, align 8, !tbaa !51, !alias.scope !1297 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911, i64 16 ; 5 uses
  %i.bb = icmp eq ptr %i.az, %i.ba
  br i1 %i.bb, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.e:                                             ; preds = %.lr.ph
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !82, !alias.scope !1297 ; 3 uses
  %i.be = icmp ult i64 %i.bd, 16
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = add nuw nsw i64 %i.bd, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ay, ptr noundef nonnull align 8 dereferenceable(1) %i.ba, i64 %i.bf, i1 false), !alias.scope !1298
  br label %_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.lr.ph
  store ptr %i.az, ptr %.012, align 8, !tbaa !51, !alias.scope !1296
  %i.bg = load i64, ptr %i.ba, align 8, !tbaa !52, !alias.scope !1297
  store i64 %i.bg, ptr %i.ay, align 8, !tbaa !52, !alias.scope !1296
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.0911, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !82, !alias.scope !1297
  br label %_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit

_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bh = phi i64 [ %i.bd, %bb.e ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.0911, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %.012, i64 8
  store i64 %i.bh, ptr %i.bj, align 8, !tbaa !82, !alias.scope !1296
  store ptr %i.ba, ptr %.0911, align 8, !tbaa !51, !alias.scope !1297
  store i64 0, ptr %i.bi, align 8, !tbaa !82, !alias.scope !1297
  store i8 0, ptr %i.ba, align 8, !tbaa !52, !alias.scope !1297
  %i.bk = getelementptr inbounds nuw i8, ptr %.012, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %.0911, i64 32
  %i.bm = load i8, ptr %i.bl, align 8, !tbaa !414, !range !57, !alias.scope !1297, !noundef !58
  store i8 %i.bm, ptr %i.bk, align 8, !tbaa !414, !alias.scope !1296
  %i.bn = getelementptr inbounds nuw i8, ptr %.0911, i64 40 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.012, i64 40 ; 2 uses
  %.not16 = icmp eq ptr %i.bn, %i.b
  br i1 %.not16, label %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17, label %.lr.ph, !llvm.loop !1289

_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17: ; preds = %_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit, %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %.0.lcssa = phi ptr [ %i.ax, %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit ], [ %i.bo, %_ZSt19__relocate_object_aIN4llvm3orc28RemoteSymbolLookupSetElementES2_SaIS2_EEvPT_PT0_RT1_.exit ]
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i18 = icmp eq ptr %i.c, null
  br i1 %.not.i18, label %_ZNSt12_Vector_baseIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !424
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = sub i64 %i.br, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bs) #39
  br label %_ZNSt12_Vector_baseIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZNSt6vectorIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit17, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !422
  store ptr %.0.lcssa, ptr %i.a, align 8, !tbaa !423
  %i.bt = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bt, ptr %i.bp, align 8, !tbaa !424
  ret void
}

declare void @_ZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEE(ptr noundef nonnull align 8 dereferenceable(40), i64, ptr noundef nonnull align 8 dereferenceable(24), ptr nofree noundef align 8 dereferenceable(40)) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt7promiseIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #2 comdat align 2 {
bb.a:
end_hunk_2
begin_hunk_3_@_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv:bb.a
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %i.a) #38, !inline_history !1301
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #2 comdat align 2 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #39
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_ZNSt19_Sp_make_shared_tag5_S_eqERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(16) %1) #38
  %spec.select = select i1 %i.c, ptr %i.a, ptr null
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %spec.select, %bb.b ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base13_State_baseV2D2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt13__future_base13_State_baseV2E, i64 16), ptr %0, align 8, !tbaa !46
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !439  ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !46
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #38, !inline_history !26
  br label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit

_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base13_State_baseV2D0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVNSt13__future_base13_State_baseV2E, i64 16), ptr %0, align 8, !tbaa !46
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !439  ; 3 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt13__future_base13_State_baseV2D2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !46
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #38, !inline_history !1302
  br label %_ZNSt13__future_base13_State_baseV2D2Ev.exit

_ZNSt13__future_base13_State_baseV2D2Ev.exit:     ; preds = %bb.a, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #39
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base13_State_baseV217_M_complete_asyncEv(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNKSt13__future_base13_State_baseV221_M_is_deferred_futureEv(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZNSt19_Sp_make_shared_tag5_S_eqERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #12

declare void @_ZNSt13__future_base12_Result_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(49) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !46
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(49) %0) #38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(49) dereferenceable(49) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt13__future_base7_ResultIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEEE, i64 16), ptr %0, align 8, !tbaa !46
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i8, ptr %i.a, align 8, !tbaa !434, !range !57, !noundef !58
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i8, ptr %i.e, align 8
  %i.g = trunc i8 %i.f to i1
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !109  ; 5 uses
  %.not.i.i = icmp eq ptr %i.h, null              ; 2 uses
  br i1 %i.g, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !420
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #39
  br label %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit

bb.e:                                             ; preds = %bb.b
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.e
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !46
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #38, !inline_history !25
  br label %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit

_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i, %bb.e, %bb.d, %bb.c, %bb.a
  tail call void @_ZNSt13__future_base12_Result_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(49) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt13__future_base7_ResultIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEEE, i64 16), ptr %0, align 8, !tbaa !46
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i8, ptr %i.a, align 8, !tbaa !434, !range !57, !noundef !58
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i8, ptr %i.e, align 8
  %i.g = trunc i8 %i.f to i1
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !109  ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.h, null            ; 2 uses
  br i1 %i.g, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not.i.i.i, label %_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !420
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #39, !inline_history !1304
  br label %_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEED2Ev.exit

bb.e:                                             ; preds = %bb.b
  br i1 %.not.i.i.i, label %_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i: ; preds = %bb.e
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !46
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #38, !inline_history !1303
  br label %_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEED2Ev.exit

_ZNSt13__future_base7_ResultIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEED2Ev.exit: ; preds = %bb.a, %bb.c, %bb.d, %bb.e, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i
  tail call void @_ZNSt13__future_base12_Result_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(49) %0) #38, !inline_history !1304
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #39
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt13__future_base12_Result_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt20__throw_future_errori(i32 noundef) local_unnamed_addr #17

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS7_EEEEEEC1IZNS5_22EPCGenericDylibManager6lookupES6_RKS3_INS5_28RemoteSymbolLookupSetElementESaISE_EEEUlT_E_SK_EESJ_NSB_8CalledAsIT0_EEENUlPKSB_RSA_E_8__invokeESP_SQ_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(25) %1) #3 comdat align 2 {
bb.a:
  %2 = alloca %"class.llvm::MSVCPExpected", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %i.c = and i8 %i.b, 1                           ; 2 uses
  %i.d = trunc i8 %i.b to i1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %3 = load ptr, ptr %1, align 8, !tbaa !417
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %7 = load <2 x ptr>, ptr %4, align 8, !tbaa !441
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %1, i8 0, i64 24, i1 false), !tbaa !441
  %i.e = load ptr, ptr %0, align 8, !tbaa !1307, !nonnull !58, !align !166
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38
  store i8 %i.c, ptr %5, align 8
  store <2 x ptr> %7, ptr %6, align 8, !tbaa !441
  br label %_ZN4llvm13MSVCPExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2IS7_EEONS_8ExpectedIT_EEPNSt9enable_ifIXsr3std14is_convertibleISB_S7_EE5valueEvE4typeE.exit

bb.c:                                             ; preds = %bb.a
  %8 = load i64, ptr %1, align 8, !tbaa !154
  %9 = inttoptr i64 %8 to ptr
  store ptr null, ptr %1, align 8, !tbaa !154
  %i.f = load ptr, ptr %0, align 8, !tbaa !1307, !nonnull !58, !align !166
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38
  %10 = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i8 %i.c, ptr %10, align 8
  br label %_ZN4llvm13MSVCPExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2IS7_EEONS_8ExpectedIT_EEPNSt9enable_ifIXsr3std14is_convertibleISB_S7_EE5valueEvE4typeE.exit

_ZN4llvm13MSVCPExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2IS7_EEONS_8ExpectedIT_EEPNSt9enable_ifIXsr3std14is_convertibleISB_S7_EE5valueEvE4typeE.exit: ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %10, %bb.c ], [ %5, %bb.b ]
  %i.h = phi ptr [ %i.f, %bb.c ], [ %i.e, %bb.b ]
  %.sink13 = phi ptr [ %9, %bb.c ], [ %3, %bb.b ]
  store ptr %.sink13, ptr %2, align 8, !tbaa !109
  call void @_ZNSt7promiseIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE9set_valueEOS9_(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(25) %2)
  %i.i = load i8, ptr %i.g, align 8
  %i.j = trunc i8 %i.i to i1
  %i.k = load ptr, ptr %2, align 8, !tbaa !109    ; 5 uses
  %.not.i.i = icmp eq ptr %i.k, null              ; 2 uses
  br i1 %i.j, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm13MSVCPExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2IS7_EEONS_8ExpectedIT_EEPNSt9enable_ifIXsr3std14is_convertibleISB_S7_EE5valueEvE4typeE.exit
  br i1 %.not.i.i, label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS7_EEEEEEC1IZNS5_22EPCGenericDylibManager6lookupES6_RKS3_INS5_28RemoteSymbolLookupSetElementESaISE_EEEUlT_E_SK_EESJ_NSB_8CalledAsIT0_EEENKUlPKSB_RSA_E_clESP_SQ_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !420
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #39
  br label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS7_EEEEEEC1IZNS5_22EPCGenericDylibManager6lookupES6_RKS3_INS5_28RemoteSymbolLookupSetElementESaISE_EEEUlT_E_SK_EESJ_NSB_8CalledAsIT0_EEENKUlPKSB_RSA_E_clESP_SQ_.exit

bb.f:                                             ; preds = %_ZN4llvm13MSVCPExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2IS7_EEONS_8ExpectedIT_EEPNSt9enable_ifIXsr3std14is_convertibleISB_S7_EE5valueEvE4typeE.exit
  br i1 %.not.i.i, label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS7_EEEEEEC1IZNS5_22EPCGenericDylibManager6lookupES6_RKS3_INS5_28RemoteSymbolLookupSetElementESaISE_EEEUlT_E_SK_EESJ_NSB_8CalledAsIT0_EEENKUlPKSB_RSA_E_clESP_SQ_.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.f
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !46
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.k) #38, !inline_history !1305
  br label %_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS7_EEEEEEC1IZNS5_22EPCGenericDylibManager6lookupES6_RKS3_INS5_28RemoteSymbolLookupSetElementESaISE_EEEUlT_E_SK_EESJ_NSB_8CalledAsIT0_EEENKUlPKSB_RSA_E_clESP_SQ_.exit

_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS7_EEEEEEC1IZNS5_22EPCGenericDylibManager6lookupES6_RKS3_INS5_28RemoteSymbolLookupSetElementESaISE_EEEUlT_E_SK_EESJ_NSB_8CalledAsIT0_EEENKUlPKSB_RSA_E_clESP_SQ_.exit: ; preds = %bb.d, %bb.e, %bb.f, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt7promiseIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE9set_valueEOS9_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(25) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.644, align 8            ; 7 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca { i64, i64 }, align 8             ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.std::function.642", align 8 ; 7 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !443    ; 4 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.b, label %_ZNSt7promiseIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE8_M_stateEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_future_errori(i32 noundef 3) #40
  unreachable

_ZNSt7promiseIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE8_M_stateEv.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %0, ptr %3, align 8, !tbaa !438
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !445
  store ptr @_ZNSt17_Function_handlerIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvENS1_13_State_baseV27_SetterIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS8_3orc12ExecutorAddrEESaISE_EEEEOSH_EEE9_M_invokeERKSt9_Any_data, ptr %i.h, align 8, !tbaa !447
  store ptr @_ZNSt17_Function_handlerIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvENS1_13_State_baseV27_SetterIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS8_3orc12ExecutorAddrEESaISE_EEEEOSH_EEE10_M_managerERSt9_Any_dataRKSL_St18_Manager_operation, ptr %i.g, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  store i8 0, ptr %i.a, align 1, !tbaa !172
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  store i64 ptrtoint (ptr @_ZNSt13__future_base13_State_baseV29_M_do_setEPSt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEPb to i64), ptr %i.b, align 8, !tbaa !52
  %.fca.1.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.fca.1.gep, align 8, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #38
  store ptr %i.f, ptr %i.c, align 8, !tbaa !429
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #38
  store ptr %3, ptr %i.d, align 8, !tbaa !449
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #38
  store ptr %i.a, ptr %i.e, align 8, !tbaa !451
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #38
  store ptr %i.b, ptr %2, align 8, !tbaa !109
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.c, ptr %i.j, align 8, !tbaa !1308
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.d, ptr %i.k, align 8, !tbaa !1309
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.e, ptr %i.l, align 8, !tbaa !1310
  %i.m = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable) ; 2 uses
  store ptr %2, ptr %i.m, align 8, !tbaa !109
  %i.n = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt11__once_call) ; 2 uses
  store ptr @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS3_12_Result_baseENS7_8_DeleterEEvEEPbEJPS4_SC_SD_EEvRS_OT_DpOT0_EUlvE_EERSI_ENUlvE_8__invokeEv, ptr %i.n, align 8, !tbaa !109
  %i.o = call noundef i32 @pthread_once(ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull @__once_proxy) #38 ; 2 uses
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %_ZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS0_12_Result_baseENS4_8_DeleterEEvEEPbEJPS1_S9_SA_EEvRSt9once_flagOT_DpOT0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt7promiseIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE8_M_stateEv.exit
  call void @_ZSt20__throw_system_errori(i32 noundef %i.o) #40
  unreachable

_ZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS0_12_Result_baseENS4_8_DeleterEEvEEPbEJPS1_S9_SA_EEvRSt9once_flagOT_DpOT0_.exit: ; preds = %_ZNSt7promiseIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE8_M_stateEv.exit
  store ptr null, ptr %i.m, align 8, !tbaa !109
  store ptr null, ptr %i.n, align 8, !tbaa !109
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  %i.p = load i8, ptr %i.a, align 1, !tbaa !172, !range !57, !noundef !58
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS0_12_Result_baseENS4_8_DeleterEEvEEPbEJPS1_S9_SA_EEvRSt9once_flagOT_DpOT0_.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.s = atomicrmw xchg ptr %i.r, i32 1 release, align 4
  %.not.i2 = icmp sgt i32 %i.s, -1
  br i1 %.not.i2, label %_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZNSt28__atomic_futex_unsigned_base19_M_futex_notify_allEPj(ptr noundef nonnull align 4 dereferenceable(4) %i.r) #38
  br label %_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit

bb.f:                                             ; preds = %_ZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS0_12_Result_baseENS4_8_DeleterEEvEEPbEJPS1_S9_SA_EEvRSt9once_flagOT_DpOT0_.exit
  call void @_ZSt20__throw_future_errori(i32 noundef 2) #40
  unreachable

_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  %i.t = load ptr, ptr %i.g, align 8, !tbaa !48   ; 2 uses
  %.not.i3 = icmp eq ptr %i.t, null
  br i1 %.not.i3, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit
  %i.u = call noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #38, !inline_history !0 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZNSt13__future_base13_State_baseV213_M_set_resultESt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEb.exit, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt13__future_base13_State_baseV29_M_do_setEPSt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEPb(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef %1, ptr noundef %2) #2 comdat align 2 {
bb.a:
  %3 = alloca %"class.std::unique_ptr.634", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #38
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48, !noalias !1314
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZNKSt8functionIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvEEclEv.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt25__throw_bad_function_callv() #40, !noalias !1314
  unreachable

_ZNKSt8functionIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvEEclEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !447, !noalias !1314
  call void %i.d(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.634") align 8 %3, ptr noundef nonnull align 8 dereferenceable(32) %1) #38, !inline_history !1313
  store i8 1, ptr %2, align 1, !tbaa !172
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !439  ; 4 uses
  %i.g = load ptr, ptr %3, align 8, !tbaa !439
  store ptr %i.g, ptr %i.e, align 8, !tbaa !439
  store ptr %i.f, ptr %3, align 8, !tbaa !439
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt8functionIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvEEclEv.exit
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !46
  %i.i = load ptr, ptr %i.h, align 8
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #38, !inline_history !26
  br label %_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit

_ZNSt10unique_ptrINSt13__future_base12_Result_baseENS1_8_DeleterEED2Ev.exit: ; preds = %_ZNKSt8functionIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvEEclEv.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  ret void
}

declare void @__once_proxy() #0

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #25

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS3_12_Result_baseENS7_8_DeleterEEvEEPbEJPS4_SC_SD_EEvRS_OT_DpOT0_EUlvE_EERSI_ENUlvE_8__invokeEv() #3 comdat align 2 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !109  ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1317, !nonnull !58, !align !166 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1318, !nonnull !58, !align !166
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1319, !nonnull !58, !align !166
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1320, !nonnull !58, !align !166
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !429
  %.unpack = load i64, ptr %i.c, align 8, !tbaa !52 ; 3 uses
  %.elt4 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.unpack5 = load i64, ptr %.elt4, align 8, !tbaa !52
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 %.unpack5 ; 2 uses
  %i.l = and i64 %.unpack, 1
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.b
end_hunk_3
begin_hunk_4_@llvm.umax.i32
!329 = !{!328, !327, i64 0}
!330 = !{!"_ZTSSt13__atomic_baseIiE", !36, i64 0}
!331 = !{!"_ZTSSt6atomicIiE", !330, i64 0}
!332 = !{!"_ZTSN4llvm24ThreadSafeRefCountedBaseINS_3orc8JITDylibEEE", !331, i64 0}
!333 = !{!"_ZTSN4llvm7jitlink12JITLinkDylibE", !50, i64 0}
!334 = !{!"_ZTSN4llvm3orc8JITDylibUt_E", !35, i64 0}
!335 = !{!"_ZTSSt12__mutex_base", !35, i64 0}
!336 = !{!"_ZTSSt5mutex", !335, i64 0}
!337 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairINS_3orc15SymbolStringPtrENS2_8JITDylib16SymbolTableEntryEEE", !39, i64 0}
!338 = !{!"_ZTSN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_8JITDylib16SymbolTableEntryENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEE", !337, i64 0, !62, i64 8, !36, i64 16, !36, i64 20}
!339 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairINS_3orc15SymbolStringPtrESt10shared_ptrINS2_8JITDylib18UnmaterializedInfoEEEE", !39, i64 0}
!340 = !{!"_ZTSN4llvm8DenseMapINS_3orc15SymbolStringPtrESt10shared_ptrINS1_8JITDylib18UnmaterializedInfoEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S6_EEEE", !339, i64 0, !62, i64 8, !36, i64 16, !36, i64 20}
!341 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairINS_3orc15SymbolStringPtrENS2_8JITDylib17MaterializingInfoEEE", !39, i64 0}
!342 = !{!"_ZTSN4llvm8DenseMapINS_3orc15SymbolStringPtrENS1_8JITDylib17MaterializingInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEEE", !341, i64 0, !62, i64 8, !36, i64 16, !36, i64 20}
!343 = !{!"p1 _ZTSSt10shared_ptrIN4llvm3orc19DefinitionGeneratorEE", !39, i64 0}
!344 = !{!"_ZTSNSt12_Vector_baseISt10shared_ptrIN4llvm3orc19DefinitionGeneratorEESaIS4_EE17_Vector_impl_dataE", !343, i64 0, !343, i64 8, !343, i64 16}
!345 = !{!"_ZTSNSt12_Vector_baseISt10shared_ptrIN4llvm3orc19DefinitionGeneratorEESaIS4_EE12_Vector_implE", !344, i64 0}
!346 = !{!"_ZTSSt12_Vector_baseISt10shared_ptrIN4llvm3orc19DefinitionGeneratorEESaIS4_EE", !345, i64 0}
!347 = !{!"_ZTSSt6vectorISt10shared_ptrIN4llvm3orc19DefinitionGeneratorEESaIS4_EE", !346, i64 0}
!348 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPNS_3orc15ResourceTrackerESt6vectorINS2_15SymbolStringPtrESaIS6_EEEE", !39, i64 0}
!349 = !{!"_ZTSN4llvm8DenseMapIPNS_3orc15ResourceTrackerESt6vectorINS1_15SymbolStringPtrESaIS5_EENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S7_EEEE", !348, i64 0, !62, i64 8, !36, i64 16, !36, i64 20}
!350 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairIPNS_3orc15ResourceTrackerENS_8DenseSetIPNS2_29MaterializationResponsibilityENS_12DenseMapInfoIS7_vEEEEEE", !39, i64 0}
!351 = !{!"_ZTSN4llvm8DenseMapIPNS_3orc15ResourceTrackerENS_8DenseSetIPNS1_29MaterializationResponsibilityENS_12DenseMapInfoIS6_vEEEENS7_IS3_vEENS_6detail12DenseMapPairIS3_S9_EEEE", !350, i64 0, !62, i64 8, !36, i64 16, !36, i64 20}
!352 = !{!"_ZTSN4llvm3orc8JITDylibE", !332, i64 0, !333, i64 8, !245, i64 40, !334, i64 48, !336, i64 56, !338, i64 96, !340, i64 120, !342, i64 144, !347, i64 168, !309, i64 192, !328, i64 216, !349, i64 224, !351, i64 248}
!353 = !{!352, !245, i64 40}
!354 = !{!"p1 _ZTSSt10unique_ptrIN4llvm3orc34AbsoluteSymbolsMaterializationUnitESt14default_deleteIS2_EE", !39, i64 0}
!355 = !{!"p1 _ZTSN4llvm18IntrusiveRefCntPtrINS_3orc15ResourceTrackerEEE", !39, i64 0}
!356 = !{!"_ZTSZN4llvm3orc8JITDylib6defineINS0_34AbsoluteSymbolsMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEEEUlvE_", !302, i64 0, !354, i64 8, !355, i64 16}
!357 = !{!356, !302, i64 0}
!358 = !{!178, !175, i64 0}
!359 = !{!178, !176, i64 8}
!360 = !{!178, !176, i64 16}
!361 = !{!178, !176, i64 24}
!362 = !{!178, !41, i64 32}
!363 = !{!176, !176, i64 0}
!364 = !{!"_ZTSSt4pairIKjPN4llvm3orc8JITDylibEE", !36, i64 0, !302, i64 8}
!365 = !{!364, !302, i64 8}
!366 = !{!"p1 _ZTSNSt3_V214error_categoryE", !39, i64 0}
!367 = !{!366, !366, i64 0}
!368 = !{!"llvm.loop.isvectorized", i32 1}
!369 = !{!"llvm.loop.unroll.runtime.disable"}
!370 = !{!169, !167, i64 8}
!371 = !{!169, !54, i64 40}
!372 = !{!169, !168, i64 44}
!373 = !{!215, !211, i64 16}
!374 = !{!"_ZTSN4llvm2cl15OptionValueCopyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !83, i64 0, !50, i64 8, !54, i64 40}
!375 = !{!374, !54, i64 40}
!376 = !{!63, !62, i64 8}
!377 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIPNS_2cl14OptionCategoryEvEE", !60, i64 0}
!378 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIPNS_2cl14OptionCategoryELb1EEE", !377, i64 0}
!379 = !{!"_ZTSN4llvm15SmallVectorImplIPNS_2cl14OptionCategoryEEE", !378, i64 0}
!380 = !{!"_ZTSN4llvm18SmallVectorStorageIPNS_2cl14OptionCategoryELj1EEE", !35, i64 0}
!381 = !{!"_ZTSN4llvm11SmallVectorIPNS_2cl14OptionCategoryELj1EEE", !379, i64 0, !380, i64 16}
!382 = !{!"_ZTSN4llvm15SmallPtrSetImplIPNS_2cl10SubCommandEEE", !55, i64 0}
!383 = !{!"_ZTSN4llvm11SmallPtrSetIPNS_2cl10SubCommandELj1EEE", !382, i64 0, !35, i64 24}
!384 = !{!"_ZTSN4llvm2cl6OptionE", !210, i64 8, !210, i64 10, !210, i64 10, !210, i64 10, !210, i64 10, !210, i64 11, !210, i64 11, !210, i64 12, !210, i64 14, !42, i64 16, !42, i64 32, !42, i64 48, !381, i64 64, !383, i64 88}
!385 = !{!384, !210, i64 12}
!386 = !{!"p1 _ZTSN4llvm2cl6OptionE", !39, i64 0}
!387 = !{!"_ZTSN4llvm2cl19generic_parser_baseE", !386, i64 8}
!388 = !{!387, !386, i64 8}
!389 = !{!99, !54, i64 12}
!390 = !{!99, !35, i64 8}
!391 = !{!278, !54, i64 12}
!392 = !{!278, !35, i64 8}
!393 = !{!267, !54, i64 12}
!394 = !{!267, !266, i64 8}
!395 = !{!287, !54, i64 12}
!396 = !{!287, !286, i64 8}
!397 = !{!"p1 _ZTSSt9type_info", !39, i64 0}
!398 = !{!397, !397, i64 0}
!399 = !{i64 0, i64 8, !79, i64 8, i64 8, !79}
!400 = !{ptr @_ZN4llvm23ForwardingMemoryManagerD2Ev}
!401 = !{!141, !140, i64 0}
!402 = !{!144, !143, i64 0}
!403 = !{!"_ZTSSt10error_code", !36, i64 0, !366, i64 8}
!404 = !{!403, !36, i64 0}
!405 = !{!403, !366, i64 8}
!406 = !{!"p1 _ZTSSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EE", !39, i64 0}
!407 = !{!406, !406, i64 0}
!408 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_Vector_impl_dataE", !406, i64 0, !406, i64 8, !406, i64 16}
!409 = !{!408, !406, i64 8}
!410 = !{!408, !406, i64 16}
!411 = !{!408, !406, i64 0}
!412 = !{!"p1 _ZTSN4llvm3orc28RemoteSymbolLookupSetElementE", !39, i64 0}
!413 = !{!"_ZTSN4llvm3orc28RemoteSymbolLookupSetElementE", !50, i64 0, !54, i64 32}
!414 = !{!413, !54, i64 32}
!415 = !{!"p1 _ZTSSt8optionalIN4llvm3orc12ExecutorAddrEE", !39, i64 0}
!416 = !{!"_ZTSNSt12_Vector_baseISt8optionalIN4llvm3orc12ExecutorAddrEESaIS4_EE17_Vector_impl_dataE", !415, i64 0, !415, i64 8, !415, i64 16}
!417 = !{!416, !415, i64 0}
!418 = !{!"_ZTSN4llvm14JITSymbolFlags9FlagNamesE", !35, i64 0}
!419 = !{!"_ZTSN4llvm3orc12ExecutorAddrE", !41, i64 0}
!420 = !{!416, !415, i64 16}
!421 = !{!"_ZTSNSt12_Vector_baseIN4llvm3orc28RemoteSymbolLookupSetElementESaIS2_EE17_Vector_impl_dataE", !412, i64 0, !412, i64 8, !412, i64 16}
!422 = !{!421, !412, i64 0}
!423 = !{!421, !412, i64 8}
!424 = !{!421, !412, i64 16}
!425 = !{!"p1 _ZTSNSt13__future_base12_Result_baseE", !39, i64 0}
!426 = !{!"_ZTSSt10_Head_baseILm0EPNSt13__future_base12_Result_baseELb0EE", !425, i64 0}
!427 = !{!426, !425, i64 0}
!428 = !{!"p1 _ZTSNSt13__future_base13_State_baseV2E", !39, i64 0}
!429 = !{!428, !428, i64 0}
!430 = !{!"_ZTSNSt15__exception_ptr13exception_ptrE", !39, i64 0}
!431 = !{!"_ZTSNSt13__future_base12_Result_baseE", !430, i64 8}
!432 = !{!"_ZTSN9__gnu_cxx16__aligned_bufferIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEEE", !35, i64 0}
!433 = !{!"_ZTSNSt13__future_base7_ResultIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEEE", !431, i64 0, !432, i64 16, !54, i64 48}
!434 = !{!433, !54, i64 48}
!435 = !{!"p1 _ZTSNSt13__future_base7_ResultIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS1_3orc12ExecutorAddrEESaIS7_EEEEEE", !39, i64 0}
!436 = !{!435, !435, i64 0}
!437 = !{!"p1 _ZTSSt7promiseIN4llvm13MSVCPExpectedISt6vectorISt8optionalINS0_3orc12ExecutorAddrEESaIS6_EEEEE", !39, i64 0}
!438 = !{!437, !437, i64 0}
!439 = !{!425, !425, i64 0}
!440 = !{!430, !39, i64 0}
!441 = !{!415, !415, i64 0}
!442 = !{!"_ZTSSt12__shared_ptrINSt13__future_base13_State_baseV2ELN9__gnu_cxx12_Lock_policyE2EE", !428, i64 0, !139, i64 8}
!443 = !{!442, !428, i64 0}
!444 = !{!"p1 _ZTSN4llvm13MSVCPExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEE", !39, i64 0}
!445 = !{!444, !444, i64 0}
!446 = !{!"_ZTSSt8functionIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvEE", !47, i64 0, !39, i64 24}
!447 = !{!446, !39, i64 24}
!448 = !{!"p1 _ZTSSt8functionIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvEE", !39, i64 0}
!449 = !{!448, !448, i64 0}
!450 = !{!"p1 bool", !39, i64 0}
!451 = !{!450, !450, i64 0}
!452 = !{!"p2 _ZTSNSt13__future_base13_State_baseV2E", !53, i64 0}
!453 = !{!"p2 _ZTSSt8functionIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvEE", !53, i64 0}
!454 = !{!"p2 bool", !53, i64 0}
!455 = !{!"p1 _ZTSN4llvm3orc16ThreadSafeModuleE", !39, i64 0}
!456 = !{!"_ZTSZN4llvm3orc16ThreadSafeModuleD1EvEUlPNS_11LLVMContextEE_", !455, i64 0}
!457 = !{!456, !455, i64 0}
!458 = !{!"p1 _ZTSN4llvm13TargetMachineE", !39, i64 0}
!459 = !{!458, !458, i64 0}
!460 = !{!"_ZTSNSt19_Sp_counted_deleterIPN4llvm13TargetMachineESt14default_deleteIS1_ESaIvELN9__gnu_cxx12_Lock_policyE2EE5_ImplE", !458, i64 0}
!461 = !{!310, !285, i64 0}
!462 = !{!177, !176, i64 24}
!463 = !{!177, !176, i64 16}
!464 = !{!297, !297, i64 0}
!465 = !{!"branch_weights", i32 1, i32 1048575}
!466 = !{!"p1 _ZTSN4llvm14ToolOutputFileE", !39, i64 0}
!467 = !{!466, !466, i64 0}
!468 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm14raw_fd_ostreamEE", !35, i64 0, !54, i64 96}
!469 = !{!468, !54, i64 96}
!470 = !{!174, !173, i64 0}
!471 = !{!"p1 _ZTSN4llvm18StringMapEntryBaseE", !39, i64 0}
!472 = !{!471, !471, i64 0}
!473 = !{!"_ZTSN4llvm18StringMapEntryBaseE", !41, i64 0}
!474 = !{!473, !41, i64 0}
!475 = !{!174, !36, i64 12}
!476 = !{!"branch_weights", i32 1, i32 1999}
!477 = !{!"branch_weights", i32 0, i32 1}
!478 = !{!418, !418, i64 0}
!479 = !{i64 0, i64 8, !81, i64 8, i64 1, !52, i64 9, i64 1, !478}
!480 = !{!84, !54, i64 9}
!481 = !{i64 0, i64 8, !79, i64 8, i64 8, !81, i64 16, i64 8, !79, i64 24, i64 8, !81}
!482 = !{!104, !54, i64 12}
!483 = !{!149, !54, i64 9}
!484 = !{!"_ZTSNSt19_Sp_counted_deleterIPN4llvm14RemoteResolverESt14default_deleteIS1_ESaIvELN9__gnu_cxx12_Lock_policyE2EE5_ImplE", !225, i64 0}
!485 = distinct !{!485, !68}
!486 = !{!67, !66, i64 0}
!487 = !{!67, !66, i64 8}
!488 = !{!67, !66, i64 16}
!489 = distinct !{!489, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!490 = distinct !{!490, !489, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!491 = distinct !{!491, i1 true, !"_ZL10loadDylibsv"}
!492 = distinct !{!492, !491, !"_ZL10loadDylibsv: argument 0"}
!493 = distinct !{!493, i1 true, !"_ZN4llvm10make_errorINS_11StringErrorEJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeEEENS_5ErrorEDpOT0_"}
!494 = distinct !{!494, !493, !"_ZN4llvm10make_errorINS_11StringErrorEJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeEEENS_5ErrorEDpOT0_: argument 0"}
!495 = distinct !{!495, i1 true, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!496 = distinct !{!496, !495, !"_ZSt11make_uniqueIN4llvm11StringErrorEJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_codeEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!497 = distinct !{null, null, null, null, null, null}
!498 = distinct !{null, null, null, null, null, null}
!499 = distinct !{null, null, null, null, null, null}
!500 = distinct !{!500, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!501 = distinct !{!501, !500, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!502 = distinct !{ptr @_ZN4llvm11ExitOnErrorD2Ev, null}
!503 = distinct !{null, null}
!504 = distinct !{!504, !68}
!505 = distinct !{!505, i1 true, !"_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_10ObjectFileEEEE9takeErrorEv"}
!506 = distinct !{!506, !505, !"_ZN4llvm8ExpectedINS_6object12OwningBinaryINS1_10ObjectFileEEEE9takeErrorEv: argument 0"}
!507 = distinct !{null, null, null}
!508 = distinct !{null, null, null}
!509 = distinct !{null, null, null, null}
!510 = distinct !{null}
!511 = distinct !{!511, !68}
!512 = distinct !{!512, i1 true, !"_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEE9takeErrorEv"}
!513 = distinct !{!513, !512, !"_ZN4llvm8ExpectedISt10unique_ptrINS_6object7ArchiveESt14default_deleteIS3_EEE9takeErrorEv: argument 0"}
!514 = distinct !{null, null, null}
!515 = distinct !{null, null, null}
!516 = distinct !{null}
!517 = distinct !{!517, !68}
!518 = distinct !{!518, i1 true, !"_ZSt11make_uniqueIN4llvm6ModuleEJRA14_KcRNS0_11LLVMContextEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!519 = distinct !{!519, !518, !"_ZSt11make_uniqueIN4llvm6ModuleEJRA14_KcRNS0_11LLVMContextEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!520 = distinct !{null, null, null}
!521 = distinct !{null}
!522 = distinct !{null, null}
!523 = distinct !{null, null}
!524 = distinct !{!524, i1 true, !"_ZL12launchRemotev"}
!525 = distinct !{!525, !524, !"_ZL12launchRemotev: argument 0"}
!526 = distinct !{!526, i1 true, !"_ZSt11make_uniqueIN4llvm3orc21InPlaceTaskDispatcherEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!527 = distinct !{!527, !526, !"_ZSt11make_uniqueIN4llvm3orc21InPlaceTaskDispatcherEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!528 = distinct !{null, null, null}
!529 = distinct !{!529, i1 true, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS4_EEEET_ONS_8ExpectedIS8_EE"}
!530 = distinct !{!530, !529, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS4_EEEET_ONS_8ExpectedIS8_EE: argument 0"}
!531 = distinct !{!531, i1 true, !"_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEE9takeErrorEv"}
!532 = distinct !{!532, !531, !"_ZN4llvm8ExpectedISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS3_EEE9takeErrorEv: argument 0"}
!533 = distinct !{!533, i1 true, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS4_EEEET_ONS_8ExpectedIS8_EE"}
!534 = distinct !{!534, !533, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_3orc29EPCGenericRTDyldMemoryManagerESt14default_deleteIS4_EEEET_ONS_8ExpectedIS8_EE: argument 0"}
!535 = distinct !{!535, i1 true, !"_ZN4llvm8ExpectedISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EEE9takeErrorEv"}
!536 = distinct !{!536, !535, !"_ZN4llvm8ExpectedISt10unique_ptrINS_3orc22ExecutorProcessControlESt14default_deleteIS3_EEE9takeErrorEv: argument 0"}
!537 = distinct !{null, null}
!538 = distinct !{null, null, null}
!539 = distinct !{null, null}
!540 = distinct !{null, null, null}
!541 = distinct !{null, null, null, null, null, null}
!542 = distinct !{!542, i1 true, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE"}
!543 = distinct !{!543, !542, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE: argument 0"}
!544 = distinct !{!544, i1 true, !"_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEE9takeErrorEv"}
!545 = distinct !{!545, !544, !"_ZN4llvm8ExpectedISt10unique_ptrINS_14RemoteResolverESt14default_deleteIS2_EEE9takeErrorEv: argument 0"}
!546 = distinct !{null, null}
!547 = distinct !{null, null, null}
!548 = distinct !{null, null, null, null, null, null}
!549 = distinct !{null, null}
!550 = distinct !{null}
!551 = distinct !{!551, i1 true, !"_ZNK4llvm9StringRef3strB5cxx11Ev"}
!552 = distinct !{!552, !551, !"_ZNK4llvm9StringRef3strB5cxx11Ev: argument 0"}
!553 = distinct !{!553, i1 true, !"_ZN4llvm8ExpectedIiE9takeErrorEv"}
!554 = distinct !{!554, !553, !"_ZN4llvm8ExpectedIiE9takeErrorEv: argument 0"}
!555 = distinct !{null, null}
!556 = distinct !{null, null, null}
!557 = distinct !{null, null, null}
!558 = distinct !{null, null}
!559 = !{!"p2 omnipotent char", !53, i64 0}
!560 = !{!559, !559, i64 0}
!561 = !{!490}
!562 = !{!492}
!563 = !{!496, !494, !492}
!564 = !{!501}
!565 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm6ModuleELb0EE", !136, i64 0}
!566 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm6ModuleESt14default_deleteIS1_EEE", !565, i64 0}
!567 = !{!"_ZTSSt5tupleIJPN4llvm6ModuleESt14default_deleteIS1_EEE", !566, i64 0}
!568 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm6ModuleESt14default_deleteIS1_EE", !567, i64 0}
!569 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm6ModuleESt14default_deleteIS1_ELb1ELb1EE", !568, i64 0}
!570 = !{!"_ZTSSt10unique_ptrIN4llvm6ModuleESt14default_deleteIS1_EE", !569, i64 0}
!571 = !{!"_ZTSN4llvm10EngineKind4KindE", !35, i64 0}
!572 = !{!"_ZTSN4llvm15CodeGenOptLevelE", !35, i64 0}
!573 = !{!"p1 _ZTSN4llvm18MCJITMemoryManagerE", !39, i64 0}
!574 = !{!"_ZTSSt12__shared_ptrIN4llvm18MCJITMemoryManagerELN9__gnu_cxx12_Lock_policyE2EE", !573, i64 0, !139, i64 8}
!575 = !{!"_ZTSSt10shared_ptrIN4llvm18MCJITMemoryManagerEE", !574, i64 0}
!576 = !{!"_ZTSSt10shared_ptrIN4llvm23LegacyJITSymbolResolverEE", !141, i64 0}
!577 = !{!"_ZTSN4llvm19GlobalISelAbortModeE", !35, i64 0}
!578 = !{!"_ZTSN4llvm26SwiftAsyncFramePointerModeE", !35, i64 0}
!579 = !{!"_ZTSN4llvm17BasicBlockSectionE", !35, i64 0}
!580 = !{!"_ZTSSt10shared_ptrIN4llvm12MemoryBufferEE", !144, i64 0}
!581 = !{!"_ZTSN4llvm8FloatABI7ABITypeE", !35, i64 0}
!582 = !{!"_ZTSN4llvm10FPOpFusion14FPOpFusionModeE", !35, i64 0}
!583 = !{!"_ZTSN4llvm11ThreadModel5ModelE", !35, i64 0}
!584 = !{!"_ZTSN4llvm4EABIE", !35, i64 0}
!585 = !{!"_ZTSN4llvm12DebuggerKindE", !35, i64 0}
!586 = !{!"_ZTSN4llvm13VectorLibraryE", !35, i64 0}
!587 = !{!"_ZTSN4llvm17ExceptionHandlingE", !35, i64 0}
!588 = !{!"_ZTSN4llvm19RelocSectionSymTypeE", !35, i64 0}
!589 = !{!"_ZTSSt22_Optional_payload_baseIjE", !35, i64 0, !54, i64 4}
!590 = !{!"_ZTSSt17_Optional_payloadIjLb1ELb1ELb1EE", !589, i64 0}
!591 = !{!"_ZTSSt14_Optional_baseIjLb1ELb1EE", !590, i64 0}
!592 = !{!"_ZTSSt8optionalIjE", !591, i64 0}
!593 = !{!"_ZTSN4llvm19EmitDwarfUnwindTypeE", !35, i64 0}
!594 = !{!"_ZTSN4llvm15MCTargetOptions14DwarfDirectoryE", !35, i64 0}
!595 = !{!"_ZTSN4llvm20DebugCompressionTypeE", !35, i64 0}
!596 = !{!"_ZTSN4llvm15MCTargetOptionsE", !54, i64 0, !54, i64 0, !54, i64 0, !54, i64 0, !54, i64 0, !54, i64 0, !54, i64 0, !54, i64 0, !54, i64 1, !54, i64 1, !54, i64 1, !54, i64 1, !54, i64 1, !54, i64 1, !54, i64 2, !54, i64 3, !54, i64 4, !54, i64 5, !588, i64 8, !592, i64 12, !593, i64 20, !36, i64 24, !594, i64 28, !595, i64 32, !50, i64 40, !50, i64 72, !50, i64 104, !50, i64 136, !50, i64 168, !50, i64 200, !147, i64 232, !147, i64 256, !54, i64 280, !54, i64 280, !54, i64 280, !54, i64 281}
!597 = !{!"_ZTSN4llvm13TargetOptionsE", !142, i64 0, !36, i64 8, !36, i64 8, !36, i64 8, !36, i64 8, !36, i64 8, !36, i64 8, !36, i64 8, !36, i64 8, !577, i64 12, !578, i64 16, !36, i64 20, !36, i64 20, !36, i64 20, !36, i64 20, !36, i64 20, !36, i64 20, !36, i64 20, !36, i64 20, !36, i64 21, !36, i64 21, !36, i64 21, !36, i64 21, !36, i64 22, !36, i64 22, !36, i64 22, !36, i64 22, !36, i64 22, !36, i64 23, !36, i64 23, !36, i64 23, !36, i64 23, !36, i64 23, !579, i64 24, !580, i64 32, !36, i64 48, !36, i64 48, !36, i64 48, !36, i64 48, !36, i64 48, !36, i64 48, !36, i64 48, !36, i64 48, !36, i64 49, !36, i64 49, !36, i64 49, !36, i64 49, !36, i64 49, !36, i64 49, !36, i64 49, !50, i64 56, !36, i64 88, !581, i64 92, !582, i64 96, !583, i64 100, !584, i64 104, !585, i64 108, !586, i64 112, !587, i64 116, !596, i64 120, !50, i64 408}
!598 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm5Reloc5ModelEE", !35, i64 0, !54, i64 4}
!599 = !{!"_ZTSSt17_Optional_payloadIN4llvm5Reloc5ModelELb1ELb1ELb1EE", !598, i64 0}
!600 = !{!"_ZTSSt14_Optional_baseIN4llvm5Reloc5ModelELb1ELb1EE", !599, i64 0}
!601 = !{!"_ZTSSt8optionalIN4llvm5Reloc5ModelEE", !600, i64 0}
!602 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm9CodeModel5ModelEE", !35, i64 0, !54, i64 4}
!603 = !{!"_ZTSSt17_Optional_payloadIN4llvm9CodeModel5ModelELb1ELb1ELb1EE", !602, i64 0}
!604 = !{!"_ZTSSt14_Optional_baseIN4llvm9CodeModel5ModelELb1ELb1EE", !603, i64 0}
!605 = !{!"_ZTSSt8optionalIN4llvm9CodeModel5ModelEE", !604, i64 0}
!606 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEE", !60, i64 0}
!607 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EEE", !606, i64 0}
!608 = !{!"_ZTSN4llvm15SmallVectorImplINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !607, i64 0}
!609 = !{!"_ZTSN4llvm18SmallVectorStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj4EEE", !35, i64 0}
!610 = !{!"_ZTSN4llvm11SmallVectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELj4EEE", !608, i64 0, !609, i64 16}
!611 = !{!"_ZTSN4llvm13EngineBuilderE", !570, i64 0, !571, i64 8, !69, i64 16, !572, i64 24, !575, i64 32, !576, i64 48, !597, i64 64, !601, i64 504, !605, i64 512, !50, i64 520, !50, i64 552, !610, i64 584, !54, i64 728, !54, i64 729}
!612 = !{!611, !69, i64 16}
!613 = !{!611, !571, i64 8}
!614 = !{!"p1 _ZTSN4llvm19RTDyldMemoryManagerE", !39, i64 0}
!615 = !{!614, !614, i64 0}
!616 = !{!611, !572, i64 24}
!617 = !{!597, !581, i64 92}
!618 = !{!506}
!619 = !{!"p1 _ZTSN4llvm6object10ObjectFileE", !39, i64 0}
!620 = !{!619, !619, i64 0}
!621 = !{!513}
!622 = !{!"p1 _ZTSN4llvm6object7ArchiveE", !39, i64 0}
!623 = !{!622, !622, i64 0}
!624 = !{!"p1 _ZTSN4llvm10DILocationE", !39, i64 0}
!625 = !{!"_ZTSN4llvm8DebugLocE", !624, i64 0}
!626 = !{!625, !624, i64 0}
!627 = !{!"p1 _ZTSN4llvm15IRBuilderFolderE", !39, i64 0}
!628 = !{!627, !627, i64 0}
!629 = !{!"p1 _ZTSN4llvm24IRBuilderDefaultInserterE", !39, i64 0}
!630 = !{!629, !629, i64 0}
!631 = !{!"p1 _ZTSN4llvm10BasicBlockE", !39, i64 0}
!632 = !{!"p1 _ZTSN4llvm15ilist_node_implINS_12ilist_detail12node_optionsINS_11InstructionELb0ELb0EvLb1ENS_10BasicBlockEEEEE", !39, i64 0}
!633 = !{!"_ZTSN4llvm21ilist_iterator_w_bitsINS_12ilist_detail12node_optionsINS_11InstructionELb0ELb0EvLb1ENS_10BasicBlockEEELb0ELb0EEE", !632, i64 0, !54, i64 8, !54, i64 9}
!634 = !{!"p1 _ZTSN4llvm6MDNodeE", !39, i64 0}
!635 = !{!"_ZTSN4llvm13FastMathFlagsE", !36, i64 0}
!636 = !{!"_ZTSN4llvm2fp17ExceptionBehaviorE", !35, i64 0}
!637 = !{!"_ZTSN4llvm12RoundingModeE", !35, i64 0}
!638 = !{!"p1 _ZTSN4llvm17OperandBundleDefTIPNS_5ValueEEE", !39, i64 0}
!639 = !{!"_ZTSN4llvm8ArrayRefINS_17OperandBundleDefTIPNS_5ValueEEEEE", !638, i64 0, !41, i64 8}
!640 = !{!"_ZTSN4llvm13IRBuilderBaseE", !625, i64 0, !631, i64 8, !633, i64 16, !164, i64 32, !627, i64 40, !629, i64 48, !634, i64 56, !635, i64 64, !54, i64 68, !636, i64 69, !637, i64 70, !639, i64 72}
!641 = !{!640, !634, i64 56}
!642 = !{!635, !36, i64 0}
!643 = !{!640, !54, i64 68}
!644 = !{!640, !636, i64 69}
!645 = !{!640, !637, i64 70}
!646 = !{!519}
!647 = !{!640, !631, i64 8}
!648 = !{!640, !164, i64 32}
!649 = !{!640, !629, i64 48}
!650 = !{!"_ZTSSt8functionIFvRKbEE", !47, i64 0, !39, i64 24}
!651 = !{!650, !39, i64 24}
!652 = !{!"_ZTSN4llvm9StringMapImNS_15MallocAllocatorEEE", !174, i64 0}
!653 = !{!"_ZTSSt4lessImE"}
!654 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessImEE", !653, i64 0}
!655 = !{!"_ZTSNSt8_Rb_treeImSt4pairIKmNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessImESaIS8_EE13_Rb_tree_implISC_Lb1EEE", !654, i64 0, !178, i64 8}
!656 = !{!"_ZTSSt8_Rb_treeImSt4pairIKmNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS8_ESt4lessImESaIS8_EE", !655, i64 0}
!657 = !{!"_ZTSSt3mapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessImESaISt4pairIKmS5_EEE", !656, i64 0}
!658 = !{!"_ZTSN4llvm20ExecutionEngineStateE", !652, i64 0, !657, i64 24}
!659 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt10unique_ptrINS_6ModuleESt14default_deleteIS2_EEvEE", !60, i64 0}
!660 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt10unique_ptrINS_6ModuleESt14default_deleteIS2_EELb0EEE", !659, i64 0}
!661 = !{!"_ZTSN4llvm15SmallVectorImplISt10unique_ptrINS_6ModuleESt14default_deleteIS2_EEEE", !660, i64 0}
!662 = !{!"_ZTSN4llvm18SmallVectorStorageISt10unique_ptrINS_6ModuleESt14default_deleteIS2_EELj1EEE", !35, i64 0}
!663 = !{!"_ZTSN4llvm11SmallVectorISt10unique_ptrINS_6ModuleESt14default_deleteIS2_EELj1EEE", !661, i64 0, !662, i64 16}
!664 = !{!"_ZTSSt8functionIFPvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !47, i64 0, !39, i64 24}
!665 = !{!"_ZTSSt22__recursive_mutex_base", !35, i64 0}
!666 = !{!"_ZTSSt15recursive_mutex", !665, i64 0}
!667 = !{!"_ZTSN4llvm3sys10SmartMutexILb0EEE", !666, i64 0, !36, i64 40}
!668 = !{!"_ZTSN4llvm15ExecutionEngineE", !658, i64 8, !207, i64 80, !54, i64 992, !54, i64 993, !54, i64 994, !54, i64 995, !663, i64 1000, !664, i64 1024, !50, i64 1056, !667, i64 1088}
!669 = !{!668, !54, i64 992}
!670 = !{!"p1 _ZTSN4llvm4TypeE", !39, i64 0}
!671 = !{!"p1 _ZTSN4llvm3UseE", !39, i64 0}
!672 = !{!"_ZTSN4llvm5ValueE", !35, i64 0, !35, i64 1, !35, i64 1, !210, i64 2, !36, i64 4, !36, i64 7, !36, i64 7, !36, i64 7, !36, i64 7, !670, i64 8, !671, i64 16}
!673 = !{!672, !35, i64 0}
!674 = !{!"_ZTSN4llvm4UserE", !672, i64 0}
!675 = !{!"_ZTSN4llvm8ConstantE", !674, i64 0}
!676 = !{!"_ZTSN4llvm11GlobalValueE", !675, i64 0, !670, i64 24, !36, i64 32, !36, i64 32, !36, i64 32, !36, i64 33, !36, i64 33, !36, i64 33, !36, i64 33, !36, i64 33, !36, i64 34, !36, i64 34, !36, i64 36, !136, i64 40}
!677 = !{!676, !670, i64 24}
!678 = !{!525}
!679 = !{!527, !525}
!680 = !{!530}
!681 = !{!532}
!682 = !{!532, !534}
!683 = !{!536}
!684 = !{!534}
!685 = !{!"p1 _ZTSN4llvm3orc29EPCGenericRTDyldMemoryManagerE", !39, i64 0}
!686 = !{!685, !685, i64 0}
!687 = !{!543}
!688 = !{!545}
!689 = !{!545, !543}
!690 = !{!552}
!691 = !{!554}
!692 = distinct !{!692, i1 true, !"_ZSt11make_uniqueIN4llvm11LLVMContextEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!693 = distinct !{!693, !692, !"_ZSt11make_uniqueIN4llvm11LLVMContextEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!694 = distinct !{!694, i1 true, !"_ZSt11make_sharedIN4llvm3orc17ThreadSafeContext5StateEJSt10unique_ptrINS0_11LLVMContextESt14default_deleteIS5_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESB_E4typeEEDpOT0_"}
!695 = distinct !{!695, !694, !"_ZSt11make_sharedIN4llvm3orc17ThreadSafeContext5StateEJSt10unique_ptrINS0_11LLVMContextESt14default_deleteIS5_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESB_E4typeEEDpOT0_: argument 0"}
!696 = distinct !{!696, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN4llvm3orc17ThreadSafeContext5StateESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_"}
!697 = distinct !{!697, !696, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN4llvm3orc17ThreadSafeContext5StateESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_: argument 0"}
!698 = distinct !{!698, i1 true, !"_ZNK4llvm11ExitOnErrorclINS_3orc16ThreadSafeModuleEEET_ONS_8ExpectedIS4_EE"}
!699 = distinct !{!699, !698, !"_ZNK4llvm11ExitOnErrorclINS_3orc16ThreadSafeModuleEEET_ONS_8ExpectedIS4_EE: argument 0"}
!700 = distinct !{!700, i1 true, !"_ZN4llvm8ExpectedINS_3orc16ThreadSafeModuleEE9takeErrorEv"}
!701 = distinct !{!701, !700, !"_ZN4llvm8ExpectedINS_3orc16ThreadSafeModuleEE9takeErrorEv: argument 0"}
!702 = distinct !{null, null}
!703 = distinct !{null, null, null}
!704 = distinct !{null, null, null, null, null}
!705 = distinct !{null, null, null}
!706 = distinct !{!706, i1 true, !"_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26SelfExecutorProcessControlESt14default_deleteIS3_EEE9takeErrorEv"}
!707 = distinct !{!707, !706, !"_ZN4llvm8ExpectedISt10unique_ptrINS_3orc26SelfExecutorProcessControlESt14default_deleteIS3_EEE9takeErrorEv: argument 0"}
!708 = distinct !{!708, i1 true, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_3orc26SelfExecutorProcessControlESt14default_deleteIS4_EEEET_ONS_8ExpectedIS8_EE"}
!709 = distinct !{!709, !708, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_3orc26SelfExecutorProcessControlESt14default_deleteIS4_EEEET_ONS_8ExpectedIS8_EE: argument 0"}
!710 = distinct !{null, null}
!711 = distinct !{null, null, null}
!712 = distinct !{!712, i1 true, !"_ZSt11make_uniqueIN4llvm3orc16ExecutionSessionEJSt10unique_ptrINS1_26SelfExecutorProcessControlESt14default_deleteIS4_EEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!713 = distinct !{!713, !712, !"_ZSt11make_uniqueIN4llvm3orc16ExecutionSessionEJSt10unique_ptrINS1_26SelfExecutorProcessControlESt14default_deleteIS4_EEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!714 = distinct !{null, null, null}
!715 = distinct !{null}
!716 = distinct !{null, null}
!717 = distinct !{null, null, null}
!718 = distinct !{!718, i1 true, !"_ZSt11make_uniqueIN4llvm3orc22LazyCallThroughManagerEJRNS1_16ExecutionSessionENS1_12ExecutorAddrEDnEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!719 = distinct !{!719, !718, !"_ZSt11make_uniqueIN4llvm3orc22LazyCallThroughManagerEJRNS1_16ExecutionSessionENS1_12ExecutorAddrEDnEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!720 = distinct !{null, null, null, null, null, null}
!721 = distinct !{!721, i1 true, !"_ZSt11make_uniqueIN12_GLOBAL__N_114LLIObjectCacheEJRN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS3_6parserISA_EEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!722 = distinct !{!722, !721, !"_ZSt11make_uniqueIN12_GLOBAL__N_114LLIObjectCacheEJRN4llvm2cl3optINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ENS3_6parserISA_EEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!723 = distinct !{null, null, null, null, null}
!724 = distinct !{null, null, null}
!725 = distinct !{null, null, null, null}
!726 = distinct !{null, null, null, null}
!727 = distinct !{null, null, null, null}
!728 = distinct !{null, null, null, null}
!729 = distinct !{null, null, null}
!730 = distinct !{!730, i1 true, !"_ZN4llvm8ExpectedISt10unique_ptrINS_3orc9LLLazyJITESt14default_deleteIS3_EEE9takeErrorEv"}
!731 = distinct !{!731, !730, !"_ZN4llvm8ExpectedISt10unique_ptrINS_3orc9LLLazyJITESt14default_deleteIS3_EEE9takeErrorEv: argument 0"}
!732 = distinct !{!732, i1 true, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_3orc9LLLazyJITESt14default_deleteIS4_EEEET_ONS_8ExpectedIS8_EE"}
!733 = distinct !{!733, !732, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_3orc9LLLazyJITESt14default_deleteIS4_EEEET_ONS_8ExpectedIS8_EE: argument 0"}
!734 = distinct !{null, null, null, null, null, null, null, null, null}
!735 = distinct !{null, null}
!736 = distinct !{null, null, null}
!737 = distinct !{null, null}
!738 = distinct !{!738, i1 true, !"_ZL19createIRDebugDumperv"}
!739 = distinct !{!739, !738, !"_ZL19createIRDebugDumperv: argument 0"}
!740 = distinct !{null, null, null, null}
!741 = distinct !{null, null, null, null}
!742 = distinct !{!742, i1 true, !"_ZL20createObjDebugDumperv"}
!743 = distinct !{!743, !742, !"_ZL20createObjDebugDumperv: argument 0"}
!744 = distinct !{null, null, null}
!745 = distinct !{!745, i1 true, !"_ZNK4llvm3orc5LLJIT15mangleAndInternENS_9StringRefE"}
!746 = distinct !{!746, !745, !"_ZNK4llvm3orc5LLJIT15mangleAndInternENS_9StringRefE: argument 0"}
!747 = distinct !{!747, i1 true, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE"}
!748 = distinct !{!748, !747, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE: argument 0"}
!749 = distinct !{!749, i1 true, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE"}
!750 = distinct !{!750, !749, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE: argument 0"}
!751 = distinct !{!751, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6insertERKSt4pairIS3_S4_E"}
!752 = distinct !{!752, !751, !"_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E6insertERKSt4pairIS3_S4_E: argument 0"}
!753 = distinct !{!753, i1 true, !"_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E16try_emplace_implIRKS3_JRKS4_EEESt4pairINS_16DenseMapIteratorIS3_S4_S6_S9_Lb0EEEbEOT_DpOT0_"}
!754 = distinct !{!754, !753, !"_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_17ExecutorSymbolDefENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E16try_emplace_implIRKS3_JRKS4_EEESt4pairINS_16DenseMapIteratorIS3_S4_S6_S9_Lb0EEEbEOT_DpOT0_: argument 0"}
!755 = distinct !{!755, i1 true, !"_ZSt11make_uniqueIN4llvm3orc34AbsoluteSymbolsMaterializationUnitEJNS0_8DenseMapINS1_15SymbolStringPtrENS1_17ExecutorSymbolDefENS0_12DenseMapInfoIS4_vEENS0_6detail12DenseMapPairIS4_S5_EEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!756 = distinct !{!756, !755, !"_ZSt11make_uniqueIN4llvm3orc34AbsoluteSymbolsMaterializationUnitEJNS0_8DenseMapINS1_15SymbolStringPtrENS1_17ExecutorSymbolDefENS0_12DenseMapInfoIS4_vEENS0_6detail12DenseMapPairIS4_S5_EEEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!757 = distinct !{!757, i1 true, !"_ZN4llvm3orc8JITDylib6defineINS0_34AbsoluteSymbolsMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE"}
!758 = distinct !{!758, !757, !"_ZN4llvm3orc8JITDylib6defineINS0_34AbsoluteSymbolsMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS6_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE: argument 0"}
!759 = distinct !{!759, i1 true, !"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNS0_8JITDylib6defineINS0_34AbsoluteSymbolsMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS8_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEEEUlvE_EEDcOS8_"}
!760 = distinct !{!760, !759, !"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNS0_8JITDylib6defineINS0_34AbsoluteSymbolsMaterializationUnitEEENS_5ErrorEOSt10unique_ptrIT_St14default_deleteIS8_EENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEEEUlvE_EEDcOS8_: argument 0"}
!761 = distinct !{null, null}
!762 = distinct !{!762, i1 true, !"_ZZL9runOrcJITPKcENK3$_7clERN4llvm3orc8JITDylibENS3_16ThreadSafeModuleE"}
!763 = distinct !{!763, !762, !"_ZZL9runOrcJITPKcENK3$_7clERN4llvm3orc8JITDylibENS3_16ThreadSafeModuleE: argument 0"}
!764 = distinct !{!764, i1 true, !"_ZN4llvm8ExpectedIRNS_3orc8JITDylibEE9takeErrorEv"}
!765 = distinct !{!765, !764, !"_ZN4llvm8ExpectedIRNS_3orc8JITDylibEE9takeErrorEv: argument 0"}
!766 = distinct !{null, null}
!767 = distinct !{null, null, null}
!768 = distinct !{!768, !68}
!769 = distinct !{!769, i1 true, !"_ZNK4llvm11ExitOnErrorclINS_3orc16ThreadSafeModuleEEET_ONS_8ExpectedIS4_EE"}
!770 = distinct !{!770, !769, !"_ZNK4llvm11ExitOnErrorclINS_3orc16ThreadSafeModuleEEET_ONS_8ExpectedIS4_EE: argument 0"}
!771 = distinct !{!771, i1 true, !"_ZN4llvm8ExpectedINS_3orc16ThreadSafeModuleEE9takeErrorEv"}
!772 = distinct !{!772, !771, !"_ZN4llvm8ExpectedINS_3orc16ThreadSafeModuleEE9takeErrorEv: argument 0"}
!773 = distinct !{!773, i1 true, !"_ZZL9runOrcJITPKcENK3$_7clERN4llvm3orc8JITDylibENS3_16ThreadSafeModuleE"}
!774 = distinct !{!774, !773, !"_ZZL9runOrcJITPKcENK3$_7clERN4llvm3orc8JITDylibENS3_16ThreadSafeModuleE: argument 0"}
!775 = distinct !{!775, !68}
!776 = distinct !{!776, !68}
!777 = distinct !{!777, i1 true, !"_ZN4llvm3orc5LLJIT10initializeERNS0_8JITDylibE"}
!778 = distinct !{!778, !777, !"_ZN4llvm3orc5LLJIT10initializeERNS0_8JITDylibE: argument 0"}
!779 = distinct !{null}
!780 = distinct !{!780, i1 true, !"_ZN4llvm17errorOrToExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEEENS_8ExpectedIT_EEONS_7ErrorOrIS7_EE"}
!781 = distinct !{!781, !780, !"_ZN4llvm17errorOrToExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEEENS_8ExpectedIT_EEONS_7ErrorOrIS7_EE: argument 0"}
!782 = distinct !{!782, i1 true, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE"}
!783 = distinct !{!783, !782, !"_ZNK4llvm11ExitOnErrorclISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EEEET_ONS_8ExpectedIS7_EE: argument 0"}
!784 = distinct !{!784, i1 true, !"_ZN4llvm5Error11takePayloadEv"}
!785 = distinct !{!785, !784, !"_ZN4llvm5Error11takePayloadEv: argument 0"}
!786 = distinct !{!786, i1 true, !"_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv"}
!787 = distinct !{!787, !786, !"_ZN4llvm8ExpectedISt10unique_ptrINS_12MemoryBufferESt14default_deleteIS2_EEE9takeErrorEv: argument 0"}
!788 = distinct !{null, null}
!789 = distinct !{null, null, null}
!790 = distinct !{!790, i1 true, !"_ZN4llvm3orc5LLJIT13addObjectFileESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EE"}
!791 = distinct !{!791, !790, !"_ZN4llvm3orc5LLJIT13addObjectFileESt10unique_ptrINS_12MemoryBufferESt14default_deleteIS3_EE: argument 0"}
!792 = distinct !{null, null, null}
!793 = distinct !{!793, i1 true, !"_ZN4llvm3orc5LLJIT6lookupENS_9StringRefE"}
!794 = distinct !{!794, !793, !"_ZN4llvm3orc5LLJIT6lookupENS_9StringRefE: argument 0"}
!795 = distinct !{!795, i1 true, !"_ZN4llvm3orc5LLJIT6lookupERNS0_8JITDylibENS_9StringRefE"}
!796 = distinct !{!796, !795, !"_ZN4llvm3orc5LLJIT6lookupERNS0_8JITDylibENS_9StringRefE: argument 0"}
!797 = distinct !{!797, i1 true, !"_ZN4llvm3orc5LLJIT19lookupLinkerMangledERNS0_8JITDylibENS_9StringRefE"}
!798 = distinct !{!798, !797, !"_ZN4llvm3orc5LLJIT19lookupLinkerMangledERNS0_8JITDylibENS_9StringRefE: argument 0"}
!799 = distinct !{!799, i1 true, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE"}
!800 = distinct !{!800, !799, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE: argument 0"}
!801 = distinct !{!801, i1 true, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE"}
!802 = distinct !{!802, !801, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE: argument 0"}
!803 = distinct !{!803, i1 true, !"_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEE9takeErrorEv"}
!804 = distinct !{!804, !803, !"_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEE9takeErrorEv: argument 0"}
!805 = distinct !{null, null}
!806 = distinct !{null, null, null}
!807 = distinct !{!807, i1 true, !"_ZN4llvm3orc5LLJIT6lookupENS_9StringRefE"}
!808 = distinct !{!808, !807, !"_ZN4llvm3orc5LLJIT6lookupENS_9StringRefE: argument 0"}
!809 = distinct !{!809, i1 true, !"_ZN4llvm3orc5LLJIT6lookupERNS0_8JITDylibENS_9StringRefE"}
!810 = distinct !{!810, !809, !"_ZN4llvm3orc5LLJIT6lookupERNS0_8JITDylibENS_9StringRefE: argument 0"}
!811 = distinct !{!811, i1 true, !"_ZN4llvm3orc5LLJIT19lookupLinkerMangledERNS0_8JITDylibENS_9StringRefE"}
!812 = distinct !{!812, !811, !"_ZN4llvm3orc5LLJIT19lookupLinkerMangledERNS0_8JITDylibENS_9StringRefE: argument 0"}
!813 = distinct !{!813, i1 true, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE"}
!814 = distinct !{!814, !813, !"_ZN4llvm3orc16ExecutionSession6internENS_9StringRefE: argument 0"}
!815 = distinct !{!815, i1 true, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE"}
!816 = distinct !{!816, !815, !"_ZN4llvm3orc22ExecutorProcessControl6internENS_9StringRefE: argument 0"}
!817 = distinct !{!817, i1 true, !"_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEE9takeErrorEv"}
!818 = distinct !{!818, !817, !"_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEE9takeErrorEv: argument 0"}
!819 = distinct !{null, null, null}
!820 = distinct !{!820, i1 true, !"_ZSt19__relocate_object_aISt6threadS0_SaIS0_EEvPT_PT0_RT1_"}
!821 = distinct !{!821, !820, !"_ZSt19__relocate_object_aISt6threadS0_SaIS0_EEvPT_PT0_RT1_: argument 0"}
!822 = distinct !{!822, !820, !"_ZSt19__relocate_object_aISt6threadS0_SaIS0_EEvPT_PT0_RT1_: argument 1"}
!823 = distinct !{!823, i1 false, !"LVerDomain"}
!824 = distinct !{!824, !823}
!825 = distinct !{!825, !823}
!826 = distinct !{!826, !68, !368, !369}
!827 = distinct !{!827, !68, !368}
!828 = distinct !{!828, i1 true, !"_ZN4llvm3orc5LLJIT12deinitializeERNS0_8JITDylibE"}
!829 = distinct !{!829, !828, !"_ZN4llvm3orc5LLJIT12deinitializeERNS0_8JITDylibE: argument 0"}
!830 = distinct !{null}
!831 = distinct !{!831, !68}
!832 = distinct !{null, null}
!833 = distinct !{null, null, null}
!834 = !{!693}
!835 = !{!697, !695}
!836 = !{!695}
!837 = !{!"p1 _ZTS23__pthread_internal_list", !39, i64 0}
!838 = !{!"_ZTS23__pthread_internal_list", !837, i64 0, !837, i64 8}
!839 = !{!"_ZTS17__pthread_mutex_s", !36, i64 0, !36, i64 4, !36, i64 8, !36, i64 12, !36, i64 16, !210, i64 20, !210, i64 22, !838, i64 24}
!840 = !{!839, !36, i64 16}
!841 = !{!699}
!842 = !{!701}
!843 = !{!701, !699}
!844 = !{!240, !240, i64 0}
!845 = !{!241, !241, i64 0}
!846 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm3orc22ExecutorProcessControlELb0EE", !244, i64 0}
!847 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EEE", !846, i64 0}
!848 = !{!"_ZTSSt5tupleIJPN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EEE", !847, i64 0}
!849 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EE", !848, i64 0}
!850 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_ELb1ELb1EE", !849, i64 0}
!851 = !{!"_ZTSSt10unique_ptrIN4llvm3orc22ExecutorProcessControlESt14default_deleteIS2_EE", !850, i64 0}
!852 = !{!"_ZTSSt10_Head_baseILm0EPN4llvm3orc16ExecutionSessionELb0EE", !245, i64 0}
!853 = !{!"_ZTSSt11_Tuple_implILm0EJPN4llvm3orc16ExecutionSessionESt14default_deleteIS2_EEE", !852, i64 0}
!854 = !{!"_ZTSSt5tupleIJPN4llvm3orc16ExecutionSessionESt14default_deleteIS2_EEE", !853, i64 0}
!855 = !{!"_ZTSSt15__uniq_ptr_implIN4llvm3orc16ExecutionSessionESt14default_deleteIS2_EE", !854, i64 0}
!856 = !{!"_ZTSSt15__uniq_ptr_dataIN4llvm3orc16ExecutionSessionESt14default_deleteIS2_ELb1ELb1EE", !855, i64 0}
!857 = !{!"_ZTSSt10unique_ptrIN4llvm3orc16ExecutionSessionESt14default_deleteIS2_EE", !856, i64 0}
!858 = !{!"_ZTSSt17_Optional_payloadIN4llvm3orc23JITTargetMachineBuilderELb1ELb0ELb0EE", !242, i64 0}
!859 = !{!"_ZTSSt17_Optional_payloadIN4llvm3orc23JITTargetMachineBuilderELb0ELb0ELb0EE", !858, i64 0}
!860 = !{!"_ZTSSt14_Optional_baseIN4llvm3orc23JITTargetMachineBuilderELb0ELb0EE", !859, i64 0}
!861 = !{!"_ZTSSt8optionalIN4llvm3orc23JITTargetMachineBuilderEE", !860, i64 0}
!862 = !{!"_ZTSSt17_Optional_payloadIN4llvm10DataLayoutELb1ELb0ELb0EE", !238, i64 0}
!863 = !{!"_ZTSSt17_Optional_payloadIN4llvm10DataLayoutELb0ELb0ELb0EE", !862, i64 0}
!864 = !{!"_ZTSSt14_Optional_baseIN4llvm10DataLayoutELb0ELb0EE", !863, i64 0}
!865 = !{!"_ZTSSt8optionalIN4llvm10DataLayoutEE", !864, i64 0}
!866 = !{!"_ZTSN4llvm15unique_functionIFNS_8ExpectedINS_18IntrusiveRefCntPtrINS_3orc8JITDylibEEEEERNS3_5LLJITEEEE", !246, i64 0}
!867 = !{!"_ZTSSt8functionIFN4llvm8ExpectedISt10unique_ptrINS0_7jitlink20JITLinkMemoryManagerESt14default_deleteIS4_EEEERNS0_3orc16ExecutionSessionEEE", !47, i64 0, !39, i64 24}
!868 = !{!"_ZTSSt8functionIFN4llvm8ExpectedISt10unique_ptrINS0_3orc11ObjectLayerESt14default_deleteIS4_EEEERNS3_16ExecutionSessionERNS0_7jitlink20JITLinkMemoryManagerEEE", !47, i64 0, !39, i64 24}
!869 = !{!"_ZTSSt8functionIFN4llvm8ExpectedISt10unique_ptrINS0_3orc14IRCompileLayer10IRCompilerESt14default_deleteIS5_EEEENS3_23JITTargetMachineBuilderEEE", !47, i64 0, !39, i64 24}
!870 = !{!"_ZTSN4llvm15unique_functionIFNS_5ErrorERNS_3orc5LLJITEEEE", !247, i64 0}
!871 = !{!"_ZTSSt22_Optional_payload_baseIbE", !35, i64 0, !54, i64 1}
!872 = !{!"_ZTSSt17_Optional_payloadIbLb1ELb1ELb1EE", !871, i64 0}
!873 = !{!"_ZTSSt14_Optional_baseIbLb1ELb1EE", !872, i64 0}
!874 = !{!"_ZTSSt8optionalIbE", !873, i64 0}
!875 = !{!"_ZTSN4llvm3orc17LLJITBuilderStateE", !851, i64 0, !857, i64 8, !861, i64 16, !865, i64 600, !54, i64 1520, !866, i64 1528, !867, i64 1568, !868, i64 1600, !869, i64 1632, !870, i64 1664, !866, i64 1704, !248, i64 1744, !36, i64 1776, !874, i64 1780}
!876 = !{!875, !54, i64 1520}
!877 = !{!871, !54, i64 1}
!878 = !{!707}
!879 = !{!707, !709}
!880 = !{!709}
!881 = !{!"p1 _ZTSN4llvm3orc26SelfExecutorProcessControlE", !39, i64 0}
!882 = !{!881, !881, i64 0}
!883 = !{!713}
!884 = !{!846, !244, i64 0}
end_hunk_4
