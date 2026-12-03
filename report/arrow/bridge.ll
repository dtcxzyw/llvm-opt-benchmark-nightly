Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/bridge?download=true
inline.NumInlined: 8873
inline.NumDeleted: 3391
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5arrow12_GLOBAL__N_114SchemaImporter16ProcessPrimitiveERKSt10shared_ptrINS_8DataTypeEE:bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !420  ; 4 uses
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !420  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.v, %i.w
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not7.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not7.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %i.y = load i8, ptr @__libc_single_threaded, align 1, !tbaa !334
  %.not.i.i.i.i = icmp eq i8 %i.y, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = load i32, ptr %i.x, align 4, !tbaa !69
  %i.aa = add nsw i32 %i.z, 1
  store i32 %i.aa, ptr %i.x, align 4, !tbaa !69
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.ab = atomicrmw volatile add ptr %i.x, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !420
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i: ; preds = %bb.i, %bb.h, %bb.f
  %i.ac = phi ptr [ %i.w, %bb.f ], [ %i.w, %bb.h ], [ %.pr.pre.i.i.i, %bb.i ] ; 8 uses
  %.not8.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not8.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 4 uses
  %i.ae = load atomic i64, ptr %i.ad acquire, align 8 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 4294967297
  %i.ag = trunc i64 %i.ae to i32                  ; 2 uses
  br i1 %i.af, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.ad, align 8, !tbaa !422
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  store i32 0, ptr %i.ah, align 4, !tbaa !423
  %i.ai = load ptr, ptr %i.ac, align 8, !tbaa !373
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #31, !inline_history !2592
  %i.al = load ptr, ptr %i.ac, align 8, !tbaa !373
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #31, !inline_history !2592
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ao = load i8, ptr @__libc_single_threaded, align 1, !tbaa !334
  %.not.i9.i.i.i = icmp eq i8 %i.ao, 0
  br i1 %.not.i9.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = add nsw i32 %i.ag, -1
  store i32 %i.ap, ptr %i.ad, align 8, !tbaa !69
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.aq = atomicrmw volatile add ptr %i.ad, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i.i = phi i32 [ %i.ag, %bb.m ], [ %i.aq, %bb.n ]
  %i.ar = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ar, label %bb.o, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, !prof !424

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #31
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i: ; preds = %bb.o, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.k, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  store ptr %i.v, ptr %i.t, align 8, !tbaa !420
  %.val7.pre = load ptr, ptr %2, align 8
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit

_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit: ; preds = %bb.e, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i
  %.val7 = phi ptr [ %i.s, %bb.e ], [ %.val7.pre, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i ]
  %.val = load ptr, ptr %1, align 8, !tbaa !584
  call void @llvm.experimental.noalias.scope.decl(metadata !2608)
  call void @llvm.experimental.noalias.scope.decl(metadata !2609)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2608
  store i64 0, ptr %i.a, align 8, !tbaa !516, !noalias !2610
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 32 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !399, !noalias !2610
  %.not.i.i = icmp eq i64 %i.at, 0
  br i1 %.not.i.i, label %bb.s, label %bb.p

bb.p:                                             ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31, !noalias !2611
  call void @_ZN5arrow8internal12JoinToStringIJRA10_KcRlRA29_S2_RNS_8DataTypeERA25_S2_S5_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 1 dereferenceable(10) @.str.86, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(29) @.str.87, ptr noundef nonnull align 8 dereferenceable(72) %.val7, ptr noundef nonnull align 1 dereferenceable(25) @.str.88, ptr noundef nonnull align 8 dereferenceable(8) %i.as), !noalias !2611
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 4, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.au = load ptr, ptr %3, align 8, !tbaa !375, !noalias !2611 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZN5arrow6Status7InvalidIJRA10_KcRlRA29_S2_RNS_8DataTypeERA25_S2_S5_EEES0_DpOT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.q
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !334, !noalias !2611
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ay) #33
  br label %_ZN5arrow6Status7InvalidIJRA10_KcRlRA29_S2_RNS_8DataTypeERA25_S2_S5_EEES0_DpOT_.exit.i.i

bb.r:                                             ; preds = %bb.p
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = load ptr, ptr %3, align 8, !tbaa !375, !noalias !2611 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i: ; preds = %bb.r
  %i.bd = load i64, ptr %i.bb, align 8, !tbaa !334, !noalias !2611
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.be) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31, !noalias !2611
  br label %common.resume

_ZN5arrow6Status7InvalidIJRA10_KcRlRA29_S2_RNS_8DataTypeERA25_S2_S5_EEES0_DpOT_.exit.i.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31, !noalias !2611
  br label %_ZN5arrow12_GLOBAL__N_114SchemaImporter15CheckNoChildrenERKSt10shared_ptrINS_8DataTypeEE.exit

bb.s:                                             ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSERKS2_.exit
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !2612
  br label %_ZN5arrow12_GLOBAL__N_114SchemaImporter15CheckNoChildrenERKSt10shared_ptrINS_8DataTypeEE.exit

_ZN5arrow12_GLOBAL__N_114SchemaImporter15CheckNoChildrenERKSt10shared_ptrINS_8DataTypeEE.exit: ; preds = %_ZN5arrow6Status7InvalidIJRA10_KcRlRA29_S2_RNS_8DataTypeERA25_S2_S5_EEES0_DpOT_.exit.i.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2608
  br label %bb.t

bb.t:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit, %_ZN5arrow12_GLOBAL__N_114SchemaImporter15CheckNoChildrenERKSt10shared_ptrINS_8DataTypeEE.exit
  ret void
}

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow4nullEv() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow7booleanEv() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow4int8Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow5uint8Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow5int16Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow6uint16Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow5int32Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow6uint32Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow5int64Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow6uint64Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow7float16Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow7float32Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow7float64Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow4utf8Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow10large_utf8Ev() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow6binaryEv() local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow12large_binaryEv() local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5arrow12_GLOBAL__N_114SchemaImporter13ProcessNestedEv(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(176) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !2887 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %3 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.arrow::Status", align 8     ; 6 uses
  %6 = alloca %"class.arrow::Status", align 8     ; 6 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %10 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %11 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %12 = alloca %"class.arrow::Result.134", align 8 ; 14 uses
  %13 = alloca %"class.std::shared_ptr.267", align 16 ; 6 uses
  %14 = alloca %"class.arrow::Result.134", align 8 ; 14 uses
  %15 = alloca %"class.std::shared_ptr.267", align 8 ; 7 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %18 = alloca %"class.std::shared_ptr", align 8  ; 6 uses
  %19 = alloca %"class.std::shared_ptr", align 8  ; 6 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %23 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %24 = alloca %"struct.arrow::internal::StringConverter.421", align 1 ; 3 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %25 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %26 = alloca %"class.arrow::internal::StaticVectorImpl.344", align 8 ; 10 uses
  %27 = alloca %"class.arrow::Result.416", align 8 ; 12 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %29 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %31 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %32 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %33 = alloca %"class.arrow::Status", align 8    ; 4 uses
  %34 = alloca %"class.arrow::Result.411", align 8 ; 21 uses
  %35 = alloca %"class.arrow::Result.394", align 8 ; 11 uses
  %36 = alloca %"class.std::vector.22", align 8   ; 11 uses
  %37 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %38 = alloca %"class.std::vector.22", align 8   ; 9 uses
  %39 = alloca %"class.std::vector.237", align 8  ; 8 uses
  %40 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %41 = alloca %"class.std::vector.22", align 8   ; 9 uses
  %42 = alloca %"class.std::vector.237", align 8  ; 8 uses
  %43 = alloca %"class.std::allocator.362", align 1 ; 3 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %45 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %46 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %47 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %48 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %49 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %50 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %51 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %52 = alloca %"class.arrow::Result.134", align 8 ; 14 uses
  %53 = alloca %"class.std::shared_ptr.267", align 8 ; 6 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %55 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %56 = alloca %"class.std::shared_ptr.398", align 16 ; 7 uses
  %57 = alloca %"class.std::shared_ptr.267", align 8 ; 7 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %59 = alloca %"class.std::shared_ptr.267", align 8 ; 7 uses
  %60 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %61 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %62 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %63 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %64 = alloca %"class.arrow::Result.394", align 8 ; 10 uses
  %65 = alloca %"class.std::vector.22", align 16  ; 10 uses
  %66 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %67 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %68 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %69 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %70 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %71 = alloca %"class.arrow::Status", align 8    ; 4 uses
  %72 = alloca %"class.arrow::Result.280", align 8 ; 11 uses
  %73 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %74 = alloca %"class.arrow::Result.134", align 8 ; 14 uses
  %75 = alloca %"class.std::shared_ptr.267", align 8 ; 6 uses
  %76 = alloca %"class.std::shared_ptr", align 16 ; 7 uses
  %77 = alloca %"class.std::shared_ptr.267", align 8 ; 6 uses
  %78 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %79 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %80 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %81 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %82 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %83 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %84 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %85 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %86 = alloca %"class.arrow::Result.134", align 8 ; 14 uses
  %87 = alloca %"class.std::shared_ptr.267", align 16 ; 7 uses
  %88 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %89 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %90 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %91 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %92 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %93 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %94 = alloca %"class.arrow::Result.134", align 8 ; 14 uses
  %95 = alloca %"class.std::shared_ptr.267", align 16 ; 7 uses
  %96 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %97 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %98 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %99 = alloca %"class.arrow::Status", align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #31
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 17 uses
  %.val.i = load i64, ptr %i.h, align 8, !tbaa !753, !noalias !2888 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 9 uses
  %.val1.i = load i64, ptr %i.i, align 8, !tbaa !751, !noalias !2888 ; 2 uses
  %.not.i = icmp ult i64 %.val1.i, %.val.i
  br i1 %.not.i, label %_ZN5arrow6StatusD2Ev.exit16.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val3.i = load ptr, ptr %i.j, align 8, !tbaa !389, !noalias !2888
  call void @llvm.lifetime.start.p0(ptr nonnull %97), !noalias !2889
  store i64 %.val.i, ptr %97, align 8, !noalias !2890
  %i.k = getelementptr inbounds nuw i8, ptr %97, i64 8
  store ptr %.val3.i, ptr %i.k, align 8, !noalias !2890
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #31, !noalias !2891
  call void @_ZN5arrow8internal12JoinToStringIJRA40_KcRSt17basic_string_viewIcSt11char_traitsIcEERA2_S2_EEENSt7__cxx1112basic_stringIcS7_SaIcEEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %96, ptr noundef nonnull align 1 dereferenceable(40) @.str.105, ptr noundef nonnull align 8 dereferenceable(16) %97, ptr noundef nonnull align 1 dereferenceable(2) @.str.100), !noalias !2891
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %98, i8 noundef signext 4, ptr noundef nonnull align 8 dereferenceable(32) %96)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %96, align 8, !tbaa !375, !noalias !2891 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %96, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZN5arrow6StatusD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.c
  %i.o = load i64, ptr %i.m, align 8, !tbaa !334, !noalias !2891
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #33
  br label %_ZN5arrow6StatusD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %96, align 8, !tbaa !375, !noalias !2891 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %96, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i.i.i.i.i: ; preds = %bb.d
  %i.u = load i64, ptr %i.s, align 8, !tbaa !334, !noalias !2891
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i.i301, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i256, %bb.rz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i.i202, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i245, %_ZN5arrow8internal16StaticVectorImplISt17basic_string_viewIcSt11char_traitsIcEELm2ENS0_18SmallVectorStorageIS5_Lm2EEEED2Ev.exit42.i.i, %bb.ld, %_ZNSt6vectorIaSaIaEED2Ev.exit121.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i.i191, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i157, %bb.jq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i.i146, %bb.gp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i.i73, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i25, %bb.cs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i, %bb.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i, %_ZN5arrow6ResultIiED2Ev.exit77.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i84, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i ], [ %i.bbx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i ], [ %.pn17.i, %bb.ay ], [ %i.jz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i84 ], [ %.pn34.i, %_ZN5arrow6ResultIiED2Ev.exit77.i ], [ %.pn17.i34, %bb.cs ], [ %.pn13.i, %bb.gp ], [ %.pn38.i, %bb.jq ], [ %.pn.pn.pn.i.i, %_ZN5arrow8internal16StaticVectorImplISt17basic_string_viewIcSt11char_traitsIcEELm2ENS0_18SmallVectorStorageIS5_Lm2EEEED2Ev.exit42.i.i ], [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i.i ], [ %i.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i ], [ %i.fe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i.i73 ], [ %i.fs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i25 ], [ %i.qz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i.i146 ], [ %i.uf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i.i191 ], [ %i.ut, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i157 ], [ %i.adt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i.i202 ], [ %i.ael, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i245 ], [ %.pn41.i, %_ZNSt6vectorIaSaIaEED2Ev.exit121.i ], [ %.pn.pn.pn.i.i, %bb.ld ], [ %i.arx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i.i301 ], [ %i.asl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i.i.i256 ], [ %.pn32.i262, %bb.rz ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i.i.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #31, !noalias !2891
  br label %common.resume

_ZN5arrow6StatusD2Ev.exit16.thread:               ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !371
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #31
  br label %bb.e

_ZN5arrow6StatusD2Ev.exit:                        ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #31, !noalias !2891
  call void @llvm.lifetime.end.p0(ptr nonnull %97), !noalias !2889
  %.pr = load ptr, ptr %98, align 8, !tbaa !371   ; 2 uses
  store ptr %.pr, ptr %0, align 8, !tbaa !371
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #31
  %i.w = icmp eq ptr %.pr, null
  br i1 %i.w, label %_ZN5arrow6StatusD2Ev.exit._crit_edge, label %_ZN5arrow12_GLOBAL__N_114SchemaImporter15ProcessListLikeINS_8ListTypeEEENS_6StatusEv.exit

_ZN5arrow6StatusD2Ev.exit._crit_edge:             ; preds = %_ZN5arrow6StatusD2Ev.exit
  %.pre = load i64, ptr %i.i, align 8, !tbaa !751
  br label %bb.e

bb.e:                                             ; preds = %_ZN5arrow6StatusD2Ev.exit._crit_edge, %_ZN5arrow6StatusD2Ev.exit16.thread
  %i.x = phi i64 [ %.pre, %_ZN5arrow6StatusD2Ev.exit._crit_edge ], [ %.val1.i, %_ZN5arrow6StatusD2Ev.exit16.thread ] ; 2 uses
  %i.y = add i64 %i.x, 1                          ; 10 uses
  store i64 %i.y, ptr %i.i, align 8, !tbaa !751
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 7 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !752 ; 11 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.x
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !334
  switch i8 %i.ac, label %bb.sa [
    i8 108, label %bb.f
    i8 76, label %bb.az
    i8 118, label %bb.ct
    i8 119, label %bb.da
    i8 115, label %bb.fm
    i8 109, label %bb.gq
    i8 117, label %bb.jr
    i8 114, label %bb.oh
  ]

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !2892)
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #31, !noalias !2892
  %.val.i.i = load i64, ptr %i.h, align 8, !tbaa !753, !noalias !2893 ; 2 uses
  %.not.i.i = icmp ult i64 %i.y, %.val.i.i
  br i1 %.not.i.i, label %bb.g, label %_ZN5arrow6StatusD2Ev.exit25.thread.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %91), !noalias !2894
  store i64 %.val.i.i, ptr %91, align 8, !noalias !2895
  %i.ad = getelementptr inbounds nuw i8, ptr %91, i64 8
  store ptr %i.aa, ptr %i.ad, align 8, !noalias !2895
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #31, !noalias !2896
  call void @_ZN5arrow8internal12JoinToStringIJRA40_KcRSt17basic_string_viewIcSt11char_traitsIcEERA2_S2_EEENSt7__cxx1112basic_stringIcS7_SaIcEEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %90, ptr noundef nonnull align 1 dereferenceable(40) @.str.105, ptr noundef nonnull align 8 dereferenceable(16) %91, ptr noundef nonnull align 1 dereferenceable(2) @.str.100), !noalias !2896
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %92, i8 noundef signext 4, ptr noundef nonnull align 8 dereferenceable(32) %90)
          to label %bb.h unwind label %bb.i, !noalias !2892

bb.h:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr %90, align 8, !tbaa !375, !noalias !2896 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %90, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZN5arrow6StatusD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

end_hunk_0
begin_hunk_1_@_ZN5arrow12_GLOBAL__N_114SchemaImporter13ProcessNestedEv:bb.a
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %_ZN5arrow6StatusC2ERKS0_.exit.i263 unwind label %bb.ov

bb.ov:                                            ; preds = %bb.ou
  %i.atd = landingpad { ptr, i32 }
          cleanup
  br label %bb.rz

bb.ow:                                            ; preds = %_ZN5arrow12_GLOBAL__N_114SchemaImporter14MakeChildFieldEl.exit.i261
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #31, !noalias !2999
  call void @llvm.experimental.noalias.scope.decl(metadata !3011)
  call void @llvm.experimental.noalias.scope.decl(metadata !3012)
  %i.ate = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %i.atf = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.atg = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ath = load <2 x ptr>, ptr %i.ate, align 8, !tbaa !511, !noalias !3013
  %i.ati = load ptr, ptr %i.ate, align 8, !tbaa !590, !noalias !3013 ; 2 uses
  store ptr null, ptr %i.atg, align 8, !tbaa !420, !noalias !3013
  store <2 x ptr> %i.ath, ptr %13, align 16, !tbaa !511, !alias.scope !3014, !noalias !2999
  store ptr null, ptr %i.ate, align 8, !tbaa !590, !noalias !3013
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #31, !noalias !2999
  %.val35.i = load ptr, ptr %i.ass, align 8, !tbaa !585, !noalias !2999
  %i.atj = getelementptr inbounds nuw i8, ptr %.val35.i, i64 176 ; 2 uses
  %i.atk = load ptr, ptr %i.atj, align 8, !tbaa !584, !noalias !3015
  %i.atl = getelementptr inbounds nuw i8, ptr %i.atk, i64 8
  %i.atm = load ptr, ptr %i.atl, align 8, !tbaa !395, !noalias !3015
  %i.atn = icmp eq ptr %i.atm, null
  br i1 %i.atn, label %bb.ox, label %bb.pa

bb.ox:                                            ; preds = %bb.ow
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !3016
  invoke void @_ZN5arrow6Status8FromArgsIJRA47_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %5, i8 noundef signext 4, ptr noundef nonnull align 1 dereferenceable(47) @.str.95)
          to label %.noexc.i295 unwind label %bb.pc, !noalias !3015

.noexc.i295:                                      ; preds = %bb.ox
  call void @_ZN5arrow6ResultISt10shared_ptrINS_5FieldEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(8) %5) #31
  %i.ato = load ptr, ptr %5, align 8, !tbaa !371, !noalias !3016 ; 2 uses
  %.not.i.i49.i = icmp eq ptr %i.ato, null
  br i1 %.not.i.i49.i, label %_ZN5arrow6StatusD2Ev.exit.i50.i, label %bb.oy, !prof !374

bb.oy:                                            ; preds = %.noexc.i295
  %i.atp = getelementptr inbounds nuw i8, ptr %i.ato, i64 1
  %i.atq = load i8, ptr %i.atp, align 1, !tbaa !385, !range !386, !noundef !387
  %i.atr = trunc nuw i8 %i.atq to i1
  br i1 %i.atr, label %_ZN5arrow6StatusD2Ev.exit.i50.i, label %bb.oz

bb.oz:                                            ; preds = %bb.oy
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #31
  br label %_ZN5arrow6StatusD2Ev.exit.i50.i

_ZN5arrow6StatusD2Ev.exit.i50.i:                  ; preds = %bb.oz, %bb.oy, %.noexc.i295
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !3016
  br label %_ZN5arrow12_GLOBAL__N_114SchemaImporter14MakeChildFieldEl.exit52.i

bb.pa:                                            ; preds = %bb.ow
  invoke fastcc void @_ZNK5arrow12_GLOBAL__N_114SchemaImporter9MakeFieldEv(ptr dead_on_unwind noalias nonnull writable align 8 %14, ptr noundef nonnull readonly align 8 dereferenceable(176) %i.atj)
          to label %_ZN5arrow12_GLOBAL__N_114SchemaImporter14MakeChildFieldEl.exit52.i unwind label %bb.pc

_ZN5arrow12_GLOBAL__N_114SchemaImporter14MakeChildFieldEl.exit52.i: ; preds = %bb.pa, %_ZN5arrow6StatusD2Ev.exit.i50.i
  %i.ats = load ptr, ptr %14, align 8, !tbaa !371, !noalias !2999
  %i.att = icmp eq ptr %i.ats, null
  br i1 %i.att, label %bb.pe, label %bb.pb, !prof !374

bb.pb:                                            ; preds = %_ZN5arrow12_GLOBAL__N_114SchemaImporter14MakeChildFieldEl.exit52.i
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !2999
  invoke void @_ZN5arrow6Status8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %_ZN5arrow6StatusC2ERKS0_.exit54.i unwind label %bb.pd

bb.pc:                                            ; preds = %bb.pa, %bb.ox
  %i.atu = landingpad { ptr, i32 }
          cleanup
  br label %bb.rq

bb.pd:                                            ; preds = %bb.pb
  %i.atv = landingpad { ptr, i32 }
          cleanup
  br label %bb.rp

bb.pe:                                            ; preds = %_ZN5arrow12_GLOBAL__N_114SchemaImporter14MakeChildFieldEl.exit52.i
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #31, !noalias !2999
  call void @llvm.experimental.noalias.scope.decl(metadata !3017)
  call void @llvm.experimental.noalias.scope.decl(metadata !3018)
  %i.atw = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.atx = load ptr, ptr %i.atw, align 8, !tbaa !590, !noalias !3019 ; 4 uses
  store ptr %i.atx, ptr %15, align 8, !tbaa !590, !alias.scope !3020, !noalias !2999
  %i.aty = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.atz = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.aua = load ptr, ptr %i.atz, align 8, !tbaa !420, !noalias !3019 ; 3 uses
  store ptr null, ptr %i.atz, align 8, !tbaa !420, !noalias !3019
  store ptr %i.aua, ptr %i.aty, align 8, !tbaa !420, !alias.scope !3020, !noalias !2999
  store ptr null, ptr %i.atw, align 8, !tbaa !590, !noalias !3019
  %i.aub = getelementptr inbounds nuw i8, ptr %i.ati, i64 56
  %i.auc = load ptr, ptr %i.aub, align 8, !tbaa !418 ; 4 uses
  %i.aud = getelementptr inbounds nuw i8, ptr %i.auc, i64 40
  %i.aue = load i32, ptr %i.aud, align 8, !tbaa !471
  switch i32 %i.aue, label %_ZN5arrow15is_run_end_typeENS_4Type4typeE.exit.i [
    i32 5, label %bb.pl
    i32 7, label %bb.pl
    i32 9, label %bb.pl
  ]

_ZN5arrow15is_run_end_typeENS_4Type4typeE.exit.i: ; preds = %bb.pe
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #31, !noalias !2999
  %i.auf = load ptr, ptr %i.auc, align 8, !tbaa !373
  %i.aug = getelementptr inbounds nuw i8, ptr %i.auf, i64 32
  %i.auh = load ptr, ptr %i.aug, align 8
  invoke void %i.auh(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull align 8 dereferenceable(72) %i.auc, i1 noundef zeroext false)
          to label %bb.pf unwind label %bb.pj

bb.pf:                                            ; preds = %_ZN5arrow15is_run_end_typeENS_4Type4typeE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31, !noalias !3021
  invoke void @_ZN5arrow8internal12JoinToStringIJRA55_KcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEESA_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 1 dereferenceable(55) @.str.103, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %.noexc55.i unwind label %bb.pk, !noalias !3022

.noexc55.i:                                       ; preds = %bb.pf
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 4, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.pg unwind label %bb.ph

bb.pg:                                            ; preds = %.noexc55.i
  %i.aui = load ptr, ptr %4, align 8, !tbaa !375, !noalias !3021 ; 2 uses
  %i.auj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.auk = icmp eq ptr %i.aui, %i.auj
  br i1 %i.auk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i294, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i290

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i290: ; preds = %bb.pg
  %i.aul = load i64, ptr %i.auj, align 8, !tbaa !334, !noalias !3021
  %i.aum = add i64 %i.aul, 1
  call void @_ZdlPvm(ptr noundef %i.aui, i64 noundef %i.aum) #33
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i294

bb.ph:                                            ; preds = %.noexc55.i
  %i.aun = landingpad { ptr, i32 }
          cleanup
  %i.auo = load ptr, ptr %4, align 8, !tbaa !375, !noalias !3021 ; 2 uses
  %i.aup = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.auq = icmp eq ptr %i.auo, %i.aup
  br i1 %i.auq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i288, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i287

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i287: ; preds = %bb.ph
  %i.aur = load i64, ptr %i.aup, align 8, !tbaa !334, !noalias !3021
  %i.aus = add i64 %i.aur, 1
  call void @_ZdlPvm(ptr noundef %i.auo, i64 noundef %i.aus) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i288

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i288: ; preds = %bb.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i287
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !3021
  br label %.body.i285

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i294: ; preds = %bb.pg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i290
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !3021
  %i.aut = load ptr, ptr %16, align 8, !tbaa !375, !noalias !2999 ; 2 uses
  %i.auu = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.auv = icmp eq ptr %i.aut, %i.auu
  br i1 %i.auv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i292, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i291: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i294
  %i.auw = load i64, ptr %i.auu, align 8, !tbaa !334, !noalias !2999
  %i.aux = add i64 %i.auw, 1
  call void @_ZdlPvm(ptr noundef %i.aut, i64 noundef %i.aux) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i292

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i292: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i294, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i291
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31, !noalias !2999
  br label %_ZN5arrow6Status7InvalidIJRA58_KcEEES0_DpOT_.exit.i

bb.pi:                                            ; preds = %bb.pm
  %i.auy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ra

bb.pj:                                            ; preds = %_ZN5arrow15is_run_end_typeENS_4Type4typeE.exit.i
  %i.auz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i

bb.pk:                                            ; preds = %bb.pf
  %i.ava = landingpad { ptr, i32 }
          cleanup
  br label %.body.i285

.body.i285:                                       ; preds = %bb.pk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i288
  %eh.lpad-body.i286 = phi { ptr, i32 } [ %i.ava, %bb.pk ], [ %i.aun, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i288 ] ; 2 uses
  %i.avb = load ptr, ptr %16, align 8, !tbaa !375, !noalias !2999 ; 2 uses
  %i.avc = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.avd = icmp eq ptr %i.avb, %i.avc
  br i1 %i.avd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.i: ; preds = %.body.i285
  %i.ave = load i64, ptr %i.avc, align 8, !tbaa !334, !noalias !2999
  %i.avf = add i64 %i.ave, 1
  call void @_ZdlPvm(ptr noundef %i.avb, i64 noundef %i.avf) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i: ; preds = %.body.i285, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.i, %bb.pj
  %.pn.i284 = phi { ptr, i32 } [ %i.auz, %bb.pj ], [ %eh.lpad-body.i286, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.i ], [ %eh.lpad-body.i286, %.body.i285 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31, !noalias !2999
  br label %bb.ra

bb.pl:                                            ; preds = %bb.pe, %bb.pe, %bb.pe
  %i.avg = getelementptr inbounds nuw i8, ptr %i.atx, i64 56
  %i.avh = load ptr, ptr %i.avg, align 8, !tbaa !418 ; 3 uses
  %i.avi = getelementptr inbounds nuw i8, ptr %i.avh, i64 40
  %i.avj = load i32, ptr %i.avi, align 8, !tbaa !471
  %i.avk = icmp eq i32 %i.avj, 38
  br i1 %i.avk, label %bb.pm, label %bb.pn

bb.pm:                                            ; preds = %bb.pl
  invoke void @_ZN5arrow6Status8FromArgsIJRA58_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %0, i8 noundef signext 4, ptr noundef nonnull align 1 dereferenceable(58) @.str.104)
          to label %_ZN5arrow6Status7InvalidIJRA58_KcEEES0_DpOT_.exit.i unwind label %bb.pi

bb.pn:                                            ; preds = %bb.pl
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #31, !noalias !2999
  store ptr %i.auc, ptr %18, align 8, !tbaa !418, !noalias !2999
  %i.avl = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.avm = getelementptr inbounds nuw i8, ptr %i.ati, i64 64
  %i.avn = load ptr, ptr %i.avm, align 8, !tbaa !420 ; 3 uses
  store ptr %i.avn, ptr %i.avl, align 8, !tbaa !420, !noalias !2999
  %.not.i.i.i.i271 = icmp eq ptr %i.avn, null
  br i1 %.not.i.i.i.i271, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit.i, label %bb.po

bb.po:                                            ; preds = %bb.pn
  %i.avo = getelementptr inbounds nuw i8, ptr %i.avn, i64 8 ; 3 uses
  %i.avp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !334, !noalias !2999
  %.not.i.i.i.i.i272 = icmp eq i8 %i.avp, 0
  br i1 %.not.i.i.i.i.i272, label %bb.pq, label %bb.pp

bb.pp:                                            ; preds = %bb.po
  %i.avq = load i32, ptr %i.avo, align 4, !tbaa !69
  %i.avr = add nsw i32 %i.avq, 1
  store i32 %i.avr, ptr %i.avo, align 4, !tbaa !69
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit.i

bb.pq:                                            ; preds = %bb.po
  %i.avs = atomicrmw volatile add ptr %i.avo, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i283 = load ptr, ptr %15, align 8, !tbaa !590, !noalias !2999 ; 2 uses
  %.phi.trans.insert.i284 = getelementptr inbounds nuw i8, ptr %.pre.i283, i64 56
  %.pre.i283.a = load ptr, ptr %.phi.trans.insert.i284, align 8, !tbaa !418
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit.i

_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit.i: ; preds = %bb.pq, %bb.pp, %bb.pn
  %i.avt = phi ptr [ %i.avh, %bb.pn ], [ %i.avh, %bb.pp ], [ %.pre.i283.a, %bb.pq ]
  %100 = phi ptr [ %i.atx, %bb.pn ], [ %i.atx, %bb.pp ], [ %.pre.i283, %bb.pq ]
  store ptr %i.avt, ptr %19, align 8, !tbaa !418, !noalias !2999
  %i.avu = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %101 = getelementptr inbounds nuw i8, ptr %100, i64 64
  %102 = load ptr, ptr %101, align 8, !tbaa !420  ; 3 uses
  store ptr %102, ptr %i.avu, align 8, !tbaa !420, !noalias !2999
  %.not.i.i.i60.i273 = icmp eq ptr %102, null
  br i1 %.not.i.i.i60.i273, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit62.i, label %bb.pr

bb.pr:                                            ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit.i
  %i.avv = getelementptr inbounds nuw i8, ptr %102, i64 8 ; 3 uses
  %i.avw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !334, !noalias !2999
  %.not.i.i.i.i61.i = icmp eq i8 %i.avw, 0
  br i1 %.not.i.i.i.i61.i, label %bb.pt, label %bb.ps

bb.ps:                                            ; preds = %bb.pr
  %i.avx = load i32, ptr %i.avv, align 4, !tbaa !69
  %i.avy = add nsw i32 %i.avx, 1
  store i32 %i.avy, ptr %i.avv, align 4, !tbaa !69
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit62.i

bb.pt:                                            ; preds = %bb.pr
  %i.avz = atomicrmw volatile add ptr %i.avv, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit62.i

_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit62.i: ; preds = %bb.pt, %bb.ps, %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit.i
  invoke void @_ZN5arrow15run_end_encodedESt10shared_ptrINS_8DataTypeEES2_(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %17, ptr noundef nonnull %18, ptr noundef nonnull %19)
          to label %bb.pu unwind label %bb.qt

bb.pu:                                            ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit62.i
  %i.awa = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.awb = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.awc = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.awd = load <2 x ptr>, ptr %17, align 16, !tbaa !511, !noalias !2999
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %17, i8 0, i64 16, i1 false), !noalias !2999
  %i.awe = load ptr, ptr %i.awc, align 8, !tbaa !420, !noalias !2999 ; 8 uses
  store <2 x ptr> %i.awd, ptr %i.awa, align 8, !tbaa !511, !noalias !2999
  %.not.i.i.i.i63.i = icmp eq ptr %i.awe, null
  br i1 %.not.i.i.i.i63.i, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSEOS2_.exit.i277, label %bb.pv

bb.pv:                                            ; preds = %bb.pu
  %i.awf = getelementptr inbounds nuw i8, ptr %i.awe, i64 8 ; 4 uses
  %i.awg = load atomic i64, ptr %i.awf acquire, align 8 ; 2 uses
  %i.awh = icmp eq i64 %i.awg, 4294967297
  %i.awi = trunc i64 %i.awg to i32                ; 2 uses
  br i1 %i.awh, label %bb.pw, label %bb.px

bb.pw:                                            ; preds = %bb.pv
  store i32 0, ptr %i.awf, align 8, !tbaa !422
  %i.awj = getelementptr inbounds nuw i8, ptr %i.awe, i64 12
  store i32 0, ptr %i.awj, align 4, !tbaa !423
  %i.awk = load ptr, ptr %i.awe, align 8, !tbaa !373
  %i.awl = getelementptr inbounds nuw i8, ptr %i.awk, i64 16
  %i.awm = load ptr, ptr %i.awl, align 8
  call void %i.awm(ptr noundef nonnull align 8 dereferenceable(16) %i.awe) #31, !inline_history !2873
  %i.awn = load ptr, ptr %i.awe, align 8, !tbaa !373
  %i.awo = getelementptr inbounds nuw i8, ptr %i.awn, i64 24
  %i.awp = load ptr, ptr %i.awo, align 8
  call void %i.awp(ptr noundef nonnull align 8 dereferenceable(16) %i.awe) #31, !inline_history !2873
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSEOS2_.exit.i277

bb.px:                                            ; preds = %bb.pv
  %i.awq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !334, !noalias !2999
  %.not.i.i.i.i.i.i274 = icmp eq i8 %i.awq, 0
  br i1 %.not.i.i.i.i.i.i274, label %bb.pz, label %bb.py

bb.py:                                            ; preds = %bb.px
  %i.awr = add nsw i32 %i.awi, -1
  store i32 %i.awr, ptr %i.awf, align 8, !tbaa !69
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i275

bb.pz:                                            ; preds = %bb.px
  %i.aws = atomicrmw volatile add ptr %i.awf, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i275

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i275: ; preds = %bb.pz, %bb.py
  %.0.i.i.i.i.i.i.i276 = phi i32 [ %i.awi, %bb.py ], [ %i.aws, %bb.pz ]
  %i.awt = icmp eq i32 %.0.i.i.i.i.i.i.i276, 1
  br i1 %i.awt, label %bb.qa, label %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSEOS2_.exit.i277, !prof !424

bb.qa:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i275
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.awe) #31
  br label %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSEOS2_.exit.i277

_ZNSt10shared_ptrIN5arrow8DataTypeEEaSEOS2_.exit.i277: ; preds = %bb.qa, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i275, %bb.pw, %bb.pu
  %i.awu = load ptr, ptr %i.awb, align 8, !tbaa !420, !noalias !2999 ; 8 uses
  %.not.i.i64.i = icmp eq ptr %i.awu, null
  br i1 %.not.i.i64.i, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i280, label %bb.qb

bb.qb:                                            ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSEOS2_.exit.i277
  %i.awv = getelementptr inbounds nuw i8, ptr %i.awu, i64 8 ; 4 uses
  %i.aww = load atomic i64, ptr %i.awv acquire, align 8 ; 2 uses
  %i.awx = icmp eq i64 %i.aww, 4294967297
  %i.awy = trunc i64 %i.aww to i32                ; 2 uses
  br i1 %i.awx, label %bb.qc, label %bb.qd

bb.qc:                                            ; preds = %bb.qb
  store i32 0, ptr %i.awv, align 8, !tbaa !422
  %i.awz = getelementptr inbounds nuw i8, ptr %i.awu, i64 12
  store i32 0, ptr %i.awz, align 4, !tbaa !423
  %i.axa = load ptr, ptr %i.awu, align 8, !tbaa !373
  %i.axb = getelementptr inbounds nuw i8, ptr %i.axa, i64 16
  %i.axc = load ptr, ptr %i.axb, align 8
  call void %i.axc(ptr noundef nonnull align 8 dereferenceable(16) %i.awu) #31, !inline_history !2874
  %i.axd = load ptr, ptr %i.awu, align 8, !tbaa !373
  %i.axe = getelementptr inbounds nuw i8, ptr %i.axd, i64 24
  %i.axf = load ptr, ptr %i.axe, align 8
  call void %i.axf(ptr noundef nonnull align 8 dereferenceable(16) %i.awu) #31, !inline_history !2874
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i280

bb.qd:                                            ; preds = %bb.qb
  %i.axg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !334, !noalias !2999
  %.not.i.i.i65.i = icmp eq i8 %i.axg, 0
  br i1 %.not.i.i.i65.i, label %bb.qf, label %bb.qe

bb.qe:                                            ; preds = %bb.qd
  %i.axh = add nsw i32 %i.awy, -1
  store i32 %i.axh, ptr %i.awv, align 8, !tbaa !69
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i278

bb.qf:                                            ; preds = %bb.qd
  %i.axi = atomicrmw volatile add ptr %i.awv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i278

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i278: ; preds = %bb.qf, %bb.qe
  %.0.i.i.i.i.i279 = phi i32 [ %i.awy, %bb.qe ], [ %i.axi, %bb.qf ]
  %i.axj = icmp eq i32 %.0.i.i.i.i.i279, 1
  br i1 %i.axj, label %bb.qg, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i280, !prof !424

bb.qg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i278
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.awu) #31
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i280

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i280: ; preds = %bb.qg, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i278, %bb.qc, %_ZNSt10shared_ptrIN5arrow8DataTypeEEaSEOS2_.exit.i277
  %i.axk = load ptr, ptr %i.avu, align 8, !tbaa !420, !noalias !2999 ; 8 uses
  %.not.i.i66.i = icmp eq ptr %i.axk, null
  br i1 %.not.i.i66.i, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70.i, label %bb.qh

bb.qh:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i280
  %i.axl = getelementptr inbounds nuw i8, ptr %i.axk, i64 8 ; 4 uses
  %i.axm = load atomic i64, ptr %i.axl acquire, align 8 ; 2 uses
  %i.axn = icmp eq i64 %i.axm, 4294967297
  %i.axo = trunc i64 %i.axm to i32                ; 2 uses
  br i1 %i.axn, label %bb.qi, label %bb.qj

bb.qi:                                            ; preds = %bb.qh
  store i32 0, ptr %i.axl, align 8, !tbaa !422
  %i.axp = getelementptr inbounds nuw i8, ptr %i.axk, i64 12
  store i32 0, ptr %i.axp, align 4, !tbaa !423
  %i.axq = load ptr, ptr %i.axk, align 8, !tbaa !373
  %i.axr = getelementptr inbounds nuw i8, ptr %i.axq, i64 16
  %i.axs = load ptr, ptr %i.axr, align 8
  call void %i.axs(ptr noundef nonnull align 8 dereferenceable(16) %i.axk) #31, !inline_history !2874
  %i.axt = load ptr, ptr %i.axk, align 8, !tbaa !373
  %i.axu = getelementptr inbounds nuw i8, ptr %i.axt, i64 24
  %i.axv = load ptr, ptr %i.axu, align 8
  call void %i.axv(ptr noundef nonnull align 8 dereferenceable(16) %i.axk) #31, !inline_history !2874
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70.i

bb.qj:                                            ; preds = %bb.qh
  %i.axw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !334, !noalias !2999
  %.not.i.i.i67.i = icmp eq i8 %i.axw, 0
  br i1 %.not.i.i.i67.i, label %bb.ql, label %bb.qk

bb.qk:                                            ; preds = %bb.qj
  %i.axx = add nsw i32 %i.axo, -1
  store i32 %i.axx, ptr %i.axl, align 8, !tbaa !69
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i68.i

bb.ql:                                            ; preds = %bb.qj
  %i.axy = atomicrmw volatile add ptr %i.axl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i68.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i68.i: ; preds = %bb.ql, %bb.qk
  %.0.i.i.i.i69.i = phi i32 [ %i.axo, %bb.qk ], [ %i.axy, %bb.ql ]
  %i.axz = icmp eq i32 %.0.i.i.i.i69.i, 1
  br i1 %i.axz, label %bb.qm, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70.i, !prof !424

bb.qm:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i68.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.axk) #31
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70.i

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70.i: ; preds = %bb.qm, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i68.i, %bb.qi, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i280
  %i.aya = load ptr, ptr %i.avl, align 8, !tbaa !420, !noalias !2999 ; 8 uses
  %.not.i.i71.i = icmp eq ptr %i.aya, null
  br i1 %.not.i.i71.i, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit75.i, label %bb.qn

bb.qn:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70.i
  %i.ayb = getelementptr inbounds nuw i8, ptr %i.aya, i64 8 ; 4 uses
  %i.ayc = load atomic i64, ptr %i.ayb acquire, align 8 ; 2 uses
  %i.ayd = icmp eq i64 %i.ayc, 4294967297
  %i.aye = trunc i64 %i.ayc to i32                ; 2 uses
  br i1 %i.ayd, label %bb.qo, label %bb.qp

bb.qo:                                            ; preds = %bb.qn
  store i32 0, ptr %i.ayb, align 8, !tbaa !422
  %i.ayf = getelementptr inbounds nuw i8, ptr %i.aya, i64 12
  store i32 0, ptr %i.ayf, align 4, !tbaa !423
  %i.ayg = load ptr, ptr %i.aya, align 8, !tbaa !373
  %i.ayh = getelementptr inbounds nuw i8, ptr %i.ayg, i64 16
  %i.ayi = load ptr, ptr %i.ayh, align 8
  call void %i.ayi(ptr noundef nonnull align 8 dereferenceable(16) %i.aya) #31, !inline_history !2874
  %i.ayj = load ptr, ptr %i.aya, align 8, !tbaa !373
  %i.ayk = getelementptr inbounds nuw i8, ptr %i.ayj, i64 24
  %i.ayl = load ptr, ptr %i.ayk, align 8
  call void %i.ayl(ptr noundef nonnull align 8 dereferenceable(16) %i.aya) #31, !inline_history !2874
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit75.i

bb.qp:                                            ; preds = %bb.qn
  %i.aym = load i8, ptr @__libc_single_threaded, align 1, !tbaa !334, !noalias !2999
  %.not.i.i.i72.i281 = icmp eq i8 %i.aym, 0
  br i1 %.not.i.i.i72.i281, label %bb.qr, label %bb.qq

bb.qq:                                            ; preds = %bb.qp
  %i.ayn = add nsw i32 %i.aye, -1
  store i32 %i.ayn, ptr %i.ayb, align 8, !tbaa !69
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i73.i

bb.qr:                                            ; preds = %bb.qp
  %i.ayo = atomicrmw volatile add ptr %i.ayb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i73.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i73.i: ; preds = %bb.qr, %bb.qq
  %.0.i.i.i.i74.i = phi i32 [ %i.aye, %bb.qq ], [ %i.ayo, %bb.qr ]
  %i.ayp = icmp eq i32 %.0.i.i.i.i74.i, 1
  br i1 %i.ayp, label %bb.qs, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit75.i, !prof !424

bb.qs:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i73.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aya) #31
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit75.i

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit75.i: ; preds = %bb.qs, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i73.i, %bb.qo, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit70.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31, !noalias !2999
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !3023
  %.pre102.i = load ptr, ptr %i.aty, align 8, !tbaa !420, !noalias !2999
  br label %_ZN5arrow6Status7InvalidIJRA58_KcEEES0_DpOT_.exit.i

bb.qt:                                            ; preds = %_ZNSt10shared_ptrIN5arrow8DataTypeEEC2ERKS2_.exit62.i
  %i.ayq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %19) #31
  call void @_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %18) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31, !noalias !2999
  br label %bb.ra

_ZN5arrow6Status7InvalidIJRA58_KcEEES0_DpOT_.exit.i: ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit75.i, %bb.pm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i292
  %i.ayr = phi ptr [ %i.aua, %bb.pm ], [ %.pre102.i, %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit75.i ], [ %i.aua, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i292 ] ; 8 uses
  %.not.i.i76.i = icmp eq ptr %i.ayr, null
  br i1 %.not.i.i76.i, label %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i282, label %bb.qu

bb.qu:                                            ; preds = %_ZN5arrow6Status7InvalidIJRA58_KcEEES0_DpOT_.exit.i
  %i.ays = getelementptr inbounds nuw i8, ptr %i.ayr, i64 8 ; 4 uses
  %i.ayt = load atomic i64, ptr %i.ays acquire, align 8 ; 2 uses
  %i.ayu = icmp eq i64 %i.ayt, 4294967297
  %i.ayv = trunc i64 %i.ayt to i32                ; 2 uses
  br i1 %i.ayu, label %bb.qv, label %bb.qw

bb.qv:                                            ; preds = %bb.qu
  store i32 0, ptr %i.ays, align 8, !tbaa !422
  %i.ayw = getelementptr inbounds nuw i8, ptr %i.ayr, i64 12
  store i32 0, ptr %i.ayw, align 4, !tbaa !423
  %i.ayx = load ptr, ptr %i.ayr, align 8, !tbaa !373
  %i.ayy = getelementptr inbounds nuw i8, ptr %i.ayx, i64 16
  %i.ayz = load ptr, ptr %i.ayy, align 8
  call void %i.ayz(ptr noundef nonnull align 8 dereferenceable(16) %i.ayr) #31, !inline_history !2877
  %i.aza = load ptr, ptr %i.ayr, align 8, !tbaa !373
  %i.azb = getelementptr inbounds nuw i8, ptr %i.aza, i64 24
  %i.azc = load ptr, ptr %i.azb, align 8
  call void %i.azc(ptr noundef nonnull align 8 dereferenceable(16) %i.ayr) #31, !inline_history !2877
  br label %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i282

bb.qw:                                            ; preds = %bb.qu
  %i.azd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !334, !noalias !2999
  %.not.i.i.i77.i = icmp eq i8 %i.azd, 0
  br i1 %.not.i.i.i77.i, label %bb.qy, label %bb.qx

bb.qx:                                            ; preds = %bb.qw
  %i.aze = add nsw i32 %i.ayv, -1
  store i32 %i.aze, ptr %i.ays, align 8, !tbaa !69
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i78.i

bb.qy:                                            ; preds = %bb.qw
  %i.azf = atomicrmw volatile add ptr %i.ays, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i78.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i78.i: ; preds = %bb.qy, %bb.qx
  %.0.i.i.i.i79.i = phi i32 [ %i.ayv, %bb.qx ], [ %i.azf, %bb.qy ]
  %i.azg = icmp eq i32 %.0.i.i.i.i79.i, 1
  br i1 %i.azg, label %bb.qz, label %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i282, !prof !424

bb.qz:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i78.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ayr) #31
  br label %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i282

_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i282: ; preds = %bb.qz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i78.i, %bb.qv, %_ZN5arrow6Status7InvalidIJRA58_KcEEES0_DpOT_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31, !noalias !2999
  br label %_ZN5arrow6StatusC2ERKS0_.exit54.i

bb.ra:                                            ; preds = %bb.qt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i, %bb.pi
  %.pn25.i = phi { ptr, i32 } [ %i.auy, %bb.pi ], [ %i.ayq, %bb.qt ], [ %.pn.i284, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i ]
  call void @_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %15) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31, !noalias !2999
  br label %bb.rp

_ZN5arrow6StatusC2ERKS0_.exit54.i:                ; preds = %_ZNSt12__shared_ptrIN5arrow5FieldELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i282, %bb.pb
  %i.azh = load ptr, ptr %14, align 8, !tbaa !371, !noalias !2999 ; 2 uses
  %i.azi = icmp eq ptr %i.azh, null
  br i1 %i.azi, label %bb.rb, label %_ZN5arrow6ResultISt10shared_ptrINS_5FieldEEE7DestroyEv.exit.thread.i.i264, !prof !374

bb.rb:                                            ; preds = %_ZN5arrow6StatusC2ERKS0_.exit54.i
  %i.azj = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.azk = load ptr, ptr %i.azj, align 8, !tbaa !420, !noalias !2999 ; 8 uses
  %.not.i.i.i.i.i81.i = icmp eq ptr %i.azk, null
  br i1 %.not.i.i.i.i.i81.i, label %_ZN5arrow6ResultISt10shared_ptrINS_5FieldEEE7DestroyEv.exit.i.i269, label %bb.rc

bb.rc:                                            ; preds = %bb.rb
  %i.azl = getelementptr inbounds nuw i8, ptr %i.azk, i64 8 ; 4 uses
  %i.azm = load atomic i64, ptr %i.azl acquire, align 8 ; 2 uses
  %i.azn = icmp eq i64 %i.azm, 4294967297
  %i.azo = trunc i64 %i.azm to i32                ; 2 uses
  br i1 %i.azn, label %bb.rd, label %bb.re

bb.rd:                                            ; preds = %bb.rc
  store i32 0, ptr %i.azl, align 8, !tbaa !422
  %i.azp = getelementptr inbounds nuw i8, ptr %i.azk, i64 12
  store i32 0, ptr %i.azp, align 4, !tbaa !423
  %i.azq = load ptr, ptr %i.azk, align 8, !tbaa !373
  %i.azr = getelementptr inbounds nuw i8, ptr %i.azq, i64 16
  %i.azs = load ptr, ptr %i.azr, align 8
  call void %i.azs(ptr noundef nonnull align 8 dereferenceable(16) %i.azk) #31, !inline_history !2878
  %i.azt = load ptr, ptr %i.azk, align 8, !tbaa !373
  %i.azu = getelementptr inbounds nuw i8, ptr %i.azt, i64 24
  %i.azv = load ptr, ptr %i.azu, align 8
  call void %i.azv(ptr noundef nonnull align 8 dereferenceable(16) %i.azk) #31, !inline_history !2878
  br label %_ZN5arrow6ResultISt10shared_ptrINS_5FieldEEE7DestroyEv.exit.i.i269
end_hunk_1
