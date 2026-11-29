Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/syn-6d96db1496e86623.syn.b39e96c84b1f17c5-cgu.00?download=true
inline.NumInlined: 160
inline.NumDeleted: 11
begin_hunk_0_@_RNvXs1E_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item9ItemUnionNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone:bb.a

bb.g:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke void @_RNvXs15_CsghEUimwObfx_11proc_macro2NtB6_5IdentNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsfq6Q4Do6HaX_3syn(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr nonnull align 8 %i.k)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXs1i_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_8generics8GenericsNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([88 x i8]) align 8 %i.b, ptr nonnull align 8 %i.l)
          to label %bb.k unwind label %bb.j

bb.i:                                             ; preds = %bb.l, %bb.j
  %.pn = phi { ptr, i32 } [ %i.o, %bb.l ], [ %i.m, %bb.j ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.c) #14
          to label %bb.e unwind label %bb.n

bb.j:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 112
  invoke void @_RNvXs14_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4data11FieldsNamedNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([48 x i8]) align 8 %i.a, ptr nonnull align 8 %i.n)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn8generics8GenericsEBF_(ptr nonnull align 8 %i.b) #14
          to label %bb.i unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i32 %i.i, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.s, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  ret void

bb.n:                                             ; preds = %bb.l, %bb.i, %bb.e, %bb.b
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.o:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1F_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item7ItemUseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nofree writeonly sret([144 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !73 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 3 uses
  %i.b = alloca [12 x i8], align 4                ; 2 uses
  %i.c = alloca [32 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  call void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBI_(ptr nonnull sret([24 x i8]) align 8 %i.d, ptr align 8 %1)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXs31_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([32 x i8]) align 8 %i.c, ptr nonnull align 8 %i.e)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.e ], [ %i.f, %bb.c ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.d) #14
          to label %bb.m unwind label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.h = invoke i32 @_RNvXs9k_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_3UseNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull align 4 %i.g)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.j, %bb.f
  %.pn = phi { ptr, i32 } [ %i.n, %bb.j ], [ %i.i, %bb.f ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.c) #14
          to label %bb.b unwind label %bb.l

bb.f:                                             ; preds = %bb.h, %bb.g, %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 120
  invoke void @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCsfq6Q4Do6HaX_3syn5token7PathSepENtNtB7_5clone5Clone5cloneBO_(ptr nonnull sret([12 x i8]) align 4 %i.b, ptr nonnull align 4 %i.j)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  invoke void @_RNvXs2X_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item7UseTreeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([64 x i8]) align 8 %i.a, ptr nonnull align 8 %i.k)
          to label %bb.i unwind label %bb.f

bb.i:                                             ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.m = invoke i32 @_RNvXshN_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_4SemiNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull align 4 %i.l)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn4item7UseTreeEBF_(ptr nonnull align 8 %i.a) #14
          to label %bb.e unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i32 %i.h, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.q, ptr noundef nonnull align 4 dereferenceable(12) %i.b, i64 12, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.r, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %i.m, ptr %i.s, align 8
  ret void

bb.l:                                             ; preds = %bb.j, %bb.e, %bb.b
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.m:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1O_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item5FnArgNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !74 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  %i.c = tail call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr align 8 %1, ptr nonnull @117, i64 7)
  %i.d = tail call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsghEUimwObfx_11proc_macro2(i1 zeroext %i.c)
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call zeroext i1 @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualCsghEUimwObfx_11proc_macro2(ptr nonnull align 8 @123)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @120, i64 5)
  %i.i = call align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr nonnull align 8 %i.a, ptr nonnull %i.h, ptr nonnull align 8 @121) ; 0 uses
  %i.j = call zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr nonnull align 8 %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr align 8 %1, ptr nonnull @118, i64 8)
  %i.k = call align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr nonnull align 8 %i.b, ptr nonnull %0, ptr nonnull align 8 @119) ; 0 uses
  %i.l = call zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr nonnull align 8 %i.b)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.j, %bb.d ], [ %i.l, %bb.e ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1P_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item11FnModifiersNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 4 %0, ptr align 8 %1) unnamed_addr #3 !guid !75 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @124, i64 11)
  %i.b = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @125, i64 11, ptr %0, ptr nonnull align 8 @126) ; 0 uses
  %i.c = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1R_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !76 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = tail call zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr align 8 %1, ptr nonnull @127, i64 13)
  %i.e = tail call zeroext i1 @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsghEUimwObfx_11proc_macro2(i1 zeroext %i.d)
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call zeroext i1 @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultuNtNtB7_3fmt5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleBL_EE13from_residualCsghEUimwObfx_11proc_macro2(ptr nonnull align 8 @134)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.g = load i64, ptr %0, align 8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 1)
  switch i64 %2, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.g
    i64 3, label %bb.h
    i64 4, label %bb.i
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr align 8 %1, ptr nonnull @128, i64 2)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.i = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @2, i64 5, ptr nonnull %i.h, ptr nonnull align 8 @3) ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.k = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @4, i64 3, ptr nonnull %i.j, ptr nonnull align 8 @5) ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.m = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @6, i64 9, ptr nonnull %i.l, ptr nonnull align 8 @7) ; 0 uses
  %i.n = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @8, i64 3, ptr nonnull align 8 %0, ptr nonnull align 8 @9) ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.p = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @10, i64 10, ptr nonnull %i.o, ptr nonnull align 8 @11) ; 0 uses
  %i.q = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.f:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = tail call fastcc zeroext i1 @_RNvMs1X_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item17ForeignItemStatic5debug(ptr nonnull align 8 %i.r, ptr align 8 %1, ptr nonnull @129, i64 6)
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = tail call fastcc zeroext i1 @_RNvMs1Z_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item15ForeignItemType5debug(ptr nonnull align 8 %i.t, ptr align 8 %1, ptr nonnull @130, i64 4)
  br label %bb.j

bb.h:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @131, i64 5)
  %i.w = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @2, i64 5, ptr nonnull align 8 %i.v, ptr nonnull align 8 @3) ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @12, i64 3, ptr nonnull %i.x, ptr nonnull align 8 @13) ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aa = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @10, i64 10, ptr nonnull %i.z, ptr nonnull align 8 @14) ; 0 uses
  %i.ab = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.j

bb.i:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %1, ptr nonnull @132, i64 8)
  %i.ad = call align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr nonnull align 8 %i.c, ptr nonnull %i.ac, ptr nonnull align 8 @133) ; 0 uses
  %i.ae = call zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr nonnull align 8 %i.c)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.f, %bb.b ], [ %i.q, %bb.e ], [ %i.s, %bb.f ], [ %i.u, %bb.g ], [ %i.ab, %bb.h ], [ %i.ae, %bb.i ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1S_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item13ForeignItemFnNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !77 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @135, i64 13)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.c = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @2, i64 5, ptr nonnull %i.b, ptr nonnull align 8 @3) ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.e = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @4, i64 3, ptr nonnull %i.d, ptr nonnull align 8 @5) ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.g = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @6, i64 9, ptr nonnull %i.f, ptr nonnull align 8 @7) ; 0 uses
  %i.h = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @8, i64 3, ptr align 8 %0, ptr nonnull align 8 @9) ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.j = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @10, i64 10, ptr nonnull %i.i, ptr nonnull align 8 @11) ; 0 uses
  %i.k = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1U_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item16ForeignItemMacroNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !78 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @136, i64 16)
  %i.b = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @2, i64 5, ptr align 8 %0, ptr nonnull align 8 @3) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @12, i64 3, ptr nonnull %i.c, ptr nonnull align 8 @13) ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.f = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @10, i64 10, ptr nonnull %i.e, ptr nonnull align 8 @14) ; 0 uses
  %i.g = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1W_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item17ForeignItemStaticNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !79 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @_RNvMs1X_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item17ForeignItemStatic5debug(ptr align 8 %0, ptr align 8 %1, ptr nonnull @137, i64 17)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs1Y_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item15ForeignItemTypeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !80 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @_RNvMs1Z_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item15ForeignItemType5debug(ptr align 8 %0, ptr align 8 %1, ptr nonnull @138, i64 15)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCsfq6Q4Do6HaX_3syn4item7parsingNtB7_15ItemExternCrateNtNtB9_5parse5Parse5parse(ptr sret([128 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !81 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [24 x i8], align 8                ; 2 uses
  %i.i = alloca [24 x i8], align 8                ; 2 uses
  %i.j = alloca [24 x i8], align 8                ; 2 uses
  %i.k = alloca [24 x i8], align 8                ; 2 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.2 = alloca [28 x i8], align 4            ; 2 uses
  %i.m = alloca [32 x i8], align 8                ; 2 uses
  %i.n = alloca [32 x i8], align 8                ; 3 uses
  %i.o = alloca [24 x i8], align 8                ; 2 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 3 uses
  %i.r = alloca [24 x i8], align 8                ; 2 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [32 x i8], align 8                ; 2 uses
  %i.v = alloca [32 x i8], align 8                ; 3 uses
  %i.w = alloca [32 x i8], align 8                ; 2 uses
  %i.x = alloca [32 x i8], align 8                ; 3 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 2 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 2 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [32 x i8], align 8               ; 2 uses
  %i.ae = alloca [32 x i8], align 8               ; 4 uses
  %i.af = alloca [32 x i8], align 8               ; 9 uses
  %i.ag = alloca [32 x i8], align 8               ; 2 uses
  %i.ah = alloca [32 x i8], align 8               ; 3 uses
  %i.ai = alloca [24 x i8], align 8               ; 11 uses
  %.sroa.0 = alloca [112 x i8], align 8           ; 5 uses
  call void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer4callINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.ag, ptr align 8 %1, ptr nonnull @_RNvMNtCsfq6Q4Do6HaX_3syn4attrNtB2_9Attribute11parse_outer)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtB1k_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1k_(ptr nonnull sret([32 x i8]) align 8 %i.ah, ptr nonnull align 8 %i.ag)
  %i.aj = load i64, ptr %i.ah, align 8
  %i.ak = trunc nuw i64 %i.aj to i1
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  br i1 %i.ak, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item15ItemExternCrateNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1s_EE13from_residualBO_(ptr sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @148)
  br label %bb.bh

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 24, i1 false)
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr nonnull sret([32 x i8]) align 8 %i.ad, ptr align 8 %1)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.ai) #14
          to label %bb.bu unwind label %bb.bt

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([32 x i8]) align 8 %i.ae, ptr nonnull align 8 %i.ad)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.an = load i32, ptr %i.ae, align 8
  %i.ao = icmp eq i32 %i.an, -1
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.ap, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item15ItemExternCrateNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1s_EE13from_residualBO_(ptr sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 @147)
          to label %bb.ce unwind label %bb.cd

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false)
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token6ExternEB8_(ptr nonnull sret([24 x i8]) align 8 %i.ab, ptr align 8 %1)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.af) #14
          to label %bb.cc unwind label %bb.bt

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn5token6ExternNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.ac, ptr nonnull align 8 %i.ab)
          to label %bb.k unwind label %bb.i

bb.k:                                             ; preds = %bb.j
  %i.ar = load i64, ptr %i.ac, align 8
  %.not = icmp eq i64 %i.ar, -1
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
end_hunk_0
begin_hunk_1_@_RNvXs1_NtNtCsfq6Q4Do6HaX_3syn4item7parsingNtB7_15ItemExternCrateNtNtB9_5parse5Parse5parse:bb.a
  %i.bu = phi ptr [ @142, %bb.ba ], [ @140, %bb.au ], [ @143, %bb.an ]
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item15ItemExternCrateNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1s_EE13from_residualBO_(ptr sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.bt, ptr nonnull align 8 %i.bu)
          to label %bb.ax unwind label %bb.ag

bb.bb:                                            ; preds = %bb.az
  %i.bv = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.01.0.copyload = load i32, ptr %i.bv, align 8
  invoke void @_RNvXNtCsfq6Q4Do6HaX_3syn5identNtCsghEUimwObfx_11proc_macro25IdentINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtB4_5token10UnderscoreE4from(ptr nonnull sret([24 x i8]) align 8 %i.q, i32 %.sroa.01.0.copyload)
          to label %bb.aw unwind label %bb.ag

bb.bc:                                            ; preds = %bb.bd, %bb.ak
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsfq6Q4Do6HaX_3syn5token2AsNtCsghEUimwObfx_11proc_macro25IdentEEEB12_(ptr nonnull align 8 %i.t) #14
          to label %bb.af unwind label %bb.bt

bb.bd:                                            ; preds = %bb.ak
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn5token4SemiNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.l, ptr nonnull align 8 %i.k)
          to label %bb.be unwind label %bb.bc

bb.be:                                            ; preds = %bb.bd
  %i.bx = load i64, ptr %i.l, align 8
  %.not10 = icmp eq i64 %i.bx, -1
  br i1 %.not10, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item15ItemExternCrateNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1s_EE13from_residualBO_(ptr sret([128 x i8]) align 8 %0, ptr nonnull align 8 %i.h, ptr nonnull align 8 @141)
          to label %bb.bj unwind label %bb.bi

bb.bg:                                            ; preds = %bb.be
  %i.by = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.04.0.copyload = load i32, ptr %i.by, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false)
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false)
  %.sroa.0.56..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.56..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  %.sroa.0.80..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.80..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.0, i64 112, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 %i.at, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 %i.ax, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 %.sroa.04.0.copyload, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.ce, %bb.cb, %bb.bx, %bb.bs, %bb.bg, %bb.b
  ret void

bb.bi:                                            ; preds = %bb.bf
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsfq6Q4Do6HaX_3syn5token2AsNtCsghEUimwObfx_11proc_macro25IdentEEEB12_(ptr nonnull align 8 %i.t) #14
          to label %bb.bk unwind label %bb.bt

bb.bj:                                            ; preds = %bb.bf
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCsfq6Q4Do6HaX_3syn5token2AsNtCsghEUimwObfx_11proc_macro25IdentEEEB12_(ptr nonnull align 8 %i.t)
          to label %bb.bm unwind label %bb.bl

bb.bk:                                            ; preds = %bb.bl, %bb.bi
  %.pn = phi { ptr, i32 } [ %i.ca, %bb.bl ], [ %i.bz, %bb.bi ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.y) #14
          to label %bb.bn unwind label %bb.bt

bb.bl:                                            ; preds = %bb.bj
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.bm:                                            ; preds = %bb.bj
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.y)
          to label %bb.bp unwind label %bb.bo

bb.bn:                                            ; preds = %bb.bo, %bb.bk
  %.pn12 = phi { ptr, i32 } [ %i.cb, %bb.bo ], [ %.pn, %bb.bk ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.af) #14
          to label %bb.bq unwind label %bb.bt

bb.bo:                                            ; preds = %bb.bm
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bp:                                            ; preds = %bb.bm
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.af)
          to label %bb.bs unwind label %bb.br

bb.bq:                                            ; preds = %bb.br, %bb.bn
  %.pn14 = phi { ptr, i32 } [ %i.cc, %bb.br ], [ %.pn12, %bb.bn ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.ai) #14
          to label %bb.bu unwind label %bb.bt

bb.br:                                            ; preds = %bb.bp
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bs:                                            ; preds = %bb.bp
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.ai)
  br label %bb.bh

bb.bt:                                            ; preds = %bb.cc, %bb.bz, %bb.bv, %bb.bq, %bb.bn, %bb.bk, %bb.bi, %bb.bc, %bb.af, %bb.s, %bb.n, %bb.i, %bb.d
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.bu:                                            ; preds = %bb.cc, %bb.bz, %bb.bv, %bb.bq, %bb.d
  %.pn24.pn = phi { ptr, i32 } [ %.pn24, %bb.cc ], [ %.pn22, %bb.bz ], [ %.pn20, %bb.bv ], [ %.pn14, %bb.bq ], [ %i.am, %bb.d ]
  resume { ptr, i32 } %.pn24.pn

bb.bv:                                            ; preds = %bb.bw, %bb.s
  %.pn20 = phi { ptr, i32 } [ %i.ce, %bb.bw ], [ %.pn18, %bb.s ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.ai) #14
          to label %bb.bu unwind label %bb.bt

bb.bw:                                            ; preds = %bb.ab
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bx:                                            ; preds = %bb.ab
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.ai)
  br label %bb.bh

bb.by:                                            ; preds = %bb.l
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.af)
          to label %bb.cb unwind label %bb.ca

bb.bz:                                            ; preds = %bb.ca, %bb.n
  %.pn22 = phi { ptr, i32 } [ %i.cf, %bb.ca ], [ %i.au, %bb.n ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.ai) #14
          to label %bb.bu unwind label %bb.bt

bb.ca:                                            ; preds = %bb.by
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.cb:                                            ; preds = %bb.by
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.ai)
  br label %bb.bh

bb.cc:                                            ; preds = %bb.cd, %bb.i
  %.pn24 = phi { ptr, i32 } [ %i.cg, %bb.cd ], [ %i.aq, %bb.i ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.ai) #14
          to label %bb.bu unwind label %bb.bt

bb.cd:                                            ; preds = %bb.g
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

bb.ce:                                            ; preds = %bb.g
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.ai)
  br label %bb.bh
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCsfq6Q4Do6HaX_3syn4item8printingNtB7_9ItemConstNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !82 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr align 8 %0) ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  call void @_RNvXs1_NtCsfq6Q4Do6HaX_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %i.c, i64 %i.d)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @_RNvXNtNtCsfq6Q4Do6HaX_3syn11restriction8printingNtB4_10VisibilityNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.e, ptr align 8 %1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @_RNvXs28_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_5ConstNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.f, ptr align 8 %1)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @_RNvXsq_NtCsdQT5ZjIgVrW_5quote9to_tokensNtCsghEUimwObfx_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.g, ptr align 8 %1)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 196
  call void @_RNvXsaz_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_5ColonNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.h, ptr align 8 %1)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @_RNvXs1_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfq6Q4Do6HaX_3syn2ty4TypeENtB5_8ToTokens9to_tokensB1d_(ptr nonnull align 8 %i.i, ptr align 8 %1)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 200
  call void @_RNvXsb1_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_2EqNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.j, ptr align 8 %1)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @_RNvXs1_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfq6Q4Do6HaX_3syn4expr4ExprENtB5_8ToTokens9to_tokensB1d_(ptr nonnull align 8 %i.k, ptr align 8 %1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 204
  call void @_RNvXscv_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_4SemiNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.l, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1a_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nofree writeonly sret([360 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !83 {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 2 uses
  %.sroa.0 = alloca [128 x i8], align 8           ; 3 uses
  %i.d = alloca [184 x i8], align 8               ; 2 uses
  %i.e = alloca [120 x i8], align 8               ; 2 uses
  %i.f = alloca [360 x i8], align 8               ; 2 uses
  %i.g = load i64, ptr %1, align 8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.g, i64 1)
  switch i64 %2, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @_RNvXs1b_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item13ForeignItemFnNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([360 x i8]) align 8 %i.f, ptr nonnull align 8 %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull align 8 dereferenceable(360) %i.f, i64 360, i1 false)
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RNvXs1d_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item17ForeignItemStaticNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([120 x i8]) align 8 %i.e, ptr nonnull align 8 %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.i, ptr noundef nonnull align 8 dereferenceable(120) %i.e, i64 120, i1 false)
  store i64 2, ptr %0, align 8
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RNvXs1e_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item15ForeignItemTypeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([184 x i8]) align 8 %i.d, ptr nonnull align 8 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.k, ptr noundef nonnull align 8 dereferenceable(184) %i.d, i64 184, i1 false)
  store i64 3, ptr %0, align 8
  br label %bb.n

bb.f:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBI_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke void @_RNvXs1N_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_3mac5MacroNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([104 x i8]) align 8 %i.a, ptr nonnull align 8 %i.m)
          to label %bb.i unwind label %bb.h

bb.g:                                             ; preds = %bb.j, %bb.h
  %.pn.i = phi { ptr, i32 } [ %i.q, %bb.j ], [ %i.n, %bb.h ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.b) #14
          to label %bb.l unwind label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.i:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.p = invoke i64 @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCsfq6Q4Do6HaX_3syn5token4SemiENtNtB7_5clone5Clone5cloneBO_(ptr nonnull align 4 %i.o)
          to label %_RNvXs1c_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item16ForeignItemMacroNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn3mac5MacroEBF_(ptr nonnull align 8 %i.a) #14
          to label %bb.g unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.l:                                             ; preds = %bb.g
  resume { ptr, i32 } %.pn.i

_RNvXs1c_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item16ForeignItemMacroNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %i.a, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.s, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.0, i64 128, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.p, ptr %.sroa.3.0..sroa_idx, align 8
  store i64 4, ptr %0, align 8
  br label %bb.n

bb.m:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RNvXsK_CsghEUimwObfx_11proc_macro2NtB5_11TokenStreamNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsfq6Q4Do6HaX_3syn(ptr nonnull sret([32 x i8]) align 8 %i.c, ptr nonnull align 8 %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  store i64 5, ptr %0, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_RNvXs1c_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item16ForeignItemMacroNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit, %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1b_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item13ForeignItemFnNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nofree writeonly sret([360 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !84 {
bb.a:
  %i.a = alloca [288 x i8], align 8               ; 3 uses
  %i.b = alloca [32 x i8], align 8                ; 3 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 288
  call void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBI_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr nonnull align 8 %i.d)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 320
  invoke void @_RNvXs31_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([32 x i8]) align 8 %i.b, ptr nonnull align 8 %i.e)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.e ], [ %i.f, %bb.c ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.c) #14
          to label %bb.k unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.h = invoke { i32, i32 } @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCsfq6Q4Do6HaX_3syn5token7DefaultENtNtB7_5clone5Clone5cloneBO_(ptr nonnull align 4 %i.g)
          to label %_RNvXs18_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item11FnModifiersNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit unwind label %bb.f ; 2 uses

bb.e:                                             ; preds = %bb.h, %bb.f
  %.pn = phi { ptr, i32 } [ %i.l, %bb.h ], [ %i.i, %bb.f ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.b) #14
          to label %bb.b unwind label %bb.j

bb.f:                                             ; preds = %bb.d, %_RNvXs18_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item11FnModifiersNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

_RNvXs18_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item11FnModifiersNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %bb.d
  invoke void @_RNvXs2m_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item9SignatureNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([288 x i8]) align 8 %i.a, ptr align 8 %1)
          to label %bb.g unwind label %bb.f

bb.g:                                             ; preds = %_RNvXs18_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item11FnModifiersNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.k = invoke i32 @_RNvXshN_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_4SemiNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull align 4 %i.j)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn4item9SignatureEBF_(ptr nonnull align 8 %i.a) #14
          to label %bb.e unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.m = extractvalue { i32, i32 } %i.h, 1
  %i.n = extractvalue { i32, i32 } %i.h, 0
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i32 %i.n, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 316
  store i32 %i.m, ptr %i.r, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(288) %i.a, i64 288, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i32 %i.k, ptr %i.s, align 8
  ret void

bb.j:                                             ; preds = %bb.h, %bb.e, %bb.b
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.k:                                             ; preds = %bb.b
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1c_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item16ForeignItemMacroNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nofree writeonly sret([136 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !85 {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  call void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBI_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr align 8 %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void @_RNvXs1N_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_3mac5MacroNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([104 x i8]) align 8 %i.a, ptr nonnull align 8 %i.c)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.g, %bb.e ], [ %i.d, %bb.c ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.b) #14
          to label %bb.h unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.f = invoke i64 @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCsfq6Q4Do6HaX_3syn5token4SemiENtNtB7_5clone5Clone5cloneBO_(ptr nonnull align 4 %i.e)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn3mac5MacroEBF_(ptr nonnull align 8 %i.a) #14
          to label %bb.b unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.h, ptr noundef nonnull align 8 dereferenceable(104) %i.a, i64 104, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %i.f, ptr %i.i, align 8
  ret void
end_hunk_1
begin_hunk_2_@_RNvXs2f_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item4ItemNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt:bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.u = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.e, ptr nonnull @2, i64 5, ptr nonnull %i.t, ptr nonnull align 8 @3) ; 0 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.w = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.e, ptr nonnull @4, i64 3, ptr nonnull %i.v, ptr nonnull align 8 @5) ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.y = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.e, ptr nonnull @6, i64 9, ptr nonnull %i.x, ptr nonnull align 8 @7) ; 0 uses
  %i.z = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.e, ptr nonnull @8, i64 3, ptr nonnull align 8 %0, ptr nonnull align 8 @9) ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.ab = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.e, ptr nonnull @41, i64 5, ptr nonnull %i.aa, ptr nonnull align 8 @79) ; 0 uses
  %i.ac = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.u

bb.i:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.d, ptr align 8 %1, ptr nonnull @167, i64 10)
  %i.ae = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.d, ptr nonnull @2, i64 5, ptr nonnull align 8 %i.ad, ptr nonnull align 8 @3) ; 0 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ag = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.d, ptr nonnull @44, i64 8, ptr nonnull %i.af, ptr nonnull align 8 @45) ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ai = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.d, ptr nonnull @80, i64 3, ptr nonnull %i.ah, ptr nonnull align 8 @81) ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ak = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.d, ptr nonnull @51, i64 11, ptr nonnull %i.aj, ptr nonnull align 8 @52) ; 0 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.am = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.d, ptr nonnull @53, i64 5, ptr nonnull %i.al, ptr nonnull align 8 @82) ; 0 uses
  %i.an = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.u

bb.j:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = tail call fastcc zeroext i1 @_RNvMs2r_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item8ItemImpl5debug(ptr nonnull align 8 %i.ao, ptr align 8 %1, ptr nonnull @168, i64 4)
  br label %bb.u

bb.k:                                             ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.c, ptr align 8 %1, ptr nonnull @131, i64 5)
  %i.ar = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.c, ptr nonnull @2, i64 5, ptr nonnull align 8 %i.aq, ptr nonnull align 8 @3) ; 0 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.at = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.c, ptr nonnull @21, i64 5, ptr nonnull %i.as, ptr nonnull align 8 @90) ; 0 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.c, ptr nonnull @12, i64 3, ptr nonnull %i.au, ptr nonnull align 8 @13) ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ax = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.c, ptr nonnull @10, i64 10, ptr nonnull %i.aw, ptr nonnull align 8 @14) ; 0 uses
  %i.ay = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.u

bb.l:                                             ; preds = %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = tail call fastcc zeroext i1 @_RNvMs2v_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item7ItemMod5debug(ptr nonnull align 8 %i.az, ptr align 8 %1, ptr nonnull @169, i64 3)
  br label %bb.u

bb.m:                                             ; preds = %bb.c
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = tail call fastcc zeroext i1 @_RNvMs2x_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item10ItemStatic5debug(ptr nonnull align 8 %i.bb, ptr align 8 %1, ptr nonnull @129, i64 6)
  br label %bb.u

bb.n:                                             ; preds = %bb.c
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = tail call fastcc zeroext i1 @_RNvMs2z_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item10ItemStruct5debug(ptr nonnull align 8 %i.bd, ptr align 8 %1, ptr nonnull @170, i64 6)
  br label %bb.u

bb.o:                                             ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = tail call fastcc zeroext i1 @_RNvMs2B_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item9ItemTrait5debug(ptr nonnull align 8 %i.bf, ptr align 8 %1, ptr nonnull @171, i64 5)
  br label %bb.u

bb.p:                                             ; preds = %bb.c
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bi = tail call fastcc zeroext i1 @_RNvMs2D_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item14ItemTraitAlias5debug(ptr nonnull align 8 %i.bh, ptr align 8 %1, ptr nonnull @172, i64 10)
  br label %bb.u

bb.q:                                             ; preds = %bb.c
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = tail call fastcc zeroext i1 @_RNvMs2F_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item8ItemType5debug(ptr nonnull align 8 %i.bj, ptr align 8 %1, ptr nonnull @130, i64 4)
  br label %bb.u

bb.r:                                             ; preds = %bb.c
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.b, ptr align 8 %1, ptr nonnull @173, i64 5)
  %i.bm = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @2, i64 5, ptr nonnull align 8 %i.bl, ptr nonnull align 8 @3) ; 0 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bo = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @4, i64 3, ptr nonnull %i.bn, ptr nonnull align 8 @5) ; 0 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.bq = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @58, i64 11, ptr nonnull %i.bp, ptr nonnull align 8 @59) ; 0 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.bs = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @21, i64 5, ptr nonnull %i.br, ptr nonnull align 8 @22) ; 0 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bu = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @30, i64 8, ptr nonnull %i.bt, ptr nonnull align 8 @31) ; 0 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bw = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.b, ptr nonnull @60, i64 6, ptr nonnull %i.bv, ptr nonnull align 8 @61) ; 0 uses
  %i.bx = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.u

bb.s:                                             ; preds = %bb.c
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr align 8 %1, ptr nonnull @174, i64 3)
  %i.bz = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @2, i64 5, ptr nonnull align 8 %i.by, ptr nonnull align 8 @3) ; 0 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cb = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @4, i64 3, ptr nonnull %i.ca, ptr nonnull align 8 @5) ; 0 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.cd = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @62, i64 9, ptr nonnull %i.cc, ptr nonnull align 8 @63) ; 0 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cf = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @64, i64 13, ptr nonnull %i.ce, ptr nonnull align 8 @65) ; 0 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ch = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @66, i64 4, ptr nonnull %i.cg, ptr nonnull align 8 @67) ; 0 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.cj = call align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr nonnull align 8 %i.a, ptr nonnull @10, i64 10, ptr nonnull %i.ci, ptr nonnull align 8 @11) ; 0 uses
  %i.ck = call zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.u

bb.t:                                             ; preds = %bb.c
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr nonnull sret([24 x i8]) align 8 %i.f, ptr align 8 %1, ptr nonnull @132, i64 8)
  %i.cm = call align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr nonnull align 8 %i.f, ptr nonnull %i.cl, ptr nonnull align 8 @133) ; 0 uses
  %i.cn = call zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr nonnull align 8 %i.f)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.i, %bb.b ], [ %i.o, %bb.e ], [ %i.q, %bb.f ], [ %i.s, %bb.g ], [ %i.ac, %bb.h ], [ %i.an, %bb.i ], [ %i.ap, %bb.j ], [ %i.ay, %bb.k ], [ %i.ba, %bb.l ], [ %i.bc, %bb.m ], [ %i.be, %bb.n ], [ %i.bg, %bb.o ], [ %i.bi, %bb.p ], [ %i.bk, %bb.q ], [ %i.bx, %bb.r ], [ %i.ck, %bb.s ], [ %i.cn, %bb.t ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs2g_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item9ItemConstNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !153 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @_RNvMs2h_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item9ItemConst5debug(ptr align 8 %0, ptr align 8 %1, ptr nonnull @176, i64 9)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2i_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item8ReceiverNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !154 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  call void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBI_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr align 8 %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = invoke { i32, i32 } @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCsfq6Q4Do6HaX_3syn5token3MutENtNtB7_5clone5Clone5cloneBO_(ptr nonnull align 4 %i.c)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.b) #14
          to label %bb.g unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.g = invoke i32 @_RNvXs7n_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_9SelfValueNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull align 4 %i.f)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke void @_RNvXs2j_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item12ReceiverKindNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull sret([48 x i8]) align 8 %i.a, ptr nonnull align 8 %i.h)
          to label %bb.e unwind label %bb.b

bb.e:                                             ; preds = %bb.d
  %i.i = extractvalue { i32, i32 } %i.d, 1
  %i.j = extractvalue { i32, i32 } %i.d, 0
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.j, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.i, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 %i.g, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  ret void

bb.f:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.g:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs2i_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item8ItemEnumNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !155 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @_RNvMs2j_NtNtCsfq6Q4Do6HaX_3syn3gen5debugNtNtBa_4item8ItemEnum5debug(ptr align 8 %0, ptr align 8 %1, ptr nonnull @177, i64 8)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvXs2j_NtNtCsfq6Q4Do6HaX_3syn3gen2eqNtNtBa_4item11ForeignItemNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !156 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = load i64, ptr %0, align 8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 1)
  %i.d = load i64, ptr %1, align 8                ; 5 uses
  switch i64 %2, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = icmp ult i64 %i.d, 2
  br i1 %i.e, label %bb.h, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.d:                                             ; preds = %bb.a
  %i.f = icmp eq i64 %i.d, 2
  br i1 %i.f, label %bb.l, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.e:                                             ; preds = %bb.a
  %i.g = icmp eq i64 %i.d, 3
  br i1 %i.g, label %bb.v, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.f:                                             ; preds = %bb.a
  %i.h = icmp eq i64 %i.d, 4
  br i1 %i.h, label %bb.aa, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.g:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %i.d, 5
  br i1 %i.i, label %bb.ad, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.h:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.l = tail call zeroext i1 @_RNvXNtNtCscdodAO9FK5_5alloc3vec10partial_eqINtB4_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBT_(ptr nonnull align 8 %i.j, ptr nonnull align 8 %i.k)
  br i1 %i.l, label %bb.i, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.o = tail call zeroext i1 @_RNvXs60_NtNtCsfq6Q4Do6HaX_3syn3gen2eqNtNtBa_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.m, ptr nonnull align 8 %i.n)
  br i1 %i.o, label %bb.j, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.r = tail call zeroext i1 @_RNvXsf_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCsfq6Q4Do6HaX_3syn5token7DefaultENtNtB7_3cmp9PartialEq2eqBO_(ptr nonnull align 4 %i.p, ptr nonnull align 4 %i.q)
  br i1 %i.r, label %bb.k, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.k:                                             ; preds = %bb.j
  %i.s = tail call zeroext i1 @_RNvXs4I_NtNtCsfq6Q4Do6HaX_3syn3gen2eqNtNtBa_4item9SignatureNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %0, ptr nonnull align 8 %1)
  br label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit: ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.ad
  %.sroa.0.0.shrunk = phi i1 [ false, %bb.c ], [ %i.bs, %bb.ad ], [ false, %bb.h ], [ false, %bb.r ], [ false, %bb.v ], [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ %i.s, %bb.k ], [ false, %bb.j ], [ false, %bb.i ], [ %i.ar, %bb.u ], [ false, %bb.t ], [ false, %bb.s ], [ false, %bb.l ], [ false, %bb.m ], [ false, %bb.p ], [ false, %bb.q ], [ %i.bg, %bb.z ], [ false, %bb.y ], [ false, %bb.x ], [ false, %bb.w ], [ %i.bp, %bb.ac ], [ false, %bb.ab ], [ false, %bb.aa ]
  ret i1 %.sroa.0.0.shrunk

bb.l:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = tail call zeroext i1 @_RNvXNtNtCscdodAO9FK5_5alloc3vec10partial_eqINtB4_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBT_(ptr nonnull align 8 %i.t, ptr nonnull align 8 %i.u)
  br i1 %i.v, label %bb.m, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.m:                                             ; preds = %bb.l
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.y = tail call zeroext i1 @_RNvXs60_NtNtCsfq6Q4Do6HaX_3syn3gen2eqNtNtBa_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.w, ptr nonnull align 8 %i.x)
  br i1 %i.y, label %bb.n, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.n:                                             ; preds = %bb.m
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ab = load i32, ptr %i.z, align 8
  %i.ac = load i32, ptr %i.aa, align 8            ; 3 uses
  switch i32 %i.ab, label %bb.o [
    i32 0, label %bb.p
    i32 1, label %bb.q
    i32 2, label %bb.r
  ]

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.s, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.q:                                             ; preds = %bb.n
  %i.ae = icmp eq i32 %i.ac, 1
  br i1 %i.ae, label %bb.s, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.r:                                             ; preds = %bb.n
  %i.af = icmp eq i32 %i.ac, 2
  br i1 %i.af, label %bb.s, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = load i32, ptr %i.ag, align 8
  %i.aj = load i32, ptr %i.ah, align 8
  %i.ak = xor i32 %i.aj, %i.ai
  %i.al = trunc i32 %i.ak to i1
  br i1 %i.al, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ao = tail call zeroext i1 @_RNvXsy_CsghEUimwObfx_11proc_macro2NtB5_5IdentNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.am, ptr nonnull align 8 %i.an)
  br i1 %i.ao, label %bb.u, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.u:                                             ; preds = %bb.t
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ar = tail call zeroext i1 @_RNvXsg_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCsfq6Q4Do6HaX_3syn2ty4TypeENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBK_(ptr nonnull align 8 %i.ap, ptr nonnull align 8 %i.aq)
  br label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.v:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = tail call zeroext i1 @_RNvXNtNtCscdodAO9FK5_5alloc3vec10partial_eqINtB4_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBT_(ptr nonnull align 8 %i.as, ptr nonnull align 8 %i.at)
  br i1 %i.au, label %bb.w, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.w:                                             ; preds = %bb.v
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ax = tail call zeroext i1 @_RNvXs60_NtNtCsfq6Q4Do6HaX_3syn3gen2eqNtNtBa_11restriction10VisibilityNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.av, ptr nonnull align 8 %i.aw)
  br i1 %i.ax, label %bb.x, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.x:                                             ; preds = %bb.w
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ba = tail call zeroext i1 @_RNvXsf_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCsfq6Q4Do6HaX_3syn5token7DefaultENtNtB7_3cmp9PartialEq2eqBO_(ptr nonnull align 4 %i.ay, ptr nonnull align 4 %i.az)
  br i1 %i.ba, label %bb.y, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.y:                                             ; preds = %bb.x
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.bd = tail call zeroext i1 @_RNvXsy_CsghEUimwObfx_11proc_macro2NtB5_5IdentNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.bb, ptr nonnull align 8 %i.bc)
  br i1 %i.bd, label %bb.z, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.z:                                             ; preds = %bb.y
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bg = tail call zeroext i1 @_RNvXs2z_NtNtCsfq6Q4Do6HaX_3syn3gen2eqNtNtBa_8generics8GenericsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.be, ptr nonnull align 8 %i.bf)
  br label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.aa:                                            ; preds = %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = tail call zeroext i1 @_RNvXNtNtCscdodAO9FK5_5alloc3vec10partial_eqINtB4_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqBT_(ptr nonnull align 8 %i.bh, ptr nonnull align 8 %i.bi)
  br i1 %i.bj, label %bb.ab, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.ab:                                            ; preds = %bb.aa
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bm = tail call zeroext i1 @_RNvXs3E_NtNtCsfq6Q4Do6HaX_3syn3gen2eqNtNtBa_3mac5MacroNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.bk, ptr nonnull align 8 %i.bl)
  br i1 %i.bm, label %bb.ac, label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.ac:                                            ; preds = %bb.ab
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bp = tail call zeroext i1 @_RNvXsf_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCsfq6Q4Do6HaX_3syn5token4SemiENtNtB7_3cmp9PartialEq2eqBO_(ptr nonnull align 4 %i.bn, ptr nonnull align 4 %i.bo)
  br label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit

bb.ad:                                            ; preds = %bb.g
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.bq, ptr %i.b, align 8
  store ptr %i.br, ptr %i.a, align 8
  %i.bs = call zeroext i1 @_RNvXs0_NtCsfq6Q4Do6HaX_3syn2ttNtB5_17TokenStreamHelperNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %i.b, ptr nonnull align 8 %i.a)
  br label %_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtB7_9PartialEq2eqBH_.exit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2j_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtBa_4item12ReceiverKindNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !157 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 3 uses
  %i.b = load i32, ptr %1, align 8                ; 2 uses
  switch i32 %i.b, label %bb.b [
    i32 0, label %bb.e
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = tail call i32 @_RNvXsdb_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_3AndNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull align 4 %i.c)
  call void @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCsfq6Q4Do6HaX_3syn8lifetime8LifetimeENtNtB7_5clone5Clone5cloneBO_(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr nonnull align 8 %i.d)
  %i.g = invoke { i32, i32 } @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCsfq6Q4Do6HaX_3syn5token3MutENtNtB7_5clone5Clone5cloneBO_(ptr nonnull align 4 %i.e)
          to label %bb.g unwind label %bb.f       ; 2 uses

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = tail call i32 @_RNvXsdX_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_5ColonNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr nonnull align 4 %i.h)
  %i.k = tail call align 8 ptr @_RNvXsd_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxNtNtCsfq6Q4Do6HaX_3syn2ty4TypeENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBK_(ptr nonnull align 8 %i.i)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.j, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.m, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.g, %bb.d
  store i32 %i.b, ptr %0, align 8
  ret void

bb.f:                                             ; preds = %bb.c
end_hunk_2
begin_hunk_3_@_RNvXs8_NtCs4NRVxsYgnAr_4core5tupleTNtNtCsfq6Q4Do6HaX_3syn4item5FnArgNtNtBB_5token5CommaENtNtB7_3cmp9PartialEq2neBB_:bb.a

bb.c:                                             ; preds = %bb.a
  br i1 %i.f, label %_RNvYNtNtCsfq6Q4Do6HaX_3syn4item5FnArgNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_.exit.thread, label %_RNvYNtNtCsfq6Q4Do6HaX_3syn4item5FnArgNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_.exit

.split:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.b, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.h, ptr %i.a, align 8
  %i.i = call zeroext i1 @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3cmp5implsRNtNtCsfq6Q4Do6HaX_3syn3pat7PatTypeNtB7_9PartialEq2eqBH_(ptr nonnull align 8 %i.b, ptr nonnull align 8 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.i, label %bb.d, label %bb.e

_RNvYNtNtCsfq6Q4Do6HaX_3syn4item5FnArgNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_.exit.thread: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

_RNvYNtNtCsfq6Q4Do6HaX_3syn4item5FnArgNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_.exit: ; preds = %bb.c
  %i.j = tail call zeroext i1 @_RNvXs4A_NtNtCsfq6Q4Do6HaX_3syn3gen2eqNtNtBa_4item8ReceiverNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr nonnull align 8 %0, ptr nonnull align 8 %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.split, %_RNvYNtNtCsfq6Q4Do6HaX_3syn4item5FnArgNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.m = call zeroext i1 @_RNvYNtNtCsfq6Q4Do6HaX_3syn5token5CommaNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_(ptr nonnull align 4 %i.k, ptr nonnull align 4 %i.l)
  br label %bb.e

bb.e:                                             ; preds = %.split, %_RNvYNtNtCsfq6Q4Do6HaX_3syn4item5FnArgNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_.exit.thread, %_RNvYNtNtCsfq6Q4Do6HaX_3syn4item5FnArgNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_.exit, %bb.d
  %.sroa.0.0 = phi i1 [ %i.m, %bb.d ], [ true, %_RNvYNtNtCsfq6Q4Do6HaX_3syn4item5FnArgNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_.exit ], [ true, %_RNvYNtNtCsfq6Q4Do6HaX_3syn4item5FnArgNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_.exit.thread ], [ true, %.split ]
  ret i1 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define zeroext i1 @_RNvXs8_NtCs4NRVxsYgnAr_4core5tupleTNtNtCsfq6Q4Do6HaX_3syn4item7UseTreeNtNtBB_5token5CommaENtNtB7_3cmp9PartialEq2neBB_(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 !guid !275 {
bb.a:
  %i.a = tail call zeroext i1 @_RNvXs5S_NtNtCsfq6Q4Do6HaX_3syn3gen2eqNtNtBa_4item7UseTreeNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr align 8 %0, ptr align 8 %1)
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = tail call zeroext i1 @_RNvYNtNtCsfq6Q4Do6HaX_3syn5token5CommaNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2neB6_(ptr nonnull align 4 %i.b, ptr nonnull align 4 %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.d, %bb.b ], [ true, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtCsfq6Q4Do6HaX_3syn4item7parsingNtB7_6ItemFnNtNtB9_5parse5Parse5parse(ptr sret([360 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !276 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [288 x i8], align 8               ; 2 uses
  %i.e = alloca [32 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [288 x i8], align 8               ; 2 uses
  %i.h = alloca [288 x i8], align 8               ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 2 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 2 uses
  %i.m = alloca [32 x i8], align 8                ; 3 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  call void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer4callINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.l, ptr align 8 %1, ptr nonnull @_RNvMNtCsfq6Q4Do6HaX_3syn4attrNtB2_9Attribute11parse_outer)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtB1k_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1k_(ptr nonnull sret([32 x i8]) align 8 %i.m, ptr nonnull align 8 %i.l)
  %i.o = load i64, ptr %i.m, align 8
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item6ItemFnNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1i_EE13from_residualBO_(ptr sret([360 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @292)
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr nonnull sret([32 x i8]) align 8 %i.i, ptr align 8 %1)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.o, %bb.g, %bb.e, %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([32 x i8]) align 8 %i.j, ptr nonnull align 8 %i.i)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.s = load i32, ptr %i.j, align 8
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item6ItemFnNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1i_EE13from_residualBO_(ptr sret([360 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 @291)
          to label %bb.p unwind label %bb.d

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4item9SignatureEB8_(ptr nonnull sret([288 x i8]) align 8 %i.g, ptr align 8 %1)
          to label %bb.i unwind label %bb.q

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item9SignatureNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([288 x i8]) align 8 %i.h, ptr nonnull align 8 %i.g)
          to label %bb.j unwind label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.v = load i64, ptr %i.h, align 8
  %i.w = icmp eq i64 %i.v, 2
  br i1 %i.w, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item6ItemFnNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1i_EE13from_residualBO_(ptr sret([360 x i8]) align 8 %0, ptr nonnull align 8 %i.c, ptr nonnull align 8 @290)
          to label %bb.o unwind label %bb.q

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.d, ptr noundef nonnull align 8 dereferenceable(288) %i.h, i64 288, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  call void @_RNvNtNtCsfq6Q4Do6HaX_3syn4item7parsing16parse_rest_of_fn(ptr sret([360 x i8]) align 8 %0, ptr align 8 %1, ptr nonnull align 8 %i.f, ptr nonnull align 8 %i.e, ptr nonnull align 8 %i.d)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.b, %bb.p
  ret void

bb.n:                                             ; preds = %bb.s, %bb.q
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.o:                                             ; preds = %bb.k
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.k)
          to label %bb.p unwind label %bb.d

bb.p:                                             ; preds = %bb.g, %bb.o
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.n)
  br label %bb.m

bb.q:                                             ; preds = %bb.k, %bb.i, %bb.h
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.k) #14
          to label %bb.s unwind label %bb.n

bb.r:                                             ; preds = %bb.s
  resume { ptr, i32 } %.pn5.ph

bb.s:                                             ; preds = %bb.d, %bb.q
  %.pn5.ph = phi { ptr, i32 } [ %i.z, %bb.q ], [ %i.r, %bb.d ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.n) #14
          to label %bb.r unwind label %bb.n
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtCsfq6Q4Do6HaX_3syn4item8printingNtB7_9ItemUnionNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !277 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr align 8 %0) ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  call void @_RNvXs1_NtCsfq6Q4Do6HaX_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %i.c, i64 %i.d)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @_RNvXNtNtCsfq6Q4Do6HaX_3syn11restriction8printingNtB4_10VisibilityNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.e, ptr align 8 %1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 216
  call void @_RNvXs8S_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_5UnionNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.f, ptr align 8 %1)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @_RNvXsq_NtCsdQT5ZjIgVrW_5quote9to_tokensNtCsghEUimwObfx_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.g, ptr align 8 %1)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @_RNvXNtNtCsfq6Q4Do6HaX_3syn8generics8printingNtB4_8GenericsNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.h, ptr align 8 %1)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCsfq6Q4Do6HaX_3syn8generics11WhereClauseENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 8 %i.i, ptr align 8 %1)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  call void @_RNvXs_NtNtCsfq6Q4Do6HaX_3syn4data8printingNtB6_11FieldsNamedNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.j, ptr align 8 %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs9_NtCsfq6Q4Do6HaX_3syn4itemNtB5_4ItemINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtB7_6derive11DeriveInputE4from(ptr nofree writeonly sret([360 x i8]) align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #7 !guid !278 {
bb.a:
  %.sroa.010 = alloca [216 x i8], align 8         ; 6 uses
  %.sroa.05 = alloca [200 x i8], align 8          ; 6 uses
  %.sroa.76 = alloca [12 x i8], align 4           ; 2 uses
  %.sroa.01.sroa.0 = alloca [168 x i8], align 8   ; 4 uses
  %.sroa.01.sroa.5 = alloca [32 x i8], align 8    ; 2 uses
  %.sroa.01.sroa.6 = alloca [24 x i8], align 8    ; 2 uses
  %i.a = load i64, ptr %1, align 8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 2)
  switch i64 %2, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.01.sroa.0, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  %.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.0.sroa.2.0.copyload = load i64, ptr %.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.01.sroa.0.56..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.sroa.0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.sroa.0.56..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.sroa.5, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.01.sroa.0.80..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.01.sroa.0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.01.sroa.0.80..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.f, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.01.sroa.0, i64 168, i1 false)
  %.sroa.01.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %.sroa.0.sroa.2.0.copyload, ptr %.sroa.01.sroa.4.0..sroa_idx, align 8
  %.sroa.01.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.sroa.5, i64 32, i1 false)
  %.sroa.01.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.sroa.6, i64 24, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 %.sroa.3.0.copyload, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.05.112..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.05, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.112..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.2.0.copyload = load i32, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.76, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.34.0..sroa_idx, i64 12, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.sroa.05.144..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.05, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.144..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.sroa.05.176..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.05, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.05.176..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.05.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.05, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.05.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.k, i64 88, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.l, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.05, i64 200, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 %.sroa.2.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.76.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 212
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.76.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.76, i64 12, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.010.112..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.010, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.010.112..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.m, i64 48, i1 false)
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.28.0.copyload = load i32, ptr %.sroa.28.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.sroa.010.160..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.010, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.010.160..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.sroa.010.192..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.010, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.192..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.010.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.010, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.010.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.q, i64 88, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.r, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.010, i64 216, i1 false)
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 %.sroa.28.0.copyload, ptr %.sroa.611.0..sroa_idx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sink = phi i64 [ 15, %bb.e ], [ 3, %bb.d ], [ 11, %bb.c ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs9_NtNtCsfq6Q4Do6HaX_3syn4item7parsingNtB7_5FnArgNtNtB9_5parse5Parse5parse(ptr sret([88 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !279 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [88 x i8], align 8                ; 2 uses
  %i.e = alloca [88 x i8], align 8                ; 5 uses
  %i.f = alloca [88 x i8], align 8                ; 3 uses
  %i.g = alloca [32 x i8], align 8                ; 2 uses
  %i.h = alloca [32 x i8], align 8                ; 3 uses
  call void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer4callINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.g, ptr align 8 %1, ptr nonnull @_RNvMNtCsfq6Q4Do6HaX_3syn4attrNtB2_9Attribute11parse_outer)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtB1k_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1k_(ptr nonnull sret([32 x i8]) align 8 %i.h, ptr nonnull align 8 %i.g)
  %i.i = load i64, ptr %i.h, align 8
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item5FnArgNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1h_EE13from_residualBO_(ptr sret([88 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @296)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @_RNvNtNtCsfq6Q4Do6HaX_3syn4item7parsing24parse_fn_arg_or_variadic(ptr nonnull sret([88 x i8]) align 8 %i.d, ptr align 8 %1, ptr nonnull align 8 %i.c, i1 zeroext false)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtNtCsfq6Q4Do6HaX_3syn4item7parsing15FnArgOrVariadicNtNtBQ_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr nonnull sret([88 x i8]) align 8 %i.e, ptr nonnull align 8 %i.d)
  %i.l = load i64, ptr %i.e, align 8
  %i.m = icmp eq i64 %i.l, -3
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item5FnArgNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1h_EE13from_residualBO_(ptr sret([88 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 @295)
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.f, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false)
  %i.o = load i64, ptr %i.f, align 8
  %i.p = icmp eq i64 %i.o, -2
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr nonnull @293, i64 40, ptr nonnull align 8 @294) #15
          to label %bb.i unwind label %bb.k

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.e, i64 88, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d, %bb.b
  ret void

bb.i:                                             ; preds = %bb.f
  unreachable

bb.j:                                             ; preds = %bb.k
  resume { ptr, i32 } %i.q

bb.k:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsfq6Q4Do6HaX_3syn4item7parsing15FnArgOrVariadicEBH_(ptr nonnull align 8 %i.f) #14
          to label %bb.j unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs9_NtNtCsfq6Q4Do6HaX_3syn4item8printingNtB7_9ItemTraitNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !280 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr align 8 %0) ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  call void @_RNvXs1_NtCsfq6Q4Do6HaX_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr align 8 %i.d, i64 %i.e)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.b)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @_RNvXNtNtCsfq6Q4Do6HaX_3syn11restriction8printingNtB4_10VisibilityNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.f, ptr align 8 %1)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 176
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCsfq6Q4Do6HaX_3syn5token6UnsafeENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.g, ptr align 8 %1)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCsfq6Q4Do6HaX_3syn5token4AutoENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.h, ptr align 8 %1)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 248
  call void @_RNvXs8a_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_5TraitNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.i, ptr align 8 %1)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 224
  call void @_RNvXsq_NtCsdQT5ZjIgVrW_5quote9to_tokensNtCsghEUimwObfx_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.j, ptr align 8 %1)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @_RNvXNtNtCsfq6Q4Do6HaX_3syn8generics8printingNtB4_8GenericsNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.k, ptr align 8 %1)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.m = call zeroext i1 @_RNvMNtCsfq6Q4Do6HaX_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics14TypeParamBoundNtNtB4_5token4PlusE8is_emptyB4_(ptr nonnull align 8 %i.l)
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %i.n, ptr %i.a, align 8
  call void @_RNvXNtCsfq6Q4Do6HaX_3syn5printINtB2_15TokensOrDefaultNtNtB4_5token5ColonENtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokensB4_(ptr nonnull align 8 %i.a, ptr align 8 %1)
  call void @_RNvXNtNtCsfq6Q4Do6HaX_3syn10punctuated8printingINtB4_10PunctuatedNtNtB6_8generics14TypeParamBoundNtNtB6_5token4PlusENtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokensB6_(ptr nonnull align 8 %i.l, ptr align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCsfq6Q4Do6HaX_3syn8generics11WhereClauseENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 8 %i.o, ptr align 8 %1)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 252
  call void @_RINvMsj8_NtCsfq6Q4Do6HaX_3syn5tokenNtB7_5Brace8surroundNCNvXs9_NtNtB9_4item8printingNtB11_9ItemTraitNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens0EB9_(ptr nonnull align 4 %i.p, ptr align 8 %1, ptr align 8 %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsA_NtNtCsfq6Q4Do6HaX_3syn4item7parsingNtB7_16StaticMutabilityNtNtB9_5parse5Parse5parse(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !281 {
bb.a:
end_hunk_3
begin_hunk_4_@_RNvXsc_NtNtCsfq6Q4Do6HaX_3syn4item7parsingNtB7_14ItemForeignModNtNtB9_5parse5Parse5parse:bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item14ItemForeignModNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1r_EE13from_residualBO_(ptr sret([88 x i8]) align 8 %0, ptr nonnull align 8 %i.e, ptr nonnull align 8 @308)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.f, ptr noundef nonnull align 8 dereferenceable(360) %i.h, i64 360, i1 false)
  invoke void @_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4item11ForeignItemE4pushBI_(ptr nonnull align 8 %i.i, ptr nonnull align 8 %i.f)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.x
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4item11ForeignItemEEB1b_(ptr nonnull align 8 %i.i)
          to label %.thread31 unwind label %.thread27

bb.aa:                                            ; preds = %bb.u, %bb.b, %bb.ad
  ret void

bb.ab:                                            ; preds = %bb.af, %.thread33, %.thread22, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.ac:                                            ; preds = %.thread30, %.thread31
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn2ty3AbiEBF_(ptr nonnull align 8 %i.q)
          to label %bb.ad unwind label %bb.d

.thread31:                                        ; preds = %bb.z, %bb.q
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.n)
          to label %bb.ac unwind label %.thread37

.thread37:                                        ; preds = %bb.l, %.thread31
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.thread33

.thread22:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread27
  %.pn25 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread27 ], [ %lpad.loopexit.split-lp40, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.n) #14
          to label %.thread33 unwind label %bb.ab

.thread33:                                        ; preds = %.thread22, %.thread37
  %.pn1436 = phi { ptr, i32 } [ %i.ay, %.thread37 ], [ %.pn25, %.thread22 ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn2ty3AbiEBF_(ptr nonnull align 8 %i.q) #14
          to label %bb.af unwind label %bb.ab

bb.ad:                                            ; preds = %.invoke, %bb.ac
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.v)
  br label %bb.aa

bb.ae:                                            ; preds = %bb.af
  resume { ptr, i32 } %.pn16.ph

bb.af:                                            ; preds = %bb.d, %.thread33
  %.pn16.ph = phi { ptr, i32 } [ %.pn1436, %.thread33 ], [ %i.z, %bb.d ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.v) #14
          to label %bb.ae unwind label %bb.ab
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtNtCsfq6Q4Do6HaX_3syn4item8printingNtB7_9ItemMacroNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !289 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr align 8 %0) ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  call void @_RNvXs1_NtCsfq6Q4Do6HaX_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %i.c, i64 %i.d)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @_RNvNtNtCsfq6Q4Do6HaX_3syn4path8printing10print_path(ptr align 8 %1, ptr nonnull align 8 %i.e, i8 1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @_RNvXsbJ_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_3NotNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.f, ptr align 8 %1)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtCsghEUimwObfx_11proc_macro25IdentENtB5_8ToTokens9to_tokensCsfq6Q4Do6HaX_3syn(ptr nonnull align 8 %i.g, ptr align 8 %1)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.i = load i32, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 3 uses
  switch i32 %i.i, label %bb.b [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @_RINvMsjq_NtCsfq6Q4Do6HaX_3syn5tokenNtB7_5Paren8surroundNCNvXsc_NtNtB9_4item8printingNtB11_9ItemMacroNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens0EB9_(ptr nonnull align 4 %i.j, ptr align 8 %1, ptr nonnull align 8 %0)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @_RINvMsj8_NtCsfq6Q4Do6HaX_3syn5tokenNtB7_5Brace8surroundNCNvXsc_NtNtB9_4item8printingNtB11_9ItemMacroNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokenss_0EB9_(ptr nonnull align 4 %i.j, ptr align 8 %1, ptr nonnull align 8 %0)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  call void @_RINvMsjh_NtCsfq6Q4Do6HaX_3syn5tokenNtB7_7Bracket8surroundNCNvXsc_NtNtB9_4item8printingNtB13_9ItemMacroNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokenss0_0EB9_(ptr nonnull align 4 %i.j, ptr align 8 %1, ptr nonnull align 8 %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCsfq6Q4Do6HaX_3syn5token4SemiENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.k, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvXsd_NtNtCsfq6Q4Do6HaX_3syn3gen5cloneNtNtB9_4item14ConstModifiersNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr align 4 %0) unnamed_addr #3 !guid !290 {
bb.a:
  %i.a = tail call { i32, i32 } @_RNvXs4_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtCsfq6Q4Do6HaX_3syn5token7DefaultENtNtB7_5clone5Clone5cloneBO_(ptr align 4 %0)
  ret { i32, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsd_NtNtCsfq6Q4Do6HaX_3syn4item7parsingNtB7_11ForeignItemNtNtB9_5parse5Parse5parse(ptr sret([360 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !291 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %i.g = alloca [24 x i8], align 8                ; 2 uses
  %i.h = alloca [24 x i8], align 8                ; 2 uses
  %i.i = alloca [24 x i8], align 8
  %i.j = alloca [24 x i8], align 8                ; 2 uses
  %i.k = alloca [24 x i8], align 8                ; 2 uses
  %i.l = alloca [24 x i8], align 8                ; 2 uses
  %i.m = alloca [24 x i8], align 8                ; 2 uses
  %i.n = alloca [24 x i8], align 8                ; 2 uses
  %i.o = alloca [24 x i8], align 8                ; 2 uses
  %i.p = alloca [24 x i8], align 8                ; 2 uses
  %i.q = alloca [24 x i8], align 8                ; 2 uses
  %i.r = alloca [24 x i8], align 8                ; 2 uses
  %i.s = alloca [24 x i8], align 8                ; 3 uses
  %i.t = alloca [56 x i8], align 8                ; 2 uses
  %i.u = alloca [24 x i8], align 8                ; 2 uses
  %i.v = alloca [136 x i8], align 8               ; 2 uses
  %i.w = alloca [24 x i8], align 8                ; 2 uses
  %i.x = alloca [32 x i8], align 8                ; 2 uses
  %i.y = alloca [24 x i8], align 8                ; 2 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [168 x i8], align 8              ; 2 uses
  %i.ab = alloca [168 x i8], align 8              ; 4 uses
  %i.ac = alloca [168 x i8], align 8              ; 2 uses
  %i.ad = alloca [24 x i8], align 8               ; 2 uses
  %i.ae = alloca [24 x i8], align 8               ; 3 uses
  %i.af = alloca [24 x i8], align 8               ; 2 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [8 x i8], align 8                ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 2 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [32 x i8], align 8               ; 2 uses
  %i.al = alloca [32 x i8], align 8               ; 3 uses
  %i.am = alloca [24 x i8], align 8               ; 5 uses
  %i.an = alloca [24 x i8], align 8               ; 2 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 2 uses
  %i.aq = alloca [24 x i8], align 8               ; 4 uses
  %i.ar = alloca [24 x i8], align 8               ; 2 uses
  %i.as = alloca [24 x i8], align 8               ; 4 uses
  %i.at = alloca [32 x i8], align 8               ; 2 uses
  %i.au = alloca [32 x i8], align 8               ; 4 uses
  %i.av = alloca [32 x i8], align 8               ; 6 uses
  %i.aw = alloca [24 x i8], align 8               ; 2 uses
  %.sroa.027 = alloca [312 x i8], align 8         ; 3 uses
  %i.ax = alloca [32 x i8], align 8               ; 2 uses
  %i.ay = alloca [24 x i8], align 8               ; 2 uses
  %i.az = alloca [24 x i8], align 8               ; 4 uses
  %i.ba = alloca [32 x i8], align 8               ; 2 uses
  %i.bb = alloca [32 x i8], align 8               ; 3 uses
  %i.bc = alloca [24 x i8], align 8               ; 2 uses
  %i.bd = alloca [32 x i8], align 8               ; 2 uses
  %i.be = alloca [32 x i8], align 8               ; 3 uses
  %i.bf = alloca [24 x i8], align 8               ; 2 uses
  %i.bg = alloca [56 x i8], align 8               ; 3 uses
  %i.bh = alloca [32 x i8], align 8               ; 6 uses
  %i.bi = alloca [288 x i8], align 8              ; 2 uses
  %i.bj = alloca [288 x i8], align 8              ; 4 uses
  %i.bk = alloca [288 x i8], align 8              ; 5 uses
  %i.bl = alloca [32 x i8], align 8               ; 2 uses
  %i.bm = alloca [32 x i8], align 8               ; 4 uses
  %i.bn = alloca [32 x i8], align 8               ; 6 uses
  %i.bo = alloca [360 x i8], align 8              ; 23 uses
  %i.bp = alloca [360 x i8], align 8              ; 5 uses
  %i.bq = alloca [360 x i8], align 8              ; 6 uses
  %i.br = alloca [56 x i8], align 8               ; 13 uses
  %i.bs = alloca [32 x i8], align 8               ; 2 uses
  %i.bt = alloca [32 x i8], align 8               ; 4 uses
  %i.bu = alloca [32 x i8], align 8               ; 5 uses
  %i.bv = alloca [32 x i8], align 8               ; 10 uses
  %i.bw = alloca [32 x i8], align 8               ; 2 uses
  %i.bx = alloca [32 x i8], align 8               ; 3 uses
  %i.by = alloca [24 x i8], align 8               ; 5 uses
  %i.bz = tail call { ptr, ptr } @_RNvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB5_11ParseBuffer6cursor(ptr align 8 %1) ; 2 uses
  %i.ca = extractvalue { ptr, ptr } %i.bz, 0      ; 3 uses
  %i.cb = extractvalue { ptr, ptr } %i.bz, 1      ; 3 uses
  call void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer4callINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.bw, ptr align 8 %1, ptr nonnull @_RNvMNtCsfq6Q4Do6HaX_3syn4attrNtB2_9Attribute11parse_outer)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtB1k_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1k_(ptr nonnull sret([32 x i8]) align 8 %i.bx, ptr nonnull align 8 %i.bw)
  %i.cc = load i64, ptr %i.bx, align 8
  %i.cd = trunc nuw i64 %i.cc to i1
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 8 ; 2 uses
  %.sink156.sroa.gep = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sink156.sroa.gep158 = getelementptr inbounds nuw i8, ptr %i.bq, i64 288
  %.sink155.sroa.gep = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sink155.sroa.gep159 = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  br i1 %i.cd, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i64 24, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item11ForeignItemNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1o_EE13from_residualBO_(ptr sret([360 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @330)
  br label %bb.ev

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.by, ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i64 24, i1 false)
  invoke void @_RNvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB5_11ParseBuffer4fork(ptr nonnull sret([32 x i8]) align 8 %i.bv, ptr align 8 %1)
          to label %bb.e unwind label %.split.thread

bb.d:                                             ; preds = %bb.f
  br i1 %.sroa.074.2, label %bb.ff, label %bb.fe

.split.thread:                                    ; preds = %bb.fc, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ff

bb.e:                                             ; preds = %bb.c
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr nonnull sret([32 x i8]) align 8 %i.bs, ptr nonnull align 8 %i.bv)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.l, %bb.g
  %.sroa.074.2 = phi i1 [ %.sroa.074.3, %bb.g ], [ %.sroa.074.4, %bb.l ]
  %.pn99 = phi { ptr, i32 } [ %i.cf, %bb.g ], [ %.pn97, %bb.l ] ; 2 uses
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.bv) #14
          to label %bb.d unwind label %bb.cw

bb.g:                                             ; preds = %bb.fb, %bb.es, %bb.j, %bb.h, %bb.e
  %.sroa.074.3 = phi i1 [ true, %bb.j ], [ true, %bb.fb ], [ false, %bb.es ], [ true, %bb.h ], [ true, %bb.e ]
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([32 x i8]) align 8 %i.bt, ptr nonnull align 8 %i.bs)
          to label %bb.i unwind label %bb.g

bb.i:                                             ; preds = %bb.h
  %i.cg = load i32, ptr %i.bt, align 8
  %i.ch = icmp eq i32 %i.cg, -1
  br i1 %i.ch, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item11ForeignItemNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1o_EE13from_residualBO_(ptr sret([360 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 @329)
          to label %bb.fc unwind label %bb.g

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bu, ptr noundef nonnull align 8 dereferenceable(32) %i.bt, i64 32, i1 false)
  invoke void @_RNvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB5_11ParseBuffer10lookahead1(ptr nonnull sret([56 x i8]) align 8 %i.br, ptr nonnull align 8 %i.bv)
          to label %bb.n unwind label %bb.m

bb.l:                                             ; preds = %.thread, %bb.o, %bb.m
  %.sroa.074.4 = phi i1 [ %.sroa.074.5, %bb.m ], [ %.sroa.074.6112, %.thread ], [ %.sroa.074.6, %bb.o ]
  %.pn97 = phi { ptr, i32 } [ %i.cj, %bb.m ], [ %.pn95113, %.thread ], [ %.pn95, %bb.o ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.bu) #14
          to label %bb.f unwind label %bb.cw

bb.m:                                             ; preds = %.thread123, %bb.et, %bb.k
  %.sroa.074.5 = phi i1 [ true, %.thread123 ], [ false, %bb.et ], [ true, %bb.k ]
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.n:                                             ; preds = %bb.k
  %i.ck = invoke zeroext i1 @_RINvMNtCsfq6Q4Do6HaX_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token2FnNtB3_11TokenMarkerEEB5_(ptr nonnull align 8 %i.br)
          to label %bb.q unwind label %bb.p

bb.o:                                             ; preds = %bb.en, %bb.p
  %.sroa.069.0 = phi i8 [ %.sroa.069.1, %bb.p ], [ %.sroa.069.2, %bb.en ]
  %.sroa.074.6 = phi i1 [ true, %bb.p ], [ %.sroa.074.7, %bb.en ] ; 2 uses
  %.pn95 = phi { ptr, i32 } [ %i.cm, %bb.p ], [ %.pn89, %bb.en ] ; 2 uses
  %i.cl = trunc nuw i8 %.sroa.069.0 to i1
  br i1 %i.cl, label %.thread, label %bb.l

bb.p:                                             ; preds = %.invoke150, %.invoke149, %.invoke, %bb.eh, %bb.db, %bb.ax, %bb.aw, %bb.av, %bb.as, %bb.aq, %bb.ao, %bb.am, %bb.al, %bb.aj, %bb.ai, %bb.ag, %bb.af, %bb.ac, %bb.aa, %bb.z, %bb.x, %bb.w, %bb.u, %bb.s, %bb.r, %bb.n
  %.sroa.069.1 = phi i8 [ 1, %.invoke150 ], [ 1, %.invoke ], [ %.sroa.069.2, %bb.eh ], [ %.sroa.069.2, %bb.av ], [ 1, %.invoke149 ], [ 1, %bb.db ], [ 1, %bb.s ], [ 1, %bb.u ], [ 1, %bb.n ], [ 1, %bb.r ], [ 1, %bb.ax ], [ 1, %bb.x ], [ 1, %bb.ag ], [ 1, %bb.aw ], [ 1, %bb.am ], [ 0, %bb.ai ], [ 1, %bb.as ], [ 1, %bb.aq ], [ 1, %bb.ao ], [ 1, %bb.al ], [ 1, %bb.aj ], [ 1, %bb.af ], [ 1, %bb.ac ], [ 1, %bb.aa ], [ 1, %bb.z ], [ 1, %bb.w ]
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.q:                                             ; preds = %bb.n
  br i1 %i.ck, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cn = invoke zeroext i1 @_RNvNtNtCsfq6Q4Do6HaX_3syn4item7parsing14peek_signature(ptr nonnull align 8 %i.bv, i1 zeroext true)
          to label %bb.t unwind label %bb.p

bb.s:                                             ; preds = %bb.t, %bb.q
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr nonnull sret([32 x i8]) align 8 %i.bl, ptr align 8 %1)
          to label %bb.db unwind label %bb.p

bb.t:                                             ; preds = %bb.r
  br i1 %i.cn, label %bb.s, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.co = invoke zeroext i1 @_RINvMNtCsfq6Q4Do6HaX_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token6StaticNtB3_11TokenMarkerEEB5_(ptr nonnull align 8 %i.br)
          to label %bb.v unwind label %bb.p

bb.v:                                             ; preds = %bb.u
  br i1 %i.co, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cp = invoke zeroext i1 @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token6UnsafeNtNtB8_9lookahead11TokenMarkerEEB8_(ptr nonnull align 8 %i.bv)
          to label %bb.y unwind label %bb.p

bb.x:                                             ; preds = %bb.ad, %bb.v
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr nonnull sret([32 x i8]) align 8 %i.at, ptr align 8 %1)
          to label %bb.ax unwind label %bb.p

bb.y:                                             ; preds = %bb.w
  br i1 %i.cp, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cq = invoke zeroext i1 @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token4SafeNtNtB8_9lookahead11TokenMarkerEEB8_(ptr nonnull align 8 %i.bv)
          to label %bb.ab unwind label %bb.p

bb.aa:                                            ; preds = %bb.ab, %bb.y
  %i.cr = invoke zeroext i1 @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5peek2INvNtB8_5token6StaticNtNtB8_9lookahead11TokenMarkerEEB8_(ptr nonnull align 8 %i.bv)
          to label %bb.ad unwind label %bb.p

bb.ab:                                            ; preds = %bb.z
  br i1 %i.cq, label %bb.aa, label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %bb.ab
  %i.cs = invoke zeroext i1 @_RINvMNtCsfq6Q4Do6HaX_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token4TypeNtB3_11TokenMarkerEEB5_(ptr nonnull align 8 %i.br)
          to label %bb.ae unwind label %bb.p

bb.ad:                                            ; preds = %bb.aa
  br i1 %i.cr, label %bb.x, label %bb.ac

bb.ae:                                            ; preds = %bb.ac
  br i1 %i.cs, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ct = invoke zeroext i1 @_RNvMsz_NtNtCsfq6Q4Do6HaX_3syn4item7parsingNtNtB9_11restriction10Visibility12is_inherited(ptr nonnull align 8 %i.bu)
          to label %bb.ah unwind label %bb.p

bb.ag:                                            ; preds = %bb.ae
  invoke void @_RNvNtNtCsfq6Q4Do6HaX_3syn4item7parsing23parse_foreign_item_type(ptr nonnull sret([360 x i8]) align 8 %i.bo, ptr %i.ca, ptr %i.cb, ptr align 8 %1)
          to label %bb.av unwind label %bb.p

bb.ah:                                            ; preds = %bb.af
  br i1 %i.ct, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.at, %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.t, ptr noundef nonnull align 8 dereferenceable(56) %i.br, i64 56, i1 false)
  invoke void @_RNvMNtCsfq6Q4Do6HaX_3syn9lookaheadNtB2_10Lookahead15error(ptr nonnull sret([24 x i8]) align 8 %i.u, ptr nonnull align 8 %i.t)
          to label %bb.au unwind label %bb.p

bb.aj:                                            ; preds = %bb.ah
  %i.cu = invoke zeroext i1 @_RINvMNtCsfq6Q4Do6HaX_3syn9lookaheadNtB3_10Lookahead14peekNvNtB5_5ident5IdentEB5_(ptr nonnull align 8 %i.br)
          to label %bb.ak unwind label %bb.p

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.cu, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cv = invoke zeroext i1 @_RINvMNtCsfq6Q4Do6HaX_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token9SelfValueNtB3_11TokenMarkerEEB5_(ptr nonnull align 8 %i.br)
          to label %bb.an unwind label %bb.p

bb.am:                                            ; preds = %bb.at, %bb.ar, %bb.ap, %bb.an, %bb.ak
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4item16ForeignItemMacroEB8_(ptr nonnull sret([136 x i8]) align 8 %i.v, ptr align 8 %1)
          to label %bb.aw unwind label %bb.p

bb.an:                                            ; preds = %bb.al
  br i1 %i.cv, label %bb.am, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cw = invoke zeroext i1 @_RINvMNtCsfq6Q4Do6HaX_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token5SuperNtB3_11TokenMarkerEEB5_(ptr nonnull align 8 %i.br)
          to label %bb.ap unwind label %bb.p

bb.ap:                                            ; preds = %bb.ao
  br i1 %i.cw, label %bb.am, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cx = invoke zeroext i1 @_RINvMNtCsfq6Q4Do6HaX_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token5CrateNtB3_11TokenMarkerEEB5_(ptr nonnull align 8 %i.br)
          to label %bb.ar unwind label %bb.p

bb.ar:                                            ; preds = %bb.aq
  br i1 %i.cx, label %bb.am, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cy = invoke zeroext i1 @_RINvMNtCsfq6Q4Do6HaX_3syn9lookaheadNtB3_10Lookahead14peekINvNtB5_5token7PathSepNtB3_11TokenMarkerEEB5_(ptr nonnull align 8 %i.br)
          to label %bb.at unwind label %bb.p

bb.at:                                            ; preds = %bb.as
  br i1 %i.cy, label %bb.am, label %bb.ai

bb.au:                                            ; preds = %bb.ai
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cz, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false)
  store i64 -1, ptr %i.bo, align 8
  br label %bb.av
end_hunk_4
begin_hunk_5_@_RNvXsd_NtNtCsfq6Q4Do6HaX_3syn4item7parsingNtB7_11ForeignItemNtNtB9_5parse5Parse5parse:bb.a

bb.db:                                            ; preds = %bb.s
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([32 x i8]) align 8 %i.bm, ptr nonnull align 8 %i.bl)
          to label %bb.dc unwind label %bb.p

bb.dc:                                            ; preds = %bb.db
  %i.ep = load i32, ptr %i.bm, align 8
  %i.eq = icmp eq i32 %i.ep, -1
  br i1 %i.eq, label %.invoke150, label %bb.dd

.invoke150:                                       ; preds = %bb.dc, %bb.ay
  %.sink155.sroa.phi = phi ptr [ %.sink155.sroa.gep, %bb.ay ], [ %.sink155.sroa.gep159, %bb.dc ]
  %.sink = phi ptr [ %i.i, %bb.ay ], [ %i.c, %bb.dc ] ; 2 uses
  %i.er = phi ptr [ @322, %bb.ay ], [ @328, %bb.dc ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sink, ptr noundef nonnull align 8 dereferenceable(24) %.sink155.sroa.phi, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item11ForeignItemNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1o_EE13from_residualBO_(ptr sret([360 x i8]) align 8 %0, ptr nonnull align 8 %.sink, ptr nonnull align 8 %i.er)
          to label %.thread123 unwind label %bb.p

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bn, ptr noundef nonnull align 8 dereferenceable(32) %i.bm, i64 32, i1 false)
  invoke void @_RNvNtNtCsfq6Q4Do6HaX_3syn4item7parsing15parse_signature(ptr nonnull sret([288 x i8]) align 8 %i.bi, ptr align 8 %1, i1 zeroext true)
          to label %bb.df unwind label %bb.de

bb.de:                                            ; preds = %bb.ef, %bb.dp, %bb.dh, %bb.df, %bb.dd
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %bb.fa

bb.df:                                            ; preds = %bb.dd
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item9SignatureNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([288 x i8]) align 8 %i.bj, ptr nonnull align 8 %i.bi)
          to label %bb.dg unwind label %bb.de

bb.dg:                                            ; preds = %bb.df
  %i.et = load i64, ptr %i.bj, align 8
  %i.eu = icmp eq i64 %i.et, 2
  br i1 %i.eu, label %bb.dh, label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.ev = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.ev, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item11ForeignItemNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1o_EE13from_residualBO_(ptr sret([360 x i8]) align 8 %0, ptr nonnull align 8 %i.d, ptr nonnull align 8 @327)
          to label %.invoke unwind label %bb.de

bb.di:                                            ; preds = %bb.dg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.bk, ptr noundef nonnull align 8 dereferenceable(288) %i.bj, i64 288, i1 false)
  %i.ew = invoke zeroext i1 @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token5BraceNtNtB8_9lookahead11TokenMarkerEEB8_(ptr align 8 %1)
          to label %bb.dj unwind label %bb.dq

bb.dj:                                            ; preds = %bb.di
  br i1 %i.ew, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token4SemiEB8_(ptr nonnull sret([24 x i8]) align 8 %i.ay, ptr align 8 %1)
          to label %bb.dm unwind label %bb.dq

bb.dl:                                            ; preds = %bb.dj
  invoke void @_RNvNtCsfq6Q4Do6HaX_3syn5group12parse_braces(ptr nonnull sret([56 x i8]) align 8 %i.bg, ptr align 8 %1)
          to label %bb.dr unwind label %bb.dq

bb.dm:                                            ; preds = %bb.dk
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn5token4SemiNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.az, ptr nonnull align 8 %i.ay)
          to label %bb.dn unwind label %bb.dq

bb.dn:                                            ; preds = %bb.dm
  %i.ex = load i64, ptr %i.az, align 8
  %.not88 = icmp eq i64 %i.ex, -1
  br i1 %.not88, label %bb.ed, label %bb.do

bb.do:                                            ; preds = %bb.dn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.az, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item11ForeignItemNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1o_EE13from_residualBO_(ptr sret([360 x i8]) align 8 %0, ptr nonnull align 8 %i.h, ptr nonnull align 8 @323)
          to label %bb.dp unwind label %bb.dq

bb.dp:                                            ; preds = %bb.ew, %bb.ex, %bb.do
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn4item9SignatureEBF_(ptr nonnull align 8 %i.bk)
          to label %.invoke unwind label %bb.de

bb.dq:                                            ; preds = %bb.di, %bb.dk, %bb.dm, %bb.do, %bb.ec, %bb.ed, %.thread135, %bb.ee, %bb.ex, %bb.dl
  %lpad.thr_comm.split-lp139 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ez

bb.dr:                                            ; preds = %bb.dl
  %i.ey = load i64, ptr %i.bg, align 8
  %i.ez = trunc nuw i64 %i.ey to i1
  %i.fa = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  br i1 %i.ez, label %bb.ew, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bh, ptr noundef nonnull align 8 dereferenceable(32) %i.fa, i64 32, i1 false)
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer4callINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.bd, ptr nonnull align 8 %i.bh, ptr nonnull @_RNvMNtCsfq6Q4Do6HaX_3syn4attrNtB2_9Attribute11parse_inner)
          to label %bb.dt unwind label %bb.ey

bb.dt:                                            ; preds = %bb.ds
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtB1k_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1k_(ptr nonnull sret([32 x i8]) align 8 %i.be, ptr nonnull align 8 %i.bd)
          to label %bb.du unwind label %bb.ey

bb.du:                                            ; preds = %bb.dt
  %i.fb = load i64, ptr %i.be, align 8
  %i.fc = trunc nuw i64 %i.fb to i1
  %i.fd = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  br i1 %i.fc, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.fd, i64 24, i1 false)
  br label %.invoke157

.invoke157:                                       ; preds = %bb.ea, %bb.dv
  %i.fe = phi ptr [ %i.e, %bb.dv ], [ %i.f, %bb.ea ]
  %i.ff = phi ptr [ @326, %bb.dv ], [ @325, %bb.ea ]
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item11ForeignItemNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1o_EE13from_residualBO_(ptr sret([360 x i8]) align 8 %0, ptr nonnull align 8 %i.fe, ptr nonnull align 8 %i.ff)
          to label %bb.ex unwind label %bb.ey

bb.dw:                                            ; preds = %bb.du
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.fd, i64 24, i1 false)
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.bf)
          to label %bb.dx unwind label %bb.ey

bb.dx:                                            ; preds = %bb.dw
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer4callINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_4stmt4StmtEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.ba, ptr nonnull align 8 %i.bh, ptr nonnull @_RNvMNtNtCsfq6Q4Do6HaX_3syn4stmt7parsingNtB4_5Block12parse_within)
          to label %bb.dy unwind label %bb.ey

bb.dy:                                            ; preds = %bb.dx
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4stmt4StmtENtNtB1k_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1k_(ptr nonnull sret([32 x i8]) align 8 %i.bb, ptr nonnull align 8 %i.ba)
          to label %bb.dz unwind label %bb.ey

bb.dz:                                            ; preds = %bb.dy
  %i.fg = load i64, ptr %i.bb, align 8
  %i.fh = trunc nuw i64 %i.fg to i1
  %i.fi = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  br i1 %i.fh, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.fi, i64 24, i1 false)
  br label %.invoke157

bb.eb:                                            ; preds = %bb.dz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, ptr noundef nonnull align 8 dereferenceable(24) %i.fi, i64 24, i1 false)
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4stmt4StmtEEB1b_(ptr nonnull align 8 %i.bc)
          to label %bb.ec unwind label %bb.ey

bb.ec:                                            ; preds = %bb.eb
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.bh)
          to label %.thread135 unwind label %bb.dq

bb.ed:                                            ; preds = %bb.dn
  %i.fj = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.024.0.copyload = load i32, ptr %i.fj, align 8
  invoke void @_RNvMNtCscdodAO9FK5_5alloc3vecINtB2_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeE3newBF_(ptr nonnull sret([24 x i8]) align 8 %i.aw)
          to label %.thread144 unwind label %bb.dq

.thread135:                                       ; preds = %bb.ec
  %i.fk = invoke { ptr, ptr } @_RNvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB5_11ParseBuffer6cursor(ptr align 8 %1)
          to label %bb.ee unwind label %bb.dq     ; 2 uses

.thread144:                                       ; preds = %bb.ed
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.432.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.bn, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %.sroa.027, ptr noundef nonnull align 8 dereferenceable(288) %i.bk, i64 288, i1 false)
  %.sroa.027.288..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.027, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.027.288..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %i.bo, ptr noundef nonnull align 8 dereferenceable(312) %.sroa.027, i64 312, i1 false)
  %.sroa.230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 312
  store i32 0, ptr %.sroa.230.0..sroa_idx, align 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 352
  store i32 %.sroa.024.0.copyload, ptr %.sroa.533.0..sroa_idx, align 8
  br label %bb.av

bb.ee:                                            ; preds = %.thread135
  %i.fl = extractvalue { ptr, ptr } %i.fk, 0
  %i.fm = extractvalue { ptr, ptr } %i.fk, 1
  invoke void @_RNvNtCsfq6Q4Do6HaX_3syn8verbatim7between(ptr nonnull sret([32 x i8]) align 8 %i.ax, ptr %i.ca, ptr %i.cb, ptr %i.fl, ptr %i.fm)
          to label %bb.ef unwind label %bb.dq

bb.ef:                                            ; preds = %bb.ee
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.ax, i64 32, i1 false)
  store i64 5, ptr %i.bo, align 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn4item9SignatureEBF_(ptr nonnull align 8 %i.bk)
          to label %.invoke149 unwind label %bb.de

.invoke149:                                       ; preds = %bb.ef, %bb.cu
  %i.fn = phi ptr [ %i.av, %bb.cu ], [ %i.bn, %bb.ef ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.fn)
          to label %bb.av unwind label %bb.p

bb.eg:                                            ; preds = %bb.av
  %i.fo = load i64, ptr %i.bp, align 8
  %i.fp = icmp eq i64 %i.fo, -1
  br i1 %i.fp, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  %i.fq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.fq, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item11ForeignItemNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1o_EE13from_residualBO_(ptr sret([360 x i8]) align 8 %0, ptr nonnull align 8 %i.g, ptr nonnull align 8 @324)
          to label %bb.da unwind label %bb.p

bb.ei:                                            ; preds = %bb.eg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.bq, ptr noundef nonnull align 8 dereferenceable(360) %i.bp, i64 360, i1 false)
  %i.fr = load i64, ptr %i.bq, align 8
  %2 = call i64 @llvm.usub.sat.i64(i64 %i.fr, i64 1)
  switch i64 %2, label %bb.ej [
    i64 0, label %bb.em
    i64 1, label %bb.ek
    i64 2, label %bb.ek
    i64 3, label %bb.ek
    i64 4, label %bb.el
  ]

bb.ej:                                            ; preds = %bb.ei
  unreachable

bb.ek:                                            ; preds = %bb.ei, %bb.ei, %bb.ei
  br label %bb.em

bb.el:                                            ; preds = %bb.ei
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull align 8 dereferenceable(360) %i.bp, i64 360, i1 false)
  br label %bb.da

bb.em:                                            ; preds = %bb.ei, %bb.ek
  %.sink156.sroa.phi = phi ptr [ %.sink156.sroa.gep, %bb.ek ], [ %.sink156.sroa.gep158, %bb.ei ] ; 4 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeE6appendBH_(ptr nonnull align 8 %i.by, ptr nonnull align 8 %.sink156.sroa.phi)
          to label %bb.ep unwind label %bb.eo

bb.en:                                            ; preds = %bb.eq, %bb.eo
  %.sroa.074.7 = phi i1 [ false, %bb.eq ], [ true, %bb.eo ]
  %.pn89 = phi { ptr, i32 } [ %i.ft, %bb.eq ], [ %i.fs, %bb.eo ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn4item11ForeignItemEBF_(ptr nonnull align 8 %i.bq) #14
          to label %bb.o unwind label %bb.cw

bb.eo:                                            ; preds = %bb.em
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %bb.en

bb.ep:                                            ; preds = %bb.em
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 24, i1 false)
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %.sink156.sroa.phi)
          to label %bb.er unwind label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.ft = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sink156.sroa.phi, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  br label %bb.en

bb.er:                                            ; preds = %bb.ep
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sink156.sroa.phi, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull align 8 dereferenceable(360) %i.bq, i64 360, i1 false)
  %i.fu = trunc nuw i8 %.sroa.069.2 to i1
  br i1 %i.fu, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.et, %bb.er
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.bu)
          to label %bb.eu unwind label %bb.g

bb.et:                                            ; preds = %bb.er
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn9lookahead10Lookahead1EBF_(ptr nonnull align 8 %i.br)
          to label %bb.es unwind label %bb.m

bb.eu:                                            ; preds = %bb.es
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.bv)
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.b, %bb.fd
  ret void

bb.ew:                                            ; preds = %bb.dr
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fv, ptr noundef nonnull align 8 dereferenceable(24) %i.fa, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  br label %bb.dp

bb.ex:                                            ; preds = %.invoke157
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.bh)
          to label %bb.dp unwind label %bb.dq

.invoke:                                          ; preds = %bb.dp, %bb.dh, %bb.cx, %.invoke151
  %i.fw = phi ptr [ %i.av, %bb.cx ], [ %i.av, %.invoke151 ], [ %i.bn, %bb.dh ], [ %i.bn, %bb.dp ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.fw)
          to label %.thread123 unwind label %bb.p

bb.ey:                                            ; preds = %.invoke157, %bb.eb, %bb.dy, %bb.dx, %bb.dw, %bb.dt, %bb.ds
  %lpad.thr_comm138 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.bh) #14
          to label %bb.ez unwind label %bb.cw

bb.ez:                                            ; preds = %bb.ey, %bb.dq
  %.pn91.ph = phi { ptr, i32 } [ %lpad.thr_comm.split-lp139, %bb.dq ], [ %lpad.thr_comm138, %bb.ey ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn4item9SignatureEBF_(ptr nonnull align 8 %i.bk) #14
          to label %bb.fa unwind label %bb.cw

bb.fa:                                            ; preds = %bb.de, %bb.ez
  %.pn93.ph = phi { ptr, i32 } [ %.pn91.ph, %bb.ez ], [ %i.es, %bb.de ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.bn) #14
          to label %.thread unwind label %bb.cw

bb.fb:                                            ; preds = %.thread123, %bb.da
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.bu)
          to label %bb.fc unwind label %bb.g

.thread123:                                       ; preds = %.invoke150, %.invoke, %bb.da
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn9lookahead10Lookahead1EBF_(ptr nonnull align 8 %i.br)
          to label %bb.fb unwind label %bb.m

bb.fc:                                            ; preds = %bb.j, %bb.fb
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn5parse11ParseBufferEBF_(ptr nonnull align 8 %i.bv)
          to label %bb.fd unwind label %.split.thread

.thread:                                          ; preds = %bb.cz, %bb.fa, %bb.o
  %.pn95113 = phi { ptr, i32 } [ %.pn95, %bb.o ], [ %.pn93.ph, %bb.fa ], [ %.pn86.ph, %bb.cz ]
  %.sroa.074.6112 = phi i1 [ %.sroa.074.6, %bb.o ], [ true, %bb.fa ], [ true, %bb.cz ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn9lookahead10Lookahead1EBF_(ptr nonnull align 8 %i.br) #14
          to label %bb.l unwind label %bb.cw

bb.fd:                                            ; preds = %bb.fc
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.by)
  br label %bb.ev

bb.fe:                                            ; preds = %bb.ff, %bb.d
  %.pn101105 = phi { ptr, i32 } [ %.pn99, %bb.d ], [ %.pn101106, %bb.ff ]
  resume { ptr, i32 } %.pn101105

bb.ff:                                            ; preds = %.split.thread, %bb.d
  %.pn101106 = phi { ptr, i32 } [ %lpad.thr_comm, %.split.thread ], [ %.pn99, %bb.d ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.by) #14
          to label %bb.fe unwind label %bb.cw
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsd_NtNtCsfq6Q4Do6HaX_3syn4item8printingNtB7_7UsePathNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !292 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvXsq_NtCsdQT5ZjIgVrW_5quote9to_tokensNtCsghEUimwObfx_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.a, ptr align 8 %1)
  tail call void @_RNvXsbZ_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_7PathSepNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 4 %0, ptr align 8 %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXs1_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfq6Q4Do6HaX_3syn4item7UseTreeENtB5_8ToTokens9to_tokensB1d_(ptr nonnull align 8 %i.b, ptr align 8 %1)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { i32, i32 } @_RNvXse_NtCsfq6Q4Do6HaX_3syn4itemNtB5_6SafetyNtNtCs4NRVxsYgnAr_4core7default7Default7default() unnamed_addr #4 !guid !293 {
bb.a:
  ret { i32, i32 } { i32 2, i32 undef }
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXse_NtNtCsfq6Q4Do6HaX_3syn4item7parsingNtB7_13ForeignItemFnNtNtB9_5parse5Parse5parse(ptr sret([360 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !294 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.02 = alloca [312 x i8], align 8          ; 3 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [288 x i8], align 8               ; 2 uses
  %i.h = alloca [288 x i8], align 8               ; 4 uses
  %i.i = alloca [288 x i8], align 8               ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 2 uses
  %i.k = alloca [32 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 2 uses
  %i.n = alloca [32 x i8], align 8                ; 3 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  call void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer4callINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.m, ptr align 8 %1, ptr nonnull @_RNvMNtCsfq6Q4Do6HaX_3syn4attrNtB2_9Attribute11parse_outer)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtB1k_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1k_(ptr nonnull sret([32 x i8]) align 8 %i.n, ptr nonnull align 8 %i.m)
  %i.p = load i64, ptr %i.n, align 8
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1q_EE13from_residualBO_(ptr sret([360 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @334)
  br label %bb.u

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr nonnull sret([32 x i8]) align 8 %i.j, ptr align 8 %1)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.j, %bb.e
  %.pn6 = phi { ptr, i32 } [ %i.s, %bb.e ], [ %.pn, %bb.j ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.o) #14
          to label %bb.z unwind label %bb.x

bb.e:                                             ; preds = %bb.w, %bb.h, %bb.f, %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([32 x i8]) align 8 %i.k, ptr nonnull align 8 %i.j)
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  %i.t = load i32, ptr %i.k, align 8
  %i.u = icmp eq i32 %i.t, -1
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item13ForeignItemFnNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1q_EE13from_residualBO_(ptr sret([360 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 @333)
          to label %bb.y unwind label %bb.e

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_4item9SignatureEB8_(ptr nonnull sret([288 x i8]) align 8 %i.g, ptr align 8 %1)
          to label %bb.l unwind label %bb.k

bb.j:                                             ; preds = %bb.p, %bb.k
  %.pn = phi { ptr, i32 } [ %i.w, %bb.k ], [ %i.aa, %bb.p ]
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.l) #14
          to label %bb.d unwind label %bb.x

bb.k:                                             ; preds = %bb.v, %bb.n, %bb.l, %bb.i
  %i.w = landingpad { ptr, i32 }
          cleanup
end_hunk_5
begin_hunk_6_@_RNvXsi_NtNtCsfq6Q4Do6HaX_3syn4item7parsingNtB7_8ItemTypeNtNtB9_5parse5Parse5parse:bb.a
bb.af:                                            ; preds = %bb.ae
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bi, ptr noundef nonnull align 8 dereferenceable(40) %i.t, i64 40, i1 false)
  br label %bb.z

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bi, ptr noundef nonnull align 8 dereferenceable(40) %i.t, i64 40, i1 false)
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token2EqEB8_(ptr nonnull sret([24 x i8]) align 8 %i.r, ptr align 8 %1)
          to label %bb.ah unwind label %bb.aa

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn5token2EqNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.s, ptr nonnull align 8 %i.r)
          to label %bb.ai unwind label %bb.aa

bb.ai:                                            ; preds = %bb.ah
  %i.bk = load i64, ptr %i.s, align 8
  %.not7 = icmp eq i64 %i.bk, -1
  br i1 %.not7, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  br label %.invoke18

bb.ak:                                            ; preds = %bb.ai
  %i.bl = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.0.0.copyload = load i32, ptr %i.bl, align 8
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtB8_2ty4TypeEEB8_(ptr nonnull sret([24 x i8]) align 8 %i.o, ptr align 8 %1)
          to label %bb.al unwind label %bb.aa

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfq6Q4Do6HaX_3syn2ty4TypeENtNtB1m_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1m_(ptr nonnull sret([24 x i8]) align 8 %i.p, ptr nonnull align 8 %i.o)
          to label %bb.am unwind label %bb.aa

bb.am:                                            ; preds = %bb.al
  %i.bm = load i64, ptr %i.p, align 8
  %.not8 = icmp eq i64 %i.bm, -1
  br i1 %.not8, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  br label %.invoke18

.invoke18:                                        ; preds = %bb.ad, %bb.aj, %bb.an
  %i.bn = phi ptr [ %i.h, %bb.an ], [ %i.g, %bb.aj ], [ %i.f, %bb.ad ]
  %i.bo = phi ptr [ @356, %bb.an ], [ @357, %bb.aj ], [ @358, %bb.ad ]
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item8ItemTypeNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1k_EE13from_residualBO_(ptr sret([200 x i8]) align 8 %0, ptr nonnull align 8 %i.bn, ptr nonnull align 8 %i.bo)
          to label %bb.ba unwind label %bb.aa

bb.ao:                                            ; preds = %bb.am
  %i.bp = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  store ptr %i.bq, ptr %i.q, align 8
  invoke void @_RNvNtNtCsfq6Q4Do6HaX_3syn4item7parsing23parse_late_where_clause(ptr nonnull sret([24 x i8]) align 8 %i.m, ptr nonnull align 8 %i.y, ptr align 8 %1, i1 zeroext false)
          to label %bb.aq unwind label %bb.ap

bb.ap:                                            ; preds = %.invoke19, %bb.au, %bb.at, %bb.aq, %bb.ao
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfq6Q4Do6HaX_3syn2ty4TypeEEB1d_(ptr nonnull align 8 %i.q) #14
          to label %bb.z unwind label %bb.bb

bb.aq:                                            ; preds = %bb.ao
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item20WhereClausePlacementNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.n, ptr nonnull align 8 %i.m)
          to label %bb.ar unwind label %bb.ap

bb.ar:                                            ; preds = %bb.aq
  %i.bs = load i64, ptr %i.n, align 8
  %.not9 = icmp eq i64 %i.bs, -1
  br i1 %.not9, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %.invoke19

bb.at:                                            ; preds = %bb.ar
  %i.bt = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bu = load i8, ptr %i.bt, align 8
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token4SemiEB8_(ptr nonnull sret([24 x i8]) align 8 %i.k, ptr align 8 %1)
          to label %bb.au unwind label %bb.ap

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn5token4SemiNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.l, ptr nonnull align 8 %i.k)
          to label %bb.av unwind label %bb.ap

bb.av:                                            ; preds = %bb.au
  %i.bv = load i64, ptr %i.l, align 8
  %.not10 = icmp eq i64 %i.bv, -1
  br i1 %.not10, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  br label %.invoke19

.invoke19:                                        ; preds = %bb.as, %bb.aw
  %i.bw = phi ptr [ %i.j, %bb.aw ], [ %i.i, %bb.as ]
  %i.bx = phi ptr [ @354, %bb.aw ], [ @355, %bb.as ]
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item8ItemTypeNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1k_EE13from_residualBO_(ptr sret([200 x i8]) align 8 %0, ptr nonnull align 8 %i.bw, ptr nonnull align 8 %i.bx)
          to label %bb.az unwind label %bb.ap

bb.ax:                                            ; preds = %bb.av
  %i.by = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.02.0.copyload = load i32, ptr %i.by, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i64 32, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  %.sroa.04.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.04, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.04.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.y, i64 88, i1 false)
  %i.bz = load ptr, ptr %i.q, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.04, i64 112, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.bz, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 %i.au, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i32 %.sroa.0.0.copyload, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 %.sroa.02.0.copyload, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i8 %i.bu, ptr %.sroa.11.0..sroa_idx, align 4
  br label %bb.ay

bb.ay:                                            ; preds = %bb.be, %bb.ax, %bb.b
  ret void

bb.az:                                            ; preds = %.invoke19
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCsfq6Q4Do6HaX_3syn2ty4TypeEEB1d_(ptr nonnull align 8 %i.q)
          to label %bb.ba unwind label %bb.aa

bb.ba:                                            ; preds = %.invoke18, %bb.az
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn8generics8GenericsEBF_(ptr nonnull align 8 %i.y)
          to label %bb.bc unwind label %bb.u

bb.bb:                                            ; preds = %bb.ap, %bb.z, %bb.t, %bb.j, %bb.d
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.bc:                                            ; preds = %bb.x, %bb.ba
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsghEUimwObfx_11proc_macro25IdentEBD_(ptr nonnull align 8 %i.ab)
          to label %bb.bd unwind label %bb.k

bb.bd:                                            ; preds = %.invoke, %bb.bc
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityEBF_(ptr nonnull align 8 %i.ag)
          to label %bb.be unwind label %bb.e

bb.be:                                            ; preds = %bb.h, %bb.bd
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEEB1b_(ptr nonnull align 8 %i.aj)
  br label %bb.ay

bb.bf:                                            ; preds = %bb.d
  resume { ptr, i32 } %.pn16
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsi_NtNtCsfq6Q4Do6HaX_3syn4item8printingNtB7_14TraitItemConstNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !306 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.c = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.b) ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  call void @_RNvXs1_NtCsfq6Q4Do6HaX_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %i.d, i64 %i.e)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 568
  call void @_RNvXs28_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_5ConstNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.f, ptr align 8 %1)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 544
  call void @_RNvXsq_NtCsdQT5ZjIgVrW_5quote9to_tokensNtCsghEUimwObfx_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.g, ptr align 8 %1)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 572
  call void @_RNvXsaz_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_5ColonNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.h, ptr align 8 %1)
  call void @_RNvXNtCsfq6Q4Do6HaX_3syn2tyNtB2_4TypeNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8
  %.not = icmp eq i64 %i.j, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 360
  call void @_RNvXsb1_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_2EqNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.k, ptr align 8 %1)
  call void @_RNvXsg_NtCsfq6Q4Do6HaX_3syn4exprNtB5_4ExprNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.i, ptr align 8 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 576
  call void @_RNvXscv_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_4SemiNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.l, ptr align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsj_NtCsfq6Q4Do6HaX_3syn4itemNtB5_11ForeignItemNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %0, ptr align 8 %1) unnamed_addr #3 !guid !307 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = load i64, ptr %0, align 8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.d, i64 1)
  switch i64 %2, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.f = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.e) ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0
  %i.h = extractvalue { ptr, i64 } %i.f, 1
  call void @_RNvXs1_NtCsfq6Q4Do6HaX_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr align 8 %i.g, i64 %i.h)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.c)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  call void @_RNvXNtNtCsfq6Q4Do6HaX_3syn11restriction8printingNtB4_10VisibilityNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.i, ptr align 8 %1)
  call void @_RNvXsu_NtNtCsfq6Q4Do6HaX_3syn4item8printingNtB7_9SignatureNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %0, ptr align 8 %1)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 352
  call void @_RNvXscv_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_4SemiNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.j, ptr align 8 %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsr_NtNtCsfq6Q4Do6HaX_3syn4item8printingNtB7_17ForeignItemStaticNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.k, ptr align 8 %1)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.m = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.l) ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  call void @_RNvXs1_NtCsfq6Q4Do6HaX_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr align 8 %i.n, i64 %i.o)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.b)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @_RNvXNtNtCsfq6Q4Do6HaX_3syn11restriction8printingNtB4_10VisibilityNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.p, ptr align 8 %1)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @_RNvXs8w_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_4TypeNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.q, ptr align 8 %1)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @_RNvXsq_NtCsdQT5ZjIgVrW_5quote9to_tokensNtCsghEUimwObfx_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.r, ptr align 8 %1)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_RNvXNtNtCsfq6Q4Do6HaX_3syn8generics8printingNtB4_8GenericsNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.s, ptr align 8 %1)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCsfq6Q4Do6HaX_3syn8generics11WhereClauseENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 8 %i.t, ptr align 8 %1)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 188
  call void @_RNvXscv_NtCsfq6Q4Do6HaX_3syn5tokenNtB6_4SemiNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 4 %i.u, ptr align 8 %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.w = tail call { ptr, i64 } @_RNvXs7_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtNtCs4NRVxsYgnAr_4core3ops5deref5Deref5derefBI_(ptr nonnull align 8 %i.v) ; 2 uses
  %i.x = extractvalue { ptr, i64 } %i.w, 0
  %i.y = extractvalue { ptr, i64 } %i.w, 1
  call void @_RNvXs1_NtCsfq6Q4Do6HaX_3syn4attrRSNtB5_9AttributeNtB5_11FilterAttrs5outer(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr align 8 %i.x, i64 %i.y)
  call void @_RINvXNtCsdQT5ZjIgVrW_5quote3extNtCsghEUimwObfx_11proc_macro211TokenStreamNtB3_14TokenStreamExt10append_allINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtNtB1P_5slice4iter4IterNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeEFG0_RL1_RL0_B31_EbEEB35_(ptr align 8 %1, ptr nonnull align 8 %i.a)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_RNvXs_NtNtCsfq6Q4Do6HaX_3syn3mac8printingNtB6_5MacroNtNtCsdQT5ZjIgVrW_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %i.z, ptr align 8 %1)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @_RNvXs4_NtCsdQT5ZjIgVrW_5quote9to_tokensINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCsfq6Q4Do6HaX_3syn5token4SemiENtB5_8ToTokens9to_tokensB1h_(ptr nonnull align 4 %i.aa, ptr align 8 %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsu_NtCsdQT5ZjIgVrW_5quote9to_tokensNtCsghEUimwObfx_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr nonnull align 8 %i.ab, ptr align 8 %1)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsj_NtNtCsfq6Q4Do6HaX_3syn4item7parsingNtB7_10ItemStructNtNtB9_5parse5Parse5parse(ptr sret([240 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !308 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [24 x i8], align 8                ; 2 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.0 = alloca [72 x i8], align 8            ; 3 uses
  %.sroa.03.sroa.0 = alloca [152 x i8], align 8   ; 4 uses
  %i.g = alloca [104 x i8], align 8               ; 2 uses
  %i.h = alloca [104 x i8], align 8               ; 6 uses
  %i.i = alloca [88 x i8], align 8                ; 2 uses
  %i.j = alloca [88 x i8], align 8                ; 4 uses
  %i.k = alloca [88 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 2 uses
  %i.m = alloca [32 x i8], align 8                ; 3 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 2 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 2 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 4 uses
  %i.t = alloca [32 x i8], align 8                ; 2 uses
  %i.u = alloca [32 x i8], align 8                ; 3 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  call void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer4callINtNtCscdodAO9FK5_5alloc3vec3VecNtNtB8_4attr9AttributeEEB8_(ptr nonnull sret([32 x i8]) align 8 %i.t, ptr align 8 %1, ptr nonnull @_RNvMNtCsfq6Q4Do6HaX_3syn4attrNtB2_9Attribute11parse_outer)
  call void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsfq6Q4Do6HaX_3syn4attr9AttributeENtNtB1k_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1k_(ptr nonnull sret([32 x i8]) align 8 %i.u, ptr nonnull align 8 %i.t)
  %i.w = load i64, ptr %i.u, align 8
  %i.x = trunc nuw i64 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  call void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item10ItemStructNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1n_EE13from_residualBO_(ptr sret([240 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull align 8 @369)
  br label %bb.aa

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false)
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_11restriction10VisibilityEB8_(ptr nonnull sret([32 x i8]) align 8 %i.q, ptr align 8 %1)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.ae, %bb.g, %bb.e, %bb.c
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn11restriction10VisibilityNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([32 x i8]) align 8 %i.r, ptr nonnull align 8 %i.q)
          to label %bb.f unwind label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.aa = load i32, ptr %i.r, align 8
  %i.ab = icmp eq i32 %i.aa, -1
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item10ItemStructNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1n_EE13from_residualBO_(ptr sret([240 x i8]) align 8 %0, ptr nonnull align 8 %i.b, ptr nonnull align 8 @368)
          to label %bb.af unwind label %bb.d

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false)
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_5token6StructEB8_(ptr nonnull sret([24 x i8]) align 8 %i.o, ptr align 8 %1)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %.invoke, %bb.ac, %bb.n, %bb.m, %bb.j, %bb.h
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn5token6StructNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([24 x i8]) align 8 %i.p, ptr nonnull align 8 %i.o)
          to label %bb.k unwind label %bb.i

bb.k:                                             ; preds = %bb.j
  %i.ae = load i64, ptr %i.p, align 8
  %.not = icmp eq i64 %i.ae, -1
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  br label %.invoke

bb.m:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ag = load i32, ptr %i.af, align 8
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtCsghEUimwObfx_11proc_macro25IdentEB8_(ptr nonnull sret([32 x i8]) align 8 %i.l, ptr align 8 %1)
          to label %bb.n unwind label %bb.i

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtCsghEUimwObfx_11proc_macro25IdentNtNtCsfq6Q4Do6HaX_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1n_(ptr nonnull sret([32 x i8]) align 8 %i.m, ptr nonnull align 8 %i.l)
          to label %bb.o unwind label %bb.i

bb.o:                                             ; preds = %bb.n
  %i.ah = load i64, ptr %i.m, align 8
  %i.ai = trunc nuw i64 %i.ah to i1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  br i1 %i.ai, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  br label %.invoke

.invoke:                                          ; preds = %bb.l, %bb.p
  %i.ak = phi ptr [ %i.d, %bb.p ], [ %i.c, %bb.l ]
  %i.al = phi ptr [ @366, %bb.p ], [ @367, %bb.l ]
  invoke void @_RNvXsq_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn4item10ItemStructNtNtBO_5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1n_EE13from_residualBO_(ptr sret([240 x i8]) align 8 %0, ptr nonnull align 8 %i.ak, ptr nonnull align 8 %i.al)
          to label %bb.ae unwind label %bb.i

bb.q:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  invoke void @_RINvMs9_NtCsfq6Q4Do6HaX_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_8generics8GenericsEB8_(ptr nonnull sret([88 x i8]) align 8 %i.i, ptr align 8 %1)
          to label %bb.r unwind label %.thread29

.thread29:                                        ; preds = %bb.t, %bb.ab, %bb.r, %bb.q
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread24

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvXsp_NtCs4NRVxsYgnAr_4core6resultINtB5_6ResultNtNtCsfq6Q4Do6HaX_3syn8generics8GenericsNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([88 x i8]) align 8 %i.j, ptr nonnull align 8 %i.i)
          to label %bb.s unwind label %.thread29

bb.s:                                             ; preds = %bb.r
  %i.am = load i64, ptr %i.j, align 8
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
end_hunk_6
