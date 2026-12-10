Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/pretty_print?download=true
inline.NumInlined: 4037
inline.NumDeleted: 1050
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN5arrow21PrettyPrintDelimitersD2Ev:bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.p = load i64, ptr %i.n, align 8, !tbaa !105
  %i.q = add i64 %i.p, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #7

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare void @_ZNK5arrow5Array12ViewOrCopyToERKSt10shared_ptrINS_13MemoryManagerEE(ptr dead_on_unwind writable sret(%"class.arrow::Result") align 8, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

declare void @_ZN5arrow26default_cpu_memory_managerEv(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.52") align 8) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN5arrow13MemoryManagerELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !383 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !119  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !121
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !122
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !124
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #18, !inline_history !1
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !124
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #18, !inline_history !1
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !105
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !18
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !125

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #18
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN5arrow16VisitArrayInlineINS_12_GLOBAL__N_112ArrayPrinterEJEEENS_6StatusERKNS_5ArrayEPT_DpOT0_(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %2) unnamed_addr #4 personality ptr @__gxx_personality_v0 !guid !814 {
bb.a:
  %3 = alloca %"class.arrow::(anonymous namespace)::ArrayPrinter", align 8 ; 6 uses
  %4 = alloca %"class.arrow::(anonymous namespace)::ArrayPrinter", align 8 ; 6 uses
  %5 = alloca %"class.arrow::(anonymous namespace)::ArrayPrinter", align 8 ; 6 uses
  %6 = alloca %"class.arrow::(anonymous namespace)::ArrayPrinter", align 8 ; 6 uses
  %7 = alloca %"class.arrow::Status", align 8     ; 6 uses
  %8 = alloca %"struct.arrow::PrettyPrintOptions", align 8 ; 9 uses
  %9 = alloca %"struct.arrow::PrettyPrintOptions", align 8 ; 9 uses
  %10 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %11 = alloca %"struct.arrow::PrettyPrintOptions", align 8 ; 9 uses
  %12 = alloca %"struct.arrow::PrettyPrintOptions", align 8 ; 9 uses
  %13 = alloca %"class.arrow::Status", align 8    ; 4 uses
  %14 = alloca %"class.std::vector.251", align 8  ; 14 uses
  %15 = alloca %"class.std::shared_ptr.27", align 8 ; 7 uses
  %16 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %17 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %18 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %19 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %20 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %21 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %22 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %23 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %24 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %25 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %26 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %27 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %29 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %31 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %33 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %35 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %36 = alloca %"struct.std::array.240", align 1  ; 5 uses
  %37 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %38 = alloca %"struct.std::array.235", align 1  ; 4 uses
  %39 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %40 = alloca %"struct.std::array.230", align 1  ; 5 uses
  %41 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %42 = alloca %"struct.std::array.222", align 1  ; 7 uses
  %43 = alloca %"struct.std::array.221", align 1  ; 9 uses
  %44 = alloca %"struct.std::array.220", align 1  ; 9 uses
  %45 = alloca %"struct.std::array.186", align 1  ; 9 uses
  %46 = alloca %class.anon.224, align 8           ; 4 uses
  %47 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %48 = alloca %"struct.std::array.222", align 1  ; 7 uses
  %49 = alloca %"struct.std::array.221", align 1  ; 9 uses
  %50 = alloca %"struct.std::array.220", align 1  ; 9 uses
  %51 = alloca %"struct.std::array.186", align 1  ; 9 uses
  %52 = alloca %class.anon.218, align 8           ; 4 uses
  %53 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %54 = alloca %"struct.std::array.213", align 1  ; 4 uses
  %55 = alloca %"struct.std::array.208", align 1  ; 4 uses
  %56 = alloca %"struct.std::array.203", align 1  ; 4 uses
  %57 = alloca %"struct.std::array.199", align 1  ; 4 uses
  %58 = alloca %class.anon.193, align 8           ; 4 uses
  %59 = alloca %"class.arrow::internal::StringFormatter.191", align 8 ; 8 uses
  %60 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %61 = alloca %"struct.std::array.186", align 1  ; 7 uses
  %62 = alloca %class.anon.188, align 8           ; 4 uses
  %63 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %64 = alloca %"struct.std::array.186", align 1  ; 7 uses
  %65 = alloca %class.anon.184, align 8           ; 4 uses
  %66 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %67 = alloca %"struct.std::array.145", align 1  ; 3 uses
  %68 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %69 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %70 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %71 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %72 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %73 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %74 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %75 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %76 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %77 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %78 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %79 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %i.a = alloca [50 x i8], align 16               ; 4 uses
  %80 = alloca %"class.arrow::internal::StringFormatter.167", align 8 ; 7 uses
  %81 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %i.b = alloca [50 x i8], align 16               ; 4 uses
  %82 = alloca %"class.arrow::internal::StringFormatter.163", align 8 ; 7 uses
  %83 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %i.c = alloca [50 x i8], align 16               ; 4 uses
  %84 = alloca %"class.arrow::internal::StringFormatter.152", align 8 ; 7 uses
  %85 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %86 = alloca %"struct.std::array.151", align 1  ; 3 uses
  %87 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %88 = alloca %"struct.std::array.145", align 1  ; 3 uses
  %89 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %90 = alloca %"struct.std::array.134", align 1  ; 3 uses
  %91 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %92 = alloca %"struct.std::array.134", align 1  ; 3 uses
  %93 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %94 = alloca %"struct.std::array.123", align 1  ; 3 uses
  %95 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %96 = alloca %"struct.std::array.123", align 1  ; 3 uses
  %97 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %98 = alloca %"struct.std::array", align 1      ; 5 uses
  %99 = alloca %"class.arrow::Status", align 8    ; 10 uses
  %100 = alloca %"struct.std::array", align 1     ; 5 uses
  %101 = alloca %"class.arrow::Status", align 8   ; 10 uses
  %i.d = alloca [5 x i8], align 1                 ; 5 uses
  %i.e = alloca [6 x i8], align 1                 ; 5 uses
  %102 = alloca %"class.arrow::Status", align 8   ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 185 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !118  ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !152
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.j = load i32, ptr %i.i, align 8, !tbaa !168
  switch i32 %i.j, label %bb.ard [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.ag
    i32 2, label %bb.bl
    i32 5, label %bb.co
    i32 4, label %bb.dt
    i32 7, label %bb.ew
    i32 6, label %bb.gb
    i32 9, label %bb.he
    i32 8, label %bb.ij
    i32 10, label %bb.jm
    i32 11, label %bb.ko
    i32 12, label %bb.lq
    i32 13, label %bb.ms
    i32 39, label %bb.nt
    i32 14, label %bb.ou
    i32 40, label %bb.pw
    i32 34, label %bb.qy
    i32 35, label %bb.rz
    i32 15, label %bb.tb
    i32 33, label %bb.ud
    i32 16, label %bb.vi
    i32 17, label %bb.wo
    i32 18, label %bb.xu
    i32 19, label %bb.aaw
    i32 20, label %bb.aco
    i32 37, label %bb.aeg
    i32 21, label %bb.aft
    i32 22, label %bb.agy
    i32 43, label %bb.aih
    i32 44, label %bb.ajj
    i32 23, label %bb.akl
    i32 24, label %bb.aln
    i32 25, label %bb.amp
    i32 36, label %bb.anc
    i32 41, label %bb.anp
    i32 42, label %bb.aoc
    i32 30, label %bb.aop
    i32 32, label %bb.apc
    i32 26, label %_ZN5arrow6StatusD2Ev.exit2887
    i32 27, label %bb.aqk
    i32 28, label %bb.aql
    i32 29, label %bb.aqm
    i32 38, label %bb.aqu
    i32 31, label %bb.arc
  ]

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %2, i64 16
  %.val = load ptr, ptr %i.k, align 8, !tbaa !113
  %i.l = getelementptr i8, ptr %i.g, i64 16
  %.val91.val = load i64, ptr %i.l, align 8, !tbaa !198
  tail call void @llvm.experimental.noalias.scope.decl(metadata !815)
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %.val, i64 noundef %.val91.val), !noalias !815
  %i.n = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull @.str.13, i64 noundef 6), !noalias !815 ; 0 uses
  store ptr null, ptr %0, align 8, !tbaa !128, !alias.scope !816
  br label %_ZN5arrow12_GLOBAL__N_112ArrayPrinter5VisitERKNS_11StructArrayE.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !817)
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #18, !noalias !817
  call void @_ZNK5arrow5Array8ValidateEv(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %102, ptr noundef nonnull align 8 dereferenceable(40) %1), !noalias !817
  %i.o = load ptr, ptr %102, align 8, !tbaa !128, !noalias !817
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !113, !noalias !817 ; 2 uses
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull @.str.14, i64 noundef 16)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !817 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %bb.d
  %i.t = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5arrow6Status7messageB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %102)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !817 ; 2 uses

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !142, !noalias !817
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !104, !noalias !817
  %i.x = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef %i.u, i64 noundef %i.w)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.invoke.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !817

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.invoke.i: ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i43.i, %bb.e
  %i.y = phi ptr [ %i.hr, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i43.i ], [ %i.x, %bb.e ]
  %i.z = phi ptr [ %i.ht, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i43.i ], [ @.str.15, %bb.e ]
  %i.aa = phi i64 [ %i.hv, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i43.i ], [ 1, %bb.e ]
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef %i.z, i64 noundef %i.aa)
          to label %.critedge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !817 ; 0 uses

bb.f:                                             ; preds = %bb.c
  %i.ac = load ptr, ptr %2, align 8, !tbaa !176, !noalias !817, !nonnull !141, !align !175 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !149, !range !140, !noalias !817, !noundef !141
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !112, !noalias !817
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph.i.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.h

bb.h:                                             ; preds = %.noexc.i, %.lr.ph.i.i.i
  %.02.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i ], [ %i.am, %.noexc.i ]
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !113, !noalias !817
  %i.al = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ak, ptr noundef nonnull @.str, i64 noundef 1)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !817 ; 0 uses

.noexc.i:                                         ; preds = %bb.h
  %i.am = add nuw nsw i32 %.02.i.i.i, 1           ; 2 uses
  %i.an = load i32, ptr %i.ag, align 8, !tbaa !112, !noalias !817
  %i.ao = icmp slt i32 %i.am, %i.an
  br i1 %i.ao, label %bb.h, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i.i, !llvm.loop !2

_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i.i: ; preds = %.noexc.i
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !176, !noalias !817
  br label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i

_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i: ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i.i, %bb.g, %bb.f
  %i.ap = phi ptr [ %.pre.i.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i.i ], [ %i.ac, %bb.g ], [ %i.ac, %bb.f ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 16 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !113, !noalias !817
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !142, !noalias !817
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  %i.av = load i64, ptr %i.au, align 8, !tbaa !104, !noalias !817
  %i.aw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, ptr noundef %i.at, i64 noundef %i.av)
          to label %.noexc17.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !817 ; 0 uses

.noexc17.i:                                       ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i
  %i.ax = load ptr, ptr %i.f, align 8, !tbaa !118, !noalias !817 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !198, !noalias !817 ; 2 uses
  %i.ba = icmp sgt i64 %i.az, 0
  %.pre2.i.pre82.pre.i = load ptr, ptr %2, align 8, !tbaa !176, !noalias !817 ; 4 uses
  br i1 %i.ba, label %bb.i, label %_ZN5arrow6StatusD2Ev.exit42.i

bb.i:                                             ; preds = %.noexc17.i
  %i.bb = getelementptr i8, ptr %.pre2.i.pre82.pre.i, i64 48
  %.val.val.i.i = load i8, ptr %i.bb, align 8, !tbaa !149, !range !140, !noalias !817, !noundef !141
  %i.bc = trunc nuw i8 %.val.val.i.i to i1
  br i1 %i.bc, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.thread104.i, label %bb.j

_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.thread104.i: ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.pre2.i.pre82.pre.i, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !100, !noalias !817
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !112, !noalias !817
  %i.bh = add nsw i32 %i.bg, %i.be
  store i32 %i.bh, ptr %i.bf, align 8, !tbaa !112, !noalias !817
  br label %.lr.ph.i.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %.val2.i.i = load ptr, ptr %i.aq, align 8, !noalias !817
  %i.bi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.val2.i.i, ptr noundef nonnull @.str.1, i64 noundef 1)
          to label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !817 ; 0 uses

_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.i: ; preds = %bb.j
  %.pre3.i.i = load ptr, ptr %2, align 8, !tbaa !176, !noalias !817 ; 3 uses
  %.pre.pre.i = load ptr, ptr %i.f, align 8, !tbaa !118, !noalias !817 ; 3 uses
  %.phi.trans.insert.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.pre.i, i64 16
  %.pre80.pre.i = load i64, ptr %.phi.trans.insert.phi.trans.insert.i, align 8, !tbaa !198, !noalias !817 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.pre3.i.i, i64 4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !100, !noalias !817
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !112, !noalias !817
  %i.bn = add nsw i32 %i.bm, %i.bk
  store i32 %i.bn, ptr %i.bl, align 8, !tbaa !112, !noalias !817
  %i.bo = icmp sgt i64 %.pre80.pre.i, 0
  br i1 %i.bo, label %.lr.ph.i.i.i.i.i, label %_ZN5arrow6StatusD2Ev.exit42.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.thread104.i
  %i.bp = phi ptr [ %.pre2.i.pre82.pre.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.thread104.i ], [ %.pre3.i.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.i ]
  %.pre108.i = phi ptr [ %i.ax, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.thread104.i ], [ %.pre.pre.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.i ]
  %.pre80107.i = phi i64 [ %i.az, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.thread104.i ], [ %.pre80.pre.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.i ]
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !101, !noalias !818 ; 2 uses
  %i.bs = shl nsw i32 %i.br, 1
  %i.bt = or disjoint i32 %i.bs, 1
  %i.bu = sext i32 %i.bt to i64
  %i.bv = sext i32 %i.br to i64                   ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.bx = xor i64 %i.bv, -1
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.k

bb.k:                                             ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter7NewlineEv.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
end_hunk_0
begin_hunk_1_@_ZN5arrow16VisitArrayInlineINS_12_GLOBAL__N_112ArrayPrinterEJEEENS_6StatusERKNS_5ArrayEPT_DpOT0_:bb.a

bb.n:                                             ; preds = %bb.m
  %i.ck = load i32, ptr %i.bw, align 8, !tbaa !112, !noalias !818
  %i.cl = icmp sgt i32 %i.ck, 0
  br i1 %i.cl, label %.lr.ph.i.i.i.i.i.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.n, %.noexc19.i
  %.02.i.i.i.i.i.i.i = phi i32 [ %i.co, %.noexc19.i ], [ 0, %bb.n ]
  %i.cm = load ptr, ptr %i.aq, align 8, !tbaa !113, !noalias !818
  %i.cn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef nonnull @.str, i64 noundef 1)
          to label %.noexc19.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !818 ; 0 uses

.noexc19.i:                                       ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.co = add nuw nsw i32 %.02.i.i.i.i.i.i.i, 1   ; 2 uses
  %i.cp = load i32, ptr %i.bw, align 8, !tbaa !112, !noalias !818
  %i.cq = icmp slt i32 %i.co, %i.cp
  br i1 %i.cq, label %.lr.ph.i.i.i.i.i.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit.i.i.i.i.i, !llvm.loop !2

_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit.i.i.i.i.i: ; preds = %.noexc19.i, %bb.n, %bb.m
  %i.cr = load ptr, ptr %i.aq, align 8, !tbaa !113, !noalias !818
  %i.cs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cr, ptr noundef nonnull @.str.2, i64 noundef 3)
          to label %.noexc20.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !818 ; 0 uses

.noexc20.i:                                       ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit.i.i.i.i.i
  br i1 %i.cd, label %.noexc21.i, label %bb.o

bb.o:                                             ; preds = %.noexc20.i
  %i.ct = load ptr, ptr %2, align 8, !tbaa !176, !noalias !818, !nonnull !141, !align !175 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 48
  %i.cv = load i8, ptr %i.cu, align 8, !tbaa !149, !range !140, !noalias !818, !noundef !141
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.p, label %.noexc21.i

bb.p:                                             ; preds = %bb.o
  %i.cx = load ptr, ptr %i.aq, align 8, !tbaa !113, !noalias !818
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 120
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !142, !noalias !818
  %i.da = getelementptr inbounds nuw i8, ptr %i.ct, i64 128
  %i.db = load i64, ptr %i.da, align 8, !tbaa !104, !noalias !818
  %i.dc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr noundef %i.cz, i64 noundef %i.db)
          to label %.noexc21.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !818 ; 0 uses

.noexc21.i:                                       ; preds = %bb.p, %bb.o, %.noexc20.i
  %i.dd = load ptr, ptr %i.f, align 8, !tbaa !118, !noalias !818
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.df = load i64, ptr %i.de, align 8, !tbaa !198, !noalias !818
  %i.dg = add i64 %i.df, %i.bx
  br label %.critedge.i.i.i.i.i

bb.q:                                             ; preds = %bb.l, %bb.k
  %i.dh = load ptr, ptr %i.by, align 8, !tbaa !200, !noalias !818 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.r, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.q
  %i.di = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !201, !noalias !818
  %i.dk = add nsw i64 %i.dj, %.03.i.i.i.i.i       ; 2 uses
  %i.dl = lshr i64 %i.dk, 3
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !105, !noalias !818
  %i.do = trunc i64 %i.dk to i8
  %i.dp = and i8 %i.do, 7
  %i.dq = lshr i8 %i.dn, %i.dp
  %i.dr = trunc i8 %i.dq to i1
  br i1 %i.dr, label %bb.u, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ds = load ptr, ptr %i.cb, align 8, !tbaa !152, !noalias !818
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !168, !noalias !818
  switch i32 %i.du, label %.split12.i.i.i.i.i.a [
    i32 27, label %_ZNK5arrow5Array6IsNullEl.exit.i.i.i.i.i
    i32 28, label %.split14.i.i.i.i.i.a
    i32 38, label %.split13.i.i.i.i.i.a
  ]

.split14.i.i.i.i.i.a:                             ; preds = %bb.r
  %i.dv = invoke noundef zeroext i1 @_ZN5arrow8internal16IsNullDenseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.cb, i64 noundef %.03.i.i.i.i.i)
          to label %.noexc22.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !818

.noexc22.i:                                       ; preds = %.split14.i.i.i.i.i.a
  br i1 %i.dv, label %bb.s, label %bb.u

.split13.i.i.i.i.i.a:                             ; preds = %bb.r
  %i.dw = invoke noundef zeroext i1 @_ZN5arrow8internal19IsNullRunEndEncodedERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.cb, i64 noundef %.03.i.i.i.i.i)
          to label %.noexc23.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !818

.noexc23.i:                                       ; preds = %.split13.i.i.i.i.i.a
  br i1 %i.dw, label %bb.s, label %bb.u

.split12.i.i.i.i.i.a:                             ; preds = %bb.r
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %i.dy = load atomic i64, ptr %i.dx seq_cst, align 8, !noalias !818
  %i.dz = load ptr, ptr %i.f, align 8, !tbaa !118, !noalias !818
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !198, !noalias !818
  %.not15.i.i.i.i.i.a = icmp eq i64 %i.dy, %i.eb
  br i1 %.not15.i.i.i.i.i.a, label %bb.s, label %bb.u

_ZNK5arrow5Array6IsNullEl.exit.i.i.i.i.i:         ; preds = %bb.r
  %i.ec = invoke noundef zeroext i1 @_ZN5arrow8internal17IsNullSparseUnionERKNS_9ArrayDataEl(ptr noundef nonnull align 8 dereferenceable(120) %i.cb, i64 noundef %.03.i.i.i.i.i)
          to label %.noexc24.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !818

.noexc24.i:                                       ; preds = %_ZNK5arrow5Array6IsNullEl.exit.i.i.i.i.i
  br i1 %i.ec, label %bb.s, label %bb.u

bb.s:                                             ; preds = %.noexc24.i, %.split12.i.i.i.i.i.a, %.noexc23.i, %.noexc22.i, %.split.i.i.i.i.i
  %i.ed = load ptr, ptr %2, align 8, !tbaa !176, !noalias !818, !nonnull !141, !align !175 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 48
  %i.ef = load i8, ptr %i.ee, align 8, !tbaa !149, !range !140, !noalias !818, !noundef !141
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit46.i.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.eh = load i32, ptr %i.bw, align 8, !tbaa !112, !noalias !818
  %i.ei = icmp sgt i32 %i.eh, 0
  br i1 %i.ei, label %.lr.ph.i.i44.i.i.i.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit46.i.i.i.i.i

.lr.ph.i.i44.i.i.i.i.i:                           ; preds = %bb.t, %.noexc25.i
  %.02.i.i45.i.i.i.i.i = phi i32 [ %i.el, %.noexc25.i ], [ 0, %bb.t ]
  %i.ej = load ptr, ptr %i.aq, align 8, !tbaa !113, !noalias !818
  %i.ek = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ej, ptr noundef nonnull @.str, i64 noundef 1)
          to label %.noexc25.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !818 ; 0 uses

.noexc25.i:                                       ; preds = %.lr.ph.i.i44.i.i.i.i.i
  %i.el = add nuw nsw i32 %.02.i.i45.i.i.i.i.i, 1 ; 2 uses
  %i.em = load i32, ptr %i.bw, align 8, !tbaa !112, !noalias !818
  %i.en = icmp slt i32 %i.el, %i.em
  br i1 %i.en, label %.lr.ph.i.i44.i.i.i.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit46.loopexit.i.i.i.i.i, !llvm.loop !2

_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit46.loopexit.i.i.i.i.i: ; preds = %.noexc25.i
  %.pre.i.i.i.i.i = load ptr, ptr %2, align 8, !tbaa !176, !noalias !818
  br label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit46.i.i.i.i.i

_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit46.i.i.i.i.i: ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit46.loopexit.i.i.i.i.i, %bb.t, %bb.s
  %i.eo = phi ptr [ %.pre.i.i.i.i.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit46.loopexit.i.i.i.i.i ], [ %i.ed, %bb.s ], [ %i.ed, %bb.t ] ; 2 uses
  %i.ep = load ptr, ptr %i.aq, align 8, !tbaa !113, !noalias !818
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !142, !noalias !818
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %i.et = load i64, ptr %i.es, align 8, !tbaa !104, !noalias !818
  %i.eu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ep, ptr noundef %i.er, i64 noundef %i.et)
          to label %.noexc26.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !818 ; 0 uses

.noexc26.i:                                       ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit46.i.i.i.i.i
  br i1 %i.cd, label %.critedge.i.i.i.i.i, label %.invoke.i

.invoke.i:                                        ; preds = %_ZN5arrow6StatusD2Ev.exit53.i.i.i.i.i, %.noexc26.i
  %i.ev = load ptr, ptr %i.aq, align 8, !tbaa !113, !noalias !818
  %i.ew = load ptr, ptr %2, align 8, !tbaa !176, !noalias !818, !nonnull !141, !align !175 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 120
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !142, !noalias !818
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 128
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !104, !noalias !818
  %i.fb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ev, ptr noundef %i.ey, i64 noundef %i.fa)
          to label %.critedge.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !818 ; 0 uses

bb.u:                                             ; preds = %.noexc24.i, %.split12.i.i.i.i.i.a, %.noexc23.i, %.noexc22.i, %.split.i.i.i.i.i
  %i.fc = load ptr, ptr %2, align 8, !tbaa !176, !noalias !818, !nonnull !141, !align !175
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 48
  %i.fe = load i8, ptr %i.fd, align 8, !tbaa !149, !range !140, !noalias !818, !noundef !141
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit49.i.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fg = load i32, ptr %i.bw, align 8, !tbaa !112, !noalias !818
  %i.fh = icmp sgt i32 %i.fg, 0
  br i1 %i.fh, label %.lr.ph.i.i47.i.i.i.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit49.i.i.i.i.i

.lr.ph.i.i47.i.i.i.i.i:                           ; preds = %bb.v, %.noexc28.i
  %.02.i.i48.i.i.i.i.i = phi i32 [ %i.fk, %.noexc28.i ], [ 0, %bb.v ]
  %i.fi = load ptr, ptr %i.aq, align 8, !tbaa !113, !noalias !818
  %i.fj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fi, ptr noundef nonnull @.str, i64 noundef 1)
          to label %.noexc28.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !818 ; 0 uses

.noexc28.i:                                       ; preds = %.lr.ph.i.i47.i.i.i.i.i
  %i.fk = add nuw nsw i32 %.02.i.i48.i.i.i.i.i, 1 ; 2 uses
  %i.fl = load i32, ptr %i.bw, align 8, !tbaa !112, !noalias !818
  %i.fm = icmp slt i32 %i.fk, %i.fl
  br i1 %i.fm, label %.lr.ph.i.i47.i.i.i.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit49.i.i.i.i.i, !llvm.loop !2

_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit49.i.i.i.i.i: ; preds = %.noexc28.i, %bb.v, %bb.u
  %.val41.val.i.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !118, !noalias !818
  %.val41.val43.i.i.i.i.i = load ptr, ptr %i.bz, align 8, !tbaa !204, !noalias !818
  %i.fn = getelementptr i8, ptr %.val41.val.i.i.i.i.i, i64 32
  %.val41.val.val.i.i.i.i.i = load i64, ptr %i.fn, align 8, !tbaa !201, !noalias !818
  %i.fo = add nsw i64 %.val41.val.val.i.i.i.i.i, %.03.i.i.i.i.i ; 2 uses
  %i.fp = lshr i64 %i.fo, 3
  %i.fq = getelementptr inbounds nuw i8, ptr %.val41.val43.i.i.i.i.i, i64 %i.fp
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !105, !noalias !819
  %i.fs = trunc i64 %i.fo to i8
  %i.ft = and i8 %i.fs, 7
  %i.fu = lshr i8 %i.fr, %i.ft
  %i.fv = trunc i8 %i.fu to i1
  br i1 %i.fv, label %bb.w, label %bb.y

bb.w:                                             ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit49.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18, !noalias !819
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.d, ptr noundef nonnull align 1 dereferenceable(5) @__const._ZN5arrow8internal15StringFormatterINS_11BooleanTypeEvEclIRZNS_12_GLOBAL__N_112ArrayPrinter20WritePrimitiveValuesINS_12BooleanArrayES3_EENS_6StatusERKT_PT0_EUlSt17basic_string_viewIcSt11char_traitsIcEEE_EEDTclclsr3stdE7declvalISA_EEtlSI_EEEbOSA_.string, i64 5, i1 false), !noalias !819
  %103 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #18, !noalias !819 ; 3 uses
  %i.fw = load ptr, ptr %2, align 8, !tbaa !176, !noalias !819, !nonnull !141, !align !175
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 52
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !106, !noalias !819
  %i.fz = load ptr, ptr %i.aq, align 8, !tbaa !113, !noalias !819
  %i.ga = sext i32 %i.fy to i64                   ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %103, i64 %i.ga)
  %i.gb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fz, ptr noundef nonnull %i.d, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i)
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !819 ; 0 uses

.noexc29.i:                                       ; preds = %bb.w
  %104 = icmp ugt i64 %103, %i.ga
  br i1 %104, label %bb.x, label %_ZZN5arrow12_GLOBAL__N_112ArrayPrinter20WritePrimitiveValuesINS_12BooleanArrayENS_8internal15StringFormatterINS_11BooleanTypeEvEEEENS_6StatusERKT_PT0_ENKUlSt17basic_string_viewIcSt11char_traitsIcEEE_clESH_.exit.i.i.i.i.i.i.i

bb.x:                                             ; preds = %.noexc29.i
  %i.gc = load ptr, ptr %i.aq, align 8, !tbaa !113, !noalias !819 ; 2 uses
  %i.gd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gc, ptr noundef nonnull @.str.17, i64 noundef 6)
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !819 ; 0 uses

.noexc30.i:                                       ; preds = %bb.x
  %i.ge = sub nuw i64 %103, %i.ga
  %i.gf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.gc, i64 noundef %i.ge)
          to label %.noexc31.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !819

.noexc31.i:                                       ; preds = %.noexc30.i
  %i.gg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gf, ptr noundef nonnull @.str.18, i64 noundef 15)
          to label %_ZZN5arrow12_GLOBAL__N_112ArrayPrinter20WritePrimitiveValuesINS_12BooleanArrayENS_8internal15StringFormatterINS_11BooleanTypeEvEEEENS_6StatusERKT_PT0_ENKUlSt17basic_string_viewIcSt11char_traitsIcEEE_clESH_.exit.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !819 ; 0 uses

_ZZN5arrow12_GLOBAL__N_112ArrayPrinter20WritePrimitiveValuesINS_12BooleanArrayENS_8internal15StringFormatterINS_11BooleanTypeEvEEEENS_6StatusERKT_PT0_ENKUlSt17basic_string_viewIcSt11char_traitsIcEEE_clESH_.exit.i.i.i.i.i.i.i: ; preds = %.noexc31.i, %.noexc29.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18, !noalias !819
  br label %_ZN5arrow6StatusD2Ev.exit53.i.i.i.i.i

bb.y:                                             ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit49.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18, !noalias !819
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.e, ptr noundef nonnull align 1 dereferenceable(6) @__const._ZN5arrow8internal15StringFormatterINS_11BooleanTypeEvEclIRZNS_12_GLOBAL__N_112ArrayPrinter20WritePrimitiveValuesINS_12BooleanArrayES3_EENS_6StatusERKT_PT0_EUlSt17basic_string_viewIcSt11char_traitsIcEEE_EEDTclclsr3stdE7declvalISA_EEtlSI_EEEbOSA_.string.16, i64 6, i1 false), !noalias !819
  %105 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #18, !noalias !819 ; 3 uses
  %i.gh = load ptr, ptr %2, align 8, !tbaa !176, !noalias !819, !nonnull !141, !align !175
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 52
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !106, !noalias !819
  %i.gk = load ptr, ptr %i.aq, align 8, !tbaa !113, !noalias !819
  %i.gl = sext i32 %i.gj to i64                   ; 3 uses
  %.sroa.speculated.i.i.i.i3.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %105, i64 %i.gl)
  %i.gm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gk, ptr noundef nonnull %i.e, i64 noundef %.sroa.speculated.i.i.i.i3.i.i.i.i.i.i.i)
          to label %.noexc33.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !819 ; 0 uses

.noexc33.i:                                       ; preds = %bb.y
  %106 = icmp ugt i64 %105, %i.gl
  br i1 %106, label %bb.z, label %_ZZN5arrow12_GLOBAL__N_112ArrayPrinter20WritePrimitiveValuesINS_12BooleanArrayENS_8internal15StringFormatterINS_11BooleanTypeEvEEEENS_6StatusERKT_PT0_ENKUlSt17basic_string_viewIcSt11char_traitsIcEEE_clESH_.exit4.i.i.i.i.i.i.i

bb.z:                                             ; preds = %.noexc33.i
  %i.gn = load ptr, ptr %i.aq, align 8, !tbaa !113, !noalias !819 ; 2 uses
  %i.go = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gn, ptr noundef nonnull @.str.17, i64 noundef 6)
          to label %.noexc34.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !819 ; 0 uses

.noexc34.i:                                       ; preds = %bb.z
  %i.gp = sub nuw i64 %105, %i.gl
  %i.gq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.gn, i64 noundef %i.gp)
          to label %.noexc35.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !819

.noexc35.i:                                       ; preds = %.noexc34.i
  %i.gr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gq, ptr noundef nonnull @.str.18, i64 noundef 15)
          to label %_ZZN5arrow12_GLOBAL__N_112ArrayPrinter20WritePrimitiveValuesINS_12BooleanArrayENS_8internal15StringFormatterINS_11BooleanTypeEvEEEENS_6StatusERKT_PT0_ENKUlSt17basic_string_viewIcSt11char_traitsIcEEE_clESH_.exit4.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !819 ; 0 uses

_ZZN5arrow12_GLOBAL__N_112ArrayPrinter20WritePrimitiveValuesINS_12BooleanArrayENS_8internal15StringFormatterINS_11BooleanTypeEvEEEENS_6StatusERKT_PT0_ENKUlSt17basic_string_viewIcSt11char_traitsIcEEE_clESH_.exit4.i.i.i.i.i.i.i: ; preds = %.noexc35.i, %.noexc33.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18, !noalias !819
  br label %_ZN5arrow6StatusD2Ev.exit53.i.i.i.i.i

_ZN5arrow6StatusD2Ev.exit53.i.i.i.i.i:            ; preds = %_ZZN5arrow12_GLOBAL__N_112ArrayPrinter20WritePrimitiveValuesINS_12BooleanArrayENS_8internal15StringFormatterINS_11BooleanTypeEvEEEENS_6StatusERKT_PT0_ENKUlSt17basic_string_viewIcSt11char_traitsIcEEE_clESH_.exit4.i.i.i.i.i.i.i, %_ZZN5arrow12_GLOBAL__N_112ArrayPrinter20WritePrimitiveValuesINS_12BooleanArrayENS_8internal15StringFormatterINS_11BooleanTypeEvEEEENS_6StatusERKT_PT0_ENKUlSt17basic_string_viewIcSt11char_traitsIcEEE_clESH_.exit.i.i.i.i.i.i.i
  br i1 %i.cd, label %.critedge.i.i.i.i.i, label %.invoke.i

.critedge.i.i.i.i.i:                              ; preds = %_ZN5arrow6StatusD2Ev.exit53.i.i.i.i.i, %.invoke.i, %.noexc26.i, %.noexc21.i
  %.1.i.i.i.i.i = phi i64 [ %i.dg, %.noexc21.i ], [ %.03.i.i.i.i.i, %.noexc26.i ], [ %.03.i.i.i.i.i, %.invoke.i ], [ %.03.i.i.i.i.i, %_ZN5arrow6StatusD2Ev.exit53.i.i.i.i.i ]
  %.val.i.i.i.i.i = load ptr, ptr %2, align 8, !tbaa !176, !noalias !818
  %i.gs = getelementptr i8, ptr %.val.i.i.i.i.i, i64 48
  %.val.val.i.i.i.i.i = load i8, ptr %i.gs, align 8, !tbaa !149, !range !140, !noalias !818, !noundef !141
  %i.gt = trunc nuw i8 %.val.val.i.i.i.i.i to i1
  br i1 %i.gt, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter7NewlineEv.exit.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %.critedge.i.i.i.i.i
  %.val40.i.i.i.i.i = load ptr, ptr %i.aq, align 8, !noalias !818
  %i.gu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.val40.i.i.i.i.i, ptr noundef nonnull @.str.1, i64 noundef 1)
          to label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter7NewlineEv.exit.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !818 ; 0 uses

_ZN5arrow12_GLOBAL__N_113PrettyPrinter7NewlineEv.exit.i.i.i.i.i: ; preds = %bb.aa, %.critedge.i.i.i.i.i
  %i.gv = add nsw i64 %.1.i.i.i.i.i, 1            ; 2 uses
  %i.gw = load ptr, ptr %i.f, align 8, !tbaa !118, !noalias !818 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !198, !noalias !818 ; 2 uses
  %.not37.i.i.i.i.i = icmp slt i64 %i.gv, %i.gy
  br i1 %.not37.i.i.i.i.i, label %bb.k, label %_ZN5arrow6StatusD2Ev.exit.i, !llvm.loop !400

_ZN5arrow6StatusD2Ev.exit.i:                      ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter7NewlineEv.exit.i.i.i.i.i
  store ptr null, ptr %0, align 8, !tbaa !128, !alias.scope !817
  %.pre2.i.pre.i = load ptr, ptr %2, align 8, !tbaa !176, !noalias !817
  br label %_ZN5arrow6StatusD2Ev.exit42.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aa, %.noexc35.i, %.noexc34.i, %bb.z, %bb.y, %.noexc31.i, %.noexc30.i, %bb.x, %bb.w, %.invoke.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit46.i.i.i.i.i, %_ZNK5arrow5Array6IsNullEl.exit.i.i.i.i.i, %.split13.i.i.i.i.i.a, %.split14.i.i.i.i.i.a, %bb.p, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter18IndentAfterNewlineEv.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i44.i, %.lr.ph.i.i44.i.i.i.i.i, %.lr.ph.i.i47.i.i.i.i.i, %bb.h, %bb.j, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.invoke.i, %bb.e, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %bb.d
  %lpad.loopexit.split-lp7175 = landingpad { ptr, i32 }
          cleanup
  %i.gz = load ptr, ptr %102, align 8, !tbaa !128, !noalias !817 ; 2 uses
  %.not.i52.i = icmp eq ptr %i.gz, null
  br i1 %.not.i52.i, label %_ZN5arrow6StatusD2Ev.exit53.i, label %bb.ae, !prof !129

_ZN5arrow6StatusD2Ev.exit42.i:                    ; preds = %_ZN5arrow6StatusD2Ev.exit.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.i, %.noexc17.i
  %.pre2.i.i = phi ptr [ %.pre2.i.pre.i, %_ZN5arrow6StatusD2Ev.exit.i ], [ %.pre3.i.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.i ], [ %.pre2.i.pre82.pre.i, %.noexc17.i ] ; 4 uses
  %.val.i = phi ptr [ %i.gw, %_ZN5arrow6StatusD2Ev.exit.i ], [ %.pre.pre.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter9OpenArrayERKNS_5ArrayE.exit.i ], [ %i.ax, %.noexc17.i ]
  %i.ha = getelementptr i8, ptr %.val.i, i64 16
  %.val.val.i = load i64, ptr %i.ha, align 8, !tbaa !198, !noalias !817
  %i.hb = icmp sgt i64 %.val.val.i, 0
  br i1 %i.hb, label %bb.ab, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i43.i

bb.ab:                                            ; preds = %_ZN5arrow6StatusD2Ev.exit42.i
  %i.hc = getelementptr inbounds nuw i8, ptr %.pre2.i.i, i64 4
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !100, !noalias !817
  %i.he = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.hf = load i32, ptr %i.he, align 8, !tbaa !112, !noalias !817
  %i.hg = sub nsw i32 %i.hf, %i.hd                ; 2 uses
  store i32 %i.hg, ptr %i.he, align 8, !tbaa !112, !noalias !817
  %i.hh = getelementptr inbounds nuw i8, ptr %.pre2.i.i, i64 48
  %i.hi = load i8, ptr %i.hh, align 8, !tbaa !149, !range !140, !noalias !817, !noundef !141
  %i.hj = trunc nuw i8 %i.hi to i1
  %i.hk = icmp slt i32 %i.hg, 1
  %or.cond.not.i.i = select i1 %i.hj, i1 true, i1 %i.hk
  br i1 %or.cond.not.i.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i43.i, label %.lr.ph.i.i44.i

.lr.ph.i.i44.i:                                   ; preds = %bb.ab, %.noexc48.i
  %.02.i.i45.i = phi i32 [ %i.hn, %.noexc48.i ], [ 0, %bb.ab ]
  %i.hl = load ptr, ptr %i.aq, align 8, !tbaa !113, !noalias !817
  %i.hm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hl, ptr noundef nonnull @.str, i64 noundef 1)
          to label %.noexc48.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !817 ; 0 uses

.noexc48.i:                                       ; preds = %.lr.ph.i.i44.i
  %i.hn = add nuw nsw i32 %.02.i.i45.i, 1         ; 2 uses
  %i.ho = load i32, ptr %i.he, align 8, !tbaa !112, !noalias !817
  %i.hp = icmp slt i32 %i.hn, %i.ho
  br i1 %i.hp, label %.lr.ph.i.i44.i, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i46.i, !llvm.loop !2

_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i46.i: ; preds = %.noexc48.i
  %.pre.i47.i = load ptr, ptr %2, align 8, !tbaa !176, !noalias !817
  br label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i43.i

_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i43.i: ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i46.i, %bb.ab, %_ZN5arrow6StatusD2Ev.exit42.i
  %i.hq = phi ptr [ %.pre.i47.i, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i46.i ], [ %.pre2.i.i, %bb.ab ], [ %.pre2.i.i, %_ZN5arrow6StatusD2Ev.exit42.i ] ; 2 uses
  %i.hr = load ptr, ptr %i.aq, align 8, !tbaa !113, !noalias !817
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 88
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !142, !noalias !817
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hq, i64 96
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !104, !noalias !817
  br label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.invoke.i

.critedge.i:                                      ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.invoke.i
  store ptr null, ptr %0, align 8, !tbaa !128, !alias.scope !817
  %i.hw = load ptr, ptr %102, align 8, !tbaa !128, !noalias !817 ; 2 uses
  %.not.i50.i = icmp eq ptr %i.hw, null
  br i1 %.not.i50.i, label %_ZN5arrow12_GLOBAL__N_112ArrayPrinter5VisitINS_12BooleanArrayEEENSt9enable_ifIXoooooooooooooooooooosr3std10is_base_ofINS_14PrimitiveArrayET_EE5valuesr3std10is_base_ofINS_20FixedSizeBinaryArrayES6_EE5valuesr3std10is_base_ofINS_11BinaryArrayES6_EE5valuesr3std10is_base_ofINS_16LargeBinaryArrayES6_EE5valuesr3std10is_base_ofINS_15BinaryViewArrayES6_EE5valuesr3std10is_base_ofINS_9ListArrayES6_EE5valuesr3std10is_base_ofINS_14LargeListArrayES6_EE5valuesr3std10is_base_ofINS_13ListViewArrayES6_EE5valuesr3std10is_base_ofINS_18LargeListViewArrayES6_EE5valuesr3std10is_base_ofINS_8MapArrayES6_EE5valuesr3std10is_base_ofINS_18FixedSizeListArrayES6_EE5valueENS_6StatusEE4typeERKS6_.exit, label %bb.ac, !prof !129

bb.ac:                                            ; preds = %.critedge.i
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 1
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !139, !range !140, !noalias !817, !noundef !141
  %i.hz = trunc nuw i8 %i.hy to i1
  br i1 %i.hz, label %_ZN5arrow12_GLOBAL__N_112ArrayPrinter5VisitINS_12BooleanArrayEEENSt9enable_ifIXoooooooooooooooooooosr3std10is_base_ofINS_14PrimitiveArrayET_EE5valuesr3std10is_base_ofINS_20FixedSizeBinaryArrayES6_EE5valuesr3std10is_base_ofINS_11BinaryArrayES6_EE5valuesr3std10is_base_ofINS_16LargeBinaryArrayES6_EE5valuesr3std10is_base_ofINS_15BinaryViewArrayES6_EE5valuesr3std10is_base_ofINS_9ListArrayES6_EE5valuesr3std10is_base_ofINS_14LargeListArrayES6_EE5valuesr3std10is_base_ofINS_13ListViewArrayES6_EE5valuesr3std10is_base_ofINS_18LargeListViewArrayES6_EE5valuesr3std10is_base_ofINS_8MapArrayES6_EE5valuesr3std10is_base_ofINS_18FixedSizeListArrayES6_EE5valueENS_6StatusEE4typeERKS6_.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %102) #18, !noalias !817
  br label %_ZN5arrow12_GLOBAL__N_112ArrayPrinter5VisitINS_12BooleanArrayEEENSt9enable_ifIXoooooooooooooooooooosr3std10is_base_ofINS_14PrimitiveArrayET_EE5valuesr3std10is_base_ofINS_20FixedSizeBinaryArrayES6_EE5valuesr3std10is_base_ofINS_11BinaryArrayES6_EE5valuesr3std10is_base_ofINS_16LargeBinaryArrayES6_EE5valuesr3std10is_base_ofINS_15BinaryViewArrayES6_EE5valuesr3std10is_base_ofINS_9ListArrayES6_EE5valuesr3std10is_base_ofINS_14LargeListArrayES6_EE5valuesr3std10is_base_ofINS_13ListViewArrayES6_EE5valuesr3std10is_base_ofINS_18LargeListViewArrayES6_EE5valuesr3std10is_base_ofINS_8MapArrayES6_EE5valuesr3std10is_base_ofINS_18FixedSizeListArrayES6_EE5valueENS_6StatusEE4typeERKS6_.exit

bb.ae:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ia = getelementptr inbounds nuw i8, ptr %i.gz, i64 1
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !139, !range !140, !noalias !817, !noundef !141
  %i.ic = trunc nuw i8 %i.ib to i1
  br i1 %i.ic, label %_ZN5arrow6StatusD2Ev.exit53.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %102) #18, !noalias !817
  br label %_ZN5arrow6StatusD2Ev.exit53.i

common.resume:                                    ; preds = %bb.aqx, %bb.arb, %bb.aqp, %bb.aqt, %_ZNSt6vectorIPKN5arrow5ArrayESaIS3_EED2Ev.exit, %_ZN5arrow6StatusD2Ev.exit2863.a, %_ZN5arrow6StatusD2Ev.exit2850.a, %_ZN5arrow6StatusD2Ev.exit2837.a, %_ZN5arrow6StatusD2Ev.exit2824.a, %_ZN5arrow6StatusD2Ev.exit2811.a, %_ZN5arrow6StatusD2Ev.exit, %_ZN5arrow6StatusD2Ev.exit47.i2670, %_ZN5arrow6StatusD2Ev.exit47.i2577, %_ZN5arrow6StatusD2Ev.exit47.i2484, %_ZN5arrow6StatusD2Ev.exit47.i2396, %_ZN5arrow6StatusD2Ev.exit50.i2303, %_ZN5arrow6StatusD2Ev.exit49.i2208, %_ZN5arrow6StatusD2Ev.exit50.i2124, %_ZN5arrow6StatusD2Ev.exit65.i1974, %_ZN5arrow6StatusD2Ev.exit65.i, %_ZN5arrow6StatusD2Ev.exit36.i1809, %_ZN5arrow6StatusD2Ev.exit50.i1712, %_ZN5arrow6StatusD2Ev.exit50.i, %_ZN5arrow6StatusD2Ev.exit49.i1542, %_ZN5arrow6StatusD2Ev.exit47.i1449, %_ZN5arrow6StatusD2Ev.exit47.i1354, %_ZN5arrow6StatusD2Ev.exit52.i1267, %_ZN5arrow6StatusD2Ev.exit48.i, %_ZN5arrow6StatusD2Ev.exit47.i, %_ZN5arrow6StatusD2Ev.exit53.i1059, %_ZN5arrow6StatusD2Ev.exit52.i, %_ZN5arrow6StatusD2Ev.exit34.i934, %_ZN5arrow6StatusD2Ev.exit34.i845, %_ZN5arrow6StatusD2Ev.exit34.i, %_ZN5arrow6StatusD2Ev.exit49.i704, %_ZN5arrow6StatusD2Ev.exit49.i610, %_ZN5arrow6StatusD2Ev.exit49.i516, %_ZN5arrow6StatusD2Ev.exit49.i423, %_ZN5arrow6StatusD2Ev.exit49.i329, %_ZN5arrow6StatusD2Ev.exit49.i248, %_ZN5arrow6StatusD2Ev.exit49.i157, %_ZN5arrow6StatusD2Ev.exit49.i, %_ZN5arrow6StatusD2Ev.exit53.i
  %common.resume.op = phi { ptr, i32 } [ %lpad.loopexit.split-lp7175, %_ZN5arrow6StatusD2Ev.exit53.i ], [ %lpad.loopexit.split-lp7194, %_ZN5arrow6StatusD2Ev.exit49.i ], [ %lpad.loopexit.split-lp7213, %_ZN5arrow6StatusD2Ev.exit49.i157 ], [ %lpad.loopexit.split-lp7234, %_ZN5arrow6StatusD2Ev.exit49.i248 ], [ %lpad.loopexit.split-lp7255, %_ZN5arrow6StatusD2Ev.exit49.i329 ], [ %lpad.loopexit.split-lp7276, %_ZN5arrow6StatusD2Ev.exit49.i423 ], [ %lpad.loopexit.split-lp7297, %_ZN5arrow6StatusD2Ev.exit49.i516 ], [ %lpad.loopexit.split-lp7318, %_ZN5arrow6StatusD2Ev.exit49.i610 ], [ %lpad.loopexit.split-lp7339, %_ZN5arrow6StatusD2Ev.exit49.i704 ], [ %.pn14.i, %_ZN5arrow6StatusD2Ev.exit34.i ], [ %.pn14.i843, %_ZN5arrow6StatusD2Ev.exit34.i845 ], [ %.pn14.i932, %_ZN5arrow6StatusD2Ev.exit34.i934 ], [ %lpad.loopexit.split-lp7403, %_ZN5arrow6StatusD2Ev.exit52.i ], [ %lpad.loopexit.split-lp7422, %_ZN5arrow6StatusD2Ev.exit53.i1059 ], [ %.pn14.i1140, %_ZN5arrow6StatusD2Ev.exit47.i ], [ %.pn14.i1201, %_ZN5arrow6StatusD2Ev.exit48.i ], [ %lpad.loopexit.split-lp7479, %_ZN5arrow6StatusD2Ev.exit52.i1267 ], [ %.pn14.i1352, %_ZN5arrow6StatusD2Ev.exit47.i1354 ], [ %.pn14.i1447, %_ZN5arrow6StatusD2Ev.exit47.i1449 ], [ %lpad.loopexit.split-lp7538, %_ZN5arrow6StatusD2Ev.exit49.i1542 ], [ %lpad.loopexit.split-lp7557, %_ZN5arrow6StatusD2Ev.exit50.i ], [ %lpad.loopexit.split-lp7576, %_ZN5arrow6StatusD2Ev.exit50.i1712 ], [ %.pn14.i1808, %_ZN5arrow6StatusD2Ev.exit36.i1809 ], [ %lpad.loopexit.split-lp7617, %_ZN5arrow6StatusD2Ev.exit65.i ], [ %lpad.loopexit.split-lp7639, %_ZN5arrow6StatusD2Ev.exit65.i1974 ], [ %lpad.loopexit.split-lp7664, %_ZN5arrow6StatusD2Ev.exit50.i2124 ], [ %lpad.loopexit.split-lp7685, %_ZN5arrow6StatusD2Ev.exit49.i2208 ], [ %lpad.loopexit.split-lp7708, %_ZN5arrow6StatusD2Ev.exit50.i2303 ], [ %.pn14.i2394, %_ZN5arrow6StatusD2Ev.exit47.i2396 ], [ %.pn14.i2482, %_ZN5arrow6StatusD2Ev.exit47.i2484 ], [ %.pn14.i2575, %_ZN5arrow6StatusD2Ev.exit47.i2577 ], [ %.pn14.i2668, %_ZN5arrow6StatusD2Ev.exit47.i2670 ], [ %.pn14.i2758, %_ZN5arrow6StatusD2Ev.exit ], [ %.pn14.i2762, %_ZN5arrow6StatusD2Ev.exit2811.a ], [ %.pn14.i2767, %_ZN5arrow6StatusD2Ev.exit2824.a ], [ %.pn14.i2772, %_ZN5arrow6StatusD2Ev.exit2837.a ], [ %.pn14.i2777, %_ZN5arrow6StatusD2Ev.exit2850.a ], [ %.pn14.i2782, %_ZN5arrow6StatusD2Ev.exit2863.a ], [ %.pn.pn.i, %_ZNSt6vectorIPKN5arrow5ArrayESaIS3_EED2Ev.exit ], [ %i.ltj, %bb.aqp ], [ %i.ltx, %bb.aqt ], [ %i.lvx, %bb.arb ], [ %i.lvj, %bb.aqx ]
  resume { ptr, i32 } %common.resume.op

_ZN5arrow6StatusD2Ev.exit53.i:                    ; preds = %bb.af, %bb.ae, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #18, !noalias !817
  br label %common.resume

_ZN5arrow12_GLOBAL__N_112ArrayPrinter5VisitINS_12BooleanArrayEEENSt9enable_ifIXoooooooooooooooooooosr3std10is_base_ofINS_14PrimitiveArrayET_EE5valuesr3std10is_base_ofINS_20FixedSizeBinaryArrayES6_EE5valuesr3std10is_base_ofINS_11BinaryArrayES6_EE5valuesr3std10is_base_ofINS_16LargeBinaryArrayES6_EE5valuesr3std10is_base_ofINS_15BinaryViewArrayES6_EE5valuesr3std10is_base_ofINS_9ListArrayES6_EE5valuesr3std10is_base_ofINS_14LargeListArrayES6_EE5valuesr3std10is_base_ofINS_13ListViewArrayES6_EE5valuesr3std10is_base_ofINS_18LargeListViewArrayES6_EE5valuesr3std10is_base_ofINS_8MapArrayES6_EE5valuesr3std10is_base_ofINS_18FixedSizeListArrayES6_EE5valueENS_6StatusEE4typeERKS6_.exit: ; preds = %.critedge.i, %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #18, !noalias !817
  br label %_ZN5arrow12_GLOBAL__N_112ArrayPrinter5VisitERKNS_11StructArrayE.exit

bb.ag:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !820)
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #18, !noalias !820
  call void @_ZNK5arrow5Array8ValidateEv(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %101, ptr noundef nonnull align 8 dereferenceable(48) %1), !noalias !820
  %i.id = load ptr, ptr %101, align 8, !tbaa !128, !noalias !820
  %i.ie = icmp eq ptr %i.id, null
  br i1 %i.ie, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.if = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !113, !noalias !820 ; 2 uses
  %i.ih = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ig, ptr noundef nonnull @.str.14, i64 noundef 16)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i93 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !820 ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i93: ; preds = %bb.ah
  %i.ii = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5arrow6Status7messageB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %101)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !820 ; 2 uses

bb.ai:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i93
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !142, !noalias !820
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !104, !noalias !820
  %i.im = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ig, ptr noundef %i.ij, i64 noundef %i.il)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.invoke.i94 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !820

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.invoke.i94: ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i39.i, %bb.ai
  %i.in = phi ptr [ %i.qp, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i39.i ], [ %i.im, %bb.ai ]
  %i.io = phi ptr [ %i.qr, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i39.i ], [ @.str.15, %bb.ai ]
  %i.ip = phi i64 [ %i.qt, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i39.i ], [ 1, %bb.ai ]
  %i.iq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.in, ptr noundef %i.io, i64 noundef %i.ip)
          to label %.critedge.i95 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !820 ; 0 uses

bb.aj:                                            ; preds = %bb.ag
  %i.ir = load ptr, ptr %2, align 8, !tbaa !176, !noalias !820, !nonnull !141, !align !175 ; 3 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 48
  %i.it = load i8, ptr %i.is, align 8, !tbaa !149, !range !140, !noalias !820, !noundef !141
  %i.iu = trunc nuw i8 %i.it to i1
  br i1 %i.iu, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i96, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.iv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.iw = load i32, ptr %i.iv, align 8, !tbaa !112, !noalias !820
  %i.ix = icmp sgt i32 %i.iw, 0
  br i1 %i.ix, label %.lr.ph.i.i.i149, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i96

.lr.ph.i.i.i149:                                  ; preds = %bb.ak
  %i.iy = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.al

bb.al:                                            ; preds = %.noexc.i151, %.lr.ph.i.i.i149
  %.02.i.i.i150 = phi i32 [ 0, %.lr.ph.i.i.i149 ], [ %i.jb, %.noexc.i151 ]
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !113, !noalias !820
  %i.ja = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.iz, ptr noundef nonnull @.str, i64 noundef 1)
          to label %.noexc.i151 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i92.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !820 ; 0 uses

.noexc.i151:                                      ; preds = %bb.al
  %i.jb = add nuw nsw i32 %.02.i.i.i150, 1        ; 2 uses
  %i.jc = load i32, ptr %i.iv, align 8, !tbaa !112, !noalias !820
  %i.jd = icmp slt i32 %i.jb, %i.jc
  br i1 %i.jd, label %bb.al, label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i.i152, !llvm.loop !2

_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i.i152: ; preds = %.noexc.i151
  %.pre.i.i153 = load ptr, ptr %2, align 8, !tbaa !176, !noalias !820
  br label %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i96

_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.i.i96: ; preds = %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i.i152, %bb.ak, %bb.aj
  %i.je = phi ptr [ %.pre.i.i153, %_ZN5arrow12_GLOBAL__N_113PrettyPrinter6IndentEv.exit.loopexit.i.i152 ], [ %i.ir, %bb.ak ], [ %i.ir, %bb.aj ] ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 14 uses
end_hunk_1
