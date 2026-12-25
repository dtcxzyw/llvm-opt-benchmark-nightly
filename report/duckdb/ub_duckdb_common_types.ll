Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_types?download=true
inline.NumInlined: 41259
inline.NumDeleted: 6316
loop-unroll.NumCompletelyUnrolled: 155
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 228
begin_hunk_0_@_ZN6duckdb25CoordinateReferenceSystemC2ERKS0_:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.ah
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK6duckdb12optional_ptrINS_12CatalogEntryELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !9432 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.20", align 1 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1470
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #46 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.438, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #49
          to label %bb.i unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #46
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !823    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #47
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #46
  br i1 %.0, label %bb.f, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #46
  br i1 %.0, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #46
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  ret void

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn8 = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn9, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn8

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_ub_duckdb_common_types.cpp() #42 section ".text.startup" !guid !9433 {
bb.a:
  %0 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %1 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %2 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %3 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %4 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %5 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %6 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %7 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %8 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %9 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %10 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %11 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %12 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %13 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %14 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %15 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %16 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %17 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %18 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %19 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %20 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %21 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %22 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %23 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %24 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %25 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %26 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %27 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %28 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %29 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %30 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %31 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %32 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %33 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %34 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %35 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %36 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %37 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %38 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %39 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %40 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %41 = alloca %"struct.duckdb::uhugeint_t", align 8 ; 5 uses
  %42 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %43 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %44 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %45 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %46 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %47 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %48 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %49 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %50 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %51 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %52 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %53 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %54 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %55 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %56 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %57 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %58 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %59 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %60 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %61 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %62 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %63 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %64 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %65 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %66 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %67 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %68 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %69 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %70 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %71 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %72 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %73 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %74 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %75 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %76 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %77 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %78 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %79 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %80 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %81 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %82 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  %83 = alloca %"struct.duckdb::hugeint_t", align 8 ; 5 uses
  store i32 3, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 7), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 4), ptr noundef nonnull align 1 dereferenceable(3) @.str.35, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 16), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 23), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 20), ptr noundef nonnull align 1 dereferenceable(3) @.str.36, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 32), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 39), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 36), ptr noundef nonnull align 1 dereferenceable(3) @.str.37, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 48), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 55), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 52), ptr noundef nonnull align 1 dereferenceable(3) @.str.38, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 64), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 71), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 68), ptr noundef nonnull align 1 dereferenceable(3) @.str.39, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 80), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 87), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 84), ptr noundef nonnull align 1 dereferenceable(3) @.str.40, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 96), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 103), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 100), ptr noundef nonnull align 1 dereferenceable(3) @.str.41, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 112), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 119), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 116), ptr noundef nonnull align 1 dereferenceable(3) @.str.42, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 128), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 135), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 132), ptr noundef nonnull align 1 dereferenceable(3) @.str.43, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 144), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 151), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 148), ptr noundef nonnull align 1 dereferenceable(3) @.str.44, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 160), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 167), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 164), ptr noundef nonnull align 1 dereferenceable(3) @.str.45, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 176), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 183), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE, i64 180), ptr noundef nonnull align 1 dereferenceable(3) @.str.46, i64 3, i1 false)
  %i.a = tail call ptr @llvm.invariant.start.p0(i64 192, ptr nonnull @_ZN6duckdb4Date23MONTH_NAMES_ABBREVIATEDE) ; 0 uses
  store i32 7, ptr @_ZN6duckdb4Date11MONTH_NAMESE, align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 11), i8 0, i64 5, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 4), ptr noundef nonnull align 1 dereferenceable(7) @.str.48, i64 7, i1 false)
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 16), align 16, !tbaa !806
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 28), align 4
  store i64 8751164182992414022, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 20), align 4
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 32), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 41), i8 0, i64 7, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 36), ptr noundef nonnull align 1 dereferenceable(5) @.str.50, i64 5, i1 false)
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 48), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 57), i8 0, i64 7, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 52), ptr noundef nonnull align 1 dereferenceable(5) @.str.51, i64 5, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 64), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 71), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 68), ptr noundef nonnull align 1 dereferenceable(3) @.str.39, i64 3, i1 false)
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 80), align 16, !tbaa !806
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 88), align 8
  store i32 1701737802, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 84), align 4
  store i32 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 96), align 16, !tbaa !806
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 104), align 8
  store i32 2037151050, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 100), align 4
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 112), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 122), i8 0, i64 6, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 116), ptr noundef nonnull align 1 dereferenceable(6) @.str.54, i64 6, i1 false)
  store i32 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 128), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 141), i8 0, i64 3, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 132), ptr noundef nonnull align 1 dereferenceable(9) @.str.55, i64 9, i1 false)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 144), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 155), i8 0, i64 5, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 148), ptr noundef nonnull align 1 dereferenceable(7) @.str.56, i64 7, i1 false)
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 160), align 16, !tbaa !806
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 172), align 4
  store i64 8243102914964778830, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 164), align 4
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 176), align 16, !tbaa !806
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 188), align 4
  store i64 8243102914963531076, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date11MONTH_NAMESE, i64 180), align 4
  %i.b = tail call ptr @llvm.invariant.start.p0(i64 192, ptr nonnull @_ZN6duckdb4Date11MONTH_NAMESE) ; 0 uses
  store i32 6, ptr @_ZN6duckdb4Date9DAY_NAMESE, align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 10), i8 0, i64 6, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 4), ptr noundef nonnull align 1 dereferenceable(6) @.str.60, i64 6, i1 false)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 16), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 26), i8 0, i64 6, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 20), ptr noundef nonnull align 1 dereferenceable(6) @.str.61, i64 6, i1 false)
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 32), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 43), i8 0, i64 5, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 36), ptr noundef nonnull align 1 dereferenceable(7) @.str.62, i64 7, i1 false)
  store i32 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 48), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 61), i8 0, i64 3, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 52), ptr noundef nonnull align 1 dereferenceable(9) @.str.63, i64 9, i1 false)
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 64), align 16, !tbaa !806
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 76), align 4
  store i64 8746382398334527572, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 68), align 4
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 80), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 90), i8 0, i64 6, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 84), ptr noundef nonnull align 1 dereferenceable(6) @.str.65, i64 6, i1 false)
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 96), align 16, !tbaa !806
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 108), align 4
  store i64 8746382394089824595, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date9DAY_NAMESE, i64 100), align 4
  %i.c = tail call ptr @llvm.invariant.start.p0(i64 112, ptr nonnull @_ZN6duckdb4Date9DAY_NAMESE) ; 0 uses
  store i32 3, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 7), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 4), ptr noundef nonnull align 1 dereferenceable(3) @.str.68, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 16), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 23), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 20), ptr noundef nonnull align 1 dereferenceable(3) @.str.69, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 32), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 39), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 36), ptr noundef nonnull align 1 dereferenceable(3) @.str.70, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 48), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 55), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 52), ptr noundef nonnull align 1 dereferenceable(3) @.str.71, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 64), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 71), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 68), ptr noundef nonnull align 1 dereferenceable(3) @.str.72, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 80), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 87), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 84), ptr noundef nonnull align 1 dereferenceable(3) @.str.73, i64 3, i1 false)
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 96), align 16, !tbaa !806
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 103), i8 0, i64 9, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE, i64 100), ptr noundef nonnull align 1 dereferenceable(3) @.str.74, i64 3, i1 false)
  %i.d = tail call ptr @llvm.invariant.start.p0(i64 112, ptr nonnull @_ZN6duckdb4Date21DAY_NAMES_ABBREVIATEDE) ; 0 uses
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 noundef 1)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 16), i64 noundef 10)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 32), i64 noundef 100)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 48), i64 noundef 1000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 64), i64 noundef 10000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 80), i64 noundef 100000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 96), i64 noundef 1000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 112), i64 noundef 10000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 128), i64 noundef 100000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 144), i64 noundef 1000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 160), i64 noundef 10000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 176), i64 noundef 100000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 192), i64 noundef 1000000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 208), i64 noundef 10000000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 224), i64 noundef 100000000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 240), i64 noundef 1000000000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 256), i64 noundef 10000000000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 272), i64 noundef 100000000000000000)
  tail call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 288), i64 noundef 1000000000000000000)
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #46
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %42, i64 noundef 1000000000000000000)
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #46
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %43, i64 noundef 10)
  %.sroa.0.0.copyload.i.i = load i64, ptr %42, align 8, !tbaa !833 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %42, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !833 ; 4 uses
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %43, align 8, !tbaa !833 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %43, i64 8
  %.sroa.2.0.copyload.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !833 ; 4 uses
  %i.e = icmp slt i64 %.sroa.4.0.copyload.i.i, 0
  %i.f = icmp slt i64 %.sroa.2.0.copyload.i.i.i, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = sub i64 0, %.sroa.0.0.copyload.i.i
  %i.h = xor i64 %.sroa.4.0.copyload.i.i, -1
  %i.i = icmp eq i64 %.sroa.0.0.copyload.i.i, 0
  %i.j = zext i1 %i.i to i64
  %i.k = add nuw nsw i64 %i.j, %i.h
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.415.0.i.i.i.i = phi i64 [ %i.k, %bb.b ], [ %.sroa.4.0.copyload.i.i, %bb.a ]
  %.sroa.013.0.i.i.i.i = phi i64 [ %i.g, %bb.b ], [ %.sroa.0.0.copyload.i.i, %bb.a ]
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = sub i64 0, %.sroa.0.0.copyload.i.i.i
  %i.m = xor i64 %.sroa.2.0.copyload.i.i.i, -1
  %i.n = icmp eq i64 %.sroa.0.0.copyload.i.i.i, 0
  %i.o = zext i1 %i.n to i64
  %i.p = add nuw nsw i64 %i.o, %i.m
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.4.0.i.i.i.i = phi i64 [ %i.p, %bb.d ], [ %.sroa.2.0.copyload.i.i.i, %bb.c ]
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.l, %bb.d ], [ %.sroa.0.0.copyload.i.i.i, %bb.c ]
  %i.q = zext i64 %.sroa.013.0.i.i.i.i to i128
  %i.r = zext nneg i64 %.sroa.415.0.i.i.i.i to i128
  %i.s = shl nuw nsw i128 %i.r, 64
  %i.t = or disjoint i128 %i.s, %i.q
  %i.u = zext i64 %.sroa.0.0.i.i.i.i to i128
  %i.v = zext nneg i64 %.sroa.4.0.i.i.i.i to i128
  %i.w = shl nuw nsw i128 %i.v, 64
  %i.x = or disjoint i128 %i.w, %i.u
  %i.y = mul i128 %i.x, %i.t                      ; 2 uses
  %i.z = lshr i128 %i.y, 64
  %i.aa = trunc nuw i128 %i.z to i64              ; 2 uses
  %i.ab = trunc i128 %i.y to i64                  ; 3 uses
  %.lobit10.i.i.i.i = xor i64 %.sroa.2.0.copyload.i.i.i, %.sroa.4.0.copyload.i.i
  %.not.i.i.i.i = icmp sgt i64 %.lobit10.i.i.i.i, -1
  br i1 %.not.i.i.i.i, label %_ZNK6duckdb9hugeint_tmlERKS0_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = sub i64 0, %i.ab
  %i.ad = xor i64 %i.aa, -1
  %i.ae = icmp eq i64 %i.ab, 0
  %i.af = zext i1 %i.ae to i64
  %i.ag = add nsw i64 %i.af, %i.ad
  br label %_ZNK6duckdb9hugeint_tmlERKS0_.exit.i

_ZNK6duckdb9hugeint_tmlERKS0_.exit.i:             ; preds = %bb.f, %bb.e
  %.sroa.419.0.i.i.i.i = phi i64 [ %i.aa, %bb.e ], [ %i.ag, %bb.f ]
  %.sroa.017.0.i.i.i.i = phi i64 [ %i.ab, %bb.e ], [ %i.ac, %bb.f ]
  store i64 %.sroa.017.0.i.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 304), align 16
  store i64 %.sroa.419.0.i.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 312), align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #46
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %44, i64 noundef 1000000000000000000)
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #46
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %45, i64 noundef 100)
  %.sroa.0.0.copyload.i1.i = load i64, ptr %44, align 8, !tbaa !833 ; 3 uses
  %.sroa.4.0..sroa_idx.i2.i = getelementptr inbounds nuw i8, ptr %44, i64 8
  %.sroa.4.0.copyload.i3.i = load i64, ptr %.sroa.4.0..sroa_idx.i2.i, align 8, !tbaa !833 ; 4 uses
  %.sroa.0.0.copyload.i.i4.i = load i64, ptr %45, align 8, !tbaa !833 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i5.i = getelementptr inbounds nuw i8, ptr %45, i64 8
  %.sroa.2.0.copyload.i.i6.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i5.i, align 8, !tbaa !833 ; 4 uses
  %i.ah = icmp slt i64 %.sroa.4.0.copyload.i3.i, 0
  %i.ai = icmp slt i64 %.sroa.2.0.copyload.i.i6.i, 0
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNK6duckdb9hugeint_tmlERKS0_.exit.i
  %i.aj = sub i64 0, %.sroa.0.0.copyload.i1.i
  %i.ak = xor i64 %.sroa.4.0.copyload.i3.i, -1
  %i.al = icmp eq i64 %.sroa.0.0.copyload.i1.i, 0
  %i.am = zext i1 %i.al to i64
  %i.an = add nuw nsw i64 %i.am, %i.ak
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNK6duckdb9hugeint_tmlERKS0_.exit.i
  %.sroa.415.0.i.i.i7.i = phi i64 [ %i.an, %bb.g ], [ %.sroa.4.0.copyload.i3.i, %_ZNK6duckdb9hugeint_tmlERKS0_.exit.i ]
  %.sroa.013.0.i.i.i8.i = phi i64 [ %i.aj, %bb.g ], [ %.sroa.0.0.copyload.i1.i, %_ZNK6duckdb9hugeint_tmlERKS0_.exit.i ]
  br i1 %i.ai, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ao = sub i64 0, %.sroa.0.0.copyload.i.i4.i
  %i.ap = xor i64 %.sroa.2.0.copyload.i.i6.i, -1
  %i.aq = icmp eq i64 %.sroa.0.0.copyload.i.i4.i, 0
  %i.ar = zext i1 %i.aq to i64
  %i.as = add nuw nsw i64 %i.ar, %i.ap
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.4.0.i.i.i9.i = phi i64 [ %i.as, %bb.i ], [ %.sroa.2.0.copyload.i.i6.i, %bb.h ]
  %.sroa.0.0.i.i.i10.i = phi i64 [ %i.ao, %bb.i ], [ %.sroa.0.0.copyload.i.i4.i, %bb.h ]
  %i.at = zext i64 %.sroa.013.0.i.i.i8.i to i128
  %i.au = zext nneg i64 %.sroa.415.0.i.i.i7.i to i128
  %i.av = shl nuw nsw i128 %i.au, 64
  %i.aw = or disjoint i128 %i.av, %i.at
  %i.ax = zext i64 %.sroa.0.0.i.i.i10.i to i128
  %i.ay = zext nneg i64 %.sroa.4.0.i.i.i9.i to i128
  %i.az = shl nuw nsw i128 %i.ay, 64
  %i.ba = or disjoint i128 %i.az, %i.ax
  %i.bb = mul i128 %i.ba, %i.aw                   ; 2 uses
  %i.bc = lshr i128 %i.bb, 64
  %i.bd = trunc nuw i128 %i.bc to i64             ; 2 uses
  %i.be = trunc i128 %i.bb to i64                 ; 3 uses
  %.lobit10.i.i.i11.i = xor i64 %.sroa.2.0.copyload.i.i6.i, %.sroa.4.0.copyload.i3.i
  %.not.i.i.i12.i = icmp sgt i64 %.lobit10.i.i.i11.i, -1
  br i1 %.not.i.i.i12.i, label %_ZNK6duckdb9hugeint_tmlERKS0_.exit17.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bf = sub i64 0, %i.be
  %i.bg = xor i64 %i.bd, -1
  %i.bh = icmp eq i64 %i.be, 0
  %i.bi = zext i1 %i.bh to i64
  %i.bj = add nsw i64 %i.bi, %i.bg
  br label %_ZNK6duckdb9hugeint_tmlERKS0_.exit17.i

_ZNK6duckdb9hugeint_tmlERKS0_.exit17.i:           ; preds = %bb.k, %bb.j
  %.sroa.419.0.i.i.i13.i = phi i64 [ %i.bd, %bb.j ], [ %i.bj, %bb.k ]
  %.sroa.017.0.i.i.i14.i = phi i64 [ %i.be, %bb.j ], [ %i.bf, %bb.k ]
  store i64 %.sroa.017.0.i.i.i14.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 320), align 16
  store i64 %.sroa.419.0.i.i.i13.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN6duckdb7Hugeint13POWERS_OF_TENE, i64 328), align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #46
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %46, i64 noundef 1000000000000000000)
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #46
  call void @_ZN6duckdb9hugeint_tC1El(ptr noundef nonnull align 8 dereferenceable(16) %47, i64 noundef 1000)
  %.sroa.0.0.copyload.i18.i = load i64, ptr %46, align 8, !tbaa !833 ; 3 uses
  %.sroa.4.0..sroa_idx.i19.i = getelementptr inbounds nuw i8, ptr %46, i64 8
  %.sroa.4.0.copyload.i20.i = load i64, ptr %.sroa.4.0..sroa_idx.i19.i, align 8, !tbaa !833 ; 4 uses
  %.sroa.0.0.copyload.i.i21.i = load i64, ptr %47, align 8, !tbaa !833 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i22.i = getelementptr inbounds nuw i8, ptr %47, i64 8
  %.sroa.2.0.copyload.i.i23.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i22.i, align 8, !tbaa !833 ; 4 uses
  %i.bk = icmp slt i64 %.sroa.4.0.copyload.i20.i, 0
  %i.bl = icmp slt i64 %.sroa.2.0.copyload.i.i23.i, 0
  br i1 %i.bk, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNK6duckdb9hugeint_tmlERKS0_.exit17.i
  %i.bm = sub i64 0, %.sroa.0.0.copyload.i18.i
  %i.bn = xor i64 %.sroa.4.0.copyload.i20.i, -1
  %i.bo = icmp eq i64 %.sroa.0.0.copyload.i18.i, 0
  %i.bp = zext i1 %i.bo to i64
  %i.bq = add nuw nsw i64 %i.bp, %i.bn
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNK6duckdb9hugeint_tmlERKS0_.exit17.i
  %.sroa.415.0.i.i.i24.i = phi i64 [ %i.bq, %bb.l ], [ %.sroa.4.0.copyload.i20.i, %_ZNK6duckdb9hugeint_tmlERKS0_.exit17.i ]
end_hunk_0
