Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_dev-369b8a68dc602b6c.ruff_dev.cde5d063d6a1afef-cgu.01?download=true
inline.NumInlined: 3314
inline.NumDeleted: 1340
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportECshFZivb7RUAJ_8ruff_dev:bb.a

bb.l:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports16ModuleNameImportECshFZivb7RUAJ_8ruff_dev.exit.sink.split: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i
  %.sink = phi ptr [ %i.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i ], [ %i.t, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i1 ]
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sink)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports16ModuleNameImportECshFZivb7RUAJ_8ruff_dev.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports16ModuleNameImportECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports16ModuleNameImportECshFZivb7RUAJ_8ruff_dev.exit.sink.split, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports5AliasECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1408 {
bb.a:
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !range !13, !alias.scope !1409, !noundef !11
  %i.d = icmp eq i64 %i.c, -1
  br i1 %i.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.e

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !range !13, !alias.scope !1410, !noundef !11
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit1, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit1

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit1: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit, %bb.d
  ret void

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8EvorvD8vmS_4ruff4args20SingleConfigArgumentECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1415 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !13, !noundef !11
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs3ZkgueCtkyH_14ruff_workspace7options7OptionsEECshFZivb7RUAJ_8ruff_dev.exit

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1416)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1417)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1418, !nonnull !11, !noundef !11
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !1418
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs3ZkgueCtkyH_14ruff_workspace7options7OptionsEECshFZivb7RUAJ_8ruff_dev.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs3ZkgueCtkyH_14ruff_workspace7options7OptionsE9drop_slowCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs3ZkgueCtkyH_14ruff_workspace7options7OptionsEECshFZivb7RUAJ_8ruff_dev.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCs3ZkgueCtkyH_14ruff_workspace7options7OptionsEECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema11SourceValueECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1423 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !31, !noundef !11
  %i.b = icmp eq i64 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1424)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1425)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1426, !nonnull !11, !noundef !11 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1426, !noundef !11 ; 4 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECshFZivb7RUAJ_8ruff_dev.exit, label %.lr.ph

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i.i: ; preds = %.lr.ph
  %i.i = icmp eq i64 %i.k, %i.g
  br i1 %i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECshFZivb7RUAJ_8ruff_dev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i.i
  %.sroa.0.0.i.i.i1 = phi i64 [ %i.k, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %.sroa.0.0.i.i.i1
  %i.k = add nuw nsw i64 %.sroa.0.0.i.i.i1, 1     ; 4 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i.i unwind label %bb.d, !noalias !1426

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit7.i.i.i: ; preds = %.lr.ph3
  %i.l = add nuw nsw i64 %.sroa.0.1.i.i.i2, 1     ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.g
  br i1 %i.m, label %.body.i, label %.lr.ph3

bb.d:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i64 %i.k, %i.g
  br i1 %i.o, label %.body.i, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.d, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit7.i.i.i
  %.sroa.0.1.i.i.i2 = phi i64 [ %i.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit7.i.i.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %.sroa.0.1.i.i.i2
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit7.i.i.i unwind label %bb.e, !noalias !1426

bb.e:                                             ; preds = %.lr.ph3
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20, !noalias !1426
  unreachable

.body.i:                                          ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit7.i.i.i, %bb.d
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i unwind label %bb.f

bb.f:                                             ; preds = %.body.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECshFZivb7RUAJ_8ruff_dev.exit.i.i.i, %bb.c
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECshFZivb7RUAJ_8ruff_dev.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1429 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !13, !alias.scope !1430, !noundef !11
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.d

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e)
  ret void

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema4CellECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(168) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1468 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !36, !noundef !11
  switch i64 %i.a, label %default.unreachable [
    i64 1, label %bb.m
    i64 2, label %bb.aa
    i64 0, label %bb.m
    i64 3, label %bb.b
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !range !1469, !alias.scope !1470, !noundef !11
  %i.e = icmp eq i8 %i.d, -1
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshFZivb7RUAJ_8ruff_dev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshFZivb7RUAJ_8ruff_dev.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !range !13, !alias.scope !1471, !noundef !11
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i unwind label %bb.l

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !range !13, !alias.scope !1472, !noundef !11
  %i.l = icmp eq i64 %i.k, -1
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit6.i, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshFZivb7RUAJ_8ruff_dev.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit6.i unwind label %bb.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.g, %bb.e, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.f, %bb.e ], [ %i.f, %bb.d ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(72) %i.m) #21
          to label %.body.i unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit6.i: ; preds = %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshFZivb7RUAJ_8ruff_dev.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !range !13, !alias.scope !1473, !noundef !11
  %i.q = icmp eq i64 %i.p, -1
  br i1 %i.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit6.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit.i.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %.body.i unwind label %bb.j

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit.i.i: ; preds = %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit6.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema7RawCellECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

.body.i:                                          ; preds = %bb.k, %bb.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i
  %.pn2.i = phi { ptr, i32 } [ %.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i ], [ %i.v, %bb.k ], [ %i.r, %bb.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema11SourceValueECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.b) #21
          to label %common.resume unwind label %bb.l

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.l:                                             ; preds = %.body.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i, %bb.e
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %.body.i8, %.body6.i, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %.pn2.i3, %.body6.i ], [ %.pn2.i, %.body.i ], [ %.pn2.i9, %.body.i8 ]
  resume { ptr, i32 } %common.resume.op

bb.m:                                             ; preds = %bb.a, %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !range !13, !alias.scope !1474, !noundef !11
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i4, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i4 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(72) %i.ab) #21
          to label %.body.i1 unwind label %bb.z

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i4: ; preds = %bb.n, %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !range !13, !alias.scope !1475, !noundef !11
  %i.ae = icmp eq i64 %i.ad, -1
  br i1 %i.ae, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit.i.i5, label %bb.p

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i4
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ac)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit.i.i5 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ag)
          to label %.body.i1 unwind label %bb.r

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit.i.i5: ; preds = %bb.p, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i4
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ah)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECshFZivb7RUAJ_8ruff_dev.exit.i unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

.body.i1:                                         ; preds = %bb.s, %bb.q, %bb.o
  %.pn.i2 = phi { ptr, i32 } [ %i.aa, %bb.o ], [ %i.ak, %bb.s ], [ %i.af, %bb.q ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(24) %i.aj) #21
          to label %.body6.i unwind label %bb.z

bb.s:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit.i.i5
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.i1

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit.i.i5
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1476)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1477)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !1478, !nonnull !11, !noundef !11 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !1478, !noundef !11 ; 4 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev.exit.i.i, label %.lr.ph

bb.t:                                             ; preds = %.lr.ph
  %i.ar = icmp eq i64 %i.at, %i.ap
  br i1 %i.ar, label %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECshFZivb7RUAJ_8ruff_dev.exit.i, %bb.t
  %.sroa.0.0.i.i.i.i14 = phi i64 [ %i.at, %bb.t ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECshFZivb7RUAJ_8ruff_dev.exit.i ] ; 2 uses
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %i.an, i64 %.sroa.0.0.i.i.i.i14
  %i.at = add nuw i64 %.sroa.0.0.i.i.i.i14, 1     ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(32) %i.as)
          to label %bb.t unwind label %bb.v, !noalias !1479, !inline_history !1455

bb.u:                                             ; preds = %.lr.ph16
  %i.au = add nuw i64 %.sroa.0.1.i.i.i.i15, 1     ; 2 uses
  %i.av = icmp eq i64 %i.au, %i.ap
  br i1 %i.av, label %.body.i.i, label %.lr.ph16

bb.v:                                             ; preds = %.lr.ph
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = icmp eq i64 %i.at, %i.ap
  br i1 %i.ax, label %.body.i.i, label %.lr.ph16

.lr.ph16:                                         ; preds = %bb.v, %bb.u
  %.sroa.0.1.i.i.i.i15 = phi i64 [ %i.au, %bb.u ], [ %i.at, %bb.v ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %i.an, i64 %.sroa.0.1.i.i.i.i15
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(32) %i.ay) #21
          to label %bb.u unwind label %bb.w, !noalias !1479, !inline_history !1455

bb.w:                                             ; preds = %.lr.ph16
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20, !noalias !1479, !inline_history !1455
  unreachable

.body.i.i:                                        ; preds = %bb.u, %bb.v
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body6.i unwind label %bb.x, !inline_history !37

_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev.exit.i.i: ; preds = %bb.t, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECshFZivb7RUAJ_8ruff_dev.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema8CodeCellECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.y, !inline_history !37

bb.x:                                             ; preds = %.body.i.i
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20, !inline_history !37
  unreachable

.body6.i:                                         ; preds = %bb.y, %.body.i.i, %.body.i1
  %.pn2.i3 = phi { ptr, i32 } [ %.pn.i2, %.body.i1 ], [ %i.bc, %bb.y ], [ %i.aw, %.body.i.i ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema11SourceValueECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(32) %i.bb) #21
          to label %common.resume unwind label %bb.z

bb.y:                                             ; preds = %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev.exit.i.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %.body6.i

bb.z:                                             ; preds = %.body6.i, %.body.i1, %bb.o
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema8CodeCellECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev.exit.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema7RawCellECshFZivb7RUAJ_8ruff_dev.exit

bb.aa:                                            ; preds = %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 8, !range !1469, !alias.scope !1480, !noundef !11
  %i.bi = icmp eq i8 %i.bh, -1
  br i1 %i.bi, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshFZivb7RUAJ_8ruff_dev.exit.i10, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bg)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshFZivb7RUAJ_8ruff_dev.exit.i10 unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !range !13, !alias.scope !1481, !noundef !11
  %i.bm = icmp eq i64 %i.bl, -1
  br i1 %i.bm, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i6, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i6 unwind label %bb.ak

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshFZivb7RUAJ_8ruff_dev.exit.i10: ; preds = %bb.ab, %bb.aa
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !range !13, !alias.scope !1482, !noundef !11
  %i.bp = icmp eq i64 %i.bo, -1
  br i1 %i.bp, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit6.i11, label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshFZivb7RUAJ_8ruff_dev.exit.i10
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit6.i11 unwind label %bb.af

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i6: ; preds = %bb.af, %bb.ad, %bb.ac
  %.pn.i7 = phi { ptr, i32 } [ %i.br, %bb.af ], [ %i.bj, %bb.ad ], [ %i.bj, %bb.ac ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(72) %i.bq) #21
          to label %.body.i8 unwind label %bb.ak

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit.i6

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit6.i11: ; preds = %bb.ae, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECshFZivb7RUAJ_8ruff_dev.exit.i10
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !range !13, !alias.scope !1483, !noundef !11
  %i.bu = icmp eq i64 %i.bt, -1
  br i1 %i.bu, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit.i.i12, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit6.i11
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.bs)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit.i.i12 unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bv = landingpad { ptr, i32 }
          cleanup
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bw)
          to label %.body.i8 unwind label %bb.ai

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECshFZivb7RUAJ_8ruff_dev.exit.i.i12: ; preds = %bb.ag, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECshFZivb7RUAJ_8ruff_dev.exit6.i11
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bx)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema7RawCellECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.aj
end_hunk_0
begin_hunk_1_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement14SmallStatementECshFZivb7RUAJ_8ruff_dev:bb.a

bb.fs:                                            ; preds = %bb.fr
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %i.ma)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i74 unwind label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.mc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.me = load i64, ptr %i.md, align 8, !range !13, !alias.scope !4693, !noundef !11
  %i.mf = icmp eq i64 %i.me, -1
  br i1 %i.mf, label %common.resume, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.md)
          to label %common.resume unwind label %bb.fv

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i74: ; preds = %bb.fs, %bb.fr
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.mh = load i64, ptr %i.mg, align 8, !range !13, !alias.scope !4694, !noundef !11
  %i.mi = icmp eq i64 %i.mh, -1
  br i1 %i.mi, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9TypeAliasECshFZivb7RUAJ_8ruff_dev.exit, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9TypeAliasECshFZivb7RUAJ_8ruff_dev.exit.sink.split

bb.fv:                                            ; preds = %bb.fu
  %i.mj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.fw:                                            ; preds = %bb.fp, %bb.fm, %bb.fk
  %i.mk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.fx:                                            ; preds = %bb.a
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4695)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4696)
  %i.mm = load i64, ptr %i.ml, align 8, !range !29, !alias.scope !4697, !noundef !11
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  switch i64 %i.mm, label %bb.fy [
    i64 0, label %bb.ga
    i64 1, label %bb.gg
    i64 2, label %bb.gi
    i64 3, label %bb.gj
  ]

bb.fy:                                            ; preds = %bb.fx
  %.val3.i.i = load ptr, ptr %i.mn, align 8, !alias.scope !4697, !nonnull !11, !noundef !11 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9SubscriptECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(392) %.val3.i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9SubscriptEECshFZivb7RUAJ_8ruff_dev.exit.i.i unwind label %bb.fz, !noalias !4697, !inline_history !4

bb.fz:                                            ; preds = %bb.fy
  %i.mo = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef 392, i64 noundef 8) #19, !noalias !4697, !inline_history !4
  br label %.body.i75

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9SubscriptEECshFZivb7RUAJ_8ruff_dev.exit.i.i: ; preds = %bb.fy
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef 392, i64 noundef 8) #19, !noalias !4697, !inline_history !4
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement19DelTargetExpressionECshFZivb7RUAJ_8ruff_dev.exit.i

bb.ga:                                            ; preds = %bb.fx
  %.val.i.i = load ptr, ptr %i.mn, align 8, !alias.scope !4697, !nonnull !11, !noundef !11 ; 5 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9LeftParenEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(64) %.val.i.i)
          to label %bb.gc unwind label %bb.gb, !noalias !4697

bb.gb:                                            ; preds = %bb.ga
  %i.mp = landingpad { ptr, i32 }
          cleanup
  %i.mq = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10RightParenEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(24) %i.mq) #21
          to label %bb.gf unwind label %bb.gd, !noalias !4697

bb.gc:                                            ; preds = %bb.ga
  %i.mr = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10RightParenEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(24) %i.mr)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4NameEECshFZivb7RUAJ_8ruff_dev.exit.i.i unwind label %bb.ge, !noalias !4697

bb.gd:                                            ; preds = %bb.gb
  %i.ms = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20, !noalias !4697
  unreachable

bb.ge:                                            ; preds = %bb.gc
  %i.mt = landingpad { ptr, i32 }
          cleanup
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gb
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.mt, %bb.ge ], [ %i.mp, %bb.gb ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef 64, i64 noundef 8) #19, !noalias !4697
  br label %.body.i75

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4NameEECshFZivb7RUAJ_8ruff_dev.exit.i.i: ; preds = %bb.gc
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef 64, i64 noundef 8) #19, !noalias !4697
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement19DelTargetExpressionECshFZivb7RUAJ_8ruff_dev.exit.i

bb.gg:                                            ; preds = %bb.fx
  %.val2.i.i = load ptr, ptr %i.mn, align 8, !alias.scope !4697, !nonnull !11, !noundef !11 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9AttributeECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(328) %.val2.i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9AttributeEECshFZivb7RUAJ_8ruff_dev.exit.i.i unwind label %bb.gh, !noalias !4697, !inline_history !2

bb.gh:                                            ; preds = %bb.gg
  %i.mu = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef 328, i64 noundef 8) #19, !noalias !4697, !inline_history !2
  br label %.body.i75

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9AttributeEECshFZivb7RUAJ_8ruff_dev.exit.i.i: ; preds = %bb.gg
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef 328, i64 noundef 8) #19, !noalias !4697, !inline_history !2
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement19DelTargetExpressionECshFZivb7RUAJ_8ruff_dev.exit.i

bb.gi:                                            ; preds = %bb.fx
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression5TupleEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef readonly align 8 dereferenceable(8) %i.mn)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement19DelTargetExpressionECshFZivb7RUAJ_8ruff_dev.exit.i unwind label %bb.gl

bb.gj:                                            ; preds = %bb.fx
  %.val1.i.i = load ptr, ptr %i.mn, align 8, !alias.scope !4697, !nonnull !11, !noundef !11 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4ListECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(280) %.val1.i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4ListEECshFZivb7RUAJ_8ruff_dev.exit.i.i unwind label %bb.gk, !noalias !4697, !inline_history !5

bb.gk:                                            ; preds = %bb.gj
  %i.mv = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef 280, i64 noundef 8) #19, !noalias !4697, !inline_history !5
  br label %.body.i75

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4ListEECshFZivb7RUAJ_8ruff_dev.exit.i.i: ; preds = %bb.gj
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef 280, i64 noundef 8) #19, !noalias !4697, !inline_history !5
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement19DelTargetExpressionECshFZivb7RUAJ_8ruff_dev.exit.i

bb.gl:                                            ; preds = %bb.gi
  %i.mw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i75

.body.i75:                                        ; preds = %bb.gl, %bb.gk, %bb.gh, %bb.gf, %bb.fz
  %eh.lpad-body.i76 = phi { ptr, i32 } [ %i.mw, %bb.gl ], [ %i.mo, %bb.fz ], [ %eh.lpad-body.i.i.i, %bb.gf ], [ %i.mu, %bb.gh ], [ %i.mv, %bb.gk ]
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes2op9SemicolonEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(208) %i.mx) #21
          to label %common.resume unwind label %bb.gq

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement19DelTargetExpressionECshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4ListEECshFZivb7RUAJ_8ruff_dev.exit.i.i, %bb.gi, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9AttributeEECshFZivb7RUAJ_8ruff_dev.exit.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4NameEECshFZivb7RUAJ_8ruff_dev.exit.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9SubscriptEECshFZivb7RUAJ_8ruff_dev.exit.i.i
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.mz = load i64, ptr %i.my, align 8, !range !20, !alias.scope !4698, !noundef !11
  switch i64 %i.mz, label %bb.gm [
    i64 -2, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9TypeAliasECshFZivb7RUAJ_8ruff_dev.exit
    i64 -1, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i79
  ]

bb.gm:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement19DelTargetExpressionECshFZivb7RUAJ_8ruff_dev.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(208) %i.my)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i79 unwind label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.na = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.nc = load i64, ptr %i.nb, align 8, !range !13, !alias.scope !4699, !noundef !11
  %i.nd = icmp eq i64 %i.nc, -1
  br i1 %i.nd, label %common.resume, label %bb.go

bb.go:                                            ; preds = %bb.gn
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.nb)
          to label %common.resume unwind label %bb.gp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i79: ; preds = %bb.gm, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement19DelTargetExpressionECshFZivb7RUAJ_8ruff_dev.exit.i
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.nf = load i64, ptr %i.ne, align 8, !range !13, !alias.scope !4700, !noundef !11
  %i.ng = icmp eq i64 %i.nf, -1
  br i1 %i.ng, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9TypeAliasECshFZivb7RUAJ_8ruff_dev.exit, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9TypeAliasECshFZivb7RUAJ_8ruff_dev.exit.sink.split

bb.gp:                                            ; preds = %bb.go
  %i.nh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.gq:                                            ; preds = %.body.i75
  %i.ni = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9TypeAliasECshFZivb7RUAJ_8ruff_dev.exit.sink.split: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i79, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i74, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i69, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i59, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i51, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i9.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i38, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i29, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i23, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i7.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i11, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i8, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i4, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i
  %.sink = phi ptr [ %i.mg, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i74 ], [ %i.lm, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i69 ], [ %i.kj, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i59 ], [ %i.jg, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i51 ], [ %i.in, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i9.i ], [ %i.he, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i38 ], [ %i.fz, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i29 ], [ %i.er, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i23 ], [ %i.do, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i7.i ], [ %i.ch, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i11 ], [ %i.bt, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i8 ], [ %i.be, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i4 ], [ %i.au, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i2 ], [ %i.ak, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i1 ], [ %i.z, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i ], [ %i.ne, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i79 ]
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(104) %.sink)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9TypeAliasECshFZivb7RUAJ_8ruff_dev.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9TypeAliasECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9TypeAliasECshFZivb7RUAJ_8ruff_dev.exit.sink.split, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i79, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement19DelTargetExpressionECshFZivb7RUAJ_8ruff_dev.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i74, %bb.fr, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i69, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement8NameItemEECshFZivb7RUAJ_8ruff_dev.exit.i68, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i59, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement8NameItemEECshFZivb7RUAJ_8ruff_dev.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i51, %bb.ef, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i9.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes2op11AssignEqualEECshFZivb7RUAJ_8ruff_dev.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i38, %bb.da, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i29, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10RightParenEECshFZivb7RUAJ_8ruff_dev.exit18.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i23, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement11ImportAliasEECshFZivb7RUAJ_8ruff_dev.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i7.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes2op5CommaEECshFZivb7RUAJ_8ruff_dev.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i11, %bb.ap, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i8, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionEECshFZivb7RUAJ_8ruff_dev.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i4, %bb.aa, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i2, %bb.v, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i1, %bb.q, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit.i.i.i, %bb.k
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement17CompoundStatementECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(2328) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !4796 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4797, !noundef !11
  switch i64 %i.a, label %bb.b [
    i64 2, label %bb.m
    i64 3, label %bb.ao
    i64 4, label %bb.ap
    i64 5, label %bb.bg
    i64 6, label %bb.br
    i64 7, label %bb.cz
    i64 8, label %bb.dr
    i64 9, label %bb.ej
    i64 0, label %bb.m
    i64 1, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ExpressionECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(192) %i.b)
          to label %bb.d unwind label %bb.c, !inline_history !4701

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(24) %i.d) #21
          to label %.body unwind label %bb.l, !inline_history !4701

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4798)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4799)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !4800, !nonnull !11, !noundef !11 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !4800, !noundef !11 ; 4 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev.exit.i, label %.lr.ph233

bb.e:                                             ; preds = %.lr.ph233
  %i.k = icmp eq i64 %i.m, %i.i
  br i1 %i.k, label %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev.exit.i, label %.lr.ph233

.lr.ph233:                                        ; preds = %bb.d, %bb.e
  %.sroa.0.0.i231 = phi i64 [ %i.m, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %i.l = getelementptr inbounds nuw [792 x i8], ptr %i.g, i64 %.sroa.0.0.i231
  %i.m = add nuw i64 %.sroa.0.0.i231, 1           ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(792) %i.l)
          to label %bb.e unwind label %bb.g, !noalias !4800, !inline_history !4706

bb.f:                                             ; preds = %.lr.ph236
  %i.n = add nuw i64 %.sroa.0.1.i234, 1           ; 2 uses
  %i.o = icmp eq i64 %i.n, %i.i
  br i1 %i.o, label %.body154, label %.lr.ph236

bb.g:                                             ; preds = %.lr.ph233
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = icmp eq i64 %i.m, %i.i
  br i1 %i.q, label %.body154, label %.lr.ph236

.lr.ph236:                                        ; preds = %bb.g, %bb.f
  %.sroa.0.1.i234 = phi i64 [ %i.n, %bb.f ], [ %i.m, %bb.g ] ; 2 uses
  %i.r = getelementptr inbounds nuw [792 x i8], ptr %i.g, i64 %.sroa.0.1.i234
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(792) %i.r) #21
          to label %bb.f unwind label %bb.h, !noalias !4800, !inline_history !4706

bb.h:                                             ; preds = %.lr.ph236
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20, !noalias !4800, !inline_history !4706
  unreachable

_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev.exit.i: ; preds = %bb.e, %bb.d
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseEECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.j, !inline_history !4707

.body154:                                         ; preds = %bb.f, %bb.g
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.i, !inline_history !4707

bb.i:                                             ; preds = %.body154
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20, !inline_history !4707
  unreachable

.body:                                            ; preds = %bb.j, %.body154, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.v, %bb.j ], [ %i.p, %.body154 ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit28 unwind label %bb.l

bb.j:                                             ; preds = %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev.exit.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseEECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement5MatchECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.k

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit28: ; preds = %.body, %bb.k
  %.pn2.i = phi { ptr, i32 } [ %i.y, %bb.k ], [ %.pn.i, %.body ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %common.resume unwind label %bb.l

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseEECshFZivb7RUAJ_8ruff_dev.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit28

bb.l:                                             ; preds = %.body, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit28, %bb.c
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20, !inline_history !4701
  unreachable

common.resume:                                    ; preds = %bb.ez, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9LeftParenEECshFZivb7RUAJ_8ruff_dev.exit137, %.body115, %.body100, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit71, %.body62, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECshFZivb7RUAJ_8ruff_dev.exit55, %bb.ak, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit33, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit28
  %common.resume.op = phi { ptr, i32 } [ %.pn4.i22, %.body115 ], [ %.pn2.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit28 ], [ %.pn14.i, %bb.ak ], [ %.pn6.i6, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECshFZivb7RUAJ_8ruff_dev.exit55 ], [ %.pn2.i8, %.body62 ], [ %.pn14.i16, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit71 ], [ %.pn4.i19, %.body100 ], [ %.pn14.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit33 ], [ %.pn6.i26, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9LeftParenEECshFZivb7RUAJ_8ruff_dev.exit137 ], [ %.pn6.i26, %bb.ez ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement5MatchECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9MatchCaseEECshFZivb7RUAJ_8ruff_dev.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit

bb.m:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1568
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression9LeftParenEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.ab)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1592
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10RightParenEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(24) %i.ad) #21
          to label %.body46 unwind label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1592
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10RightParenEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4NameECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %.body46

.body46:                                          ; preds = %bb.n, %bb.q
  %eh.lpad-body47 = phi { ptr, i32 } [ %i.ag, %bb.q ], [ %i.ac, %bb.n ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1704
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement14TypeParametersEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(232) %i.ah) #21
          to label %bb.r unwind label %bb.am, !inline_history !4708

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4NameECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.o
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1704
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement14TypeParametersEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(232) %i.ai)
          to label %bb.t unwind label %bb.s, !inline_history !4708

bb.r:                                             ; preds = %bb.s, %.body46
  %.pn.i1 = phi { ptr, i32 } [ %i.aj, %bb.s ], [ %eh.lpad-body47, %.body46 ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ParametersECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(2328) %0) #21
          to label %bb.u unwind label %bb.am, !inline_history !4708

bb.s:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4NameECshFZivb7RUAJ_8ruff_dev.exit
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.t:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression4NameECshFZivb7RUAJ_8ruff_dev.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression10ParametersECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(2328) %0)
          to label %bb.w unwind label %bb.v, !inline_history !4708

bb.u:                                             ; preds = %bb.v, %bb.r
  %.pn2.i2 = phi { ptr, i32 } [ %i.al, %bb.v ], [ %.pn.i1, %bb.r ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1936
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement5SuiteECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(120) %i.ak) #21
          to label %bb.x unwind label %bb.am, !inline_history !4708

bb.v:                                             ; preds = %bb.t
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.w:                                             ; preds = %bb.t
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1936
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement5SuiteECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(120) %i.am)
          to label %bb.z unwind label %bb.y, !inline_history !4708

bb.x:                                             ; preds = %bb.y, %bb.u
  %.pn4.i = phi { ptr, i32 } [ %i.ao, %bb.y ], [ %.pn2.i2, %bb.u ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 1632
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9DecoratorEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(24) %i.an) #21
          to label %bb.aa unwind label %bb.am, !inline_history !4708

bb.y:                                             ; preds = %bb.w
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.z:                                             ; preds = %bb.w
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1632
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement9DecoratorEECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef align 8 dereferenceable(24) %i.ap)
          to label %bb.ad unwind label %bb.ac, !inline_history !4708

bb.aa:                                            ; preds = %bb.ac, %bb.x
  %.pn6.i = phi { ptr, i32 } [ %i.at, %bb.ac ], [ %.pn4.i, %bb.x ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1344 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !range !21, !alias.scope !4801, !noundef !11
  %i.as = icmp eq i64 %i.ar, -1
  br i1 %i.as, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement10AnnotationEECshFZivb7RUAJ_8ruff_dev.exit44, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement10AnnotationECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(224) %i.aq)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement10AnnotationEECshFZivb7RUAJ_8ruff_dev.exit44 unwind label %bb.am, !inline_history !4711

bb.ac:                                            ; preds = %bb.z
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.ad:                                            ; preds = %bb.z
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1344 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !range !21, !alias.scope !4802, !noundef !11
  %i.aw = icmp eq i64 %i.av, -1
  br i1 %i.aw, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement10AnnotationEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement10AnnotationECshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(224) %i.au)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement10AnnotationEECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.ag, !inline_history !4711

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement10AnnotationEECshFZivb7RUAJ_8ruff_dev.exit44: ; preds = %bb.aa, %bb.ab, %bb.ag
  %.pn8.i = phi { ptr, i32 } [ %i.az, %bb.ag ], [ %.pn6.i, %bb.ab ], [ %.pn6.i, %bb.aa ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 2160 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !range !20, !alias.scope !4803, !noundef !11
  %switch.i39 = icmp ugt i64 %i.ay, -3
  br i1 %switch.i39, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECshFZivb7RUAJ_8ruff_dev.exit41, label %bb.af

bb.af:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement10AnnotationEECshFZivb7RUAJ_8ruff_dev.exit44
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.ax)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECshFZivb7RUAJ_8ruff_dev.exit41 unwind label %bb.am

bb.ag:                                            ; preds = %bb.ae
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement10AnnotationEECshFZivb7RUAJ_8ruff_dev.exit44

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement10AnnotationEECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %bb.ad, %bb.ae
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 2160 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !range !20, !alias.scope !4804, !noundef !11
  %switch.i = icmp ugt i64 %i.bb, -3
  br i1 %switch.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECshFZivb7RUAJ_8ruff_dev.exit, label %bb.ah

bb.ah:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement10AnnotationEECshFZivb7RUAJ_8ruff_dev.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.ba)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.ai

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECshFZivb7RUAJ_8ruff_dev.exit41: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement10AnnotationEECshFZivb7RUAJ_8ruff_dev.exit44, %bb.af, %bb.ai
  %.pn10.i = phi { ptr, i32 } [ %i.bd, %bb.ai ], [ %.pn8.i, %bb.af ], [ %.pn8.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement10AnnotationEECshFZivb7RUAJ_8ruff_dev.exit44 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1656
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit37 unwind label %bb.am

bb.ai:                                            ; preds = %bb.ah
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECshFZivb7RUAJ_8ruff_dev.exit41

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement10AnnotationEECshFZivb7RUAJ_8ruff_dev.exit, %bb.ah
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1656
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.be)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit35 unwind label %bb.aj

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit37: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECshFZivb7RUAJ_8ruff_dev.exit41, %bb.aj
  %.pn12.i = phi { ptr, i32 } [ %i.bg, %bb.aj ], [ %.pn10.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECshFZivb7RUAJ_8ruff_dev.exit41 ]
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1680
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bf)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit33 unwind label %bb.am

bb.aj:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECshFZivb7RUAJ_8ruff_dev.exit
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit37

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit35: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECshFZivb7RUAJ_8ruff_dev.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1680
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bh)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement11FunctionDefECshFZivb7RUAJ_8ruff_dev.exit unwind label %bb.al

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit33: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit37, %bb.al
  %.pn14.i = phi { ptr, i32 } [ %i.bl, %bb.al ], [ %.pn12.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit37 ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 2056 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !range !13, !alias.scope !4805, !noundef !11
  %i.bk = icmp eq i64 %i.bj, -1
  br i1 %i.bk, label %common.resume, label %bb.ak

bb.ak:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit33
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.bi)
          to label %common.resume unwind label %bb.am

bb.al:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit35
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit33

bb.am:                                            ; preds = %bb.ab, %bb.af, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsarohYtwVpE2_13libcst_native5nodes10expression12AsynchronousEECshFZivb7RUAJ_8ruff_dev.exit41, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit37, %bb.ak, %bb.x, %bb.u, %bb.r, %.body46
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20, !inline_history !4708
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement11FunctionDefECshFZivb7RUAJ_8ruff_dev.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineEECshFZivb7RUAJ_8ruff_dev.exit35
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 2056 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !range !13, !alias.scope !4806, !noundef !11
  %i.bp = icmp eq i64 %i.bo, -1
  br i1 %i.bp, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit, label %bb.an

bb.an:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes9statement11FunctionDefECshFZivb7RUAJ_8ruff_dev.exit
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace9EmptyLineENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshFZivb7RUAJ_8ruff_dev(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.bn)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsarohYtwVpE2_13libcst_native5nodes10whitespace25ParenthesizableWhitespaceECshFZivb7RUAJ_8ruff_dev.exit

end_hunk_1
