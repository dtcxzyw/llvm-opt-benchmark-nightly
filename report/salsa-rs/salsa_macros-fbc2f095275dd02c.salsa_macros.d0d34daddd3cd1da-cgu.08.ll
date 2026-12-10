Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/salsa-rs/original/salsa_macros-fbc2f095275dd02c.salsa_macros.d0d34daddd3cd1da-cgu.08?download=true
inline.NumInlined: 112
inline.NumDeleted: 52
begin_hunk_0_@_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtCsRujiHMkeh3_11proc_macro25IdentuNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2j_8adapters3map3MapIB3k_NtNtCs3Eghgi3KVFH_3syn8generics10TypeParamsNCNvNtCshVzvyy7iigg_12salsa_macros11salsa_value16add_field_bounds0ENCINvXs8_NtB9_3setINtB5L_7HashSetBP_B1o_EIB2d_BP_E6extendB3L_E0EEB4D_:bb.a

bb.i:                                             ; preds = %bb.f, %bb.b, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapIBC_NtNtCs3Eghgi3KVFH_3syn8generics10TypeParamsNCNvNtCshVzvyy7iigg_12salsa_macros11salsa_value16add_field_bounds0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB38_7HashSetNtCsRujiHMkeh3_11proc_macro25IdentNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtBI_6traits7collect6ExtendB3R_E6extendB19_E0EEB20_(ptr nonnull align 8 %i.c) #13
          to label %bb.h unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtCsRujiHMkeh3_11proc_macro25IdentuNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2j_8adapters3map3MapINtNtB3o_10filter_map9FilterMapINtNtNtB2l_5slice4iter4IterNtNtCs3Eghgi3KVFH_3syn4item8ImplItemENCNvMNtCshVzvyy7iigg_12salsa_macros12tracked_implNtB5n_5Macro12try_generate0ENCINvXs8_NtB9_3setINtB6G_7HashSetBP_B1o_EIB2d_BP_E6extendB3L_E0EEB5p_(ptr align 8 %0, ptr %1, ptr %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !59 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = tail call { ptr, ptr } @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB6_8adapters3map3MapINtNtBQ_10filter_map9FilterMapINtNtNtB8_5slice4iter4IterNtNtCs3Eghgi3KVFH_3syn4item8ImplItemENCNvMNtCshVzvyy7iigg_12salsa_macros12tracked_implNtB2M_5Macro12try_generate0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB45_7HashSetNtCsRujiHMkeh3_11proc_macro25IdentNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtB2_6ExtendB4O_E6extendB1c_E0ENtB2_12IntoIterator9into_iterB2O_(ptr %1, ptr %2) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  store ptr %i.e, ptr %i.c, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs3Eghgi3KVFH_3syn4item8ImplItemENCNvMNtCshVzvyy7iigg_12salsa_macros12tracked_implNtB2w_5Macro12try_generate0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB3P_7HashSetNtCsRujiHMkeh3_11proc_macro25IdentNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtB9_6traits7collect6ExtendB4y_E6extendBW_E0ENtNtB5Z_8iterator8Iterator9size_hintB2y_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
  %i.k = load i64, ptr %i.b, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtNtBb_5slice4iter4IterNtNtCs3Eghgi3KVFH_3syn4item8ImplItemENCNvMNtCshVzvyy7iigg_12salsa_macros12tracked_implNtB2w_5Macro12try_generate0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB3P_7HashSetNtCsRujiHMkeh3_11proc_macro25IdentNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtB9_6traits7collect6ExtendB4y_E6extendBW_E0ENtNtB5Z_8iterator8Iterator9size_hintB2y_(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %i.c)
  %i.l = load i64, ptr %i.a, align 8              ; 2 uses
  %i.m = lshr i64 %i.l, 1
  %i.n = and i64 %i.l, 1
  %spec.select = add nuw i64 %i.m, %i.n
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi i64 [ %i.k, %bb.b ], [ %spec.select, %bb.c ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8
  %i.q = icmp ugt i64 %.sroa.0.0, %i.p
  br i1 %i.q, label %bb.e, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECshVzvyy7iigg_12salsa_macros.exit

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  call fastcc void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %0, i64 %.sroa.0.0, ptr nonnull align 8 %i.r)
  br label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECshVzvyy7iigg_12salsa_macros.exit

_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECshVzvyy7iigg_12salsa_macros.exit: ; preds = %bb.d, %bb.e
  %i.s = load ptr, ptr %i.c, align 8
  %i.t = load ptr, ptr %i.g, align 8
  call void @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB8_10filter_map9FilterMapINtNtNtBc_5slice4iter4IterNtNtCs3Eghgi3KVFH_3syn4item8ImplItemENCNvMNtCshVzvyy7iigg_12salsa_macros12tracked_implNtB2r_5Macro12try_generate0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB3K_7HashSetNtCsRujiHMkeh3_11proc_macro25IdentNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB4t_E6extendBR_E0ENtNtB5U_8iterator8Iterator8for_eachNCINvXs1i_NtB3M_3mapINtB7m_7HashMapB4t_uB51_EIB5Q_TB4t_uEE6extendB3_E0EB2t_(ptr %i.s, ptr %i.t, ptr nonnull align 8 %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden i64 @_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0CshVzvyy7iigg_12salsa_macros(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1, i64 %2) unnamed_addr #0 !guid !60 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [24 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -24
  %.val = load ptr, ptr %i.a, align 8
  %i.f = tail call i64 @_RINvYNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtCsRujiHMkeh3_11proc_macro25IdentECshVzvyy7iigg_12salsa_macros(ptr align 8 %.val, ptr nonnull align 8 %i.e)
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0Es_0CshVzvyy7iigg_12salsa_macros(ptr nofree readnone captures(none) %0, ptr %1) unnamed_addr #0 !guid !61 {
bb.a:
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtCsRujiHMkeh3_11proc_macro25IdentuEECshVzvyy7iigg_12salsa_macros(ptr align 8 %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB1Z_11make_hasherBS_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0CshVzvyy7iigg_12salsa_macros(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #0 !guid !62 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = sub nsw i64 0, %1
  %i.f = getelementptr inbounds [24 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -24
  %.val = load ptr, ptr %i.a, align 8
  %i.h = tail call zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtCsRujiHMkeh3_11proc_macro25IdentINtB2_10EquivalentBq_E10equivalentCshVzvyy7iigg_12salsa_macros(ptr align 8 %.val, ptr nonnull align 8 %i.g)
  ret i1 %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0CshVzvyy7iigg_12salsa_macros(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #0 !guid !63 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = sub nsw i64 0, %1
  %i.f = getelementptr inbounds [24 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -24
  %.val = load ptr, ptr %i.a, align 8
  %i.h = tail call zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtCsRujiHMkeh3_11proc_macro25IdentINtB2_10EquivalentBq_E10equivalentCshVzvyy7iigg_12salsa_macros(ptr align 8 %.val, ptr nonnull align 8 %i.g)
  ret i1 %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden i64 @_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0CshVzvyy7iigg_12salsa_macros(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1, i64 %2) unnamed_addr #0 !guid !64 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = sub nsw i64 0, %2
  %i.d = getelementptr inbounds [24 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -24
  %.val = load ptr, ptr %i.a, align 8
  %i.f = tail call i64 @_RINvYNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCscdodAO9FK5_5alloc6string6StringECshVzvyy7iigg_12salsa_macros(ptr align 8 %.val, ptr nonnull align 8 %i.e)
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0Es_0CshVzvyy7iigg_12salsa_macros(ptr nofree readnone captures(none) %0, ptr %1) unnamed_addr #0 !guid !65 {
bb.a:
  tail call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringuEECshVzvyy7iigg_12salsa_macros(ptr align 8 %1)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_uE0NCINvB22_11make_hasherBS_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0E0CshVzvyy7iigg_12salsa_macros(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #0 !guid !66 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = sub nsw i64 0, %1
  %i.f = getelementptr inbounds [24 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -24
  %.val = load ptr, ptr %i.a, align 8
  %i.h = tail call zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtNtCscdodAO9FK5_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCshVzvyy7iigg_12salsa_macros(ptr align 8 %.val, ptr nonnull align 8 %i.g)
  ret i1 %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden zeroext i1 @_RNCINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB8_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0CshVzvyy7iigg_12salsa_macros(ptr nofree readonly align 8 captures(none) %0, i64 %1) unnamed_addr #0 !guid !67 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = sub nsw i64 0, %1
  %i.f = getelementptr inbounds [24 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -24
  %.val = load ptr, ptr %i.a, align 8
  %i.h = tail call zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtNtCscdodAO9FK5_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCshVzvyy7iigg_12salsa_macros(ptr align 8 %.val, ptr nonnull align 8 %i.g)
  ret i1 %i.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB8_13RawTableInner14prepare_resizeNtNtCscdodAO9FK5_5alloc5alloc6GlobalE0CshVzvyy7iigg_12salsa_macros(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 !guid !68 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8              ; 4 uses
  %i.i = add i64 %i.b, 1
  %i.j = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.i) ; 2 uses
  %i.k = extractvalue { i64, i1 } %i.j, 1
  br i1 %i.k, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = extractvalue { i64, i1 } %i.j, 0         ; 2 uses
  %i.m = add i64 %i.h, -1
  %i.n = add i64 %i.m, %i.l                       ; 2 uses
  %i.o = icmp ult i64 %i.n, %i.l
  br i1 %i.o, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = sub i64 0, %i.h
  %i.q = and i64 %i.n, %i.p                       ; 3 uses
  %i.r = add i64 %i.b, 17
  %i.s = add i64 %i.r, %i.q                       ; 3 uses
  %i.t = icmp ult i64 %i.s, %i.q
  br i1 %i.t, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = sub i64 -9223372036854775808, %i.h
  %i.v = icmp ugt i64 %i.s, %i.u
  br i1 %i.v, label %2, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit

2:                                                ; preds = %bb.e
  br label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %2
  %.sroa.8.0 = phi i64 [ undef, %bb.d ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %2 ], [ %i.q, %bb.e ]
  %.sroa.6.0 = phi i64 [ undef, %bb.d ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %2 ], [ %i.s, %bb.e ]
  %.sroa.0.0 = phi i64 [ 0, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %2 ], [ %i.h, %bb.e ]
  %i.w = load ptr, ptr %1, align 8
  %i.x = sub nsw i64 0, %.sroa.8.0
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 %i.x
  tail call void @_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocateCshVzvyy7iigg_12salsa_macros(ptr %i.d, ptr %i.y, i64 %.sroa.0.0, i64 %.sroa.6.0)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB9_7HashMapNtCsRujiHMkeh3_11proc_macro25IdentuNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBR_uEE6extendINtNtNtB2l_8adapters3map3MapIB3m_NtNtCs3Eghgi3KVFH_3syn8generics10TypeParamsNCNvNtCshVzvyy7iigg_12salsa_macros11salsa_value16add_field_bounds0ENCINvXs8_NtBb_3setINtB5N_7HashSetBR_B1q_EIB2f_BR_E6extendB3N_E0EE0B4F_(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 !guid !69 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.b = load ptr, ptr %0, align 8
  call fastcc void @_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtCsRujiHMkeh3_11proc_macro25IdentuNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE6insertCshVzvyy7iigg_12salsa_macros(ptr align 8 %i.b, ptr align 8 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB9_7HashMapNtCsRujiHMkeh3_11proc_macro25IdentuNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBR_uEE6extendINtNtNtB2l_8adapters3map3MapINtNtB3q_10filter_map9FilterMapINtNtNtB2n_5slice4iter4IterNtNtCs3Eghgi3KVFH_3syn4item8ImplItemENCNvMNtCshVzvyy7iigg_12salsa_macros12tracked_implNtB5p_5Macro12try_generate0ENCINvXs8_NtBb_3setINtB6I_7HashSetBR_B1q_EIB2f_BR_E6extendB3N_E0EE0B5r_(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 !guid !70 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.b = load ptr, ptr %0, align 8
  call fastcc void @_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtCsRujiHMkeh3_11proc_macro25IdentuNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE6insertCshVzvyy7iigg_12salsa_macros(ptr align 8 %i.b, ptr align 8 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB7_13RawTableInner15rehash_in_place0CshVzvyy7iigg_12salsa_macros(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 !guid !71 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %.not8 = icmp eq i64 %i.c, -1
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.f
  %.pre = load ptr, ptr %1, align 8               ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre9 = load i64, ptr %.phi.trans.insert, align 8 ; 2 uses
  %.pre10 = add i64 %.pre9, 1
  %i.e = lshr i64 %.pre10, 3
  %i.f = mul nuw i64 %i.e, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.pre-phi = phi i64 [ %i.f, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.g = phi i64 [ %.pre9, %._crit_edge.loopexit ], [ -1, %bb.a ] ; 2 uses
  %i.h = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.a, %bb.a ] ; 2 uses
  %i.i = icmp ult i64 %i.g, 8
  %.sroa.03.0 = select i1 %i.i, i64 %i.g, i64 %.pre-phi
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.k = load i64, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = sub i64 %.sroa.03.0, %i.k
  store i64 %i.m, ptr %i.l, align 8
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.07 = phi i64 [ 0, %.lr.ph ], [ %i.n, %bb.f ] ; 5 uses
  %.neg = xor i64 %.sroa.0.07, -1
  %i.n = add nuw i64 %.sroa.0.07, 1
  %i.o = load ptr, ptr %1, align 8                ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.07 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1
  %i.s = icmp eq i8 %i.r, -128
  br i1 %i.s, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.t = add i64 %.sroa.0.07, -16
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.v = load i64, ptr %i.u, align 8
  %i.w = and i64 %i.v, %i.t
  store i8 -1, ptr %i.q, align 1
  %i.x = load ptr, ptr %i.o, align 8
  %i.y = getelementptr i8, ptr %i.x, i64 %i.w
  %i.z = getelementptr i8, ptr %i.y, i64 16
  store i8 -1, ptr %i.z, align 1
  %i.aa = load ptr, ptr %0, align 8               ; 2 uses
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = load ptr, ptr %1, align 8
  %i.ac = load i64, ptr %i.d, align 8
  %i.ad = load ptr, ptr %i.ab, align 8
  %.neg6 = mul i64 %i.ac, %.neg
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 %.neg6
  tail call void %i.aa(ptr %i.ae)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.af = load ptr, ptr %1, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = add i64 %i.ah, -1
  store i64 %i.ai, ptr %i.ag, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e
  %exitcond.not = icmp eq i64 %.sroa.0.07, %i.c
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSNtNtCs3Eghgi3KVFH_3syn4item8ImplItem4iterCshVzvyy7iigg_12salsa_macros(ptr align 8 %0, i64 %1) unnamed_addr #0 !guid !72 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs4_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_4IterNtNtCs3Eghgi3KVFH_3syn4item8ImplItemE3newCshVzvyy7iigg_12salsa_macros(ptr align 8 %0, i64 %1)
  ret { ptr, ptr } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs3Eghgi3KVFH_3syn4item5FnArgNtNtBz_5token5CommaE8iter_mutCshVzvyy7iigg_12salsa_macros(ptr align 8 %0, i64 %1) unnamed_addr #0 !guid !73 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMsa_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_7IterMutTNtNtCs3Eghgi3KVFH_3syn4item5FnArgNtNtBW_5token5CommaEE3newCshVzvyy7iigg_12salsa_macros(ptr align 8 %0, i64 %1)
  ret { ptr, ptr } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCs3Eghgi3KVFH_3syn4item7UseTreeNtNtBz_5token5CommaE8iter_mutCshVzvyy7iigg_12salsa_macros(ptr align 8 %0, i64 %1) unnamed_addr #0 !guid !74 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMsa_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_7IterMutTNtNtCs3Eghgi3KVFH_3syn4item7UseTreeNtNtBW_5token5CommaEE3newCshVzvyy7iigg_12salsa_macros(ptr align 8 %0, i64 %1)
  ret { ptr, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtCsRujiHMkeh3_11proc_macro25IdentuNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE6insertCshVzvyy7iigg_12salsa_macros(ptr align 8 %0, ptr nonnull align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !85 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca [16 x i8], align 16               ; 4 uses
  %i.h = alloca [16 x i8], align 16               ; 4 uses
  %i.i = alloca [16 x i8], align 16               ; 4 uses
  %i.j = alloca [16 x i8], align 16               ; 4 uses
  %i.k = alloca [16 x i8], align 16               ; 4 uses
  %i.l = alloca [16 x i8], align 16               ; 4 uses
  %i.m = alloca [16 x i8], align 16               ; 4 uses
  %i.n = alloca [16 x i8], align 16               ; 4 uses
  %i.o = alloca [16 x i8], align 16               ; 4 uses
  %i.p = alloca [16 x i8], align 16               ; 4 uses
  %i.q = alloca [16 x i8], align 16               ; 4 uses
  %i.r = alloca [16 x i8], align 16               ; 4 uses
  %i.s = alloca [16 x i8], align 16               ; 4 uses
  %i.t = alloca [16 x i8], align 16               ; 4 uses
  %i.u = alloca [16 x i8], align 16               ; 5 uses
  %i.v = alloca [16 x i8], align 16               ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.y = invoke i64 @_RINvYNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtCsRujiHMkeh3_11proc_macro25IdentECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.x, ptr nonnull align 8 %1)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.c, label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECshVzvyy7iigg_12salsa_macros.exit.i

bb.c:                                             ; preds = %bb.b
  invoke fastcc void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %0, i64 1, ptr nonnull align 8 %i.x)
          to label %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECshVzvyy7iigg_12salsa_macros.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECshVzvyy7iigg_12salsa_macros.exit.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.ac = lshr i64 %i.y, 57
  %i.ad = trunc nuw nsw i64 %i.ac to i8           ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.af = load i64, ptr %i.ae, align 8            ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.i, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECshVzvyy7iigg_12salsa_macros.exit.i
  %.sroa.6.0.i = phi i64 [ 0, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECshVzvyy7iigg_12salsa_macros.exit.i ], [ %i.bu, %bb.i ]
  %.pn.i = phi i64 [ %i.y, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECshVzvyy7iigg_12salsa_macros.exit.i ], [ %i.bv, %bb.i ]
  %.sroa.4.0.i = phi i64 [ undef, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECshVzvyy7iigg_12salsa_macros.exit.i ], [ %.sroa.4.119.i, %bb.i ]
  %.sroa.04.0.i = phi i64 [ 0, %_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECshVzvyy7iigg_12salsa_macros.exit.i ], [ %.sroa.04.121.i, %bb.i ]
  %.sroa.0.016.i = and i64 %.pn.i, %i.af          ; 4 uses
  %i.ag = load ptr, ptr %0, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sroa.0.016.i
  %.sroa.0.0.copyload.i.i = load <2 x i64>, ptr %i.ah, align 1, !noalias !86 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke void @_RNvMs9_NtNtCs4NRVxsYgnAr_4core9core_arch4simdINtB5_4SimdaKj10_E5splatCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([16 x i8]) align 16 %i.t, i8 range(i8 -1, -127) %i.ad)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !87

.noexc11:                                         ; preds = %bb.d
  %i.ai = load <16 x i8>, ptr %i.t, align 16, !noalias !87
  store <16 x i8> %i.ai, ptr %i.s, align 16, !noalias !87
  invoke void @_RNvMs1P_NtNtCs4NRVxsYgnAr_4core9core_arch3x86INtNtB8_4simd4SimdaKj10_E8as_m128iCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([16 x i8]) align 16 %i.v, ptr nonnull align 16 %i.s)
end_hunk_0
begin_hunk_1_@_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB13_EENtNtNtB1Q_3ops4drop4Drop4dropCshVzvyy7iigg_12salsa_macros:bb.a
  %.sroa.39.0.copyload = load i64, ptr %.sroa.39.0..sroa_idx, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.28.0.copyload = load i64, ptr %.sroa.28.0..sroa_idx, align 8 ; 2 uses
  %.sroa.215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.215.0..sroa_idx, align 8
  %.sroa.215.sroa.2.0..sroa.215.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.07.0.copyload, ptr %.sroa.215.sroa.2.0..sroa.215.0..sroa_idx.sroa_idx, align 8
  %.sroa.215.sroa.3.0..sroa.215.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.28.0.copyload, ptr %.sroa.215.sroa.3.0..sroa.215.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %.sroa.07.0.copyload, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.28.0.copyload, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink31 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %.sroa.39.0.copyload.sink = phi i64 [ %.sroa.39.0.copyload, %bb.b ], [ 0, %bb.a ]
  store i64 %.sink31, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sink31, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.39.0.copyload.sink, ptr %i.c, align 8
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtB4_6option6OptionB1z_EEECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: cold noreturn nounwind nonlazybind memory(inaccessiblemem: write) uwtable
define hidden void @_RNvXNvNtNtNtCscdodAO9FK5_5alloc11collections5btree3mem7replaceNtB2_10PanicGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshVzvyy7iigg_12salsa_macros(ptr nofree readnone captures(none) %0) unnamed_addr #3 !guid !139 {
bb.a:
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtB1j_6option6OptionB2b_ENtNtBe_5alloc6GlobalEB1d_4dropCshVzvyy7iigg_12salsa_macros(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #1 !guid !142 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  %.sroa.4 = alloca [16 x i8], align 8            ; 2 uses
  %i.c = load ptr, ptr %0, align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noalias !143 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.thread, label %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.lr.ph

_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.lr.ph: ; preds = %bb.a
  %.sroa.4.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit

_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.thread: ; preds = %bb.b, %bb.a
  %.lcssa = phi ptr [ %i.c, %bb.a ], [ %i.m, %bb.b ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.lcssa, i64 72
  call void @_RNvXs2_NtCscdodAO9FK5_5alloc5allocNtB5_6GlobalNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCshVzvyy7iigg_12salsa_macros(ptr nonnull %i.g), !noalias !143
  call void @_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB1J_EE16deallocating_endNtNtBc_5alloc6GlobalECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %.lcssa), !noalias !143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit: ; preds = %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.lr.ph, %bb.b
  %i.h = phi i64 [ %i.e, %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.lr.ph ], [ %i.o, %bb.b ]
  %i.i = phi ptr [ %i.d, %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.lr.ph ], [ %i.n, %bb.b ]
  %i.j = phi ptr [ %i.c, %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.lr.ph ], [ %i.m, %bb.b ] ; 2 uses
  %i.k = add i64 %i.h, -1
  store i64 %i.k, ptr %i.i, align 8, !noalias !143
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  call void @_RNvXs2_NtCscdodAO9FK5_5alloc5allocNtB5_6GlobalNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCshVzvyy7iigg_12salsa_macros(ptr nonnull %i.l), !noalias !143
  call void @_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB1J_EE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %i.j), !noalias !143
  %.sroa.0.0.copyload1 = load ptr, ptr %i.a, align 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx2, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq ptr %.sroa.0.0.copyload1, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit
  store ptr %.sroa.0.0.copyload1, ptr %i.b, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, i64 16, i1 false)
  call void @_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB1D_ENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.b)
  %i.m = load ptr, ptr %0, align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 64 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !noalias !143 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.thread, label %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit

.loopexit:                                        ; preds = %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit, %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.thread
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden i32 @_RNvXs0_NtCs66Sk1bwUSDc_5quote7spannedjNtB5_7Spanned6___spanCshVzvyy7iigg_12salsa_macros(ptr align 8 %0) unnamed_addr #1 !guid !144 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 2 uses
  call void @_RNvYRjNtNtCs66Sk1bwUSDc_5quote9to_tokens8ToTokens17into_token_streamCshVzvyy7iigg_12salsa_macros(ptr nonnull sret([32 x i8]) align 8 %i.a, ptr align 8 %0)
  %i.b = call i32 @_RNvNtCs66Sk1bwUSDc_5quote7spanned10join_spans(ptr nonnull align 8 %i.a)
  ret i32 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtCsRujiHMkeh3_11proc_macro25IdentuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshVzvyy7iigg_12salsa_macros(ptr align 8 %0) unnamed_addr #1 !guid !147 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtCsRujiHMkeh3_11proc_macro25IdentuENtNtCscdodAO9FK5_5alloc5alloc6GlobalECshVzvyy7iigg_12salsa_macros.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCsRujiHMkeh3_11proc_macro25IdentuEECshVzvyy7iigg_12salsa_macros.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %0, align 8                ; 3 uses
  %.val1.i.i.i = load <2 x i64>, ptr %i.l, align 16, !noalias !148
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !148
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !148
  store <2 x i64> %.val1.i.i.i, ptr %i.c, align 16, !noalias !148
  call void @_RNvMs1K_NtNtCs4NRVxsYgnAr_4core9core_arch3x86NtB6_7___m128i8as_i8x16CshVzvyy7iigg_12salsa_macros(ptr nonnull sret([16 x i8]) align 16 %i.d, ptr nonnull align 16 %i.c), !noalias !148
  %i.m = load <16 x i8>, ptr %i.d, align 16, !noalias !148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !148
  %i.n = load i64, ptr %i.i, align 8              ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCsRujiHMkeh3_11proc_macro25IdentuEECshVzvyy7iigg_12salsa_macros.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %i.p = icmp sgt <16 x i8> %i.m, splat (i8 -1)
  %i.q = bitcast <16 x i1> %i.p to i16
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtCsRujiHMkeh3_11proc_macro25IdentuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.05.019.i.i = phi ptr [ %.sroa.05.2.i.i, %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtCsRujiHMkeh3_11proc_macro25IdentuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i ], [ %i.l, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.4.018.i.i = phi ptr [ %.sroa.4.2.i.i, %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtCsRujiHMkeh3_11proc_macro25IdentuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i ], [ %i.r, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.10.sroa.1.017.i.i = phi i64 [ %i.ab, %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtCsRujiHMkeh3_11proc_macro25IdentuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i ], [ %i.n, %.lr.ph.preheader.i.i ]
  %.sroa.76.016.i.i = phi i16 [ %i.ad, %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtCsRujiHMkeh3_11proc_macro25IdentuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i ], [ %i.q, %.lr.ph.preheader.i.i ] ; 2 uses
  %.not11.i.i.i = icmp eq i16 %.sroa.76.016.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtCsRujiHMkeh3_11proc_macro25IdentuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i
  %.sroa.4.1.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i ], [ %.sroa.4.018.i.i, %.lr.ph.i.i ] ; 2 uses
  %.sroa.05.1.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i ], [ %.sroa.05.019.i.i, %.lr.ph.i.i ]
  %.val8.i.i.i = load <2 x i64>, ptr %.sroa.4.1.i.i, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store <2 x i64> %.val8.i.i.i, ptr %i.a, align 16
  call void @_RNvMs1K_NtNtCs4NRVxsYgnAr_4core9core_arch3x86NtB6_7___m128i8as_i8x16CshVzvyy7iigg_12salsa_macros(ptr nonnull sret([16 x i8]) align 16 %i.b, ptr nonnull align 16 %i.a)
  %i.s = load <16 x i8>, ptr %i.b, align 16
  %i.t = icmp sgt <16 x i8> %i.s, splat (i8 -1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = getelementptr inbounds i8, ptr %.sroa.05.1.i.i, i64 -384 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.4.1.i.i, i64 16 ; 2 uses
  %i.w = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.w, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtCsRujiHMkeh3_11proc_macro25IdentuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i

_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtCsRujiHMkeh3_11proc_macro25IdentuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i
  %.sroa.4.2.i.i = phi ptr [ %.sroa.4.018.i.i, %.lr.ph.i.i ], [ %i.v, %.lr.ph.i.i.i ]
  %.sroa.05.2.i.i = phi ptr [ %.sroa.05.019.i.i, %.lr.ph.i.i ], [ %i.u, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.76.016.i.i, %.lr.ph.i.i ], [ %i.w, %.lr.ph.i.i.i ] ; 3 uses
  %i.x = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.y = zext nneg i16 %i.x to i64
  %i.z = sub nsw i64 0, %i.y
  %i.aa = getelementptr inbounds [24 x i8], ptr %.sroa.05.2.i.i, i64 %i.z
  %i.ab = add i64 %.sroa.10.sroa.1.017.i.i, -1    ; 2 uses
  %i.ac = add i16 %.lcssa.i.i.i, -1
  %i.ad = and i16 %i.ac, %.lcssa.i.i.i
  %i.ae = getelementptr inbounds i8, ptr %i.aa, i64 -24
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtCsRujiHMkeh3_11proc_macro25IdentuEECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.ae)
  %i.af = icmp eq i64 %i.ab, 0
  br i1 %i.af, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCsRujiHMkeh3_11proc_macro25IdentuEECshVzvyy7iigg_12salsa_macros.exit.i, label %.lr.ph.i.i

_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCsRujiHMkeh3_11proc_macro25IdentuEECshVzvyy7iigg_12salsa_macros.exit.i: ; preds = %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtCsRujiHMkeh3_11proc_macro25IdentuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i, %bb.c, %bb.b
  %i.ag = load i64, ptr %i.f, align 8             ; 2 uses
  %i.ah = add i64 %i.ag, 1
  %i.ai = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ah, i64 24) ; 2 uses
  %i.aj = extractvalue { i64, i1 } %i.ai, 1
  br i1 %i.aj, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit.i, label %bb.d

bb.d:                                             ; preds = %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCsRujiHMkeh3_11proc_macro25IdentuEECshVzvyy7iigg_12salsa_macros.exit.i
  %i.ak = extractvalue { i64, i1 } %i.ai, 0
  %i.al = add nuw i64 %i.ak, 8
  %i.am = and i64 %i.al, -16                      ; 3 uses
  %i.an = add i64 %i.ag, 17
  %i.ao = add i64 %i.an, %i.am                    ; 3 uses
  %i.ap = icmp ult i64 %i.ao, %i.am
  br i1 %i.ap, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aq = icmp ugt i64 %i.ao, 9223372036854775792
  br i1 %i.aq, label %1, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit.i

1:                                                ; preds = %bb.e
  br label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit.i

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit.i: ; preds = %1, %bb.e, %bb.d, %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCsRujiHMkeh3_11proc_macro25IdentuEECshVzvyy7iigg_12salsa_macros.exit.i
  %.sroa.8.0.i = phi i64 [ undef, %bb.d ], [ undef, %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCsRujiHMkeh3_11proc_macro25IdentuEECshVzvyy7iigg_12salsa_macros.exit.i ], [ %i.am, %bb.e ], [ undef, %1 ]
  %.sroa.6.0.i = phi i64 [ undef, %bb.d ], [ undef, %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCsRujiHMkeh3_11proc_macro25IdentuEECshVzvyy7iigg_12salsa_macros.exit.i ], [ %i.ao, %bb.e ], [ undef, %1 ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.d ], [ 0, %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtCsRujiHMkeh3_11proc_macro25IdentuEECshVzvyy7iigg_12salsa_macros.exit.i ], [ 16, %bb.e ], [ 0, %1 ]
  %i.ar = load ptr, ptr %0, align 8
  %i.as = sub nsw i64 0, %.sroa.8.0.i
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 %i.as
  call void @_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocateCshVzvyy7iigg_12salsa_macros(ptr nonnull %i.e, ptr %i.at, i64 %.sroa.0.0.i, i64 %.sroa.6.0.i)
  br label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtCsRujiHMkeh3_11proc_macro25IdentuENtNtCscdodAO9FK5_5alloc5alloc6GlobalECshVzvyy7iigg_12salsa_macros.exit

_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtCsRujiHMkeh3_11proc_macro25IdentuENtNtCscdodAO9FK5_5alloc5alloc6GlobalECshVzvyy7iigg_12salsa_macros.exit: ; preds = %bb.a, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCscdodAO9FK5_5alloc6string6StringuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCshVzvyy7iigg_12salsa_macros(ptr align 8 %0) unnamed_addr #1 !guid !151 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCscdodAO9FK5_5alloc6string6StringuENtNtB1h_5alloc6GlobalECshVzvyy7iigg_12salsa_macros.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringuEECshVzvyy7iigg_12salsa_macros.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %0, align 8                ; 3 uses
  %.val1.i.i.i = load <2 x i64>, ptr %i.l, align 16, !noalias !152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !152
  store <2 x i64> %.val1.i.i.i, ptr %i.c, align 16, !noalias !152
  call void @_RNvMs1K_NtNtCs4NRVxsYgnAr_4core9core_arch3x86NtB6_7___m128i8as_i8x16CshVzvyy7iigg_12salsa_macros(ptr nonnull sret([16 x i8]) align 16 %i.d, ptr nonnull align 16 %i.c), !noalias !152
  %i.m = load <16 x i8>, ptr %i.d, align 16, !noalias !152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !152
  %i.n = load i64, ptr %i.i, align 8              ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringuEECshVzvyy7iigg_12salsa_macros.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %i.p = icmp sgt <16 x i8> %i.m, splat (i8 -1)
  %i.q = bitcast <16 x i1> %i.p to i16
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.05.019.i.i = phi ptr [ %.sroa.05.2.i.i, %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i ], [ %i.l, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.4.018.i.i = phi ptr [ %.sroa.4.2.i.i, %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i ], [ %i.r, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.10.sroa.1.017.i.i = phi i64 [ %i.ab, %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i ], [ %i.n, %.lr.ph.preheader.i.i ]
  %.sroa.76.016.i.i = phi i16 [ %i.ad, %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i ], [ %i.q, %.lr.ph.preheader.i.i ] ; 2 uses
  %.not11.i.i.i = icmp eq i16 %.sroa.76.016.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i
  %.sroa.4.1.i.i = phi ptr [ %i.v, %.lr.ph.i.i.i ], [ %.sroa.4.018.i.i, %.lr.ph.i.i ] ; 2 uses
  %.sroa.05.1.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i ], [ %.sroa.05.019.i.i, %.lr.ph.i.i ]
  %.val8.i.i.i = load <2 x i64>, ptr %.sroa.4.1.i.i, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store <2 x i64> %.val8.i.i.i, ptr %i.a, align 16
  call void @_RNvMs1K_NtNtCs4NRVxsYgnAr_4core9core_arch3x86NtB6_7___m128i8as_i8x16CshVzvyy7iigg_12salsa_macros(ptr nonnull sret([16 x i8]) align 16 %i.b, ptr nonnull align 16 %i.a)
  %i.s = load <16 x i8>, ptr %i.b, align 16
  %i.t = icmp sgt <16 x i8> %i.s, splat (i8 -1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.u = getelementptr inbounds i8, ptr %.sroa.05.1.i.i, i64 -384 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.4.1.i.i, i64 16 ; 2 uses
  %i.w = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.w, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i

_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i
  %.sroa.4.2.i.i = phi ptr [ %.sroa.4.018.i.i, %.lr.ph.i.i ], [ %i.v, %.lr.ph.i.i.i ]
  %.sroa.05.2.i.i = phi ptr [ %.sroa.05.019.i.i, %.lr.ph.i.i ], [ %i.u, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.76.016.i.i, %.lr.ph.i.i ], [ %i.w, %.lr.ph.i.i.i ] ; 3 uses
  %i.x = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.y = zext nneg i16 %i.x to i64
  %i.z = sub nsw i64 0, %i.y
  %i.aa = getelementptr inbounds [24 x i8], ptr %.sroa.05.2.i.i, i64 %i.z
  %i.ab = add i64 %.sroa.10.sroa.1.017.i.i, -1    ; 2 uses
  %i.ac = add i16 %.lcssa.i.i.i, -1
  %i.ad = and i16 %i.ac, %.lcssa.i.i.i
  %i.ae = getelementptr inbounds i8, ptr %i.aa, i64 -24
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtCscdodAO9FK5_5alloc6string6StringuEECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.ae)
  %i.af = icmp eq i64 %i.ab, 0
  br i1 %i.af, label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringuEECshVzvyy7iigg_12salsa_macros.exit.i, label %.lr.ph.i.i

_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringuEECshVzvyy7iigg_12salsa_macros.exit.i: ; preds = %_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCscdodAO9FK5_5alloc6string6StringuEE9next_implKb0_ECshVzvyy7iigg_12salsa_macros.exit.i.i, %bb.c, %bb.b
  %i.ag = load i64, ptr %i.f, align 8             ; 2 uses
  %i.ah = add i64 %i.ag, 1
  %i.ai = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ah, i64 24) ; 2 uses
  %i.aj = extractvalue { i64, i1 } %i.ai, 1
  br i1 %i.aj, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit.i, label %bb.d

bb.d:                                             ; preds = %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringuEECshVzvyy7iigg_12salsa_macros.exit.i
  %i.ak = extractvalue { i64, i1 } %i.ai, 0
  %i.al = add nuw i64 %i.ak, 8
  %i.am = and i64 %i.al, -16                      ; 3 uses
  %i.an = add i64 %i.ag, 17
  %i.ao = add i64 %i.an, %i.am                    ; 3 uses
  %i.ap = icmp ult i64 %i.ao, %i.am
  br i1 %i.ap, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aq = icmp ugt i64 %i.ao, 9223372036854775792
  br i1 %i.aq, label %1, label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit.i

1:                                                ; preds = %bb.e
  br label %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit.i

_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit.i: ; preds = %1, %bb.e, %bb.d, %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringuEECshVzvyy7iigg_12salsa_macros.exit.i
  %.sroa.8.0.i = phi i64 [ undef, %bb.d ], [ undef, %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringuEECshVzvyy7iigg_12salsa_macros.exit.i ], [ %i.am, %bb.e ], [ undef, %1 ]
  %.sroa.6.0.i = phi i64 [ undef, %bb.d ], [ undef, %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringuEECshVzvyy7iigg_12salsa_macros.exit.i ], [ %i.ao, %bb.e ], [ undef, %1 ]
  %.sroa.0.0.i = phi i64 [ 0, %bb.d ], [ 0, %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCscdodAO9FK5_5alloc6string6StringuEECshVzvyy7iigg_12salsa_macros.exit.i ], [ 16, %bb.e ], [ 0, %1 ]
  %i.ar = load ptr, ptr %0, align 8
  %i.as = sub nsw i64 0, %.sroa.8.0.i
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 %i.as
  call void @_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocateCshVzvyy7iigg_12salsa_macros(ptr nonnull %i.e, ptr %i.at, i64 %.sroa.0.0.i, i64 %.sroa.6.0.i)
  br label %_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCscdodAO9FK5_5alloc6string6StringuENtNtB1h_5alloc6GlobalECshVzvyy7iigg_12salsa_macros.exit

_RINvMsa_NtCsgQfI1edjipl_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCscdodAO9FK5_5alloc6string6StringuENtNtB1h_5alloc6GlobalECshVzvyy7iigg_12salsa_macros.exit: ; preds = %bb.a, %_RNvMs1_NtCsgQfI1edjipl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_forCshVzvyy7iigg_12salsa_macros.exit.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCstuaXukgBIa_10proc_macro6bridge6client10run_clientNtB1e_11TokenStreamINtNtB9_6option6OptionB27_ENCNCINvMsg_B1e_INtB1e_6ClientNtB1i_11TokenStreamB3k_E7expand1NvCshVzvyy7iigg_12salsa_macros11salsa_valueE00E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB3S_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 !guid !153 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  call void @_RNCINvNtNtCstuaXukgBIa_10proc_macro6bridge6client10run_clientNtB4_11TokenStreamINtNtCs4NRVxsYgnAr_4core6option6OptionBX_ENCNCINvMsg_B4_INtB4_6ClientNtB8_11TokenStreamB2m_E7expand1NvCshVzvyy7iigg_12salsa_macros11salsa_valueE00E0B2T_(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCstuaXukgBIa_10proc_macro6bridge6client10run_clientNtB1e_11TokenStreamINtNtB9_6option6OptionB27_ENCNCINvMsg_B1e_INtB1e_6ClientNtB1i_11TokenStreamB3k_E7expand1NvCshVzvyy7iigg_12salsa_macros9supertypeE00E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB3S_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 !guid !154 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  call void @_RNCINvNtNtCstuaXukgBIa_10proc_macro6bridge6client10run_clientNtB4_11TokenStreamINtNtCs4NRVxsYgnAr_4core6option6OptionBX_ENCNCINvMsg_B4_INtB4_6ClientNtB8_11TokenStreamB2m_E7expand1NvCshVzvyy7iigg_12salsa_macros9supertypeE00E0B2T_(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCstuaXukgBIa_10proc_macro6bridge6client10run_clientTNtB1e_11TokenStreamB28_EINtNtB9_6option6OptionB28_ENCNCINvMsh_B1e_INtB1e_6ClientTNtB1i_11TokenStreamB3r_EB3r_E7expand2NvCshVzvyy7iigg_12salsa_macros11accumulatorE00E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB44_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 !guid !155 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  call void @_RNCINvNtNtCstuaXukgBIa_10proc_macro6bridge6client10run_clientTNtB4_11TokenStreamBY_EINtNtCs4NRVxsYgnAr_4core6option6OptionBY_ENCNCINvMsh_B4_INtB4_6ClientTNtB8_11TokenStreamB2s_EB2s_E7expand2NvCshVzvyy7iigg_12salsa_macros11accumulatorE00E0B34_(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCstuaXukgBIa_10proc_macro6bridge6client10run_clientTNtB1e_11TokenStreamB28_EINtNtB9_6option6OptionB28_ENCNCINvMsh_B1e_INtB1e_6ClientTNtB1i_11TokenStreamB3r_EB3r_E7expand2NvCshVzvyy7iigg_12salsa_macros2dbE00E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB44_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 !guid !156 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  call void @_RNCINvNtNtCstuaXukgBIa_10proc_macro6bridge6client10run_clientTNtB4_11TokenStreamBY_EINtNtCs4NRVxsYgnAr_4core6option6OptionBY_ENCNCINvMsh_B4_INtB4_6ClientTNtB8_11TokenStreamB2s_EB2s_E7expand2NvCshVzvyy7iigg_12salsa_macros2dbE00E0B34_(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCstuaXukgBIa_10proc_macro6bridge6client10run_clientTNtB1e_11TokenStreamB28_EINtNtB9_6option6OptionB28_ENCNCINvMsh_B1e_INtB1e_6ClientTNtB1i_11TokenStreamB3r_EB3r_E7expand2NvCshVzvyy7iigg_12salsa_macros5inputE00E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB44_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 !guid !157 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  call void @_RNCINvNtNtCstuaXukgBIa_10proc_macro6bridge6client10run_clientTNtB4_11TokenStreamBY_EINtNtCs4NRVxsYgnAr_4core6option6OptionBY_ENCNCINvMsh_B4_INtB4_6ClientTNtB8_11TokenStreamB2s_EB2s_E7expand2NvCshVzvyy7iigg_12salsa_macros5inputE00E0B34_(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCstuaXukgBIa_10proc_macro6bridge6client10run_clientTNtB1e_11TokenStreamB28_EINtNtB9_6option6OptionB28_ENCNCINvMsh_B1e_INtB1e_6ClientTNtB1i_11TokenStreamB3r_EB3r_E7expand2NvCshVzvyy7iigg_12salsa_macros7trackedE00E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB44_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 !guid !158 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  call void @_RNCINvNtNtCstuaXukgBIa_10proc_macro6bridge6client10run_clientTNtB4_11TokenStreamBY_EINtNtCs4NRVxsYgnAr_4core6option6OptionBY_ENCNCINvMsh_B4_INtB4_6ClientTNtB8_11TokenStreamB2s_EB2s_E7expand2NvCshVzvyy7iigg_12salsa_macros7trackedE00E0B34_(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNvXsl_NtNtCs4NRVxsYgnAr_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCstuaXukgBIa_10proc_macro6bridge6client10run_clientTNtB1e_11TokenStreamB28_EINtNtB9_6option6OptionB28_ENCNCINvMsh_B1e_INtB1e_6ClientTNtB1i_11TokenStreamB3r_EB3r_E7expand2NvCshVzvyy7iigg_12salsa_macros8internedE00E0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB44_(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #0 !guid !159 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  call void @_RNCINvNtNtCstuaXukgBIa_10proc_macro6bridge6client10run_clientTNtB4_11TokenStreamBY_EINtNtCs4NRVxsYgnAr_4core6option6OptionBY_ENCNCINvMsh_B4_INtB4_6ClientTNtB8_11TokenStreamB2s_EB2s_E7expand2NvCshVzvyy7iigg_12salsa_macros8internedE00E0B34_(ptr nonnull align 8 %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EENtNtNtB1T_3ops4drop4Drop4dropCshVzvyy7iigg_12salsa_macros(ptr align 8 %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !163 {
.peel.begin:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %.sroa.4 = alloca [16 x i8], align 8            ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %.sroa.4.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = load i64, ptr %i.d, align 8, !noalias !164 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.thread, label %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.peel

_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.peel: ; preds = %.peel.begin
  %i.h = add i64 %i.f, -1
  store i64 %i.h, ptr %i.d, align 8, !noalias !164
  tail call void @_RNvXs2_NtCscdodAO9FK5_5alloc5allocNtB5_6GlobalNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCshVzvyy7iigg_12salsa_macros(ptr nonnull %i.e), !noalias !164
  call void @_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB1J_EE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %0), !noalias !164
  %.sroa.0.0.copyload1.peel = load ptr, ptr %i.a, align 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx2, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not.peel = icmp eq ptr %.sroa.0.0.copyload1.peel, null
  br i1 %.not.peel, label %.loopexit, label %.invoke

.peel.next:                                       ; preds = %.invoke
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = load i64, ptr %i.d, align 8, !noalias !164 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.thread, label %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit

_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.thread: ; preds = %.peel.next, %.peel.begin
  call void @_RNvXs2_NtCscdodAO9FK5_5alloc5allocNtB5_6GlobalNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCshVzvyy7iigg_12salsa_macros(ptr nonnull %i.e), !noalias !164
  call void @_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB1J_EE16deallocating_endNtNtBc_5alloc6GlobalECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %0), !noalias !164
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit: ; preds = %.peel.next
  %i.k = add i64 %i.i, -1
  store i64 %i.k, ptr %i.d, align 8, !noalias !164
  call void @_RNvXs2_NtCscdodAO9FK5_5alloc5allocNtB5_6GlobalNtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCshVzvyy7iigg_12salsa_macros(ptr nonnull %i.e), !noalias !164
  call void @_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB1J_EE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECshVzvyy7iigg_12salsa_macros(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr nonnull align 8 %0), !noalias !164
  %.sroa.0.0.copyload1 = load ptr, ptr %i.a, align 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx2, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq ptr %.sroa.0.0.copyload1, null
  br i1 %.not, label %.loopexit, label %.invoke

.invoke:                                          ; preds = %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.peel, %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit
  %.sroa.0.0.copyload1.peel.sink = phi ptr [ %.sroa.0.0.copyload1, %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit ], [ %.sroa.0.0.copyload1.peel, %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.peel ]
  store ptr %.sroa.0.0.copyload1.peel.sink, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4, i64 16, i1 false)
  invoke void @_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB1D_ENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.c)
          to label %.peel.next unwind label %.loopexit.split-lp, !llvm.loop !162

.loopexit:                                        ; preds = %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit, %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.peel, %_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtCs4NRVxsYgnAr_4core6option6OptionB16_EE10dying_nextCshVzvyy7iigg_12salsa_macros.exit.thread
  ret void

.loopexit.split-lp:                               ; preds = %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  store ptr %0, ptr %i.b, align 8
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringINtNtB4_6option6OptionB2r_ENtNtBQ_5alloc6GlobalEECshVzvyy7iigg_12salsa_macros(ptr nonnull align 8 %i.b) #13
          to label %bb.b unwind label %bb.a

bb.a:                                             ; preds = %.loopexit.split-lp
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.b:                                             ; preds = %.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCs3Eghgi3KVFH_3syn4item10ItemStructNtNtCs66Sk1bwUSDc_5quote9to_tokens8ToTokens15to_token_streamCshVzvyy7iigg_12salsa_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !166 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @_RNvMCsRujiHMkeh3_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
  invoke void @_RNvXs7_NtNtCs3Eghgi3KVFH_3syn4item8printingNtB7_10ItemStructNtNtCs66Sk1bwUSDc_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %1, ptr nonnull align 8 %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsRujiHMkeh3_11proc_macro211TokenStreamECs66Sk1bwUSDc_5quote(ptr nonnull align 8 %i.a) #13
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCs3Eghgi3KVFH_3syn4item4ItemNtNtCs66Sk1bwUSDc_5quote9to_tokens8ToTokens17into_token_streamCshVzvyy7iigg_12salsa_macros(ptr nofree writeonly sret([32 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !169 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMCsRujiHMkeh3_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.a)
          to label %.noexc unwind label %bb.d, !noalias !170

.noexc:                                           ; preds = %bb.a
  invoke void @_RNvXsh_NtCs3Eghgi3KVFH_3syn4itemNtB5_4ItemNtNtCs66Sk1bwUSDc_5quote9to_tokens8ToTokens9to_tokens(ptr align 8 %1, ptr nonnull align 8 %i.a)
          to label %bb.e unwind label %bb.b, !noalias !170

bb.b:                                             ; preds = %.noexc
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsRujiHMkeh3_11proc_macro211TokenStreamECs66Sk1bwUSDc_5quote(ptr nonnull align 8 %i.a) #13
          to label %.body unwind label %bb.c, !noalias !170

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #14, !noalias !170
end_hunk_1
