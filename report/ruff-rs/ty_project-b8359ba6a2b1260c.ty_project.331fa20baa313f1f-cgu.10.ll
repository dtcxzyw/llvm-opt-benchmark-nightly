Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_project-b8359ba6a2b1260c.ty_project.331fa20baa313f1f-cgu.10?download=true
inline.NumInlined: 1176
inline.NumDeleted: 575
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformEEECs4o81Y09oZk1_10ty_project:bb.a
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !201
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs4o81Y09oZk1_10ty_project.exit.i

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE9drop_slowCs2Qp84xiUxLo_17ruff_ranged_value(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.k

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i.i._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformECs4o81Y09oZk1_10ty_project.exit.i_crit_edge, %bb.b
  %i.o = phi i64 [ %.pre, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i.i._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformECs4o81Y09oZk1_10ty_project.exit.i_crit_edge ], [ %i.a, %bb.b ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !202)
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformEECs4o81Y09oZk1_10ty_project.exit

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformECs4o81Y09oZk1_10ty_project.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !203)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !205, !nonnull !28, !noundef !28
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !206
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformEECs4o81Y09oZk1_10ty_project.exit

bb.j:                                             ; preds = %bb.i
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE9drop_slowCs2Qp84xiUxLo_17ruff_ranged_value(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.q)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformEECs4o81Y09oZk1_10ty_project.exit

bb.k:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.h, %bb.g, %.body.i
  resume { ptr, i32 } %eh.lpad-body.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 !guid !215 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !38, !noundef !28 ; 2 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEB1u_.exit, label %bb.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEB1u_.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !216)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217)
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %bb.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEB1u_.exit

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !218)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !220, !nonnull !28, !noundef !28
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !220
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEB1u_.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE9drop_slowCs2Qp84xiUxLo_17ruff_ranged_value(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEB1u_.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB12_6string6StringEEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !221 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !36, !noundef !28
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtBG_6string6StringEEECs4o81Y09oZk1_10ty_project.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtBG_6string6StringEEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtBG_6string6StringEEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtBG_6string6StringEEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtBG_6string6StringEEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !222 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !36, !noundef !28
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1k_.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1k_.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !223 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !36, !noundef !28
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_EEECs4o81Y09oZk1_10ty_project(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !225 {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_EECs4o81Y09oZk1_10ty_project.exit, label %bb.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_EECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.e, %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !invariant.load !28 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.f, !inline_history !224

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !40, !invariant.load !28 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_EECs4o81Y09oZk1_10ty_project.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !41, !invariant.load !28
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.d, i64 noundef range(i64 1, 536870913) %i.g) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_EECs4o81Y09oZk1_10ty_project.exit

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !40, !invariant.load !28 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit4.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !41, !invariant.load !28
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #34
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit4.i

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit4.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !226 {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEB1f_.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef nonnull align 8 dereferenceable(544) %.0.val)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEB1f_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 544, i64 noundef 8) #34
  resume { ptr, i32 } %i.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEB1f_.exit: ; preds = %bb.c
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 544, i64 noundef 8) #34
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEEB2v_(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !227 {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB29_.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(568) %.0.val)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(568) %.0.val)
          to label %.body.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %bb.c
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(568) %.0.val)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.f, %bb.d
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.d, %bb.f ], [ %i.b, %bb.d ]
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef align 8 dereferenceable(544) %i.e) #41
          to label %bb.i unwind label %bb.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef align 8 dereferenceable(544) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB29_.exit unwind label %bb.h

bb.g:                                             ; preds = %.body.i.i
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.body.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.h, %bb.h ], [ %eh.lpad-body.i.i, %.body.i.i ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 568, i64 noundef 8) #34
  resume { ptr, i32 } %eh.lpad-body.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB29_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 568, i64 noundef 8) #34
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense3DFAINtNtCscdodAO9FK5_5alloc3vec3VecmEEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 16 dereferenceable(800) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !246 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.b = load i64, ptr %i.a, align 16, !range !37, !noundef !28
  %i.c = icmp eq i64 %i.b, 2
  br i1 %i.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense3DFAINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit, label %bb.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense3DFAINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.r, %bb.q, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5accel6AccelsINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(288) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(288) %i.d)
          to label %.body.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(288) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense15TransitionTableINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.e, %bb.c ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense10StartTableINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(328) %i.a) #41
          to label %.body8.i unwind label %bb.s

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense15TransitionTableINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit.i7.i unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense15TransitionTableINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body8.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit.i7.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense15TransitionTableINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense10StartTableINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.h

.body8.i:                                         ; preds = %bb.h, %bb.f, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.l, %bb.h ], [ %i.i, %bb.f ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 384
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense11MatchStatesINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(56) %i.k) #41
          to label %bb.i unwind label %bb.s

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit.i7.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body8.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense10StartTableINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit.i7.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 384
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense11MatchStatesINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(56) %i.m)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.j, %.body8.i
  %.pn2.i = phi { ptr, i32 } [ %i.o, %bb.j ], [ %.pn.i, %.body8.i ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 440
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5accel6AccelsINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.n) #41
          to label %.body12.i unwind label %bb.s

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense10StartTableINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense10StartTableINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit.i11.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body12.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit.i11.i: ; preds = %bb.k
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5accel6AccelsINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.p

.body12.i:                                        ; preds = %bb.p, %bb.l, %bb.i
  %.pn4.i = phi { ptr, i32 } [ %.pn2.i, %bb.i ], [ %i.z, %bb.p ], [ %i.q, %bb.l ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !247)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.u = load i8, ptr %i.t, align 8, !range !27, !alias.scope !248, !noundef !28
  %i.v = icmp eq i8 %i.u, 2
  br i1 %i.v, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEECs4o81Y09oZk1_10ty_project.exit.i, label %bb.n

bb.n:                                             ; preds = %.body12.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !249)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !250)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !251)
  %i.w = load ptr, ptr %i.s, align 16, !alias.scope !252, !nonnull !28, !noundef !28
  %i.x = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !253
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.o, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEECs4o81Y09oZk1_10ty_project.exit.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.s

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit.i11.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body12.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5accel6AccelsINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit.i11.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !254)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ac = load i8, ptr %i.ab, align 8, !range !27, !alias.scope !255, !noundef !28
  %i.ad = icmp eq i8 %i.ac, 2
  br i1 %i.ad, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense3DFAINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit, label %bb.q

bb.q:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5accel6AccelsINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !256)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !257)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !258)
  %i.ae = load ptr, ptr %i.aa, align 16, !alias.scope !259, !nonnull !28, !noundef !28
  %i.af = atomicrmw add ptr %i.ae, i64 -1 release, align 8, !noalias !260
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %bb.r, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense3DFAINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aa)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense3DFAINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project.exit

bb.s:                                             ; preds = %bb.o, %bb.i, %.body8.i, %.body.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter9PrefilterEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.o, %bb.n, %.body12.i
  resume { ptr, i32 } %.pn4.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10AnnotationEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !277 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !36, !noundef !28
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10AnnotationECs4o81Y09oZk1_10ty_project.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !278)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !279)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !280)
  %i.d = load i32, ptr %i.c, align 8, !range !281, !alias.scope !282, !noundef !28
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECs4o81Y09oZk1_10ty_project.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !283)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !284)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !285)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !286, !nonnull !28, !noundef !28
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !286
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECs4o81Y09oZk1_10ty_project.exit.i

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs9BeaGo73rC4_16ruff_source_file15SourceFileInnerE9drop_slowCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val3.i = load ptr, ptr %i.k, align 8, !alias.scope !278, !noundef !28 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val4.i = load i64, ptr %i.l, align 8, !alias.scope !278 ; 2 uses
  %i.m = icmp eq ptr %.val3.i, null
  %i.n = icmp eq i64 %.val4.i, 0
  %or.cond.i.i = select i1 %i.m, i1 true, i1 %i.n
  br i1 %or.cond.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic17DiagnosticMessageEECs4o81Y09oZk1_10ty_project.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3.i) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef range(i64 1, 0) %.val4.i, i64 noundef 1) #34, !noalias !287
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic17DiagnosticMessageEECs4o81Y09oZk1_10ty_project.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i = load ptr, ptr %i.o, align 8, !alias.scope !278, !noundef !28 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val2.i = load i64, ptr %i.p, align 8, !alias.scope !278 ; 2 uses
  %i.q = icmp eq ptr %.val.i, null
  %i.r = icmp eq i64 %.val2.i, 0
  %or.cond.i5.i = select i1 %i.q, i1 true, i1 %i.r
  br i1 %or.cond.i5.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic17DiagnosticMessageEECs4o81Y09oZk1_10ty_project.exit6.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECs4o81Y09oZk1_10ty_project.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %.val2.i, i64 noundef 1) #34, !noalias !288
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic17DiagnosticMessageEECs4o81Y09oZk1_10ty_project.exit6.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic17DiagnosticMessageEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.g, %bb.f
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13DiagnosticTagEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(80) %0) #41
          to label %common.resume.i unwind label %bb.k

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic17DiagnosticMessageEECs4o81Y09oZk1_10ty_project.exit6.i: ; preds = %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic4SpanECs4o81Y09oZk1_10ty_project.exit.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13DiagnosticTagENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(80) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10AnnotationECs4o81Y09oZk1_10ty_project.exit unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic17DiagnosticMessageEECs4o81Y09oZk1_10ty_project.exit6.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13DiagnosticTagENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(80) %0)
          to label %common.resume.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume.i:                                  ; preds = %bb.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic17DiagnosticMessageEECs4o81Y09oZk1_10ty_project.exit.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.s, %bb.i ], [ %i.j, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic17DiagnosticMessageEECs4o81Y09oZk1_10ty_project.exit.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic17DiagnosticMessageEECs4o81Y09oZk1_10ty_project.exit.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10AnnotationECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic17DiagnosticMessageEECs4o81Y09oZk1_10ty_project.exit6.i
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13DiagnosticTagENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(80) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !289 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !36, !noundef !28
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdbMkb98Dhky_7tracing4span5InnerEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #1 !guid !300 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !37, !noundef !28 ; 2 uses
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdbMkb98Dhky_7tracing4span5InnerECs4o81Y09oZk1_10ty_project.exit, label %bb.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdbMkb98Dhky_7tracing4span5InnerECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !301)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !302)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !303)
  %i.c = icmp eq i64 %i.a, 0
  br i1 %i.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdbMkb98Dhky_7tracing4span5InnerECs4o81Y09oZk1_10ty_project.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !304)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !305)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !306, !nonnull !28, !noundef !28
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !306
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdbMkb98Dhky_7tracing4span5InnerECs4o81Y09oZk1_10ty_project.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs3pBv9WGWlWf_12tracing_core10subscriber10SubscriberNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1C_4SyncEL_E9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdbMkb98Dhky_7tracing4span5InnerECs4o81Y09oZk1_10ty_project.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher12WatcherInnerEEB13_(ptr noalias noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !323 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !35, !noundef !28
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher12WatcherInnerEBH_.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsgNynMj4ykPw_6notify7inotifyNtB5_14INotifyWatcherNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtNtCs2AWtUsOyxgP_3std4sync4mpmcINtB5_6SenderNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc6SenderNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgEECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.i

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvXs4_NtNtCs2AWtUsOyxgP_3std4sync4mpmcINtB5_6SenderNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc6SenderNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgEECs4o81Y09oZk1_10ty_project.exit2.i.i unwind label %bb.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc6SenderNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgEECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %bb.g, %bb.d
  %.pn.i.i = phi { ptr, i32 } [ %i.h, %bb.g ], [ %i.c, %bb.d ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !324)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !325)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !326, !nonnull !28, !noundef !28
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !327
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.f, label %.body.i

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc6SenderNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgEECs4o81Y09oZk1_10ty_project.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsl5sv5rsrD2X_3mio5waker5WakerE9drop_slowCsgNynMj4ykPw_6notify(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.body.i unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc6SenderNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgEECs4o81Y09oZk1_10ty_project.exit.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc6SenderNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgEECs4o81Y09oZk1_10ty_project.exit2.i.i: ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !328)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !330, !nonnull !28, !noundef !28
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !331
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify14INotifyWatcherECs4o81Y09oZk1_10ty_project.exit.i

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc6SenderNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgEECs4o81Y09oZk1_10ty_project.exit2.i.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsl5sv5rsrD2X_3mio5waker5WakerE9drop_slowCsgNynMj4ykPw_6notify(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify14INotifyWatcherECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.j

bb.i:                                             ; preds = %bb.f, %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.j, %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc6SenderNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgEECs4o81Y09oZk1_10ty_project.exit.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.n, %bb.j ], [ %.pn.i.i, %bb.f ], [ %.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc6SenderNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgEECs4o81Y09oZk1_10ty_project.exit.i.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsfCaL8mGBm0d_17crossbeam_channel7channel6SenderNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEEB1y_(ptr noalias noundef align 8 dereferenceable(16) %i.o) #41
          to label %bb.n unwind label %bb.p

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify14INotifyWatcherECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc6SenderNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgEECs4o81Y09oZk1_10ty_project.exit2.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !range !37, !alias.scope !332, !noundef !28
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  switch i64 %i.q, label %default.unreachable [
    i64 0, label %bb.k
    i64 1, label %bb.l
    i64 2, label %bb.m
  ]

default.unreachable:                              ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify14INotifyWatcherECs4o81Y09oZk1_10ty_project.exit.i
  unreachable

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify14INotifyWatcherECs4o81Y09oZk1_10ty_project.exit.i
  invoke void @_RINvMNtCsfCaL8mGBm0d_17crossbeam_channel7counterINtB3_6SenderINtNtNtB5_7flavors5array7ChannelNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEE7releaseNCNvXs3_NtB5_7channelINtB2N_6SenderB1t_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop0EB1z_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.r)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher12WatcherInnerEBH_.exit unwind label %bb.o

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify14INotifyWatcherECs4o81Y09oZk1_10ty_project.exit.i
  invoke void @_RINvMNtCsfCaL8mGBm0d_17crossbeam_channel7counterINtB3_6SenderINtNtNtB5_7flavors4list7ChannelNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEE7releaseNCNvXs3_NtB5_7channelINtB2M_6SenderB1s_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drops_0EB1y_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.r)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher12WatcherInnerEBH_.exit unwind label %bb.o

bb.m:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify14INotifyWatcherECs4o81Y09oZk1_10ty_project.exit.i
end_hunk_0
begin_hunk_1_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata4util11determinize5state5StateEECs4o81Y09oZk1_10ty_project:bb.a
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata4util11determinize5state5StateEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtB1f_15SalsaMemoryDump7to_json11QueryReportEEB1h_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !464 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtBM_15SalsaMemoryDump7to_json11QueryReportENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtBT_15SalsaMemoryDump7to_json11QueryReportENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBV_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtB1m_15SalsaMemoryDump7to_json11QueryReportEEB1o_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtBT_15SalsaMemoryDump7to_json11QueryReportENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBV_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtB1m_15SalsaMemoryDump7to_json11QueryReportEEB1o_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtB1f_15SalsaMemoryDump7to_json16IngredientReportEEB1h_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !465 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtBM_15SalsaMemoryDump7to_json16IngredientReportENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtBT_15SalsaMemoryDump7to_json16IngredientReportENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBV_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtB1m_15SalsaMemoryDump7to_json16IngredientReportEEB1o_.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtBT_15SalsaMemoryDump7to_json16IngredientReportENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBV_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtB1m_15SalsaMemoryDump7to_json16IngredientReportEEB1o_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !466 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !467 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !468 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !469 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecmEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecmEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16) %0) unnamed_addr #1 !guid !472 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !473)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !473, !nonnull !28, !noundef !28
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !473
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtCs4NRVxsYgnAr_4core6marker4SendNtNtNtB1o_5panic11unwind_safe13RefUnwindSafeNtB1m_4SyncEL_ENtNtNtB1o_3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtCs4NRVxsYgnAr_4core6marker4SendNtNtNtB1o_5panic11unwind_safe13RefUnwindSafeNtB1m_4SyncEL_E9drop_slowCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  br label %_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtCs4NRVxsYgnAr_4core6marker4SendNtNtNtB1o_5panic11unwind_safe13RefUnwindSafeNtB1m_4SyncEL_ENtNtNtB1o_3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit

_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtCs4NRVxsYgnAr_4core6marker4SendNtNtNtB1o_5panic11unwind_safe13RefUnwindSafeNtB1m_4SyncEL_ENtNtNtB1o_3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSIBC_eEEECs4o81Y09oZk1_10ty_project(ptr captures(address) %.0.val, i64 %.8.val) unnamed_addr #5 personality ptr @rust_eh_personality !guid !478 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !479)
  %i.a = icmp eq i64 %.8.val, 0
  br i1 %i.a, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxSIBx_eEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit4, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i
  %.sroa.0.010.i = phi i64 [ %i.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %.0.val, i64 %.sroa.0.010.i ; 2 uses
  %i.c = add nuw nsw i64 %.sroa.0.010.i, 1        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !480)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val1.i.i = load i64, ptr %i.d, align 8, !alias.scope !481, !noundef !28 ; 2 uses
  %i.e = icmp eq i64 %.val1.i.i, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %.val.i.i = load ptr, ptr %i.b, align 8, !alias.scope !481, !nonnull !28, !noundef !28
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #34, !noalias !481
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.b, %.lr.ph.i
  %i.f = icmp eq i64 %i.c, %.8.val
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit, label %.lr.ph.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i
  %i.g = shl nuw nsw i64 %.8.val, 4
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.g, i64 noundef 8) #34
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxSIBx_eEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit4

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxSIBx_eEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit4: ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobEECs4o81Y09oZk1_10ty_project(ptr captures(address) %.0.val, i64 %.8.val) unnamed_addr #5 personality ptr @rust_eh_personality !guid !488 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !489)
  %i.a = icmp eq i64 %.8.val, 0
  br i1 %i.a, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit4, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i
  %.sroa.0.011.i = phi i64 [ %i.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %.0.val, i64 %.sroa.0.011.i ; 2 uses
  %i.c = add nuw nsw i64 %.sroa.0.011.i, 1        ; 2 uses
  %i.d = getelementptr i8, ptr %i.b, i64 8
  %.val9.i = load i64, ptr %i.d, align 8, !alias.scope !490, !noundef !28 ; 2 uses
  %i.e = icmp eq i64 %.val9.i, 0
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %.val8.i = load ptr, ptr %i.b, align 8, !alias.scope !489, !nonnull !28, !noundef !28
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i, i64 noundef range(i64 1, 0) %.val9.i, i64 noundef 1) #34, !noalias !491
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.b, %.lr.ph.i
  %i.f = icmp eq i64 %i.c, %.8.val
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit, label %.lr.ph.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i
  %i.g = mul nuw nsw i64 %.8.val, 24
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.g, i64 noundef 8) #34
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit4

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit4: ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #5 personality ptr @rust_eh_personality !guid !492 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i64, ptr %i.a, align 8, !noundef !28 ; 2 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !nonnull !28, !noundef !28
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %.val1, i64 noundef 1) #34
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsfCaL8mGBm0d_17crossbeam_channel7channel6SenderNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEEB1y_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0) unnamed_addr #1 !guid !495 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !37, !alias.scope !496, !noundef !28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMNtCsfCaL8mGBm0d_17crossbeam_channel7counterINtB3_6SenderINtNtNtB5_7flavors5array7ChannelNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEE7releaseNCNvXs3_NtB5_7channelINtB2N_6SenderB1t_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop0EB1z_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  br label %_RNvXs3_NtCsfCaL8mGBm0d_17crossbeam_channel7channelINtB5_6SenderNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB15_.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvMNtCsfCaL8mGBm0d_17crossbeam_channel7counterINtB3_6SenderINtNtNtB5_7flavors4list7ChannelNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEE7releaseNCNvXs3_NtB5_7channelINtB2M_6SenderB1s_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drops_0EB1y_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  br label %_RNvXs3_NtCsfCaL8mGBm0d_17crossbeam_channel7channelINtB5_6SenderNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB15_.exit

bb.d:                                             ; preds = %bb.a
  tail call void @_RINvMNtCsfCaL8mGBm0d_17crossbeam_channel7counterINtB3_6SenderINtNtNtB5_7flavors4zero7ChannelNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEE7releaseNCNvXs3_NtB5_7channelINtB2M_6SenderB1s_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drops0_0EB1y_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  br label %_RNvXs3_NtCsfCaL8mGBm0d_17crossbeam_channel7channelINtB5_6SenderNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB15_.exit

_RNvXs3_NtCsfCaL8mGBm0d_17crossbeam_channel7channelINtB5_6SenderNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB15_.exit: ; preds = %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCsfCaL8mGBm0d_17crossbeam_channel5waker5WakerEEECs4o81Y09oZk1_10ty_project(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 !guid !497 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !28, !align !44, !noundef !28 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i8, ptr %i.a, align 8, !range !30, !noundef !28
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.c = trunc nuw i8 %.val1 to i1
  br i1 %i.c, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.e = and i64 %i.d, 9223372036854775807
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.c, !prof !45

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.g, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 4
  br label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.h = atomicrmw xchg ptr %.val, i32 0 release, align 4
  %i.i = icmp eq i32 %i.h, 2
  br i1 %i.i, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardNtNtCsfCaL8mGBm0d_17crossbeam_channel5waker5WakerEECs4o81Y09oZk1_10ty_project.exit, !prof !33

bb.e:                                             ; preds = %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardNtNtCsfCaL8mGBm0d_17crossbeam_channel5waker5WakerEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardNtNtCsfCaL8mGBm0d_17crossbeam_channel5waker5WakerEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc5waker5WakerEEECs4o81Y09oZk1_10ty_project(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 !guid !498 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !28, !align !44, !noundef !28 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load i8, ptr %i.a, align 8, !range !30, !noundef !28
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.c = trunc nuw i8 %.val1 to i1
  br i1 %i.c, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.e = and i64 %i.d, 9223372036854775807
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.c, !prof !45

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.g, label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.b monotonic, align 4
  br label %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.h = atomicrmw xchg ptr %.val, i32 0 release, align 4
  %i.i = icmp eq i32 %i.h, 2
  br i1 %i.i, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs4o81Y09oZk1_10ty_project.exit, !prof !33

bb.e:                                             ; preds = %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RNvMNtNtCs2AWtUsOyxgP_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std6thread11join_handle10JoinHandleuEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !525 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @_RNvXs1_NtNtNtCs2AWtUsOyxgP_3std3sys6thread4unixNtB5_6ThreadNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std3sys6thread4unix6ThreadECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !526)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !527)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !528)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !529)
  %i.c = load ptr, ptr %0, align 8, !alias.scope !530, !nonnull !28, !noundef !28
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !531
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECs4o81Y09oZk1_10ty_project.exit.i

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtBL_5alloc6SystemE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std3sys6thread4unix6ThreadECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !532)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !533)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !534)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !535)
  %i.f = load ptr, ptr %0, align 8, !alias.scope !536, !nonnull !28, !noundef !28
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !537
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECs4o81Y09oZk1_10ty_project.exit3.i

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std3sys6thread4unix6ThreadECs4o81Y09oZk1_10ty_project.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtBL_5alloc6SystemE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECs4o81Y09oZk1_10ty_project.exit3.i unwind label %bb.f

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.f, %bb.c, %bb.b
  %.pn.i = phi { ptr, i32 } [ %i.m, %bb.f ], [ %i.b, %bb.c ], [ %i.b, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !538)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !539)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !540, !nonnull !28, !noundef !28
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !541
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCs2AWtUsOyxgP_3std6thread9lifecycle6PacketuEEECs4o81Y09oZk1_10ty_project.exit.i

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECs4o81Y09oZk1_10ty_project.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs2AWtUsOyxgP_3std6thread9lifecycle6PacketuEE9drop_slowCsfRVkQhu4QG3_10rayon_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCs2AWtUsOyxgP_3std6thread9lifecycle6PacketuEEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECs4o81Y09oZk1_10ty_project.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECs4o81Y09oZk1_10ty_project.exit3.i: ; preds = %bb.d, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std3sys6thread4unix6ThreadECs4o81Y09oZk1_10ty_project.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !542)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !543)
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !544, !nonnull !28, !noundef !28
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !545
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std6thread9lifecycle9JoinInneruEECs4o81Y09oZk1_10ty_project.exit

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECs4o81Y09oZk1_10ty_project.exit3.i
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs2AWtUsOyxgP_3std6thread9lifecycle6PacketuEE9drop_slowCsfRVkQhu4QG3_10rayon_core(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std6thread9lifecycle9JoinInneruEECs4o81Y09oZk1_10ty_project.exit

bb.h:                                             ; preds = %bb.e, %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCs2AWtUsOyxgP_3std6thread9lifecycle6PacketuEEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECs4o81Y09oZk1_10ty_project.exit.i
  resume { ptr, i32 } %.pn.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std6thread9lifecycle9JoinInneruEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECs4o81Y09oZk1_10ty_project.exit3.i, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs45bxiIjzMqg_5salsa8function4memo4MemoNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_EEB1r_(ptr noalias noundef align 8 dereferenceable(40) %0) unnamed_addr #1 !guid !546 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXsb_NtCs45bxiIjzMqg_5salsa11zalsa_localNtB5_14OriginAndExtraNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(13) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5accel6AccelsINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !547 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecmEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecmEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense10StartTableINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(328) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !548 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecmEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecmEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense11MatchStatesINtNtCscdodAO9FK5_5alloc3vec3VecmEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !549 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.d) #41
          to label %common.resume unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit2 unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit2: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs4o81Y09oZk1_10ty_project.exit
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
  ret void

bb.h:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3p_10UnwindSafeNtB36_4SyncEL_EEECs4o81Y09oZk1_10ty_project(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !553 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !554)
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %.val.i.i = load ptr, ptr %i.a, align 8, !alias.scope !554 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  %.val2.i.i = load ptr, ptr %i.b, align 8, !alias.scope !554, !nonnull !28, !align !44, !noundef !28 ; 5 uses
  %i.c = load ptr, ptr %.val2.i.i, align 8, !invariant.load !28, !noalias !554 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.c(ptr noundef nonnull %.val.i.i)
          to label %bb.c unwind label %bb.e, !noalias !554, !inline_history !552

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !40, !invariant.load !28, !noalias !554 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB2W_10UnwindSafeNtB2D_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !41, !invariant.load !28, !noalias !554
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %i.e, i64 noundef range(i64 1, 536870913) %i.h) #34, !noalias !554
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB2W_10UnwindSafeNtB2D_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i.i

bb.e:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !40, !invariant.load !28, !noalias !554 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %.body.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !41, !invariant.load !28, !noalias !554
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %i.k, i64 noundef range(i64 1, 536870913) %i.n) #34, !noalias !554
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.f, %bb.e
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex5MutexIBC_INtNtBG_5boxed3BoxNtNtNtB1g_4meta5regex5CacheEEEEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(1448) %.0.val) #41
          to label %.body3.i.i unwind label %bb.k

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB2W_10UnwindSafeNtB2D_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %bb.d, %bb.c
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex5MutexIBv_INtNtB7_5boxed3BoxNtNtNtBN_4meta5regex5CacheEEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(1448) %.0.val)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB2W_10UnwindSafeNtB2D_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex5MutexINtNtB7_3vec3VecINtNtB7_5boxed3BoxNtNtNtBU_4meta5regex5CacheEEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(1448) %.0.val)
          to label %.body3.i.i unwind label %bb.i

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB2W_10UnwindSafeNtB2D_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex5MutexINtNtB7_3vec3VecINtNtB7_5boxed3BoxNtNtNtBU_4meta5regex5CacheEEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(1448) %.0.val)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex5MutexIBC_INtNtBG_5boxed3BoxNtNtNtB1g_4meta5regex5CacheEEEEEECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

.body3.i.i:                                       ; preds = %bb.j, %bb.g, %.body.i.i
  %.pn.i.i = phi { ptr, i32 } [ %i.i, %.body.i.i ], [ %i.r, %bb.j ], [ %i.o, %bb.g ]
  %i.q = getelementptr inbounds nuw i8, ptr %.0.val, i64 48
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(1400) %i.q) #41
          to label %bb.m unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body3.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex5MutexIBC_INtNtBG_5boxed3BoxNtNtNtB1g_4meta5regex5CacheEEEEEECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %.0.val, i64 48
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(1400) %i.s)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner4PoolNtNtNtB1i_4meta5regex5CacheIBC_DINtNtNtB4_3ops8function2FnuEp6OutputB27_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3C_10UnwindSafeNtB3j_4SyncEL_EEEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.l

bb.k:                                             ; preds = %.body3.i.i, %.body.i.i
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex5MutexIBC_INtNtBG_5boxed3BoxNtNtNtB1g_4meta5regex5CacheEEEEEECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.body3.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.u, %bb.l ], [ %.pn.i.i, %.body3.i.i ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 1448, i64 noundef 8) #34
  resume { ptr, i32 } %eh.lpad-body.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner4PoolNtNtNtB1i_4meta5regex5CacheIBC_DINtNtNtB4_3ops8function2FnuEp6OutputB27_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3C_10UnwindSafeNtB3j_4SyncEL_EEEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex5MutexIBC_INtNtBG_5boxed3BoxNtNtNtB1g_4meta5regex5CacheEEEEEECs4o81Y09oZk1_10ty_project.exit.i.i
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 1448, i64 noundef 8) #34
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec5drain5DrainNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !557 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !558)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !558, !nonnull !28, !noundef !28 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !558, !nonnull !28, !noundef !28 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8, !alias.scope !558
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8, !alias.scope !558
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24                  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !558, !nonnull !28, !noundef !28 ; 4 uses
  %i.j = icmp eq ptr %i.c, %i.a
  br i1 %i.j, label %bb.b, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !558, !noundef !28 ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i.i, label %_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noalias !558, !noundef !28 ; 4 uses
  %i.o = icmp ult i64 %i.n, 384307168202282326
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !558, !noundef !28 ; 2 uses
  %.not3.i.i.i = icmp eq i64 %i.q, %i.n
  br i1 %.not3.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.r = add i64 %i.n, %i.l
  store i64 %i.r, ptr %i.m, align 8, !noalias !558
  br label %_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !noalias !558, !nonnull !28, !noundef !28 ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.q
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.n
  %i.w = mul i64 %i.l, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.v, ptr nonnull align 8 %i.u, i64 %i.w, i1 false), !noalias !558
  br label %bb.d

.body.i:                                          ; preds = %bb.i, %.body.i.i
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBO_5alloc6GlobalEECs4o81Y09oZk1_10ty_project(ptr nonnull align 8 dereferenceable(40) %0) #41
  resume { ptr, i32 } %eh.lpad-body.i.i

.lr.ph:                                           ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !noalias !558, !nonnull !28, !noundef !28 ; 2 uses
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = sub nuw i64 %i.e, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa ; 2 uses
  br label %bb.f

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i
  %i.ac = icmp eq i64 %i.ae, %i.g
  br i1 %i.ac, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i
  %.sroa.0.0.i.i19 = phi i64 [ 0, %.lr.ph ], [ %i.ae, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.0.0.i.i19 ; 3 uses
  %i.ae = add nuw nsw i64 %.sroa.0.0.i.i19, 1     ; 4 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i unwind label %bb.g, !noalias !558

bb.g:                                             ; preds = %bb.f
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.body.i.i unwind label %bb.h, !noalias !558

bb.h:                                             ; preds = %bb.g
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !558
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.j, !noalias !558

bb.i:                                             ; preds = %.lr.ph21
  %i.ah = add nuw nsw i64 %.sroa.0.1.i.i20, 1     ; 2 uses
  %i.ai = icmp eq i64 %i.ah, %i.g
  br i1 %i.ai, label %.body.i, label %.lr.ph21

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.j, %bb.g
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.aj, %bb.j ], [ %i.af, %bb.g ]
  %i.ak = icmp eq i64 %i.ae, %i.g
  br i1 %i.ak, label %.body.i, label %.lr.ph21

.lr.ph21:                                         ; preds = %.body.i.i, %bb.i
  %.sroa.0.1.i.i20 = phi i64 [ %i.ah, %bb.i ], [ %i.ae, %.body.i.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.0.1.i.i20
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.al) #41
          to label %bb.i unwind label %bb.k, !noalias !558

bb.k:                                             ; preds = %.lr.ph21
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !558
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !558, !noundef !28 ; 3 uses
  %.not.i.i5.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i5.i, label %_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !noalias !558, !noundef !28 ; 4 uses
  %i.ar = icmp ult i64 %i.aq, 384307168202282326
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !558, !noundef !28 ; 2 uses
  %.not3.i.i6.i = icmp eq i64 %i.at, %i.aq
  br i1 %.not3.i.i6.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.au = add i64 %i.aq, %i.ao
  store i64 %i.au, ptr %i.ap, align 8, !noalias !558
  br label %_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit

bb.n:                                             ; preds = %bb.l
  %i.av = load ptr, ptr %i.x, align 8, !noalias !558, !nonnull !28, !noundef !28 ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.av, i64 %i.at
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.av, i64 %i.aq
  %i.ay = mul i64 %i.ao, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr nonnull align 8 %i.aw, i64 %i.ay, i1 false), !noalias !558
  br label %bb.m

_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.b, %bb.d, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i, %bb.m
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_5chain5ChainIB1a_INtNtNtCs56aZGHL6Dc6_7ruff_db6system4path27DeduplicatedNestedPathsIterRNtB1B_10SystemPathEB1y_EIB1a_INtNtB4_6option8IntoIterB2G_EB3a_EENvMB1B_B2H_11to_path_bufEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(152) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !571 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !29, !alias.scope !572, !noundef !28
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainIBC_INtNtNtCs56aZGHL6Dc6_7ruff_db6system4path27DeduplicatedNestedPathsIterRNtB1k_10SystemPathEB1h_EIBC_INtNtB4_6option8IntoIterB2p_EB2S_EEECs4o81Y09oZk1_10ty_project.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !573, !noundef !28
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs56aZGHL6Dc6_7ruff_db6system4path27DeduplicatedNestedPathsIterRNtB10_10SystemPathEEECs4o81Y09oZk1_10ty_project.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs56aZGHL6Dc6_7ruff_db6system4path27DeduplicatedNestedPathsIterRNtB10_10SystemPathEEECs4o81Y09oZk1_10ty_project.exit.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !574, !noundef !28
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs56aZGHL6Dc6_7ruff_db6system4path27DeduplicatedNestedPathsIterRNtB10_10SystemPathEEECs4o81Y09oZk1_10ty_project.exit2.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs56aZGHL6Dc6_7ruff_db6system4path27DeduplicatedNestedPathsIterRNtB10_10SystemPathEEECs4o81Y09oZk1_10ty_project.exit2.i.i.i unwind label %bb.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs56aZGHL6Dc6_7ruff_db6system4path27DeduplicatedNestedPathsIterRNtB10_10SystemPathEEECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !575, !noundef !28
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainIBC_INtNtNtCs56aZGHL6Dc6_7ruff_db6system4path27DeduplicatedNestedPathsIterRNtB1k_10SystemPathEB1h_EIBC_INtNtB4_6option8IntoIterB2p_EB2S_EEECs4o81Y09oZk1_10ty_project.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs56aZGHL6Dc6_7ruff_db6system4path27DeduplicatedNestedPathsIterRNtB10_10SystemPathEEECs4o81Y09oZk1_10ty_project.exit.i.i.i
  tail call void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.j)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainIBC_INtNtNtCs56aZGHL6Dc6_7ruff_db6system4path27DeduplicatedNestedPathsIterRNtB1k_10SystemPathEB1h_EIBC_INtNtB4_6option8IntoIterB2p_EB2S_EEECs4o81Y09oZk1_10ty_project.exit

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs56aZGHL6Dc6_7ruff_db6system4path27DeduplicatedNestedPathsIterRNtB10_10SystemPathEEECs4o81Y09oZk1_10ty_project.exit2.i.i.i: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.f

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainIBC_INtNtNtCs56aZGHL6Dc6_7ruff_db6system4path27DeduplicatedNestedPathsIterRNtB1k_10SystemPathEB1h_EIBC_INtNtB4_6option8IntoIterB2p_EB2S_EEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs56aZGHL6Dc6_7ruff_db6system4path27DeduplicatedNestedPathsIterRNtB10_10SystemPathEEECs4o81Y09oZk1_10ty_project.exit.i.i.i, %bb.f
  ret void
end_hunk_1
begin_hunk_2_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCsfCaL8mGBm0d_17crossbeam_channel5waker5EntryNtNtBO_5alloc6GlobalEECs4o81Y09oZk1_10ty_project:bb.a
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.o, ptr nonnull align 8 %i.n, i64 %i.p, i1 false)
  %.pre.i = load i64, ptr %i.a, align 8
  br label %bb.c

_RNvXNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB8_5DrainppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtCsfCaL8mGBm0d_17crossbeam_channel5waker5EntryNtNtBc_5alloc6GlobalEBU_4dropCs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBO_5alloc6GlobalEECs4o81Y09oZk1_10ty_project(ptr nofree readonly captures(none) %.0.val) unnamed_addr #6 !guid !579 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !28 ; 3 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_RNvXNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB8_5DrainppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBc_5alloc6GlobalEBU_4dropCs4o81Y09oZk1_10ty_project.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !28 ; 4 uses
  %i.g = icmp ult i64 %i.f, 384307168202282326
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !28 ; 2 uses
  %.not3.i = icmp eq i64 %i.i, %i.f
  br i1 %.not3.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.j = phi i64 [ %.pre.i, %bb.d ], [ %i.b, %bb.b ]
  %i.k = add i64 %i.j, %i.f
  store i64 %i.k, ptr %i.e, align 8
  br label %_RNvXNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB8_5DrainppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBc_5alloc6GlobalEBU_4dropCs4o81Y09oZk1_10ty_project.exit

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.i
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.f
  %i.p = mul i64 %i.b, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.o, ptr nonnull align 8 %i.n, i64 %i.p, i1 false)
  %.pre.i = load i64, ptr %i.a, align 8
  br label %bb.c

_RNvXNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB8_5DrainppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBc_5alloc6GlobalEBU_4dropCs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryNtNtBO_5alloc6GlobalEECs4o81Y09oZk1_10ty_project(ptr nofree readonly captures(none) %.0.val) unnamed_addr #6 !guid !580 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !28 ; 3 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_RNvXNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB8_5DrainppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryNtNtBc_5alloc6GlobalEBU_4dropCs4o81Y09oZk1_10ty_project.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !28 ; 4 uses
  %i.g = icmp ult i64 %i.f, 384307168202282326
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !28 ; 2 uses
  %.not3.i = icmp eq i64 %i.i, %i.f
  br i1 %.not3.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.j = phi i64 [ %.pre.i, %bb.d ], [ %i.b, %bb.b ]
  %i.k = add i64 %i.j, %i.f
  store i64 %i.k, ptr %i.e, align 8
  br label %_RNvXNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB8_5DrainppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryNtNtBc_5alloc6GlobalEBU_4dropCs4o81Y09oZk1_10ty_project.exit

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.i
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.f
  %i.p = mul i64 %i.b, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.o, ptr nonnull align 8 %i.n, i64 %i.p, i1 false)
  %.pre.i = load i64, ptr %i.a, align 8
  br label %bb.c

_RNvXNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB8_5DrainppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryNtNtBc_5alloc6GlobalEBU_4dropCs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs4o81Y09oZk1_10ty_project15CollectReporterEBD_(ptr noalias noundef align 8 dereferenceable(32) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !581 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex5MutexINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECs4o81Y09oZk1_10ty_project.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex5MutexINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsoTR8nlGN3X_18ty_python_semantic16AnalysisSettingsECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !582 {
bb.a:
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob13ModuleGlobSetECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(48) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob13ModuleGlobSetECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(48) %i.b) #41
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob13ModuleGlobSetECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(48) %i.c)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core7program15ProgramSettingsECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !611 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !612)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !613)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.c = load i32, ptr %i.b, align 8, !range !614, !alias.scope !615, !noundef !28 ; 4 uses
  %i.d = icmp ne i32 %i.c, 5
  tail call void @llvm.assume(i1 %i.d)
  %i.e = add nsw i32 %i.c, -3
  %i.f = icmp samesign ugt i32 %i.c, 2
  %narrow.i.i = select i1 %i.f, i32 %i.e, i32 2
  switch i32 %narrow.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionWithSourceECs4o81Y09oZk1_10ty_project.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionFileSourceECs4o81Y09oZk1_10ty_project.exit.sink.split.i.i: ; preds = %bb.f, %bb.c, %bb.b
  %.sink.i.i = phi ptr [ %i.k, %bb.c ], [ %i.g, %bb.b ], [ %i.a, %bb.f ]
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE9drop_slowCs2Qp84xiUxLo_17ruff_ranged_value(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sink.i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionWithSourceECs4o81Y09oZk1_10ty_project.exit unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !616)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !617)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !618)
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !619, !nonnull !28, !noundef !28
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !619
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionFileSourceECs4o81Y09oZk1_10ty_project.exit.sink.split.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionWithSourceECs4o81Y09oZk1_10ty_project.exit

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !620)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !621)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !622)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !623, !nonnull !28, !noundef !28
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !623
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionFileSourceECs4o81Y09oZk1_10ty_project.exit.sink.split.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionWithSourceECs4o81Y09oZk1_10ty_project.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !624)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val1.i.i.i = load i64, ptr %i.o, align 8, !alias.scope !625, !noundef !28 ; 2 uses
  %i.p = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val.i.i.i = load ptr, ptr %i.q, align 8, !alias.scope !625, !nonnull !28, !noundef !28
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i, i64 noundef 1) #34, !noalias !625
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %bb.e, %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !626)
  %i.r = icmp eq i32 %i.c, 2
  br i1 %i.r, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionWithSourceECs4o81Y09oZk1_10ty_project.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !627)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !628)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !629)
  %i.s = load ptr, ptr %i.a, align 8, !alias.scope !630, !nonnull !28, !noundef !28
  %i.t = atomicrmw add ptr %i.s, i64 -1 release, align 8, !noalias !630
  %i.u = icmp eq i64 %i.t, 1
  br i1 %i.u, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionFileSourceECs4o81Y09oZk1_10ty_project.exit.sink.split.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionWithSourceECs4o81Y09oZk1_10ty_project.exit

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionFileSourceECs4o81Y09oZk1_10ty_project.exit.sink.split.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.w) #41
          to label %.body unwind label %bb.l

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionWithSourceECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i.i, %bb.c, %bb.b, %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionFileSourceECs4o81Y09oZk1_10ty_project.exit.sink.split.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.y = load i64, ptr %i.x, align 8, !range !36, !alias.scope !631, !noundef !28
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformECs4o81Y09oZk1_10ty_project.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionWithSourceECs4o81Y09oZk1_10ty_project.exit
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformECs4o81Y09oZk1_10ty_project.exit unwind label %bb.k

.body:                                            ; preds = %bb.k, %bb.i, %bb.g
  %.pn = phi { ptr, i32 } [ %i.v, %bb.g ], [ %i.ac, %bb.k ], [ %i.aa, %bb.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver7resolve11SearchPathsECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(120) %0) #41
          to label %bb.m unwind label %bb.l

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7HL9jt3VRMY_16ty_site_packages7version23PythonVersionWithSourceECs4o81Y09oZk1_10ty_project.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver7resolve11SearchPathsECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(120) %0)
  ret void

bb.l:                                             ; preds = %.body, %bb.g
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.m:                                             ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !632 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !36, !noundef !28
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs45bxiIjzMqg_5salsa11zalsa_local10ZalsaLocalECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !645 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs45bxiIjzMqg_5salsa12active_query11ActiveQueryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtCs45bxiIjzMqg_5salsa12active_query10QueryStackEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs45bxiIjzMqg_5salsa12active_query11ActiveQueryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtCs45bxiIjzMqg_5salsa12active_query10QueryStackEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs45bxiIjzMqg_5salsa12active_query11ActiveQueryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCs45bxiIjzMqg_5salsa12active_query10QueryStackEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtCs45bxiIjzMqg_5salsa12active_query10QueryStackEECs4o81Y09oZk1_10ty_project.exit.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtBT_5table9PageIndexEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtB1Z_5table9PageIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCs45bxiIjzMqg_5salsa12active_query10QueryStackEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtCs45bxiIjzMqg_5salsa12active_query10QueryStackEECs4o81Y09oZk1_10ty_project.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtBT_5table9PageIndexEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtB1Z_5table9PageIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEEECs4o81Y09oZk1_10ty_project.exit2 unwind label %bb.f

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtB1Z_5table9PageIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEEECs4o81Y09oZk1_10ty_project.exit: ; preds = %.body, %bb.f
  %.pn = phi { ptr, i32 } [ %i.j, %bb.f ], [ %eh.lpad-body, %.body ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !646)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !647)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !648)
  %i.g = load ptr, ptr %0, align 8, !alias.scope !649, !nonnull !28, !noundef !28
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !649
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs45bxiIjzMqg_5salsa11zalsa_local17CancellationTokenECs4o81Y09oZk1_10ty_project.exit

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtB1Z_5table9PageIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEEECs4o81Y09oZk1_10ty_project.exit
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomichEE9drop_slowCs45bxiIjzMqg_5salsa(ptr noalias noundef nonnull align 8 dereferenceable(8) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs45bxiIjzMqg_5salsa11zalsa_local17CancellationTokenECs4o81Y09oZk1_10ty_project.exit unwind label %bb.h

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCs45bxiIjzMqg_5salsa12active_query10QueryStackEECs4o81Y09oZk1_10ty_project.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtB1Z_5table9PageIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtB1Z_5table9PageIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEEECs4o81Y09oZk1_10ty_project.exit2: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCs45bxiIjzMqg_5salsa12active_query10QueryStackEECs4o81Y09oZk1_10ty_project.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !650)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !651)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !652)
  %i.k = load ptr, ptr %0, align 8, !alias.scope !653, !nonnull !28, !noundef !28
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !653
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs45bxiIjzMqg_5salsa11zalsa_local17CancellationTokenECs4o81Y09oZk1_10ty_project.exit3

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtB1Z_5table9PageIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEEECs4o81Y09oZk1_10ty_project.exit2
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomichEE9drop_slowCs45bxiIjzMqg_5salsa(ptr noalias noundef nonnull align 8 dereferenceable(8) %0)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs45bxiIjzMqg_5salsa11zalsa_local17CancellationTokenECs4o81Y09oZk1_10ty_project.exit3

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs45bxiIjzMqg_5salsa11zalsa_local17CancellationTokenECs4o81Y09oZk1_10ty_project.exit3: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtB1Z_5table9PageIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEEECs4o81Y09oZk1_10ty_project.exit2, %bb.g
  ret void

bb.h:                                             ; preds = %bb.e, %.body
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs45bxiIjzMqg_5salsa11zalsa_local17CancellationTokenECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtB1Z_5table9PageIndexNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEEECs4o81Y09oZk1_10ty_project.exit, %bb.e
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs45bxiIjzMqg_5salsa7storage14CoordinateDropECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !662 {
bb.a:
  invoke void @_RNvXsa_NtCs45bxiIjzMqg_5salsa7storageNtB5_14CoordinateDropNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_2
begin_hunk_3_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs45bxiIjzMqg_5salsa7storage14CoordinateDropECs4o81Y09oZk1_10ty_project:bb.a
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !668
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs45bxiIjzMqg_5salsa7storage10CoordinateEECs4o81Y09oZk1_10ty_project.exit1

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs45bxiIjzMqg_5salsa7storage10CoordinateE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %0)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs45bxiIjzMqg_5salsa7storage10CoordinateEECs4o81Y09oZk1_10ty_project.exit1

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs45bxiIjzMqg_5salsa7storage10CoordinateEECs4o81Y09oZk1_10ty_project.exit1: ; preds = %bb.d, %bb.e
  ret void

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs45bxiIjzMqg_5salsa7storage10CoordinateEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseEBF_(ptr noalias noundef align 8 dereferenceable(128) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !683 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !684)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !685)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !686)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !687, !nonnull !28, !noundef !28
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !687
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db5files5FilesECs4o81Y09oZk1_10ty_project.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs56aZGHL6Dc6_7ruff_db5files10FilesInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db5files5FilesECs4o81Y09oZk1_10ty_project.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !688)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !689)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !690, !nonnull !28, !noundef !28
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !690
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtCs4NRVxsYgnAr_4core6marker4SendNtNtNtB1o_5panic11unwind_safe13RefUnwindSafeNtB1m_4SyncEL_E9drop_slowCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit unwind label %bb.l

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db5files5FilesECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !691)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !692)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !693, !nonnull !28, !noundef !28
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !693
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit4

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db5files5FilesECs4o81Y09oZk1_10ty_project.exit
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtCs4NRVxsYgnAr_4core6marker4SendNtNtNtB1o_5panic11unwind_safe13RefUnwindSafeNtB1m_4SyncEL_E9drop_slowCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit4 unwind label %bb.f

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.c, %bb.d, %bb.f
  %.pn = phi { ptr, i32 } [ %i.n, %bb.f ], [ %i.d, %bb.d ], [ %i.d, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs45bxiIjzMqg_5salsa7storage7StorageNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseEEB1k_(ptr noalias noundef align 8 dereferenceable(96) %i.m) #41
          to label %common.resume unwind label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit4: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db5files5FilesECs4o81Y09oZk1_10ty_project.exit, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXs1_NtCs45bxiIjzMqg_5salsa7storageINtB5_7StorageNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.o)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit4
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs45bxiIjzMqg_5salsa7storage13StorageHandleNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseEEB1r_(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.o) #41
          to label %bb.i unwind label %bb.k

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit4
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs45bxiIjzMqg_5salsa7storage13StorageHandleNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseEEB1r_(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs45bxiIjzMqg_5salsa7storage7StorageNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseEEB1k_.exit unwind label %bb.j

bb.i:                                             ; preds = %bb.j, %bb.g
  %.pn.i = phi { ptr, i32 } [ %i.r, %bb.j ], [ %i.p, %bb.g ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs45bxiIjzMqg_5salsa11zalsa_local10ZalsaLocalECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(80) %i.q) #41
          to label %common.resume unwind label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.i, %bb.g
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %bb.i ], [ %.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs45bxiIjzMqg_5salsa7storage7StorageNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseEEB1k_.exit: ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs45bxiIjzMqg_5salsa11zalsa_local10ZalsaLocalECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(80) %i.t)
  ret void

bb.l:                                             ; preds = %bb.d, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata15ProjectMetadataEBF_(ptr noalias noundef nonnull align 8 dereferenceable(728) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !704 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !705)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !706)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !707)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !708)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 695
  %i.b = load i8, ptr %i.a, align 1, !range !709, !alias.scope !710, !noundef !28
  %i.c = icmp eq i8 %i.b, -40
  br i1 %i.c, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !710, !nonnull !28, !noundef !28
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !710, !noundef !28
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.e, i64 noundef %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit unwind label %bb.c, !noalias !710

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 624
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.i) #41
          to label %.body unwind label %bb.w

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit: ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata11ProjectNameEBF_.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit unwind label %bb.f

.body:                                            ; preds = %bb.f, %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.h, %bb.c ], [ %i.n, %bb.f ], [ %i.k, %bb.d ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 696
  %.val18 = load ptr, ptr %i.m, align 8, !align !44, !noundef !28
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_(ptr %.val18) #41
          to label %.body22 unwind label %bb.w

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 696
  %.val17 = load ptr, ptr %i.o, align 8, !align !44, !noundef !28 ; 4 uses
  %i.p = icmp eq ptr %.val17, null
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef nonnull align 8 dereferenceable(544) %.val17)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEB1f_.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val17, i64 noundef 544, i64 noundef 8) #34
  br label %.body22

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEB1f_.exit.i: ; preds = %bb.g
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val17, i64 noundef 544, i64 noundef 8) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit

.body22:                                          ; preds = %bb.h, %.body
  %.pn2 = phi { ptr, i32 } [ %.pn, %.body ], [ %i.q, %bb.h ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef align 8 dereferenceable(544) %0) #41
          to label %bb.i unwind label %bb.w

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEB1f_.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef align 8 dereferenceable(544) %0)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.j, %.body22
  %.pn4 = phi { ptr, i32 } [ %i.s, %bb.j ], [ %.pn2, %.body22 ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 704
  %.val16 = load ptr, ptr %i.r, align 8, !align !44, !noundef !28
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_(ptr %.val16) #41
          to label %.body25 unwind label %bb.w

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 704
  %.val15 = load ptr, ptr %i.t, align 8, !align !44, !noundef !28 ; 4 uses
  %i.u = icmp eq ptr %.val15, null
  br i1 %i.u, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit27, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef nonnull align 8 dereferenceable(544) %.val15)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEB1f_.exit.i24 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15, i64 noundef 544, i64 noundef 8) #34
  br label %.body25

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEB1f_.exit.i24: ; preds = %bb.l
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15, i64 noundef 544, i64 noundef 8) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit27

.body25:                                          ; preds = %bb.m, %bb.i
  %.pn6 = phi { ptr, i32 } [ %.pn4, %bb.i ], [ %i.v, %bb.m ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 712
  %.val20 = load ptr, ptr %i.w, align 8, !align !44, !noundef !28
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEEB2v_(ptr %.val20) #41
          to label %bb.n unwind label %bb.w

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit27: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEB1f_.exit.i24, %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 712
  %.val19 = load ptr, ptr %i.x, align 8, !align !44, !noundef !28
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEEB2v_(ptr %.val19)
          to label %bb.p unwind label %bb.o

bb.n:                                             ; preds = %.body25, %bb.o
  %.pn8 = phi { ptr, i32 } [ %i.z, %bb.o ], [ %.pn6, %.body25 ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 720
  %.val14 = load ptr, ptr %i.y, align 8, !align !44, !noundef !28
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_(ptr %.val14) #41
          to label %.body29 unwind label %bb.w

bb.o:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit27
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit27
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 720
  %.val = load ptr, ptr %i.aa, align 8, !align !44, !noundef !28 ; 4 uses
  %i.ab = icmp eq ptr %.val, null
  br i1 %i.ab, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit31, label %bb.q

bb.q:                                             ; preds = %bb.p
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef nonnull align 8 dereferenceable(544) %.val)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEB1f_.exit.i28 unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ac = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 544, i64 noundef 8) #34
  br label %.body29

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEB1f_.exit.i28: ; preds = %bb.q
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 544, i64 noundef 8) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit31

.body29:                                          ; preds = %bb.r, %bb.n
  %.pn10 = phi { ptr, i32 } [ %.pn8, %bb.n ], [ %i.ac, %bb.r ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 648
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.ad) #41
          to label %.body32 unwind label %bb.w

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit31: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEB1f_.exit.i28, %bb.p
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 4 uses
  %i.af = load i64, ptr %i.ae, align 8, !range !36, !alias.scope !711, !noundef !28
  %i.ag = icmp eq i64 %i.af, -1
  br i1 %i.ag, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit, label %bb.s

bb.s:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit31
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body32 unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.s
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.v

.body32:                                          ; preds = %bb.v, %bb.t, %.body29
  %.pn12 = phi { ptr, i32 } [ %.pn10, %.body29 ], [ %i.ak, %bb.v ], [ %i.ah, %bb.t ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 544
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata2uv11UvWorkspaceEEB13_(ptr noalias noundef align 8 dereferenceable(80) %i.aj) #41
          to label %bb.x unwind label %bb.w

bb.v:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body32

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEEEB1B_.exit31, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 544
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata2uv11UvWorkspaceEEB13_(ptr noalias noundef align 8 dereferenceable(80) %i.al)
  ret void

bb.w:                                             ; preds = %.body25, %.body, %bb.i, %bb.n, %.body32, %.body29, %.body22, %bb.c
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.x:                                             ; preds = %.body32
  resume { ptr, i32 } %.pn12
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs56aZGHL6Dc6_7ruff_db5files5FilesECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(8) %0) unnamed_addr #1 !guid !716 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !717)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !718)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !719, !nonnull !28, !noundef !28
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !719
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs56aZGHL6Dc6_7ruff_db5files10FilesInnerEECs4o81Y09oZk1_10ty_project.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs56aZGHL6Dc6_7ruff_db5files10FilesInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %0)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs56aZGHL6Dc6_7ruff_db5files10FilesInnerEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs56aZGHL6Dc6_7ruff_db5files10FilesInnerEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb80QtQtK5z0_6bitvec5boxed6BitBoxECs4o81Y09oZk1_10ty_project(ptr %.0.val, i64 %.8.val) unnamed_addr #5 personality ptr @rust_eh_personality !guid !720 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = ptrtoint ptr %.0.val to i64              ; 3 uses
  %i.b = lshr i64 %.8.val, 3
  %i.c = shl i64 %i.a, 3
  %i.d = and i64 %i.c, 56
  %i.e = and i64 %.8.val, 7
  %i.f = add nuw nsw i64 %i.e, 63
  %i.g = add nuw nsw i64 %i.f, %i.b
  %i.h = add nuw nsw i64 %i.g, %i.d
  %i.i = lshr i64 %i.h, 6                         ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXsc_NtNtCsb80QtQtK5z0_6bitvec5boxed3opsNtB7_6BitBoxNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = and i64 %i.a, -8
  %i.l = getelementptr i8, ptr %.0.val, i64 %i.k
  %i.m = sub i64 0, %i.a
  %i.n = getelementptr i8, ptr %i.l, i64 %i.m     ; 2 uses
  %i.o = shl nuw nsw i64 %i.i, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.n, i64 noundef range(i64 1, 0) %i.o, i64 noundef 8) #34
  br label %_RNvXsc_NtNtCsb80QtQtK5z0_6bitvec5boxed3opsNtB7_6BitBoxNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit

_RNvXsc_NtNtCsb80QtQtK5z0_6bitvec5boxed3opsNtB7_6BitBoxNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !721 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5error5ErrorECs4o81Y09oZk1_10ty_project(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !728 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !28, !noundef !28 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !729)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !730)
  %i.a = load i64, ptr %.val, align 8, !range !731, !alias.scope !732, !noundef !28
  switch i64 %i.a, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCscvBHLZPbXnS_10serde_json5error9ErrorImplEECs4o81Y09oZk1_10ty_project.exit [
    i64 0, label %bb.b
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !733)
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !734, !noundef !28 ; 2 uses
  %i.c = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCscvBHLZPbXnS_10serde_json5error9ErrorImplEECs4o81Y09oZk1_10ty_project.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !734, !nonnull !28, !noundef !28
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i, i64 noundef 1) #34, !noalias !734
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCscvBHLZPbXnS_10serde_json5error9ErrorImplEECs4o81Y09oZk1_10ty_project.exit

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !732, !nonnull !28, !noundef !28
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs4o81Y09oZk1_10ty_project(ptr nonnull %.val.i.i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCscvBHLZPbXnS_10serde_json5error9ErrorImplEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.e, !noalias !732

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 40, i64 noundef 8) #34
  resume { ptr, i32 } %i.f

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCscvBHLZPbXnS_10serde_json5error9ErrorImplEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 40, i64 noundef 8) #34
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdbMkb98Dhky_7tracing4span4SpanECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !749 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !750)
  %i.c = load i64, ptr %0, align 8, !range !37, !alias.scope !750, !noundef !28
  %.not.i = icmp eq i64 %i.c, 2
  br i1 %.not.i, label %.noexc1, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !range !32, !alias.scope !750, !noundef !28
  %i.f = invoke noundef zeroext i1 @_RNvMs2_NtCs3pBv9WGWlWf_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, i64 noundef %i.e)
          to label %.noexc1 unwind label %bb.e    ; 0 uses

.noexc1:                                          ; preds = %bb.a, %bb.b
  %i.g = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.c, label %_RNvXs7_NtCsdbMkb98Dhky_7tracing4spanNtB5_4SpanNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop.exit

bb.c:                                             ; preds = %.noexc1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !750, !align !44, !noundef !28 ; 3 uses
  %.not3.i = icmp eq ptr %i.j, null
  br i1 %.not3.i, label %_RNvXs7_NtCsdbMkb98Dhky_7tracing4spanNtB5_4SpanNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !750
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !28, !noundef !28
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.n = load i64, ptr %i.m, align 8, !noundef !28
  store ptr %i.l, ptr %i.b, align 8, !noalias !750
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.n, ptr %i.o, align 8, !noalias !750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !750
  store ptr %i.b, ptr %i.a, align 8, !noalias !750
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs4o81Y09oZk1_10ty_project, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !750
  invoke fastcc void @_RNvMNtCsdbMkb98Dhky_7tracing4spanNtB2_4Span3log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @160, i64 noundef 13, ptr noundef nonnull @159, ptr noundef nonnull %i.a)
          to label %.noexc2 unwind label %bb.e

.noexc2:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !750
  br label %_RNvXs7_NtCsdbMkb98Dhky_7tracing4spanNtB5_4SpanNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop.exit

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdbMkb98Dhky_7tracing4span5InnerEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(32) %0) #41
          to label %bb.j unwind label %bb.i

_RNvXs7_NtCsdbMkb98Dhky_7tracing4spanNtB5_4SpanNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop.exit: ; preds = %.noexc2, %bb.c, %.noexc1
  call void @llvm.experimental.noalias.scope.decl(metadata !751)
  %i.q = load i64, ptr %0, align 8, !range !37, !alias.scope !751, !noundef !28 ; 2 uses
  %i.r = icmp eq i64 %i.q, 2
  br i1 %i.r, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdbMkb98Dhky_7tracing4span5InnerEECs4o81Y09oZk1_10ty_project.exit, label %bb.f

bb.f:                                             ; preds = %_RNvXs7_NtCsdbMkb98Dhky_7tracing4spanNtB5_4SpanNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !752)
  call void @llvm.experimental.noalias.scope.decl(metadata !753)
  call void @llvm.experimental.noalias.scope.decl(metadata !754)
  %i.s = icmp eq i64 %i.q, 0
  br i1 %i.s, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdbMkb98Dhky_7tracing4span5InnerEECs4o81Y09oZk1_10ty_project.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !755)
  call void @llvm.experimental.noalias.scope.decl(metadata !756)
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !757, !nonnull !28, !noundef !28
  %i.v = atomicrmw add ptr %i.u, i64 -1 release, align 8, !noalias !757
  %i.w = icmp eq i64 %i.v, 1
  br i1 %i.w, label %bb.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdbMkb98Dhky_7tracing4span5InnerEECs4o81Y09oZk1_10ty_project.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs3pBv9WGWlWf_12tracing_core10subscriber10SubscriberNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1C_4SyncEL_E9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.t)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdbMkb98Dhky_7tracing4span5InnerEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsdbMkb98Dhky_7tracing4span5InnerEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RNvXs7_NtCsdbMkb98Dhky_7tracing4spanNtB5_4SpanNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop.exit, %bb.f, %bb.g, %bb.h
  ret void

bb.i:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.j:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.p
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdbMkb98Dhky_7tracing4span7EnteredECs4o81Y09oZk1_10ty_project(ptr nofree readonly captures(address, read_provenance) %.0.val) unnamed_addr #1 !guid !762 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !763)
  %i.c = load i64, ptr %.0.val, align 8, !range !37, !alias.scope !763, !noalias !764, !noundef !28
  %.not.i.i = icmp eq i64 %i.c, 2
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  tail call void @_RNvMs2_NtCs3pBv9WGWlWf_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.0.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d), !noalias !764
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !764
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.d, label %_RNvXse_NtCsdbMkb98Dhky_7tracing4spanNtB5_7EnteredNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop.exit

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !763, !noalias !764, !align !44, !noundef !28 ; 3 uses
  %.not4.i.i = icmp eq ptr %i.h, null
  br i1 %.not4.i.i, label %_RNvXse_NtCsdbMkb98Dhky_7tracing4spanNtB5_7EnteredNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !765
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !noalias !764, !nonnull !28, !noundef !28
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.l = load i64, ptr %i.k, align 8, !noalias !764, !noundef !28
  store ptr %i.j, ptr %i.b, align 8, !noalias !765
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.l, ptr %i.m, align 8, !noalias !765
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !765
  store ptr %i.b, ptr %i.a, align 8, !noalias !765
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs4o81Y09oZk1_10ty_project, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !765
  call fastcc void @_RNvMNtCsdbMkb98Dhky_7tracing4spanNtB2_4Span3log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 21, ptr noundef nonnull @52, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !765
  br label %_RNvXse_NtCsdbMkb98Dhky_7tracing4spanNtB5_7EnteredNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop.exit

_RNvXse_NtCsdbMkb98Dhky_7tracing4spanNtB5_7EnteredNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop.exit: ; preds = %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob13ModuleGlobSetECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !788 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !789)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !790)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !791)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !792)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !793, !nonnull !28, !noundef !28
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !793
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIEECs4o81Y09oZk1_10ty_project.exit.i.i

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIEECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.e, align 8, !alias.scope !794, !nonnull !28, !noundef !28
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3p_10UnwindSafeNtB36_4SyncEL_EEECs4o81Y09oZk1_10ty_project(ptr nonnull %.val1.i.i) #41
          to label %.body.i unwind label %bb.d

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIEECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.f, align 8, !alias.scope !794, !nonnull !28, !noundef !28
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolNtNtNtBI_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnuEp6OutputB1r_NtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB3p_10UnwindSafeNtB36_4SyncEL_EEECs4o81Y09oZk1_10ty_project(ptr nonnull %.val.i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5RegexECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIEECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.d, %bb.c ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !795)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !796)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !797, !nonnull !28, !noundef !28
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !798
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.f, label %.body

bb.f:                                             ; preds = %.body.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcSNtNtB7_6string6StringE9drop_slowCs44bUZaa7qIB_5regex(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %.body unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5RegexECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIEECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !799)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !800)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !801, !nonnull !28, !noundef !28
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !802
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex8regexset6string8RegexSetECs4o81Y09oZk1_10ty_project.exit

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5RegexECs4o81Y09oZk1_10ty_project.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcSNtNtB7_6string6StringE9drop_slowCs44bUZaa7qIB_5regex(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex8regexset6string8RegexSetECs4o81Y09oZk1_10ty_project.exit unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.f, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.r, %bb.i ], [ %eh.lpad-body.i, %bb.f ], [ %eh.lpad-body.i, %.body.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val2 = load ptr, ptr %i.s, align 8, !nonnull !28, !noundef !28
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val3 = load i64, ptr %i.t, align 8, !noundef !28
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobEECs4o81Y09oZk1_10ty_project(ptr nonnull %.val2, i64 %.val3) #41
  resume { ptr, i32 } %eh.lpad-body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex8regexset6string8RegexSetECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5RegexECs4o81Y09oZk1_10ty_project.exit.i, %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.u, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1 = load i64, ptr %i.v, align 8, !noundef !28 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !803)
  %i.w = icmp eq i64 %.val1, 0
  br i1 %i.w, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobEECs4o81Y09oZk1_10ty_project.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex8regexset6string8RegexSetECs4o81Y09oZk1_10ty_project.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i.i
  %.sroa.0.011.i.i = phi i64 [ %i.y, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i.i ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex8regexset6string8RegexSetECs4o81Y09oZk1_10ty_project.exit ] ; 2 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.011.i.i ; 2 uses
  %i.y = add nuw nsw i64 %.sroa.0.011.i.i, 1      ; 2 uses
  %i.z = getelementptr i8, ptr %i.x, i64 8
  %.val9.i.i = load i64, ptr %i.z, align 8, !alias.scope !804, !noundef !28 ; 2 uses
  %i.aa = icmp eq i64 %.val9.i.i, 0
  br i1 %i.aa, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i
  %.val8.i.i = load ptr, ptr %i.x, align 8, !alias.scope !803, !nonnull !28, !noundef !28
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef range(i64 1, 0) %.val9.i.i, i64 noundef 1) #34, !noalias !805
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %bb.j, %.lr.ph.i.i
  %i.ab = icmp eq i64 %i.y, %.val1
  br i1 %i.ab, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.ac = mul nuw nsw i64 %.val1, 24
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.ac, i64 noundef 8) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs44bUZaa7qIB_5regex8regexset6string8RegexSetECs4o81Y09oZk1_10ty_project.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob10ModuleGlobECs4o81Y09oZk1_10ty_project.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver7resolve11SearchPathsECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !838 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !839)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !839, !noundef !28 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit, label %bb.f

bb.f:                                             ; preds = %.body
  %i.g = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !840
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.x

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !841)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !841, !noundef !28 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit7, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit
  %i.l = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !842
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit7

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit7 unwind label %bb.l

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.f, %.body, %bb.g, %bb.l
  %.pn = phi { ptr, i32 } [ %i.s, %bb.l ], [ %eh.lpad-body, %bb.g ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body, %bb.f ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !843)
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !843, !noundef !28 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit9, label %bb.j

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit
  %i.q = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !844
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit9

bb.k:                                             ; preds = %bb.j
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit9 unwind label %bb.x

bb.l:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit7: ; preds = %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit, %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !845)
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !845, !noundef !28 ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit11, label %bb.m

bb.m:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit7
  %i.w = atomicrmw add ptr %i.u, i64 -1 release, align 8, !noalias !846
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.n, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit11

bb.n:                                             ; preds = %bb.m
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit11 unwind label %bb.o

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit9: ; preds = %bb.j, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit, %bb.k, %bb.o
  %.pn2 = phi { ptr, i32 } [ %i.z, %bb.o ], [ %.pn, %bb.k ], [ %.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit ], [ %.pn, %bb.j ]
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.y) #41
          to label %.body14 unwind label %bb.x

bb.o:                                             ; preds = %bb.n
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit9

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit11: ; preds = %bb.m, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit7, %bb.n
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit11
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %.body14 unwind label %bb.r

bb.q:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit11
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit16 unwind label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

.body14:                                          ; preds = %bb.s, %bb.p, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit9
  %.pn4 = phi { ptr, i32 } [ %.pn2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit9 ], [ %i.ae, %bb.s ], [ %i.ab, %bb.p ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver8typeshed16TypeshedVersionsECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(56) %i.ad) #41
          to label %common.resume unwind label %bb.x

bb.s:                                             ; preds = %bb.q
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %.body14

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit16: ; preds = %bb.q
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke void @_RINvMsa_NtCs8bMtf1JxJvX_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs11tUcYE6FqM_14allocator_api26stable5alloc6global6GlobalECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown5table9HashTablejEECs4o81Y09oZk1_10ty_project.exit.i.i.i.i unwind label %bb.t

bb.t:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit16
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1I_8typeshed14PyVersionRangeEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.af) #41
          to label %common.resume unwind label %bb.w

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown5table9HashTablejEECs4o81Y09oZk1_10ty_project.exit.i.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit16
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1f_8typeshed14PyVersionRangeEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.af)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver8typeshed16TypeshedVersionsECs4o81Y09oZk1_10ty_project.exit unwind label %bb.u

bb.u:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown5table9HashTablejEECs4o81Y09oZk1_10ty_project.exit.i.i.i.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1m_8typeshed14PyVersionRangeEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.af)
          to label %common.resume unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %.body14, %bb.t, %bb.u
  %common.resume.op = phi { ptr, i32 } [ %i.ah, %bb.t ], [ %i.ai, %bb.u ], [ %.pn4, %.body14 ]
  resume { ptr, i32 } %common.resume.op

bb.w:                                             ; preds = %bb.t
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver8typeshed16TypeshedVersionsECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown5table9HashTablejEECs4o81Y09oZk1_10ty_project.exit.i.i.i.i
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1m_8typeshed14PyVersionRangeEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.af)
  ret void

bb.x:                                             ; preds = %bb.k, %bb.g, %.body14, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathEECs4o81Y09oZk1_10ty_project.exit9
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver8typeshed16TypeshedVersionsECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !847 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RINvMsa_NtCs8bMtf1JxJvX_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs11tUcYE6FqM_14allocator_api26stable5alloc6global6GlobalECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown5table9HashTablejEECs4o81Y09oZk1_10ty_project.exit.i.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1I_8typeshed14PyVersionRangeEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) #41
          to label %common.resume.i.i.i unwind label %bb.e

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown5table9HashTablejEECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1f_8typeshed14PyVersionRangeEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsh7jLiOpeRCu_8ordermap3map8OrderMapNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1k_8typeshed14PyVersionRangeINtNtB4_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.c

bb.c:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown5table9HashTablejEECs4o81Y09oZk1_10ty_project.exit.i.i.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1m_8typeshed14PyVersionRangeEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
          to label %common.resume.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume.i.i.i:                              ; preds = %bb.c, %bb.b
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op.i.i.i

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsh7jLiOpeRCu_8ordermap3map8OrderMapNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1k_8typeshed14PyVersionRangeINtNtB4_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown5table9HashTablejEECs4o81Y09oZk1_10ty_project.exit.i.i.i
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1m_8typeshed14PyVersionRangeEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfp3zoMtR5VJ_12notify_types5event15EventAttributesECs4o81Y09oZk1_10ty_project(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !854 {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfp3zoMtR5VJ_12notify_types5event20EventAttributesInnerEEECs4o81Y09oZk1_10ty_project.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !range !36, !alias.scope !855, !noundef !28
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs4o81Y09oZk1_10ty_project.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i.i.i.i: ; preds = %bb.c
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs4o81Y09oZk1_10ty_project.exit.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i.i.i.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.f, %bb.d
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.g, %bb.f ], [ %i.e, %bb.d ]
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 40
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.h) #41
          to label %bb.l unwind label %bb.j

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i.i.i.i, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 40 ; 4 uses
  %i.j = load i64, ptr %i.i, align 8, !range !36, !alias.scope !856, !noundef !28
  %i.k = icmp eq i64 %i.j, -1
  br i1 %i.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfp3zoMtR5VJ_12notify_types5event20EventAttributesInnerEECs4o81Y09oZk1_10ty_project.exit.i, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs4o81Y09oZk1_10ty_project.exit.i.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i2.i.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.l unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i2.i.i.i: ; preds = %bb.g
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfp3zoMtR5VJ_12notify_types5event20EventAttributesInnerEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.k

bb.j:                                             ; preds = %.body.i.i.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i2.i.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h, %.body.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.o, %bb.k ], [ %i.l, %bb.h ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 80, i64 noundef 8) #34
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfp3zoMtR5VJ_12notify_types5event20EventAttributesInnerEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i2.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs4o81Y09oZk1_10ty_project.exit.i.i.i
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 80, i64 noundef 8) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfp3zoMtR5VJ_12notify_types5event20EventAttributesInnerEEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfp3zoMtR5VJ_12notify_types5event20EventAttributesInnerEEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfp3zoMtR5VJ_12notify_types5event20EventAttributesInnerEECs4o81Y09oZk1_10ty_project.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify5error5ErrorECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !859 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !860)
  %i.a = load i64, ptr %0, align 8, !range !46, !alias.scope !860, !noundef !28
  switch i64 %i.a, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify5error9ErrorKindECs4o81Y09oZk1_10ty_project.exit [
    i64 0, label %bb.b
    i64 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify5error9ErrorKindECs4o81Y09oZk1_10ty_project.exit unwind label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.e, align 8, !alias.scope !860, !nonnull !28, !noundef !28
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs4o81Y09oZk1_10ty_project(ptr nonnull %.val.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify5error9ErrorKindECs4o81Y09oZk1_10ty_project.exit unwind label %bb.f, !noalias !860

bb.f:                                             ; preds = %bb.e, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.c, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2AWtUsOyxgP_3std4path7PathBufEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.g) #41
          to label %common.resume unwind label %bb.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify5error9ErrorKindECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i, %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs2AWtUsOyxgP_3std4path7PathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2AWtUsOyxgP_3std4path7PathBufEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify5error9ErrorKindECs4o81Y09oZk1_10ty_project.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2AWtUsOyxgP_3std4path7PathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %.body, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.g ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2AWtUsOyxgP_3std4path7PathBufEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify5error9ErrorKindECs4o81Y09oZk1_10ty_project.exit
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2AWtUsOyxgP_3std4path7PathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
  ret void

bb.i:                                             ; preds = %.body
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs4o81Y09oZk1_10ty_project(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !862 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECs4o81Y09oZk1_10ty_project.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECs4o81Y09oZk1_10ty_project.exit
    i64 1, label %bb.c
  ], !prof !863

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult ptr %.0.val, inttoptr (i64 180388626432 to ptr)
  %i.d = and i64 %i.a, 1095216660480
  %i.e = icmp ne i64 %i.d, 1095216660480
  tail call void @llvm.assume(i1 %i.c)
  tail call void @llvm.assume(i1 %i.e)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECs4o81Y09oZk1_10ty_project.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %.0.val, i64 -1    ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %.val.i.i.i.i = load ptr, ptr %i.f, align 8     ; 5 uses
  %i.g = getelementptr i8, ptr %.0.val, i64 7
  %.val1.i.i.i.i = load ptr, ptr %i.g, align 8, !nonnull !28, !align !44, !noundef !28 ; 5 uses
  %i.h = load ptr, ptr %.val1.i.i.i.i, align 8, !invariant.load !28 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  invoke void %i.h(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.e unwind label %bb.g, !inline_history !861

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !40, !invariant.load !28 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECs4o81Y09oZk1_10ty_project.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !41, !invariant.load !28
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECs4o81Y09oZk1_10ty_project.exit.i.i.i

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !40, !invariant.load !28 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !41, !invariant.load !28
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %i.p, i64 noundef range(i64 1, 536870913) %i.s) #34
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #34
  resume { ptr, i32 } %i.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %bb.f, %bb.e
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2AWtUsOyxgP_3std2io5error14repr_bitpacked4ReprECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %bb.a, %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECs4o81Y09oZk1_10ty_project.exit.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project2db7changes18ConfigurationPathsEBH_(ptr %.0.val, i64 %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !864 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %cond = icmp eq i64 %.8.val, 0
  br i1 %cond, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit, label %.lr.ph

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i
  %i.a = icmp eq i64 %i.c, %.8.val
  br i1 %i.a, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i
  %.sroa.0.0.i.i13 = phi i64 [ %i.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %.0.val, i64 %.sroa.0.0.i.i13 ; 3 uses
  %i.c = add nuw nsw i64 %.sroa.0.0.i.i13, 1      ; 4 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i unwind label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %.lr.ph
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.e

bb.d:                                             ; preds = %.lr.ph15
  %i.f = add nuw nsw i64 %.sroa.0.1.i.i14, 1      ; 2 uses
  %i.g = icmp eq i64 %i.f, %.8.val
  br i1 %i.g, label %.body.thread.i, label %.lr.ph15

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i.i.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.e, %bb.b
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.d, %bb.b ]
  %i.i = icmp eq i64 %i.c, %.8.val
  br i1 %i.i, label %.body.thread.i, label %.lr.ph15

.lr.ph15:                                         ; preds = %.body.i.i, %bb.d
  %.sroa.0.1.i.i14 = phi i64 [ %i.f, %bb.d ], [ %i.c, %.body.i.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %.0.val, i64 %.sroa.0.1.i.i14
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.j) #41
          to label %bb.d unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph15
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

.body.thread.i:                                   ; preds = %bb.d, %.body.i.i
  %i.l = mul nuw nsw i64 %.8.val, 24
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.l, i64 noundef 8) #34
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.m = mul nuw nsw i64 %.8.val, 24
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.m, i64 noundef 8) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude13ExcludeFilterEBH_(ptr noalias noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !875 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyEECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
          to label %.body.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyEECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(64) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs3AS159VDs7t_7globset7GlobSetECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyEECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.d, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude10IgnoreGlobEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.d) #41
          to label %.body2.i unwind label %bb.k

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs3AS159VDs7t_7globset7GlobSetECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyEECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude10IgnoreGlobENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs3AS159VDs7t_7globset7GlobSetECs4o81Y09oZk1_10ty_project.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude10IgnoreGlobENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body2.i unwind label %bb.g

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs3AS159VDs7t_7globset7GlobSetECs4o81Y09oZk1_10ty_project.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude10IgnoreGlobENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude10IgnoreGlobEEB1d_.exit.i unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

.body2.i:                                         ; preds = %bb.i, %bb.e, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.l, %bb.i ], [ %i.f, %bb.e ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !876)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !877)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !878, !nonnull !28, !noundef !28
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !879
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolINtNtBG_3vec3VecjEEEECs4o81Y09oZk1_10ty_project.exit.i

bb.h:                                             ; preds = %.body2.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEE9drop_slowCsizY4S0OBG5z_6ignore(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolINtNtBG_3vec3VecjEEEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude10IgnoreGlobEEB1d_.exit.i: ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !881)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !882, !nonnull !28, !noundef !28
  %i.o = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !883
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude9GitignoreEBH_.exit

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude10IgnoreGlobEEB1d_.exit.i
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEE9drop_slowCsizY4S0OBG5z_6ignore(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.m)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude9GitignoreEBH_.exit

bb.k:                                             ; preds = %bb.h, %.body.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolINtNtBG_3vec3VecjEEEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.h, %.body2.i
  resume { ptr, i32 } %.pn.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude9GitignoreEBH_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude10IgnoreGlobEEB1d_.exit.i, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcher14ProjectWatcherEBH_(ptr noalias noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !884 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXs0_NtNtCs4o81Y09oZk1_10ty_project5watch7watcherNtB5_7WatcherNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher12WatcherInnerEEB13_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.a) #41
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher12WatcherInnerEEB13_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher7WatcherEBH_.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.e) #41
          to label %common.resume unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher7WatcherEBH_.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher7WatcherEBH_.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher7WatcherEBH_.exit
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
  ret void

bb.h:                                             ; preds = %.body
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher15WatcherPathsMutEBH_(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !886 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !28 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.e, !inline_history !885

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !40, !invariant.load !28 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtCsgNynMj4ykPw_6notify8PathsMutEL_EECs4o81Y09oZk1_10ty_project.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !41, !invariant.load !28
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.c, i64 noundef range(i64 1, 536870913) %i.f) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtCsgNynMj4ykPw_6notify8PathsMutEL_EECs4o81Y09oZk1_10ty_project.exit

bb.e:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !40, !invariant.load !28 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtCsgNynMj4ykPw_6notify8PathsMutEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit4.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !41, !invariant.load !28
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.i, i64 noundef range(i64 1, 536870913) %i.l) #34
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtCsgNynMj4ykPw_6notify8PathsMutEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit4.i

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtCsgNynMj4ykPw_6notify8PathsMutEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project.exit4.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtCsgNynMj4ykPw_6notify8PathsMutEL_EECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEBH_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !891 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !892, !noundef !28
  switch i64 %i.a, label %bb.i [
    i64 -2, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsfp3zoMtR5VJ_12notify_types5event5EventNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit
    i64 -1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs2AWtUsOyxgP_3std4path7PathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2AWtUsOyxgP_3std4path7PathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.body.i.i unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2AWtUsOyxgP_3std4path7PathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfp3zoMtR5VJ_12notify_types5event5EventECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.f, %bb.c
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.e, %bb.f ], [ %i.c, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i = load ptr, ptr %i.f, align 8, !alias.scope !893, !align !44, !noundef !28
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfp3zoMtR5VJ_12notify_types5event15EventAttributesECs4o81Y09oZk1_10ty_project(ptr %.val1.i.i) #41
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %.body.i.i
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.h:                                             ; preds = %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfp3zoMtR5VJ_12notify_types5event5EventECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i = load ptr, ptr %i.h, align 8, !alias.scope !893, !align !44, !noundef !28
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfp3zoMtR5VJ_12notify_types5event15EventAttributesECs4o81Y09oZk1_10ty_project(ptr %.val.i.i)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsfp3zoMtR5VJ_12notify_types5event5EventNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit

bb.i:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify5error5ErrorECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsfp3zoMtR5VJ_12notify_types5event5EventNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsfp3zoMtR5VJ_12notify_types5event5EventNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %bb.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfp3zoMtR5VJ_12notify_types5event5EventECs4o81Y09oZk1_10ty_project.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15ToSettingsErrorEBH_(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality !guid !898 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 24 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs4o81Y09oZk1_10ty_project.exit.i.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs4o81Y09oZk1_10ty_project.exit.i.i.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.d, %bb.b
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 72
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.e) #41
          to label %.body4.i.i unwind label %bb.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs4o81Y09oZk1_10ty_project.exit.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 72 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !range !36, !alias.scope !899, !noundef !28
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs4o81Y09oZk1_10ty_project.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body4.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %bb.e
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.h

.body4.i.i:                                       ; preds = %bb.h, %bb.f, %.body.i.i
  %.pn.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.l, %bb.h ], [ %i.i, %bb.f ]
  %i.k = getelementptr inbounds nuw i8, ptr %.0.val, i64 96
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10AnnotationEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(80) %i.k) #41
          to label %bb.i unwind label %bb.n

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body4.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.0.val, i64 96
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10AnnotationEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(80) %i.m)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.j, %.body4.i.i
  %.pn2.i.i = phi { ptr, i32 } [ %i.o, %bb.j ], [ %.pn.i.i, %.body4.i.i ]
  %i.n = getelementptr inbounds nuw i8, ptr %.0.val, i64 48
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SubDiagnosticEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.n) #41
          to label %bb.p unwind label %bb.n

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.0.val, i64 48 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SubDiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SubDiagnosticEECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SubDiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.p unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SubDiagnosticEECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %bb.k
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SubDiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OptionDiagnosticEEB1f_.exit unwind label %bb.o

bb.n:                                             ; preds = %bb.i, %.body4.i.i, %.body.i.i
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.o:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SubDiagnosticEECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l, %bb.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.t, %bb.o ], [ %i.q, %bb.l ], [ %.pn2.i.i, %bb.i ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 184, i64 noundef 8) #34
  resume { ptr, i32 } %eh.lpad-body.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OptionDiagnosticEEB1f_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SubDiagnosticEECs4o81Y09oZk1_10ty_project.exit.i.i
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 184, i64 noundef 8) #34
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef nonnull align 8 dereferenceable(544) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !936 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !42, !alias.scope !937, !noundef !28 ; 2 uses
  %i.b = icmp eq i64 %i.a, -2
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEEB13_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !range !36, !alias.scope !938, !noundef !28
  %i.e = icmp eq i64 %i.d, -1
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit.i.i.i: ; preds = %bb.c
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit.i.i._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_.exit.i_crit_edge.i unwind label %bb.f

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit.i.i._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_.exit.i_crit_edge.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit.i.i.i
  %.pre.i = load i64, ptr %0, align 8, !range !38, !alias.scope !939
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_.exit.i.i

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit.i.i.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.f, %bb.d
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.h, %bb.f ], [ %i.f, %bb.d ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_(ptr noalias noundef nonnull align 8 dereferenceable(248) %0) #41
          to label %bb.j unwind label %bb.u

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit.i.i._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_.exit.i_crit_edge.i, %bb.b
  %i.i = phi i64 [ %.pre.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit.i.i._RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_.exit.i_crit_edge.i ], [ %i.a, %bb.b ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !940)
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !941)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !942)
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %bb.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !943)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !944)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !945, !nonnull !28, !noundef !28
  %i.n = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !946
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit.i.i

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE9drop_slowCs2Qp84xiUxLo_17ruff_ranged_value(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit.i.i unwind label %bb.k

bb.j:                                             ; preds = %bb.k, %.body.i.i
  %.pn.i.i = phi { ptr, i32 } [ %i.q, %bb.k ], [ %eh.lpad-body.i.i, %.body.i.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(56) %i.p) #41
          to label %bb.l unwind label %bb.u

bb.k:                                             ; preds = %bb.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit.i.i: ; preds = %bb.i, %bb.h, %bb.g, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(56) %i.r)
          to label %bb.n unwind label %bb.m

bb.l:                                             ; preds = %bb.m, %bb.j
  %.pn2.i.i = phi { ptr, i32 } [ %i.t, %bb.m ], [ %.pn.i.i, %bb.j ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 224
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_(ptr noalias noundef align 8 dereferenceable(24) %i.s) #41
          to label %.body11.i.i unwind label %bb.u

bb.m:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version22SupportedPythonVersionEEEB1Q_.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 4 uses
  %i.v = load i64, ptr %i.u, align 8, !range !36, !alias.scope !947, !noundef !28
  %i.w = icmp eq i64 %i.v, -1
  br i1 %i.w, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_.exit14.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit.i10.i.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %.body11.i.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit.i10.i.i: ; preds = %bb.o
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_.exit14.i.i unwind label %bb.r

.body11.i.i:                                      ; preds = %bb.r, %bb.p, %bb.l
  %.pn4.i.i = phi { ptr, i32 } [ %.pn2.i.i, %bb.l ], [ %i.aa, %bb.r ], [ %i.x, %bb.p ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB13_(ptr noalias noundef align 8 dereferenceable(56) %i.z) #41
          to label %bb.s unwind label %bb.u

bb.r:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit.i10.i.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body11.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_.exit14.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB1d_.exit.i10.i.i, %bb.n
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB13_(ptr noalias noundef align 8 dereferenceable(56) %i.ab)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEBH_.exit.i unwind label %bb.t

bb.s:                                             ; preds = %bb.t, %.body11.i.i
  %.pn6.i.i = phi { ptr, i32 } [ %i.ad, %bb.t ], [ %.pn4.i.i, %.body11.i.i ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB13_(ptr noalias noundef align 8 dereferenceable(56) %i.ac) #41
          to label %.body unwind label %bb.u

bb.t:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_.exit14.i.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.u:                                             ; preds = %bb.s, %.body11.i.i, %bb.l, %bb.j, %.body.i.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEBH_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEEB1z_.exit14.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufEEB13_(ptr noalias noundef align 8 dereferenceable(56) %i.af)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEEB13_.exit unwind label %bb.v

bb.v:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEBH_.exit.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.s, %bb.v
  %eh.lpad-body = phi { ptr, i32 } [ %i.ag, %bb.v ], [ %.pn6.i.i, %bb.s ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 248
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEEB13_(ptr noalias noundef align 8 dereferenceable(120) %i.ah) #41
          to label %.body8 unwind label %bb.ap

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEEB13_.exit: ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEBH_.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !range !42, !alias.scope !948, !noundef !28
  %i.ak = icmp eq i64 %i.aj, -2
  br i1 %i.ak, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEEB13_.exit, label %bb.w

bb.w:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEEB13_.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value19RelativeGlobPatternEEEEB2m_(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.ai)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEBH_.exit.i unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 304
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value19RelativeGlobPatternEEEEB2m_(ptr noalias noundef align 8 dereferenceable(56) %i.am) #41
          to label %.body8 unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEBH_.exit.i: ; preds = %bb.w
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 304
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value19RelativeGlobPatternEEEEB2m_(ptr noalias noundef align 8 dereferenceable(56) %i.ao)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEEB13_.exit unwind label %bb.z

.body8:                                           ; preds = %bb.z, %bb.x, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.aq, %bb.z ], [ %i.al, %bb.x ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 408
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options5RulesEEB13_(ptr noalias noundef align 8 dereferenceable(56) %i.ap) #41
          to label %bb.aa unwind label %bb.ap

bb.z:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEBH_.exit.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body8

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEEB13_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options18EnvironmentOptionsEEB13_.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEBH_.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 408
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options5RulesEEB13_(ptr noalias noundef align 8 dereferenceable(56) %i.ar)
          to label %bb.ac unwind label %bb.ab

bb.aa:                                            ; preds = %bb.ab, %.body8
  %.pn2 = phi { ptr, i32 } [ %i.at, %bb.ab ], [ %.pn, %.body8 ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 368
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEEB13_(ptr noalias noundef align 8 dereferenceable(40) %i.as) #41
          to label %bb.ah unwind label %bb.ap

bb.ab:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEEB13_.exit
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.ac:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options10SrcOptionsEEB13_.exit
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @llvm.experimental.noalias.scope.decl(metadata !949)
  %i.av = load i64, ptr %i.au, align 8, !range !42, !alias.scope !949, !noundef !28 ; 3 uses
  %i.aw = icmp eq i64 %i.av, -2
  br i1 %i.aw, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEEB13_.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !950)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !951)
  %i.ax = icmp eq i64 %i.av, -1
  br i1 %i.ax, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEEB13_.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @llvm.experimental.noalias.scope.decl(metadata !952)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !953)
  %i.ay = icmp eq i64 %i.av, 0
  br i1 %i.ay, label %bb.af, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEEB13_.exit

bb.af:                                            ; preds = %bb.ae
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !954)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !955)
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !956, !nonnull !28, !noundef !28
  %i.bb = atomicrmw add ptr %i.ba, i64 -1 release, align 8, !noalias !956
  %i.bc = icmp eq i64 %i.bb, 1
  br i1 %i.bc, label %bb.ag, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEEB13_.exit

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE9drop_slowCs2Qp84xiUxLo_17ruff_ranged_value(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.az)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEEB13_.exit unwind label %bb.ai

bb.ah:                                            ; preds = %bb.ai, %bb.aa
  %.pn4 = phi { ptr, i32 } [ %i.be, %bb.ai ], [ %.pn2, %bb.aa ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 488
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15AnalysisOptionsEEB13_(ptr noalias noundef align 8 dereferenceable(56) %i.bd) #41
          to label %bb.aj unwind label %bb.ap

bb.ai:                                            ; preds = %bb.ag
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEEB13_.exit: ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ag
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 488
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15AnalysisOptionsEEB13_(ptr noalias noundef align 8 dereferenceable(56) %i.bf)
          to label %bb.al unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ak, %bb.ah
  %.pn6 = phi { ptr, i32 } [ %i.bh, %bb.ak ], [ %.pn4, %bb.ah ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 464
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OverridesOptionsEEB13_(ptr noalias noundef align 8 dereferenceable(24) %i.bg) #41
          to label %common.resume unwind label %bb.ap

bb.ak:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEEB13_.exit
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.al:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15TerminalOptionsEEB13_.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 4 uses
  %i.bj = load i64, ptr %i.bi, align 8, !range !36, !alias.scope !957, !noundef !28
  %i.bk = icmp eq i64 %i.bj, -1
  br i1 %i.bk, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OverridesOptionsEEB13_.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15OverrideOptionsEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1x_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bi)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OverridesOptionsEBH_.exit.i unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15OverrideOptionsEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1E_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bi)
          to label %common.resume unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %bb.aj, %bb.an
  %common.resume.op = phi { ptr, i32 } [ %i.bl, %bb.an ], [ %.pn6, %bb.aj ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OverridesOptionsEBH_.exit.i: ; preds = %bb.am
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15OverrideOptionsEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1E_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bi)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OverridesOptionsEEB13_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OverridesOptionsEEB13_.exit: ; preds = %bb.al, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OverridesOptionsEBH_.exit.i
  ret void

bb.ap:                                            ; preds = %bb.aj, %bb.ah, %bb.aa, %.body8, %.body
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings11SrcSettingsEBH_(ptr noalias noundef nonnull align 16 dereferenceable(960) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !974 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 16 dereferenceable(880) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyEECs4o81Y09oZk1_10ty_project.exit.i.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 16 dereferenceable(880) %i.a)
          to label %.body.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyEECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 16 dereferenceable(880) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs3AS159VDs7t_7globset7GlobSetECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyEECs4o81Y09oZk1_10ty_project.exit.i.i.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.d, %bb.b
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val7.i.i = load ptr, ptr %i.e, align 16, !alias.scope !975, !nonnull !28, !noundef !28
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val8.i.i = load i64, ptr %i.f, align 8, !alias.scope !975, !noundef !28
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSIBC_eEEECs4o81Y09oZk1_10ty_project(ptr nonnull %.val7.i.i, i64 %.val8.i.i) #41
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val11.i.i = load ptr, ptr %i.g, align 16, !alias.scope !975, !nonnull !28, !noundef !28
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val12.i.i = load i64, ptr %i.h, align 8, !alias.scope !975, !noundef !28
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb80QtQtK5z0_6bitvec5boxed6BitBoxECs4o81Y09oZk1_10ty_project(ptr nonnull %.val11.i.i, i64 %.val12.i.i) #41
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense3DFAINtNtCscdodAO9FK5_5alloc3vec3VecmEEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 16 dereferenceable(800) %i.i) #41
          to label %bb.g unwind label %bb.l

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs3AS159VDs7t_7globset7GlobSetECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyEECs4o81Y09oZk1_10ty_project.exit.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val.i.i = load ptr, ptr %i.j, align 16, !alias.scope !975, !nonnull !28, !noundef !28 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val6.i.i = load i64, ptr %i.k, align 8, !alias.scope !975, !noundef !28 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !976)
  %i.l = icmp eq i64 %.val6.i.i, 0
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSIBC_eEEECs4o81Y09oZk1_10ty_project.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs3AS159VDs7t_7globset7GlobSetECs4o81Y09oZk1_10ty_project.exit.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i.i.i.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.n, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i.i.i.i ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs3AS159VDs7t_7globset7GlobSetECs4o81Y09oZk1_10ty_project.exit.i.i ] ; 2 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.n = add nuw nsw i64 %.sroa.0.010.i.i.i.i, 1  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !977)
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.val1.i.i.i.i.i = load i64, ptr %i.o, align 8, !alias.scope !978, !noundef !28 ; 2 uses
  %i.p = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %.val.i.i.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !978, !nonnull !28, !noundef !28
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i.i, i64 noundef 1) #34, !noalias !978
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i.i.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i
  %i.q = icmp eq i64 %i.n, %.val6.i.i
  br i1 %i.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i.i.i, label %.lr.ph.i.i.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i.i.i.i
  %i.r = shl nuw nsw i64 %.val6.i.i, 4
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %i.r, i64 noundef 8) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSIBC_eEEECs4o81Y09oZk1_10ty_project.exit.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSIBC_eEEECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueSINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECs4o81Y09oZk1_10ty_project.exit.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs3AS159VDs7t_7globset7GlobSetECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val9.i.i = load ptr, ptr %i.s, align 16, !alias.scope !975, !nonnull !28, !noundef !28 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val10.i.i = load i64, ptr %i.t, align 8, !alias.scope !975, !noundef !28 ; 2 uses
  %i.u = ptrtoint ptr %.val9.i.i to i64           ; 3 uses
  %i.v = lshr i64 %.val10.i.i, 3
  %i.w = shl i64 %i.u, 3
  %i.x = and i64 %i.w, 56
  %i.y = and i64 %.val10.i.i, 7
  %i.z = add nuw nsw i64 %i.y, 63
  %i.aa = add nuw nsw i64 %i.z, %i.v
  %i.ab = add nuw nsw i64 %i.aa, %i.x
  %i.ac = lshr i64 %i.ab, 6                       ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb80QtQtK5z0_6bitvec5boxed6BitBoxECs4o81Y09oZk1_10ty_project.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSIBC_eEEECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.ae = and i64 %i.u, -8
  %i.af = getelementptr i8, ptr %.val9.i.i, i64 %i.ae
  %i.ag = sub i64 0, %i.u
  %i.ah = getelementptr i8, ptr %i.af, i64 %i.ag  ; 2 uses
  %i.ai = shl nuw nsw i64 %i.ac, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ah) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef range(i64 1, 0) %i.ai, i64 noundef 8) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb80QtQtK5z0_6bitvec5boxed6BitBoxECs4o81Y09oZk1_10ty_project.exit.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb80QtQtK5z0_6bitvec5boxed6BitBoxECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSIBC_eEEECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs98D8VPWzHuM_14regex_automata3dfa5dense3DFAINtNtCscdodAO9FK5_5alloc3vec3VecmEEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 16 dereferenceable(800) %i.aj)
          to label %bb.j unwind label %bb.i

bb.g:                                             ; preds = %bb.i, %.body.i.i
  %.pn4.i.i = phi { ptr, i32 } [ %i.ao, %bb.i ], [ %eh.lpad-body.i.i, %.body.i.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 928 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !979)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !980)
  %i.al = load ptr, ptr %i.ak, align 16, !alias.scope !981, !nonnull !28, !noundef !28
  %i.am = atomicrmw add ptr %i.al, i64 -1 release, align 8, !noalias !982
  %i.an = icmp eq i64 %i.am, 1
  br i1 %i.an, label %bb.h, label %.body.i

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEE9drop_slowCsizY4S0OBG5z_6ignore(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ak)
          to label %.body.i unwind label %bb.l

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb80QtQtK5z0_6bitvec5boxed6BitBoxECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsb80QtQtK5z0_6bitvec5boxed6BitBoxECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 928 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !983)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !984)
  %i.aq = load ptr, ptr %i.ap, align 16, !alias.scope !985, !nonnull !28, !noundef !28
  %i.ar = atomicrmw add ptr %i.aq, i64 -1 release, align 8, !noalias !986
  %i.as = icmp eq i64 %i.ar, 1
  br i1 %i.as, label %bb.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project4glob20IncludeExcludeFilterEBF_.exit

bb.k:                                             ; preds = %bb.j
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEE9drop_slowCsizY4S0OBG5z_6ignore(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ap)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project4glob20IncludeExcludeFilterEBF_.exit unwind label %bb.m

bb.l:                                             ; preds = %bb.h, %.body.i.i
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.m, %bb.h, %bb.g
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.au, %bb.m ], [ %.pn4.i.i, %bb.h ], [ %.pn4.i.i, %bb.g ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude13ExcludeFilterEBH_(ptr noalias noundef nonnull align 16 dereferenceable(944) %0) #41
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %.body.i
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.o:                                             ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project4glob20IncludeExcludeFilterEBF_.exit: ; preds = %bb.j, %bb.k
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude13ExcludeFilterEBH_(ptr noalias noundef nonnull align 16 dereferenceable(944) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings8SettingsEBH_(ptr noalias noundef nonnull align 16 dereferenceable(1104) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !991 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !992)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !993)
  %i.b = load ptr, ptr %i.a, align 16, !alias.scope !994, !nonnull !28, !noundef !28
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !994
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsoTR8nlGN3X_18ty_python_semantic4lint13RuleSelectionEECs4o81Y09oZk1_10ty_project.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsoTR8nlGN3X_18ty_python_semantic4lint13RuleSelectionE9drop_slowCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsoTR8nlGN3X_18ty_python_semantic4lint13RuleSelectionEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings11SrcSettingsEBH_(ptr noalias noundef align 16 dereferenceable(960) %0) #41
          to label %bb.d unwind label %bb.m

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsoTR8nlGN3X_18ty_python_semantic4lint13RuleSelectionEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %bb.b
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings11SrcSettingsEBH_(ptr noalias noundef align 16 dereferenceable(960) %0)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.e, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 984
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsoTR8nlGN3X_18ty_python_semantic16AnalysisSettingsECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(104) %i.f) #41
          to label %.body unwind label %bb.m

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsoTR8nlGN3X_18ty_python_semantic4lint13RuleSelectionEECs4o81Y09oZk1_10ty_project.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsoTR8nlGN3X_18ty_python_semantic4lint13RuleSelectionEECs4o81Y09oZk1_10ty_project.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 984
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob13ModuleGlobSetECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.h)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1032
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob13ModuleGlobSetECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(48) %i.j) #41
          to label %.body unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1032
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_glob13ModuleGlobSetECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(48) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsoTR8nlGN3X_18ty_python_semantic16AnalysisSettingsECs4o81Y09oZk1_10ty_project.exit unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

.body:                                            ; preds = %bb.j, %bb.g, %bb.d
  %.pn2 = phi { ptr, i32 } [ %.pn, %bb.d ], [ %i.n, %bb.j ], [ %i.i, %bb.g ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 960
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings8OverrideEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.m) #41
          to label %common.resume unwind label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsoTR8nlGN3X_18ty_python_semantic16AnalysisSettingsECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 960 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings8OverrideENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings8OverrideEEB1d_.exit unwind label %bb.k

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsoTR8nlGN3X_18ty_python_semantic16AnalysisSettingsECs4o81Y09oZk1_10ty_project.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings8OverrideENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

common.resume:                                    ; preds = %.body, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.k ], [ %.pn2, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings8OverrideEEB1d_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsoTR8nlGN3X_18ty_python_semantic16AnalysisSettingsECs4o81Y09oZk1_10ty_project.exit
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings8OverrideENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
  ret void

bb.m:                                             ; preds = %.body, %bb.d, %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !995 {
bb.a:
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs4o81Y09oZk1_10ty_project.exit.i.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs4o81Y09oZk1_10ty_project.exit.i.i.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

end_hunk_3
begin_hunk_4_@_RNvMNtCs4o81Y09oZk1_10ty_project2dbNtB2_15ProjectDatabase14set_check_mode:bb.a
bb.j:                                             ; preds = %bb.i
  %i.aj = load ptr, ptr @_RNvNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase14set_check_mode10___CALLSITE, align 8, !noalias !1200, !nonnull !28, !align !44, !noundef !28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1200
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !28, !noundef !28
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.an = load i64, ptr %i.am, align 8, !noundef !28
  store i64 4, ptr %i.a, align 8, !noalias !1200
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.al, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !1200
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.an, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !1200
  %i.ao = call { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger() ; 2 uses
  %i.ap = extractvalue { ptr, ptr } %i.ao, 0      ; 2 uses
  %i.aq = extractvalue { ptr, ptr } %i.ao, 1      ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !invariant.load !28, !nonnull !28
  %i.at = call noundef zeroext i1 %i.as(ptr noundef %i.ap, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a), !inline_history !1198
  br i1 %i.at, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aj, ptr noundef nonnull %i.ap, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aq, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1200
  br label %_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase14set_check_mode0B6_.exit

_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase14set_check_mode0B6_.exit: ; preds = %bb.h, %bb.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.m

bb.m:                                             ; preds = %bb.s, %bb.p, %bb.o, %_RNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase14set_check_mode0B6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.au = load i32, ptr %i.n, align 8, !noundef !28 ; 2 uses
  %.not.i26 = icmp eq i32 %i.au, 0
  br i1 %.not.i26, label %bb.n, label %_RNvXsh_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtB5_2Db7project.exit27, !prof !33

bb.n:                                             ; preds = %bb.m
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @178) #40
  unreachable

_RNvXsh_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtB5_2Db7project.exit27: ; preds = %bb.m
  %i.av = load i32, ptr %i.p, align 4
  call void @_RINvMs5_NvCs4o81Y09oZk1_10ty_project1__NtB8_7Project14set_check_modeNtNtB8_2db15ProjectDatabaseEB8_(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, i32 noundef %i.au, i32 noundef %i.av, ptr noalias noundef nonnull align 8 dereferenceable(128) %0)
  %i.aw = load ptr, ptr %i.b, align 8, !nonnull !28, !align !44, !noundef !28
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ay = load i32, ptr %i.ax, align 8, !range !34, !noundef !28
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ba = load i32, ptr %i.az, align 4, !noundef !28
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !28, !align !44, !noundef !28
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.be = load i8, ptr %i.bd, align 8, !range !1201, !noundef !28
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !28
  %i.bh = load i8, ptr %i.l, align 1, !range !30, !noundef !28
  %i.bi = trunc nuw i8 %i.bh to i1
  %i.bj = call noundef zeroext i1 @_RINvMs0_NtCs45bxiIjzMqg_5salsa5inputINtB6_14IngredientImplNtCs4o81Y09oZk1_10ty_project7ProjectE9set_fieldNtNtBW_2db9CheckModeNCNvXs_NtB6_6setterINtB26_10SetterImplBU_NCINvMs5_NvBW_1__BU_14set_check_modeNtB1H_15ProjectDatabaseE0B1F_ENtB26_6Setter2to0EBW_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noalias noundef nonnull align 8 dereferenceable(720) %i.aw, i32 noundef %i.ay, i32 noundef %i.ba, i64 noundef %i.bg, i8 noundef %i.be, i1 noundef zeroext %i.bi) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.o:                                             ; preds = %bb.g, %bb.d, %bb.e, %bb.f
  %i.bk = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.bl = icmp eq i8 %i.bk, 0
  br i1 %i.bl, label %bb.p, label %bb.m

bb.p:                                             ; preds = %bb.o
  %i.bm = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.bn = icmp ult i64 %i.bm, 6
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = icmp samesign ugt i64 %i.bm, 3
  br i1 %i.bo, label %bb.q, label %bb.m

bb.q:                                             ; preds = %bb.p
  %i.bp = load ptr, ptr @_RNvNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase14set_check_mode10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !nonnull !28, !noundef !28
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 40
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !28
  store i64 4, ptr %i.g, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.br, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.bt, ptr %.sroa.517.0..sroa_idx, align 8
  %i.bu = tail call { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger() ; 2 uses
  %i.bv = extractvalue { ptr, ptr } %i.bu, 0      ; 2 uses
  %i.bw = extractvalue { ptr, ptr } %i.bu, 1      ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8, !invariant.load !28, !nonnull !28
  %i.bz = call noundef zeroext i1 %i.by(ptr noundef %i.bv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
  br i1 %i.bz, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ca = load ptr, ptr @_RNvNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4_15ProjectDatabase14set_check_mode10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.l, ptr %i.c, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs0_NtCs4o81Y09oZk1_10ty_project2dbNtB5_9CheckModeNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  store ptr @48, ptr %i.d, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.c, ptr %i.cc, align 8
  store ptr %i.d, ptr %i.e, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @49, ptr %i.cd, align 8
  store i64 1, ptr %i.f, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.e, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 1, ptr %.sroa.524.0..sroa_idx, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.cb, ptr %i.ce, align 8
  call void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bp, ptr noundef nonnull %i.bv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bw, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs4o81Y09oZk1_10ty_project2dbNtB2_15ProjectDatabase17freeze_open_files(ptr noalias noundef align 8 dereferenceable(128) %0) unnamed_addr #1 !guid !1202 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i32, ptr %i.a, align 8, !noundef !28 ; 2 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %_RNvXsh_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtB5_2Db7project.exit, !prof !33

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @178) #40
  unreachable

_RNvXsh_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtB5_2Db7project.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.d = load i32, ptr %i.c, align 4
  tail call void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project17freeze_open_files(i32 noundef %i.b, i32 noundef %i.d, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs4o81Y09oZk1_10ty_project2dbNtB2_15ProjectDatabase17salsa_memory_dump(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1222 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [64 x i8], align 8                ; 11 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [48 x i8], align 8                ; 4 uses
  %i.i = alloca [64 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMs4_NtCs33Yq3JqQgDT_9get_size27trackerNtB5_15StandardTracker3new(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.h)
  call void @_RINvCsdNa9EhS036s_17ruff_memory_usage14attach_trackerNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage12DatabaseInfoNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB1V_15ProjectDatabase17salsa_memory_dump0EB1X_(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.i, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.h, ptr noundef nonnull align 8 %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !28, !noundef !28 ; 3 uses
  %i.l = load i64, ptr %i.i, align 8, !range !40, !noundef !28
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !28 ; 2 uses
  %i.o = icmp ult i64 %i.n, 72057594037927936
  call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw [128 x i8], ptr %i.k, i64 %i.n
  store ptr %i.k, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.l, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.p, ptr %.sroa.6.0..sroa_idx, align 8
  invoke void @_RINvNtNtCscdodAO9FK5_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtB4_9into_iter8IntoIterNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3z_15ProjectDatabase17salsa_memory_dumps_0EB2q_EB3B_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.b unwind label %bb.w

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.036.0.copyload = load ptr, ptr %i.q, align 8, !nonnull !28, !noundef !28 ; 5 uses
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.437.0.copyload = load i64, ptr %.sroa.437.0..sroa_idx, align 8 ; 4 uses
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.539.0.copyload = load i64, ptr %.sroa.539.0..sroa_idx, align 8
  %.val4.i.i.i = load <16 x i8>, ptr %.sroa.036.0.copyload, align 16, !noalias !1223
  %i.r = icmp eq i64 %.sroa.437.0.copyload, 0
  br i1 %i.r, label %bb.e, label %2

2:                                                ; preds = %bb.b
  %3 = add i64 %.sroa.437.0.copyload, 1
  %4 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 144) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCs8bMtf1JxJvX_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %6, !prof !33

6:                                                ; preds = %2
  %7 = extractvalue { i64, i1 } %4, 0             ; 3 uses
  %8 = add i64 %.sroa.437.0.copyload, 17
  %9 = add i64 %8, %7                             ; 3 uses
  %10 = icmp ult i64 %9, %7
  br i1 %10, label %_RNvMs1_NtCs8bMtf1JxJvX_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %11, !prof !33

11:                                               ; preds = %6
  %12 = icmp ugt i64 %9, 9223372036854775792
  br i1 %12, label %13, label %_RNvMs1_NtCs8bMtf1JxJvX_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

13:                                               ; preds = %11
  br label %_RNvMs1_NtCs8bMtf1JxJvX_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs8bMtf1JxJvX_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %13, %11, %6, %2
  %.sroa.9.0.i.i.i = phi i64 [ undef, %6 ], [ undef, %2 ], [ undef, %13 ], [ %7, %11 ]
  %.sroa.7.0.i.i.i = phi i64 [ undef, %6 ], [ undef, %2 ], [ undef, %13 ], [ %9, %11 ]
  %.sroa.0.0.i.i.i = phi i64 [ 0, %6 ], [ 0, %2 ], [ 0, %13 ], [ 16, %11 ]
  %i.s = sub nsw i64 0, %.sroa.9.0.i.i.i
  %i.t = getelementptr inbounds i8, ptr %.sroa.036.0.copyload, i64 %i.s
  br label %bb.e

bb.c:                                             ; preds = %bb.j, %bb.d
  %.pn = phi { ptr, i32 } [ %i.af, %bb.j ], [ %i.u, %bb.d ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.g) #41
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8bMtf1JxJvX_9hashbrown3map7HashMapReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.v

bb.d:                                             ; preds = %bb.e
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %_RNvMs1_NtCs8bMtf1JxJvX_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.b
  %.sroa.510.0.i.i = phi ptr [ %i.t, %_RNvMs1_NtCs8bMtf1JxJvX_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %bb.b ]
  %.sroa.49.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtCs8bMtf1JxJvX_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %bb.b ]
  %.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtCs8bMtf1JxJvX_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %bb.b ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.036.0.copyload, i64 16
  %i.w = icmp sgt <16 x i8> %.val4.i.i.i, splat (i8 -1)
  %i.x = getelementptr i8, ptr %.sroa.036.0.copyload, i64 %.sroa.437.0.copyload
  %i.y = getelementptr i8, ptr %i.x, i64 1
  store i64 %.sink.i.i.i, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.49.0.i.i, ptr %.sroa.4.0..sroa_idx32, align 8
  %.sroa.5.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.510.0.i.i, ptr %.sroa.5.0..sroa_idx33, align 8
  %.sroa.6.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %.sroa.036.0.copyload, ptr %.sroa.6.0..sroa_idx34, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.v, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.y, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store <16 x i1> %i.w, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.1035.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 %.sroa.539.0.copyload, ptr %.sroa.1035.0..sroa_idx, align 8
  invoke void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtCs8bMtf1JxJvX_9hashbrown3map8IntoIterB11_B13_ENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4q_15ProjectDatabase17salsa_memory_dumps0_0EE9from_iterB4s_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.d)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !28, !noundef !28 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1224
  store ptr %i.a, ptr %i.c, align 8, !noalias !1225
  %i.ad = icmp samesign ult i64 %i.ac, 2
  br i1 %i.ad, label %bb.k, label %bb.g, !prof !45

bb.g:                                             ; preds = %bb.f
  %i.ae = icmp samesign ult i64 %i.ac, 21
  br i1 %i.ae, label %bb.i, label %bb.h, !prof !45

bb.h:                                             ; preds = %bb.g
  invoke void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable14driftsort_mainNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBZ_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3h_15ProjectDatabase17salsa_memory_dumps1_0E0INtNtB2a_3vec3VecBZ_EEB3j_(ptr noalias noundef nonnull align 8 %i.aa, i64 noundef range(i64 0, 72057594037927936) %i.ac, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  invoke void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB1m_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3F_15ProjectDatabase17salsa_memory_dumps1_0E0EB3H_(ptr noalias noundef nonnull align 8 %i.aa, i64 noundef range(i64 0, 72057594037927936) %i.ac, i64 noundef 1, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.n, %bb.m, %bb.i, %bb.h
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.e) #41
          to label %bb.c unwind label %bb.v

bb.k:                                             ; preds = %bb.f, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1224
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !28, !noundef !28 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1226
  store ptr %i.a, ptr %i.b, align 8, !noalias !1227
  %i.ak = icmp samesign ult i64 %i.aj, 2
  br i1 %i.ak, label %bb.o, label %bb.l, !prof !45

bb.l:                                             ; preds = %bb.k
  %i.al = icmp samesign ult i64 %i.aj, 21
  br i1 %i.al, label %bb.n, label %bb.m, !prof !45

bb.m:                                             ; preds = %bb.l
  invoke void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable14driftsort_mainTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSBZ_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3l_15ProjectDatabase17salsa_memory_dumps2_0E0INtNtB2e_3vec3VecBZ_EEB3n_(ptr noalias noundef nonnull align 8 %i.ah, i64 noundef range(i64 0, 64051194700380388) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.o unwind label %bb.j

bb.n:                                             ; preds = %bb.l
  invoke void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB1m_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3J_15ProjectDatabase17salsa_memory_dumps2_0E0EB3L_(ptr noalias noundef nonnull align 8 %i.ah, i64 noundef range(i64 0, 64051194700380388) %i.aj, i64 noundef 1, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.o unwind label %bb.j

bb.o:                                             ; preds = %bb.k, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1226
  %i.am = icmp eq i64 %i.ac, 0
  br i1 %i.am, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.o
  %i.an = add i64 %i.ac, 144115188075855871       ; 2 uses
  %i.ao = and i64 %i.an, 144115188075855871       ; 2 uses
  %i.ap = add nuw nsw i64 %i.ao, 1                ; 2 uses
  %i.aq = icmp eq i64 %i.ao, 0
  br i1 %i.aq, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.ap, 288230376151711742
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.s, %.lr.ph.preheader.new
  %.sroa.01.047 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.bz, %bb.s ]
  %.sroa.04.046 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.cc, %bb.s ]
  %.sroa.06.045 = phi ptr [ %i.aa, %.lr.ph.preheader.new ], [ %i.br, %bb.s ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.s ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.06.045, i64 128
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.06.045, i64 120
  %i.at = load i64, ptr %i.as, align 8, !noundef !28
  %i.au = add i64 %i.at, %.sroa.01.047
  %i.av = load i64, ptr %.sroa.06.045, align 8, !range !29, !noundef !28
  %i.aw = trunc nuw i64 %i.av to i1
  br i1 %i.aw, label %bb.q, label %.lr.ph.1

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.s
  %i.ax = and i64 %i.an, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ax, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.epil.preheader, label %._crit_edge

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.01.047.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bz, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.04.046.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.cc, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.06.045.epil.init = phi ptr [ %i.aa, %.lr.ph.preheader ], [ %i.br, %._crit_edge.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod75 = trunc i64 %i.ap to i1
  call void @llvm.assume(i1 %lcmp.mod75)
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.06.045.epil.init, i64 120
  %i.az = load i64, ptr %i.ay, align 8, !noundef !28
  %i.ba = add i64 %i.az, %.sroa.01.047.epil.init
  %i.bb = load i64, ptr %.sroa.06.045.epil.init, align 8, !range !29, !noundef !28
  %i.bc = trunc nuw i64 %i.bb to i1
  br i1 %i.bc, label %bb.p, label %._crit_edge.loopexit.epilog-lcssa

bb.p:                                             ; preds = %.lr.ph.epil.preheader
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.06.045.epil.init, i64 8
  %i.be = load i64, ptr %i.bd, align 8
  br label %._crit_edge.loopexit.epilog-lcssa

._crit_edge.loopexit.epilog-lcssa:                ; preds = %bb.p, %.lr.ph.epil.preheader
  %.sroa.08.0.epil = phi i64 [ %i.be, %bb.p ], [ 0, %.lr.ph.epil.preheader ]
  %i.bf = add i64 %i.ba, %.sroa.08.0.epil
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.06.045.epil.init, i64 112
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !28
  %i.bi = add i64 %i.bh, %.sroa.04.046.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.epilog-lcssa, %._crit_edge.loopexit.unr-lcssa, %bb.o
  %.sroa.04.0.lcssa = phi i64 [ 0, %bb.o ], [ %i.cc, %._crit_edge.loopexit.unr-lcssa ], [ %i.bi, %._crit_edge.loopexit.epilog-lcssa ]
  %.sroa.01.0.lcssa = phi i64 [ 0, %bb.o ], [ %i.bz, %._crit_edge.loopexit.unr-lcssa ], [ %i.bf, %._crit_edge.loopexit.epilog-lcssa ]
  %.idx57 = mul nuw nsw i64 %i.aj, 144
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx57
  %i.bk = icmp eq i64 %i.aj, 0
  br i1 %i.bk, label %._crit_edge54, label %.lr.ph53

bb.q:                                             ; preds = %.lr.ph
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.06.045, i64 8
  %i.bm = load i64, ptr %i.bl, align 8
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.q
  %.sroa.08.0 = phi i64 [ %i.bm, %bb.q ], [ 0, %.lr.ph ]
  %i.bn = add i64 %i.au, %.sroa.08.0
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.06.045, i64 112
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !28
  %i.bq = add i64 %i.bp, %.sroa.04.046
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.06.045, i64 256 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.06.045, i64 248
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !28
  %i.bu = add i64 %i.bt, %i.bn
  %i.bv = load i64, ptr %i.ar, align 8, !range !29, !noundef !28
  %i.bw = trunc nuw i64 %i.bv to i1
  br i1 %i.bw, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.1
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.06.045, i64 136
  %i.by = load i64, ptr %i.bx, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.1
  %.sroa.08.0.1 = phi i64 [ %i.by, %bb.r ], [ 0, %.lr.ph.1 ]
  %i.bz = add i64 %i.bu, %.sroa.08.0.1            ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.06.045, i64 240
  %i.cb = load i64, ptr %i.ca, align 8, !noundef !28
  %i.cc = add i64 %i.cb, %i.bq                    ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

.lr.ph53:                                         ; preds = %._crit_edge, %bb.u
  %.sroa.012.051 = phi i64 [ %i.cr, %bb.u ], [ 0, %._crit_edge ]
  %.sroa.015.050 = phi i64 [ %i.cu, %bb.u ], [ 0, %._crit_edge ]
  %.sroa.017.049 = phi ptr [ %i.cd, %bb.u ], [ %i.ah, %._crit_edge ] ; 5 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.017.049, i64 144 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.017.049, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.017.049, i64 136
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !28
  %i.ch = add i64 %i.cg, %.sroa.012.051
  %i.ci = load i64, ptr %i.ce, align 8, !range !29, !noundef !28
  %i.cj = trunc nuw i64 %i.ci to i1
  br i1 %i.cj, label %bb.t, label %bb.u

._crit_edge54:                                    ; preds = %bb.u, %._crit_edge
  %.sroa.015.0.lcssa = phi i64 [ 0, %._crit_edge ], [ %i.cu, %bb.u ]
  %.sroa.012.0.lcssa = phi i64 [ 0, %._crit_edge ], [ %i.cr, %bb.u ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ck, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.01.0.lcssa, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.04.0.lcssa, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 64
end_hunk_4
begin_hunk_5_@_RNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB6_15ProjectDatabase13apply_changes:bb.a
  br i1 %i.ajc, label %bb.kw, label %_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessf_0Ba_.exit

bb.kw:                                            ; preds = %.noexc606
  %i.ajd = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1744 ; 2 uses
  %i.aje = icmp ult i64 %i.ajd, 6
  call void @llvm.assume(i1 %i.aje)
  %.not.i603 = icmp eq i64 %i.ajd, 0
  br i1 %.not.i603, label %_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessf_0Ba_.exit, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  %i.ajf = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess5_10___CALLSITE, align 8, !noalias !1744, !nonnull !28, !align !44, !noundef !28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1744
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.ajf, i64 32
  %i.ajh = load ptr, ptr %i.ajg, align 8, !nonnull !28, !noundef !28
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajf, i64 40
  %i.ajj = load i64, ptr %i.aji, align 8, !noundef !28
  store i64 1, ptr %i.h, align 8, !noalias !1744
  %.sroa.3.0..sroa_idx.i604 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.ajh, ptr %.sroa.3.0..sroa_idx.i604, align 8, !noalias !1744
  %.sroa.5.0..sroa_idx.i605 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.ajj, ptr %.sroa.5.0..sroa_idx.i605, align 8, !noalias !1744
  %i.ajk = invoke { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger()
          to label %.noexc607 unwind label %bb.ko ; 2 uses

.noexc607:                                        ; preds = %bb.kx
  %i.ajl = extractvalue { ptr, ptr } %i.ajk, 0    ; 2 uses
  %i.ajm = extractvalue { ptr, ptr } %i.ajk, 1    ; 2 uses
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajm, i64 24
  %i.ajo = load ptr, ptr %i.ajn, align 8, !invariant.load !28, !nonnull !28
  %i.ajp = invoke noundef zeroext i1 %i.ajo(ptr noundef %i.ajl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %.noexc608 unwind label %bb.ko, !inline_history !1662

.noexc608:                                        ; preds = %.noexc607
  br i1 %i.ajp, label %bb.ky, label %.noexc609

bb.ky:                                            ; preds = %.noexc608
  invoke void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ajf, ptr noundef nonnull %i.ajl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ajm, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dy)
          to label %.noexc609 unwind label %bb.ko

.noexc609:                                        ; preds = %bb.ky, %.noexc608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1744
  br label %_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessf_0Ba_.exit

_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessf_0Ba_.exit: ; preds = %.noexc609, %bb.kw, %.noexc606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx)
  br label %bb.kz

bb.kz:                                            ; preds = %bb.lg, %bb.lb, %bb.la, %_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessf_0Ba_.exit
  store i64 0, ptr %i.ed, align 8
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ajq, align 8
  %i.ajr = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  store i64 0, ptr %i.ajr, align 8
  invoke void @_RNvXs4_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.dz)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit611 unwind label %bb.kh

bb.la:                                            ; preds = %bb.kt, %bb.kq, %bb.kp, %bb.ku
  %i.ajs = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.ajt = icmp eq i8 %i.ajs, 0
  br i1 %i.ajt, label %bb.lb, label %bb.kz

bb.lb:                                            ; preds = %bb.la
  %i.aju = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ajv = icmp ult i64 %i.aju, 6
  call void @llvm.assume(i1 %i.ajv)
  %.not434 = icmp eq i64 %i.aju, 0
  br i1 %.not434, label %bb.kz, label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  %i.ajw = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess5_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.du)
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.ajw, i64 32
  %i.ajy = load ptr, ptr %i.ajx, align 8, !nonnull !28, !noundef !28
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.ajw, i64 40
  %i.aka = load i64, ptr %i.ajz, align 8, !noundef !28
  store i64 1, ptr %i.du, align 8
  %.sroa.3330.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store ptr %i.ajy, ptr %.sroa.3330.0..sroa_idx, align 8
  %.sroa.5331.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store i64 %i.aka, ptr %.sroa.5331.0..sroa_idx, align 8
  %i.akb = invoke { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger()
          to label %bb.ld unwind label %bb.ko     ; 2 uses

bb.ld:                                            ; preds = %bb.lc
  %i.akc = extractvalue { ptr, ptr } %i.akb, 0    ; 2 uses
  %i.akd = extractvalue { ptr, ptr } %i.akb, 1    ; 2 uses
  %i.ake = getelementptr inbounds nuw i8, ptr %i.akd, i64 24
  %i.akf = load ptr, ptr %i.ake, align 8, !invariant.load !28, !nonnull !28
  %i.akg = invoke noundef zeroext i1 %i.akf(ptr noundef %i.akc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du)
          to label %bb.le unwind label %bb.ko

bb.le:                                            ; preds = %bb.ld
  br i1 %i.akg, label %bb.lf, label %bb.lg

bb.lf:                                            ; preds = %bb.le
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt)
  %i.akh = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess5_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28
  %i.aki = getelementptr inbounds nuw i8, ptr %i.akh, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  store ptr %i.dz, ptr %i.dq, align 8
  %.sroa.4335.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store ptr @_RNvXs2_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4335.0..sroa_idx, align 8
  store ptr @87, ptr %i.dr, align 8
  %i.akj = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store ptr %i.dq, ptr %i.akj, align 8
  store ptr %i.dr, ptr %i.ds, align 8
  %i.akk = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store ptr @49, ptr %i.akk, align 8
  store i64 1, ptr %i.dt, align 8
  %.sroa.4337.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store ptr %i.ds, ptr %.sroa.4337.0..sroa_idx, align 8
  %.sroa.5338.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store i64 1, ptr %.sroa.5338.0..sroa_idx, align 8
  %i.akl = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  store ptr %i.aki, ptr %i.akl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, ptr noundef nonnull align 8 dereferenceable(24) %i.du, i64 24, i1 false)
  invoke void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ajw, ptr noundef nonnull %i.akc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.akd, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.am, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dt)
          to label %bb.lh unwind label %bb.ko

bb.lg:                                            ; preds = %bb.le, %bb.lh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du)
  br label %bb.kz

bb.lh:                                            ; preds = %bb.lf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dt)
  br label %bb.lg

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit611: ; preds = %bb.kz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz)
  br label %bb.kn

bb.li:                                            ; preds = %bb.kn
  %i.akm = landingpad { ptr, i32 }
          cleanup
  br label %bb.np

bb.lj:                                            ; preds = %bb.kn
  %i.akn = getelementptr inbounds nuw i8, ptr %i.dn, i64 592
  %i.ako = load i64, ptr %i.akn, align 16, !range !35, !noundef !28
  %i.akp = icmp eq i64 %i.ako, -1
  br i1 %i.akp, label %bb.lm, label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1104) %i.dm, ptr noundef nonnull align 16 dereferenceable(1104) %i.dn, i64 1104, i1 false)
  %i.akq = getelementptr inbounds nuw i8, ptr %i.dn, i64 1104
  %.sroa.0135.0.copyload = load i64, ptr %i.akq, align 16
  %.sroa.4138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 1112
  %.sroa.4138.0.copyload = load ptr, ptr %.sroa.4138.0..sroa_idx, align 8
  %.sroa.5143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 1120
  %.sroa.5143.0.copyload = load i64, ptr %.sroa.5143.0..sroa_idx, align 16
  br label %bb.ll

bb.ll:                                            ; preds = %bb.mg, %bb.lk
  %.sink1029 = phi ptr [ %i.dm, %bb.mg ], [ %i.dn, %bb.lk ]
  %.sink1028 = phi i64 [ 1, %bb.mg ], [ %.sroa.0135.0.copyload, %bb.lk ]
  %.sink1027 = phi ptr [ %i.amb, %bb.mg ], [ %.sroa.4138.0.copyload, %bb.lk ]
  %.sink = phi i64 [ 1, %bb.mg ], [ %.sroa.5143.0.copyload, %bb.lk ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1104) %i.dp, ptr noundef nonnull align 16 dereferenceable(1104) %.sink1029, i64 1104, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do)
  store i64 %.sink1028, ptr %i.do, align 8
  %.sroa.4138.0..sroa_idx141 = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store ptr %.sink1027, ptr %.sroa.4138.0..sroa_idx141, align 8
  %.sroa.5143.0..sroa_idx146 = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  store i64 %.sink, ptr %.sroa.5143.0..sroa_idx146, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  %i.akr = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.aks = load ptr, ptr %i.akr, align 8, !nonnull !28, !noundef !28 ; 3 uses
  %i.akt = load i64, ptr %i.ed, align 8, !range !40, !noundef !28
  %i.aku = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.akv = load i64, ptr %i.aku, align 8, !noundef !28 ; 2 uses
  %i.akw = icmp ult i64 %i.akv, 192153584101141163
  call void @llvm.assume(i1 %i.akw)
  %i.akx = getelementptr inbounds nuw [48 x i8], ptr %i.aks, i64 %i.akv
  store ptr %i.aks, ptr %i.cz, align 8
  %.sroa.4149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  store ptr %i.aks, ptr %.sroa.4149.0..sroa_idx, align 8
  %.sroa.5150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  store i64 %i.akt, ptr %.sroa.5150.0..sroa_idx, align 8
  %.sroa.6151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 24
  store ptr %i.akx, ptr %.sroa.6151.0..sroa_idx, align 8
  %i.aky = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  store ptr %0, ptr %i.aky, align 8
  invoke void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OptionDiagnosticE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtBH_25ProgramSettingsDiagnosticENCNvMs_NtNtBL_2db7changesNtB3W_15ProjectDatabase13apply_changess7_0EEBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.do, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.cz)
          to label %bb.mi unwind label %bb.nm

.noexc625:                                        ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit
  %i.akz = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.amb, i64 noundef 184, i64 noundef 8) #34
  br label %bb.np

bb.lm:                                            ; preds = %bb.lj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, ptr noundef nonnull align 16 dereferenceable(16) %i.dn, i64 16, i1 false)
  %i.ala = load atomic i64, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.alb = icmp ult i64 %i.ala, 4
  br i1 %i.alb, label %bb.ln, label %bb.ly

bb.ln:                                            ; preds = %bb.lm
  %i.alc = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess6_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.alc, label %bb.lo [
    i8 0, label %bb.ly
    i8 1, label %bb.lp
    i8 2, label %bb.lp
  ], !prof !43

bb.lo:                                            ; preds = %bb.ln
  %i.ald = invoke noundef i8 @_RNvMNtCs3pBv9WGWlWf_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess6_10___CALLSITE)
          to label %bb.lq unwind label %.noexc625.thread ; 2 uses

bb.lp:                                            ; preds = %bb.ln, %bb.ln, %bb.lq
  %.sroa.0131.0 = phi i8 [ %i.ald, %bb.lq ], [ %i.alc, %bb.ln ], [ %i.alc, %bb.ln ]
  %i.ale = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess6_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28
  %i.alf = invoke noundef zeroext i1 @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ale, i8 noundef %.sroa.0131.0)
          to label %bb.lr unwind label %.noexc625.thread

bb.lq:                                            ; preds = %bb.lo
  %i.alg = icmp eq i8 %i.ald, 0
  br i1 %i.alg, label %bb.ly, label %bb.lp

bb.lr:                                            ; preds = %bb.lp
  br i1 %i.alf, label %bb.ls, label %bb.ly

bb.ls:                                            ; preds = %bb.lr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk)
  %i.alh = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess6_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28 ; 2 uses
  %i.ali = getelementptr inbounds nuw i8, ptr %i.alh, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh)
  store ptr %i.dl, ptr %i.dh, align 8
  %.sroa.4343.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store ptr @_RNvXsd_NtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5_15ToSettingsErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4343.0..sroa_idx, align 8
  store ptr @88, ptr %i.di, align 8
  %i.alj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store ptr %i.dh, ptr %i.alj, align 8
  store ptr %i.di, ptr %i.dj, align 8
  %i.alk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store ptr @49, ptr %i.alk, align 8
  store i64 1, ptr %i.dk, align 8
  %.sroa.0133.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store ptr %i.dj, ptr %.sroa.0133.sroa.4.0..sroa_idx, align 8
  %.sroa.0133.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  store i64 1, ptr %.sroa.0133.sroa.5.0..sroa_idx, align 8
  %.sroa.4134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  store ptr %i.ali, ptr %.sroa.4134.0..sroa_idx, align 8
  invoke void @_RNvMNtCs3pBv9WGWlWf_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.alh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dk)
          to label %.noexc618 unwind label %.noexc625.thread

.noexc618:                                        ; preds = %bb.ls
  %i.all = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !1745
  %i.alm = icmp eq i8 %i.all, 0
  br i1 %i.alm, label %bb.lt, label %_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessg_0Ba_.exit

bb.lt:                                            ; preds = %.noexc618
  %i.aln = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1745 ; 2 uses
  %i.alo = icmp ult i64 %i.aln, 6
  call void @llvm.assume(i1 %i.alo)
  %i.alp = icmp samesign ugt i64 %i.aln, 1
  br i1 %i.alp, label %bb.lu, label %_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessg_0Ba_.exit

bb.lu:                                            ; preds = %bb.lt
  %i.alq = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess6_10___CALLSITE, align 8, !noalias !1745, !nonnull !28, !align !44, !noundef !28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1745
  %i.alr = getelementptr inbounds nuw i8, ptr %i.alq, i64 32
  %i.als = load ptr, ptr %i.alr, align 8, !nonnull !28, !noundef !28
  %i.alt = getelementptr inbounds nuw i8, ptr %i.alq, i64 40
  %i.alu = load i64, ptr %i.alt, align 8, !noundef !28
  store i64 2, ptr %i.g, align 8, !noalias !1745
  %.sroa.3.0..sroa_idx.i616 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.als, ptr %.sroa.3.0..sroa_idx.i616, align 8, !noalias !1745
  %.sroa.5.0..sroa_idx.i617 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.alu, ptr %.sroa.5.0..sroa_idx.i617, align 8, !noalias !1745
  %i.alv = invoke { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger()
          to label %.noexc619 unwind label %.noexc625.thread ; 2 uses

.noexc619:                                        ; preds = %bb.lu
  %i.alw = extractvalue { ptr, ptr } %i.alv, 0    ; 2 uses
  %i.alx = extractvalue { ptr, ptr } %i.alv, 1    ; 2 uses
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alx, i64 24
  %i.alz = load ptr, ptr %i.aly, align 8, !invariant.load !28, !nonnull !28
  %i.ama = invoke noundef zeroext i1 %i.alz(ptr noundef %i.alw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
          to label %.noexc620 unwind label %.noexc625.thread, !inline_history !1665

.noexc620:                                        ; preds = %.noexc619
  br i1 %i.ama, label %bb.lv, label %.noexc621

bb.lv:                                            ; preds = %.noexc620
  invoke void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.alq, ptr noundef nonnull %i.alw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.alx, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dk)
          to label %.noexc621 unwind label %.noexc625.thread

.noexc621:                                        ; preds = %bb.lv, %.noexc620
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1745
  br label %_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessg_0Ba_.exit

_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessg_0Ba_.exit: ; preds = %.noexc621, %bb.lt, %.noexc618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  br label %bb.lw

bb.lw:                                            ; preds = %bb.me, %bb.lz, %bb.ly, %_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessg_0Ba_.exit
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34
  %i.amb = call noundef align 8 dereferenceable_or_null(184) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 16, 585) 184, i64 noundef 8) #34 ; 4 uses
  %i.amc = icmp eq ptr %i.amb, null
  br i1 %i.amc, label %bb.lx, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit, !prof !33

bb.lx:                                            ; preds = %bb.lw
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 184) #40
          to label %.noexc622 unwind label %.noexc625.thread

.noexc622:                                        ; preds = %bb.lx
  unreachable

bb.ly:                                            ; preds = %bb.lq, %bb.ln, %bb.lm, %bb.lr
  %i.amd = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.ame = icmp eq i8 %i.amd, 0
  br i1 %i.ame, label %bb.lz, label %bb.lw

bb.lz:                                            ; preds = %bb.ly
  %i.amf = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.amg = icmp ult i64 %i.amf, 6
  call void @llvm.assume(i1 %i.amg)
  %i.amh = icmp samesign ugt i64 %i.amf, 1
  br i1 %i.amh, label %bb.ma, label %bb.lw

bb.ma:                                            ; preds = %bb.lz
  %i.ami = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess6_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg)
  %i.amj = getelementptr inbounds nuw i8, ptr %i.ami, i64 32
  %i.amk = load ptr, ptr %i.amj, align 8, !nonnull !28, !noundef !28
  %i.aml = getelementptr inbounds nuw i8, ptr %i.ami, i64 40
  %i.amm = load i64, ptr %i.aml, align 8, !noundef !28
  store i64 2, ptr %i.dg, align 8
  %.sroa.3348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store ptr %i.amk, ptr %.sroa.3348.0..sroa_idx, align 8
  %.sroa.5349.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store i64 %i.amm, ptr %.sroa.5349.0..sroa_idx, align 8
  %i.amn = invoke { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger()
          to label %bb.mb unwind label %.noexc625.thread ; 2 uses

bb.mb:                                            ; preds = %bb.ma
  %i.amo = extractvalue { ptr, ptr } %i.amn, 0    ; 2 uses
  %i.amp = extractvalue { ptr, ptr } %i.amn, 1    ; 2 uses
  %i.amq = getelementptr inbounds nuw i8, ptr %i.amp, i64 24
  %i.amr = load ptr, ptr %i.amq, align 8, !invariant.load !28, !nonnull !28
  %i.ams = invoke noundef zeroext i1 %i.amr(ptr noundef %i.amo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dg)
          to label %bb.mc unwind label %.noexc625.thread

bb.mc:                                            ; preds = %bb.mb
  br i1 %i.ams, label %bb.md, label %bb.me

bb.md:                                            ; preds = %bb.mc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df)
  %i.amt = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess6_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28
  %i.amu = getelementptr inbounds nuw i8, ptr %i.amt, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  store ptr %i.dl, ptr %i.dc, align 8
  %.sroa.4353.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store ptr @_RNvXsd_NtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5_15ToSettingsErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4353.0..sroa_idx, align 8
  store ptr @88, ptr %i.dd, align 8
  %i.amv = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store ptr %i.dc, ptr %i.amv, align 8
  store ptr %i.dd, ptr %i.de, align 8
  %i.amw = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store ptr @49, ptr %i.amw, align 8
  store i64 1, ptr %i.df, align 8
  %.sroa.4355.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store ptr %i.de, ptr %.sroa.4355.0..sroa_idx, align 8
  %.sroa.5356.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  store i64 1, ptr %.sroa.5356.0..sroa_idx, align 8
  %i.amx = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  store ptr %i.amu, ptr %i.amx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.dg, i64 24, i1 false)
  invoke void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ami, ptr noundef nonnull %i.amo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.amp, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.al, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.df)
          to label %bb.mf unwind label %.noexc625.thread

bb.me:                                            ; preds = %bb.mc, %bb.mf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  br label %bb.lw

bb.mf:                                            ; preds = %bb.md
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df)
  br label %bb.me

.noexc625.thread:                                 ; preds = %bb.lv, %.noexc619, %bb.lu, %bb.ls, %bb.md, %bb.mb, %bb.ma, %bb.lp, %bb.lo, %bb.lx
  %i.amy = landingpad { ptr, i32 }
          cleanup
  %.val509 = load ptr, ptr %i.dl, align 8, !nonnull !28, !noundef !28
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15ToSettingsErrorEBH_(ptr nonnull %.val509) #41
          to label %bb.np unwind label %bb.u

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.lw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i64 16, i1 false)
  invoke void @_RNvMsc_NtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5_15ToSettingsError15into_diagnostic(ptr noalias noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.db, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.da)
          to label %bb.mg unwind label %.noexc625

bb.mg:                                            ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.amb, ptr noundef nonnull align 8 dereferenceable(184) %i.db, i64 184, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dm, i64 592
  store i64 -1, ptr %.sroa.3.0..sroa_idx, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  br label %bb.ll

bb.mh:                                            ; preds = %bb.ms
  %lpad.thr_comm.split-lp807 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit601

bb.mi:                                            ; preds = %bb.ll
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  %i.amz = load atomic i64, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.ana = icmp ult i64 %i.amz, 2
  br i1 %i.ana, label %bb.mj, label %bb.mt

bb.mj:                                            ; preds = %bb.mi
  %i.anb = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess7_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.anb, label %bb.mk [
    i8 0, label %bb.mt
    i8 1, label %bb.ml
    i8 2, label %bb.ml
  ], !prof !43

bb.mk:                                            ; preds = %bb.mj
  %i.anc = invoke noundef i8 @_RNvMNtCs3pBv9WGWlWf_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess7_10___CALLSITE)
          to label %bb.mm unwind label %bb.nm     ; 2 uses

bb.ml:                                            ; preds = %bb.mj, %bb.mj, %bb.mm
  %.sroa.0158.0 = phi i8 [ %i.anc, %bb.mm ], [ %i.anb, %bb.mj ], [ %i.anb, %bb.mj ]
  %i.and = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess7_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28
  %i.ane = invoke noundef zeroext i1 @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.and, i8 noundef %.sroa.0158.0)
          to label %bb.mn unwind label %bb.nm

bb.mm:                                            ; preds = %bb.mk
  %i.anf = icmp eq i8 %i.anc, 0
  br i1 %i.anf, label %bb.mt, label %bb.ml

bb.mn:                                            ; preds = %bb.ml
  br i1 %i.ane, label %bb.mo, label %bb.mt

bb.mo:                                            ; preds = %bb.mn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy)
  %i.ang = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess7_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28 ; 2 uses
  %i.anh = getelementptr inbounds nuw i8, ptr %i.ang, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  store ptr @89, ptr %i.cw, align 8
  %i.ani = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store ptr inttoptr (i64 83 to ptr), ptr %i.ani, align 8
  store ptr %i.cw, ptr %i.cx, align 8
  %i.anj = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store ptr @49, ptr %i.anj, align 8
  store i64 1, ptr %i.cy, align 8
  %.sroa.0160.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store ptr %i.cx, ptr %.sroa.0160.sroa.4.0..sroa_idx, align 8
  %.sroa.0160.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  store i64 1, ptr %.sroa.0160.sroa.5.0..sroa_idx, align 8
  %.sroa.4161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  store ptr %i.anh, ptr %.sroa.4161.0..sroa_idx, align 8
  invoke void @_RNvMNtCs3pBv9WGWlWf_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ang, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cy)
          to label %.noexc630 unwind label %bb.nm

.noexc630:                                        ; preds = %bb.mo
  %i.ank = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !1746
  %i.anl = icmp eq i8 %i.ank, 0
  br i1 %i.anl, label %bb.mp, label %_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessh_0Ba_.exit

bb.mp:                                            ; preds = %.noexc630
  %i.anm = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1746 ; 2 uses
  %i.ann = icmp ult i64 %i.anm, 6
  call void @llvm.assume(i1 %i.ann)
  %i.ano = icmp samesign ugt i64 %i.anm, 3
  br i1 %i.ano, label %bb.mq, label %_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessh_0Ba_.exit

bb.mq:                                            ; preds = %bb.mp
  %i.anp = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess7_10___CALLSITE, align 8, !noalias !1746, !nonnull !28, !align !44, !noundef !28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1746
  %i.anq = getelementptr inbounds nuw i8, ptr %i.anp, i64 32
  %i.anr = load ptr, ptr %i.anq, align 8, !nonnull !28, !noundef !28
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anp, i64 40
  %i.ant = load i64, ptr %i.ans, align 8, !noundef !28
  store i64 4, ptr %i.f, align 8, !noalias !1746
  %.sroa.3.0..sroa_idx.i628 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.anr, ptr %.sroa.3.0..sroa_idx.i628, align 8, !noalias !1746
  %.sroa.5.0..sroa_idx.i629 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.ant, ptr %.sroa.5.0..sroa_idx.i629, align 8, !noalias !1746
  %i.anu = invoke { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger()
          to label %.noexc631 unwind label %bb.nm ; 2 uses

.noexc631:                                        ; preds = %bb.mq
  %i.anv = extractvalue { ptr, ptr } %i.anu, 0    ; 2 uses
  %i.anw = extractvalue { ptr, ptr } %i.anu, 1    ; 2 uses
  %i.anx = getelementptr inbounds nuw i8, ptr %i.anw, i64 24
  %i.any = load ptr, ptr %i.anx, align 8, !invariant.load !28, !nonnull !28
  %i.anz = invoke noundef zeroext i1 %i.any(ptr noundef %i.anv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.f)
          to label %.noexc632 unwind label %bb.nm, !inline_history !1668

.noexc632:                                        ; preds = %.noexc631
  br i1 %i.anz, label %bb.mr, label %.noexc633

bb.mr:                                            ; preds = %.noexc632
  invoke void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.anp, ptr noundef nonnull %i.anv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.anw, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cy)
          to label %.noexc633 unwind label %bb.nm

.noexc633:                                        ; preds = %bb.mr, %.noexc632
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1746
  br label %_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessh_0Ba_.exit

_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessh_0Ba_.exit: ; preds = %.noexc633, %bb.mp, %.noexc630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  br label %bb.ms

bb.ms:                                            ; preds = %bb.mz, %bb.mu, %bb.mt, %_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessh_0Ba_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(728) %i.cr, ptr noundef nonnull align 8 dereferenceable(728) %i.er, i64 728, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1104) %i.cq, ptr noundef nonnull align 16 dereferenceable(1104) %i.dp, i64 1104, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, ptr noundef nonnull align 8 dereferenceable(24) %i.do, i64 24, i1 false)
  %i.aoa = invoke noundef i8 @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project6reload(i32 noundef %i.hx, i32 noundef %i.jc, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(728) %i.cr, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(1104) %i.cq, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.cp)
          to label %bb.nb unwind label %bb.mh     ; 2 uses

bb.mt:                                            ; preds = %bb.mm, %bb.mj, %bb.mi, %bb.mn
  %i.aob = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.aoc = icmp eq i8 %i.aob, 0
  br i1 %i.aoc, label %bb.mu, label %bb.ms

bb.mu:                                            ; preds = %bb.mt
  %i.aod = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.aoe = icmp ult i64 %i.aod, 6
  call void @llvm.assume(i1 %i.aoe)
  %i.aof = icmp samesign ugt i64 %i.aod, 3
  br i1 %i.aof, label %bb.mv, label %bb.ms

bb.mv:                                            ; preds = %bb.mu
  %i.aog = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess7_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.aog, i64 32
  %i.aoi = load ptr, ptr %i.aoh, align 8, !nonnull !28, !noundef !28
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.aog, i64 40
  %i.aok = load i64, ptr %i.aoj, align 8, !noundef !28
  store i64 4, ptr %i.cv, align 8
  %.sroa.3362.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store ptr %i.aoi, ptr %.sroa.3362.0..sroa_idx, align 8
  %.sroa.5363.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store i64 %i.aok, ptr %.sroa.5363.0..sroa_idx, align 8
  %i.aol = invoke { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger()
          to label %bb.mw unwind label %bb.nm     ; 2 uses

bb.mw:                                            ; preds = %bb.mv
  %i.aom = extractvalue { ptr, ptr } %i.aol, 0    ; 2 uses
  %i.aon = extractvalue { ptr, ptr } %i.aol, 1    ; 2 uses
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aon, i64 24
  %i.aop = load ptr, ptr %i.aoo, align 8, !invariant.load !28, !nonnull !28
  %i.aoq = invoke noundef zeroext i1 %i.aop(ptr noundef %i.aom, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cv)
          to label %bb.mx unwind label %bb.nm

bb.mx:                                            ; preds = %bb.mw
  br i1 %i.aoq, label %bb.my, label %bb.mz

bb.my:                                            ; preds = %bb.mx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  %i.aor = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess7_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aor, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs)
  store ptr @89, ptr %i.cs, align 8
  %i.aot = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store ptr inttoptr (i64 83 to ptr), ptr %i.aot, align 8
  store ptr %i.cs, ptr %i.ct, align 8
  %i.aou = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store ptr @49, ptr %i.aou, align 8
  store i64 1, ptr %i.cu, align 8
  %.sroa.4365.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store ptr %i.ct, ptr %.sroa.4365.0..sroa_idx, align 8
  %.sroa.5366.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store i64 1, ptr %.sroa.5366.0..sroa_idx, align 8
  %i.aov = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  store ptr %i.aos, ptr %i.aov, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.cv, i64 24, i1 false)
  invoke void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aog, ptr noundef nonnull %i.aom, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aon, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ak, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cu)
          to label %bb.na unwind label %bb.nm

bb.mz:                                            ; preds = %bb.mx, %bb.na
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  br label %bb.ms

bb.na:                                            ; preds = %bb.my
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  br label %bb.mz

bb.nb:                                            ; preds = %bb.ms
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  %.not440 = icmp ne i8 %i.aoa, 2
  %i.aow = icmp eq i8 %i.aoa, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ed)
  br i1 %i.aow, label %bb.nd, label %bb.nc

bb.nc:                                            ; preds = %bb.nb
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef nonnull align 8 dereferenceable(552) %i.ee)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata13MergedOptionsEBF_.exit637 unwind label %.split

bb.nd:                                            ; preds = %bb.nb
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef nonnull align 8 dereferenceable(552) %i.ee)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata13MergedOptionsEBF_.exit639 unwind label %.split

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata13MergedOptionsEBF_.exit637: ; preds = %bb.nc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er)
  br label %bb.ne

bb.ne:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit652, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata13MergedOptionsEBF_.exit637
  %.sroa.0.2 = phi i1 [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit652 ], [ %.not440, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata13MergedOptionsEBF_.exit637 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es)
  br label %bb.jf

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata13MergedOptionsEBF_.exit639: ; preds = %bb.nd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er)
  br label %bb.nf

bb.nf:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit706, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata13MergedOptionsEBF_.exit639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es)
  %i.aox = icmp eq ptr %.sroa.0751.0, null
  br i1 %i.aox, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_EEECs4o81Y09oZk1_10ty_project.exit, label %bb.ng

bb.ng:                                            ; preds = %bb.nf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0) ]
  %i.aoy = load ptr, ptr %.sroa.14.0, align 8, !invariant.load !28 ; 2 uses
  %.not.i.i640 = icmp eq ptr %i.aoy, null
  br i1 %.not.i.i640, label %bb.ni, label %bb.nh

bb.nh:                                            ; preds = %bb.ng
  invoke void %i.aoy(ptr noundef nonnull %.sroa.0751.0)
          to label %bb.ni unwind label %bb.nk, !inline_history !1669

bb.ni:                                            ; preds = %bb.nh, %bb.ng
  %i.aoz = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 8
  %i.apa = load i64, ptr %i.aoz, align 8, !range !40, !invariant.load !28 ; 2 uses
  %i.apb = icmp eq i64 %i.apa, 0
  br i1 %i.apb, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_EEECs4o81Y09oZk1_10ty_project.exit, label %bb.nj

bb.nj:                                            ; preds = %bb.ni
  %i.apc = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 16
  %i.apd = load i64, ptr %i.apc, align 8, !range !41, !invariant.load !28
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0751.0, i64 noundef range(i64 1, 0) %i.apa, i64 noundef range(i64 1, 536870913) %i.apd) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_EEECs4o81Y09oZk1_10ty_project.exit

bb.nk:                                            ; preds = %bb.nh
  %i.ape = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.apf = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 8
  %i.apg = load i64, ptr %i.apf, align 8, !range !40, !invariant.load !28 ; 2 uses
  %i.aph = icmp eq i64 %i.apg, 0
  br i1 %i.aph, label %.body641, label %bb.nl

bb.nl:                                            ; preds = %bb.nk
  %i.api = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 16
  %i.apj = load i64, ptr %i.api, align 8, !range !41, !invariant.load !28
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0751.0, i64 noundef range(i64 1, 0) %i.apg, i64 noundef range(i64 1, 536870913) %i.apj) #34
  br label %.body641

bb.nm:                                            ; preds = %bb.my, %bb.mw, %bb.mv, %bb.mq, %.noexc631, %bb.mr, %bb.ml, %bb.mk, %bb.ll, %bb.mo
  %lpad.thr_comm806 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OptionDiagnosticEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.do) #41
          to label %bb.nn unwind label %bb.u

bb.nn:                                            ; preds = %bb.nm
  %i.apk = getelementptr inbounds nuw i8, ptr %i.dp, i64 592
  %i.apl = load i64, ptr %i.apk, align 16, !range !35, !alias.scope !1747, !noundef !28
  %i.apm = icmp eq i64 %i.apl, -1
  br i1 %i.apm, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit601, label %bb.no

bb.no:                                            ; preds = %bb.nn
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings8SettingsEBH_(ptr noalias noundef nonnull align 16 dereferenceable(1104) %i.dp)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit601 unwind label %bb.u

bb.np:                                            ; preds = %.noexc625, %.noexc625.thread, %bb.li
  %.pn437.ph = phi { ptr, i32 } [ %i.akm, %bb.li ], [ %i.akz, %.noexc625 ], [ %i.amy, %.noexc625.thread ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options25ProgramSettingsDiagnosticEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.ed) #41
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit601 unwind label %bb.u

.thread791:                                       ; preds = %.split.thread, %bb.jn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata13MergedOptionsEBF_.exit
  %.pn441794 = phi { ptr, i32 } [ %.pn437.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata13MergedOptionsEBF_.exit ], [ %i.agt, %bb.jn ], [ %lpad.thr_comm992, %.split.thread ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata15ProjectMetadataEBF_(ptr noalias noundef align 8 dereferenceable(728) %i.er) #41
          to label %.body588 unwind label %bb.u

bb.nq:                                            ; preds = %bb.nx, %bb.oj, %bb.of, %bb.od, %bb.oc, %bb.nu, %bb.nt
  %i.apn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cn)
          to label %.body588 unwind label %bb.u

bb.nr:                                            ; preds = %bb.jj
  store ptr %i.agi, ptr %i.cn, align 8
  %i.apo = load atomic i64, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.app = icmp ult i64 %i.apo, 5
  br i1 %i.app, label %bb.ns, label %bb.oa

bb.ns:                                            ; preds = %bb.nr
  %i.apq = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess8_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.apq, label %bb.nt [
    i8 0, label %bb.oa
    i8 1, label %bb.nu
    i8 2, label %bb.nu
  ], !prof !43

bb.nt:                                            ; preds = %bb.ns
  %i.apr = invoke noundef i8 @_RNvMNtCs3pBv9WGWlWf_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess8_10___CALLSITE)
          to label %bb.nv unwind label %bb.nq     ; 2 uses

bb.nu:                                            ; preds = %bb.ns, %bb.ns, %bb.nv
  %.sroa.0170.0 = phi i8 [ %i.apr, %bb.nv ], [ %i.apq, %bb.ns ], [ %i.apq, %bb.ns ]
  %i.aps = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess8_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28
  %i.apt = invoke noundef zeroext i1 @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aps, i8 noundef %.sroa.0170.0)
          to label %bb.nw unwind label %bb.nq

bb.nv:                                            ; preds = %bb.nt
  %i.apu = icmp eq i8 %i.apr, 0
  br i1 %i.apu, label %bb.oa, label %bb.nu

bb.nw:                                            ; preds = %bb.nu
  br i1 %i.apt, label %bb.nx, label %bb.oa

bb.nx:                                            ; preds = %bb.nw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
  %i.apv = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess8_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28
  %i.apw = getelementptr inbounds nuw i8, ptr %i.apv, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  store ptr %i.cn, ptr %i.cj, align 8
  %.sroa.4371.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store ptr @_RNvXs2_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4371.0..sroa_idx, align 8
  store ptr @90, ptr %i.ck, align 8
  %i.apx = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store ptr %i.cj, ptr %i.apx, align 8
  store ptr %i.ck, ptr %i.cl, align 8
  %i.apy = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store ptr @49, ptr %i.apy, align 8
  store i64 1, ptr %i.cm, align 8
  %.sroa.0172.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store ptr %i.cl, ptr %.sroa.0172.sroa.4.0..sroa_idx, align 8
  %.sroa.0172.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  store i64 1, ptr %.sroa.0172.sroa.5.0..sroa_idx, align 8
  %.sroa.4173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  store ptr %i.apw, ptr %.sroa.4173.0..sroa_idx, align 8
  invoke fastcc void @_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessi_0Ba_(ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.cm)
          to label %bb.ny unwind label %bb.nq

bb.ny:                                            ; preds = %bb.nx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  br label %bb.nz

bb.nz:                                            ; preds = %bb.og, %bb.ob, %bb.oa, %bb.ny
  %i.apz = trunc nuw i8 %.sroa.018.4 to i1
  br i1 %i.apz, label %bb.oj, label %bb.oi

bb.oa:                                            ; preds = %bb.nv, %bb.ns, %bb.nr, %bb.nw
  %i.aqa = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.aqb = icmp eq i8 %i.aqa, 0
  br i1 %i.aqb, label %bb.ob, label %bb.nz

bb.ob:                                            ; preds = %bb.oa
  %i.aqc = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.aqd = icmp ult i64 %i.aqc, 6
  call void @llvm.assume(i1 %i.aqd)
  %.not443 = icmp eq i64 %i.aqc, 0
  br i1 %.not443, label %bb.nz, label %bb.oc

bb.oc:                                            ; preds = %bb.ob
  %i.aqe = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess8_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqe, i64 32
  %i.aqg = load ptr, ptr %i.aqf, align 8, !nonnull !28, !noundef !28
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.aqe, i64 40
  %i.aqi = load i64, ptr %i.aqh, align 8, !noundef !28
  store i64 1, ptr %i.ci, align 8
  %.sroa.3376.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store ptr %i.aqg, ptr %.sroa.3376.0..sroa_idx, align 8
  %.sroa.5377.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store i64 %i.aqi, ptr %.sroa.5377.0..sroa_idx, align 8
  %i.aqj = invoke { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger()
          to label %bb.od unwind label %bb.nq     ; 2 uses

bb.od:                                            ; preds = %bb.oc
  %i.aqk = extractvalue { ptr, ptr } %i.aqj, 0    ; 2 uses
  %i.aql = extractvalue { ptr, ptr } %i.aqj, 1    ; 2 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aql, i64 24
  %i.aqn = load ptr, ptr %i.aqm, align 8, !invariant.load !28, !nonnull !28
  %i.aqo = invoke noundef zeroext i1 %i.aqn(ptr noundef %i.aqk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ci)
          to label %bb.oe unwind label %bb.nq

bb.oe:                                            ; preds = %bb.od
  br i1 %i.aqo, label %bb.of, label %bb.og

bb.of:                                            ; preds = %bb.oe
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  %i.aqp = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess8_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqp, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  store ptr %i.cn, ptr %i.ce, align 8
  %.sroa.4381.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr @_RNvXs2_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4381.0..sroa_idx, align 8
  store ptr @90, ptr %i.cf, align 8
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store ptr %i.ce, ptr %i.aqr, align 8
  store ptr %i.cf, ptr %i.cg, align 8
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store ptr @49, ptr %i.aqs, align 8
  store i64 1, ptr %i.ch, align 8
  %.sroa.4383.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr %i.cg, ptr %.sroa.4383.0..sroa_idx, align 8
  %.sroa.5384.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store i64 1, ptr %.sroa.5384.0..sroa_idx, align 8
  %i.aqt = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  store ptr %i.aqq, ptr %i.aqt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i64 24, i1 false)
  invoke void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aqe, ptr noundef nonnull %i.aqk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aql, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.aj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ch)
          to label %bb.oh unwind label %bb.nq

bb.og:                                            ; preds = %bb.oe, %bb.oh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  br label %bb.nz

bb.oh:                                            ; preds = %bb.of
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  br label %bb.og

bb.oi:                                            ; preds = %bb.nz
  invoke void @_RNvXs4_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cn)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit652 unwind label %.loopexit.split-lp.loopexit.split-lp

bb.oj:                                            ; preds = %bb.nz
  invoke void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project12reload_files(i32 noundef %i.hx, i32 noundef %i.jc, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35)
          to label %bb.rr unwind label %bb.nq

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit652: ; preds = %bb.oi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  br label %bb.ne

bb.ok:                                            ; preds = %bb.on, %bb.jf
  %i.aqu = trunc nuw i8 %.sroa.3.7 to i1          ; 2 uses
  br i1 %i.aqu, label %bb.op, label %bb.oo

bb.ol:                                            ; preds = %bb.jf
  invoke void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project12reload_files(i32 noundef %i.hx, i32 noundef %i.jc, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35)
          to label %bb.om unwind label %.loopexit.split-lp.loopexit.split-lp

bb.om:                                            ; preds = %bb.ol
  invoke void @_RNvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB7_7set_val9SetValZSTE5clearCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hi)
          to label %bb.on unwind label %.loopexit.split-lp.loopexit.split-lp

bb.on:                                            ; preds = %bb.om
  invoke void @_RNvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB7_7set_val9SetValZSTE5clearCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hf)
          to label %bb.ok unwind label %.loopexit.split-lp.loopexit.split-lp

bb.oo:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata13MergedOptionsEBF_.exit661, %bb.ok
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %i.hf, i64 24, i1 false)
  invoke void @_RINvMsd_Cs4o81Y09oZk1_10ty_projectNtB6_7Project18remove_files_underNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB13_EEB6_(i32 noundef %i.hx, i32 noundef %i.jc, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bi)
          to label %bb.qf unwind label %.loopexit.split-lp.loopexit.split-lp

bb.op:                                            ; preds = %bb.ok
  %i.aqv = invoke noundef nonnull align 8 ptr @_RINvMs5_NvCs4o81Y09oZk1_10ty_project1__NtB8_7Project8metadataNtNtB8_2db15ProjectDatabaseEB8_(i32 noundef %i.hx, i32 noundef %i.jc, ptr noundef nonnull align 8 %0)
          to label %bb.oq unwind label %.loopexit.split-lp.loopexit.split-lp

bb.oq:                                            ; preds = %bb.op
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  invoke void @_RNvMNtCs4o81Y09oZk1_10ty_project8metadataNtB2_15ProjectMetadata17to_merged_options(ptr noalias noundef nonnull sret([552 x i8]) align 8 captures(none) dereferenceable(552) %i.cd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(728) %i.aqv)
          to label %bb.or unwind label %.loopexit.split-lp.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit663: ; preds = %.thread863, %bb.pl, %bb.pk, %bb.pj
  %.pn449 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp830, %.thread863 ], [ %.pn446821, %bb.pj ], [ %.pn446821, %bb.pk ], [ %i.asc, %bb.pl ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef nonnull align 8 dereferenceable(552) %i.cd)
          to label %.body588 unwind label %bb.u

bb.or:                                            ; preds = %bb.oq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  %i.aqw = load ptr, ptr %i.acv, align 8, !nonnull !28, !noundef !28
  %i.aqx = load ptr, ptr %i.acx, align 8, !nonnull !28, !align !44, !noundef !28 ; 2 uses
  %i.aqy = invoke noundef nonnull align 8 ptr @_RNvCslW7iLQCcABY_11ty_vendored11file_system()
          to label %_RNvXsf_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtCs56aZGHL6Dc6_7ruff_db2Db8vendored.exit656 unwind label %.thread863

_RNvXsf_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtCs56aZGHL6Dc6_7ruff_db2Db8vendored.exit656: ; preds = %bb.or
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqx, i64 16
  %i.ara = load i64, ptr %i.aqz, align 8, !range !41, !invariant.load !28
  %i.arb = add nsw i64 %i.ara, -1
  %i.arc = and i64 %i.arb, -16
  %i.ard = getelementptr inbounds nuw i8, ptr %i.aqw, i64 %i.arc
  %i.are = getelementptr inbounds nuw i8, ptr %i.ard, i64 16
  invoke void @_RINvMs_NtCs4o81Y09oZk1_10ty_project8metadataNtB5_13MergedOptions19to_program_settingsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEB7_(ptr noalias noundef nonnull sret([216 x i8]) align 8 captures(address) dereferenceable(216) %i.cc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(552) %i.cd, ptr noundef nonnull %i.are, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.aqx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aqy, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr))
          to label %bb.os unwind label %.thread863

bb.os:                                            ; preds = %_RNvXsf_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtCs56aZGHL6Dc6_7ruff_db2Db8vendored.exit656
  %i.arf = load i64, ptr %i.cc, align 8, !range !36, !noundef !28
  %i.arg = icmp eq i64 %i.arf, -1
  br i1 %i.arg, label %bb.pm, label %bb.ot

bb.ot:                                            ; preds = %bb.os
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.cb, ptr noundef nonnull align 8 dereferenceable(192) %i.cc, i64 192, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  %i.arh = getelementptr inbounds nuw i8, ptr %i.cc, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %i.arh, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  invoke void @_RINvMs_NtCs4o81Y09oZk1_10ty_project8metadataNtB5_13MergedOptions11to_settingsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEB7_(ptr noalias noundef nonnull sret([1136 x i8]) align 16 captures(address) dereferenceable(1136) %i.by, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(552) %i.cd, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr))
          to label %bb.ow unwind label %bb.ov

bb.ou:                                            ; preds = %bb.ph
  br i1 %.sroa.0209.1.ph, label %.thread815, label %bb.pj

bb.ov:                                            ; preds = %bb.ot
  %i.ari = landingpad { ptr, i32 }
          cleanup
  br label %.thread815

bb.ow:                                            ; preds = %bb.ot
  %i.arj = getelementptr inbounds nuw i8, ptr %i.by, i64 592 ; 2 uses
  %i.ark = load i64, ptr %i.arj, align 16, !range !35, !noundef !28
  %i.arl = icmp eq i64 %i.ark, -1
  br i1 %i.arl, label %bb.ox, label %.thread997

bb.ox:                                            ; preds = %bb.ow
  %.sroa.0757.0.copyload = load ptr, ptr %i.by, align 16 ; 3 uses
  %.sroa.5759.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %.sroa.5759.0.copyload = load i64, ptr %.sroa.5759.0..sroa_idx, align 8
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34
  %i.arm = call noundef align 8 dereferenceable_or_null(184) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 16, 585) 184, i64 noundef 8) #34 ; 4 uses
  %i.arn = icmp eq ptr %i.arm, null
  br i1 %i.arn, label %bb.oy, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit659, !prof !33

bb.oy:                                            ; preds = %bb.ox
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 184) #40
          to label %.noexc658 unwind label %bb.pi

.noexc658:                                        ; preds = %bb.oy
  unreachable

.thread997:                                       ; preds = %bb.ow
  %i.aro = getelementptr inbounds nuw i8, ptr %i.by, i64 1104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 16 dereferenceable(24) %i.aro, i64 24, i1 false)
  br label %bb.pc

bb.oz:                                            ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.arm, ptr noundef nonnull align 8 dereferenceable(184) %i.bx, i64 184, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  store i64 1, ptr %i.bz, align 8
  %i.arp = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr %i.arm, ptr %i.arp, align 8
  %i.arq = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 1, ptr %i.arq, align 8
  %.pre948 = load i64, ptr %i.arj, align 16, !range !35
  %i.arr = icmp eq i64 %.pre948, -1
  br i1 %i.arr, label %bb.pb, label %bb.pc

bb.pa:                                            ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit659
  %i.ars = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.arm, i64 noundef 184, i64 noundef 8) #34
  br label %.thread815

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit659: ; preds = %bb.ox
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  store ptr %.sroa.0757.0.copyload, ptr %i.bw, align 8
  %.sroa.5759.0..sroa_idx760 = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i64 %.sroa.5759.0.copyload, ptr %.sroa.5759.0..sroa_idx760, align 8
  invoke void @_RNvMsc_NtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5_15ToSettingsError15into_diagnostic(ptr noalias noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.bx, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.bw)
          to label %bb.oz unwind label %bb.pa

bb.pb:                                            ; preds = %bb.pc, %bb.oz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.bv, ptr noundef nonnull align 8 dereferenceable(192) %i.cc, i64 192, i1 false)
  invoke void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project14update_program(i32 noundef %i.hx, i32 noundef %i.jc, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(192) %i.bv)
          to label %bb.pd unwind label %bb.ph

bb.pc:                                            ; preds = %.thread997, %bb.oz
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings8SettingsEBH_(ptr noalias noundef align 16 dereferenceable(1104) %i.by)
          to label %bb.pb unwind label %bb.ph

.thread863:                                       ; preds = %_RNvXsf_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtCs56aZGHL6Dc6_7ruff_db2Db8vendored.exit656, %bb.or, %bb.pw, %bb.pe
  %lpad.thr_comm.split-lp830 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit663

bb.pd:                                            ; preds = %bb.pb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  %i.art = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.aru = load ptr, ptr %i.art, align 8, !nonnull !28, !noundef !28 ; 3 uses
  %i.arv = load i64, ptr %i.ca, align 8, !range !40, !noundef !28
  %i.arw = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.arx = load i64, ptr %i.arw, align 8, !noundef !28 ; 2 uses
  %i.ary = icmp ult i64 %i.arx, 192153584101141163
  call void @llvm.assume(i1 %i.ary)
  %i.arz = getelementptr inbounds nuw [48 x i8], ptr %i.aru, i64 %i.arx
  store ptr %i.aru, ptr %i.bu, align 8
  %.sroa.4175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store ptr %i.aru, ptr %.sroa.4175.0..sroa_idx, align 8
  %.sroa.5176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store i64 %i.arv, ptr %.sroa.5176.0..sroa_idx, align 8
  %.sroa.6177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  store ptr %i.arz, ptr %.sroa.6177.0..sroa_idx, align 8
  %i.asa = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  store ptr %0, ptr %i.asa, align 8
  invoke void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OptionDiagnosticE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtBH_25ProgramSettingsDiagnosticENCNvMs_NtNtBL_2db7changesNtB3W_15ProjectDatabase13apply_changess8_0EEBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.bu)
          to label %bb.pe unwind label %bb.ph

bb.pe:                                            ; preds = %bb.pd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.bz, i64 24, i1 false)
  invoke void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project27update_settings_diagnostics(i32 noundef %i.hx, i32 noundef %i.jc, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bt)
          to label %bb.pf unwind label %.thread863

bb.pf:                                            ; preds = %bb.pe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  br label %bb.pg

bb.pg:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit673, %bb.pf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options7OptionsEBH_(ptr noalias noundef nonnull align 8 dereferenceable(552) %i.cd)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata13MergedOptionsEBF_.exit661 unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ph:                                            ; preds = %bb.pd, %bb.pb, %bb.pc
  %.sroa.0210.1.ph = phi i1 [ true, %bb.pc ], [ false, %bb.pb ], [ false, %bb.pd ] ; 2 uses
  %.sroa.0209.1.ph = phi i1 [ true, %bb.pc ], [ true, %bb.pb ], [ false, %bb.pd ]
  %lpad.thr_comm829 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OptionDiagnosticEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.bz) #41
          to label %bb.ou unwind label %bb.u

bb.pi:                                            ; preds = %bb.oy
  %i.asb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0757.0.copyload) ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15ToSettingsErrorEBH_(ptr nonnull %.sroa.0757.0.copyload) #41
          to label %.thread815 unwind label %bb.u

bb.pj:                                            ; preds = %.thread815, %bb.ou
  %.pn446821 = phi { ptr, i32 } [ %.pn446822, %.thread815 ], [ %lpad.thr_comm829, %bb.ou ] ; 2 uses
  %.sroa.0210.0819 = phi i1 [ %.sroa.0210.0820, %.thread815 ], [ %.sroa.0210.1.ph, %bb.ou ]
  br i1 %.sroa.0210.0819, label %bb.pk, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit663

.thread815:                                       ; preds = %bb.pa, %bb.ov, %bb.pi, %bb.ou
  %.pn446822 = phi { ptr, i32 } [ %lpad.thr_comm829, %bb.ou ], [ %i.ari, %bb.ov ], [ %i.ars, %bb.pa ], [ %i.asb, %bb.pi ]
  %.sroa.0210.0820 = phi i1 [ %.sroa.0210.1.ph, %bb.ou ], [ true, %bb.ov ], [ true, %bb.pa ], [ true, %bb.pi ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options25ProgramSettingsDiagnosticEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.ca) #41
          to label %bb.pj unwind label %bb.u

bb.pk:                                            ; preds = %bb.pj
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core7program15ProgramSettingsECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(192) %i.cb) #41
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit663 unwind label %bb.u

bb.pl:                                            ; preds = %bb.pv, %.noexc669, %bb.pu, %bb.ps, %bb.qc, %bb.qa, %bb.pz, %bb.pp, %bb.po
  %i.asc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bs)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit663 unwind label %bb.u

bb.pm:                                            ; preds = %bb.os
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  %i.asd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ase = load ptr, ptr %i.asd, align 8, !nonnull !28, !noundef !28
  store ptr %i.ase, ptr %i.bs, align 8
  %i.asf = load atomic i64, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.asg = icmp ult i64 %i.asf, 5
  br i1 %i.asg, label %bb.pn, label %bb.px

bb.pn:                                            ; preds = %bb.pm
  %i.ash = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess9_10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.ash, label %bb.po [
    i8 0, label %bb.px
    i8 1, label %bb.pp
    i8 2, label %bb.pp
  ], !prof !43

bb.po:                                            ; preds = %bb.pn
  %i.asi = invoke noundef i8 @_RNvMNtCs3pBv9WGWlWf_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess9_10___CALLSITE)
          to label %bb.pq unwind label %bb.pl     ; 2 uses

bb.pp:                                            ; preds = %bb.pn, %bb.pn, %bb.pq
  %.sroa.0184.0 = phi i8 [ %i.asi, %bb.pq ], [ %i.ash, %bb.pn ], [ %i.ash, %bb.pn ]
  %i.asj = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess9_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28
  %i.ask = invoke noundef zeroext i1 @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.asj, i8 noundef %.sroa.0184.0)
          to label %bb.pr unwind label %bb.pl

bb.pq:                                            ; preds = %bb.po
  %i.asl = icmp eq i8 %i.asi, 0
  br i1 %i.asl, label %bb.px, label %bb.pp

bb.pr:                                            ; preds = %bb.pp
  br i1 %i.ask, label %bb.ps, label %bb.px

bb.ps:                                            ; preds = %bb.pr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  %i.asm = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess9_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28 ; 2 uses
  %i.asn = getelementptr inbounds nuw i8, ptr %i.asm, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  store ptr %i.bs, ptr %i.bo, align 8
  %.sroa.4389.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store ptr @_RNvXs2_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4389.0..sroa_idx, align 8
  store ptr @91, ptr %i.bp, align 8
  %i.aso = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %i.bo, ptr %i.aso, align 8
  store ptr %i.bp, ptr %i.bq, align 8
  %i.asp = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr @49, ptr %i.asp, align 8
  store i64 1, ptr %i.br, align 8
  %.sroa.0186.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr %i.bq, ptr %.sroa.0186.sroa.4.0..sroa_idx, align 8
  %.sroa.0186.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i64 1, ptr %.sroa.0186.sroa.5.0..sroa_idx, align 8
  %.sroa.4187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store ptr %i.asn, ptr %.sroa.4187.0..sroa_idx, align 8
  invoke void @_RNvMNtCs3pBv9WGWlWf_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.asm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.br)
          to label %.noexc668 unwind label %bb.pl

.noexc668:                                        ; preds = %bb.ps
  %i.asq = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !1748
  %i.asr = icmp eq i8 %i.asq, 0
  br i1 %i.asr, label %bb.pt, label %_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessj_0Ba_.exit

bb.pt:                                            ; preds = %.noexc668
  %i.ass = load atomic i64, ptr @_RNvCsdxG2AMukdbL_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !1748 ; 2 uses
  %i.ast = icmp ult i64 %i.ass, 6
  call void @llvm.assume(i1 %i.ast)
  %.not.i665 = icmp eq i64 %i.ass, 0
  br i1 %.not.i665, label %_RNCNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changessj_0Ba_.exit, label %bb.pu

bb.pu:                                            ; preds = %bb.pt
  %i.asu = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess9_10___CALLSITE, align 8, !noalias !1748, !nonnull !28, !align !44, !noundef !28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1748
  %i.asv = getelementptr inbounds nuw i8, ptr %i.asu, i64 32
  %i.asw = load ptr, ptr %i.asv, align 8, !nonnull !28, !noundef !28
  %i.asx = getelementptr inbounds nuw i8, ptr %i.asu, i64 40
  %i.asy = load i64, ptr %i.asx, align 8, !noundef !28
  store i64 1, ptr %i.e, align 8, !noalias !1748
  %.sroa.3.0..sroa_idx.i666 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.asw, ptr %.sroa.3.0..sroa_idx.i666, align 8, !noalias !1748
  %.sroa.5.0..sroa_idx.i667 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.asy, ptr %.sroa.5.0..sroa_idx.i667, align 8, !noalias !1748
  %i.asz = invoke { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger()
          to label %.noexc669 unwind label %bb.pl ; 2 uses

.noexc669:                                        ; preds = %bb.pu
  %i.ata = extractvalue { ptr, ptr } %i.asz, 0    ; 2 uses
  %i.atb = extractvalue { ptr, ptr } %i.asz, 1    ; 2 uses
  %i.atc = getelementptr inbounds nuw i8, ptr %i.atb, i64 24
  %i.atd = load ptr, ptr %i.atc, align 8, !invariant.load !28, !nonnull !28
  %i.ate = invoke noundef zeroext i1 %i.atd(ptr noundef %i.ata, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %.noexc670 unwind label %bb.pl, !inline_history !1674

end_hunk_5
begin_hunk_6_@_RNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB6_15ProjectDatabase13apply_changes:bb.a
  %i.atk = getelementptr inbounds nuw i8, ptr %i.atj, i64 32
  %i.atl = load ptr, ptr %i.atk, align 8, !nonnull !28, !noundef !28
  %i.atm = getelementptr inbounds nuw i8, ptr %i.atj, i64 40
  %i.atn = load i64, ptr %i.atm, align 8, !noundef !28
  store i64 1, ptr %i.bn, align 8
  %.sroa.3394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.atl, ptr %.sroa.3394.0..sroa_idx, align 8
  %.sroa.5395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i64 %i.atn, ptr %.sroa.5395.0..sroa_idx, align 8
  %i.ato = invoke { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger()
          to label %bb.qa unwind label %bb.pl     ; 2 uses

bb.qa:                                            ; preds = %bb.pz
  %i.atp = extractvalue { ptr, ptr } %i.ato, 0    ; 2 uses
  %i.atq = extractvalue { ptr, ptr } %i.ato, 1    ; 2 uses
  %i.atr = getelementptr inbounds nuw i8, ptr %i.atq, i64 24
  %i.ats = load ptr, ptr %i.atr, align 8, !invariant.load !28, !nonnull !28
  %i.att = invoke noundef zeroext i1 %i.ats(ptr noundef %i.atp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bn)
          to label %bb.qb unwind label %bb.pl

bb.qb:                                            ; preds = %bb.qa
  br i1 %i.att, label %bb.qc, label %bb.qd

bb.qc:                                            ; preds = %bb.qb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.atu = load ptr, ptr @_RNvNvMs_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB8_15ProjectDatabase13apply_changess9_10___CALLSITE, align 8, !nonnull !28, !align !44, !noundef !28
  %i.atv = getelementptr inbounds nuw i8, ptr %i.atu, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  store ptr %i.bs, ptr %i.bj, align 8
  %.sroa.4399.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store ptr @_RNvXs2_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.4399.0..sroa_idx, align 8
  store ptr @91, ptr %i.bk, align 8
  %i.atw = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr %i.bj, ptr %i.atw, align 8
  store ptr %i.bk, ptr %i.bl, align 8
  %i.atx = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr @49, ptr %i.atx, align 8
  store i64 1, ptr %i.bm, align 8
  %.sroa.4401.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %i.bl, ptr %.sroa.4401.0..sroa_idx, align 8
  %.sroa.5402.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store i64 1, ptr %.sroa.5402.0..sroa_idx, align 8
  %i.aty = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store ptr %i.atv, ptr %i.aty, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i64 24, i1 false)
  invoke void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.atj, ptr noundef nonnull %i.atp, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.atq, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bm)
          to label %bb.qe unwind label %bb.pl

bb.qd:                                            ; preds = %bb.qb, %bb.qe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  br label %bb.pw

bb.qe:                                            ; preds = %bb.qc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  br label %bb.qd

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit673: ; preds = %bb.pw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  br label %bb.pg

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project8metadata13MergedOptionsEBF_.exit661: ; preds = %bb.pg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  br label %bb.oo

bb.qf:                                            ; preds = %bb.oo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %i.atz = invoke noundef nonnull align 8 ptr @_RINvMs5_NvCs4o81Y09oZk1_10ty_project1__NtB8_7Project8file_setNtNtB8_2db15ProjectDatabaseEB8_(i32 noundef %i.hx, i32 noundef %i.jc, ptr noundef nonnull align 8 %0)
          to label %bb.qg unwind label %.loopexit.split-lp.loopexit.split-lp

bb.qg:                                            ; preds = %bb.qf
  %i.aua = invoke noundef zeroext i1 @_RNvMNtCs4o81Y09oZk1_10ty_project5filesNtB2_12IndexedFiles7is_lazy(ptr noundef nonnull align 8 %i.atz)
          to label %bb.qh unwind label %.loopexit.split-lp.loopexit.split-lp

bb.qh:                                            ; preds = %bb.qg
  br i1 %i.aua, label %bb.qj, label %bb.qi

bb.qi:                                            ; preds = %bb.qh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.hi, i64 24, i1 false)
  invoke void @_RINvMs_NtCs4o81Y09oZk1_10ty_project4walkNtB5_18ProjectFilesWalker11incrementalINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEEB7_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bg, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bf)
          to label %bb.qk unwind label %.loopexit.split-lp.loopexit.split-lp

bb.qj:                                            ; preds = %bb.qh
  store i64 0, ptr %i.bh, align 8
  %i.aub = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.aub, align 8
  %i.auc = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i64 0, ptr %i.auc, align 8
  br label %bb.qr

bb.qk:                                            ; preds = %bb.qi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  invoke void @_RNvMs_NtCs4o81Y09oZk1_10ty_project4walkNtB4_18ProjectFilesWalker11collect_vec(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bd, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.bg, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35)
          to label %bb.ql unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ql:                                            ; preds = %bb.qk
  %.sroa.0188.0.copyload = load i64, ptr %i.bd, align 8 ; 2 uses
  %.sroa.4189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.4189.0.copyload = load ptr, ptr %.sroa.4189.0..sroa_idx, align 8, !nonnull !28, !noundef !28 ; 3 uses
  %.sroa.5190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %.sroa.5190.0.copyload = load i64, ptr %.sroa.5190.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  %i.aud = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.aud, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  %i.aue = icmp ult i64 %.sroa.5190.0.copyload, 1152921504606846976
  call void @llvm.assume(i1 %i.aue)
  %i.auf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4189.0.copyload, i64 %.sroa.5190.0.copyload
  %i.aug = icmp sgt i64 %.sroa.0188.0.copyload, -1
  call void @llvm.assume(i1 %i.aug)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  store ptr %.sroa.4189.0.copyload, ptr %i.bc, align 8
  %.sroa.4192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 3 uses
  store ptr %.sroa.4189.0.copyload, ptr %.sroa.4192.0..sroa_idx, align 8
  %.sroa.5193.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 %.sroa.0188.0.copyload, ptr %.sroa.5193.0..sroa_idx, align 8
  %.sroa.6194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 24 ; 2 uses
  store ptr %i.auf, ptr %.sroa.6194.0..sroa_idx, align 8
  br label %bb.qm

bb.qm:                                            ; preds = %bb.qo, %bb.ql
  call void @llvm.experimental.noalias.scope.decl(metadata !1749)
  %i.auh = load ptr, ptr %.sroa.6194.0..sroa_idx, align 8, !alias.scope !1749, !nonnull !28, !noundef !28
  %i.aui = load ptr, ptr %.sroa.4192.0..sroa_idx, align 8, !alias.scope !1749, !nonnull !28, !noundef !28 ; 4 uses
  %i.auj = icmp eq ptr %i.aui, %i.auh
  br i1 %i.auj, label %bb.qp, label %bb.qo

bb.qn:                                            ; preds = %bb.qo
  %i.auk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db5files4FileENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bc)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db5files4FileEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.u

bb.qo:                                            ; preds = %bb.qm
  %i.aul = getelementptr inbounds nuw i8, ptr %i.aui, i64 8
  store ptr %i.aul, ptr %.sroa.4192.0..sroa_idx, align 8, !alias.scope !1749
  %i.aum = load i32, ptr %i.aui, align 4, !range !34, !noalias !1749, !noundef !28
  %i.aun = getelementptr inbounds nuw i8, ptr %i.aui, i64 4
  %i.auo = load i32, ptr %i.aun, align 4, !noalias !1749, !noundef !28
  invoke void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project8add_file(i32 noundef %i.hx, i32 noundef %i.jc, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35, i32 noundef %i.aum, i32 noundef %i.auo)
          to label %bb.qm unwind label %bb.qn

bb.qp:                                            ; preds = %bb.qm
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db5files4FileENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bc)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db5files4FileEECs4o81Y09oZk1_10ty_project.exit680 unwind label %bb.qq

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db5files4FileEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.qn, %bb.qq
  %.pn452 = phi { ptr, i32 } [ %i.aup, %bb.qq ], [ %i.auk, %bb.qn ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.be) #41
          to label %.body588 unwind label %bb.u

bb.qq:                                            ; preds = %bb.qp
  %i.aup = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db5files4FileEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db5files4FileEECs4o81Y09oZk1_10ty_project.exit680: ; preds = %bb.qp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  br label %bb.qr

bb.qr:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db5files4FileEECs4o81Y09oZk1_10ty_project.exit680, %bb.qj
  %.sroa.0199.6 = phi i8 [ 1, %bb.qj ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db5files4FileEECs4o81Y09oZk1_10ty_project.exit680 ] ; 7 uses
  invoke void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project25replace_index_diagnostics(i32 noundef %i.hx, i32 noundef %i.jc, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.bh)
          to label %bb.qs unwind label %.loopexit.split-lp.loopexit.split-lp

bb.qs:                                            ; preds = %bb.qr
  %i.auq = icmp eq ptr %.sroa.0751.0, null
  br i1 %i.auq, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_EEECs4o81Y09oZk1_10ty_project.exit688, label %bb.qt

bb.qt:                                            ; preds = %bb.qs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0) ]
  %i.aur = load ptr, ptr %.sroa.14.0, align 8, !invariant.load !28 ; 2 uses
  %.not.i.i681 = icmp eq ptr %i.aur, null
  br i1 %.not.i.i681, label %bb.qv, label %bb.qu

bb.qu:                                            ; preds = %bb.qt
  invoke void %i.aur(ptr noundef nonnull %.sroa.0751.0)
          to label %bb.qv unwind label %bb.qx, !inline_history !1669

bb.qv:                                            ; preds = %bb.qu, %bb.qt
  %i.aus = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 8
  %i.aut = load i64, ptr %i.aus, align 8, !range !40, !invariant.load !28 ; 2 uses
  %i.auu = icmp eq i64 %i.aut, 0
  br i1 %i.auu, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_EEECs4o81Y09oZk1_10ty_project.exit688, label %bb.qw

bb.qw:                                            ; preds = %bb.qv
  %i.auv = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 16
  %i.auw = load i64, ptr %i.auv, align 8, !range !41, !invariant.load !28
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0751.0, i64 noundef range(i64 1, 0) %i.aut, i64 noundef range(i64 1, 536870913) %i.auw) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_EEECs4o81Y09oZk1_10ty_project.exit688

bb.qx:                                            ; preds = %bb.qu
  %i.aux = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.auy = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 8
  %i.auz = load i64, ptr %i.auy, align 8, !range !40, !invariant.load !28 ; 2 uses
  %i.ava = icmp eq i64 %i.auz, 0
  br i1 %i.ava, label %.body641, label %bb.qy

bb.qy:                                            ; preds = %bb.qx
  %i.avb = getelementptr inbounds nuw i8, ptr %.sroa.14.0, i64 16
  %i.avc = load i64, ptr %i.avb, align 8, !range !41, !invariant.load !28
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0751.0, i64 noundef range(i64 1, 0) %i.auz, i64 noundef range(i64 1, 536870913) %i.avc) #34
  br label %.body641

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_EEECs4o81Y09oZk1_10ty_project.exit688: ; preds = %bb.qw, %bb.qv, %bb.qs
  %i.avd = load i64, ptr %i.he, align 8, !range !36, !alias.scope !1750, !noundef !28
  %i.ave = icmp eq i64 %i.avd, -1
  br i1 %i.ave, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEEECs4o81Y09oZk1_10ty_project.exit, label %bb.qz

bb.qz:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_EEECs4o81Y09oZk1_10ty_project.exit688
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.he)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.ra

bb.ra:                                            ; preds = %bb.qz
  %i.avf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.he)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit747 unwind label %bb.rb

bb.rb:                                            ; preds = %bb.ra
  %i.avg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.qz
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.he)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEEECs4o81Y09oZk1_10ty_project.exit unwind label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directory17IgnoreIncrementalEL_EEECs4o81Y09oZk1_10ty_project.exit688, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.he)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hg)
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.hh)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.rc

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECs4o81Y09oZk1_10ty_project.exit745: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit747, %bb.rc
  %.sroa.0199.7 = phi i8 [ %.sroa.0199.8, %bb.rc ], [ %.sroa.0199.9854, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit747 ]
  %.pn462 = phi { ptr, i32 } [ %i.avi, %bb.rc ], [ %.pn460855, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit747 ] ; 2 uses
  %i.avh = trunc nuw i8 %.sroa.0199.7 to i1
  br i1 %i.avh, label %bb.si, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit749

bb.rc:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit717, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEEECs4o81Y09oZk1_10ty_project.exit
  %.sroa.0199.8 = phi i8 [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit717 ], [ %.sroa.0199.6, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEEECs4o81Y09oZk1_10ty_project.exit ]
  %i.avi = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECs4o81Y09oZk1_10ty_project.exit745

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEEECs4o81Y09oZk1_10ty_project.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hh)
  %i.avj = trunc nuw i8 %.sroa.0199.6 to i1
  br i1 %i.avj, label %bb.rg, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.rg, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECs4o81Y09oZk1_10ty_project.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hi)
  %i.avk = load i64, ptr %i.hj, align 8, !range !36, !alias.scope !1751, !noundef !28
  %i.avl = icmp eq i64 %i.avk, -1
  br i1 %i.avl, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit, label %bb.rd

bb.rd:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hj)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.re

bb.re:                                            ; preds = %bb.rd
  %i.avm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hj)
          to label %.body696 unwind label %bb.rf

bb.rf:                                            ; preds = %bb.re
  %i.avn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.rd
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hj)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.ae

bb.rg:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECs4o81Y09oZk1_10ty_project.exit
  invoke void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB4_7set_val9SetValZSTENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hi)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit unwind label %bb.rh

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit749: ; preds = %bb.si, %bb.rh, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECs4o81Y09oZk1_10ty_project.exit745
  %.pn464 = phi { ptr, i32 } [ %i.avo, %bb.rh ], [ %.pn462, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECs4o81Y09oZk1_10ty_project.exit745 ], [ %.pn462, %bb.si ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24) %i.hj) #41
          to label %.body696 unwind label %bb.u

bb.rh:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3set7HashSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEECs4o81Y09oZk1_10ty_project.exit719, %bb.rg
  %i.avo = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit749

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hj)
  %.val481 = load ptr, ptr %i.hk, align 8, !nonnull !28, !noundef !28
  %i.avp = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %.val482 = load i64, ptr %i.avp, align 8, !noundef !28
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project2db7changes18ConfigurationPathsEBH_(ptr nonnull %.val481, i64 %.val482)
          to label %bb.ri unwind label %bb.aa

bb.ri:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hk)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hl)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.rj

bb.rj:                                            ; preds = %bb.ri
  %i.avq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hl)
          to label %.body700 unwind label %bb.rk

bb.rk:                                            ; preds = %bb.rj
  %i.avr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.ri
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hl)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit unwind label %bb.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCshFWUtO0bu8g_6camino11Utf8PathBufECs4o81Y09oZk1_10ty_project.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hl)
  %i.avs = trunc nuw i8 %.sroa.0201.2 to i1
  br i1 %i.avs, label %bb.rl, label %bb.rp

bb.rl:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !1752)
  %i.avt = load i64, ptr %i.hq, align 8, !range !37, !alias.scope !1752, !noalias !1753, !noundef !28
  %.not.i.i.i = icmp eq i64 %i.avt, 2
  br i1 %.not.i.i.i, label %.noexc703, label %bb.rm

bb.rm:                                            ; preds = %bb.rl
  %i.avu = getelementptr inbounds nuw i8, ptr %i.hq, i64 24
  invoke void @_RNvMs2_NtCs3pBv9WGWlWf_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.hq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.avu)
          to label %.noexc703 unwind label %.thread.thread, !noalias !1753

.noexc703:                                        ; preds = %bb.rm, %bb.rl
  %i.avv = load atomic i8, ptr @_RNvNtCs3pBv9WGWlWf_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !1753
  %i.avw = icmp eq i8 %i.avv, 0
  br i1 %i.avw, label %bb.rn, label %.thread843

bb.rn:                                            ; preds = %.noexc703
  %i.avx = getelementptr inbounds nuw i8, ptr %i.hq, i64 32
  %i.avy = load ptr, ptr %i.avx, align 8, !alias.scope !1752, !noalias !1753, !align !44, !noundef !28 ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.avy, null
  br i1 %.not4.i.i.i, label %.thread843, label %bb.ro

bb.ro:                                            ; preds = %bb.rn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1754
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avy, i64 16
  %i.awa = load ptr, ptr %i.avz, align 8, !noalias !1753, !nonnull !28, !noundef !28
  %i.awb = getelementptr inbounds nuw i8, ptr %i.avy, i64 24
  %i.awc = load i64, ptr %i.awb, align 8, !noalias !1753, !noundef !28
  store ptr %i.awa, ptr %i.d, align 8, !noalias !1754
  %i.awd = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.awc, ptr %i.awd, align 8, !noalias !1754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1754
  store ptr %i.d, ptr %i.c, align 8, !noalias !1754
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs4o81Y09oZk1_10ty_project, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !1754
  invoke fastcc void @_RNvMNtCsdbMkb98Dhky_7tracing4spanNtB2_4Span3log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.hq, ptr noalias noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 21, ptr noundef nonnull @52, ptr noundef nonnull %i.c)
          to label %.noexc704 unwind label %.thread.thread

.noexc704:                                        ; preds = %bb.ro
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1754
  br label %.thread843

.thread:                                          ; preds = %bb.sj, %.body700
  %i.awe = trunc nuw i8 %.sroa.0204.0 to i1
  br i1 %i.awe, label %bb.sk, label %.thread.thread848

.thread.thread:                                   ; preds = %bb.ro, %bb.sf, %bb.rm, %bb.sd
  %i.awf = landingpad { ptr, i32 }
          cleanup
  br label %bb.sk

bb.rp:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufECs4o81Y09oZk1_10ty_project.exit, %.thread843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hq)
  br label %bb.rq

.thread843:                                       ; preds = %.noexc703, %bb.rn, %.noexc704
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsdbMkb98Dhky_7tracing4span4SpanECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(40) %i.hq)
  br label %bb.rp

bb.rq:                                            ; preds = %bb.sg, %bb.rp
  %.pre-phi = phi i1 [ %.pre, %bb.sg ], [ %i.aqu, %bb.rp ]
  %.sroa.0.4 = phi i1 [ %i.agg, %bb.sg ], [ %.sroa.0.0, %bb.rp ]
  %i.awg = insertvalue { i1, i1 } poison, i1 %.sroa.0.4, 0
  %i.awh = insertvalue { i1, i1 } %i.awg, i1 %.pre-phi, 1
  ret { i1, i1 } %i.awh

bb.rr:                                            ; preds = %bb.oj
  invoke void @_RNvXs4_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cn)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit706 unwind label %.loopexit.split-lp.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsiXichZnxgbf_6anyhow5ErrorECs4o81Y09oZk1_10ty_project.exit706: ; preds = %bb.rr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  br label %bb.nf
end_hunk_6
begin_hunk_7_@_RNvXs0_NtNtCsfCaL8mGBm0d_17crossbeam_channel7flavors5arrayINtB5_7ChannelNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1e_:bb.a

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  %.sroa.0.0 = phi i64 [ %i.k, %bb.c ], [ %i.r, %bb.e ], [ %i.t, %bb.f ] ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.v = load i64, ptr %i.u, align 128, !noundef !28 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !28, !noundef !28
  br label %bb.h

._crit_edge:                                      ; preds = %bb.h, %bb.d, %bb.g
  ret void

bb.h:                                             ; preds = %.lr.ph, %bb.h
  %.sroa.03.010 = phi i64 [ 0, %.lr.ph ], [ %i.y, %bb.h ] ; 2 uses
  %i.y = add nuw i64 %.sroa.03.010, 1             ; 2 uses
  %i.z = add i64 %.sroa.03.010, %i.g              ; 2 uses
  %i.aa = icmp ult i64 %i.z, %i.v
  %i.ab = select i1 %i.aa, i64 0, i64 %i.v
  %.sroa.02.0 = sub nuw i64 %i.z, %i.ab
  %i.ac = getelementptr inbounds nuw [64 x i8], ptr %i.x, i64 %.sroa.02.0
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEBH_(ptr noalias noundef align 8 dereferenceable(56) %i.ad)
  %exitcond.not = icmp eq i64 %i.y, %.sroa.0.0
  br i1 %exitcond.not, label %._crit_edge, label %bb.h
}

; Function Attrs: cold noreturn nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvNtCs4o81Y09oZk1_10ty_project2db1__NtB5_32is_open_file_impl_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration13cycle_initial(ptr nofree noundef nonnull readnone captures(none) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(296) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3, i32 noundef range(i32 1, 0) %4, i32 noundef %5) unnamed_addr #16 !guid !1804 {
bb.a:
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @140, ptr noundef nonnull inttoptr (i64 45 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @141) #40
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvNtCs4o81Y09oZk1_10ty_project2db1__NtB5_32is_open_file_impl_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) %1, i32 noundef range(i32 1, 0) %2, i32 noundef %3) unnamed_addr #1 !guid !1808 {
bb.a:
  %i.a = alloca [8 x i8], align 4                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1809)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %2, ptr %i.a, align 4, !noalias !1809
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %3, ptr %i.b, align 4, !noalias !1809
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !28, !alias.scope !1809, !nonnull !28
  %i.e = tail call { i32, i32 } %i.d(ptr noundef nonnull %0), !noalias !1809, !inline_history !1807 ; 2 uses
  %i.f = extractvalue { i32, i32 } %i.e, 0
  %i.g = extractvalue { i32, i32 } %i.e, 1
  %i.h = tail call noundef nonnull align 8 ptr @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project10open_files(i32 noundef %i.f, i32 noundef %i.g, ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %1)
  %i.i = call noundef zeroext i1 @_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCs56aZGHL6Dc6_7ruff_db5files4FileuNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE12contains_keyBO_ECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvXs0_NvNtCs4o81Y09oZk1_10ty_project2db1__NtB5_32is_open_file_impl_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration9heap_size(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1) %0) unnamed_addr #1 !guid !1810 {
bb.a:
  %i.a = tail call noundef i64 @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtBZ_6option6OptionNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerEEE4withNCINvCsdNa9EhS036s_17ruff_memory_usage12with_trackerNCINvB2V_9heap_sizebE0jE0jECs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @142, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %0)
  %i.b = insertvalue { i64, i64 } { i64 1, i64 poison }, i64 %i.a, 1
  ret { i64, i64 } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient10debug_nameB12_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 !guid !1811 {
bb.a:
  ret { ptr, i64 } { ptr @143, i64 17 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient11as_functionB12_(ptr noundef nonnull align 8 %0) unnamed_addr #4 !guid !1812 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @144, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient14is_persistableB12_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 !guid !1813 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i32 @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient16ingredient_indexB12_(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #12 !guid !1814 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.b = load i32, ptr %i.a, align 8, !noundef !28
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient19remove_stale_outputB12_(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 4 captures(none) dead_on_return %2, i32 range(i32 1, 0) %3, i32 %4) unnamed_addr #4 !guid !1815 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient31requires_reset_for_new_revisionB12_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 !guid !1816 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient8jar_kindB12_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 !guid !1817 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient8locationB12_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 !guid !1818 {
bb.a:
  ret ptr @145
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvMNtCs56aZGHL6Dc6_7ruff_db5filesNtBU_5Files18sync_all_recursiveNtNtNtBW_6system4path13SystemPathBufINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB1T_EEs_0INtB7_5FnMutTRB1T_EE8call_mutCs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #1 !guid !1821 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !28, !noundef !28
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !28
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1822)
  %i.c = tail call { ptr, i64 } @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6parent(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1), !noalias !1822 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  tail call void @_RNvMNtNtCs56aZGHL6Dc6_7ruff_db6system4pathNtB2_10SystemPath11to_path_buf(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef %i.e)
  br label %_RNCINvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB5_5Files18sync_all_recursiveNtNtNtB7_6system4path13SystemPathBufINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB14_EEs_0Cs4o81Y09oZk1_10ty_project.exit

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8, !alias.scope !1822
  br label %_RNCINvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB5_5Files18sync_all_recursiveNtNtNtB7_6system4path13SystemPathBufINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB14_EEs_0Cs4o81Y09oZk1_10ty_project.exit

_RNCINvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB5_5Files18sync_all_recursiveNtNtNtB7_6system4path13SystemPathBufINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB14_EEs_0Cs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtBT_15ProjectDatabase17salsa_memory_dumps0_0INtB7_5FnMutTRTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEEE8call_mutBV_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(144) %1) unnamed_addr #12 !guid !1823 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 120
  %.val = load i64, ptr %i.a, align 8, !noundef !28
  %i.b = icmp ne i64 %.val, 0
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs1_NvNtCs4o81Y09oZk1_10ty_project2db1__NtB7_17is_open_file_implNtNtCs45bxiIjzMqg_5salsa10ingredient3Jar17id_struct_type_id(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #3 !guid !1824 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @146, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NvNtCs4o81Y09oZk1_10ty_project2db1__NtB7_17is_open_file_implNtNtCs45bxiIjzMqg_5salsa10ingredient3Jar18create_ingredients(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(1368) %1, i32 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1832 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [584 x i8], align 8               ; 4 uses
  %i.c = alloca [584 x i8], align 8               ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = tail call { ptr, i64 } @_RNvXs4_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB7_4FileNtNtCs45bxiIjzMqg_5salsa12salsa_struct15SalsaStructInDb23lookup_ingredient_index(ptr noundef nonnull align 8 %1) ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 0        ; 3 uses
  %i.g = extractvalue { ptr, i64 } %i.e, 1        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) @118, i64 16, i1 false)
  store ptr @_RINvNvMs1_NtNtCs45bxiIjzMqg_5salsa5table4memoNtB8_13MemoEntryType9to_dyn_fn6to_dynINtNtNtBc_8function4memo4MemoNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_EEB1R_, ptr %i.d, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1833)
  %i.i = icmp eq i64 %i.g, 1
  br i1 %i.i, label %bb.b, label %bb.c, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %i.f, align 4, !alias.scope !1833, !noundef !28 ; 2 uses
  %i.k = invoke noundef i32 @_RNvMs1_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_5Zalsa26next_memo_ingredient_index(ptr noalias noundef nonnull align 8 dereferenceable(1368) %1, i32 noundef %i.j, i32 noundef %2)
          to label %bb.f unwind label %.thread.i, !noalias !1834 ; 2 uses

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @152, ptr noundef nonnull inttoptr (i64 193 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @153) #40
          to label %bb.j unwind label %bb.d, !noalias !1835

.thread.i:                                        ; preds = %bb.i, %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCs4o81Y09oZk1_10ty_project.exit.thread.i, %bb.g, %bb.f, %bb.b
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %lpad.thr_comm.split-lp.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = icmp eq i64 %i.g, 0
  br i1 %i.l, label %common.resume, label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread.i
  %lpad.phi3.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.thread.i ], [ %lpad.thr_comm.split-lp.i, %bb.d ]
  %i.m = shl nuw nsw i64 %i.g, 2
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull align 4 %i.f, i64 noundef range(i64 1, 0) %i.m, i64 noundef 4) #34, !noalias !1836
  br label %common.resume

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1835
  invoke void @_RNvMs2_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_5Zalsa21lookup_ingredient_mut(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(1368) %1, i32 noundef %i.j)
          to label %bb.g unwind label %.thread.i, !noalias !1834

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr %i.a, align 8, !noalias !1835, !nonnull !28, !noundef !28
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !1835, !nonnull !28, !align !44, !noundef !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1835
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 144
  %i.r = load ptr, ptr %i.q, align 8, !invariant.load !28, !noalias !1834, !nonnull !28
  %i.s = invoke noundef nonnull align 8 ptr %i.r(ptr noundef nonnull %i.n)
          to label %bb.h unwind label %.thread.i, !noalias !1834, !inline_history !1829 ; 2 uses

bb.h:                                             ; preds = %bb.g
  %.val9.i = load ptr, ptr %i.s, align 8, !noalias !1834, !nonnull !28, !noundef !28 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val9.i, i64 8 ; 2 uses
  %i.u = cmpxchg ptr %i.t, i64 1, i64 -1 acquire monotonic, align 8, !noalias !1834
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.u, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCs4o81Y09oZk1_10ty_project.exit.i, label %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCs4o81Y09oZk1_10ty_project.exit.thread.i, !prof !48

_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.h
  %i.v = load atomic i64, ptr %.val9.i acquire, align 8, !noalias !1834
  %i.w = icmp eq i64 %i.v, 1
  store atomic i64 1, ptr %i.t release, align 8, !noalias !1834
  br i1 %i.w, label %bb.i, label %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCs4o81Y09oZk1_10ty_project.exit.thread.i, !prof !49

_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCs4o81Y09oZk1_10ty_project.exit.thread.i: ; preds = %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCs4o81Y09oZk1_10ty_project.exit.i, %bb.h
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @149, i64 noundef 68, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @151) #40
          to label %bb.j unwind label %.thread.i, !noalias !1834

bb.i:                                             ; preds = %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCs4o81Y09oZk1_10ty_project.exit.i
  %i.x = load ptr, ptr %i.s, align 8, !noalias !1834, !nonnull !28, !noundef !28
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  invoke void @_RNvMs3_NtNtCs45bxiIjzMqg_5salsa5table4memoNtB5_14MemoTableTypes3set(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y, i32 noundef %i.k, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %_RNvXs3_NtCs45bxiIjzMqg_5salsa23memo_ingredient_indicesNtB5_28MemoIngredientSingletonIndexNtB5_24NewMemoIngredientIndices6create.exit unwind label %.thread.i, !noalias !1833

bb.j:                                             ; preds = %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCs4o81Y09oZk1_10ty_project.exit.thread.i, %bb.c
  unreachable

common.resume:                                    ; preds = %bb.r, %bb.l, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %lpad.phi3.i, %bb.e ], [ %lpad.thr_comm.split-lp.i, %bb.d ], [ %i.aj, %bb.r ], [ %i.ad, %bb.l ]
  resume { ptr, i32 } %common.resume.op

_RNvXs3_NtCs45bxiIjzMqg_5salsa23memo_ingredient_indicesNtB5_28MemoIngredientSingletonIndexNtB5_24NewMemoIngredientIndices6create.exit: ; preds = %bb.i
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull align 4 %i.f, i64 noundef range(i64 1, 0) 4, i64 noundef 4) #34, !noalias !1836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtCs45bxiIjzMqg_5salsa8functionINtB4_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_E3newB11_(ptr noalias noundef nonnull sret([584 x i8]) align 8 captures(none) dereferenceable(584) %i.c, i32 noundef %2, i32 noundef %i.k, i64 noundef 0)
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34
  %i.z = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 16, 585) 16, i64 noundef 8) #34 ; 5 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.k, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit, !prof !33

bb.k:                                             ; preds = %_RNvXs3_NtCs45bxiIjzMqg_5salsa23memo_ingredient_indicesNtB5_28MemoIngredientSingletonIndexNtB5_24NewMemoIngredientIndices6create.exit
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #40
          to label %.noexc unwind label %bb.r

.noexc:                                           ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.n
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.z, i64 noundef 16, i64 noundef 8) #34
  br label %common.resume

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit: ; preds = %_RNvXs3_NtCs45bxiIjzMqg_5salsa23memo_ingredient_indicesNtB5_28MemoIngredientSingletonIndexNtB5_24NewMemoIngredientIndices6create.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(584) %i.b, ptr noundef nonnull align 8 dereferenceable(584) %i.c, i64 584, i1 false)
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !1837
  %i.ab = call noundef align 8 dereferenceable_or_null(584) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 16, 585) 584, i64 noundef 8) #34, !noalias !1837 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.m, label %bb.p, !prof !33

bb.m:                                             ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 584) #40
          to label %.noexc3 unwind label %bb.n, !noalias !1837

.noexc3:                                          ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs45bxiIjzMqg_5salsa8function14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_EEB1v_(ptr noalias noundef nonnull align 8 dereferenceable(584) %i.b) #41
          to label %bb.l unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.p:                                             ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(584) %i.ab, ptr noundef nonnull align 8 dereferenceable(584) %i.c, i64 584, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.ab, ptr %i.z, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @148, ptr %i.af, align 8
  store i64 1, ptr %0, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.z, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.ah, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.q:                                             ; preds = %bb.r
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.r:                                             ; preds = %bb.k
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs45bxiIjzMqg_5salsa8function14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_EEB1v_(ptr noalias noundef nonnull align 8 dereferenceable(584) %i.c) #41
          to label %common.resume unwind label %bb.q
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtB8_4time8DurationNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !1838 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !28, !align !44, !noundef !28
  %i.b = tail call noundef zeroext i1 @_RNvXsa_NtCs4NRVxsYgnAr_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs2MoD74u7shA_14ruff_text_size4size8TextSizeNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !1839 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !28, !align !53, !noundef !28
  %i.b = tail call noundef zeroext i1 @_RNvXNtCs2MoD74u7shA_14ruff_text_size4sizeNtB2_8TextSizeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !1840 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !28, !align !53, !noundef !28
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtCs56aZGHL6Dc6_7ruff_db5filesNtB5_4FileNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !1844 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !28, !align !44, !noundef !28 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1845
  store ptr %i.b, ptr %i.a, align 8, !noalias !1845
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @156, i64 noundef 4, ptr noalias noundef nonnull readonly captures(address, read_provenance) @157, i64 noundef 5, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @154, ptr noalias noundef nonnull readonly captures(address, read_provenance) @158, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @155)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1845
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCskLngH8kgpZI_15ruff_python_ast14python_version33PythonVersionDeserializationErrorNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !1849 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !28, !align !44, !noundef !28 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1850)
  %i.e = load i8, ptr %i.d, align 8, !range !27, !alias.scope !1850, !noundef !28
  switch i8 %i.e, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1851
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.f, ptr %i.c, align 8, !noalias !1851
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @182, i64 noundef 17, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @181)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1851
  br label %_RNvXsj_NtCskLngH8kgpZI_15ruff_python_ast14python_versionNtB5_33PythonVersionDeserializationErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1851
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store ptr %i.i, ptr %i.b, align 8, !noalias !1851
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @185, i64 noundef 19, ptr noundef nonnull readonly %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @183, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @184)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1851
  br label %_RNvXsj_NtCskLngH8kgpZI_15ruff_python_ast14python_versionNtB5_33PythonVersionDeserializationErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1851
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store ptr %i.l, ptr %i.a, align 8, !noalias !1851
  %i.m = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @186, i64 noundef 19, ptr noundef nonnull readonly %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @183, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @184)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1851
  br label %_RNvXsj_NtCskLngH8kgpZI_15ruff_python_ast14python_versionNtB5_33PythonVersionDeserializationErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXsj_NtCskLngH8kgpZI_15ruff_python_ast14python_versionNtB5_33PythonVersionDeserializationErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.j, %bb.c ], [ %i.m, %bb.d ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCskLngH8kgpZI_15ruff_python_ast14python_version13PythonVersionNtB6_7Display3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !1852 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !28, !noundef !28
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtCskLngH8kgpZI_15ruff_python_ast14python_versionNtB5_13PythonVersionNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvXs2_CseeqNL4LYPyI_7dashmapINtB5_7DashMapNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBL_5files4FileINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtNtB5_1t3MapBF_B1y_B1Q_E18__yield_write_shardCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #1 !guid !1853 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !28, !noundef !28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !28
  %i.d = icmp ult i64 %1, %i.c
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds nuw [128 x i8], ptr %i.a, i64 %1 ; 3 uses
  %i.f = cmpxchg weak ptr %i.e, i64 0, i64 -4 acquire monotonic, align 8
  %.sroa.18.0.in.i = extractvalue { i64, i1 } %i.f, 1
  br i1 %.sroa.18.0.in.i, label %bb.c, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs0_NtCseeqNL4LYPyI_7dashmap4lockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8 %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function4memoINtB5_4MemoNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtNtB9_5table4memo4Memo9has_valueBY_(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #12 !guid !1854 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i8, ptr %i.a, align 8, !range !27, !noundef !28
  %i.c = icmp ne i8 %i.b, 2
  ret i1 %i.c
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCs4NRVxsYgnAr_4core5slice3cmpNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditINtB5_14SlicePartialEqBC_E17equal_same_lengthCs4o81Y09oZk1_10ty_project(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #17 !guid !1861 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvYNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs4o81Y09oZk1_10ty_project.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %.split, %_RNvYNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs4o81Y09oZk1_10ty_project.exit
  %i.b = add nuw i64 %.sroa.01.06, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.b, %2
  br i1 %exitcond.not, label %_RNvYNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs4o81Y09oZk1_10ty_project.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.06 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.06 ; 4 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.sroa.01.06 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1862)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1863)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1864)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1865)
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.f = load i32, ptr %i.e, align 8, !alias.scope !1866, !noundef !28
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = load i32, ptr %i.g, align 8, !alias.scope !1867, !noundef !28
  %i.i = icmp eq i32 %i.f, %i.h
  br i1 %i.i, label %bb.c, label %_RNvYNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs4o81Y09oZk1_10ty_project.exit.thread

bb.c:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.k = load i32, ptr %i.j, align 4, !alias.scope !1866, !noundef !28
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.m = load i32, ptr %i.l, align 4, !alias.scope !1867, !noundef !28
  %i.n = icmp eq i32 %i.k, %i.m
  br i1 %i.n, label %bb.d, label %_RNvYNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs4o81Y09oZk1_10ty_project.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.c, align 8, !alias.scope !1866, !noundef !28 ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null              ; 2 uses
  %i.p = load ptr, ptr %i.d, align 8, !alias.scope !1867, !noundef !28 ; 2 uses
  %i.q = icmp eq ptr %i.p, null                   ; 2 uses
  %brmerge.i.i = or i1 %.not.i.i, %i.q
  br i1 %brmerge.i.i, label %_RNvYNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs4o81Y09oZk1_10ty_project.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.t = load i64, ptr %i.r, align 8, !alias.scope !1866, !noundef !28 ; 2 uses
  %i.u = load i64, ptr %i.s, align 8, !alias.scope !1867, !noundef !28
  %i.v = icmp eq i64 %i.t, %i.u
  br i1 %i.v, label %.split, label %_RNvYNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs4o81Y09oZk1_10ty_project.exit.thread

.split:                                           ; preds = %bb.e
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.o, ptr nonnull %i.p, i64 %i.t), !noalias !1868
  %i.w = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.w, label %bb.b, label %_RNvYNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs4o81Y09oZk1_10ty_project.exit.thread

_RNvYNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.d
  %.mux.i.i = and i1 %.not.i.i, %i.q
  br i1 %.mux.i.i, label %bb.b, label %_RNvYNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs4o81Y09oZk1_10ty_project.exit.thread

_RNvYNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs4o81Y09oZk1_10ty_project.exit.thread: ; preds = %bb.b, %_RNvYNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs4o81Y09oZk1_10ty_project.exit, %bb.c, %bb.e, %.lr.ph, %.split, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %.split ], [ false, %.lr.ph ], [ false, %bb.e ], [ false, %bb.c ], [ false, %_RNvYNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neCs4o81Y09oZk1_10ty_project.exit ], [ true, %bb.b ]
  ret i1 %.lcssa
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtNtCs2AWtUsOyxgP_3std4sync4mpmc4listINtB5_7ChannelINtNtCs4NRVxsYgnAr_4core6result6ResultbNtNtCsgNynMj4ykPw_6notify5error5ErrorEENtNtNtB11_3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias nofree noundef align 128 captures(none) dereferenceable(384) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1871 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 128
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load atomic i64, ptr %i.b monotonic, align 128
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load atomic ptr, ptr %i.d monotonic, align 8 ; 2 uses
  %i.f = and i64 %i.a, -2                         ; 2 uses
  %i.g = and i64 %i.c, -2                         ; 2 uses
  %.not14 = icmp eq i64 %i.f, %i.g
  br i1 %.not14, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit, %bb.a
  %.sroa.06.0.lcssa = phi ptr [ %i.e, %bb.a ], [ %.sroa.06.1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit ] ; 2 uses
  %i.h = icmp eq ptr %.sroa.06.0.lcssa, null
  br i1 %i.h, label %bb.c, label %bb.b

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit
  %.sroa.0.016 = phi i64 [ %i.p, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit ], [ %i.f, %bb.a ] ; 2 uses
  %.sroa.06.015 = phi ptr [ %.sroa.06.1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit ], [ %i.e, %bb.a ] ; 6 uses
  %i.i = lshr exact i64 %.sroa.0.016, 1
  %i.j = and i64 %i.i, 31                         ; 2 uses
  %.not11 = icmp eq i64 %i.j, 31
  br i1 %.not11, label %bb.d, label %bb.e

bb.b:                                             ; preds = %._crit_edge
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.lcssa, i64 noundef 1992, i64 noundef 8) #34
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  ret void

bb.d:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 1984
  %i.l = load atomic ptr, ptr %i.k monotonic, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.015) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.015, i64 noundef 1992, i64 noundef 8) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit

bb.e:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %.sroa.06.015, i64 %i.j ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !range !50, !alias.scope !1872, !noundef !28
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify5error5ErrorECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.m)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.06.1 = phi ptr [ %i.l, %bb.d ], [ %.sroa.06.015, %bb.e ], [ %.sroa.06.015, %bb.f ] ; 2 uses
  %i.p = add i64 %.sroa.0.016, 2                  ; 2 uses
  %.not = icmp eq i64 %i.p, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtNtCs2AWtUsOyxgP_3std4sync4mpmc4listINtB5_7ChannelINtNtCs4NRVxsYgnAr_4core6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEENtNtNtB11_3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias nofree noundef align 128 captures(none) dereferenceable(384) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1875 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 128
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load atomic i64, ptr %i.b monotonic, align 128
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load atomic ptr, ptr %i.d monotonic, align 8 ; 2 uses
  %i.f = and i64 %i.a, -2                         ; 2 uses
  %i.g = and i64 %i.c, -2                         ; 2 uses
  %.not14 = icmp eq i64 %i.f, %i.g
  br i1 %.not14, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit, %bb.a
  %.sroa.06.0.lcssa = phi ptr [ %i.e, %bb.a ], [ %.sroa.06.1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit ] ; 2 uses
  %i.h = icmp eq ptr %.sroa.06.0.lcssa, null
  br i1 %i.h, label %bb.c, label %bb.b

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit
  %.sroa.0.016 = phi i64 [ %i.p, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit ], [ %i.f, %bb.a ] ; 2 uses
  %.sroa.06.015 = phi ptr [ %.sroa.06.1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit ], [ %i.e, %bb.a ] ; 6 uses
  %i.i = lshr exact i64 %.sroa.0.016, 1
  %i.j = and i64 %i.i, 31                         ; 2 uses
  %.not11 = icmp eq i64 %i.j, 31
  br i1 %.not11, label %bb.d, label %bb.e

bb.b:                                             ; preds = %._crit_edge
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.lcssa, i64 noundef 1992, i64 noundef 8) #34
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  ret void

bb.d:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 1984
  %i.l = load atomic ptr, ptr %i.k monotonic, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.015) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.015, i64 noundef 1992, i64 noundef 8) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit

bb.e:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %.sroa.06.015, i64 %i.j ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !range !50, !alias.scope !1876, !noundef !28
  %i.o = icmp eq i64 %i.n, -1
  br i1 %i.o, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify5error5ErrorECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.m)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.06.1 = phi ptr [ %i.l, %bb.d ], [ %.sroa.06.015, %bb.e ], [ %.sroa.06.015, %bb.f ] ; 2 uses
  %i.p = add i64 %.sroa.0.016, 2                  ; 2 uses
  %.not = icmp eq i64 %i.p, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtNtCs2AWtUsOyxgP_3std4sync4mpmc4listINtB5_7ChannelNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias nofree noundef align 128 captures(none) dereferenceable(384) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1879 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 128
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load atomic i64, ptr %i.b monotonic, align 128
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load atomic ptr, ptr %i.d monotonic, align 8 ; 2 uses
  %i.f = and i64 %i.a, -2                         ; 2 uses
  %i.g = and i64 %i.c, -2                         ; 2 uses
  %.not25 = icmp eq i64 %i.f, %i.g
  br i1 %.not25, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgECs4o81Y09oZk1_10ty_project.exit, %bb.a
  %.sroa.06.0.lcssa = phi ptr [ %i.e, %bb.a ], [ %.sroa.06.1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgECs4o81Y09oZk1_10ty_project.exit ] ; 2 uses
  %i.h = icmp eq ptr %.sroa.06.0.lcssa, null
  br i1 %i.h, label %bb.c, label %bb.b

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgECs4o81Y09oZk1_10ty_project.exit
  %.sroa.0.027 = phi i64 [ %i.ab, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgECs4o81Y09oZk1_10ty_project.exit ], [ %i.f, %bb.a ] ; 2 uses
  %.sroa.06.026 = phi ptr [ %.sroa.06.1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgECs4o81Y09oZk1_10ty_project.exit ], [ %i.e, %bb.a ] ; 7 uses
  %i.i = lshr exact i64 %.sroa.0.027, 1
  %i.j = and i64 %i.i, 31                         ; 2 uses
  %.not11 = icmp eq i64 %i.j, 31
  br i1 %.not11, label %bb.d, label %bb.e

bb.b:                                             ; preds = %._crit_edge
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.0.lcssa, i64 noundef 1744, i64 noundef 8) #34
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  ret void

bb.d:                                             ; preds = %.lr.ph
  %i.k = load atomic ptr, ptr %.sroa.06.026 monotonic, align 8
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.06.026, i64 noundef 1744, i64 noundef 8) #34
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgECs4o81Y09oZk1_10ty_project.exit

bb.e:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.06.026, i64 8
  %i.m = getelementptr inbounds nuw [56 x i8], ptr %i.l, i64 %i.j ; 8 uses
  %i.n = load i64, ptr %i.m, align 8, !range !46, !alias.scope !1880, !noundef !28
  %i.o = tail call i64 @llvm.usub.sat.i64(i64 %i.n, i64 2)
  switch i64 %i.o, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %bb.j
    i64 2, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgECs4o81Y09oZk1_10ty_project.exit
  ]

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  tail call void @_RNvXs4_NtNtCs2AWtUsOyxgP_3std4sync4mpmcINtB5_6SenderINtNtCs4NRVxsYgnAr_4core6result6ResultbNtNtCsgNynMj4ykPw_6notify5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.p)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgECs4o81Y09oZk1_10ty_project.exit

bb.g:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECs4o81Y09oZk1_10ty_project.exit.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.body.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECs4o81Y09oZk1_10ty_project.exit.i.i: ; preds = %bb.g
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.m

bb.j:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECs4o81Y09oZk1_10ty_project.exit.i3.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.body4.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECs4o81Y09oZk1_10ty_project.exit.i3.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs4o81Y09oZk1_10ty_project.exit6.i unwind label %bb.o

bb.m:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECs4o81Y09oZk1_10ty_project.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.m, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.w, %bb.m ], [ %i.r, %bb.h ]
  invoke void @_RNvXs4_NtNtCs2AWtUsOyxgP_3std4sync4mpmcINtB5_6SenderINtNtCs4NRVxsYgnAr_4core6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc6SenderINtNtB4_6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECs4o81Y09oZk1_10ty_project.exit.i.i
  tail call void @_RNvXs4_NtNtCs2AWtUsOyxgP_3std4sync4mpmcINtB5_6SenderINtNtCs4NRVxsYgnAr_4core6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.m)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgECs4o81Y09oZk1_10ty_project.exit

bb.n:                                             ; preds = %.body4.i, %.body.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc6SenderINtNtB4_6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEEECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %.body4.i, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %eh.lpad-body5.i, %.body4.i ]
  resume { ptr, i32 } %.pn.i

bb.o:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECs4o81Y09oZk1_10ty_project.exit.i3.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body4.i

.body4.i:                                         ; preds = %bb.o, %bb.k
  %eh.lpad-body5.i = phi { ptr, i32 } [ %i.y, %bb.o ], [ %i.u, %bb.k ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  invoke void @_RNvXs4_NtNtCs2AWtUsOyxgP_3std4sync4mpmcINtB5_6SenderINtNtCs4NRVxsYgnAr_4core6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.z)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs2AWtUsOyxgP_3std4sync4mpsc6SenderINtNtB4_6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEEECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs4o81Y09oZk1_10ty_project.exit6.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECs4o81Y09oZk1_10ty_project.exit.i3.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  tail call void @_RNvXs4_NtNtCs2AWtUsOyxgP_3std4sync4mpmcINtB5_6SenderINtNtCs4NRVxsYgnAr_4core6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aa)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgECs4o81Y09oZk1_10ty_project.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgECs4o81Y09oZk1_10ty_project.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs4o81Y09oZk1_10ty_project.exit6.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs4o81Y09oZk1_10ty_project.exit.i, %bb.f, %bb.e, %bb.d
  %.sroa.06.1 = phi ptr [ %i.k, %bb.d ], [ %.sroa.06.026, %bb.e ], [ %.sroa.06.026, %bb.f ], [ %.sroa.06.026, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs4o81Y09oZk1_10ty_project.exit.i ], [ %.sroa.06.026, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs4o81Y09oZk1_10ty_project.exit6.i ] ; 2 uses
  %i.ab = add i64 %.sroa.0.027, 2                 ; 2 uses
  %.not = icmp eq i64 %i.ab, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtCsfCaL8mGBm0d_17crossbeam_channel7channelINtB5_6SenderNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB15_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0) unnamed_addr #1 !guid !1881 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !37, !noundef !28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i64 %i.a, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMNtCsfCaL8mGBm0d_17crossbeam_channel7counterINtB3_6SenderINtNtNtB5_7flavors5array7ChannelNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEE7releaseNCNvXs3_NtB5_7channelINtB2N_6SenderB1t_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop0EB1z_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvMNtCsfCaL8mGBm0d_17crossbeam_channel7counterINtB3_6SenderINtNtNtB5_7flavors4list7ChannelNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEE7releaseNCNvXs3_NtB5_7channelINtB2M_6SenderB1s_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drops_0EB1y_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void @_RINvMNtCsfCaL8mGBm0d_17crossbeam_channel7counterINtB3_6SenderINtNtNtB5_7flavors4zero7ChannelNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEE7releaseNCNvXs3_NtB5_7channelINtB2M_6SenderB1s_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drops0_0EB1y_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainNtNtCs56aZGHL6Dc6_7ruff_db5files4FileENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !1882 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !28, !noundef !28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !28, !noundef !28
  store ptr inttoptr (i64 4 to ptr), ptr %0, align 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.b, align 8
  %i.d = icmp eq ptr %i.c, %i.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8, !noundef !28 ; 5 uses
  %.not.i.i = icmp eq i64 %i.f, 0                 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtBO_5alloc6GlobalEECs4o81Y09oZk1_10ty_project.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noundef !28 ; 4 uses
  %i.k = icmp ult i64 %i.j, 1152921504606846976
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i64, ptr %i.l, align 8, !noundef !28 ; 2 uses
  %.not3.i.i = icmp eq i64 %i.m, %i.j
  br i1 %.not3.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.n = add i64 %i.j, %i.f
  store i64 %i.n, ptr %i.i, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtBO_5alloc6GlobalEECs4o81Y09oZk1_10ty_project.exit

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.m
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.j
  %i.s = shl i64 %i.f, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.r, ptr nonnull align 4 %i.q, i64 %i.s, i1 false)
  br label %bb.d

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtBO_5alloc6GlobalEECs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.h, %bb.f, %bb.d, %bb.b
  ret void

bb.f:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtCs56aZGHL6Dc6_7ruff_db5files4FileNtNtBO_5alloc6GlobalEECs4o81Y09oZk1_10ty_project.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !noundef !28 ; 4 uses
  %i.x = icmp ult i64 %i.w, 1152921504606846976
  tail call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load i64, ptr %i.y, align 8, !noundef !28 ; 2 uses
  %.not3.i.i10 = icmp eq i64 %i.z, %i.w
  br i1 %.not3.i.i10, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.aa = add i64 %i.w, %i.f
end_hunk_7
begin_hunk_8_@_RNvXsd_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCsoTR8nlGN3X_18ty_python_semantic2db2Db12program_file:bb.a
  unreachable

_RNvXsh_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtB5_2Db7project.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.d = load i32, ptr %i.c, align 4
  %i.e = tail call { i32, i32 } @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project7program(i32 noundef %i.b, i32 noundef %i.d, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35) ; 2 uses
  %i.f = extractvalue { i32, i32 } %i.e, 0
  %i.g = extractvalue { i32, i32 } %i.e, 1
  %i.h = tail call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core7programNtB4_7Program12program_file(i32 noundef %i.f, i32 noundef %i.g, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) @77, i32 noundef %1, i32 noundef %2)
  ret { i32, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXsd_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCsoTR8nlGN3X_18ty_python_semantic2db2Db13lint_registry(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 !guid !1971 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvCsoTR8nlGN3X_18ty_python_semantic21default_lint_registry()
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXsd_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCsoTR8nlGN3X_18ty_python_semantic2db2Db14rule_selection(ptr noundef nonnull align 8 %0, i32 noundef range(i32 1, 0) %1, i32 noundef %2) unnamed_addr #1 !guid !1972 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvNtNtCs4o81Y09oZk1_10ty_project8metadata8settings13file_settings(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35, i32 noundef %1, i32 noundef %2)
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs4o81Y09oZk1_10ty_project8metadata8settingsNtB5_12FileSettings5rules(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35)
  ret ptr %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXsd_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCsoTR8nlGN3X_18ty_python_semantic2db2Db17analysis_settings(ptr noundef nonnull align 8 %0, i32 noundef range(i32 1, 0) %1, i32 noundef %2) unnamed_addr #1 !guid !1973 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvNtNtCs4o81Y09oZk1_10ty_project8metadata8settings13file_settings(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35, i32 noundef %1, i32 noundef %2)
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs4o81Y09oZk1_10ty_project8metadata8settingsNtB5_12FileSettings8analysis(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35)
  ret ptr %i.b
}

; Function Attrs: cold noinline nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXsd_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCsoTR8nlGN3X_18ty_python_semantic2db2Db25zalsa_register_downcaster(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #13 !guid !1974 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !28, !noundef !28
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 872
  %i.d = tail call noundef nonnull align 8 ptr @_RINvMs2_NtCs45bxiIjzMqg_5salsa5viewsNtB6_5Views3addNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EBR_(ptr noundef nonnull align 8 %i.c, ptr noundef nonnull @_RNvXsd_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCsoTR8nlGN3X_18ty_python_semantic2db2Db8downcast)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXsd_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCsoTR8nlGN3X_18ty_python_semantic2db2Db26python_version_with_source(ptr noundef nonnull align 8 %0, i32 range(i32 1, 0) %1, i32 %2) unnamed_addr #1 !guid !1975 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i32, ptr %i.a, align 8, !noundef !28 ; 2 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %_RNvXsh_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtB5_2Db7project.exit, !prof !33

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @178) #40
  unreachable

_RNvXsh_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtB5_2Db7project.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.d = load i32, ptr %i.c, align 4
  %i.e = tail call noundef nonnull align 8 ptr @_RINvMs5_NvCs4o81Y09oZk1_10ty_project1__NtB8_7Project16program_settingsNtNtB8_2db15ProjectDatabaseEB8_(i32 noundef %i.b, i32 noundef %i.d, ptr noundef nonnull align 8 %0)
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  ret ptr %i.f
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsd_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCsoTR8nlGN3X_18ty_python_semantic2db2Db7verbose(ptr noundef nonnull align 8 %0) unnamed_addr #1 !guid !1976 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i32, ptr %i.a, align 8, !noundef !28 ; 2 uses
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %_RNvXsh_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtB5_2Db7project.exit, !prof !33

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @178) #40
  unreachable

_RNvXsh_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtB5_2Db7project.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.d = load i32, ptr %i.c, align 4
  %i.e = tail call noundef zeroext i1 @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project7verbose(i32 noundef %i.b, i32 noundef %i.d, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35)
  ret i1 %i.e
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXsd_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCsoTR8nlGN3X_18ty_python_semantic2db2Db8downcast(ptr noundef nonnull align 8 %0) unnamed_addr #14 !guid !1977 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @174, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXsd_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCsoTR8nlGN3X_18ty_python_semantic2db2Db9dyn_clone(ptr noundef nonnull align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1992 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [128 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1993)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.f = load i32, ptr %i.e, align 8, !noalias !1993, !noundef !28 ; 2 uses
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.h = load i32, ptr %i.g, align 4, !noalias !1993, !noundef !28
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.5.0.i = phi i32 [ %i.h, %bb.b ], [ undef, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1993
  %i.i = load ptr, ptr %0, align 8, !noalias !1993, !nonnull !28, !noundef !28
  %i.j = atomicrmw add ptr %i.i, i64 1 monotonic, align 8, !noalias !1993
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %0, align 8, !noalias !1993, !nonnull !28, !noundef !28 ; 2 uses
  store ptr %i.l, ptr %i.c, align 8, !noalias !1993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1993
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !noalias !1993, !nonnull !28, !noundef !28
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !1993
  %i.p = icmp slt i64 %i.o, 0
  br i1 %i.p, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.m, align 8, !noalias !1993, !nonnull !28, !noundef !28 ; 3 uses
  %i.s = load ptr, ptr %i.q, align 8, !noalias !1993, !nonnull !28, !align !44, !noundef !28 ; 2 uses
  store ptr %i.r, ptr %i.b, align 8, !noalias !1993
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.s, ptr %i.t, align 8, !noalias !1993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1993
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXs8_NtCs45bxiIjzMqg_5salsa7storageINtB5_7StorageNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBR_(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.a, ptr noundef nonnull align 8 %i.u)
          to label %_RNvXs2_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit unwind label %bb.h, !noalias !1993

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !1994
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtCs4NRVxsYgnAr_4core6marker4SendNtNtNtB1o_5panic11unwind_safe13RefUnwindSafeNtB1m_4SyncEL_E9drop_slowCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.j, !noalias !1993

bb.j:                                             ; preds = %bb.k, %bb.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !1993
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.i, %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !1995)
  call void @llvm.experimental.noalias.scope.decl(metadata !1996)
  call void @llvm.experimental.noalias.scope.decl(metadata !1997)
  %i.z = load ptr, ptr %i.c, align 8, !alias.scope !1998, !noalias !1993, !nonnull !28, !noundef !28
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !1999
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.k, label %common.resume

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs56aZGHL6Dc6_7ruff_db5files10FilesInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %common.resume unwind label %bb.j, !noalias !1993

common.resume:                                    ; preds = %bb.m, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.v, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i ], [ %i.v, %bb.k ], [ %i.aj, %bb.m ]
  resume { ptr, i32 } %common.resume.op

_RNvXs2_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  store i32 %i.f, ptr %i.ac, align 8, !alias.scope !1993
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 124
  store i32 %.sroa.5.0.i, ptr %i.ad, align 4, !alias.scope !1993
  store ptr %i.l, ptr %i.d, align 8, !alias.scope !1993
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.r, ptr %i.ae, align 8, !alias.scope !1993
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.s, ptr %i.af, align 8, !alias.scope !1993
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ag, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1993
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !2000
  %i.ah = tail call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 16, 585) 128, i64 noundef 8) #34, !noalias !2000 ; 3 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.l, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseE3newBH_.exit, !prof !33

bb.l:                                             ; preds = %_RNvXs2_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #40
          to label %.noexc unwind label %bb.m, !noalias !2000

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseEBF_(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.d) #41
          to label %common.resume unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseE3newBH_.exit: ; preds = %_RNvXs2_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ah, ptr noundef nonnull align 8 dereferenceable(128) %i.d, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.al = insertvalue { ptr, ptr } poison, ptr %i.ah, 0
  %i.am = insertvalue { ptr, ptr } %i.al, ptr @174, 1
  ret { ptr, ptr } %i.am
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsd_NtNtCs4NRVxsYgnAr_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #8 !guid !2001 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @176, i64 noundef 13, ptr noalias noundef nonnull readonly captures(address, read_provenance) @177, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @175)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXse_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs2O29vuvTAEJ_14ty_python_core2db2Db17should_check_file(ptr noundef nonnull align 8 %0, i32 noundef range(i32 1, 0) %1, i32 noundef %2) unnamed_addr #1 !guid !2002 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !28, !noundef !28
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = tail call noundef nonnull align 8 ptr @_RNvMs0_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB7_4File11ingredient_(ptr noundef nonnull align 8 %i.c)
  %i.f = tail call noundef nonnull align 16 ptr @_RNvMs0_NtCs45bxiIjzMqg_5salsa5inputINtB5_14IngredientImplNtNtCs56aZGHL6Dc6_7ruff_db5files4FileE5fieldCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e, ptr noundef nonnull align 8 %i.c, ptr noundef nonnull align 8 %i.d, i32 noundef range(i32 1, 0) %1, i32 noundef %2, i64 noundef 0)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 16, !range !37, !noundef !28
  %i.i = icmp eq i64 %i.h, 2
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.k = load i32, ptr %i.j, align 8, !noundef !28
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a, %bb.d
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ %i.l, %bb.d ], [ false, %bb.b ]
  ret i1 %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  %i.l = tail call noundef zeroext i1 @_RNvCs4o81Y09oZk1_10ty_project17should_check_file(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) @35, i32 noundef %1, i32 noundef %2)
  br label %bb.c
}

; Function Attrs: cold noinline nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXse_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs2O29vuvTAEJ_14ty_python_core2db2Db25zalsa_register_downcaster(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #13 !guid !2003 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !28, !noundef !28
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 872
  %i.d = tail call noundef nonnull align 8 ptr @_RINvMs2_NtCs45bxiIjzMqg_5salsa5viewsNtB6_5Views3addNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseDNtNtCs2O29vuvTAEJ_14ty_python_core2db2DbEL_EBR_(ptr noundef nonnull align 8 %i.c, ptr noundef nonnull @_RNvXse_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs2O29vuvTAEJ_14ty_python_core2db2Db8downcast)
  ret ptr %i.d
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXse_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs2O29vuvTAEJ_14ty_python_core2db2Db8downcast(ptr noundef nonnull align 8 %0) unnamed_addr #14 !guid !2004 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @77, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: cold noinline nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXsf_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtCs56aZGHL6Dc6_7ruff_db2Db25zalsa_register_downcaster(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #13 !guid !2005 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !28, !noundef !28
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 872
  %i.d = tail call noundef nonnull align 8 ptr @_RINvMs2_NtCs45bxiIjzMqg_5salsa5viewsNtB6_5Views3addNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseDNtCs56aZGHL6Dc6_7ruff_db2DbEL_EBR_(ptr noundef nonnull align 8 %i.c, ptr noundef nonnull @_RNvXsf_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtCs56aZGHL6Dc6_7ruff_db2Db8downcast)
  ret ptr %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull align 8 ptr @_RNvXsf_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtCs56aZGHL6Dc6_7ruff_db2Db5files(ptr nofree noundef nonnull readnone returned align 8 captures(ret: address, provenance) %0) unnamed_addr #4 !guid !2006 {
bb.a:
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal { ptr, ptr } @_RNvXsf_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtCs56aZGHL6Dc6_7ruff_db2Db6system(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #19 !guid !2007 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !28, !noundef !28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !28, !align !44, !noundef !28 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !41, !invariant.load !28
  %i.g = add nsw i64 %i.f, -1
  %i.h = and i64 %i.g, -16
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.j, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr %i.d, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXsf_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtCs56aZGHL6Dc6_7ruff_db2Db8downcast(ptr noundef nonnull align 8 %0) unnamed_addr #14 !guid !2008 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @36, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXsf_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtCs56aZGHL6Dc6_7ruff_db2Db8vendored(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 !guid !2009 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvCslW7iLQCcABY_11ty_vendored11file_system()
  ret ptr %i.a
}

; Function Attrs: cold noinline nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXsg_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs45bxiIjzMqg_5salsa8database8Database25zalsa_register_downcaster(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #13 !guid !2010 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !28, !noundef !28
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 872
  %i.d = tail call noundef nonnull align 8 ptr @_RINvMs2_NtCs45bxiIjzMqg_5salsa5viewsNtB6_5Views3addNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseDNtNtB8_8database8DatabaseEL_EBR_(ptr noundef nonnull align 8 %i.c, ptr noundef nonnull @_RNvXsg_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs45bxiIjzMqg_5salsa8database8Database8downcast)
  ret ptr %i.d
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXsg_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs45bxiIjzMqg_5salsa8database8Database8downcast(ptr noundef nonnull align 8 %0) unnamed_addr #14 !guid !2011 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @137, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: cold noinline nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXsh_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtB5_2Db25zalsa_register_downcaster(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #13 !guid !2012 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !28, !noundef !28
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 872
  %i.d = tail call noundef nonnull align 8 ptr @_RINvMs2_NtCs45bxiIjzMqg_5salsa5viewsNtB6_5Views3addNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseDNtBP_2DbEL_EBR_(ptr noundef nonnull align 8 %i.c, ptr noundef nonnull @_RNvXsh_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtB5_2Db8downcast)
  ret ptr %i.d
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvXsh_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtB5_2Db7project(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #1 !guid !2013 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i32, ptr %i.a, align 8, !noundef !28 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.d = load i32, ptr %i.c, align 4
  %i.e = insertvalue { i32, i32 } poison, i32 %i.b, 0
  %i.f = insertvalue { i32, i32 } %i.e, i32 %i.d, 1
  ret { i32, i32 } %i.f

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @178) #40
  unreachable
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXsh_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtB5_2Db8downcast(ptr noundef nonnull align 8 %0) unnamed_addr #14 !guid !2014 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @35, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXsh_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtB5_2Db9dyn_clone(ptr noundef nonnull align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2029 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [128 x i8], align 8               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2030)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.f = load i32, ptr %i.e, align 8, !noalias !2030, !noundef !28 ; 2 uses
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.h = load i32, ptr %i.g, align 4, !noalias !2030, !noundef !28
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.5.0.i = phi i32 [ %i.h, %bb.b ], [ undef, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2030
  %i.i = load ptr, ptr %0, align 8, !noalias !2030, !nonnull !28, !noundef !28
  %i.j = atomicrmw add ptr %i.i, i64 1 monotonic, align 8, !noalias !2030
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %0, align 8, !noalias !2030, !nonnull !28, !noundef !28 ; 2 uses
  store ptr %i.l, ptr %i.c, align 8, !noalias !2030
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2030
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !noalias !2030, !nonnull !28, !noundef !28
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !2030
  %i.p = icmp slt i64 %i.o, 0
  br i1 %i.p, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.m, align 8, !noalias !2030, !nonnull !28, !noundef !28 ; 3 uses
  %i.s = load ptr, ptr %i.q, align 8, !noalias !2030, !nonnull !28, !align !44, !noundef !28 ; 2 uses
  store ptr %i.r, ptr %i.b, align 8, !noalias !2030
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.s, ptr %i.t, align 8, !noalias !2030
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2030
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXs8_NtCs45bxiIjzMqg_5salsa7storageINtB5_7StorageNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBR_(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.a, ptr noundef nonnull align 8 %i.u)
          to label %_RNvXs2_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit unwind label %bb.h, !noalias !2030

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = atomicrmw add ptr %i.r, i64 -1 release, align 8, !noalias !2031
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtCs4NRVxsYgnAr_4core6marker4SendNtNtNtB1o_5panic11unwind_safe13RefUnwindSafeNtB1m_4SyncEL_E9drop_slowCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i unwind label %bb.j, !noalias !2030

bb.j:                                             ; preds = %bb.k, %bb.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42, !noalias !2030
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i: ; preds = %bb.i, %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !2032)
  call void @llvm.experimental.noalias.scope.decl(metadata !2033)
  call void @llvm.experimental.noalias.scope.decl(metadata !2034)
  %i.z = load ptr, ptr %i.c, align 8, !alias.scope !2035, !noalias !2030, !nonnull !28, !noundef !28
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !2036
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.k, label %common.resume

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs56aZGHL6Dc6_7ruff_db5files10FilesInnerE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %common.resume unwind label %bb.j, !noalias !2030

common.resume:                                    ; preds = %bb.m, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.v, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtB4_6marker4SendNtNtNtB4_5panic11unwind_safe13RefUnwindSafeNtB1P_4SyncEL_EECs4o81Y09oZk1_10ty_project.exit.i ], [ %i.v, %bb.k ], [ %i.aj, %bb.m ]
  resume { ptr, i32 } %common.resume.op

_RNvXs2_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  store i32 %i.f, ptr %i.ac, align 8, !alias.scope !2030
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 124
  store i32 %.sroa.5.0.i, ptr %i.ad, align 4, !alias.scope !2030
  store ptr %i.l, ptr %i.d, align 8, !alias.scope !2030
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.r, ptr %i.ae, align 8, !alias.scope !2030
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.s, ptr %i.af, align 8, !alias.scope !2030
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ag, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2030
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2030
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2030
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #34, !noalias !2037
  %i.ah = tail call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 16, 585) 128, i64 noundef 8) #34, !noalias !2037 ; 3 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.l, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseE3newBH_.exit, !prof !33

bb.l:                                             ; preds = %_RNvXs2_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #40
          to label %.noexc unwind label %bb.m, !noalias !2037

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseEBF_(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.d) #41
          to label %common.resume unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #42
  unreachable

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseE3newBH_.exit: ; preds = %_RNvXs2_NtCs4o81Y09oZk1_10ty_project2dbNtB5_15ProjectDatabaseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ah, ptr noundef nonnull align 8 dereferenceable(128) %i.d, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.al = insertvalue { ptr, ptr } poison, ptr %i.ah, 0
  %i.am = insertvalue { ptr, ptr } %i.al, ptr @35, 1
  ret { ptr, ptr } %i.am
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #8 !guid !2038 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !28, !noundef !28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !28
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs4NRVxsYgnAr_4core3fmtSNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditNtB5_5Debug3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #1 !guid !2039 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditINtNtNtBa_5slice4iter4IterB14_EECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvYINtNtCs45bxiIjzMqg_5salsa8function14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient12memory_usageBW_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree nonnull readnone captures(none) %2, ptr noalias readonly align 8 captures(none) %3) unnamed_addr #20 !guid !2040 {
bb.a:
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvCsdNa9EhS036s_17ruff_memory_usage7TRACKER00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtBW_6option6OptionQIB1B_INtNtBW_4cell7RefCellIB1B_NtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerEEEEEE9call_onceCs4o81Y09oZk1_10ty_project(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #8 personality ptr @rust_eh_personality !guid !2041 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvCsdNa9EhS036s_17ruff_memory_usage7TRACKER0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.c = load i8, ptr %i.b, align 8, !range !27, !noundef !28
  switch i8 %i.c, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %_RNCNKNvCsdNa9EhS036s_17ruff_memory_usage7TRACKER00Cs4o81Y09oZk1_10ty_project.exit
    i8 2, label %bb.c
  ], !prof !2042

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native5eagerINtB2_7StorageINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtB1g_6option6OptionNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerEEE10initializeCs4o81Y09oZk1_10ty_project(ptr noundef nonnull align 8 %i.a)
  br label %_RNCNKNvCsdNa9EhS036s_17ruff_memory_usage7TRACKER00Cs4o81Y09oZk1_10ty_project.exit

bb.c:                                             ; preds = %bb.a
  br label %_RNCNKNvCsdNa9EhS036s_17ruff_memory_usage7TRACKER00Cs4o81Y09oZk1_10ty_project.exit

_RNCNKNvCsdNa9EhS036s_17ruff_memory_usage7TRACKER00Cs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0.i = phi ptr [ %i.d, %bb.b ], [ null, %bb.c ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_RNvYNCNKNvNtCs45bxiIjzMqg_5salsa6attach8ATTACHED0s_0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtBV_6option6OptionQIB1A_NtB8_8AttachedEEEE9call_onceCs4o81Y09oZk1_10ty_project(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #21 personality ptr @rust_eh_personality !guid !2043 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtCs45bxiIjzMqg_5salsa6attach8ATTACHED0s_023___RUST_STD_INTERNAL_VAL)
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef nonnull ptr @_RNvYNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs4o81Y09oZk1_10ty_project(ptr noalias nofree noundef align 8 captures(address_is_null) dereferenceable_or_null(24) %0) unnamed_addr #8 personality ptr @rust_eh_personality !guid !2048 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !30, !noalias !2049, !noundef !28
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs4o81Y09oZk1_10ty_project.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs4o81Y09oZk1_10ty_project(ptr noundef nonnull align 8 %i.a, ptr noalias noundef align 8 dereferenceable_or_null(24) %0) ; 0 uses
  br label %_RNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs4o81Y09oZk1_10ty_project.exit

_RNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs4o81Y09oZk1_10ty_project.exit: ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef i64 @_RNvYNtNtCs2O29vuvTAEJ_14ty_python_core7program7ProgramNtCs33Yq3JqQgDT_9get_size27GetSize13get_heap_sizeCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 4 captures(none) dereferenceable(8) %0) unnamed_addr #4 !guid !2050 {
bb.a:
  ret i64 0
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs3pBv9WGWlWf_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #22 !guid !2051 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @187, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, ptr } @_RNvYNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseNtNtCs45bxiIjzMqg_5salsa5zalsa13ZalsaDatabase6zalsasB6_(ptr noundef nonnull align 8 %0) unnamed_addr #12 !guid !2052 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !28, !noundef !28
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.f = insertvalue { ptr, ptr } %i.e, ptr %i.d, 1
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseNtNtCs45bxiIjzMqg_5salsa8database8Database15synthetic_writeB6_(ptr noalias noundef align 8 dereferenceable(128) %0, i8 noundef range(i8 0, 4) %1) unnamed_addr #1 !guid !2053 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs4_NtCs45bxiIjzMqg_5salsa7storageINtB5_7StorageNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseE13cancel_othersBR_(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.a) ; 2 uses
  %i.c = tail call noundef i64 @_RNvMs2_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_5Zalsa12new_revision(ptr noalias noundef nonnull align 8 dereferenceable(1368) %i.b) ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  tail call void @_RNvMs3_NtCs45bxiIjzMqg_5salsa7runtimeNtB5_7Runtime20report_tracked_write(ptr noalias noundef nonnull align 8 dereferenceable(720) %i.d, i8 noundef %1)
  ret void
}

; Function Attrs: nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef nonnull ptr @_RNvYNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseNtNtCs45bxiIjzMqg_5salsa8database8Database18cancellation_tokenB6_(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #23 !guid !2054 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !28, !noundef !28
  %i.c = atomicrmw add ptr %i.b, i64 1 monotonic, align 8
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !nonnull !28, !noundef !28
  ret ptr %i.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseNtNtCs45bxiIjzMqg_5salsa8database8Database20trigger_cancellationB6_(ptr noalias noundef align 8 dereferenceable(128) %0) unnamed_addr #1 !guid !2055 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs4_NtCs45bxiIjzMqg_5salsa7storageINtB5_7StorageNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseE13cancel_othersBR_(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.a) ; 0 uses
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseNtNtCs45bxiIjzMqg_5salsa8database8Database20trigger_lru_evictionB6_(ptr noalias noundef align 8 dereferenceable(128) %0) unnamed_addr #1 !guid !2056 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call noundef nonnull align 8 ptr @_RNvMs4_NtCs45bxiIjzMqg_5salsa7storageINtB5_7StorageNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseE13cancel_othersBR_(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.a)
  tail call void @_RNvMs2_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_5Zalsa9evict_lru(ptr noalias noundef nonnull align 8 dereferenceable(1368) %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseNtNtCs45bxiIjzMqg_5salsa8database8Database21ingredient_debug_nameB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, i32 noundef %2) unnamed_addr #1 !guid !2057 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.c = zext i32 %2 to i64                       ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.e = load i64, ptr %i.d, align 8, !noundef !28 ; 2 uses
  %i.f = icmp ugt i64 %i.e, %i.c
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !28, !noundef !28
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.c ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !28, !noundef !28
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
end_hunk_8
begin_hunk_9_@_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OptionDiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OptionDiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options25ProgramSettingsDiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings8OverrideENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid2id11LazyStateIDENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson9backtrack5FrameENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs98D8VPWzHuM_14regex_automata4util11determinize5state5StateENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtBM_15SalsaMemoryDump7to_json11QueryReportENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtBM_15SalsaMemoryDump7to_json16IngredientReportENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options15OverrideOptionsEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1E_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs5e9M2GLoJMY_8indexmap6BucketINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtB7_6string6StringEIB1j_NtNtCsoTR8nlGN3X_18ty_python_semantic4lint5LevelEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1m_8typeshed14PyVersionRangeEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBQ_3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs98D8VPWzHuM_14regex_automata4util4pool5inner9CacheLineINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex5MutexINtNtB7_3vec3VecINtNtB7_5boxed3BoxNtNtNtBU_4meta5regex5CacheEEEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs3AS159VDs7t_7globset20GlobSetMatchStrategyENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs2AWtUsOyxgP_3std4path7PathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs45bxiIjzMqg_5salsa12active_query11ActiveQueryENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13DiagnosticTagENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic13SubDiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsfDzkztWVnn_18ty_module_resolver4path10SearchPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project4glob7exclude10IgnoreGlobENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value15RelativePathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value19RelativeGlobPatternENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OptionDiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options25ProgramSettingsDiagnosticENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs4o81Y09oZk1_10ty_project8metadata8settings8OverrideENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs98D8VPWzHuM_14regex_automata4util10primitives7StateIDENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid2id11LazyStateIDENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson6pikevm13FollowEpsilonENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata3nfa8thompson9backtrack5FrameENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs98D8VPWzHuM_14regex_automata4util11determinize5state5StateENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtBT_15SalsaMemoryDump7to_json11QueryReportENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBV_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtBT_15SalsaMemoryDump7to_json16IngredientReportENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBV_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCs45bxiIjzMqg_5salsa2id2IdNtNtNtBT_8function4sync9SyncStateEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCs45bxiIjzMqg_5salsa5zalsa15IngredientIndexNtNtBT_5table9PageIndexEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtNtNtCs98D8VPWzHuM_14regex_automata4util11determinize5state5StateNtNtNtBX_6hybrid2id11LazyStateIDEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTjuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs4_NtNtCs2AWtUsOyxgP_3std4sync4mpmcINtB5_6SenderINtNtCs4NRVxsYgnAr_4core6result6ResultbNtNtCsgNynMj4ykPw_6notify5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs4_NtNtCs2AWtUsOyxgP_3std4sync4mpmcINtB5_6SenderINtNtCs4NRVxsYgnAr_4core6result6ResultuNtNtCsgNynMj4ykPw_6notify5error5ErrorEENtNtNtBT_3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs4_NtNtCs2AWtUsOyxgP_3std4sync4mpmcINtB5_6SenderNtNtCsgNynMj4ykPw_6notify7inotify12EventLoopMsgENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs56aZGHL6Dc6_7ruff_db5files4FileENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB4_7set_val9SetValZSTENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsb_NtCs45bxiIjzMqg_5salsa11zalsa_localNtB5_14OriginAndExtraNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef dereferenceable(13)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsa_NtCs45bxiIjzMqg_5salsa7storageNtB5_14CoordinateDropNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCsgNynMj4ykPw_6notify7inotifyNtB5_14INotifyWatcherNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtNtCs4o81Y09oZk1_10ty_project5watch7watcherNtB5_7WatcherNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtNtNtCs2AWtUsOyxgP_3std3sys6thread4unixNtB5_6ThreadNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB2_5Files6system(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(168), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #29

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable14driftsort_mainNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSBZ_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3h_15ProjectDatabase17salsa_memory_dumps1_0E0INtNtB2a_3vec3VecBZ_EEB3j_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 72057594037927936), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoNCINvMNtCscdodAO9FK5_5alloc5sliceSB1m_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3F_15ProjectDatabase17salsa_memory_dumps1_0E0EB3H_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 72057594037927936), i64 noundef, ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable14driftsort_mainTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSBZ_11sort_by_keyINtNtB8_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3l_15ProjectDatabase17salsa_memory_dumps2_0E0INtNtB2e_3vec3VecBZ_EEB3n_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 64051194700380388), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCINvMNtCscdodAO9FK5_5alloc5sliceSB1m_11sort_by_keyINtNtBa_3cmp7ReversejENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3J_15ProjectDatabase17salsa_memory_dumps2_0E0EB3L_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 64051194700380388), i64 noundef, ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #31

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #28

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() unnamed_addr #26

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function4memoINtB5_4MemoNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtNtB9_5table4memo4Memo14remove_outputsBY_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noalias noundef align 4 captures(address) dead_on_return dereferenceable(12)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCs45bxiIjzMqg_5salsa8function4memoINtB5_4MemoNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtNtB9_5table4memo4Memo12memory_usageBY_(ptr dead_on_unwind noalias noundef writable sret([88 x i8]) align 8 captures(none) dereferenceable(88), ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #32

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvYINtNtCscvBHLZPbXnS_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs6nZeqdiIoCH_10serde_core3ser12SerializeMap15serialize_entryeIBN_NtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtB2X_15SalsaMemoryDump7to_json11QueryReportEEB2Z_(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvYINtNtCscvBHLZPbXnS_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs6nZeqdiIoCH_10serde_core3ser12SerializeMap15serialize_entryeIBN_NtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtB2X_15SalsaMemoryDump7to_json16IngredientReportEEB2Z_(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvYINtNtCscvBHLZPbXnS_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs6nZeqdiIoCH_10serde_core3ser12SerializeMap15serialize_entryeNtNtBR_6string6StringECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvYINtNtCscvBHLZPbXnS_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCs6nZeqdiIoCH_10serde_core3ser12SerializeMap15serialize_entryejECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local11destructors10linux_like8register(ptr noundef, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i1 } @_RINvXs7_NtCs7HL9jt3VRMY_16ty_site_packages7versionNtB6_19PythonVersionSourceNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB1e_7tracker9NoTrackerECs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i1 } @_RINvXsK_NtCsfDzkztWVnn_18ty_module_resolver7resolveNtB6_11SearchPathsNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB17_7tracker9NoTrackerECs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXs7_NtCs7HL9jt3VRMY_16ty_site_packages7versionNtB6_19PythonVersionSourceNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerQNtNtB1e_7tracker15StandardTrackerECs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXsK_NtCsfDzkztWVnn_18ty_module_resolver7resolveNtB6_11SearchPathsNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerQNtNtB17_7tracker15StandardTrackerECs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noalias noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6parent(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare noundef nonnull ptr @_RNvMNtCsfCaL8mGBm0d_17crossbeam_channel7contextNtB2_7Context3new() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB7_7set_val9SetValZSTNtB1w_4LeafENtB1w_4EdgeE7next_kvCs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB7_7set_val9SetValZSTNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB7_7set_val9SetValZSTNtB1w_4LeafENtB1w_4EdgeE12next_back_kvCs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB7_7set_val9SetValZSTNtB1w_14LeafOrInternalENtB1w_2KVE19next_back_leaf_edgeCs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #33

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native5eagerINtB2_7StorageINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtB1g_6option6OptionNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerEEE10initializeCs4o81Y09oZk1_10ty_project(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs3pBv9WGWlWf_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvCsdxG2AMukdbL_3log6logger() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support13___tracing_log(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtNtNtCs2AWtUsOyxgP_3std3sys3pal4unix5futex10futex_wake(ptr noundef nonnull align 4) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs45bxiIjzMqg_5salsa5eventNtB2_5Event3new(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvMsP_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE7into_kvCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #28

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs4o81Y09oZk1_10ty_project4walk21create_walker_builderRSNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufRBY_EB4_(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMNtNtCs56aZGHL6Dc6_7ruff_db6system14walk_directoryNtB2_20WalkDirectoryBuilder19incremental_matcher(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_NtCs56aZGHL6Dc6_7ruff_db5filesNtB5_4File6exists(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(168)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project22included_paths_or_root(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXsM_NtNtCs56aZGHL6Dc6_7ruff_db6system4pathINtB5_27DeduplicatedNestedPathsIterRNtB5_10SystemPathENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtNtCs2AWtUsOyxgP_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtCsfCaL8mGBm0d_17crossbeam_channel5waker5WakerEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #28

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtNtCs2AWtUsOyxgP_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtNtB6_4mpmc5waker5WakerEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs5_NtCscvBHLZPbXnS_10serde_json5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvCs4o81Y09oZk1_10ty_project10check_file(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296), i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef range(i8 0, 3) i8 @_RNvMNtCs3pBv9WGWlWf_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsdbMkb98Dhky_7tracing15___macro_support12___is_enabled(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), i8 noundef range(i8 0, 3)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs3pBv9WGWlWf_12tracing_core5fieldINtB5_10DebugValueRNtNtCs56aZGHL6Dc6_7ruff_db5files4FileENtB5_5Value6recordCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMNtCsdbMkb98Dhky_7tracing4spanNtB2_4Span10record_all(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsdbMkb98Dhky_7tracing4spanNtB2_4Span3new(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs4_NtCs45bxiIjzMqg_5salsa7storageINtB5_7StorageNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseE13cancel_othersBR_(ptr noalias noundef align 8 dereferenceable(96)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #28

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs5_NvCs4o81Y09oZk1_10ty_project1__NtB8_7Project10check_modeNtNtB8_2db15ProjectDatabaseEB8_(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsl_NtCs3pBv9WGWlWf_12tracing_core5fieldNtNtCs4NRVxsYgnAr_4core3fmt9ArgumentsNtB5_5Value6record(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs5_NvCs4o81Y09oZk1_10ty_project1__NtB8_7Project14set_check_modeNtNtB8_2db15ProjectDatabaseEB8_(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), i32 noundef range(i32 1, 0), i32 noundef, ptr noalias noundef align 8 dereferenceable(128)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs0_NtCs45bxiIjzMqg_5salsa5inputINtB6_14IngredientImplNtCs4o81Y09oZk1_10ty_project7ProjectE9set_fieldNtNtBW_2db9CheckModeNCNvXs_NtB6_6setterINtB26_10SetterImplBU_NCINvMs5_NvBW_1__BU_14set_check_modeNtB1H_15ProjectDatabaseE0B1F_ENtB26_6Setter2to0EBW_(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(720), i32 noundef range(i32 1, 0), i32 noundef, i64 noundef, i8 noundef range(i8 -1, 4), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project17freeze_open_files(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs4_NtCs33Yq3JqQgDT_9get_size27trackerNtB5_15StandardTracker3new(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvCsdNa9EhS036s_17ruff_memory_usage14attach_trackerNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage12DatabaseInfoNCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB1V_15ProjectDatabase17salsa_memory_dump0EB1X_(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(48), ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCscdodAO9FK5_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtB4_9into_iter8IntoIterNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB3z_15ProjectDatabase17salsa_memory_dumps_0EB2q_EB3B_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtCs8bMtf1JxJvX_9hashbrown3map8IntoIterB11_B13_ENCNvMNtCs4o81Y09oZk1_10ty_project2dbNtB4q_15ProjectDatabase17salsa_memory_dumps0_0EE9from_iterB4s_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project5check(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull align 8, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_Cs4o81Y09oZk1_10ty_projectNtB4_15CollectReporterNtB4_16ProgressReporter19report_checked_file(ptr noundef nonnull align 8, ptr noundef nonnull align 8, i32 noundef range(i32 1, 0), i32 noundef, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 1152921504606846976)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_Cs4o81Y09oZk1_10ty_projectNtB4_15CollectReporterNtB4_16ProgressReporter18report_diagnostics(ptr noalias noundef align 8 dereferenceable(32), ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMCs4o81Y09oZk1_10ty_projectNtB2_15CollectReporter11into_sorted(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project6freeze(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB2_5Files6freeze(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nounwind
declare void @llvm.x86.sse2.pause() #34

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs2AWtUsOyxgP_3std6thread9functions9yield_now() unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #5

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #35

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtCs4NRVxsYgnAr_4core3fmtNtB5_9ArgumentsNtB5_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCs3pBv9WGWlWf_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCs3pBv9WGWlWf_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCs2AWtUsOyxgP_3std6thread7current7current() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsfCaL8mGBm0d_17crossbeam_channel5waker5EntryE6removeCs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfCaL8mGBm0d_17crossbeam_channel5waker5EntryE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullECs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtCs2AWtUsOyxgP_3std4timeNtB2_7Instant3now() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvXs3_NtCs2AWtUsOyxgP_3std4timeNtB5_7InstantNtNtNtCs4NRVxsYgnAr_4core3ops5arith3Sub3sub(i64 noundef, i32 noundef range(i32 0, 1000000000), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs2AWtUsOyxgP_3std6thread9functions12park_timeout(i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs2AWtUsOyxgP_3std6thread9functions4park() unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count17is_zero_slow_path() unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCsb2V9IiE8ECc_7seahash6streamNtB5_9SeaHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher11write_usize(ptr noalias noundef align 8 dereferenceable(56), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathNtNtCskRasR9DNdfH_10ruff_cache9cache_key8CacheKey15cache_key_sliceCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsq_NtNtCs56aZGHL6Dc6_7ruff_db6system4pathNtB5_10SystemPathNtNtCskRasR9DNdfH_10ruff_cache9cache_key8CacheKey9cache_key(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvXs0_NtCsb2V9IiE8ECc_7seahash6streamNtB5_9SeaHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher6finish(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtCs4o81Y09oZk1_10ty_project5watch7watcherNtB2_7Watcher4stop(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtCs4o81Y09oZk1_10ty_project5watch7watcherNtB2_7Watcher5flush(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project7program(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvCsfDzkztWVnn_18ty_module_resolver26system_module_search_paths(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(176), i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathEINtB2_18SpecFromIterNestedB10_NtCsfDzkztWVnn_18ty_module_resolver27SystemModuleSearchPathsIterE9from_iterCs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project4root(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvMNtNtCs4o81Y09oZk1_10ty_project5watch7watcherNtB2_7Watcher9paths_mut(ptr noalias noundef align 8 dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullECs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtNtCs4o81Y09oZk1_10ty_project5watch7watcherNtB4_15WatcherPathsMut6remove(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsp_NtNtCs56aZGHL6Dc6_7ruff_db6system4pathNtB5_13SystemPathBufNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtCsgNynMj4ykPw_6notify5errorNtB4_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NvCs4o81Y09oZk1_10ty_project1__NtB8_7Project8metadataNtNtB8_2db15ProjectDatabaseEB8_(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCs4o81Y09oZk1_10ty_project8metadataNtB2_15ProjectMetadata25extra_configuration_paths(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(728)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMs5_NvCs4o81Y09oZk1_10ty_project1__NtB8_7Project19included_paths_listNtNtB8_2db15ProjectDatabaseEB8_(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsL_NtNtCs56aZGHL6Dc6_7ruff_db6system4pathINtB6_27DeduplicatedNestedPathsIterRNtB6_10SystemPathE3newINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtNtB1L_7sources4once4OnceB1h_EINtNtB1J_3map3MapINtNtNtB1N_5slice4iter4IterNtB6_13SystemPathBufENvMs1_B6_B3M_7as_pathEEECs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsL_NtNtCs56aZGHL6Dc6_7ruff_db6system4pathINtB6_27DeduplicatedNestedPathsIterRNtB6_10SystemPathE3newINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB1h_ENCNvMNtNtCs4o81Y09oZk1_10ty_project5watch15project_watcherNtB3v_14ProjectWatcher6update0EEB3z_(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtNtCs4o81Y09oZk1_10ty_project5watch7watcherNtB4_15WatcherPathsMut6commit(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtNtCs4o81Y09oZk1_10ty_project5watch7watcherNtB4_15WatcherPathsMut3add(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc5waker5EntryE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullECs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutexINtB5_5MutexNtNtCsfCaL8mGBm0d_17crossbeam_channel5waker5WakerE4lockCs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare void @_RNvMs2_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_5Zalsa10event_cold(ptr noundef nonnull align 8, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtCs45bxiIjzMqg_5salsa11zalsa_localNtB2_17CancellationToken33should_trigger_local_cancellation(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs_NtCs45bxiIjzMqg_5salsa11zalsa_localNtB4_10ZalsaLocal16unwind_cancelled(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs3_NtCs45bxiIjzMqg_5salsa7runtimeNtB5_7Runtime22load_cancellation_flag(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs_NtCs45bxiIjzMqg_5salsa11zalsa_localNtB4_10ZalsaLocal20unwind_pending_write(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtB1a_15SalsaMemoryDump7to_json16IngredientReportEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB36_5slice4iter4IterNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENCB14_0EE9from_iterB1c_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNvMs1_NtCs4o81Y09oZk1_10ty_project2dbNtB1a_15SalsaMemoryDump7to_json11QueryReportEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB31_5slice4iter4IterTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoEENCB14_s_0EE9from_iterB1c_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtNtCsfCaL8mGBm0d_17crossbeam_channel7flavors4listINtB5_7ChannelNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageE4sendB1d_(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noundef nonnull align 128, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56), i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtNtCsfCaL8mGBm0d_17crossbeam_channel7flavors4zeroINtB5_7ChannelNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageE4sendB1d_(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64), ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56), i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs9_NtCs4PlFOFpHNjl_3wyz4comuINtB6_7AddressNtB6_3MutjE8with_ptrjNCNvMs8_B6_Bv_3add0ECs4o81Y09oZk1_10ty_project(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs9_NtCs4PlFOFpHNjl_3wyz4comuINtB6_7AddressNtB6_3MutjE8with_ptrjNCINvMs8_B6_Bv_4castjE0ECs4o81Y09oZk1_10ty_project(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs9_NtCs4PlFOFpHNjl_3wyz4comuINtB6_7AddressNtB6_5ConstjE8with_ptrjNCNvMs8_B6_Bv_3add0ECs4o81Y09oZk1_10ty_project(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs9_NtCs4PlFOFpHNjl_3wyz4comuINtB6_7AddressNtB6_5ConstjE8with_ptrjNCINvMs8_B6_Bv_4castjE0ECs4o81Y09oZk1_10ty_project(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs6_NtCs3MGJH6NE8G5_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsfCaL8mGBm0d_17crossbeam_channel5waker5EntryE8grow_oneCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE8grow_oneCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #30

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB5_18ConfigurationPaths13from_metadata(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(728)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core7programNtB4_7Program25custom_stdlib_search_path(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 16 ptr @_RINvMs5_NvCs4o81Y09oZk1_10ty_project1__NtB8_7Project8settingsNtNtB8_2db15ProjectDatabaseEB8_(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs4o81Y09oZk1_10ty_project5watch11ChangeEventNtB6_5Debug3fmtBA_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs0_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB5_18ConfigurationPaths16is_configuration(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvNtNtCs4o81Y09oZk1_10ty_project2db7changes14is_ignore_file(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr dead_on_unwind noalias noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvYNtCshFWUtO0bu8g_6camino14Utf8ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_byB3_NCINvYB3_BG_2eqB3_E0ECs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(64), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCs56aZGHL6Dc6_7ruff_db5filesNtB5_4File9sync_path(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(168), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project21is_directory_included(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXst_NtCs3pBv9WGWlWf_12tracing_core5fieldINtB5_12DisplayValueRRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path10SystemPathENtB5_5Value6recordCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB7_7set_val9SetValZSTE6insertCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufuNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE6insertCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs4o81Y09oZk1_10ty_project(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NvCs4o81Y09oZk1_10ty_project1__NtB8_7Project8file_setNtNtB8_2db15ProjectDatabaseEB8_(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMNtCs4o81Y09oZk1_10ty_project5filesNtB2_12IndexedFiles7is_lazy(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 0, 5) i8 @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project16is_file_included(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs1_NtCs4o81Y09oZk1_10ty_project4globNtB5_13IncludeResult17should_index_file(i8 noundef range(i8 0, 5), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(224), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project8add_file(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296), i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCs56aZGHL6Dc6_7ruff_db5filesNtB5_4File14sync_path_only(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(168), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB2_5Files10try_system(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(168), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs0_NtNtCs4o81Y09oZk1_10ty_project2db7changesNtB5_18ConfigurationPaths25may_contain_configuration(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project11remove_file(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296), i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCs56aZGHL6Dc6_7ruff_db5filesNtB5_4File17sync_virtual_path(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(168), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB2_5Files16try_virtual_file(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs4_NtCs56aZGHL6Dc6_7ruff_db5filesNtB5_11VirtualFile5close(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(168)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs56aZGHL6Dc6_7ruff_db5filesNtB2_5Files8sync_all(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(168)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB7_7set_val9SetValZSTE5clearCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCs4o81Y09oZk1_10ty_project8metadataNtB2_15ProjectMetadata10rediscover(ptr dead_on_unwind noalias noundef writable sret([728 x i8]) align 8 captures(none) dereferenceable(728), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(728), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(224)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs4o81Y09oZk1_10ty_project8metadataNtB2_15ProjectMetadata25apply_configuration_files(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(728), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(224)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMNtCsiXichZnxgbf_6anyhow5errorNtB5_5Error3newNtNtNtCs4o81Y09oZk1_10ty_project8metadata18configuration_file22ConfigurationFileErrorEBR_(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtCsiXichZnxgbf_6anyhow5errorNtB7_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs4o81Y09oZk1_10ty_project8metadataNtB2_15ProjectMetadata20try_add_project_root(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(728), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs4o81Y09oZk1_10ty_project8metadataNtB2_15ProjectMetadata17to_merged_options(ptr dead_on_unwind noalias noundef writable sret([552 x i8]) align 8 captures(none) dereferenceable(552), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(728)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCs4o81Y09oZk1_10ty_project8metadataNtB5_13MergedOptions19to_program_settingsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEB7_(ptr dead_on_unwind noalias noundef writable sret([216 x i8]) align 8 captures(address) dereferenceable(216), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(552), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(224), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project14update_program(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(192)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCs4o81Y09oZk1_10ty_project8metadataNtB5_13MergedOptions11to_settingsNtNtCsfDzkztWVnn_18ty_module_resolver8strategy16FallibleStrategyEB7_(ptr dead_on_unwind noalias noundef writable sret([1136 x i8]) align 16 captures(address) dereferenceable(1136), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(552), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296), ptr noalias noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5_15ToSettingsErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsc_NtNtCs4o81Y09oZk1_10ty_project8metadata7optionsNtB5_15ToSettingsError15into_diagnostic(ptr dead_on_unwind noalias noundef writable sret([184 x i8]) align 8 captures(none) dereferenceable(184), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OptionDiagnosticE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtBH_25ProgramSettingsDiagnosticENCNvMs_NtNtBL_2db7changesNtB3W_15ProjectDatabase13apply_changess7_0EEBL_(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 0, 3) i8 @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project6reload(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(728), ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(1104), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMNtCsiXichZnxgbf_6anyhow5errorNtB5_5Error3newNtNtCs4o81Y09oZk1_10ty_project8metadata20ProjectMetadataErrorEBP_(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project12reload_files(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata7options16OptionDiagnosticE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtBH_25ProgramSettingsDiagnosticENCNvMs_NtNtBL_2db7changesNtB3W_15ProjectDatabase13apply_changess8_0EEBL_(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project27update_settings_diagnostics(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsd_Cs4o81Y09oZk1_10ty_projectNtB6_7Project18remove_files_underNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetB13_EEB6_(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs_NtCs4o81Y09oZk1_10ty_project4walkNtB5_18ProjectFilesWalker11incrementalINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEEB7_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs4o81Y09oZk1_10ty_project4walkNtB4_18ProjectFilesWalker11collect_vec(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project25replace_index_diagnostics(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs45bxiIjzMqg_5salsa6attach8AttachedE4withNCINvBW_6attachbDNtNtCs4o81Y09oZk1_10ty_project2db2DbEL_NCNvB1X_17is_open_file_impl0E0bEB1Z_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #31

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtCs3pBv9WGWlWf_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite12set_interest(ptr noundef nonnull align 8, i8 noundef range(i8 0, 3)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvNtCs3MGJH6NE8G5_15crossbeam_epoch7default9collector() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvMs1_NtCs3MGJH6NE8G5_15crossbeam_epoch9collectorNtB5_9Collector8register(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtNtCs2AWtUsOyxgP_3std3sys6random5linux19hashmap_random_keys() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_CscxDUFidjJwY_9inventoryNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarNtB4_10ErasedNode6submitCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project10open_files(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCs56aZGHL6Dc6_7ruff_db5files4FileuNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE12contains_keyBO_ECs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 0, 3) i8 @_RNvMs2_NtCs56aZGHL6Dc6_7ruff_db5filesNtB5_4File11source_type(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(168)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCs8CpBcHC8tKo_21ruff_python_formatter7optionsNtB4_15PyFormatOptions16from_source_type(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 2 captures(none) dereferenceable(16), i8 noundef range(i8 0, 3)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i8, i8 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12program_fileNtB4_11ProgramFile14python_version(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs2_NtCs45bxiIjzMqg_5salsa5viewsNtB6_5Views3addNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseDNtNtCs8CpBcHC8tKo_21ruff_python_formatter2db2DbEL_EBR_(ptr noundef nonnull align 8, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRReNtB6_7Display3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYNtNtNtNtCs2AWtUsOyxgP_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull, ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvNtCs2AWtUsOyxgP_3std7process5abort() unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #24

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtBZ_6option6OptionNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerEEE4withNCINvCsdNa9EhS036s_17ruff_memory_usage12with_trackerNCINvB2V_9heap_sizebE0jE0jECs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtB5_18FunctionIngredient4memoB12_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull align 8, ptr noundef nonnull align 8, i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtB5_18FunctionIngredient18provisional_statusB12_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull align 8, i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs4_NvNtCs56aZGHL6Dc6_7ruff_db5files1__NtB7_4FileNtNtCs45bxiIjzMqg_5salsa12salsa_struct15SalsaStructInDb23lookup_ingredient_index(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs45bxiIjzMqg_5salsa8functionINtB4_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_E3newB11_(ptr dead_on_unwind noalias noundef writable sret([584 x i8]) align 8 captures(none) dereferenceable(584), i32 noundef, i32 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs3_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtB12_(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient19maybe_changed_afterB12_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noundef nonnull, i32 noundef range(i32 1, 0), i32 noundef, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient32collect_minimum_serialized_edgesB12_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noalias noundef align 4 captures(address) dead_on_return dereferenceable(12), ptr noalias noundef align 8 dereferenceable(56), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient21mark_validated_outputB12_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noalias noundef align 4 captures(address) dead_on_return dereferenceable(12), i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient22reset_for_new_revisionB12_(ptr noalias noundef align 8 dereferenceable(584), ptr noalias noundef align 8 dereferenceable(520)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient16memo_table_typesB12_(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient20memo_table_types_mutB12_(ptr noalias noundef align 8 dereferenceable(584)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYINtNtCs45bxiIjzMqg_5salsa8function14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient9fmt_indexBW_(ptr noundef nonnull align 8, i32 noundef range(i32 1, 0), i32 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient31flatten_cycle_head_dependenciesB12_(ptr noundef nonnull align 8, ptr noundef nonnull align 8, i32 noundef range(i32 1, 0), i32 noundef, ptr noalias noundef align 8 dereferenceable(56), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtCs45bxiIjzMqg_5salsa8functionINtB5_14IngredientImplNtNvNtCs4o81Y09oZk1_10ty_project2db1__32is_open_file_impl_Configuration_ENtNtB7_10ingredient10Ingredient16should_serializeB12_(ptr noundef nonnull align 8, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtCs4NRVxsYgnAr_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtCs2MoD74u7shA_14ruff_text_size4sizeNtB2_8TextSizeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtCs56aZGHL6Dc6_7ruff_db5filesNtB5_4FileNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtCskLngH8kgpZI_15ruff_python_ast14python_versionNtB5_13PythonVersionNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(2), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtCseeqNL4LYPyI_7dashmap4lockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs8_NtCs45bxiIjzMqg_5salsa7storageINtB5_7StorageNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBR_(ptr dead_on_unwind noalias noundef writable sret([96 x i8]) align 8 captures(none) dereferenceable(96), ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvMs1_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_5Zalsa26next_memo_ingredient_index(ptr noalias noundef align 8 dereferenceable(1368), i32 noundef, i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_5Zalsa21lookup_ingredient_mut(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(1368), i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtNtCs45bxiIjzMqg_5salsa5table4memoNtB5_14MemoTableTypes3set(ptr noalias noundef align 8 dereferenceable(24), i32 noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsfCaL8mGBm0d_17crossbeam_channel7counterINtB3_6SenderINtNtNtB5_7flavors5array7ChannelNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEE7releaseNCNvXs3_NtB5_7channelINtB2N_6SenderB1t_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop0EB1z_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsfCaL8mGBm0d_17crossbeam_channel7counterINtB3_6SenderINtNtNtB5_7flavors4list7ChannelNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEE7releaseNCNvXs3_NtB5_7channelINtB2M_6SenderB1s_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drops_0EB1y_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCsfCaL8mGBm0d_17crossbeam_channel7counterINtB3_6SenderINtNtNtB5_7flavors4zero7ChannelNtNtNtCs4o81Y09oZk1_10ty_project5watch7watcher16DebouncerMessageEE7releaseNCNvXs3_NtB5_7channelINtB2M_6SenderB1s_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drops0_0EB1y_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtCs2MoD74u7shA_14ruff_text_size5rangeNtB2_9TextRangeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtB8_6option6OptionINtNtCscdodAO9FK5_5alloc5boxed3BoxeEENtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_NtCs3pBv9WGWlWf_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs3pBv9WGWlWf_12tracing_core10subscriber10SubscriberNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1C_4SyncEL_E9drop_slowBK_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtCs4NRVxsYgnAr_4core6marker4SendNtNtNtB1o_5panic11unwind_safe13RefUnwindSafeNtB1m_4SyncEL_E9drop_slowCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs98D8VPWzHuM_14regex_automata4util9prefilter10PrefilterIEL_E9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCsejIXhd4qXh6_8lock_api6rwlock16RwLockWriteGuardNtNtCseeqNL4LYPyI_7dashmap4lock9RawRwLockINtNtNtCsauNtLCAh4zB_9hashbrown3raw5inner8RawTableTNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufINtNtB1A_4util11SharedValueNtNtB36_5files4FileEEEEE9drop_slowB36_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs2AWtUsOyxgP_3std6thread9lifecycle6PacketuEE9drop_slowCsfRVkQhu4QG3_10rayon_core(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomichEE9drop_slowCs45bxiIjzMqg_5salsa(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs98D8VPWzHuM_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEE9drop_slowCsizY4S0OBG5z_6ignore(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs9BeaGo73rC4_16ruff_source_file15SourceFileInnerE9drop_slowCs56aZGHL6Dc6_7ruff_db(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs45bxiIjzMqg_5salsa5zalsa5ZalsaE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs45bxiIjzMqg_5salsa7storage10CoordinateE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs56aZGHL6Dc6_7ruff_db5files10FilesInnerE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsfCaL8mGBm0d_17crossbeam_channel7context5InnerE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsfDzkztWVnn_18ty_module_resolver4path15SearchPathInnerE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsl5sv5rsrD2X_3mio5waker5WakerE9drop_slowCsgNynMj4ykPw_6notify(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsoTR8nlGN3X_18ty_python_semantic4lint13RuleSelectionE9drop_slowCs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtBL_5alloc6SystemE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE9drop_slowCs2Qp84xiUxLo_17ruff_ranged_value(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex6RegexIE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures14GroupInfoInnerE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs2AWtUsOyxgP_3std4sync4mpmc7context5InnerE9drop_slowCsgNynMj4ykPw_6notify(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcSNtNtB7_6string6StringE9drop_slowCs44bUZaa7qIB_5regex(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #30

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShE9drop_slowCs98D8VPWzHuM_14regex_automata(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #30

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtCs4o81Y09oZk1_10ty_project7ProjectNtB6_5Debug3fmtBy_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtCs56aZGHL6Dc6_7ruff_db5filesNtB4_5FilesNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs56aZGHL6Dc6_7ruff_db6system6SystemNtNtCs4NRVxsYgnAr_4core6marker4SendNtNtNtB1o_5panic11unwind_safe13RefUnwindSafeNtB1m_4SyncEL_ENtNtB1o_3fmt5Debug3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #36

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsb_NtCs4NRVxsYgnAr_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias noundef align 8 dereferenceable(24), i32 noundef range(i32 0, 1114112)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtB6_7Display3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs2_NtCs45bxiIjzMqg_5salsa5viewsNtB6_5Views3addNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseDNtNtCsfDzkztWVnn_18ty_module_resolver2db2DbEL_EBR_(ptr noundef nonnull align 8, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMNtNtNtNtCs2AWtUsOyxgP_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core7programNtB4_7Program12program_file(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192), i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvCsoTR8nlGN3X_18ty_python_semantic21default_lint_registry() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvNtNtCs4o81Y09oZk1_10ty_project8metadata8settings13file_settings(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296), i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs2_NtNtCs4o81Y09oZk1_10ty_project8metadata8settingsNtB5_12FileSettings5rules(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs2_NtNtCs4o81Y09oZk1_10ty_project8metadata8settingsNtB5_12FileSettings8analysis(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs2_NtCs45bxiIjzMqg_5salsa5viewsNtB6_5Views3addNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseDNtNtCsoTR8nlGN3X_18ty_python_semantic2db2DbEL_EBR_(ptr noundef nonnull align 8, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NvCs4o81Y09oZk1_10ty_project1__NtB8_7Project16program_settingsNtNtB8_2db15ProjectDatabaseEB8_(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMsd_Cs4o81Y09oZk1_10ty_projectNtB5_7Project7verbose(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvCs4o81Y09oZk1_10ty_project17should_check_file(ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296), i32 noundef range(i32 1, 0), i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs2_NtCs45bxiIjzMqg_5salsa5viewsNtB6_5Views3addNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseDNtNtCs2O29vuvTAEJ_14ty_python_core2db2DbEL_EBR_(ptr noundef nonnull align 8, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs2_NtCs45bxiIjzMqg_5salsa5viewsNtB6_5Views3addNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseDNtCs56aZGHL6Dc6_7ruff_db2DbEL_EBR_(ptr noundef nonnull align 8, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvCslW7iLQCcABY_11ty_vendored11file_system() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCs8bMtf1JxJvX_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTReNtNtNtCs45bxiIjzMqg_5salsa8database12memory_usage14IngredientInfoENtNtNtNtCs11tUcYE6FqM_14allocator_api26stable5alloc6global6GlobalECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCs8bMtf1JxJvX_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCs11tUcYE6FqM_14allocator_api26stable5alloc6global6GlobalECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMs4_CshFWUtO0bu8g_6caminoNtB6_8Utf8Path3neweECs4o81Y09oZk1_10ty_project(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs2_NtCs45bxiIjzMqg_5salsa5viewsNtB6_5Views3addNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseDNtNtB8_8database8DatabaseEL_EBR_(ptr noundef nonnull align 8, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs2_NtCs45bxiIjzMqg_5salsa5viewsNtB6_5Views3addNtNtCs4o81Y09oZk1_10ty_project2db15ProjectDatabaseDNtBP_2DbEL_EBR_(ptr noundef nonnull align 8, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs4_NtNtCs4NRVxsYgnAr_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt7Display3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvYNtNtNtCs4NRVxsYgnAr_4core3num5error13ParseIntErrorNtNtB8_5error5Error5causeCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc5boxed3BoxeENtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxeENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3num5error13ParseIntErrorNtB6_5Debug3fmtCs4o81Y09oZk1_10ty_project(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditINtNtNtBa_5slice4iter4IterB14_EECs4o81Y09oZk1_10ty_project(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i64 1, 0) i64 @_RNvMs2_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_5Zalsa12new_revision(ptr noalias noundef align 8 dereferenceable(1368)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCs45bxiIjzMqg_5salsa7runtimeNtB5_7Runtime20report_tracked_write(ptr noalias noundef align 8 dereferenceable(720), i8 noundef range(i8 0, 4)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_5Zalsa9evict_lru(ptr noalias noundef align 8 dereferenceable(1368)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #29

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #37

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #38

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #39

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #29

attributes #0 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress norecurse nounwind nonlazybind willreturn uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { cold inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold inlinehint noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nofree norecurse nosync nounwind nonlazybind memory(read, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #26 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #28 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #29 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #30 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #31 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #33 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #34 = { nounwind }
attributes #35 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9wFQrvczXsK_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #36 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #37 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #38 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #39 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #40 = { noreturn }
attributes #41 = { cold }
attributes #42 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{i64 -711735185581471061}
!4 = !{i64 -2147284197170138254}
!5 = !{i64 3464482302313665622}
!6 = !{i64 -1231764689409987952}
!7 = !{i64 366910496704310344}
!8 = !{i64 -2934303658818124320}
!9 = !{i64 2302908371871426096}
!10 = !{i64 34202016859138648}
!11 = !{i64 9162905706851752192}
!12 = !{i64 3002274498014630914}
!13 = !{i64 1342360682496999517}
!14 = !{i64 8159490184000423608}
!15 = !{i64 -2049520992371527254}
!16 = !{i64 8199955710341126846}
!17 = !{i64 -7994827962127147167}
!18 = !{i64 7185665128438263184}
!19 = !{i64 8476049960207864815}
!20 = !{i64 1140449952359345648}
!21 = !{i64 -7511809142822204855}
!22 = !{i64 -2881770165789799320}
!23 = !{i64 8017917783277756800}
!24 = !{i64 -7322663171863113250}
!25 = !{i64 6218136701731899054}
!26 = !{i64 -3461515133744836771}
!27 = !{i8 0, i8 3}
!28 = !{}
!29 = !{i64 0, i64 2}
!30 = !{i8 0, i8 2}
!31 = !{!"branch_weights", i32 1, i32 4001}
!32 = !{i64 1, i64 0}
!33 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!34 = !{i32 1, i32 0}
!35 = !{i64 -1, i64 3}
!36 = !{i64 -1, i64 -9223372036854775808}
!37 = !{i64 0, i64 3}
!38 = !{i64 -1, i64 4}
!39 = !{i64 0, i64 4}
!40 = !{i64 0, i64 -9223372036854775808}
!41 = !{i64 1, i64 536870913}
!42 = !{i64 -2, i64 4}
!43 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!44 = !{i64 8}
!45 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!46 = !{i64 0, i64 6}
!47 = !{i32 -1, i32 1000000000}
!48 = !{!"branch_weights", i32 2146410443, i32 1073205}
!49 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!50 = !{i64 -1, i64 6}
!51 = !{i64 0, i64 -9223372036854775807}
!52 = !{!"llvm.loop.unroll.disable"}
!53 = !{i64 4}
!54 = distinct !{!54, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionNtNtCsfCaL8mGBm0d_17crossbeam_channel7context7ContextEEECs4o81Y09oZk1_10ty_project"}
!55 = distinct !{!55, !54, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell4CellINtNtB4_6option6OptionNtNtCsfCaL8mGBm0d_17crossbeam_channel7context7ContextEEECs4o81Y09oZk1_10ty_project: argument 0"}
!56 = distinct !{!56, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNtNtCsfCaL8mGBm0d_17crossbeam_channel7context7ContextEEECs4o81Y09oZk1_10ty_project"}
!57 = distinct !{!57, !56, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNtNtCsfCaL8mGBm0d_17crossbeam_channel7context7ContextEEECs4o81Y09oZk1_10ty_project: argument 0"}
!58 = distinct !{!58, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfCaL8mGBm0d_17crossbeam_channel7context7ContextEECs4o81Y09oZk1_10ty_project"}
!59 = distinct !{!59, !58, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsfCaL8mGBm0d_17crossbeam_channel7context7ContextEECs4o81Y09oZk1_10ty_project: argument 0"}
!60 = distinct !{!60, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfCaL8mGBm0d_17crossbeam_channel7context7ContextECs4o81Y09oZk1_10ty_project"}
!61 = distinct !{!61, !60, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfCaL8mGBm0d_17crossbeam_channel7context7ContextECs4o81Y09oZk1_10ty_project: argument 0"}
!62 = distinct !{!62, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsfCaL8mGBm0d_17crossbeam_channel7context5InnerEECs4o81Y09oZk1_10ty_project"}
!63 = distinct !{!63, !62, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsfCaL8mGBm0d_17crossbeam_channel7context5InnerEECs4o81Y09oZk1_10ty_project: argument 0"}
!64 = distinct !{!64, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsfCaL8mGBm0d_17crossbeam_channel7context5InnerENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project"}
!65 = distinct !{!65, !64, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsfCaL8mGBm0d_17crossbeam_channel7context5InnerENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project: argument 0"}
!66 = !{i64 4136802465986738494}
!67 = !{!"branch_weights", i32 2, i32 0, i32 2146410441, i32 1073205}
!68 = !{!65, !63, !61, !59, !57, !55}
!69 = !{i64 8752023106915605659}
!70 = !{i64 5610982411366854918}
!71 = !{!"branch_weights", i32 1, i32 585287003, i32 1561415935, i32 780708}
!72 = distinct !{!72, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECs4o81Y09oZk1_10ty_project"}
!73 = distinct !{!73, !72, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECs4o81Y09oZk1_10ty_project: argument 0"}
!74 = distinct !{!74, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtB1u_5alloc6SystemEEECs4o81Y09oZk1_10ty_project"}
!75 = distinct !{!75, !74, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtB1u_5alloc6SystemEEECs4o81Y09oZk1_10ty_project: argument 0"}
!76 = distinct !{!76, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtB1e_5alloc6SystemEECs4o81Y09oZk1_10ty_project"}
!77 = distinct !{!77, !76, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtB1e_5alloc6SystemEECs4o81Y09oZk1_10ty_project: argument 0"}
!78 = distinct !{!78, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtBL_5alloc6SystemENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project"}
!79 = distinct !{!79, !78, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtBL_5alloc6SystemENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project: argument 0"}
!80 = !{i64 -2930177151218064000}
!81 = !{!79, !77, !75, !73}
!82 = !{i64 -6498856369299298971}
!83 = distinct !{!83, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB4_7set_val9SetValZSTNtB1w_4LeafENtB1w_4EdgeEINtNtCs4NRVxsYgnAr_4core6option6OptionTRB1O_RB2H_EENCINvMs3_NtB4_8navigateINtB4s_9LeafRangeB1u_B1O_B2H_E20perform_next_checkedNCNvMs1_B4s_B4G_12next_checked0B46_E0ECs4o81Y09oZk1_10ty_project"}
!84 = distinct !{!84, !83, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB4_7set_val9SetValZSTNtB1w_4LeafENtB1w_4EdgeEINtNtCs4NRVxsYgnAr_4core6option6OptionTRB1O_RB2H_EENCINvMs3_NtB4_8navigateINtB4s_9LeafRangeB1u_B1O_B2H_E20perform_next_checkedNCNvMs1_B4s_B4G_12next_checked0B46_E0ECs4o81Y09oZk1_10ty_project: argument 0"}
!85 = distinct !{!85, i1 true, !"_RNCINvMs3_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB8_9LeafRangeNtNtNtBa_4node6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBa_7set_val9SetValZSTE20perform_next_checkedNCNvMs1_B8_BZ_12next_checked0TRB1G_RB2z_EE0Cs4o81Y09oZk1_10ty_project"}
!86 = distinct !{!86, !85, !"_RNCINvMs3_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB8_9LeafRangeNtNtNtBa_4node6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBa_7set_val9SetValZSTE20perform_next_checkedNCNvMs1_B8_BZ_12next_checked0TRB1G_RB2z_EE0Cs4o81Y09oZk1_10ty_project: argument 1"}
!87 = distinct !{!87, !85, !"_RNCINvMs3_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB8_9LeafRangeNtNtNtBa_4node6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBa_7set_val9SetValZSTE20perform_next_checkedNCNvMs1_B8_BZ_12next_checked0TRB1G_RB2z_EE0Cs4o81Y09oZk1_10ty_project: argument 0"}
!88 = !{i64 3192338498351236016}
!89 = !{!84}
!90 = !{!87, !86, !84}
!91 = !{!86, !84}
!92 = distinct !{!92, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB4_7set_val9SetValZSTNtB1w_4LeafENtB1w_4EdgeEINtNtCs4NRVxsYgnAr_4core6option6OptionTRB1O_RB2H_EENCINvMs3_NtB4_8navigateINtB4s_9LeafRangeB1u_B1O_B2H_E25perform_next_back_checkedNCNvMs1_B4s_B4G_17next_back_checked0B46_E0ECs4o81Y09oZk1_10ty_project"}
!93 = distinct !{!93, !92, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtB4_7set_val9SetValZSTNtB1w_4LeafENtB1w_4EdgeEINtNtCs4NRVxsYgnAr_4core6option6OptionTRB1O_RB2H_EENCINvMs3_NtB4_8navigateINtB4s_9LeafRangeB1u_B1O_B2H_E25perform_next_back_checkedNCNvMs1_B4s_B4G_17next_back_checked0B46_E0ECs4o81Y09oZk1_10ty_project: argument 0"}
!94 = distinct !{!94, i1 true, !"_RNCINvMs3_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB8_9LeafRangeNtNtNtBa_4node6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBa_7set_val9SetValZSTE25perform_next_back_checkedNCNvMs1_B8_BZ_17next_back_checked0TRB1G_RB2z_EE0Cs4o81Y09oZk1_10ty_project"}
!95 = distinct !{!95, !94, !"_RNCINvMs3_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB8_9LeafRangeNtNtNtBa_4node6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBa_7set_val9SetValZSTE25perform_next_back_checkedNCNvMs1_B8_BZ_17next_back_checked0TRB1G_RB2z_EE0Cs4o81Y09oZk1_10ty_project: argument 1"}
!96 = distinct !{!96, !94, !"_RNCINvMs3_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB8_9LeafRangeNtNtNtBa_4node6marker5ImmutNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufNtNtBa_7set_val9SetValZSTE25perform_next_back_checkedNCNvMs1_B8_BZ_17next_back_checked0TRB1G_RB2z_EE0Cs4o81Y09oZk1_10ty_project: argument 0"}
!97 = !{i64 1569932994815329621}
!98 = !{!"branch_weights", !"expected", i32 2039089, i32 2145444559}
!99 = !{!93}
!100 = !{!96, !95, !93}
!101 = !{!95, !93}
!102 = !{i64 5907132176423625368}
!103 = !{i64 2049674374058623267}
!104 = !{i64 3150827969880975368}
!105 = !{i64 -4397867710395887941}
!106 = !{i64 2942435131943497510}
!107 = !{i64 4343497312939713488}
!108 = !{i64 411916904802595777}
!109 = distinct !{!109, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheEECs4o81Y09oZk1_10ty_project"}
!110 = distinct !{!110, !109, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheEECs4o81Y09oZk1_10ty_project: argument 0"}
!111 = distinct !{!111, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheECs4o81Y09oZk1_10ty_project"}
!112 = distinct !{!112, !111, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta5regex5CacheECs4o81Y09oZk1_10ty_project: argument 0"}
!113 = distinct !{!113, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures8CapturesECs4o81Y09oZk1_10ty_project"}
!114 = distinct !{!114, !113, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures8CapturesECs4o81Y09oZk1_10ty_project: argument 0"}
!115 = distinct !{!115, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures9GroupInfoECs4o81Y09oZk1_10ty_project"}
!116 = distinct !{!116, !115, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures9GroupInfoECs4o81Y09oZk1_10ty_project: argument 0"}
!117 = distinct !{!117, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures14GroupInfoInnerEECs4o81Y09oZk1_10ty_project"}
!118 = distinct !{!118, !117, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures14GroupInfoInnerEECs4o81Y09oZk1_10ty_project: argument 0"}
!119 = distinct !{!119, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures14GroupInfoInnerENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project"}
!120 = distinct !{!120, !119, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs98D8VPWzHuM_14regex_automata4util8captures14GroupInfoInnerENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project: argument 0"}
!121 = distinct !{!121, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers12OnePassCacheECs4o81Y09oZk1_10ty_project"}
!122 = distinct !{!122, !121, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers12OnePassCacheECs4o81Y09oZk1_10ty_project: argument 0"}
!123 = distinct !{!123, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata3dfa7onepass5CacheEECs4o81Y09oZk1_10ty_project"}
!124 = distinct !{!124, !123, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata3dfa7onepass5CacheEECs4o81Y09oZk1_10ty_project: argument 0"}
!125 = distinct !{!125, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers11HybridCacheECs4o81Y09oZk1_10ty_project"}
!126 = distinct !{!126, !125, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers11HybridCacheECs4o81Y09oZk1_10ty_project: argument 0"}
!127 = distinct !{!127, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid5regex5CacheEECs4o81Y09oZk1_10ty_project"}
!128 = distinct !{!128, !127, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid5regex5CacheEECs4o81Y09oZk1_10ty_project: argument 0"}
!129 = distinct !{!129, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers18ReverseHybridCacheECs4o81Y09oZk1_10ty_project"}
!130 = distinct !{!130, !129, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers18ReverseHybridCacheECs4o81Y09oZk1_10ty_project: argument 0"}
!131 = distinct !{!131, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa5CacheEECs4o81Y09oZk1_10ty_project"}
!132 = distinct !{!132, !131, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa5CacheEECs4o81Y09oZk1_10ty_project: argument 0"}
!133 = distinct !{!133, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers18ReverseHybridCacheECs4o81Y09oZk1_10ty_project"}
!134 = distinct !{!134, !133, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs98D8VPWzHuM_14regex_automata4meta8wrappers18ReverseHybridCacheECs4o81Y09oZk1_10ty_project: argument 0"}
!135 = distinct !{!135, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa5CacheEECs4o81Y09oZk1_10ty_project"}
!136 = distinct !{!136, !135, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs98D8VPWzHuM_14regex_automata6hybrid3dfa5CacheEECs4o81Y09oZk1_10ty_project: argument 0"}
!137 = !{i64 2958244169343847029}
!138 = !{!110}
!139 = !{!112}
!140 = !{!114}
!141 = !{!116}
!142 = !{!118}
!143 = !{!120}
!144 = !{!120, !118, !116, !114, !112, !110}
!145 = !{!120, !118, !116, !114, !112}
!146 = !{!124, !122, !112, !110}
!147 = !{!128, !126, !112, !110}
!148 = !{!132, !130, !112, !110}
!149 = !{!136, !134, !112, !110}
!150 = distinct !{!150, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs4o81Y09oZk1_10ty_project"}
!151 = distinct !{!151, !150, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs4o81Y09oZk1_10ty_project: argument 0"}
!152 = distinct !{!152, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value19RelativeGlobPatternEEEB20_"}
!153 = distinct !{!153, !152, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs4o81Y09oZk1_10ty_project8metadata5value19RelativeGlobPatternEEEB20_: argument 0"}
!154 = distinct !{!154, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project"}
!155 = distinct !{!155, !154, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project: argument 0"}
!156 = distinct !{!156, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project"}
!157 = distinct !{!157, !156, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project: argument 0"}
!158 = distinct !{!158, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs4o81Y09oZk1_10ty_project"}
!159 = distinct !{!159, !158, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs4o81Y09oZk1_10ty_project: argument 0"}
!160 = distinct !{!160, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project"}
!161 = distinct !{!161, !160, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project: argument 0"}
!162 = distinct !{!162, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project"}
!163 = distinct !{!163, !162, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project: argument 0"}
!164 = !{i64 7975758672988054515}
!165 = !{!151}
!166 = !{!151, !153}
!167 = !{!155}
!168 = !{!157}
!169 = !{!157, !155, !151, !153}
!170 = !{!157, !155, !151}
!171 = !{!159}
!172 = !{!159, !153}
!173 = !{!161}
!174 = !{!163}
!175 = !{!163, !161, !159, !153}
!176 = !{!163, !161, !159}
!177 = distinct !{!177, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformEECs4o81Y09oZk1_10ty_project"}
!178 = distinct !{!178, !177, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs2Qp84xiUxLo_17ruff_ranged_value11RangedValueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformEECs4o81Y09oZk1_10ty_project: argument 0"}
!179 = distinct !{!179, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformECs4o81Y09oZk1_10ty_project"}
!180 = distinct !{!180, !179, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2O29vuvTAEJ_14ty_python_core8platform14PythonPlatformECs4o81Y09oZk1_10ty_project: argument 0"}
!181 = distinct !{!181, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs4o81Y09oZk1_10ty_project"}
!182 = distinct !{!182, !181, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs4o81Y09oZk1_10ty_project: argument 0"}
!183 = distinct !{!183, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs4o81Y09oZk1_10ty_project"}
!184 = distinct !{!184, !183, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs4o81Y09oZk1_10ty_project: argument 0"}
!185 = distinct !{!185, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project"}
!186 = distinct !{!186, !185, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project: argument 0"}
!187 = distinct !{!187, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project"}
!188 = distinct !{!188, !187, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs4o81Y09oZk1_10ty_project: argument 0"}
!189 = distinct !{!189, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs4o81Y09oZk1_10ty_project"}
end_hunk_9
