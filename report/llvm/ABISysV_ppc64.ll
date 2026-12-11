Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ABISysV_ppc64?download=true
inline.NumInlined: 1539
inline.NumDeleted: 829
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN13ABISysV_ppc6420SetReturnValueObjectERSt10shared_ptrIN12lldb_private10StackFrameEERS0_INS1_11ValueObjectEE:bb.a
; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12lldb_private6Status15FromErrorStringEPKc(ptr dead_on_unwind noalias writable sret(%"class.lldb_private::Status") align 8 %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !81
  %i.c = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 %i.c, ptr %i.a, align 8, !tbaa !44
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.c, label %._crit_edge.i.i

bb.c:                                             ; preds = %bb.b
  %i.e = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #19 ; 2 uses
  store ptr %i.e, ptr %2, align 8, !tbaa !82
  %i.f = load i64, ptr %i.a, align 8, !tbaa !44
  store i64 %i.f, ptr %i.b, align 8, !tbaa !31
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.c, %bb.b
  %i.g = phi ptr [ %i.e, %bb.c ], [ %i.b, %bb.b ] ; 2 uses
  switch i64 %i.c, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.h = load i8, ptr %1, align 1, !tbaa !31
  store i8 %i.h, ptr %i.g, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %1, i64 %i.c, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %._crit_edge.i.i, %bb.d, %bb.e
  %i.i = load i64, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !83
  %i.k = load ptr, ptr %2, align 8, !tbaa !82
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @_ZN12lldb_private6StatusC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull align 8 dereferenceable(32) %2) #19
  %i.m = load ptr, ptr %2, align 8, !tbaa !82     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.b
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.o = load i64, ptr %i.b, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.sink.split

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3: ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.p, ptr %3, align 8, !tbaa !81
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.p, ptr noundef nonnull align 1 dereferenceable(10) @.str.198, i64 10, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 10, ptr %i.q, align 8, !tbaa !83
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 26
  store i8 0, ptr %i.r, align 2, !tbaa !31
  call void @_ZN12lldb_private6StatusC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef nonnull align 8 dereferenceable(32) %3) #19
  %i.s = load ptr, ptr %3, align 8, !tbaa !82     ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.p
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3
  %i.u = load i64, ptr %i.p, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.sink.split

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.sink.split: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  %.sink13 = phi i64 [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4 ], [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %.sink = phi ptr [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4 ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.v = add i64 %.sink13, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.v) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ret void
}

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN12lldb_private6StatusaSEOS0_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #3

declare void @_ZN12lldb_private11ValueObject15GetCompilerTypeEv(ptr dead_on_unwind writable sret(%"class.lldb_private::CompilerType") align 8, ptr noundef nonnull align 8 dereferenceable(1034)) local_unnamed_addr #3

declare noundef ptr @_ZN12lldb_private15RegisterContext21GetRegisterInfoByNameEN4llvm9StringRefEj(ptr noundef nonnull align 8 dereferenceable(40), ptr, i64, i32 noundef) local_unnamed_addr #3

declare void @_ZN12lldb_private13DataExtractorC1Ev(ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #3

declare noundef zeroext i1 @_ZNK12lldb_private6Status4FailEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #3

declare void @_ZN12lldb_private6Status25FromErrorStringWithFormatEPKcz(ptr dead_on_unwind writable sret(%"class.lldb_private::Status") align 8, ptr noundef, ...) local_unnamed_addr #3

declare noundef ptr @_ZNK12lldb_private6Status9AsCStringEPKc(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #3

declare noundef i64 @_ZNK12lldb_private13DataExtractor9GetMaxU64EPmm(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN12lldb_private13DataExtractorD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #5

declare noundef zeroext i1 @_ZNK12lldb_private12CompilerType23IsRealFloatingPointTypeEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

declare noundef i64 @_ZNK12lldb_private13DataExtractor19CopyByteOrderedDataEmmPvmN4lldb9ByteOrderE(ptr noundef nonnull align 8 dereferenceable(48), i64 noundef, i64 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK13ABISysV_ppc6426GetReturnValueObjectSimpleERN12lldb_private6ThreadERNS0_12CompilerTypeE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::shared_ptr.270") align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(576) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.llvm::formatv_object.785", align 8 ; 14 uses
  %5 = alloca %"class.llvm::formatv_object.785", align 8 ; 14 uses
  %6 = alloca %"class.llvm::formatv_object", align 8 ; 7 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %7 = alloca %"class.llvm::formatv_object.767", align 8 ; 14 uses
  %i.c = alloca i32, align 4                      ; 3 uses
  %i.d = alloca i32, align 4                      ; 3 uses
  %i.e = alloca i32, align 4                      ; 3 uses
  %i.f = alloca i8, align 1                       ; 3 uses
  %i.g = alloca i8, align 1                       ; 3 uses
  %i.h = alloca i64, align 8                      ; 3 uses
  %8 = alloca %"class.lldb_private::ExecutionContext", align 8 ; 6 uses
  %9 = alloca %"class.llvm::formatv_object.761", align 8 ; 11 uses
  %10 = alloca %"class.llvm::formatv_object", align 8 ; 7 uses
  %11 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %12 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %13 = alloca %class.anon, align 1               ; 3 uses
  %14 = alloca %"class.llvm::formatv_object", align 8 ; 7 uses
  %15 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %16 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %17 = alloca %class.anon, align 1               ; 3 uses
  %18 = alloca %"class.llvm::formatv_object", align 8 ; 7 uses
  %i.i = alloca i64, align 8                      ; 4 uses
  %19 = alloca %"class.(anonymous namespace)::ReturnValueExtractor::Register", align 16 ; 7 uses
  %20 = alloca %"class.lldb_private::Status", align 8 ; 5 uses
  %21 = alloca %"class.llvm::Expected.581", align 8 ; 8 uses
  %22 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %23 = alloca %"class.lldb_private::CompilerType", align 8 ; 8 uses
  %24 = alloca %"class.llvm::Expected", align 8   ; 7 uses
  %25 = alloca %"class.std::shared_ptr.572", align 8 ; 7 uses
  %26 = alloca %"class.lldb_private::Status", align 8 ; 5 uses
  %27 = alloca %"class.lldb_private::CompilerType::TypeSystemSPWrapper", align 8 ; 7 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.j = alloca i32, align 4                      ; 6 uses
  %29 = alloca %"class.llvm::Expected.599", align 8 ; 6 uses
  %30 = alloca %"class.llvm::formatv_object", align 8 ; 7 uses
  %31 = alloca %"class.llvm::formatv_object", align 8 ; 7 uses
  %32 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 10 uses
  %33 = alloca %"class.llvm::formatv_object", align 8 ; 7 uses
  %34 = alloca %"class.llvm::formatv_object", align 8 ; 7 uses
  %35 = alloca %"class.llvm::formatv_object", align 8 ; 7 uses
  %i.k = alloca [2 x ptr], align 16               ; 5 uses
  %36 = alloca [2 x %"class.lldb_private::RegisterValue"], align 16 ; 25 uses
  %37 = alloca %"class.lldb_private::Status", align 8 ; 5 uses
  %38 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %i.l = alloca i64, align 8                      ; 4 uses
  %39 = alloca %"class.(anonymous namespace)::ReturnValueExtractor::Register", align 16 ; 7 uses
  %40 = alloca %"class.lldb_private::Scalar", align 8 ; 8 uses
  %41 = alloca %"class.llvm::formatv_object", align 8 ; 7 uses
  %42 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %43 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %44 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %45 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %46 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %47 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %48 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %49 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %i.m = alloca i64, align 8                      ; 11 uses
  %50 = alloca %"class.(anonymous namespace)::ReturnValueExtractor::Register", align 16 ; 7 uses
  %51 = alloca %"class.lldb_private::Scalar", align 8 ; 8 uses
  %52 = alloca %"class.lldb_private::Scalar", align 8 ; 8 uses
  %53 = alloca %"class.lldb_private::Scalar", align 8 ; 8 uses
  %54 = alloca %"class.lldb_private::Scalar", align 8 ; 8 uses
  %55 = alloca %"class.lldb_private::Scalar", align 8 ; 8 uses
  %56 = alloca %"class.lldb_private::Scalar", align 8 ; 8 uses
  %57 = alloca %"class.lldb_private::Scalar", align 8 ; 8 uses
  %58 = alloca %"class.lldb_private::Scalar", align 8 ; 8 uses
  %59 = alloca %"class.std::shared_ptr.572", align 8 ; 5 uses
  %60 = alloca %"class.std::shared_ptr.270", align 16 ; 5 uses
  %61 = alloca %"class.std::shared_ptr.326", align 8 ; 5 uses
  %62 = alloca %"class.lldb_private::ConstString", align 8 ; 4 uses
  %63 = alloca %"class.std::shared_ptr.270", align 16 ; 6 uses
  %64 = alloca %"class.std::shared_ptr.270", align 16 ; 15 uses
  %65 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %66 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %67 = alloca %class.anon, align 1               ; 3 uses
  %68 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %69 = alloca %"class.llvm::Error", align 8      ; 5 uses
  %70 = alloca %class.anon, align 1               ; 3 uses
  %71 = alloca %"class.llvm::Expected", align 8   ; 7 uses
  %i.n = alloca i64, align 8                      ; 5 uses
  %72 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.o = alloca i64, align 8                      ; 5 uses
  %73 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %74 = alloca %"class.std::shared_ptr.202", align 8 ; 5 uses
  %75 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %76 = alloca %"class.llvm::Error", align 8      ; 4 uses
  %77 = alloca %"class.llvm::Expected.364", align 8 ; 71 uses
  %78 = alloca %"class.llvm::Error", align 8      ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !21, !noalias !454 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i, label %_ZNK12lldb_private12CompilerTypecvbEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 7 uses
  %i.s = load atomic i32, ptr %i.r monotonic, align 8, !noalias !454
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.06.i.i.i.i.i.i = phi i32 [ %i.s, %bb.b ], [ %i.w, %bb.d ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i, label %_ZNK12lldb_private12CompilerTypecvbEv.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = add nsw i32 %.06.i.i.i.i.i.i, 1
  %i.u = cmpxchg weak ptr %i.r, i32 %.06.i.i.i.i.i.i, i32 %i.t acq_rel monotonic, align 8, !noalias !454 ; 2 uses
  %i.v = extractvalue { i32, i1 } %i.u, 1
  %i.w = extractvalue { i32, i1 } %i.u, 0
  br i1 %i.v, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i, label %bb.c, !llvm.loop !0

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i: ; preds = %bb.d
  %i.x = load atomic i32, ptr %i.r monotonic, align 8, !noalias !454
  %.not.i.i.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i.i.i, label %.thread.i, label %_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i

_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i
  %i.y = load ptr, ptr %3, align 8, !tbaa !455, !noalias !454
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !58
  %i.ab = icmp ne ptr %i.aa, null
  br label %.thread.i

.thread.i:                                        ; preds = %bb.e, %_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i
  %i.ac = phi i1 [ false, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i ], [ %i.ab, %bb.e ], [ false, %_ZNKSt8weak_ptrIN12lldb_private10TypeSystemEE4lockEv.exit.i ] ; 3 uses
  %i.ad = load atomic i64, ptr %i.r acquire, align 8 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 4294967297
  %i.af = trunc i64 %i.ad to i32                  ; 2 uses
  br i1 %i.ae, label %.split44, label %bb.f

.split44:                                         ; preds = %.thread.i
  store i32 0, ptr %i.r, align 8, !tbaa !27
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i32 0, ptr %i.ag, align 4, !tbaa !28
  %i.ah = load ptr, ptr %i.q, align 8, !tbaa !30
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void %i.aj(ptr noundef nonnull align 8 dereferenceable(16) %i.q) #19, !inline_history !7
  %i.ak = load ptr, ptr %i.q, align 8, !tbaa !30
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  tail call void %i.am(ptr noundef nonnull align 8 dereferenceable(16) %i.q) #19, !inline_history !7
  br i1 %i.ac, label %bb.i, label %_ZNK12lldb_private12CompilerTypecvbEv.exit.thread

bb.f:                                             ; preds = %.thread.i
  %i.an = load i8, ptr @__libc_single_threaded, align 1, !tbaa !31
  %.not.i.i.i1.i = icmp eq i8 %i.an, 0
  br i1 %.not.i.i.i1.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = add nsw i32 %i.af, -1
  store i32 %i.ao, ptr %i.r, align 8, !tbaa !32
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.ap = atomicrmw volatile add ptr %i.r, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i = phi i32 [ %i.af, %bb.g ], [ %i.ap, %bb.h ]
  %i.aq = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.aq, label %.split, label %_ZNK12lldb_private12CompilerTypecvbEv.exit, !prof !33

.split:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.q) #19
  br i1 %i.ac, label %bb.i, label %_ZNK12lldb_private12CompilerTypecvbEv.exit.thread

_ZNK12lldb_private12CompilerTypecvbEv.exit:       ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  br i1 %i.ac, label %bb.i, label %_ZNK12lldb_private12CompilerTypecvbEv.exit.thread

_ZNK12lldb_private12CompilerTypecvbEv.exit.thread: ; preds = %bb.c, %bb.a, %.split44, %.split, %_ZNK12lldb_private12CompilerTypecvbEv.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !40
  br label %bb.ja

bb.i:                                             ; preds = %.split44, %.split, %_ZNK12lldb_private12CompilerTypecvbEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #19
  tail call void @llvm.experimental.noalias.scope.decl(metadata !456)
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #19, !noalias !456
  %i.ar = load ptr, ptr %2, align 8, !tbaa !30, !noalias !456
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 256
  %i.at = load ptr, ptr %i.as, align 8, !noalias !456
  call void %i.at(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.202") align 8 %74, ptr noundef nonnull align 8 dereferenceable(576) %2) #19, !noalias !456, !inline_history !293
  %i.au = load ptr, ptr %74, align 8, !tbaa !47, !noalias !456 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %74, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !39, !noalias !456 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 4 uses
  %i.ay = load atomic i64, ptr %i.ax acquire, align 8, !noalias !456 ; 2 uses
  %i.az = icmp eq i64 %i.ay, 4294967297
  %i.ba = trunc i64 %i.ay to i32                  ; 2 uses
  br i1 %i.az, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.ax, align 8, !tbaa !27, !noalias !456
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 0, ptr %i.bb, align 4, !tbaa !28, !noalias !456
  %i.bc = load ptr, ptr %i.aw, align 8, !tbaa !30, !noalias !456
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !456
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #19, !noalias !456, !inline_history !294
  %i.bf = load ptr, ptr %i.aw, align 8, !tbaa !30, !noalias !456
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !456
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #19, !noalias !456, !inline_history !294
  br label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.l:                                             ; preds = %bb.j
  %i.bi = load i8, ptr @__libc_single_threaded, align 1, !tbaa !31, !noalias !456
  %.not.i.i.i.i9 = icmp eq i8 %i.bi, 0
  br i1 %.not.i.i.i.i9, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bj = add nsw i32 %i.ba, -1
  store i32 %i.bj, ptr %i.ax, align 8, !tbaa !32, !noalias !456
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10

bb.n:                                             ; preds = %bb.l
  %i.bk = atomicrmw volatile add ptr %i.ax, i32 -1 acq_rel, align 4, !noalias !456
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i.i11 = phi i32 [ %i.ba, %bb.m ], [ %i.bk, %bb.n ]
  %i.bl = icmp eq i32 %.0.i.i.i.i.i11, 1
  br i1 %i.bl, label %bb.o, label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !33

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aw) #19, !noalias !456
  br label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i10, %bb.k, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #19, !noalias !456
  %.not.i12 = icmp eq ptr %i.au, null
  br i1 %.not.i12, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i.i, label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i.i: ; preds = %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #19, !noalias !456
  %i.bm = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #19, !noalias !457 ; 2 uses
  %i.bn = extractvalue { i32, ptr } %i.bm, 0
  %i.bo = extractvalue { i32, ptr } %i.bm, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #19, !noalias !458
  %i.bp = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 4 uses
  store ptr %i.bp, ptr %73, align 8, !tbaa !81, !noalias !458
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #19, !noalias !458
  store i64 51, ptr %i.o, align 8, !tbaa !44, !noalias !458
  %i.bq = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %73, ptr noundef nonnull align 8 dereferenceable(8) %i.o, i64 noundef 0) #19, !noalias !458 ; 3 uses
  store ptr %i.bq, ptr %73, align 8, !tbaa !82, !noalias !458
  %i.br = load i64, ptr %i.o, align 8, !tbaa !44, !noalias !458 ; 3 uses
  store i64 %i.br, ptr %i.bp, align 8, !tbaa !31, !noalias !458
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(51) %i.bq, ptr noundef nonnull align 1 dereferenceable(51) @.str.200, i64 51, i1 false), !noalias !458
  %i.bs = getelementptr inbounds nuw i8, ptr %73, i64 8
  store i64 %i.br, ptr %i.bs, align 8, !tbaa !83, !noalias !458
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.br
  store i8 0, ptr %i.bt, align 1, !tbaa !31, !noalias !458
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #19, !noalias !458
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %75, ptr noundef nonnull align 8 dereferenceable(32) %73, i32 %i.bn, ptr %i.bo) #19, !noalias !456
  %i.bu = load ptr, ptr %73, align 8, !tbaa !82, !noalias !458 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.bp
  br i1 %i.bv, label %_ZN4llvm5ErrorD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i.i
  %i.bw = load i64, ptr %i.bp, align 8, !tbaa !31, !noalias !458
  %i.bx = add i64 %i.bw, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bx) #21, !noalias !456
  br label %_ZN4llvm5ErrorD2Ev.exit.i

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #19, !noalias !458
  %i.by = getelementptr inbounds nuw i8, ptr %77, i64 88 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 8, !alias.scope !456
  %i.ca = or i8 %i.bz, 1
  store i8 %i.ca, ptr %i.by, align 8, !alias.scope !456
  call void @llvm.experimental.noalias.scope.decl(metadata !459)
  %i.cb = load ptr, ptr %75, align 8, !tbaa !62, !noalias !460
  store ptr %i.cb, ptr %77, align 8, !tbaa !60, !alias.scope !460
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #19, !noalias !456
  br label %_ZN12_GLOBAL__N_120ReturnValueExtractor6CreateERN12lldb_private6ThreadERNS1_12CompilerTypeE.exit

bb.p:                                             ; preds = %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !21, !noalias !461 ; 14 uses
end_hunk_0
begin_hunk_1_@_ZNK13ABISysV_ppc6426GetReturnValueObjectSimpleERN12lldb_private6ThreadERNS0_12CompilerTypeE:bb.a

bb.gn:                                            ; preds = %bb.gl
  %i.abj = atomicrmw volatile add ptr %i.aaw, i32 -1 acq_rel, align 4, !noalias !505
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.gn, %bb.gm
  %.0.i.i.i.i.i.i = phi i32 [ %i.aaz, %bb.gm ], [ %i.abj, %bb.gn ]
  %i.abk = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.abk, label %bb.go, label %_ZNSt12__shared_ptrIN12lldb_private5ValueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, !prof !33

bb.go:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aav) #19, !noalias !505
  br label %_ZNSt12__shared_ptrIN12lldb_private5ValueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

_ZNSt12__shared_ptrIN12lldb_private5ValueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i: ; preds = %bb.go, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.gk, %bb.gi
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #19, !noalias !505
  br i1 %.not71.i.i, label %bb.gb, label %_ZNSt12__shared_ptrIN12lldb_private15TypeSystemClangELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

.critedge78.i.i:                                  ; preds = %bb.gb
  call fastcc void @_ZN12_GLOBAL__N_120ReturnValueExtractor16BuildValueObjectEv(ptr dead_on_unwind noalias nonnull writable align 8 %64, ptr noundef nonnull align 8 dereferenceable(88) %77), !noalias !472
  br label %_ZNSt12__shared_ptrIN12lldb_private15TypeSystemClangELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

bb.gp:                                            ; preds = %bb.fs
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #19, !noalias !505
  %i.abl = load ptr, ptr %i.hq, align 8, !tbaa !98, !noalias !505, !nonnull !65, !align !99
  call void @_ZNK12lldb_private12CompilerType13GetTypeSystemEv(ptr dead_on_unwind nonnull writable sret(%"class.lldb_private::CompilerType::TypeSystemSPWrapper") align 8 %27, ptr noundef nonnull align 8 dereferenceable(24) %i.abl) #19, !noalias !505
  %i.abm = load ptr, ptr %27, align 8, !tbaa !515, !noalias !516 ; 3 uses
  %.not.not.not.i.i.i.i = icmp eq ptr %i.abm, null
  br i1 %.not.not.not.i.i.i.i, label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapper16dyn_cast_or_nullINS_15TypeSystemClangEEESt10shared_ptrIT_Ev.exit.i.i, label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapper15isa_and_nonnullINS_15TypeSystemClangEEEbv.exit.i.i.i

_ZN12lldb_private12CompilerType19TypeSystemSPWrapper15isa_and_nonnullINS_15TypeSystemClangEEEbv.exit.i.i.i: ; preds = %bb.gp
  %i.abn = load ptr, ptr %i.abm, align 8, !tbaa !30, !noalias !516
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abn, i64 24
  %i.abp = load ptr, ptr %i.abo, align 8, !noalias !516
  %i.abq = call noundef zeroext i1 %i.abp(ptr noundef nonnull align 8 dereferenceable(40) %i.abm, ptr noundef nonnull @_ZN12lldb_private15TypeSystemClang2IDE) #19, !noalias !516, !inline_history !418
  br i1 %i.abq, label %bb.gq, label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapper16dyn_cast_or_nullINS_15TypeSystemClangEEESt10shared_ptrIT_Ev.exit.i.i

bb.gq:                                            ; preds = %_ZN12lldb_private12CompilerType19TypeSystemSPWrapper15isa_and_nonnullINS_15TypeSystemClangEEEbv.exit.i.i.i
  %i.abr = load ptr, ptr %27, align 8, !tbaa !515, !noalias !516 ; 3 uses
  %i.abs = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.abt = load ptr, ptr %i.abs, align 8, !tbaa !39, !noalias !516 ; 4 uses
  %.not.i.i.i.i93.i.i = icmp eq ptr %i.abt, null
  br i1 %.not.i.i.i.i93.i.i, label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapper16dyn_cast_or_nullINS_15TypeSystemClangEEESt10shared_ptrIT_Ev.exit.i.i, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abt, i64 8 ; 3 uses
  %i.abv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !31, !noalias !516
  %.not.i.i.i.i.i94.i.i = icmp eq i8 %i.abv, 0
  br i1 %.not.i.i.i.i.i94.i.i, label %bb.gt, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.abw = load i32, ptr %i.abu, align 4, !tbaa !32, !noalias !516
  %i.abx = add nsw i32 %i.abw, 1
  store i32 %i.abx, ptr %i.abu, align 4, !tbaa !32, !noalias !516
  br label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapper16dyn_cast_or_nullINS_15TypeSystemClangEEESt10shared_ptrIT_Ev.exit.i.i

bb.gt:                                            ; preds = %bb.gr
  %i.aby = atomicrmw volatile add ptr %i.abu, i32 1 acq_rel, align 4, !noalias !516 ; 0 uses
  br label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapper16dyn_cast_or_nullINS_15TypeSystemClangEEESt10shared_ptrIT_Ev.exit.i.i

_ZN12lldb_private12CompilerType19TypeSystemSPWrapper16dyn_cast_or_nullINS_15TypeSystemClangEEESt10shared_ptrIT_Ev.exit.i.i: ; preds = %bb.gt, %bb.gs, %bb.gq, %_ZN12lldb_private12CompilerType19TypeSystemSPWrapper15isa_and_nonnullINS_15TypeSystemClangEEEbv.exit.i.i.i, %bb.gp
  %.sroa.5.0.i.i = phi ptr [ %i.abt, %bb.gs ], [ null, %bb.gq ], [ %i.abt, %bb.gt ], [ null, %_ZN12lldb_private12CompilerType19TypeSystemSPWrapper15isa_and_nonnullINS_15TypeSystemClangEEEbv.exit.i.i.i ], [ null, %bb.gp ] ; 8 uses
  %.sroa.0125.0.i.i = phi ptr [ %i.abr, %bb.gs ], [ %i.abr, %bb.gq ], [ %i.abr, %bb.gt ], [ null, %_ZN12lldb_private12CompilerType19TypeSystemSPWrapper15isa_and_nonnullINS_15TypeSystemClangEEEbv.exit.i.i.i ], [ null, %bb.gp ]
  %i.abz = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.aca = load ptr, ptr %i.abz, align 8, !tbaa !39, !noalias !505 ; 8 uses
  %.not.i.i.i95.i.i = icmp eq ptr %i.aca, null
  br i1 %.not.i.i.i95.i.i, label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit.i.i, label %bb.gu

bb.gu:                                            ; preds = %_ZN12lldb_private12CompilerType19TypeSystemSPWrapper16dyn_cast_or_nullINS_15TypeSystemClangEEESt10shared_ptrIT_Ev.exit.i.i
  %i.acb = getelementptr inbounds nuw i8, ptr %i.aca, i64 8 ; 4 uses
  %i.acc = load atomic i64, ptr %i.acb acquire, align 8, !noalias !505 ; 2 uses
  %i.acd = icmp eq i64 %i.acc, 4294967297
  %i.ace = trunc i64 %i.acc to i32                ; 2 uses
  br i1 %i.acd, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %bb.gu
  store i32 0, ptr %i.acb, align 8, !tbaa !27, !noalias !505
  %i.acf = getelementptr inbounds nuw i8, ptr %i.aca, i64 12
  store i32 0, ptr %i.acf, align 4, !tbaa !28, !noalias !505
  %i.acg = load ptr, ptr %i.aca, align 8, !tbaa !30, !noalias !505
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 16
  %i.aci = load ptr, ptr %i.ach, align 8, !noalias !505
  call void %i.aci(ptr noundef nonnull align 8 dereferenceable(16) %i.aca) #19, !noalias !505, !inline_history !419
  %i.acj = load ptr, ptr %i.aca, align 8, !tbaa !30, !noalias !505
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 24
  %i.acl = load ptr, ptr %i.ack, align 8, !noalias !505
  call void %i.acl(ptr noundef nonnull align 8 dereferenceable(16) %i.aca) #19, !noalias !505, !inline_history !419
  br label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit.i.i

bb.gw:                                            ; preds = %bb.gu
  %i.acm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !31, !noalias !505
  %.not.i.i.i.i96.i.i = icmp eq i8 %i.acm, 0
  br i1 %.not.i.i.i.i96.i.i, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.acn = add nsw i32 %i.ace, -1
  store i32 %i.acn, ptr %i.acb, align 8, !tbaa !32, !noalias !505
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i73.i

bb.gy:                                            ; preds = %bb.gw
  %i.aco = atomicrmw volatile add ptr %i.acb, i32 -1 acq_rel, align 4, !noalias !505
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i73.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i73.i: ; preds = %bb.gy, %bb.gx
  %.0.i.i.i.i.i97.i.i = phi i32 [ %i.ace, %bb.gx ], [ %i.aco, %bb.gy ]
  %i.acp = icmp eq i32 %.0.i.i.i.i.i97.i.i, 1
  br i1 %i.acp, label %bb.gz, label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit.i.i, !prof !33

bb.gz:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i73.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aca) #19, !noalias !505
  br label %_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit.i.i

_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit.i.i: ; preds = %bb.gz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i73.i, %bb.gv, %_ZN12lldb_private12CompilerType19TypeSystemSPWrapper16dyn_cast_or_nullINS_15TypeSystemClangEEESt10shared_ptrIT_Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #19, !noalias !505
  %.not161.i.i = icmp eq ptr %.sroa.0125.0.i.i, null
  br i1 %.not161.i.i, label %.loopexit162.i.i, label %bb.ha

bb.ha:                                            ; preds = %_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit.i.i
  %i.acq = load ptr, ptr %i.hq, align 8, !tbaa !98, !noalias !505, !nonnull !65, !align !99
  %i.acr = call noundef ptr @_ZN12lldb_private15TypeSystemClang15GetAsRecordDeclERKNS_12CompilerTypeE(ptr noundef nonnull align 8 dereferenceable(24) %i.acq) #19, !noalias !505 ; 2 uses
  %.not63.i.i = icmp eq ptr %i.acr, null
  br i1 %.not63.i.i, label %.loopexit162.i.i, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  %i.acs = call { ptr, ptr } @_ZNK5clang4Decl5attrsEv(ptr noundef nonnull align 8 dereferenceable(33) %i.acr), !noalias !505 ; 2 uses
  %i.act = extractvalue { ptr, ptr } %i.acs, 0    ; 2 uses
  %i.acu = extractvalue { ptr, ptr } %i.acs, 1    ; 2 uses
  %.not64172.i.i = icmp eq ptr %i.act, %i.acu
  br i1 %.not64172.i.i, label %.loopexit162.i.i, label %.critedge80.i.i

bb.hc:                                            ; preds = %.critedge80.i.i
  %i.acv = getelementptr inbounds nuw i8, ptr %.046173.i.i, i64 8 ; 2 uses
  %.not64.i.i = icmp eq ptr %i.acv, %i.acu
  br i1 %.not64.i.i, label %.loopexit162.i.i, label %.critedge80.i.i

.critedge80.i.i:                                  ; preds = %bb.hb, %bb.hc
  %.046173.i.i = phi ptr [ %i.acv, %bb.hc ], [ %i.act, %bb.hb ] ; 2 uses
  %i.acw = load ptr, ptr %.046173.i.i, align 8, !tbaa !518, !noalias !505
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acw, i64 36
  %i.acy = load i16, ptr %i.acx, align 4, !noalias !505
  %.not65.i.i = icmp eq i16 %i.acy, 346
  br i1 %.not65.i.i, label %bb.hd, label %bb.hc

bb.hd:                                            ; preds = %.critedge80.i.i
  %i.acz = getelementptr inbounds nuw i8, ptr %77, i64 40
  store i8 1, ptr %i.acz, align 8, !tbaa !519, !noalias !505
  br label %.loopexit162.i.i

.loopexit162.i.i:                                 ; preds = %bb.hc, %bb.hd, %bb.hb, %bb.ha, %_ZN12lldb_private12CompilerType19TypeSystemSPWrapperD2Ev.exit.i.i
  %i.ada = getelementptr inbounds nuw i8, ptr %77, i64 48 ; 4 uses
  %i.adb = load ptr, ptr %i.ada, align 8, !tbaa !486, !noalias !505 ; 2 uses
  %.not66.i.i = icmp eq ptr %i.adb, null
  br i1 %.not66.i.i, label %bb.hf, label %bb.he

bb.he:                                            ; preds = %.loopexit162.i.i
  %i.adc = getelementptr inbounds nuw i8, ptr %77, i64 40
  %i.add = load i8, ptr %i.adc, align 8, !tbaa !519, !range !64, !noalias !505, !noundef !65
  %i.ade = trunc nuw i8 %i.add to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19, !noalias !505
  %i.adf = select i1 %i.ade, i64 ptrtoint (ptr @.str.222 to i64), i64 ptrtoint (ptr @.str.223 to i64)
  %i.adg = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  store ptr @.str.221, ptr %9, align 8, !tbaa !120, !alias.scope !520, !noalias !505
  %.sroa.22.0..sroa_idx.i.i.i.i.i98.i.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 32, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i98.i.i, align 8, !tbaa !44, !alias.scope !520, !noalias !505
  %i.adh = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %i.adg, ptr %i.adh, align 8, !tbaa !143, !alias.scope !520, !noalias !505
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 1, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i, align 8, !tbaa !44, !alias.scope !520, !noalias !505
  %i.adi = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i8 1, ptr %i.adi, align 8, !tbaa !125, !alias.scope !520, !noalias !505
  %i.adj = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 2 uses
  store i64 %i.adf, ptr %i.adj, align 8, !tbaa !120, !alias.scope !520, !noalias !505
  %i.adk = ptrtoint ptr %i.adj to i64
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIPKcEEEEvlS2_S3_, ptr %i.adg, align 8, !tbaa !31, !alias.scope !520, !noalias !505
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i64 %i.adk, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !31, !alias.scope !520, !noalias !505
  call void @_ZN12lldb_private3Log6FormatEN4llvm9StringRefES2_RKNS1_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(104) %i.adb, ptr nonnull @.str.3, i64 83, ptr nonnull @__func__._ZN12_GLOBAL__N_120ReturnValueExtractor20GetStructValueObjectEv, i64 20, ptr noundef nonnull align 8 dereferenceable(33) %9) #19, !noalias !505
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19, !noalias !505
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %.loopexit162.i.i
  %i.adl = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 6 uses
  %i.adm = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.adn = getelementptr inbounds nuw i8, ptr %29, i64 24
  %i.ado = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.adp = insertelement <2 x ptr> poison, ptr %i.j, i64 0
  %i.adq = insertelement <2 x ptr> %i.adp, ptr %28, i64 1
  %i.adr = ptrtoint <2 x ptr> %i.adq to <2 x i64>
  %i.ads = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i.i.i.i102.i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.adt = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.sroa.2.0..sroa_idx.i.i.i.i.i103.i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.adu = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.adv = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %7, i64 48
  %.ptr.1.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 72
  %i.adx = ptrtoint ptr %i.adw to i64
  %i.ady = ptrtoint ptr %i.adv to i64
  %.sroa.4.0..sroa_idx.i.i.i.i104.i.i = getelementptr inbounds nuw i8, ptr %7, i64 64
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.adz = getelementptr inbounds nuw i8, ptr %77, i64 32 ; 8 uses
  %79 = insertelement <2 x ptr> poison, ptr %77, i64 0 ; 2 uses
  %i.aea = insertelement <2 x ptr> %79, ptr %i.b, i64 1
  %80 = getelementptr inbounds nuw i8, <2 x ptr> %i.aea, <2 x i64> <i64 32, i64 0>
  %i.aeb = insertelement <2 x ptr> %79, ptr %i.a, i64 1
  %81 = getelementptr inbounds nuw i8, <2 x ptr> %i.aeb, <2 x i64> <i64 32, i64 0>
  %82 = getelementptr inbounds nuw i8, ptr %77, i64 40
  %i.aec = ptrtoint <2 x ptr> %80 to <2 x i64>
  %i.aed = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aee = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.aef = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.aeg = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.aeh = getelementptr inbounds nuw i8, ptr %5, i64 48
  %.ptr.1.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.aei = ptrtoint ptr %i.aeh to i64
  %i.aej = ptrtoint ptr %i.aeg to i64
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 64
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.aek = getelementptr inbounds nuw i8, ptr %77, i64 24 ; 2 uses
  %i.ael = getelementptr inbounds nuw i8, ptr %77, i64 36 ; 2 uses
  %i.aem = ptrtoint <2 x ptr> %81 to <2 x i64>
  %i.aen = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %.sroa.22.0..sroa_idx.i.i.i.i.i14.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aeo = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.2.0..sroa_idx.i.i.i.i.i15.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.aep = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.aeq = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.aer = getelementptr inbounds nuw i8, ptr %4, i64 48
  %.ptr.1.i.i.i.i.i16.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.aes = ptrtoint ptr %i.aer to i64
  %i.aet = ptrtoint ptr %i.aeq to i64
  %.sroa.4.0..sroa_idx.i.i.i.i17.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 64
  %.sroa.6.0..sroa_idx.i.i.i.i18.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 80
  %wide.trip.count.i.i = zext i32 %i.yt to i64
  br label %bb.hg

bb.hg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107.i.i, %bb.hf
  %indvars.iv.i74.i = phi i64 [ 0, %bb.hf ], [ %indvars.iv.next.i76.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #19, !noalias !505
  store ptr %i.adl, ptr %28, align 8, !tbaa !81, !noalias !505
  store i64 0, ptr %i.adm, align 8, !tbaa !83, !noalias !505
  store i8 0, ptr %i.adl, align 8, !tbaa !31, !noalias !505
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #19, !noalias !505
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19, !noalias !521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19, !noalias !521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19, !noalias !521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19, !noalias !521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19, !noalias !521
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #19, !noalias !521
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19, !noalias !521
  call void @_ZN12lldb_private16ExecutionContextC1Ev(ptr noundef nonnull align 8 dereferenceable(64) %8) #19, !noalias !521
  %i.aeu = load ptr, ptr %77, align 8, !tbaa !128, !noalias !521, !nonnull !65, !align !99 ; 2 uses
  %i.aev = load ptr, ptr %i.aeu, align 8, !tbaa !30, !noalias !521
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aev, i64 504
  %i.aex = load ptr, ptr %i.aew, align 8, !noalias !521
  call void %i.aex(ptr noundef nonnull align 8 dereferenceable(576) %i.aeu, ptr noundef nonnull align 8 dereferenceable(64) %8) #19, !noalias !521, !inline_history !426
  %i.aey = load ptr, ptr %i.hq, align 8, !tbaa !98, !noalias !521, !nonnull !65, !align !99
  call void @_ZNK12lldb_private12CompilerType27GetChildCompilerTypeAtIndexEPNS_16ExecutionContextEmbbbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERjRiSA_SA_RbSC_PNS_11ValueObjectERm(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.599") align 8 %29, ptr noundef nonnull align 8 dereferenceable(24) %i.aey, ptr noundef nonnull %8, i64 noundef %indvars.iv.i74.i, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull align 4 dereferenceable(4) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(8) %i.h) #19, !noalias !505
  call void @_ZN12lldb_private16ExecutionContextD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %8) #19, !noalias !505
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19, !noalias !521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19, !noalias !521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19, !noalias !521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19, !noalias !521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19, !noalias !521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19, !noalias !521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19, !noalias !521
  %i.aez = load i8, ptr %i.adn, align 8, !noalias !505
  %i.afa = trunc i8 %i.aez to i1
  br i1 %i.afa, label %bb.hl, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.afb = load ptr, ptr %i.ado, align 8, !tbaa !21, !noalias !505 ; 3 uses
  %.not.i.i.i.i99.i.i = icmp eq ptr %i.afb, null
  br i1 %.not.i.i.i.i99.i.i, label %_ZN4llvm8ExpectedIN12lldb_private12CompilerTypeEED2Ev.exit.i.i, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.afc = getelementptr inbounds nuw i8, ptr %i.afb, i64 12 ; 3 uses
  %i.afd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !31, !noalias !505
  %.not.i.i.i.i.i100.i.i = icmp eq i8 %i.afd, 0
  br i1 %.not.i.i.i.i.i100.i.i, label %bb.hk, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.afe = load i32, ptr %i.afc, align 4, !tbaa !32, !noalias !505 ; 2 uses
  %i.aff = add nsw i32 %i.afe, -1
  store i32 %i.aff, ptr %i.afc, align 4, !tbaa !32, !noalias !505
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.hk:                                            ; preds = %bb.hi
  %i.afg = atomicrmw volatile add ptr %i.afc, i32 -1 acq_rel, align 4, !noalias !505
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.hk, %bb.hj
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.afe, %bb.hj ], [ %i.afg, %bb.hk ]
  %i.afh = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.afh, label %_ZN12lldb_private12CompilerTypeD2Ev.exit.sink.split.i.i.i, label %_ZN4llvm8ExpectedIN12lldb_private12CompilerTypeEED2Ev.exit.i.i

bb.hl:                                            ; preds = %bb.hg
  %i.afi = load ptr, ptr %29, align 8, !tbaa !60, !noalias !505 ; 2 uses
  %.not.i.i101.i.i = icmp eq ptr %i.afi, null
  br i1 %.not.i.i101.i.i, label %_ZN4llvm8ExpectedIN12lldb_private12CompilerTypeEED2Ev.exit.i.i, label %_ZN12lldb_private12CompilerTypeD2Ev.exit.sink.split.i.i.i

_ZN12lldb_private12CompilerTypeD2Ev.exit.sink.split.i.i.i: ; preds = %bb.hl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  %.sink6.i.i.i = phi ptr [ %i.afb, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i ], [ %i.afi, %bb.hl ] ; 2 uses
  %.sink5.i.i.i = phi i64 [ 24, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i ], [ 8, %bb.hl ]
  %i.afj = load ptr, ptr %.sink6.i.i.i, align 8, !tbaa !30, !noalias !505
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afj, i64 %.sink5.i.i.i
  %i.afl = load ptr, ptr %i.afk, align 8, !noalias !505
  call void %i.afl(ptr noundef nonnull align 8 dereferenceable(8) %.sink6.i.i.i) #19, !noalias !505, !inline_history !427
  br label %_ZN4llvm8ExpectedIN12lldb_private12CompilerTypeEED2Ev.exit.i.i

_ZN4llvm8ExpectedIN12lldb_private12CompilerTypeEED2Ev.exit.i.i: ; preds = %_ZN12lldb_private12CompilerTypeD2Ev.exit.sink.split.i.i.i, %bb.hl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.hh
  %i.afm = load ptr, ptr %i.ada, align 8, !tbaa !486, !noalias !505 ; 2 uses
  %.not67.i.i = icmp eq ptr %i.afm, null
  br i1 %.not67.i.i, label %bb.hn, label %bb.hm

bb.hm:                                            ; preds = %_ZN4llvm8ExpectedIN12lldb_private12CompilerTypeEED2Ev.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19, !noalias !505
  store ptr @.str.224, ptr %7, align 8, !tbaa !120, !alias.scope !522, !noalias !505
  store i64 41, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i102.i.i, align 8, !tbaa !44, !alias.scope !522, !noalias !505
  store ptr %i.ads, ptr %i.adt, align 8, !tbaa !143, !alias.scope !522, !noalias !505
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i103.i.i, align 8, !tbaa !44, !alias.scope !522, !noalias !505
  store i8 1, ptr %i.adu, align 8, !tbaa !125, !alias.scope !522, !noalias !505
  store <2 x i64> %i.adr, ptr %i.adv, align 8, !tbaa !40, !alias.scope !522, !noalias !505
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvlS2_S3_, ptr %i.ads, align 8, !tbaa !31, !alias.scope !522, !noalias !505
  store i64 %i.adx, ptr %.sroa.4.0..sroa_idx.i.i.i.i104.i.i, align 8, !tbaa !31, !alias.scope !522, !noalias !505
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRjEEEEvlS2_S3_, ptr %.ptr.1.i.i.i.i.i.i.i, align 8, !tbaa !31, !alias.scope !522, !noalias !505
  store i64 %i.ady, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !31, !alias.scope !522, !noalias !505
  call void @_ZN12lldb_private3Log6FormatEN4llvm9StringRefES2_RKNS1_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(104) %i.afm, ptr nonnull @.str.3, i64 83, ptr nonnull @__func__._ZN12_GLOBAL__N_120ReturnValueExtractor20GetStructValueObjectEv, i64 20, ptr noundef nonnull align 8 dereferenceable(33) %7) #19, !noalias !505
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19, !noalias !505
  br label %bb.hn

bb.hn:                                            ; preds = %bb.hm, %_ZN4llvm8ExpectedIN12lldb_private12CompilerTypeEED2Ev.exit.i.i
  %i.afn = load i32, ptr %i.j, align 4, !tbaa !32, !noalias !505 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !505
  store i32 %i.afn, ptr %i.a, align 4, !tbaa !32, !noalias !505
  %i.afo = load i32, ptr %i.adz, align 8, !tbaa !523, !noalias !505 ; 2 uses
  %i.afp = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN12lldb_private13LogChannelForINS_7LLDBLogEEERNS_3Log7ChannelEv() #19, !noalias !524
  %i.afq = load atomic ptr, ptr %i.afp monotonic, align 8, !noalias !524 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.afq, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK12_GLOBAL__N_120ReturnValueExtractor12GetGPRByOffsEj.exit.thread.i.i.i, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.afr = call noundef i64 @_ZNK12lldb_private3Log7GetMaskEv(ptr noundef nonnull align 8 dereferenceable(104) %i.afq) #19, !noalias !524
  %i.afs = and i64 %i.afr, 1024
  %.not6.i.i.i.i.i.i.i.i = icmp eq i64 %i.afs, 0
  br i1 %.not6.i.i.i.i.i.i.i.i, label %_ZNK12_GLOBAL__N_120ReturnValueExtractor12GetGPRByOffsEj.exit.thread.i.i.i, label %_ZNK12_GLOBAL__N_120ReturnValueExtractor12GetGPRByOffsEj.exit.i.i.i

_ZNK12_GLOBAL__N_120ReturnValueExtractor12GetGPRByOffsEj.exit.thread.i.i.i: ; preds = %bb.ho, %bb.hn
  %i.aft = icmp ult i32 %i.afo, 64
  br i1 %i.aft, label %_ZNK12_GLOBAL__N_120ReturnValueExtractor8Register7IsValidEv.exit.i.i.i, label %.loopexit.i.i

_ZNK12_GLOBAL__N_120ReturnValueExtractor12GetGPRByOffsEj.exit.i.i.i: ; preds = %bb.ho
  %i.afu = icmp ult i32 %i.afo, 64
  br i1 %i.afu, label %_ZNK12_GLOBAL__N_120ReturnValueExtractor8Register7IsValidEv.exit.i.i.i, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %_ZNK12_GLOBAL__N_120ReturnValueExtractor12GetGPRByOffsEj.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19, !noalias !505
  store ptr @.str.237, ptr %6, align 8, !tbaa !120, !alias.scope !525, !noalias !505
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 78, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !tbaa !44, !alias.scope !525, !noalias !505
  %i.afv = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.afw = getelementptr inbounds nuw i8, ptr %6, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.afv, i8 0, i64 16, i1 false), !tbaa !31, !alias.scope !525, !noalias !505
  store i8 1, ptr %i.afw, align 8, !tbaa !125, !alias.scope !525, !noalias !505
  call void @_ZN12lldb_private3Log6FormatEN4llvm9StringRefES2_RKNS1_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(104) %i.afq, ptr nonnull @.str.3, i64 83, ptr nonnull @__func__._ZNK12_GLOBAL__N_120ReturnValueExtractor8Register7IsValidEv, i64 7, ptr noundef nonnull align 8 dereferenceable(33) %6) #19, !noalias !505
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19, !noalias !505
  br label %.loopexit.i.i

_ZNK12_GLOBAL__N_120ReturnValueExtractor8Register7IsValidEv.exit.i.i.i: ; preds = %_ZNK12_GLOBAL__N_120ReturnValueExtractor12GetGPRByOffsEj.exit.i.i.i, %_ZNK12_GLOBAL__N_120ReturnValueExtractor12GetGPRByOffsEj.exit.thread.i.i.i
  %i.afx = load i8, ptr %82, align 8, !tbaa !519, !range !64, !noalias !505, !noundef !65
  %i.afy = trunc nuw i8 %i.afx to i1
  br i1 %i.afy, label %bb.hv, label %bb.hp

bb.hp:                                            ; preds = %_ZNK12_GLOBAL__N_120ReturnValueExtractor8Register7IsValidEv.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19, !noalias !505
  %i.afz = load i32, ptr %i.adz, align 8, !tbaa !523, !noalias !505 ; 2 uses
  %i.aga = urem i32 %i.afz, %i.afn                ; 3 uses
  store i32 %i.aga, ptr %i.b, align 4, !tbaa !32, !noalias !505
  %.not.i.i75.i = icmp eq i32 %i.aga, 0
  br i1 %.not.i.i75.i, label %bb.hu, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.agb = load ptr, ptr %i.ada, align 8, !tbaa !486, !noalias !505 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.agb, null
  br i1 %.not9.i.i.i, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19, !noalias !505
  store ptr @.str.235, ptr %5, align 8, !tbaa !120, !alias.scope !526, !noalias !505
  store i64 66, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !tbaa !44, !alias.scope !526, !noalias !505
  store ptr %i.aed, ptr %i.aee, align 8, !tbaa !143, !alias.scope !526, !noalias !505
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !tbaa !44, !alias.scope !526, !noalias !505
  store i8 1, ptr %i.aef, align 8, !tbaa !125, !alias.scope !526, !noalias !505
  store <2 x i64> %i.aec, ptr %i.aeg, align 8, !tbaa !527, !alias.scope !526, !noalias !505
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRjEEEEvlS2_S3_, ptr %i.aed, align 8, !tbaa !31, !alias.scope !526, !noalias !505
  store i64 %i.aei, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !tbaa !31, !alias.scope !526, !noalias !505
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRiEEEEvlS2_S3_, ptr %.ptr.1.i.i.i.i.i.i.i.i, align 8, !tbaa !31, !alias.scope !526, !noalias !505
  store i64 %i.aej, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !tbaa !31, !alias.scope !526, !noalias !505
  call void @_ZN12lldb_private3Log6FormatEN4llvm9StringRefES2_RKNS1_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(104) %i.agb, ptr nonnull @.str.3, i64 83, ptr nonnull @__func__._ZN12_GLOBAL__N_120ReturnValueExtractor12ExtractFieldEj, i64 12, ptr noundef nonnull align 8 dereferenceable(33) %5) #19, !noalias !505
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19, !noalias !505
  %.pre.i.i.i = load i32, ptr %i.adz, align 8, !tbaa !523, !noalias !505
  %.pre29.i.i.i = load i32, ptr %i.b, align 4, !tbaa !32, !noalias !505
  br label %bb.hs

bb.hs:                                            ; preds = %bb.hr, %bb.hq
  %i.agc = phi i32 [ %.pre29.i.i.i, %bb.hr ], [ %i.aga, %bb.hq ]
  %i.agd = phi i32 [ %.pre.i.i.i, %bb.hr ], [ %i.afz, %bb.hq ]
  %i.age = load ptr, ptr %i.aek, align 8, !tbaa !85, !noalias !505 ; 2 uses
  %i.agf = load ptr, ptr %i.age, align 8, !tbaa !30, !noalias !505
  %i.agg = getelementptr inbounds nuw i8, ptr %i.agf, i64 32
  %i.agh = load ptr, ptr %i.agg, align 8, !noalias !505
  %i.agi = call noundef ptr %i.agh(ptr noundef nonnull align 8 dereferenceable(8) %i.age) #19, !noalias !505, !inline_history !442
  %i.agj = load i32, ptr %i.ael, align 4, !tbaa !512, !noalias !505
  %i.agk = sext i32 %i.agj to i64
  %i.agl = getelementptr inbounds i8, ptr %i.agi, i64 %i.agk
  %i.agm = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_120ReturnValueExtractor15ExtractFromRegsEijPv(ptr noundef nonnull align 8 dereferenceable(88) %77, i32 noundef %i.agd, i32 noundef %i.agc, ptr noundef %i.agl), !noalias !505
  br i1 %i.agm, label %bb.ht, label %.critedge.i.i.i

bb.ht:                                            ; preds = %bb.hs
  %i.agn = load i32, ptr %i.b, align 4, !tbaa !32, !noalias !505
  %i.ago = load <2 x i32>, ptr %i.adz, align 8, !tbaa !32, !noalias !505
  %i.agp = insertelement <2 x i32> poison, i32 %i.agn, i64 0
  %i.agq = shufflevector <2 x i32> %i.agp, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.agr = add <2 x i32> %i.ago, %i.agq
  store <2 x i32> %i.agr, ptr %i.adz, align 8, !tbaa !32, !noalias !505
  br label %bb.hu

bb.hu:                                            ; preds = %bb.ht, %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19, !noalias !505
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %_ZNK12_GLOBAL__N_120ReturnValueExtractor8Register7IsValidEv.exit.i.i.i
  %i.ags = load ptr, ptr %i.ada, align 8, !tbaa !486, !noalias !505 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.ags, null
  br i1 %.not10.i.i.i, label %bb.hx, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19, !noalias !505
  store ptr @.str.236, ptr %4, align 8, !tbaa !120, !alias.scope !528, !noalias !505
  store i64 62, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i14.i.i.i, align 8, !tbaa !44, !alias.scope !528, !noalias !505
  store ptr %i.aen, ptr %i.aeo, align 8, !tbaa !143, !alias.scope !528, !noalias !505
  store i64 2, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i15.i.i.i, align 8, !tbaa !44, !alias.scope !528, !noalias !505
  store i8 1, ptr %i.aep, align 8, !tbaa !125, !alias.scope !528, !noalias !505
  store <2 x i64> %i.aem, ptr %i.aeq, align 8, !tbaa !527, !alias.scope !528, !noalias !505
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRjEEEEvlS2_S3_, ptr %i.aen, align 8, !tbaa !31, !alias.scope !528, !noalias !505
  store i64 %i.aes, ptr %.sroa.4.0..sroa_idx.i.i.i.i17.i.i.i, align 8, !tbaa !31, !alias.scope !528, !noalias !505
  store ptr @_ZN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEE11callback_fnINS_7support6detail13FormatFunctorIRiEEEEvlS2_S3_, ptr %.ptr.1.i.i.i.i.i16.i.i.i, align 8, !tbaa !31, !alias.scope !528, !noalias !505
  store i64 %i.aet, ptr %.sroa.6.0..sroa_idx.i.i.i.i18.i.i.i, align 8, !tbaa !31, !alias.scope !528, !noalias !505
  call void @_ZN12lldb_private3Log6FormatEN4llvm9StringRefES2_RKNS1_19formatv_object_baseE(ptr noundef nonnull align 8 dereferenceable(104) %i.ags, ptr nonnull @.str.3, i64 83, ptr nonnull @__func__._ZN12_GLOBAL__N_120ReturnValueExtractor12ExtractFieldEj, i64 12, ptr noundef nonnull align 8 dereferenceable(33) %4) #19, !noalias !505
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19, !noalias !505
  %.pre30.i.i.i = load i32, ptr %i.a, align 4, !tbaa !32, !noalias !505
  br label %bb.hx

bb.hx:                                            ; preds = %bb.hw, %bb.hv
  %i.agt = phi i32 [ %.pre30.i.i.i, %bb.hw ], [ %i.afn, %bb.hv ]
  %i.agu = load i32, ptr %i.adz, align 8, !tbaa !523, !noalias !505
  %i.agv = load ptr, ptr %i.aek, align 8, !tbaa !85, !noalias !505 ; 2 uses
  %i.agw = load ptr, ptr %i.agv, align 8, !tbaa !30, !noalias !505
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 32
  %i.agy = load ptr, ptr %i.agx, align 8, !noalias !505
  %i.agz = call noundef ptr %i.agy(ptr noundef nonnull align 8 dereferenceable(8) %i.agv) #19, !noalias !505, !inline_history !442
  %i.aha = load i32, ptr %i.ael, align 4, !tbaa !512, !noalias !505
  %i.ahb = sext i32 %i.aha to i64
  %i.ahc = getelementptr inbounds i8, ptr %i.agz, i64 %i.ahb
  %i.ahd = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_120ReturnValueExtractor15ExtractFromRegsEijPv(ptr noundef nonnull align 8 dereferenceable(88) %77, i32 noundef %i.agu, i32 noundef %i.agt, ptr noundef %i.ahc), !noalias !505
  br i1 %i.ahd, label %.critedge82.i.i, label %.loopexit.i.i

.critedge.i.i.i:                                  ; preds = %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19, !noalias !505
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.hx, %_ZNK12_GLOBAL__N_120ReturnValueExtractor12GetGPRByOffsEj.exit.thread.i.i.i, %.critedge.i.i.i, %.split.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !505
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %64, i8 0, i64 16, i1 false), !tbaa !40, !alias.scope !504, !noalias !472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #19, !noalias !505
  %i.ahe = load ptr, ptr %28, align 8, !tbaa !82, !noalias !505 ; 2 uses
  %i.ahf = icmp eq ptr %i.ahe, %i.adl
  br i1 %i.ahf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.loopexit.i.i
  %i.ahg = load i64, ptr %i.adl, align 8, !tbaa !31, !noalias !505
  %i.ahh = add i64 %i.ahg, 1
  call void @_ZdlPvm(ptr noundef %i.ahe, i64 noundef %i.ahh) #21, !noalias !505
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %.loopexit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #19, !noalias !505
  br label %bb.hy

.critedge82.i.i:                                  ; preds = %bb.hx
  %i.ahi = load i32, ptr %i.a, align 4, !tbaa !32, !noalias !505
  %i.ahj = load <2 x i32>, ptr %i.adz, align 8, !tbaa !32, !noalias !505
  %i.ahk = insertelement <2 x i32> poison, i32 %i.ahi, i64 0
  %i.ahl = shufflevector <2 x i32> %i.ahk, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ahm = add <2 x i32> %i.ahj, %i.ahl
  store <2 x i32> %i.ahm, ptr %i.adz, align 8, !tbaa !32, !noalias !505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !505
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #19, !noalias !505
  %i.ahn = load ptr, ptr %28, align 8, !tbaa !82, !noalias !505 ; 2 uses
  %i.aho = icmp eq ptr %i.ahn, %i.adl
  br i1 %i.aho, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105.i.i: ; preds = %.critedge82.i.i
  %i.ahp = load i64, ptr %i.adl, align 8, !tbaa !31, !noalias !505
  %i.ahq = add i64 %i.ahp, 1
  call void @_ZdlPvm(ptr noundef %i.ahn, i64 noundef %i.ahq) #21, !noalias !505
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107.i.i: ; preds = %.critedge82.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #19, !noalias !505
  %indvars.iv.next.i76.i = add nuw nsw i64 %indvars.iv.i74.i, 1 ; 2 uses
  %exitcond179.not.i.i = icmp eq i64 %indvars.iv.next.i76.i, %wide.trip.count.i.i
  br i1 %exitcond179.not.i.i, label %.critedge84.i.i, label %bb.hg, !llvm.loop !447

.critedge84.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit107.i.i
  call fastcc void @_ZN12_GLOBAL__N_120ReturnValueExtractor16BuildValueObjectEv(ptr dead_on_unwind noalias nonnull writable align 8 %64, ptr noundef nonnull align 8 dereferenceable(88) %77), !noalias !472
  br label %bb.hy

bb.hy:                                            ; preds = %.critedge84.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %.not.i.i108.i.i = icmp eq ptr %.sroa.5.0.i.i, null
  br i1 %.not.i.i108.i.i, label %_ZNSt12__shared_ptrIN12lldb_private15TypeSystemClangELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %i.ahr = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i.i, i64 8 ; 4 uses
  %i.ahs = load atomic i64, ptr %i.ahr acquire, align 8, !noalias !472 ; 2 uses
  %i.aht = icmp eq i64 %i.ahs, 4294967297
  %i.ahu = trunc i64 %i.ahs to i32                ; 2 uses
  br i1 %i.aht, label %bb.ia, label %bb.ib

bb.ia:                                            ; preds = %bb.hz
  store i32 0, ptr %i.ahr, align 8, !tbaa !27, !noalias !472
  %i.ahv = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i.i, i64 12
  store i32 0, ptr %i.ahv, align 4, !tbaa !28, !noalias !472
  %i.ahw = load ptr, ptr %.sroa.5.0.i.i, align 8, !tbaa !30, !noalias !472
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahw, i64 16
  %i.ahy = load ptr, ptr %i.ahx, align 8, !noalias !472
  call void %i.ahy(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0.i.i) #19, !noalias !472, !inline_history !448
  %i.ahz = load ptr, ptr %.sroa.5.0.i.i, align 8, !tbaa !30, !noalias !472
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahz, i64 24
  %i.aib = load ptr, ptr %i.aia, align 8, !noalias !472
  call void %i.aib(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0.i.i) #19, !noalias !472, !inline_history !448
  br label %_ZNSt12__shared_ptrIN12lldb_private15TypeSystemClangELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

bb.ib:                                            ; preds = %bb.hz
  %i.aic = load i8, ptr @__libc_single_threaded, align 1, !tbaa !31, !noalias !505
  %.not.i.i.i109.i.i = icmp eq i8 %i.aic, 0
  br i1 %.not.i.i.i109.i.i, label %bb.id, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  %i.aid = add nsw i32 %i.ahu, -1
  store i32 %i.aid, ptr %i.ahr, align 8, !tbaa !32, !noalias !472
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i110.i.i

bb.id:                                            ; preds = %bb.ib
  %i.aie = atomicrmw volatile add ptr %i.ahr, i32 -1 acq_rel, align 4, !noalias !472
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i110.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i110.i.i: ; preds = %bb.id, %bb.ic
  %.0.i.i.i.i111.i.i = phi i32 [ %i.ahu, %bb.ic ], [ %i.aie, %bb.id ]
  %i.aif = icmp eq i32 %.0.i.i.i.i111.i.i, 1
  br i1 %i.aif, label %bb.ie, label %_ZNSt12__shared_ptrIN12lldb_private15TypeSystemClangELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, !prof !33

bb.ie:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i110.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0.i.i) #19, !noalias !472
  br label %_ZNSt12__shared_ptrIN12lldb_private15TypeSystemClangELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

_ZNSt12__shared_ptrIN12lldb_private15TypeSystemClangELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i: ; preds = %_ZNSt12__shared_ptrIN12lldb_private5ValueELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, %bb.ie, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i110.i.i, %bb.ia, %bb.hy, %.critedge78.i.i, %.critedge.i70.i, %bb.ga, %bb.fw
  %i.aig = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.aih = load ptr, ptr %i.aig, align 8, !tbaa !21, !noalias !505 ; 4 uses
  %.not.i.i.i112.i.i = icmp eq ptr %i.aih, null
end_hunk_1
