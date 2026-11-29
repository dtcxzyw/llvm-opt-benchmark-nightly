Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff-e768ae2d72824186.ruff.64ca6932328cfb18-cgu.07?download=true
inline.NumInlined: 2524
inline.NumDeleted: 1328
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema11SourceValueECs8EvorvD8vmS_4ruff:bb.a
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff.exit.i.i.i unwind label %bb.d, !noalias !1189

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff.exit7.i.i.i: ; preds = %.lr.ph3
  %i.l = add nuw nsw i64 %.sroa.0.1.i.i.i2, 1     ; 2 uses
  %i.m = icmp eq i64 %i.l, %i.g
  br i1 %i.m, label %.body.i, label %.lr.ph3

bb.d:                                             ; preds = %.lr.ph
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = icmp eq i64 %i.k, %i.g
  br i1 %i.o, label %.body.i, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.d, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff.exit7.i.i.i
  %.sroa.0.1.i.i.i2 = phi i64 [ %i.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff.exit7.i.i.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %.sroa.0.1.i.i.i2
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff.exit7.i.i.i unwind label %bb.e, !noalias !1189

bb.e:                                             ; preds = %.lr.ph3
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !1189
  unreachable

.body.i:                                          ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff.exit7.i.i.i, %bb.d
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECs8EvorvD8vmS_4ruff.exit.i unwind label %bb.f

bb.f:                                             ; preds = %.body.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtBG_6string6StringEECs8EvorvD8vmS_4ruff.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %i.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8EvorvD8vmS_4ruff.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs8EvorvD8vmS_4ruff.exit.i.i.i, %bb.c
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs8EvorvD8vmS_4ruff.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1192 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !alias.scope !1193, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit unwind label %bb.d

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e)
  ret void

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema19RawNotebookMetadataECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(320) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1202 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !9, !alias.scope !1203, !noundef !5
  %i.c = icmp eq i8 %i.b, -1
  br i1 %i.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema10KernelspecEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(72) %i.e) #26
          to label %.body unwind label %bb.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !range !16, !alias.scope !1204, !noundef !5
  switch i64 %i.g, label %bb.d [
    i64 -2, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema10KernelspecEECs8EvorvD8vmS_4ruff.exit
    i64 -1, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema10KernelspecECs8EvorvD8vmS_4ruff.exit.i
  ]

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema10KernelspecECs8EvorvD8vmS_4ruff.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 216
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %.body unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema10KernelspecECs8EvorvD8vmS_4ruff.exit.i: ; preds = %bb.d, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 216
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema10KernelspecEECs8EvorvD8vmS_4ruff.exit unwind label %bb.g

.body:                                            ; preds = %bb.g, %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.m, %bb.g ], [ %i.h, %bb.e ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12LanguageInfoEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(152) %i.l) #26
          to label %bb.h unwind label %bb.n

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema10KernelspecECs8EvorvD8vmS_4ruff.exit.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema10KernelspecEECs8EvorvD8vmS_4ruff.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema10KernelspecECs8EvorvD8vmS_4ruff.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12LanguageInfoEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(152) %i.n)
          to label %bb.k unwind label %bb.j

bb.h:                                             ; preds = %bb.j, %.body
  %.pn2 = phi { ptr, i32 } [ %i.r, %bb.j ], [ %.pn, %.body ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !range !15, !alias.scope !1205, !noundef !5
  %i.q = icmp eq i64 %i.p, -1
  br i1 %i.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit unwind label %bb.n

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema10KernelspecEECs8EvorvD8vmS_4ruff.exit
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema10KernelspecEECs8EvorvD8vmS_4ruff.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !range !15, !alias.scope !1206, !noundef !5
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit9, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit9 unwind label %bb.m

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.h, %bb.i, %bb.m
  %.pn4 = phi { ptr, i32 } [ %i.w, %bb.m ], [ %.pn2, %bb.i ], [ %.pn2, %bb.h ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 296
  invoke void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit9: ; preds = %bb.k, %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 296
  tail call void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
  ret void

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit, %bb.i, %.body, %bb.c
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtBK_6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit
  resume { ptr, i32 } %.pn4
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema4CellECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(168) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1244 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !18, !noundef !5
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.m
    i64 1, label %bb.aa
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !range !9, !alias.scope !1245, !noundef !5
  %i.e = icmp eq i8 %i.d, -1
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !range !15, !alias.scope !1246, !noundef !5
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i unwind label %bb.l

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit.i: ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !range !15, !alias.scope !1247, !noundef !5
  %i.l = icmp eq i64 %i.k, -1
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit6.i, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit6.i unwind label %bb.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i: ; preds = %bb.g, %bb.e, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.f, %bb.e ], [ %i.f, %bb.d ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(72) %i.m) #26
          to label %.body.i unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit6.i: ; preds = %bb.f, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !range !15, !alias.scope !1248, !noundef !5
  %i.q = icmp eq i64 %i.p, -1
  br i1 %i.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit6.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit.i.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %.body.i unwind label %bb.j

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit.i.i: ; preds = %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit6.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema7RawCellECs8EvorvD8vmS_4ruff.exit unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

.body.i:                                          ; preds = %bb.k, %bb.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i
  %.pn2.i = phi { ptr, i32 } [ %.pn.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i ], [ %i.v, %bb.k ], [ %i.r, %bb.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema11SourceValueECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.b) #26
          to label %common.resume unwind label %bb.l

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.l:                                             ; preds = %.body.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i, %bb.e
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

common.resume:                                    ; preds = %.body.i8, %.body6.i, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %.pn2.i3, %.body6.i ], [ %.pn2.i, %.body.i ], [ %.pn2.i9, %.body.i8 ]
  resume { ptr, i32 } %common.resume.op

bb.m:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !range !15, !alias.scope !1249, !noundef !5
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i4, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i4 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(72) %i.ab) #26
          to label %.body.i1 unwind label %bb.z

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i4: ; preds = %bb.n, %bb.m
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !range !15, !alias.scope !1250, !noundef !5
  %i.ae = icmp eq i64 %i.ad, -1
  br i1 %i.ae, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit.i.i5, label %bb.p

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i4
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ac)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit.i.i5 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ag)
          to label %.body.i1 unwind label %bb.r

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit.i.i5: ; preds = %bb.p, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i4
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ah)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECs8EvorvD8vmS_4ruff.exit.i unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

.body.i1:                                         ; preds = %bb.s, %bb.q, %bb.o
  %.pn.i2 = phi { ptr, i32 } [ %i.aa, %bb.o ], [ %i.ak, %bb.s ], [ %i.af, %bb.q ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.aj) #26
          to label %.body6.i unwind label %bb.z

bb.s:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit.i.i5
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.i1

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECs8EvorvD8vmS_4ruff.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit.i.i5
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1251)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1252)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !1253, !nonnull !5, !noundef !5 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !1253, !noundef !5 ; 4 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff.exit.i.i, label %.lr.ph

bb.t:                                             ; preds = %.lr.ph
  %i.ar = icmp eq i64 %i.at, %i.ap
  br i1 %i.ar, label %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff.exit.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECs8EvorvD8vmS_4ruff.exit.i, %bb.t
  %.sroa.0.0.i.i.i.i14 = phi i64 [ %i.at, %bb.t ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECs8EvorvD8vmS_4ruff.exit.i ] ; 2 uses
  %i.as = getelementptr inbounds nuw [32 x i8], ptr %i.an, i64 %.sroa.0.0.i.i.i.i14
  %i.at = add nuw i64 %.sroa.0.0.i.i.i.i14, 1     ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(32) %i.as)
          to label %bb.t unwind label %bb.v, !noalias !1254, !inline_history !1231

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
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(32) %i.ay) #26
          to label %bb.u unwind label %bb.w, !noalias !1254, !inline_history !1231

bb.w:                                             ; preds = %.lr.ph16
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !1254, !inline_history !1231
  unreachable

.body.i.i:                                        ; preds = %bb.u, %bb.v
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %.body6.i unwind label %bb.x, !inline_history !32

_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff.exit.i.i: ; preds = %bb.t, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECs8EvorvD8vmS_4ruff.exit.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema8CodeCellECs8EvorvD8vmS_4ruff.exit unwind label %bb.y, !inline_history !32

bb.x:                                             ; preds = %.body.i.i
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !inline_history !32
  unreachable

.body6.i:                                         ; preds = %bb.y, %.body.i.i, %.body.i1
  %.pn2.i3 = phi { ptr, i32 } [ %.pn.i2, %.body.i1 ], [ %i.bc, %bb.y ], [ %i.aw, %.body.i.i ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema11SourceValueECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(32) %i.bb) #26
          to label %common.resume unwind label %bb.z

bb.y:                                             ; preds = %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff.exit.i.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %.body6.i

bb.z:                                             ; preds = %.body6.i, %.body.i1, %bb.o
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema8CodeCellECs8EvorvD8vmS_4ruff.exit: ; preds = %_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff.exit.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema7RawCellECs8EvorvD8vmS_4ruff.exit

bb.aa:                                            ; preds = %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 8, !range !9, !alias.scope !1255, !noundef !5
  %i.bi = icmp eq i8 %i.bh, -1
  br i1 %i.bi, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit.i10, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bg)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit.i10 unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !range !15, !alias.scope !1256, !noundef !5
  %i.bm = icmp eq i64 %i.bl, -1
  br i1 %i.bm, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i6, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i6 unwind label %bb.ak

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit.i10: ; preds = %bb.ab, %bb.aa
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !range !15, !alias.scope !1257, !noundef !5
  %i.bp = icmp eq i64 %i.bo, -1
  br i1 %i.bp, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit6.i11, label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit.i10
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bn)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit6.i11 unwind label %bb.af

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i6: ; preds = %bb.af, %bb.ad, %bb.ac
  %.pn.i7 = phi { ptr, i32 } [ %i.br, %bb.af ], [ %i.bj, %bb.ad ], [ %i.bj, %bb.ac ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(72) %i.bq) #26
          to label %.body.i8 unwind label %bb.ak

bb.af:                                            ; preds = %bb.ae
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i6

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit6.i11: ; preds = %bb.ae, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff.exit.i10
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !range !15, !alias.scope !1258, !noundef !5
  %i.bu = icmp eq i64 %i.bt, -1
  br i1 %i.bu, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit.i.i12, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit6.i11
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.bs)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit.i.i12 unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bv = landingpad { ptr, i32 }
          cleanup
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bw)
          to label %.body.i8 unwind label %bb.ai

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8w9c0syp1Hj_13ruff_notebook6schema22CodeCellMetadataVSCodeEECs8EvorvD8vmS_4ruff.exit.i.i12: ; preds = %bb.ag, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit6.i11
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.bx)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema7RawCellECs8EvorvD8vmS_4ruff.exit unwind label %bb.aj
end_hunk_0
begin_hunk_1_@_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports11NameImportsENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff:bb.a

bb.v:                                             ; preds = %bb.w
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !4969
  unreachable

bb.w:                                             ; preds = %bb.s, %bb.o, %.body.i.i.i.i.i.i, %.loopexit.i.i.i.i
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.bo, %bb.s ], [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i, %bb.o ], [ %lpad.loopexit.i.i.i.i, %.loopexit.i.i.i.i ]
  store i64 %.sroa.7.056.i.i.i.i, ptr %i.ad, align 8, !noalias !4950
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.g) #26
          to label %.loopexit.split-lp.i unwind label %bb.v, !noalias !4969

.loopexit.i:                                      ; preds = %_RNvXsm_NtCs7bpTdHNYxeX_20ruff_python_semantic7importsNtB5_10NameImportNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i.i, %.lr.ph.i.i.i.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i.i.i.i
  store i64 %.val13.i, ptr %i.ad, align 8, !noalias !4950
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !4948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4950
  %i.bw = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %.sroa.7.054.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bw, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !4948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.bx = icmp eq i64 %i.ae, 0
  br i1 %i.bx, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports11NameImportsNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8EvorvD8vmS_4ruff.exit, label %bb.c

bb.x:                                             ; preds = %.loopexit.split-lp.i
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !4948
  unreachable

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.w
  %eh.lpad-body.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i, %bb.w ], [ %lpad.loopexit.split-lp81, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  store i64 %.sroa.7.054.i, ptr %i.x, align 8, !noalias !4948
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports11NameImportsEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.j) #26
          to label %bb.y unwind label %bb.x, !noalias !4948

bb.y:                                             ; preds = %.loopexit.split-lp.i
  resume { ptr, i32 } %eh.lpad-body.i

_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports11NameImportsNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.c, %.loopexit.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i
  store i64 %i.n, ptr %i.x, align 8, !noalias !4948
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !4947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4948
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs8w9c0syp1Hj_13ruff_notebook5index9CellStartENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !4973 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5
  %i.e = load i64, ptr %i.b, align 8, !noundef !5 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4974)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4975
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 576460752303423488) %i.e, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16), !noalias !4975
  %i.f = load i64, ptr %i.a, align 8, !range !4, !noalias !4975, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !37, !noalias !4975, !noundef !5 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !noalias !4975
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #21, !noalias !4975
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !noalias !4975, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = icmp ule i64 %i.e, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4975
  store i64 %i.i, ptr %0, align 8, !alias.scope !4974
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.n, align 8, !alias.scope !4974
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 0, ptr %i.o, align 8, !alias.scope !4974
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCs8w9c0syp1Hj_13ruff_notebook5index9CellStartNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8EvorvD8vmS_4ruff.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i
  %i.p = shl nuw nsw i64 %i.e, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.l, ptr nonnull readonly align 8 %i.d, i64 %i.p, i1 false), !noalias !4974
  store i64 %i.e, ptr %i.o, align 8, !alias.scope !4974
  br label %_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCs8w9c0syp1Hj_13ruff_notebook5index9CellStartNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8EvorvD8vmS_4ruff.exit

_RINvXs_NvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCs8w9c0syp1Hj_13ruff_notebook5index9CellStartNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs8EvorvD8vmS_4ruff.exit: ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs8w9c0syp1Hj_13ruff_notebook6schema4CellENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5023 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 10 uses
  %.sroa.5.i11.i.sroa.5.i = alloca [16 x i8], align 8 ; 5 uses
  %i.g = alloca [72 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [48 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 10 uses
  %.sroa.5.i1.i.sroa.5.i = alloca [16 x i8], align 8 ; 5 uses
  %i.p = alloca [72 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [48 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5.i.i.i = alloca [24 x i8], align 8      ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 5 uses
  %i.x = alloca [72 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.12.i = alloca [144 x i8], align 8        ; 12 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ae = load i64, ptr %i.ab, align 8, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5024)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !5025
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !5025
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, i64 noundef range(i64 0, 54901024028897476) %i.ae, i1 noundef zeroext false, i64 noundef 8, i64 noundef 168), !noalias !5025
  %i.af = load i64, ptr %i.z, align 8, !range !4, !noalias !5025, !noundef !5
  %i.ag = trunc nuw i64 %i.af to i1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !range !37, !noalias !5025, !noundef !5 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  br i1 %i.ag, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !5025
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ai, i64 %i.ak) #21, !noalias !5026
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i: ; preds = %bb.a
  %i.al = load ptr, ptr %i.aj, align 8, !noalias !5025, !nonnull !5, !noundef !5 ; 2 uses
  %i.am = icmp ule i64 %i.ae, %i.ai
  tail call void @llvm.assume(i1 %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !5025
  store i64 %i.ai, ptr %i.aa, align 8, !noalias !5025
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.al, ptr %i.an, align 8, !noalias !5025
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 3 uses
  store i64 0, ptr %i.ao, align 8, !noalias !5025
  %i.ap = getelementptr inbounds nuw [168 x i8], ptr %i.ad, i64 %i.ae
  %i.aq = icmp eq i64 %i.ai, 0
  br i1 %i.aq, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCs8w9c0syp1Hj_13ruff_notebook6schema4CellNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8EvorvD8vmS_4ruff.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.5.i11.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.i11.i.sroa.5.0..sroa_idx39.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.12.136..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.12.i, i64 112 ; 2 uses
  %.sroa.12.40..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.12.i, i64 16 ; 2 uses
  %.sroa.12.64..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.12.i, i64 40 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.5.i1.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.5.i1.i.sroa.5.0..sroa_idx37.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.12.72..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.12.i, i64 48
  %.sroa.12.96..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.12.i, i64 72
  %.sroa.12.48..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.12.i, i64 24
  br label %bb.c

bb.c:                                             ; preds = %bb.cg, %.lr.ph.i
  %.sroa.018.074.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %i.ay, %bb.cg ] ; 28 uses
  %.sroa.7.072.i = phi i64 [ 0, %.lr.ph.i ], [ %i.az, %bb.cg ] ; 3 uses
  %.sroa.10.071.i = phi i64 [ %i.ai, %.lr.ph.i ], [ %i.aw, %bb.cg ]
  %i.aw = add i64 %.sroa.10.071.i, -1             ; 2 uses
  %i.ax = icmp eq ptr %.sroa.018.074.i, %i.ap
  br i1 %i.ax, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCs8w9c0syp1Hj_13ruff_notebook6schema4CellNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8EvorvD8vmS_4ruff.exit, label %bb.d

.loopexit.i:                                      ; preds = %bb.bj, %bb.bi, %bb.bh, %bb.af, %bb.ae, %bb.ad, %bb.f
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci

bb.d:                                             ; preds = %bb.c
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 168
  %i.az = add nuw nsw i64 %.sroa.7.072.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !5027)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i11.i.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i1.i.sroa.5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i)
  %i.ba = load i64, ptr %.sroa.018.074.i, align 8, !range !18, !alias.scope !5028, !noundef !5 ; 2 uses
  %2 = call i64 @llvm.usub.sat.i64(i64 %i.ba, i64 1)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.e
    i64 1, label %bb.y
    i64 2, label %bb.bc
  ]

default.unreachable:                              ; preds = %bb.bd, %bb.z, %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !5029)
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !5030
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !5031
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 72 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !range !15, !alias.scope !5030, !noundef !5
  %.not.i.i.i = icmp eq i64 %i.be, -1
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bd)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !5032

bb.g:                                             ; preds = %bb.e
  store i64 -1, ptr %i.y, align 8, !noalias !5031
  br label %.noexc.i

.noexc.i:                                         ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !5031
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 96 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5033)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !5034
  %i.bg = load i64, ptr %i.bf, align 8, !range !15, !alias.scope !5035, !noundef !5
  %.not.i.i.i.i = icmp eq i64 %i.bg, -1
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.noexc.i
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.bf)
          to label %.noexc.i.i.i unwind label %bb.n, !noalias !5036

bb.i:                                             ; preds = %.noexc.i
  store i64 -1, ptr %i.t, align 8, !noalias !5034
  br label %.noexc.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !5034
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 120
  invoke void @_RNvXNtCsgQfI1edjipl_9hashbrown3mapINtB2_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bh)
          to label %bb.o unwind label %bb.j, !noalias !5036

bb.j:                                             ; preds = %.noexc.i.i.i
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bj = load i64, ptr %i.t, align 8, !range !15, !alias.scope !5037, !noalias !5034, !noundef !5
  %i.bk = icmp eq i64 %i.bj, -1
  br i1 %i.bk, label %.body.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.body.i.i.i unwind label %bb.l, !noalias !5036

bb.l:                                             ; preds = %bb.k
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !5036
  unreachable

.body.i.i.i:                                      ; preds = %bb.p, %bb.n, %bb.k, %bb.j
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %bb.p ], [ %i.bo, %bb.n ], [ %i.bi, %bb.k ], [ %i.bi, %bb.j ] ; 2 uses
  %i.bm = load i64, ptr %i.y, align 8, !range !15, !alias.scope !5038, !noalias !5031, !noundef !5
  %i.bn = icmp eq i64 %i.bm, -1
  br i1 %i.bn, label %bb.ci, label %bb.m

bb.m:                                             ; preds = %.body.i.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.ci unwind label %bb.x, !noalias !5032

bb.n:                                             ; preds = %bb.h
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.o:                                             ; preds = %.noexc.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 48, i1 false), !noalias !5039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5034
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !5039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !5034
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !5031
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 48
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bp)
          to label %bb.r unwind label %bb.q, !noalias !5032

bb.p:                                             ; preds = %bb.u, %bb.q
  %.pn.i.i.i = phi { ptr, i32 } [ %i.bv, %bb.u ], [ %i.bq, %bb.q ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(72) %i.x) #26
          to label %.body.i.i.i unwind label %bb.x, !noalias !5032

bb.q:                                             ; preds = %bb.o
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.r:                                             ; preds = %bb.o
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !range !4, !alias.scope !5030, !noundef !5
  %i.bt = trunc nuw i64 %i.bs to i1
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 24 ; 2 uses
  br i1 %i.bt, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !5031
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bu)
          to label %bb.w unwind label %bb.u, !noalias !5032

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !5031
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bu)
          to label %bb.v unwind label %bb.u, !noalias !5032

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.w) #26
          to label %bb.p unwind label %bb.x, !noalias !5032

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !5040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5031
  br label %_RNvXse_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_8CodeCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i

bb.w:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !5040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !5031
  br label %_RNvXse_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_8CodeCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i

bb.x:                                             ; preds = %bb.u, %bb.p, %bb.m
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !5032
  unreachable

_RNvXse_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_8CodeCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.w, %bb.v
  %.sroa.0.0.i.i.i = phi i64 [ 1, %bb.w ], [ 0, %bb.v ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.72..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !5041
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.12.96..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %i.x, i64 72, i1 false), !noalias !5041
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.48..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !5041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !5031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !5031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !5031
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i.i, i64 24, i1 false), !noalias !5041
  br label %bb.cg

bb.y:                                             ; preds = %bb.d
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !5042)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5043
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 136 ; 3 uses
  %i.bz = load i8, ptr %i.by, align 8, !range !9, !alias.scope !5044, !noundef !5 ; 2 uses
  %.not.i2.i.i = icmp eq i8 %i.bz, -1
  br i1 %.not.i2.i.i, label %bb.ag, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5043
  call void @llvm.experimental.noalias.scope.decl(metadata !5045)
  switch i8 %i.bz, label %default.unreachable [
    i8 0, label %bb.aa
    i8 1, label %bb.ab
    i8 2, label %bb.ac
    i8 3, label %bb.ad
    i8 4, label %bb.ae
    i8 5, label %bb.af
  ]

bb.aa:                                            ; preds = %bb.z
  store i8 0, ptr %i.o, align 8, !alias.scope !5046, !noalias !5043
  br label %_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i

bb.ab:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.by, i64 32, i1 false), !alias.scope !5047, !noalias !5048
  br label %_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i

bb.ac:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.by, i64 32, i1 false), !alias.scope !5047, !noalias !5048
  br label %_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i

bb.ad:                                            ; preds = %bb.z
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 144
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ca)
          to label %.noexc12.i unwind label %.loopexit.i, !noalias !5048, !inline_history !4998

.noexc12.i:                                       ; preds = %bb.ad
  store i8 3, ptr %i.o, align 8, !alias.scope !5046, !noalias !5043
  br label %_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i

bb.ae:                                            ; preds = %bb.z
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 144
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cb)
          to label %.noexc13.i unwind label %.loopexit.i, !noalias !5048, !inline_history !4998

.noexc13.i:                                       ; preds = %bb.ae
  store i8 4, ptr %i.o, align 8, !alias.scope !5046, !noalias !5043
  br label %_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i

bb.af:                                            ; preds = %bb.z
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 144
  invoke void @_RNvXs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cc)
          to label %.noexc14.i unwind label %.loopexit.i, !noalias !5048, !inline_history !4998

.noexc14.i:                                       ; preds = %bb.af
  store i8 5, ptr %i.o, align 8, !alias.scope !5046, !noalias !5043
end_hunk_1
begin_hunk_2_@_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs8w9c0syp1Hj_13ruff_notebook6schema4CellENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff:bb.a
    i8 4, label %bb.bi
    i8 5, label %bb.bj
  ]

bb.be:                                            ; preds = %bb.bd
  store i8 0, ptr %i.f, align 8, !alias.scope !5061, !noalias !5058
  br label %_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i13.i.i

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.cy, i64 32, i1 false), !alias.scope !5062, !noalias !5063
  br label %_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i13.i.i

bb.bg:                                            ; preds = %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.cy, i64 32, i1 false), !alias.scope !5062, !noalias !5063
  br label %_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i13.i.i

bb.bh:                                            ; preds = %bb.bd
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 144
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ar, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.da)
          to label %.noexc15.i unwind label %.loopexit.i, !noalias !5063, !inline_history !4998

.noexc15.i:                                       ; preds = %bb.bh
  store i8 3, ptr %i.f, align 8, !alias.scope !5061, !noalias !5058
  br label %_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i13.i.i

bb.bi:                                            ; preds = %bb.bd
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 144
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ar, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.db)
          to label %.noexc16.i unwind label %.loopexit.i, !noalias !5063, !inline_history !4998

.noexc16.i:                                       ; preds = %bb.bi
  store i8 4, ptr %i.f, align 8, !alias.scope !5061, !noalias !5058
  br label %_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i13.i.i

bb.bj:                                            ; preds = %bb.bd
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 144
  invoke void @_RNvXs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtBb_6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ar, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dc)
          to label %.noexc17.i unwind label %.loopexit.i, !noalias !5063, !inline_history !4998

.noexc17.i:                                       ; preds = %bb.bj
  store i8 5, ptr %i.f, align 8, !alias.scope !5061, !noalias !5058
  br label %_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i13.i.i

_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i13.i.i: ; preds = %.noexc17.i, %.noexc16.i, %.noexc15.i, %bb.bg, %bb.bf, %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5058
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bc
  store i8 -1, ptr %i.i, align 8, !noalias !5058
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i13.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5058
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 40 ; 2 uses
  %i.de = load i64, ptr %i.dd, align 8, !range !15, !alias.scope !5059, !noundef !5
  %.not2.i14.i.i = icmp eq i64 %i.de, -1
  br i1 %.not2.i14.i.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5058
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dd)
          to label %bb.bw unwind label %bb.bv, !noalias !5063

bb.bn:                                            ; preds = %bb.bl
  store i64 -1, ptr %i.h, align 8, !noalias !5058
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bw, %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5058
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 64 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5064)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5065
  %i.dg = load i64, ptr %i.df, align 8, !range !15, !alias.scope !5066, !noundef !5
  %.not.i.i18.i.i = icmp eq i64 %i.dg, -1
  br i1 %.not.i.i18.i.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.df)
          to label %.noexc.i21.i.i unwind label %bb.by, !noalias !5067

bb.bq:                                            ; preds = %bb.bo
  store i64 -1, ptr %i.b, align 8, !noalias !5065
  br label %.noexc.i21.i.i

.noexc.i21.i.i:                                   ; preds = %bb.bq, %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5065
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 88
  invoke void @_RNvXNtCsgQfI1edjipl_9hashbrown3mapINtB2_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtCscvBHLZPbXnS_10serde_json5value5ValueNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dh)
          to label %bb.bz unwind label %bb.br, !noalias !5067

bb.br:                                            ; preds = %.noexc.i21.i.i
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dj = load i64, ptr %i.b, align 8, !range !15, !alias.scope !5068, !noalias !5065, !noundef !5
  %i.dk = icmp eq i64 %i.dj, -1
  br i1 %i.dk, label %.body.i19.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body.i19.i.i unwind label %bb.bt, !noalias !5067

bb.bt:                                            ; preds = %bb.bs
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !5067
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i15.i.i: ; preds = %bb.bx, %.body.i19.i.i, %bb.bv
  %.pn.pn.i16.i.i = phi { ptr, i32 } [ %i.do, %bb.bv ], [ %.pn.i20.i.i, %bb.bx ], [ %.pn.i20.i.i, %.body.i19.i.i ] ; 2 uses
  %i.dm = load i8, ptr %i.i, align 8, !range !9, !alias.scope !5069, !noalias !5058, !noundef !5
  %i.dn = icmp eq i8 %i.dm, -1
  br i1 %i.dn, label %bb.ci, label %bb.bu

bb.bu:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i15.i.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscvBHLZPbXnS_10serde_json5value5ValueECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %bb.ci unwind label %bb.cf, !noalias !5063

bb.bv:                                            ; preds = %bb.bm
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i15.i.i

bb.bw:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5058
  br label %bb.bo

.body.i19.i.i:                                    ; preds = %bb.cc, %bb.by, %bb.bs, %bb.br
  %.pn.i20.i.i = phi { ptr, i32 } [ %i.dv, %bb.cc ], [ %i.dr, %bb.by ], [ %i.di, %bb.bs ], [ %i.di, %bb.br ] ; 2 uses
  %i.dp = load i64, ptr %i.h, align 8, !range !15, !alias.scope !5070, !noalias !5058, !noundef !5
  %i.dq = icmp eq i64 %i.dp, -1
  br i1 %i.dq, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i15.i.i, label %bb.bx

bb.bx:                                            ; preds = %.body.i19.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i15.i.i unwind label %bb.cf, !noalias !5063

bb.by:                                            ; preds = %bb.bp
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %.body.i19.i.i

bb.bz:                                            ; preds = %.noexc.i21.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !noalias !5071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5065
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !5071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5065
  %i.ds = load i64, ptr %i.cx, align 8, !range !4, !alias.scope !5059, !noundef !5
  %i.dt = trunc nuw i64 %i.ds to i1
  %i.du = getelementptr inbounds nuw i8, ptr %.sroa.018.074.i, i64 16 ; 2 uses
  br i1 %i.dt, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5058
  invoke void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du)
          to label %bb.ce unwind label %bb.cc, !noalias !5063

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5058
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du)
          to label %bb.cd unwind label %bb.cc, !noalias !5063

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8w9c0syp1Hj_13ruff_notebook6schema12CellMetadataECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(72) %i.g) #26
          to label %.body.i19.i.i unwind label %bb.cf, !noalias !5063

bb.cd:                                            ; preds = %bb.cb
  %.sroa.5.i11.i.sroa.0.0.copyload.i = load i64, ptr %i.d, align 8, !noalias !5040
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i11.i.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i11.i.sroa.5.0..sroa_idx.i, i64 16, i1 false), !noalias !5040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5058
  br label %_RNvXs6_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_7RawCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i

bb.ce:                                            ; preds = %bb.ca
  %.sroa.5.i11.i.sroa.0.0.copyload38.i = load i64, ptr %i.c, align 8, !noalias !5040
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i11.i.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i11.i.sroa.5.0..sroa_idx39.i, i64 16, i1 false), !noalias !5040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5058
  br label %_RNvXs6_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_7RawCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i

bb.cf:                                            ; preds = %bb.cc, %bb.bx, %bb.bu
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !5063
  unreachable

_RNvXs6_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_7RawCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.ce, %bb.cd
  %.sroa.5.i11.i.sroa.0.0.i = phi i64 [ %.sroa.5.i11.i.sroa.0.0.copyload38.i, %bb.ce ], [ %.sroa.5.i11.i.sroa.0.0.copyload.i, %bb.cd ]
  %.sroa.0.0.i22.i.i = phi i64 [ 1, %bb.ce ], [ 0, %bb.cd ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.12.136..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false), !noalias !5041
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.12.40..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !5041
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.12.64..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %i.g, i64 72, i1 false), !noalias !5041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5058
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i11.i.sroa.5.i, i64 16, i1 false), !noalias !5041
  br label %bb.cg

bb.cg:                                            ; preds = %_RNvXs6_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_7RawCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, %_RNvXsa_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_12MarkdownCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i, %_RNvXse_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_8CodeCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i
  %.sroa.9.0.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvXse_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_8CodeCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.5.i1.i.sroa.0.0.i, %_RNvXsa_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_12MarkdownCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.5.i11.i.sroa.0.0.i, %_RNvXs6_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_7RawCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.6.0.i.a = phi i64 [ %i.bc, %_RNvXse_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_8CodeCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.0.0.i9.i.i, %_RNvXsa_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_12MarkdownCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.0.0.i22.i.i, %_RNvXs6_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_7RawCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.019.0.i = phi i64 [ %i.ba, %_RNvXse_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_8CodeCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ 2, %_RNvXsa_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_12MarkdownCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ], [ 3, %_RNvXs6_NtCs8w9c0syp1Hj_13ruff_notebook6schemaNtB5_7RawCellNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i11.i.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i1.i.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i)
  %i.dx = getelementptr inbounds nuw [168 x i8], ptr %i.al, i64 %.sroa.7.072.i ; 4 uses
  %.sroa.635.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.635.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.12.i, i64 144, i1 false), !noalias !5026
  store i64 %.sroa.019.0.i, ptr %i.dx, align 8, !noalias !5026
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i64 %.sroa.6.0.i.a, ptr %.sroa.433.0..sroa_idx.i, align 8, !noalias !5026
  %.sroa.534.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i64 %.sroa.9.0.i, ptr %.sroa.534.0..sroa_idx.i, align 8, !noalias !5026
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  %i.dy = icmp eq i64 %i.aw, 0
  br i1 %i.dy, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCs8w9c0syp1Hj_13ruff_notebook6schema4CellNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8EvorvD8vmS_4ruff.exit, label %bb.c

bb.ch:                                            ; preds = %bb.ci
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !5026
  unreachable

bb.ci:                                            ; preds = %bb.bu, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i15.i.i, %bb.aq, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i3.i.i, %bb.m, %.body.i.i.i, %.loopexit.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %.pn.pn.i16.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i15.i.i ], [ %.pn.pn.i4.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECs8EvorvD8vmS_4ruff.exit.i3.i.i ], [ %.pn.pn.i.i.i, %.body.i.i.i ], [ %.pn.pn.i.i.i, %bb.m ], [ %.pn.pn.i4.i.i, %bb.aq ], [ %.pn.pn.i16.i.i, %bb.bu ], [ %lpad.loopexit.i, %.loopexit.i ]
  store i64 %.sroa.7.072.i, ptr %i.ao, align 8, !noalias !5025
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs8w9c0syp1Hj_13ruff_notebook6schema4CellEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.aa) #26
          to label %bb.cj unwind label %bb.ch, !noalias !5026

bb.cj:                                            ; preds = %bb.ci
  resume { ptr, i32 } %eh.lpad-body.i

_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCs8w9c0syp1Hj_13ruff_notebook6schema4CellNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.c, %bb.cg, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i
  store i64 %i.ae, ptr %i.ao, align 8, !noalias !5025
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !5024
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !5025
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5081 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.533.i = alloca [24 x i8], align 8        ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5082)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5083
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5083
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 0, 164703072086692426) %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 56), !noalias !5083
  %i.h = load i64, ptr %i.b, align 8, !range !4, !noalias !5083, !noundef !5
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !37, !noalias !5083, !noundef !5 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !5083
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #21, !noalias !5083
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !5083, !nonnull !5, !noundef !5 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5083
  store i64 %i.k, ptr %i.c, align 8, !noalias !5083
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !5083
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw [56 x i8], ptr %i.f, i64 %i.g
  %i.s = icmp eq i64 %i.k, 0
  br i1 %i.s, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8EvorvD8vmS_4ruff.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i, %bb.f
  %.sroa.012.049.i = phi ptr [ %i.v, %bb.f ], [ %i.f, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i ] ; 8 uses
  %.sroa.7.048.i = phi i64 [ %i.w, %bb.f ], [ 0, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i ] ; 3 uses
  %.sroa.10.047.i = phi i64 [ %i.t, %bb.f ], [ %i.k, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i ]
  %i.t = add i64 %.sroa.10.047.i, -1              ; 2 uses
  %i.u = icmp eq ptr %.sroa.012.049.i, %i.r
  br i1 %i.u, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8EvorvD8vmS_4ruff.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.012.049.i, i64 56
  %i.w = add nuw nsw i64 %.sroa.7.048.i, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5084)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5085)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5086
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.012.049.i, i64 16
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.x)
          to label %.noexc.i unwind label %bb.h, !noalias !5087

.noexc.i:                                         ; preds = %bb.c
  %i.y = load i64, ptr %.sroa.012.049.i, align 8, !range !18, !alias.scope !5088, !noundef !5 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.noexc.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.012.049.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !5088, !nonnull !5, !noundef !5 ; 2 uses
  %i.ac = atomicrmw add ptr %i.ab, i64 1 monotonic, align 8, !noalias !5087
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d, %.noexc.i
  %.sroa.7.0.i.i.i = phi ptr [ undef, %.noexc.i ], [ %i.ab, %bb.d ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.012.049.i, i64 40
  %i.af = load i32, ptr %i.ae, align 8, !range !31, !alias.scope !5088, !noundef !5 ; 2 uses
  %i.ag = trunc nuw i32 %i.af to i1               ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.012.049.i, i64 44
  %i.ai = load i32, ptr %i.ah, align 4, !alias.scope !5088
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.012.049.i, i64 48
  %i.ak = load i32, ptr %i.aj, align 8, !alias.scope !5088
  %.sroa.6.0.i.i.i = select i1 %i.ag, i32 %i.ak, i32 undef
  %.sroa.5.0.i.i.i = select i1 %i.ag, i32 %i.ai, i32 undef
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.533.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.533.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !5083
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5086
  %i.al = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.7.048.i ; 6 uses
  store i64 %i.y, ptr %i.al, align 8, !noalias !5089
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %.sroa.7.0.i.i.i, ptr %.sroa.432.0..sroa_idx.i, align 8, !noalias !5089
  %.sroa.533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.533.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.533.i, i64 24, i1 false), !noalias !5089
  %.sroa.634.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store i32 %i.af, ptr %.sroa.634.0..sroa_idx.i, align 8, !noalias !5089
  %.sroa.735.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 44
  store i32 %.sroa.5.0.i.i.i, ptr %.sroa.735.0..sroa_idx.i, align 4, !noalias !5089
  %.sroa.836.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  store i32 %.sroa.6.0.i.i.i, ptr %.sroa.836.0..sroa_idx.i, align 8, !noalias !5089
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.533.i)
  %i.am = icmp eq i64 %i.t, 0
  br i1 %i.am, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8EvorvD8vmS_4ruff.exit, label %.lr.ph.i

bb.g:                                             ; preds = %bb.h
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !5089
  unreachable

bb.h:                                             ; preds = %bb.c
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.048.i, ptr %i.q, align 8, !noalias !5083
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %bb.i unwind label %bb.g, !noalias !5089

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %lpad.loopexit.i

_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector22UnresolvedRuleSelectorNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8EvorvD8vmS_4ruff.exit: ; preds = %.lr.ph.i, %bb.f, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit.i
  store i64 %i.g, ptr %i.q, align 8, !noalias !5083
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !5082
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5083
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCscvBHLZPbXnS_10serde_json5value5ValueENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5098 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.9 = alloca [31 x i8], align 1            ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.i = load i64, ptr %i.f, align 8, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5099
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5099
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 288230376151711744) %i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32), !noalias !5099
  %i.j = load i64, ptr %i.a, align 8, !range !4, !noalias !5099, !noundef !5
  %i.k = trunc nuw i64 %i.j to i1
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = load i64, ptr %i.l, align 8, !range !37, !noalias !5099, !noundef !5 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.k, label %bb.b, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.o = load i64, ptr %i.n, align 8, !noalias !5099
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.m, i64 %i.o) #21, !noalias !5099
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit: ; preds = %bb.a
  %i.p = load ptr, ptr %i.n, align 8, !noalias !5099, !nonnull !5, !noundef !5 ; 2 uses
  %i.q = icmp ule i64 %i.i, %i.m
  tail call void @llvm.assume(i1 %i.q), !noalias !5099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5099
  store i64 %i.m, ptr %i.e, align 8, !noalias !5099
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.p, ptr %i.r, align 8, !noalias !5099
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %i.i
  %i.u = icmp eq i64 %i.m, 0
  br i1 %i.u, label %_RINvXNvMNtCscdodAO9FK5_5alloc5sliceSp9to_vec_inNtNtCscvBHLZPbXnS_10serde_json5value5ValueNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs8EvorvD8vmS_4ruff.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs8EvorvD8vmS_4ruff.exit
  %.sroa.9.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.9, i64 7 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  %.sroa.03.028 = phi ptr [ %i.h, %.lr.ph ], [ %i.x, %_RNvXs3_NtCscvBHLZPbXnS_10serde_json5valueNtB5_5ValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit ] ; 8 uses
end_hunk_2
