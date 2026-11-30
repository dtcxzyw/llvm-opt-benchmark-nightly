Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_compute-9613269d388cc6ca.polars_compute.fc5e0f69f37249e8-cgu.12?download=true
inline.NumInlined: 2454
inline.NumDeleted: 730
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RINvXs0_NtNtCs8774dFTUdNv_12polars_arrow6legacy5utilsINtNtNtBa_5array9primitive14PrimitiveArraymEINtB6_22FromTrustedLenIteratorINtNtCscgRAwXFJnXP_4core6option6OptionmEE24from_iter_trusted_lengthINtNtNtNtB26_4iter8adapters3map3MapINtNtB3b_9enumerate9EnumerateINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValidityRxINtNtNtB26_5slice4iter4IterxENtNtB4d_8iterator10BitmapIterEENCNvNtNtNtCslFlrwjHoTci_14polars_compute6gather7sublist15fixed_size_list31sub_fixed_size_list_get_indexes0EEB68_:bb.a

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtCs8774dFTUdNv_12polars_arrow6legacy5utilsINtNtNtBa_5array9primitive14PrimitiveArraymEINtB6_22FromTrustedLenIteratorINtNtCscgRAwXFJnXP_4core6option6OptionmEE24from_iter_trusted_lengthINtNtNtNtB26_4iter8adapters3map3MapINtNtNtB26_3ops5range5RangejENCNvNtNtNtCslFlrwjHoTci_14polars_compute6gather7sublist15fixed_size_list39sub_fixed_size_list_get_indexes_literal0EEB4i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !8278 !guid !8330 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  %i.d = alloca [56 x i8], align 8                ; 5 uses
  %i.e = alloca [88 x i8], align 8                ; 6 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8345
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !8345, !alias.scope !8331 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !8345
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !dbg !8345, !alias.scope !8331 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !8346
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8333), !dbg !8346
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !8347
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8348, !noalias !8334
  store i64 0, ptr %i.c, align 8, !dbg !8349, !noalias !8334
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8349
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8349, !noalias !8334
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8349
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !dbg !8349, !noalias !8334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8350, !noalias !8334
  store i64 0, ptr %i.b, align 8, !dbg !8351, !noalias !8334
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !8351
  store ptr inttoptr (i64 4 to ptr), ptr %i.f, align 8, !dbg !8351, !noalias !8334
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !8351
  store i64 0, ptr %i.g, align 8, !dbg !8351, !noalias !8334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8352, !noalias !8334
  %spec.select.i.i.i.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.3.0.copyload, i64 %.sroa.2.0.copyload), !dbg !8353
  %i.h = tail call i64 @llvm.uadd.sat.i64(i64 %spec.select.i.i.i.i.i, i64 7), !dbg !8354
  %i.i = lshr i64 %i.h, 3, !dbg !8355
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %i.i)
          to label %.noexc.i.i unwind label %bb.b, !dbg !8356, !noalias !8335

.noexc.i.i:                                       ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !8336), !dbg !8357
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !dbg !8358, !alias.scope !8337, !noalias !8338
  %.sroa.2.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8358
  store i64 %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx1, align 8, !dbg !8358, !alias.scope !8337, !noalias !8338
  %.sroa.3.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !8358
  store i64 %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx3, align 8, !dbg !8358, !alias.scope !8337, !noalias !8338
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !8358
  store ptr %i.c, ptr %i.j, align 8, !dbg !8358, !alias.scope !8339, !noalias !8340
  invoke void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB6_3VecmEINtB4_10SpecExtendmINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapIB1f_INtNtNtB1n_3ops5range5RangejENCNvNtNtNtCslFlrwjHoTci_14polars_compute6gather7sublist15fixed_size_list39sub_fixed_size_list_get_indexes_literal0ENCINvNtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7mutable24extend_trusted_len_unzipB22_mmE0EE11spec_extendB2K_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %_RINvMsa_NtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7mutableINtB6_21MutablePrimitiveArraymE31from_trusted_len_iter_uncheckedINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2d_3ops5range5RangejENCNvNtNtNtCslFlrwjHoTci_14polars_compute6gather7sublist15fixed_size_list39sub_fixed_size_list_get_indexes_literal0EmEB3v_.exit unwind label %bb.b, !dbg !8359, !noalias !8341

bb.b:                                             ; preds = %.noexc.i.i, %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.b) #32
          to label %bb.d unwind label %bb.c, !dbg !8360, !noalias !8334

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !8361, !noalias !8334
  unreachable, !dbg !8361

bb.d:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutable13MutableBitmapECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.c) #32
          to label %bb.e unwind label %bb.c, !dbg !8362, !noalias !8334

bb.e:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.k, !dbg !8361

_RINvMsa_NtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7mutableINtB6_21MutablePrimitiveArraymE31from_trusted_len_iter_uncheckedINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2d_3ops5range5RangejENCNvNtNtNtCslFlrwjHoTci_14polars_compute6gather7sublist15fixed_size_list39sub_fixed_size_list_get_indexes_literal0EmEB3v_.exit: ; preds = %.noexc.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8363, !noalias !8334
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !dbg !8364, !noalias !8342
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !8365, !noalias !8342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8360, !noalias !8334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8362, !noalias !8334
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 56, !dbg !8366
  store i8 9, ptr %i.n, align 8, !dbg !8366, !alias.scope !8333
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !dbg !8366, !noalias !8343
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !8366
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !dbg !8366, !noalias !8343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8367
  call void @_RNvXNtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7mutableINtB4_14PrimitiveArraymEINtNtCscgRAwXFJnXP_4core7convert4FromINtB2_21MutablePrimitiveArraymEE4fromCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.e), !dbg !8368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !8369
  ret void, !dbg !8370
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtCs8774dFTUdNv_12polars_arrow6legacy5utilsINtNtNtBa_5array9primitive14PrimitiveArraymEINtB6_22FromTrustedLenIteratorINtNtCscgRAwXFJnXP_4core6option6OptionmEE24from_iter_trusted_lengthINtNtNtNtB26_4iter8adapters3map3MapINtNtNtB26_5slice4iter4IterxENCNvNtNtNtCslFlrwjHoTci_14polars_compute6gather7sublist4list19sublist_get_indexes0EEB4i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !8371 !guid !8426 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  %i.d = alloca [56 x i8], align 8                ; 5 uses
  %i.e = alloca [88 x i8], align 8                ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !8441, !alias.scope !8427 ; 3 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !8441
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !dbg !8441, !alias.scope !8427 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !8442
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8429), !dbg !8442
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !8443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8444, !noalias !8430
  store i64 0, ptr %i.c, align 8, !dbg !8445, !noalias !8430
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8445
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8445, !noalias !8430
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8445
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !dbg !8445, !noalias !8430
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8446, !noalias !8430
  store i64 0, ptr %i.b, align 8, !dbg !8447, !noalias !8430
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !8447
  store ptr inttoptr (i64 4 to ptr), ptr %i.f, align 8, !dbg !8447, !noalias !8430
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !8447
  store i64 0, ptr %i.g, align 8, !dbg !8447, !noalias !8430
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8448, !noalias !8430
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload), "nonnull"(ptr %.sroa.3.0.copyload) ]
  %i.h = ptrtoint ptr %.sroa.3.0.copyload to i64, !dbg !8449
  %i.i = ptrtoint ptr %.sroa.0.0.copyload to i64, !dbg !8449
  %i.j = sub nuw i64 %i.h, %i.i, !dbg !8449
  %i.k = lshr exact i64 %i.j, 3, !dbg !8449
  %i.l = add nuw nsw i64 %i.k, 7, !dbg !8450
  %i.m = lshr i64 %i.l, 3, !dbg !8451
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %i.m)
          to label %.noexc.i.i unwind label %bb.b, !dbg !8452, !noalias !8431

.noexc.i.i:                                       ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8441
  call void @llvm.experimental.noalias.scope.decl(metadata !8432), !dbg !8453
  store ptr %.sroa.0.0.copyload, ptr %i.a, align 8, !dbg !8454, !alias.scope !8433, !noalias !8434
  %.sroa.3.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8454
  store ptr %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx2, align 8, !dbg !8454, !alias.scope !8433, !noalias !8434
  %.sroa.4.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8454
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, i64 24, i1 false), !dbg !8454
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !8454
  store ptr %i.c, ptr %i.n, align 8, !dbg !8454, !alias.scope !8435, !noalias !8436
  invoke void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec11spec_extendINtB6_3VecmEINtB4_10SpecExtendmINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapIB1f_INtNtNtB1n_5slice4iter4IterxENCNvNtNtNtCslFlrwjHoTci_14polars_compute6gather7sublist4list19sublist_get_indexes0ENCINvNtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7mutable24extend_trusted_len_unzipB22_mmE0EE11spec_extendB2K_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
          to label %_RINvMsa_NtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7mutableINtB6_21MutablePrimitiveArraymE31from_trusted_len_iter_uncheckedINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2d_5slice4iter4IterxENCNvNtNtNtCslFlrwjHoTci_14polars_compute6gather7sublist4list19sublist_get_indexes0EmEB3v_.exit unwind label %bb.b, !dbg !8455, !noalias !8437

bb.b:                                             ; preds = %.noexc.i.i, %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.b) #32
          to label %bb.d unwind label %bb.c, !dbg !8456, !noalias !8430

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !8457, !noalias !8430
  unreachable, !dbg !8457

bb.d:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7mutable13MutableBitmapECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.c) #32
          to label %bb.e unwind label %bb.c, !dbg !8458, !noalias !8430

bb.e:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.o, !dbg !8457

_RINvMsa_NtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7mutableINtB6_21MutablePrimitiveArraymE31from_trusted_len_iter_uncheckedINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2d_5slice4iter4IterxENCNvNtNtNtCslFlrwjHoTci_14polars_compute6gather7sublist4list19sublist_get_indexes0EmEB3v_.exit: ; preds = %.noexc.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8459, !noalias !8430
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !dbg !8460, !noalias !8438
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !8461, !noalias !8438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8456, !noalias !8430
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8458, !noalias !8430
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 56, !dbg !8462
  store i8 9, ptr %i.r, align 8, !dbg !8462, !alias.scope !8429
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !dbg !8462, !noalias !8439
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !8462
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !dbg !8462, !noalias !8439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8463
  call void @_RNvXNtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7mutableINtB4_14PrimitiveArraymEINtNtCscgRAwXFJnXP_4core7convert4FromINtB2_21MutablePrimitiveArraymEE4fromCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.e), !dbg !8464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !8465
  ret void, !dbg !8466
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionB1C_EE21arr_from_iter_trustedINtNtNtNtB2M_4iter8adapters3map3MapINtNtNtB2M_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4V_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !8467 !guid !8622 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !8654, !alias.scope !8623 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !8654
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !8654, !alias.scope !8623
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8654
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !8654, !alias.scope !8623 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !8654
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !8654, !alias.scope !8623 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !8654
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !8654, !alias.scope !8623 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !8654
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !8654, !alias.scope !8623 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !8654
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !8654, !alias.scope !8623 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !8654
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !8654, !alias.scope !8623 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !8654
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !8654, !alias.scope !8623 ; 5 uses
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !8654
  %.sroa.4.0.copyload25 = load i64, ptr %.sroa.4.0..sroa_idx24, align 8, !dbg !8654, !alias.scope !8623 ; 3 uses
  %.sroa.5.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !8654
  %.sroa.5.0.copyload27 = load i64, ptr %.sroa.5.0..sroa_idx26, align 8, !dbg !8654, !alias.scope !8623 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload27, i64 %.sroa.4.0.copyload25), !dbg !8655 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !8656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !8657
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 2, i64 noundef 2), !dbg !8657
  %i.k = load i64, ptr %i.d, align 8, !dbg !8657, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !8658
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !8659
  %i.n = load i64, ptr %i.m, align 8, !dbg !8659, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !8659 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !8658, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !8660
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !8661
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !8662, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !8663
  tail call void @llvm.assume(i1 %i.r), !dbg !8664
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !8665
  store i64 %i.n, ptr %i.j, align 8, !dbg !8666
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !8666
  store ptr %i.q, ptr %i.s, align 8, !dbg !8666
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !8666 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !8666
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !8667
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !8668

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload25, %.sroa.5.0.copyload27, !dbg !8669
  br i1 %i.u, label %.lr.ph, label %bb.k, !dbg !8670

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted74 = load i64, ptr %i.x, align 8, !alias.scope !8630
  %.promoted76 = load i64, ptr %i.y, align 8, !alias.scope !8630
  %.promoted78 = load i64, ptr %i.z, align 8
  %.promoted80 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !8670

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread66 unwind label %bb.aa, !dbg !8671

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted80, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted78, %.lr.ph ], [ %i.en, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted76, %.lr.ph ], [ %i.eo, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted74, %.lr.ph ], [ %i.di, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.073 = phi i64 [ %.sroa.4.0.copyload25, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dd, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.073, 1, !dbg !8672 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !8673, !noalias !8631, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !8674
  tail call void @llvm.assume(i1 %i.al), !dbg !8675
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !8676 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !8677, !noalias !8631, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !8678, !noalias !8631, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !8679, !noalias !8631, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !8680
  tail call void @llvm.assume(i1 %i.aq), !dbg !8681
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !8682 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !8683, !noalias !8631, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !8683
  %i.au = load i64, ptr %i.at, align 16, !dbg !8683, !noalias !8631, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !8684
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !8684

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !8685
  %i.ax = and i64 %i.aw, %i.an, !dbg !8686
  br label %bb.g, !dbg !8687

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !8688      ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !8689
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !8690
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !8691
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !8692
  %i.bd = lshr i128 %i.bc, 64, !dbg !8692
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !8693
  %i.bf = lshr i128 %i.be, 64, !dbg !8694
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !8694
  %i.bh = mul i64 %i.au, %i.bg, !dbg !8695
  %i.bi = sub i64 %i.an, %i.bh, !dbg !8696
  br label %bb.g, !dbg !8687

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !8697 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !8698
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !8698, !noalias !8631, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !8698
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !8699

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !8700
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !8700, !noalias !8631, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !8701
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !8701, !noalias !8631, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !8702
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !8702, !noalias !8631, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !8702 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !8703           ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !8704
  tail call void @llvm.assume(i1 %i.bt), !dbg !8705
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !8706
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !8707, !noalias !8631, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !8708
  %i.bx = and i8 %i.bw, 7, !dbg !8708
  %i.by = xor i8 %i.bv, -1, !dbg !8709
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !8709
  %i.ca = trunc i8 %i.bz to i1, !dbg !8710
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !8711

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !8712
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !8712, !noalias !8631, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !8712
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !8712, !noalias !8631, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !8713
  tail call void @llvm.assume(i1 %i.cd), !dbg !8714
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !8715
  %i.cf = load i16, ptr %i.ce, align 2, !dbg !8716, !noalias !8631, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !8717

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %.sroa.3.0.i.i.i = phi i16 [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ undef, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ]
  %i.cg = phi i1 [ true, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ false, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !8718 ; 2 uses
  %i.ch = add i64 %i.an, 1, !dbg !8719            ; 2 uses
  store i64 %i.ch, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !8719, !noalias !8631
  %i.ci = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !8720, !noalias !8631, !noundef !1408
  %i.cj = icmp eq i64 %i.ch, %i.ci, !dbg !8721
  br i1 %i.cj, label %bb.h, label %bb.j, !dbg !8721

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.ck = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !8722, !noalias !8631, !noundef !1408
  %i.cl = add i64 %i.ck, 1, !dbg !8723            ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %.sroa.0.sroa.10.0.copyload, !dbg !8723
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.11.0.copyload) ]
  br i1 %i.cm, label %bb.i, label %._crit_edge.i.i, !dbg !8723

bb.i:                                             ; preds = %bb.h
  %i.cn = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !8724, !noalias !8631, !noundef !1408
  %i.co = add i64 %i.cn, 1, !dbg !8724
  store i64 %i.co, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !8724, !noalias !8631
  br label %._crit_edge.i.i, !dbg !8725

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.cl, %bb.h ], !dbg !8726 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !8727, !noalias !8631
  %i.cp = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !8728, !noalias !8631, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cq = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !8729
  tail call void @llvm.assume(i1 %i.cq), !dbg !8730
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !8731
  %i.cs = load i64, ptr %i.cr, align 8, !dbg !8732, !noalias !8631, !noundef !1408
  %i.ct = mul i64 %i.cs, %i.cp, !dbg !8733
  store i64 %i.ct, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !8733, !noalias !8631
  %i.cu = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !8734, !noalias !8631, !noundef !1408
  %i.cv = add i64 %i.cu, 1, !dbg !8735
  %i.cw = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !8736, !noalias !8631, !noundef !1408 ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %.sroa.0.sroa.10.0.copyload, !dbg !8737
  tail call void @llvm.assume(i1 %i.cx), !dbg !8738
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cw, !dbg !8739
  %i.cz = load i64, ptr %i.cy, align 8, !dbg !8740, !noalias !8631, !noundef !1408
  %i.da = mul i64 %i.cz, %i.cv, !dbg !8741
  store i64 %i.da, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !8741, !noalias !8631
  br label %bb.j, !dbg !8742

bb.j:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, %._crit_edge.i.i
  %spec.select = select i1 %i.cg, i16 %.sroa.3.0.i.i.i, i16 0, !dbg !8743
  %i.db = icmp samesign ult i64 %i.ai, 4611686018427387904, !dbg !8744
  tail call void @llvm.assume(i1 %i.db), !dbg !8745
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.ai, !dbg !8746
  store i16 %spec.select, ptr %i.dc, align 2, !dbg !8747
  %i.dd = add nuw nsw i64 %i.ai, 1, !dbg !8748    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8630), !dbg !8749
  %i.de = zext i1 %i.cg to i64, !dbg !8750
  %i.df = and i64 %i.ah, 63, !dbg !8751
  %i.dg = shl nuw i64 %i.de, %i.df, !dbg !8750
  %i.dh = or i64 %i.dg, %i.ag, !dbg !8752         ; 3 uses
  %i.di = add i64 %i.ah, 1, !dbg !8753            ; 3 uses
  %i.dj = and i64 %i.di, 63, !dbg !8754
  %i.dk = icmp eq i64 %i.dj, 0, !dbg !8754
  br i1 %i.dk, label %bb.ac, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !8755

.body.thread:                                     ; preds = %bb.ab
  br i1 %.sroa.010.1.ph, label %.thread49, label %.thread66, !dbg !8756

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.di, ptr %i.x, align 8, !dbg !8757, !alias.scope !8630
  store i64 %i.eo, ptr %i.y, align 8, !dbg !8757, !alias.scope !8630
  store i64 %i.en, ptr %i.z, align 8, !dbg !8758
  store i64 %i.em, ptr %i.ac, align 8, !dbg !8759
  br label %bb.k, !dbg !8670

bb.k:                                             ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dd, %._crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !8760
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !8761
  store i8 12, ptr %i.h, align 8, !dbg !8762, !alias.scope !8640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !8763
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8764, !noalias !8642
  %i.dl = icmp samesign ult i64 %.lcssa, 4611686018427387904, !dbg !8765
  tail call void @llvm.assume(i1 %i.dl), !dbg !8766
  %i.dm = shl nuw nsw i64 %.lcssa, 1, !dbg !8767
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !8768
  store i64 1, ptr %i.dn, align 8, !dbg !8768, !noalias !8642
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !8768
  store ptr %i.q, ptr %i.do, align 8, !dbg !8768, !noalias !8642
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !8768
  store i64 %i.dm, ptr %i.dp, align 8, !dbg !8768, !noalias !8642
  store i64 0, ptr %i.a, align 8, !dbg !8768, !noalias !8642
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8768
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !8768, !noalias !8642
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8768
  store ptr @48, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !8768, !noalias !8642
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !8769, !noalias !8646
  %i.dq = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !8770, !noalias !8646 ; 3 uses
  %i.dr = icmp eq ptr %i.dq, null, !dbg !8771
  br i1 %i.dr, label %bb.l, label %bb.p, !dbg !8772, !prof !1425

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.m, !dbg !8773, !noalias !8646

.noexc.i:                                         ; preds = %bb.l
  unreachable, !dbg !8773

bb.m:                                             ; preds = %bb.l
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerNtNtCs2mZqlW55729_12polars_utils7float164pf16EECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.ab unwind label %bb.n, !dbg !8774, !noalias !8642

bb.n:                                             ; preds = %bb.m
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !8775, !noalias !8642
  unreachable, !dbg !8775

bb.o:                                             ; preds = %bb.p
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dq, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !8776, !noalias !8642
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8777, !noalias !8642
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtCs2mZqlW55729_12polars_utils7float164pf16E12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.dq)
          to label %bb.q unwind label %bb.o, !dbg !8778

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !8779
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !8779
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !8779
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.r unwind label %bb.x, !dbg !8780

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !8781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !8782
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16E7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !8782
  call void @llvm.experimental.noalias.scope.decl(metadata !8648), !dbg !8783
  call void @llvm.experimental.noalias.scope.decl(metadata !8649), !dbg !8783
  %i.dv = load i8, ptr %i.c, align 8, !dbg !8784, !range !1443, !alias.scope !8649, !noundef !1408
  %i.dw = icmp eq i8 %i.dv, 42, !dbg !8784
  br i1 %i.dw, label %bb.s, label %bb.w, !dbg !8785, !prof !1425

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !8786, !noalias !8650
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8786
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dx, i64 72, i1 false), !dbg !8786, !noalias !8648
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.u unwind label %bb.t, !dbg !8787, !noalias !8650

bb.t:                                             ; preds = %bb.s
  %i.dy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread66 unwind label %bb.v, !dbg !8788, !noalias !8650

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !8789, !noalias !8650
  unreachable, !dbg !8789

bb.w:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !8790, !alias.scope !8650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8791
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !8792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !8792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !8792
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !8756
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !8671
  ret void, !dbg !8793

bb.x:                                             ; preds = %bb.q
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8651), !dbg !8792
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !8794, !alias.scope !8652, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.eb = load i64, ptr %.val.i, align 8, !dbg !8795, !range !1428, !noalias !8653, !noundef !1408
  %i.ec = icmp eq i64 %i.eb, 3, !dbg !8796
  br i1 %i.ec, label %bb.ab, label %bb.y, !dbg !8796

bb.y:                                             ; preds = %bb.x
  %i.ed = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !8797
  %i.ee = atomicrmw add ptr %i.ed, i64 -1 release, align 8, !dbg !8798, !noalias !8653
  %i.ef = icmp eq i64 %i.ee, 1, !dbg !8799
  br i1 %i.ef, label %bb.z, label %bb.ab, !dbg !8799, !prof !1425

bb.z:                                             ; preds = %bb.y
  fence acquire, !dbg !8800
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7float164pf16E9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.ab unwind label %bb.aa, !dbg !8801, !noalias !8653

bb.aa:                                            ; preds = %bb.z, %.thread, %.thread49, %bb.ab
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !8802
  unreachable, !dbg !8802

bb.ab:                                            ; preds = %bb.m, %bb.o, %bb.z, %bb.x, %bb.y
  %.sroa.010.1.ph = phi i1 [ true, %bb.o ], [ true, %bb.m ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.y ]
  %.pn.ph = phi { ptr, i32 } [ %i.du, %bb.o ], [ %i.ds, %bb.m ], [ %i.ea, %bb.z ], [ %i.ea, %bb.x ], [ %i.ea, %bb.y ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.aa, !dbg !8792

bb.ac:                                            ; preds = %bb.j
  %i.eh = icmp sgt i64 %i.af, -1, !dbg !8803
  tail call void @llvm.assume(i1 %i.eh), !dbg !8804
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !8805
  store i64 %i.dh, ptr %i.ei, align 1, !dbg !8806, !noalias !8630
  %i.ej = add nuw i64 %i.af, 8, !dbg !8807
  %i.ek = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dh), !dbg !8808
  %i.el = add i64 %i.ae, %i.ek, !dbg !8759
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !8809

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.j, %bb.ac
  %i.em = phi i64 [ %i.ae, %bb.j ], [ %i.el, %bb.ac ] ; 2 uses
  %i.en = phi i64 [ %i.af, %bb.j ], [ %i.ej, %bb.ac ] ; 2 uses
  %i.eo = phi i64 [ %i.dh, %bb.j ], [ 0, %bb.ac ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload27, !dbg !8669
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !dbg !8670

.thread49:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread66 unwind label %bb.aa, !dbg !8756

.thread66:                                        ; preds = %.thread49, %bb.t, %.body.thread, %.thread
  %.pn16.pn39 = phi { ptr, i32 } [ %.pn.ph, %.thread49 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dy, %bb.t ]
  resume { ptr, i32 } %.pn16.pn39, !dbg !8802
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayaEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionaEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !8810 !guid !8965 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !8997, !alias.scope !8966 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !8997
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !8997, !alias.scope !8966
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !8997
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !8997, !alias.scope !8966 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !8997
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !8997, !alias.scope !8966 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !8997
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !8997, !alias.scope !8966 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !8997
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !8997, !alias.scope !8966 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !8997
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !8997, !alias.scope !8966 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !8997
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !8997, !alias.scope !8966 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !8997
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !8997, !alias.scope !8966 ; 5 uses
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !8997
  %.sroa.4.0.copyload25 = load i64, ptr %.sroa.4.0..sroa_idx24, align 8, !dbg !8997, !alias.scope !8966 ; 3 uses
  %.sroa.5.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !8997
  %.sroa.5.0.copyload27 = load i64, ptr %.sroa.5.0..sroa_idx26, align 8, !dbg !8997, !alias.scope !8966 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload27, i64 %.sroa.4.0.copyload25), !dbg !8998 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !8999
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !9000
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !9000
  %i.k = load i64, ptr %i.d, align 8, !dbg !9000, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !9001
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !9002
  %i.n = load i64, ptr %i.m, align 8, !dbg !9002, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !9002 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !9001, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !9003
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !9004
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !9005, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !9006
  tail call void @llvm.assume(i1 %i.r), !dbg !9007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !9008
  store i64 %i.n, ptr %i.j, align 8, !dbg !9009
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !9009
  store ptr %i.q, ptr %i.s, align 8, !dbg !9009
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !9009 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !9009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !9010
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !9011

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload25, %.sroa.5.0.copyload27, !dbg !9012
  br i1 %i.u, label %.lr.ph, label %bb.k, !dbg !9013

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted74 = load i64, ptr %i.x, align 8, !alias.scope !8973
  %.promoted76 = load i64, ptr %i.y, align 8, !alias.scope !8973
  %.promoted78 = load i64, ptr %i.z, align 8
  %.promoted80 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !9013

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecaEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread66 unwind label %bb.aa, !dbg !9014

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted80, %.lr.ph ], [ %i.ek, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted78, %.lr.ph ], [ %i.el, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted76, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted74, %.lr.ph ], [ %i.dh, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.073 = phi i64 [ %.sroa.4.0.copyload25, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dc, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.073, 1, !dbg !9015 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !9016, !noalias !8974, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !9017
  tail call void @llvm.assume(i1 %i.al), !dbg !9018
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !9019 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !9020, !noalias !8974, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !9021, !noalias !8974, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !9022, !noalias !8974, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !9023
  tail call void @llvm.assume(i1 %i.aq), !dbg !9024
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !9025 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !9026, !noalias !8974, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !9026
  %i.au = load i64, ptr %i.at, align 16, !dbg !9026, !noalias !8974, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !9027
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !9027

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !9028
  %i.ax = and i64 %i.aw, %i.an, !dbg !9029
  br label %bb.g, !dbg !9030

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !9031      ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !9032
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !9033
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !9034
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !9035
  %i.bd = lshr i128 %i.bc, 64, !dbg !9035
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !9036
  %i.bf = lshr i128 %i.be, 64, !dbg !9037
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !9037
  %i.bh = mul i64 %i.au, %i.bg, !dbg !9038
  %i.bi = sub i64 %i.an, %i.bh, !dbg !9039
  br label %bb.g, !dbg !9030

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !9040 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !9041
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !9041, !noalias !8974, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !9041
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !9042

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !9043
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !9043, !noalias !8974, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !9044
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !9044, !noalias !8974, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !9045
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !9045, !noalias !8974, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !9045 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !9046           ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !9047
  tail call void @llvm.assume(i1 %i.bt), !dbg !9048
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !9049
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !9050, !noalias !8974, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !9051
  %i.bx = and i8 %i.bw, 7, !dbg !9051
  %i.by = xor i8 %i.bv, -1, !dbg !9052
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !9052
  %i.ca = trunc i8 %i.bz to i1, !dbg !9053
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !9054

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !9055
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !9055, !noalias !8974, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !9055
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !9055, !noalias !8974, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !9056
  tail call void @llvm.assume(i1 %i.cd), !dbg !9057
  %i.ce = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !9058
  %i.cf = load i8, ptr %i.ce, align 1, !dbg !9059, !noalias !8974, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !9060

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %.sroa.0.0.i.i3.i = phi i1 [ true, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ false, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ] ; 2 uses
  %.sroa.3.0.i.i.i = phi i8 [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ undef, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ]
  %i.cg = add i64 %i.an, 1, !dbg !9061            ; 2 uses
  store i64 %i.cg, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !9061, !noalias !8974
  %i.ch = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !9062, !noalias !8974, !noundef !1408
  %i.ci = icmp eq i64 %i.cg, %i.ch, !dbg !9063
  br i1 %i.ci, label %bb.h, label %bb.j, !dbg !9063

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.cj = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !9064, !noalias !8974, !noundef !1408
  %i.ck = add i64 %i.cj, 1, !dbg !9065            ; 2 uses
  %i.cl = icmp eq i64 %i.ck, %.sroa.0.sroa.10.0.copyload, !dbg !9065
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.11.0.copyload) ]
  br i1 %i.cl, label %bb.i, label %._crit_edge.i.i, !dbg !9065

bb.i:                                             ; preds = %bb.h
  %i.cm = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !9066, !noalias !8974, !noundef !1408
  %i.cn = add i64 %i.cm, 1, !dbg !9066
  store i64 %i.cn, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !9066, !noalias !8974
  br label %._crit_edge.i.i, !dbg !9067

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.ck, %bb.h ], !dbg !9068 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !9069, !noalias !8974
  %i.co = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !9070, !noalias !8974, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cp = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !9071
  tail call void @llvm.assume(i1 %i.cp), !dbg !9072
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !9073
  %i.cr = load i64, ptr %i.cq, align 8, !dbg !9074, !noalias !8974, !noundef !1408
  %i.cs = mul i64 %i.cr, %i.co, !dbg !9075
  store i64 %i.cs, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !9075, !noalias !8974
  %i.ct = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !9076, !noalias !8974, !noundef !1408
  %i.cu = add i64 %i.ct, 1, !dbg !9077
  %i.cv = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !9078, !noalias !8974, !noundef !1408 ; 2 uses
  %i.cw = icmp ult i64 %i.cv, %.sroa.0.sroa.10.0.copyload, !dbg !9079
  tail call void @llvm.assume(i1 %i.cw), !dbg !9080
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cv, !dbg !9081
  %i.cy = load i64, ptr %i.cx, align 8, !dbg !9082, !noalias !8974, !noundef !1408
  %i.cz = mul i64 %i.cy, %i.cu, !dbg !9083
  store i64 %i.cz, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !9083, !noalias !8974
  br label %bb.j, !dbg !9084

bb.j:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayaENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, %._crit_edge.i.i
  %spec.select = select i1 %.sroa.0.0.i.i3.i, i8 %.sroa.3.0.i.i.i, i8 0, !dbg !9085
  %i.da = icmp sgt i64 %i.ai, -1, !dbg !9086
  tail call void @llvm.assume(i1 %i.da), !dbg !9087
  %i.db = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ai, !dbg !9088
  store i8 %spec.select, ptr %i.db, align 1, !dbg !9089
  %i.dc = add nuw i64 %i.ai, 1, !dbg !9090        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8973), !dbg !9091
  %i.dd = zext i1 %.sroa.0.0.i.i3.i to i64, !dbg !9092
  %i.de = and i64 %i.ah, 63, !dbg !9093
  %i.df = shl nuw i64 %i.dd, %i.de, !dbg !9092
  %i.dg = or i64 %i.df, %i.ag, !dbg !9094         ; 3 uses
  %i.dh = add i64 %i.ah, 1, !dbg !9095            ; 3 uses
  %i.di = and i64 %i.dh, 63, !dbg !9096
  %i.dj = icmp eq i64 %i.di, 0, !dbg !9096
  br i1 %i.dj, label %bb.ac, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !9097

.body.thread:                                     ; preds = %bb.ab
  br i1 %.sroa.010.1.ph, label %.thread49, label %.thread66, !dbg !9098

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.dh, ptr %i.x, align 8, !dbg !9099, !alias.scope !8973
  store i64 %i.em, ptr %i.y, align 8, !dbg !9099, !alias.scope !8973
  store i64 %i.el, ptr %i.z, align 8, !dbg !9100
  store i64 %i.ek, ptr %i.ac, align 8, !dbg !9101
  br label %bb.k, !dbg !9013

bb.k:                                             ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dc, %._crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !9102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !9103
  store i8 2, ptr %i.h, align 8, !dbg !9104, !alias.scope !8983
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !9105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9106, !noalias !8985
  %i.dk = icmp sgt i64 %.lcssa, -1, !dbg !9107
  tail call void @llvm.assume(i1 %i.dk), !dbg !9108
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !9109
  store i64 1, ptr %i.dl, align 8, !dbg !9109, !noalias !8985
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !9109
  store ptr %i.q, ptr %i.dm, align 8, !dbg !9109, !noalias !8985
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !9109
  store i64 %.lcssa, ptr %i.dn, align 8, !dbg !9109, !noalias !8985
  store i64 0, ptr %i.a, align 8, !dbg !9109, !noalias !8985
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9109
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !9109, !noalias !8985
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9109
  store ptr @50, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !9109, !noalias !8985
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !9110, !noalias !8989
  %i.do = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !9111, !noalias !8989 ; 3 uses
  %i.dp = icmp eq ptr %i.do, null, !dbg !9112
  br i1 %i.dp, label %bb.l, label %bb.p, !dbg !9113, !prof !1425

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.m, !dbg !9114, !noalias !8989

.noexc.i:                                         ; preds = %bb.l
  unreachable, !dbg !9114

bb.m:                                             ; preds = %bb.l
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInneraEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.ab unwind label %bb.n, !dbg !9115, !noalias !8985

bb.n:                                             ; preds = %bb.m
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !9116, !noalias !8985
  unreachable, !dbg !9116

bb.o:                                             ; preds = %bb.p
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.do, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !9117, !noalias !8985
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9118, !noalias !8985
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferaE12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.do)
          to label %bb.q unwind label %bb.o, !dbg !9119

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !9120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !9120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !9120
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.r unwind label %bb.x, !dbg !9121

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !9122
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !9123
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayaE7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !9123
  call void @llvm.experimental.noalias.scope.decl(metadata !8991), !dbg !9124
  call void @llvm.experimental.noalias.scope.decl(metadata !8992), !dbg !9124
  %i.dt = load i8, ptr %i.c, align 8, !dbg !9125, !range !1443, !alias.scope !8992, !noundef !1408
  %i.du = icmp eq i8 %i.dt, 42, !dbg !9125
  br i1 %i.du, label %bb.s, label %bb.w, !dbg !9126, !prof !1425

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9127, !noalias !8993
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !9127
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dv, i64 72, i1 false), !dbg !9127, !noalias !8991
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.u unwind label %bb.t, !dbg !9128, !noalias !8993

bb.t:                                             ; preds = %bb.s
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread66 unwind label %bb.v, !dbg !9129, !noalias !8993

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !9130, !noalias !8993
  unreachable, !dbg !9130

bb.w:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !9131, !alias.scope !8993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !9133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !9133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !9133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !9098
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !9014
  ret void, !dbg !9134

bb.x:                                             ; preds = %bb.q
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8994), !dbg !9133
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !9135, !alias.scope !8995, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.dz = load i64, ptr %.val.i, align 8, !dbg !9136, !range !1428, !noalias !8996, !noundef !1408
  %i.ea = icmp eq i64 %i.dz, 3, !dbg !9137
  br i1 %i.ea, label %bb.ab, label %bb.y, !dbg !9137

bb.y:                                             ; preds = %bb.x
  %i.eb = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !9138
  %i.ec = atomicrmw add ptr %i.eb, i64 -1 release, align 8, !dbg !9139, !noalias !8996
  %i.ed = icmp eq i64 %i.ec, 1, !dbg !9140
  br i1 %i.ed, label %bb.z, label %bb.ab, !dbg !9140, !prof !1425

bb.z:                                             ; preds = %bb.y
  fence acquire, !dbg !9141
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageaE9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.ab unwind label %bb.aa, !dbg !9142, !noalias !8996

bb.aa:                                            ; preds = %bb.z, %.thread, %.thread49, %bb.ab
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !9143
  unreachable, !dbg !9143

bb.ab:                                            ; preds = %bb.m, %bb.o, %bb.z, %bb.x, %bb.y
  %.sroa.010.1.ph = phi i1 [ true, %bb.o ], [ true, %bb.m ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.y ]
  %.pn.ph = phi { ptr, i32 } [ %i.ds, %bb.o ], [ %i.dq, %bb.m ], [ %i.dy, %bb.z ], [ %i.dy, %bb.x ], [ %i.dy, %bb.y ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.aa, !dbg !9133

bb.ac:                                            ; preds = %bb.j
  %i.ef = icmp sgt i64 %i.af, -1, !dbg !9144
  tail call void @llvm.assume(i1 %i.ef), !dbg !9145
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !9146
  store i64 %i.dg, ptr %i.eg, align 1, !dbg !9147, !noalias !8973
  %i.eh = add nuw i64 %i.af, 8, !dbg !9148
  %i.ei = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dg), !dbg !9149
  %i.ej = add i64 %i.ae, %i.ei, !dbg !9101
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !9150

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.j, %bb.ac
  %i.ek = phi i64 [ %i.ae, %bb.j ], [ %i.ej, %bb.ac ] ; 2 uses
  %i.el = phi i64 [ %i.af, %bb.j ], [ %i.eh, %bb.ac ] ; 2 uses
  %i.em = phi i64 [ %i.dg, %bb.j ], [ 0, %bb.ac ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload27, !dbg !9012
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !dbg !9013

.thread49:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread66 unwind label %bb.aa, !dbg !9098

.thread66:                                        ; preds = %.thread49, %bb.t, %.body.thread, %.thread
  %.pn16.pn39 = phi { ptr, i32 } [ %.pn.ph, %.thread49 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dw, %bb.t ]
  resume { ptr, i32 } %.pn16.pn39, !dbg !9143
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraydEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptiondEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !9151 !guid !9305 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !9336, !alias.scope !9306 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !9336
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !9336, !alias.scope !9306
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !9336
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !9336, !alias.scope !9306 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !9336
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !9336, !alias.scope !9306 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !9336
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !9336, !alias.scope !9306 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !9336
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !9336, !alias.scope !9306 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !9336
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !9336, !alias.scope !9306 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !9336
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !9336, !alias.scope !9306 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !9336
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !9336, !alias.scope !9306 ; 5 uses
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !9336
  %.sroa.4.0.copyload25 = load i64, ptr %.sroa.4.0..sroa_idx24, align 8, !dbg !9336, !alias.scope !9306 ; 3 uses
  %.sroa.5.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !9336
  %.sroa.5.0.copyload27 = load i64, ptr %.sroa.5.0..sroa_idx26, align 8, !dbg !9336, !alias.scope !9306 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload27, i64 %.sroa.4.0.copyload25), !dbg !9337 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !9338
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !9339
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !dbg !9339
  %i.k = load i64, ptr %i.d, align 8, !dbg !9339, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !9340
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !9341
  %i.n = load i64, ptr %i.m, align 8, !dbg !9341, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !9341 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !9340, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !9342
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !9343
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !9344, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !9345
  tail call void @llvm.assume(i1 %i.r), !dbg !9346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !9347
  store i64 %i.n, ptr %i.j, align 8, !dbg !9348
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !9348
  store ptr %i.q, ptr %i.s, align 8, !dbg !9348
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !9348 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !9348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !9349
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !9350

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload25, %.sroa.5.0.copyload27, !dbg !9351
  br i1 %i.u, label %.lr.ph, label %.thread41, !dbg !9352

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted69 = load i64, ptr %i.x, align 8, !alias.scope !9313
  %.promoted71 = load i64, ptr %i.y, align 8, !alias.scope !9313
  %.promoted73 = load i64, ptr %i.z, align 8
  %.promoted75 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !9352

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecdEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread61 unwind label %bb.z, !dbg !9353

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted75, %.lr.ph ], [ %i.el, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted73, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted71, %.lr.ph ], [ %i.en, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted69, %.lr.ph ], [ %i.dh, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.068 = phi i64 [ %.sroa.4.0.copyload25, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dd, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.068, 1, !dbg !9354 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !9355, !noalias !9314, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !9356
  tail call void @llvm.assume(i1 %i.al), !dbg !9357
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !9358 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !9359, !noalias !9314, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !9360, !noalias !9314, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !9361, !noalias !9314, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !9362
  tail call void @llvm.assume(i1 %i.aq), !dbg !9363
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !9364 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !9365, !noalias !9314, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !9365
  %i.au = load i64, ptr %i.at, align 16, !dbg !9365, !noalias !9314, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !9366
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !9366

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !9367
  %i.ax = and i64 %i.aw, %i.an, !dbg !9368
  br label %bb.g, !dbg !9369

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !9370      ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !9371
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !9372
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !9373
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !9374
  %i.bd = lshr i128 %i.bc, 64, !dbg !9374
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !9375
  %i.bf = lshr i128 %i.be, 64, !dbg !9376
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !9376
  %i.bh = mul i64 %i.au, %i.bg, !dbg !9377
  %i.bi = sub i64 %i.an, %i.bh, !dbg !9378
  br label %bb.g, !dbg !9369

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !9379 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !9380
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !9380, !noalias !9314, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !9380
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !9381

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !9382
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !9382, !noalias !9314, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !9383
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !9383, !noalias !9314, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !9384
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !9384, !noalias !9314, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !9384 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !9385           ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !9386
  tail call void @llvm.assume(i1 %i.bt), !dbg !9387
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !9388
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !9389, !noalias !9314, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !9390
  %i.bx = and i8 %i.bw, 7, !dbg !9390
  %i.by = xor i8 %i.bv, -1, !dbg !9391
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !9391
  %i.ca = trunc i8 %i.bz to i1, !dbg !9392
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !9393

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !9394
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !9394, !noalias !9314, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !9394
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !9394, !noalias !9314, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !9395
  tail call void @llvm.assume(i1 %i.cd), !dbg !9396
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !9397
  %i.cf = load double, ptr %i.ce, align 8, !dbg !9398, !noalias !9314, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !9399

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %cond = phi double [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ 0.000000e+00, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !9400
  %i.cg = phi i64 [ 1, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !9400
  %i.ch = add i64 %i.an, 1, !dbg !9401            ; 2 uses
  store i64 %i.ch, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !9401, !noalias !9314
  %i.ci = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !9402, !noalias !9314, !noundef !1408
  %i.cj = icmp eq i64 %i.ch, %i.ci, !dbg !9403
  br i1 %i.cj, label %bb.h, label %bb.j, !dbg !9403

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.ck = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !9404, !noalias !9314, !noundef !1408
  %i.cl = add i64 %i.ck, 1, !dbg !9405            ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %.sroa.0.sroa.10.0.copyload, !dbg !9405
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.11.0.copyload) ]
  br i1 %i.cm, label %bb.i, label %._crit_edge.i.i, !dbg !9405

bb.i:                                             ; preds = %bb.h
  %i.cn = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !9406, !noalias !9314, !noundef !1408
  %i.co = add i64 %i.cn, 1, !dbg !9406
  store i64 %i.co, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !9406, !noalias !9314
  br label %._crit_edge.i.i, !dbg !9407

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.cl, %bb.h ], !dbg !9408 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !9409, !noalias !9314
  %i.cp = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !9410, !noalias !9314, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cq = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !9411
  tail call void @llvm.assume(i1 %i.cq), !dbg !9412
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !9413
  %i.cs = load i64, ptr %i.cr, align 8, !dbg !9414, !noalias !9314, !noundef !1408
  %i.ct = mul i64 %i.cs, %i.cp, !dbg !9415
  store i64 %i.ct, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !9415, !noalias !9314
  %i.cu = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !9416, !noalias !9314, !noundef !1408
  %i.cv = add i64 %i.cu, 1, !dbg !9417
  %i.cw = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !9418, !noalias !9314, !noundef !1408 ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %.sroa.0.sroa.10.0.copyload, !dbg !9419
  tail call void @llvm.assume(i1 %i.cx), !dbg !9420
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cw, !dbg !9421
  %i.cz = load i64, ptr %i.cy, align 8, !dbg !9422, !noalias !9314, !noundef !1408
  %i.da = mul i64 %i.cz, %i.cv, !dbg !9423
  store i64 %i.da, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !9423, !noalias !9314
  br label %bb.j, !dbg !9424

bb.j:                                             ; preds = %._crit_edge.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.db = icmp samesign ult i64 %i.ai, 1152921504606846976, !dbg !9425
  tail call void @llvm.assume(i1 %i.db), !dbg !9426
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.ai, !dbg !9427
  store double %cond, ptr %i.dc, align 8, !dbg !9428
  %i.dd = add nuw nsw i64 %i.ai, 1, !dbg !9429    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9313), !dbg !9430
  %i.de = and i64 %i.ah, 63, !dbg !9431
  %i.df = shl nuw i64 %i.cg, %i.de, !dbg !9432
  %i.dg = or i64 %i.df, %i.ag, !dbg !9433         ; 3 uses
  %i.dh = add i64 %i.ah, 1, !dbg !9434            ; 3 uses
  %i.di = and i64 %i.dh, 63, !dbg !9435
  %i.dj = icmp eq i64 %i.di, 0, !dbg !9435
  br i1 %i.dj, label %bb.ab, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !9436

.body.thread:                                     ; preds = %bb.aa
  br i1 %.sroa.010.1.ph, label %.thread45, label %.thread61, !dbg !9437

..thread41_crit_edge:                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.dh, ptr %i.x, align 8, !dbg !9438, !alias.scope !9313
  store i64 %i.en, ptr %i.y, align 8, !dbg !9438, !alias.scope !9313
  store i64 %i.em, ptr %i.z, align 8, !dbg !9439
  store i64 %i.el, ptr %i.ac, align 8, !dbg !9440
  br label %.thread41, !dbg !9352

.thread41:                                        ; preds = %..thread41_crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dd, %..thread41_crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !9441
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !9442
  store i8 14, ptr %i.h, align 8, !dbg !9443, !alias.scope !9322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !9444
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9445, !noalias !9324
  %i.dk = icmp samesign ult i64 %.lcssa, 1152921504606846976, !dbg !9446
  tail call void @llvm.assume(i1 %i.dk), !dbg !9447
  %i.dl = shl nuw nsw i64 %.lcssa, 3, !dbg !9448
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !9449
  store i64 1, ptr %i.dm, align 8, !dbg !9449, !noalias !9324
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !9449
  store ptr %i.q, ptr %i.dn, align 8, !dbg !9449, !noalias !9324
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !9449
  store i64 %i.dl, ptr %i.do, align 8, !dbg !9449, !noalias !9324
  store i64 0, ptr %i.a, align 8, !dbg !9449, !noalias !9324
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9449
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !9449, !noalias !9324
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9449
  store ptr @51, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !9449, !noalias !9324
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !9450, !noalias !9328
  %i.dp = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !9451, !noalias !9328 ; 3 uses
  %i.dq = icmp eq ptr %i.dp, null, !dbg !9452
  br i1 %i.dq, label %bb.k, label %bb.o, !dbg !9453, !prof !1425

bb.k:                                             ; preds = %.thread41
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.l, !dbg !9454, !noalias !9328

.noexc.i:                                         ; preds = %bb.k
  unreachable, !dbg !9454

bb.l:                                             ; preds = %bb.k
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerdEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.aa unwind label %bb.m, !dbg !9455, !noalias !9324

bb.m:                                             ; preds = %bb.l
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !9456, !noalias !9324
  unreachable, !dbg !9456

bb.n:                                             ; preds = %bb.o
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.o:                                             ; preds = %.thread41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dp, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !9457, !noalias !9324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9458, !noalias !9324
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferdE12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.dp)
          to label %bb.p unwind label %bb.n, !dbg !9459

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !9460
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !9460
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !9460
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.q unwind label %bb.w, !dbg !9461

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !9462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !9463
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraydE7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !9463
  call void @llvm.experimental.noalias.scope.decl(metadata !9330), !dbg !9464
  call void @llvm.experimental.noalias.scope.decl(metadata !9331), !dbg !9464
  %i.du = load i8, ptr %i.c, align 8, !dbg !9465, !range !1443, !alias.scope !9331, !noundef !1408
  %i.dv = icmp eq i8 %i.du, 42, !dbg !9465
  br i1 %i.dv, label %bb.r, label %bb.v, !dbg !9466, !prof !1425

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9467, !noalias !9332
  %i.dw = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !9467
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dw, i64 72, i1 false), !dbg !9467, !noalias !9330
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.t unwind label %bb.s, !dbg !9468, !noalias !9332

bb.s:                                             ; preds = %bb.r
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread61 unwind label %bb.u, !dbg !9469, !noalias !9332

bb.t:                                             ; preds = %bb.r
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !9470, !noalias !9332
  unreachable, !dbg !9470

bb.v:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !9471, !alias.scope !9332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !9473
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !9473
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !9473
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !9437
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !9353
  ret void, !dbg !9474

bb.w:                                             ; preds = %bb.p
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9333), !dbg !9473
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !9475, !alias.scope !9334, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.ea = load i64, ptr %.val.i, align 8, !dbg !9476, !range !1428, !noalias !9335, !noundef !1408
  %i.eb = icmp eq i64 %i.ea, 3, !dbg !9477
  br i1 %i.eb, label %bb.aa, label %bb.x, !dbg !9477

bb.x:                                             ; preds = %bb.w
  %i.ec = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !9478
  %i.ed = atomicrmw add ptr %i.ec, i64 -1 release, align 8, !dbg !9479, !noalias !9335
  %i.ee = icmp eq i64 %i.ed, 1, !dbg !9480
  br i1 %i.ee, label %bb.y, label %bb.aa, !dbg !9480, !prof !1425

bb.y:                                             ; preds = %bb.x
  fence acquire, !dbg !9481
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragedE9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.aa unwind label %bb.z, !dbg !9482, !noalias !9335

bb.z:                                             ; preds = %bb.y, %.thread, %.thread45, %bb.aa
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !9483
  unreachable, !dbg !9483

bb.aa:                                            ; preds = %bb.l, %bb.n, %bb.y, %bb.w, %bb.x
  %.sroa.010.1.ph = phi i1 [ true, %bb.n ], [ true, %bb.l ], [ false, %bb.y ], [ false, %bb.w ], [ false, %bb.x ]
  %.pn.ph = phi { ptr, i32 } [ %i.dt, %bb.n ], [ %i.dr, %bb.l ], [ %i.dz, %bb.y ], [ %i.dz, %bb.w ], [ %i.dz, %bb.x ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.z, !dbg !9473

bb.ab:                                            ; preds = %bb.j
  %i.eg = icmp sgt i64 %i.af, -1, !dbg !9484
  tail call void @llvm.assume(i1 %i.eg), !dbg !9485
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !9486
  store i64 %i.dg, ptr %i.eh, align 1, !dbg !9487, !noalias !9313
  %i.ei = add nuw i64 %i.af, 8, !dbg !9488
  %i.ej = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dg), !dbg !9489
  %i.ek = add i64 %i.ae, %i.ej, !dbg !9440
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !9490

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.j, %bb.ab
  %i.el = phi i64 [ %i.ae, %bb.j ], [ %i.ek, %bb.ab ] ; 2 uses
  %i.em = phi i64 [ %i.af, %bb.j ], [ %i.ei, %bb.ab ] ; 2 uses
  %i.en = phi i64 [ %i.dg, %bb.j ], [ 0, %bb.ab ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload27, !dbg !9351
  br i1 %exitcond.not, label %..thread41_crit_edge, label %bb.d, !dbg !9352

.thread45:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread61 unwind label %bb.z, !dbg !9437

.thread61:                                        ; preds = %.thread45, %bb.s, %.body.thread, %.thread
  %.pn16.pn39 = phi { ptr, i32 } [ %.pn.ph, %.thread45 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dx, %bb.s ]
  resume { ptr, i32 } %.pn16.pn39, !dbg !9483
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayfEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionfEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !9491 !guid !9646 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !9678, !alias.scope !9647 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !9678
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !9678, !alias.scope !9647
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !9678
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !9678, !alias.scope !9647 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !9678
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !9678, !alias.scope !9647 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !9678
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !9678, !alias.scope !9647 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !9678
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !9678, !alias.scope !9647 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !9678
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !9678, !alias.scope !9647 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !9678
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !9678, !alias.scope !9647 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !9678
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !9678, !alias.scope !9647 ; 5 uses
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !9678
  %.sroa.4.0.copyload25 = load i64, ptr %.sroa.4.0..sroa_idx24, align 8, !dbg !9678, !alias.scope !9647 ; 3 uses
  %.sroa.5.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !9678
  %.sroa.5.0.copyload27 = load i64, ptr %.sroa.5.0..sroa_idx26, align 8, !dbg !9678, !alias.scope !9647 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload27, i64 %.sroa.4.0.copyload25), !dbg !9679 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !9680
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !9681
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4), !dbg !9681
  %i.k = load i64, ptr %i.d, align 8, !dbg !9681, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !9682
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !9683
  %i.n = load i64, ptr %i.m, align 8, !dbg !9683, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !9683 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !9682, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !9684
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !9685
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !9686, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !9687
  tail call void @llvm.assume(i1 %i.r), !dbg !9688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !9689
  store i64 %i.n, ptr %i.j, align 8, !dbg !9690
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !9690
  store ptr %i.q, ptr %i.s, align 8, !dbg !9690
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !9690 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !9690
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !9691
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !9692

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload25, %.sroa.5.0.copyload27, !dbg !9693
  br i1 %i.u, label %.lr.ph, label %bb.k, !dbg !9694

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted74 = load i64, ptr %i.x, align 8, !alias.scope !9654
  %.promoted76 = load i64, ptr %i.y, align 8, !alias.scope !9654
  %.promoted78 = load i64, ptr %i.z, align 8
  %.promoted80 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !9694

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecfEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread66 unwind label %bb.aa, !dbg !9695

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted80, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted78, %.lr.ph ], [ %i.en, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted76, %.lr.ph ], [ %i.eo, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted74, %.lr.ph ], [ %i.di, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.073 = phi i64 [ %.sroa.4.0.copyload25, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dd, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.073, 1, !dbg !9696 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !9697, !noalias !9655, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !9698
  tail call void @llvm.assume(i1 %i.al), !dbg !9699
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !9700 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !9701, !noalias !9655, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !9702, !noalias !9655, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !9703, !noalias !9655, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !9704
  tail call void @llvm.assume(i1 %i.aq), !dbg !9705
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !9706 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !9707, !noalias !9655, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !9707
  %i.au = load i64, ptr %i.at, align 16, !dbg !9707, !noalias !9655, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !9708
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !9708

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !9709
  %i.ax = and i64 %i.aw, %i.an, !dbg !9710
  br label %bb.g, !dbg !9711

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !9712      ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !9713
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !9714
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !9715
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !9716
  %i.bd = lshr i128 %i.bc, 64, !dbg !9716
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !9717
  %i.bf = lshr i128 %i.be, 64, !dbg !9718
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !9718
  %i.bh = mul i64 %i.au, %i.bg, !dbg !9719
  %i.bi = sub i64 %i.an, %i.bh, !dbg !9720
  br label %bb.g, !dbg !9711

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !9721 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !9722
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !9722, !noalias !9655, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !9722
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !9723

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !9724
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !9724, !noalias !9655, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !9725
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !9725, !noalias !9655, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !9726
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !9726, !noalias !9655, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !9726 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !9727           ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !9728
  tail call void @llvm.assume(i1 %i.bt), !dbg !9729
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !9730
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !9731, !noalias !9655, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !9732
  %i.bx = and i8 %i.bw, 7, !dbg !9732
  %i.by = xor i8 %i.bv, -1, !dbg !9733
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !9733
  %i.ca = trunc i8 %i.bz to i1, !dbg !9734
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !9735

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !9736
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !9736, !noalias !9655, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !9736
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !9736, !noalias !9655, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !9737
  tail call void @llvm.assume(i1 %i.cd), !dbg !9738
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !9739
  %i.cf = load float, ptr %i.ce, align 4, !dbg !9740, !noalias !9655, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !9741

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %.sroa.3.0.i.i.i = phi float [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ undef, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ]
  %i.cg = phi i1 [ true, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ false, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !9742 ; 2 uses
  %i.ch = add i64 %i.an, 1, !dbg !9743            ; 2 uses
  store i64 %i.ch, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !9743, !noalias !9655
  %i.ci = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !9744, !noalias !9655, !noundef !1408
  %i.cj = icmp eq i64 %i.ch, %i.ci, !dbg !9745
  br i1 %i.cj, label %bb.h, label %bb.j, !dbg !9745

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.ck = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !9746, !noalias !9655, !noundef !1408
  %i.cl = add i64 %i.ck, 1, !dbg !9747            ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %.sroa.0.sroa.10.0.copyload, !dbg !9747
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.11.0.copyload) ]
  br i1 %i.cm, label %bb.i, label %._crit_edge.i.i, !dbg !9747

bb.i:                                             ; preds = %bb.h
  %i.cn = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !9748, !noalias !9655, !noundef !1408
  %i.co = add i64 %i.cn, 1, !dbg !9748
  store i64 %i.co, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !9748, !noalias !9655
  br label %._crit_edge.i.i, !dbg !9749

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.cl, %bb.h ], !dbg !9750 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !9751, !noalias !9655
  %i.cp = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !9752, !noalias !9655, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cq = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !9753
  tail call void @llvm.assume(i1 %i.cq), !dbg !9754
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !9755
  %i.cs = load i64, ptr %i.cr, align 8, !dbg !9756, !noalias !9655, !noundef !1408
  %i.ct = mul i64 %i.cs, %i.cp, !dbg !9757
  store i64 %i.ct, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !9757, !noalias !9655
  %i.cu = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !9758, !noalias !9655, !noundef !1408
  %i.cv = add i64 %i.cu, 1, !dbg !9759
  %i.cw = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !9760, !noalias !9655, !noundef !1408 ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %.sroa.0.sroa.10.0.copyload, !dbg !9761
  tail call void @llvm.assume(i1 %i.cx), !dbg !9762
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cw, !dbg !9763
  %i.cz = load i64, ptr %i.cy, align 8, !dbg !9764, !noalias !9655, !noundef !1408
  %i.da = mul i64 %i.cz, %i.cv, !dbg !9765
  store i64 %i.da, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !9765, !noalias !9655
  br label %bb.j, !dbg !9766

bb.j:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayfENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, %._crit_edge.i.i
  %.sroa.07.0 = select i1 %i.cg, float %.sroa.3.0.i.i.i, float 0.000000e+00, !dbg !9767
  %i.db = icmp samesign ult i64 %i.ai, 2305843009213693952, !dbg !9768
  tail call void @llvm.assume(i1 %i.db), !dbg !9769
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.ai, !dbg !9770
  store float %.sroa.07.0, ptr %i.dc, align 4, !dbg !9771
  %i.dd = add nuw nsw i64 %i.ai, 1, !dbg !9772    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9654), !dbg !9773
  %i.de = zext i1 %i.cg to i64, !dbg !9774
  %i.df = and i64 %i.ah, 63, !dbg !9775
  %i.dg = shl nuw i64 %i.de, %i.df, !dbg !9774
  %i.dh = or i64 %i.dg, %i.ag, !dbg !9776         ; 3 uses
  %i.di = add i64 %i.ah, 1, !dbg !9777            ; 3 uses
  %i.dj = and i64 %i.di, 63, !dbg !9778
  %i.dk = icmp eq i64 %i.dj, 0, !dbg !9778
  br i1 %i.dk, label %bb.ac, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !9779

.body.thread:                                     ; preds = %bb.ab
  br i1 %.sroa.010.1.ph, label %.thread49, label %.thread66, !dbg !9780

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.di, ptr %i.x, align 8, !dbg !9781, !alias.scope !9654
  store i64 %i.eo, ptr %i.y, align 8, !dbg !9781, !alias.scope !9654
  store i64 %i.en, ptr %i.z, align 8, !dbg !9782
  store i64 %i.em, ptr %i.ac, align 8, !dbg !9783
  br label %bb.k, !dbg !9694

bb.k:                                             ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dd, %._crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !9784
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !9785
  store i8 13, ptr %i.h, align 8, !dbg !9786, !alias.scope !9664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !9787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9788, !noalias !9666
  %i.dl = icmp samesign ult i64 %.lcssa, 2305843009213693952, !dbg !9789
  tail call void @llvm.assume(i1 %i.dl), !dbg !9790
  %i.dm = shl nuw nsw i64 %.lcssa, 2, !dbg !9791
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !9792
  store i64 1, ptr %i.dn, align 8, !dbg !9792, !noalias !9666
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !9792
  store ptr %i.q, ptr %i.do, align 8, !dbg !9792, !noalias !9666
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !9792
  store i64 %i.dm, ptr %i.dp, align 8, !dbg !9792, !noalias !9666
  store i64 0, ptr %i.a, align 8, !dbg !9792, !noalias !9666
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9792
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !9792, !noalias !9666
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9792
  store ptr @52, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !9792, !noalias !9666
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !9793, !noalias !9670
  %i.dq = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !9794, !noalias !9670 ; 3 uses
  %i.dr = icmp eq ptr %i.dq, null, !dbg !9795
  br i1 %i.dr, label %bb.l, label %bb.p, !dbg !9796, !prof !1425

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.m, !dbg !9797, !noalias !9670

.noexc.i:                                         ; preds = %bb.l
  unreachable, !dbg !9797

bb.m:                                             ; preds = %bb.l
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerfEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.ab unwind label %bb.n, !dbg !9798, !noalias !9666

bb.n:                                             ; preds = %bb.m
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !9799, !noalias !9666
  unreachable, !dbg !9799

bb.o:                                             ; preds = %bb.p
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dq, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !9800, !noalias !9666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9801, !noalias !9666
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferfE12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.dq)
          to label %bb.q unwind label %bb.o, !dbg !9802

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !9803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !9803
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !9803
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.r unwind label %bb.x, !dbg !9804

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !9805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !9806
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayfE7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !9806
  call void @llvm.experimental.noalias.scope.decl(metadata !9672), !dbg !9807
  call void @llvm.experimental.noalias.scope.decl(metadata !9673), !dbg !9807
  %i.dv = load i8, ptr %i.c, align 8, !dbg !9808, !range !1443, !alias.scope !9673, !noundef !1408
  %i.dw = icmp eq i8 %i.dv, 42, !dbg !9808
  br i1 %i.dw, label %bb.s, label %bb.w, !dbg !9809, !prof !1425

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !9810, !noalias !9674
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !9810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dx, i64 72, i1 false), !dbg !9810, !noalias !9672
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.u unwind label %bb.t, !dbg !9811, !noalias !9674

bb.t:                                             ; preds = %bb.s
  %i.dy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread66 unwind label %bb.v, !dbg !9812, !noalias !9674

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !9813, !noalias !9674
  unreachable, !dbg !9813

bb.w:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !9814, !alias.scope !9674
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !9816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !9816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !9816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !9780
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !9695
  ret void, !dbg !9817

bb.x:                                             ; preds = %bb.q
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9675), !dbg !9816
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !9818, !alias.scope !9676, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.eb = load i64, ptr %.val.i, align 8, !dbg !9819, !range !1428, !noalias !9677, !noundef !1408
  %i.ec = icmp eq i64 %i.eb, 3, !dbg !9820
  br i1 %i.ec, label %bb.ab, label %bb.y, !dbg !9820

bb.y:                                             ; preds = %bb.x
  %i.ed = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !9821
  %i.ee = atomicrmw add ptr %i.ed, i64 -1 release, align 8, !dbg !9822, !noalias !9677
  %i.ef = icmp eq i64 %i.ee, 1, !dbg !9823
  br i1 %i.ef, label %bb.z, label %bb.ab, !dbg !9823, !prof !1425

bb.z:                                             ; preds = %bb.y
  fence acquire, !dbg !9824
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragefE9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.ab unwind label %bb.aa, !dbg !9825, !noalias !9677

bb.aa:                                            ; preds = %bb.z, %.thread, %.thread49, %bb.ab
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !9826
  unreachable, !dbg !9826

bb.ab:                                            ; preds = %bb.m, %bb.o, %bb.z, %bb.x, %bb.y
  %.sroa.010.1.ph = phi i1 [ true, %bb.o ], [ true, %bb.m ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.y ]
  %.pn.ph = phi { ptr, i32 } [ %i.du, %bb.o ], [ %i.ds, %bb.m ], [ %i.ea, %bb.z ], [ %i.ea, %bb.x ], [ %i.ea, %bb.y ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.aa, !dbg !9816

bb.ac:                                            ; preds = %bb.j
  %i.eh = icmp sgt i64 %i.af, -1, !dbg !9827
  tail call void @llvm.assume(i1 %i.eh), !dbg !9828
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !9829
  store i64 %i.dh, ptr %i.ei, align 1, !dbg !9830, !noalias !9654
  %i.ej = add nuw i64 %i.af, 8, !dbg !9831
  %i.ek = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dh), !dbg !9832
  %i.el = add i64 %i.ae, %i.ek, !dbg !9783
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !9833

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.j, %bb.ac
  %i.em = phi i64 [ %i.ae, %bb.j ], [ %i.el, %bb.ac ] ; 2 uses
  %i.en = phi i64 [ %i.af, %bb.j ], [ %i.ej, %bb.ac ] ; 2 uses
  %i.eo = phi i64 [ %i.dh, %bb.j ], [ 0, %bb.ac ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload27, !dbg !9693
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !dbg !9694

.thread49:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread66 unwind label %bb.aa, !dbg !9780

.thread66:                                        ; preds = %.thread49, %bb.t, %.body.thread, %.thread
  %.pn16.pn39 = phi { ptr, i32 } [ %.pn.ph, %.thread49 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dy, %bb.t ]
  resume { ptr, i32 } %.pn16.pn39, !dbg !9826
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayhEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionhEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !9834 !guid !9989 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !10021, !alias.scope !9990 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10021
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !10021, !alias.scope !9990
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !10021
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !10021, !alias.scope !9990 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !10021
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !10021, !alias.scope !9990 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !10021
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !10021, !alias.scope !9990 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !10021
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !10021, !alias.scope !9990 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !10021
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !10021, !alias.scope !9990 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !10021
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !10021, !alias.scope !9990 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !10021
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !10021, !alias.scope !9990 ; 5 uses
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !10021
  %.sroa.4.0.copyload25 = load i64, ptr %.sroa.4.0..sroa_idx24, align 8, !dbg !10021, !alias.scope !9990 ; 3 uses
  %.sroa.5.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !10021
  %.sroa.5.0.copyload27 = load i64, ptr %.sroa.5.0..sroa_idx26, align 8, !dbg !10021, !alias.scope !9990 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload27, i64 %.sroa.4.0.copyload25), !dbg !10022 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !10023
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !10024
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !10024
  %i.k = load i64, ptr %i.d, align 8, !dbg !10024, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !10025
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !10026
  %i.n = load i64, ptr %i.m, align 8, !dbg !10026, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !10026 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !10025, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !10027
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !10028
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !10029, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !10030
  tail call void @llvm.assume(i1 %i.r), !dbg !10031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !10032
  store i64 %i.n, ptr %i.j, align 8, !dbg !10033
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !10033
  store ptr %i.q, ptr %i.s, align 8, !dbg !10033
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !10033 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !10033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !10034
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !10035

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload25, %.sroa.5.0.copyload27, !dbg !10036
  br i1 %i.u, label %.lr.ph, label %bb.k, !dbg !10037

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted74 = load i64, ptr %i.x, align 8, !alias.scope !9997
  %.promoted76 = load i64, ptr %i.y, align 8, !alias.scope !9997
  %.promoted78 = load i64, ptr %i.z, align 8
  %.promoted80 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !10037

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread66 unwind label %bb.aa, !dbg !10038

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted80, %.lr.ph ], [ %i.ek, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted78, %.lr.ph ], [ %i.el, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted76, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted74, %.lr.ph ], [ %i.dh, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.073 = phi i64 [ %.sroa.4.0.copyload25, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dc, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.073, 1, !dbg !10039 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !10040, !noalias !9998, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !10041
  tail call void @llvm.assume(i1 %i.al), !dbg !10042
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !10043 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !10044, !noalias !9998, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !10045, !noalias !9998, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !10046, !noalias !9998, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !10047
  tail call void @llvm.assume(i1 %i.aq), !dbg !10048
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !10049 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !10050, !noalias !9998, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !10050
  %i.au = load i64, ptr %i.at, align 16, !dbg !10050, !noalias !9998, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !10051
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !10051

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !10052
  %i.ax = and i64 %i.aw, %i.an, !dbg !10053
  br label %bb.g, !dbg !10054

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !10055     ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !10056
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !10057
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !10058
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !10059
  %i.bd = lshr i128 %i.bc, 64, !dbg !10059
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !10060
  %i.bf = lshr i128 %i.be, 64, !dbg !10061
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !10061
  %i.bh = mul i64 %i.au, %i.bg, !dbg !10062
  %i.bi = sub i64 %i.an, %i.bh, !dbg !10063
  br label %bb.g, !dbg !10054

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !10064 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !10065
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !10065, !noalias !9998, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !10065
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !10066

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !10067
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !10067, !noalias !9998, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !10068
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !10068, !noalias !9998, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !10069
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !10069, !noalias !9998, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !10069 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !10070          ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !10071
  tail call void @llvm.assume(i1 %i.bt), !dbg !10072
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !10073
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !10074, !noalias !9998, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !10075
  %i.bx = and i8 %i.bw, 7, !dbg !10075
  %i.by = xor i8 %i.bv, -1, !dbg !10076
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !10076
  %i.ca = trunc i8 %i.bz to i1, !dbg !10077
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !10078

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !10079
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !10079, !noalias !9998, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !10079
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !10079, !noalias !9998, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !10080
  tail call void @llvm.assume(i1 %i.cd), !dbg !10081
  %i.ce = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !10082
  %i.cf = load i8, ptr %i.ce, align 1, !dbg !10083, !noalias !9998, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !10084

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %.sroa.0.0.i.i3.i = phi i1 [ true, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ false, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ] ; 2 uses
  %.sroa.3.0.i.i.i = phi i8 [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ undef, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ]
  %i.cg = add i64 %i.an, 1, !dbg !10085           ; 2 uses
  store i64 %i.cg, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !10085, !noalias !9998
  %i.ch = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !10086, !noalias !9998, !noundef !1408
  %i.ci = icmp eq i64 %i.cg, %i.ch, !dbg !10087
  br i1 %i.ci, label %bb.h, label %bb.j, !dbg !10087

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.cj = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !10088, !noalias !9998, !noundef !1408
  %i.ck = add i64 %i.cj, 1, !dbg !10089           ; 2 uses
  %i.cl = icmp eq i64 %i.ck, %.sroa.0.sroa.10.0.copyload, !dbg !10089
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.11.0.copyload) ]
  br i1 %i.cl, label %bb.i, label %._crit_edge.i.i, !dbg !10089

bb.i:                                             ; preds = %bb.h
  %i.cm = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !10090, !noalias !9998, !noundef !1408
  %i.cn = add i64 %i.cm, 1, !dbg !10090
  store i64 %i.cn, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !10090, !noalias !9998
  br label %._crit_edge.i.i, !dbg !10091

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.ck, %bb.h ], !dbg !10092 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !10093, !noalias !9998
  %i.co = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !10094, !noalias !9998, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cp = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !10095
  tail call void @llvm.assume(i1 %i.cp), !dbg !10096
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !10097
  %i.cr = load i64, ptr %i.cq, align 8, !dbg !10098, !noalias !9998, !noundef !1408
  %i.cs = mul i64 %i.cr, %i.co, !dbg !10099
  store i64 %i.cs, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !10099, !noalias !9998
  %i.ct = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !10100, !noalias !9998, !noundef !1408
  %i.cu = add i64 %i.ct, 1, !dbg !10101
  %i.cv = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !10102, !noalias !9998, !noundef !1408 ; 2 uses
  %i.cw = icmp ult i64 %i.cv, %.sroa.0.sroa.10.0.copyload, !dbg !10103
  tail call void @llvm.assume(i1 %i.cw), !dbg !10104
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cv, !dbg !10105
  %i.cy = load i64, ptr %i.cx, align 8, !dbg !10106, !noalias !9998, !noundef !1408
  %i.cz = mul i64 %i.cy, %i.cu, !dbg !10107
  store i64 %i.cz, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !10107, !noalias !9998
  br label %bb.j, !dbg !10108

bb.j:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayhENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, %._crit_edge.i.i
  %spec.select = select i1 %.sroa.0.0.i.i3.i, i8 %.sroa.3.0.i.i.i, i8 0, !dbg !10109
  %i.da = icmp sgt i64 %i.ai, -1, !dbg !10110
  tail call void @llvm.assume(i1 %i.da), !dbg !10111
  %i.db = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.ai, !dbg !10112
  store i8 %spec.select, ptr %i.db, align 1, !dbg !10113
  %i.dc = add nuw i64 %i.ai, 1, !dbg !10114       ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9997), !dbg !10115
  %i.dd = zext i1 %.sroa.0.0.i.i3.i to i64, !dbg !10116
  %i.de = and i64 %i.ah, 63, !dbg !10117
  %i.df = shl nuw i64 %i.dd, %i.de, !dbg !10116
  %i.dg = or i64 %i.df, %i.ag, !dbg !10118        ; 3 uses
  %i.dh = add i64 %i.ah, 1, !dbg !10119           ; 3 uses
  %i.di = and i64 %i.dh, 63, !dbg !10120
  %i.dj = icmp eq i64 %i.di, 0, !dbg !10120
  br i1 %i.dj, label %bb.ac, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !10121

.body.thread:                                     ; preds = %bb.ab
  br i1 %.sroa.010.1.ph, label %.thread49, label %.thread66, !dbg !10122

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.dh, ptr %i.x, align 8, !dbg !10123, !alias.scope !9997
  store i64 %i.em, ptr %i.y, align 8, !dbg !10123, !alias.scope !9997
  store i64 %i.el, ptr %i.z, align 8, !dbg !10124
  store i64 %i.ek, ptr %i.ac, align 8, !dbg !10125
  br label %bb.k, !dbg !10037

bb.k:                                             ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dc, %._crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !10126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !10127
  store i8 7, ptr %i.h, align 8, !dbg !10128, !alias.scope !10007
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !10129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10130, !noalias !10009
  %i.dk = icmp sgt i64 %.lcssa, -1, !dbg !10131
  tail call void @llvm.assume(i1 %i.dk), !dbg !10132
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !10133
  store i64 1, ptr %i.dl, align 8, !dbg !10133, !noalias !10009
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !10133
  store ptr %i.q, ptr %i.dm, align 8, !dbg !10133, !noalias !10009
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !10133
  store i64 %.lcssa, ptr %i.dn, align 8, !dbg !10133, !noalias !10009
  store i64 0, ptr %i.a, align 8, !dbg !10133, !noalias !10009
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10133
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !10133, !noalias !10009
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10133
  store ptr @53, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !10133, !noalias !10009
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !10134, !noalias !10013
  %i.do = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !10135, !noalias !10013 ; 3 uses
  %i.dp = icmp eq ptr %i.do, null, !dbg !10136
  br i1 %i.dp, label %bb.l, label %bb.p, !dbg !10137, !prof !1425

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.m, !dbg !10138, !noalias !10013

.noexc.i:                                         ; preds = %bb.l
  unreachable, !dbg !10138

bb.m:                                             ; preds = %bb.l
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerhEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.ab unwind label %bb.n, !dbg !10139, !noalias !10009

bb.n:                                             ; preds = %bb.m
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !10140, !noalias !10009
  unreachable, !dbg !10140

bb.o:                                             ; preds = %bb.p
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.do, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !10141, !noalias !10009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10142, !noalias !10009
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferhE12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.do)
          to label %bb.q unwind label %bb.o, !dbg !10143

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !10144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !10144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !10144
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.r unwind label %bb.x, !dbg !10145

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !10146
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !10147
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayhE7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !10147
  call void @llvm.experimental.noalias.scope.decl(metadata !10015), !dbg !10148
  call void @llvm.experimental.noalias.scope.decl(metadata !10016), !dbg !10148
  %i.dt = load i8, ptr %i.c, align 8, !dbg !10149, !range !1443, !alias.scope !10016, !noundef !1408
  %i.du = icmp eq i8 %i.dt, 42, !dbg !10149
  br i1 %i.du, label %bb.s, label %bb.w, !dbg !10150, !prof !1425

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10151, !noalias !10017
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !10151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dv, i64 72, i1 false), !dbg !10151, !noalias !10015
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.u unwind label %bb.t, !dbg !10152, !noalias !10017

bb.t:                                             ; preds = %bb.s
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread66 unwind label %bb.v, !dbg !10153, !noalias !10017

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !10154, !noalias !10017
  unreachable, !dbg !10154

bb.w:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !10155, !alias.scope !10017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !10157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !10157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !10157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !10122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !10038
  ret void, !dbg !10158

bb.x:                                             ; preds = %bb.q
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10018), !dbg !10157
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !10159, !alias.scope !10019, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.dz = load i64, ptr %.val.i, align 8, !dbg !10160, !range !1428, !noalias !10020, !noundef !1408
  %i.ea = icmp eq i64 %i.dz, 3, !dbg !10161
  br i1 %i.ea, label %bb.ab, label %bb.y, !dbg !10161

bb.y:                                             ; preds = %bb.x
  %i.eb = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !10162
  %i.ec = atomicrmw add ptr %i.eb, i64 -1 release, align 8, !dbg !10163, !noalias !10020
  %i.ed = icmp eq i64 %i.ec, 1, !dbg !10164
  br i1 %i.ed, label %bb.z, label %bb.ab, !dbg !10164, !prof !1425

bb.z:                                             ; preds = %bb.y
  fence acquire, !dbg !10165
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.ab unwind label %bb.aa, !dbg !10166, !noalias !10020

bb.aa:                                            ; preds = %bb.z, %.thread, %.thread49, %bb.ab
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !10167
  unreachable, !dbg !10167

bb.ab:                                            ; preds = %bb.m, %bb.o, %bb.z, %bb.x, %bb.y
  %.sroa.010.1.ph = phi i1 [ true, %bb.o ], [ true, %bb.m ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.y ]
  %.pn.ph = phi { ptr, i32 } [ %i.ds, %bb.o ], [ %i.dq, %bb.m ], [ %i.dy, %bb.z ], [ %i.dy, %bb.x ], [ %i.dy, %bb.y ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.aa, !dbg !10157

bb.ac:                                            ; preds = %bb.j
  %i.ef = icmp sgt i64 %i.af, -1, !dbg !10168
  tail call void @llvm.assume(i1 %i.ef), !dbg !10169
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !10170
  store i64 %i.dg, ptr %i.eg, align 1, !dbg !10171, !noalias !9997
  %i.eh = add nuw i64 %i.af, 8, !dbg !10172
  %i.ei = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dg), !dbg !10173
  %i.ej = add i64 %i.ae, %i.ei, !dbg !10125
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !10174

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.j, %bb.ac
  %i.ek = phi i64 [ %i.ae, %bb.j ], [ %i.ej, %bb.ac ] ; 2 uses
  %i.el = phi i64 [ %i.af, %bb.j ], [ %i.eh, %bb.ac ] ; 2 uses
  %i.em = phi i64 [ %i.dg, %bb.j ], [ 0, %bb.ac ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload27, !dbg !10036
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !dbg !10037

.thread49:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread66 unwind label %bb.aa, !dbg !10122

.thread66:                                        ; preds = %.thread49, %bb.t, %.body.thread, %.thread
  %.pn16.pn39 = phi { ptr, i32 } [ %.pn.ph, %.thread49 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dw, %bb.t ]
  resume { ptr, i32 } %.pn16.pn39, !dbg !10167
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraylEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionlEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !10175 !guid !10330 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !10362, !alias.scope !10331 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10362
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !10362, !alias.scope !10331
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !10362
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !10362, !alias.scope !10331 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !10362
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !10362, !alias.scope !10331 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !10362
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !10362, !alias.scope !10331 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !10362
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !10362, !alias.scope !10331 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !10362
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !10362, !alias.scope !10331 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !10362
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !10362, !alias.scope !10331 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !10362
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !10362, !alias.scope !10331 ; 5 uses
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !10362
  %.sroa.4.0.copyload25 = load i64, ptr %.sroa.4.0..sroa_idx24, align 8, !dbg !10362, !alias.scope !10331 ; 3 uses
  %.sroa.5.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !10362
  %.sroa.5.0.copyload27 = load i64, ptr %.sroa.5.0..sroa_idx26, align 8, !dbg !10362, !alias.scope !10331 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload27, i64 %.sroa.4.0.copyload25), !dbg !10363 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !10364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !10365
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4), !dbg !10365
  %i.k = load i64, ptr %i.d, align 8, !dbg !10365, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !10366
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !10367
  %i.n = load i64, ptr %i.m, align 8, !dbg !10367, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !10367 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !10366, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !10368
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !10369
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !10370, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !10371
  tail call void @llvm.assume(i1 %i.r), !dbg !10372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !10373
  store i64 %i.n, ptr %i.j, align 8, !dbg !10374
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !10374
  store ptr %i.q, ptr %i.s, align 8, !dbg !10374
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !10374 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !10374
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !10375
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !10376

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload25, %.sroa.5.0.copyload27, !dbg !10377
  br i1 %i.u, label %.lr.ph, label %bb.k, !dbg !10378

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted74 = load i64, ptr %i.x, align 8, !alias.scope !10338
  %.promoted76 = load i64, ptr %i.y, align 8, !alias.scope !10338
  %.promoted78 = load i64, ptr %i.z, align 8
  %.promoted80 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !10378

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VeclEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread66 unwind label %bb.aa, !dbg !10379

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted80, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted78, %.lr.ph ], [ %i.en, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted76, %.lr.ph ], [ %i.eo, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted74, %.lr.ph ], [ %i.di, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.073 = phi i64 [ %.sroa.4.0.copyload25, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dd, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.073, 1, !dbg !10380 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !10381, !noalias !10339, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !10382
  tail call void @llvm.assume(i1 %i.al), !dbg !10383
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !10384 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !10385, !noalias !10339, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !10386, !noalias !10339, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !10387, !noalias !10339, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !10388
  tail call void @llvm.assume(i1 %i.aq), !dbg !10389
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !10390 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !10391, !noalias !10339, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !10391
  %i.au = load i64, ptr %i.at, align 16, !dbg !10391, !noalias !10339, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !10392
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !10392

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !10393
  %i.ax = and i64 %i.aw, %i.an, !dbg !10394
  br label %bb.g, !dbg !10395

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !10396     ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !10397
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !10398
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !10399
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !10400
  %i.bd = lshr i128 %i.bc, 64, !dbg !10400
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !10401
  %i.bf = lshr i128 %i.be, 64, !dbg !10402
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !10402
  %i.bh = mul i64 %i.au, %i.bg, !dbg !10403
  %i.bi = sub i64 %i.an, %i.bh, !dbg !10404
  br label %bb.g, !dbg !10395

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !10405 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !10406
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !10406, !noalias !10339, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !10406
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !10407

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !10408
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !10408, !noalias !10339, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !10409
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !10409, !noalias !10339, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !10410
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !10410, !noalias !10339, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !10410 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !10411          ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !10412
  tail call void @llvm.assume(i1 %i.bt), !dbg !10413
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !10414
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !10415, !noalias !10339, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !10416
  %i.bx = and i8 %i.bw, 7, !dbg !10416
  %i.by = xor i8 %i.bv, -1, !dbg !10417
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !10417
  %i.ca = trunc i8 %i.bz to i1, !dbg !10418
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !10419

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !10420
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !10420, !noalias !10339, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !10420
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !10420, !noalias !10339, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !10421
  tail call void @llvm.assume(i1 %i.cd), !dbg !10422
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !10423
  %i.cf = load i32, ptr %i.ce, align 4, !dbg !10424, !noalias !10339, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !10425

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %.sroa.3.0.i.i.i = phi i32 [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ undef, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ]
  %i.cg = phi i1 [ true, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ false, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !10426 ; 2 uses
  %i.ch = add i64 %i.an, 1, !dbg !10427           ; 2 uses
  store i64 %i.ch, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !10427, !noalias !10339
  %i.ci = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !10428, !noalias !10339, !noundef !1408
  %i.cj = icmp eq i64 %i.ch, %i.ci, !dbg !10429
  br i1 %i.cj, label %bb.h, label %bb.j, !dbg !10429

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.ck = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !10430, !noalias !10339, !noundef !1408
  %i.cl = add i64 %i.ck, 1, !dbg !10431           ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %.sroa.0.sroa.10.0.copyload, !dbg !10431
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.11.0.copyload) ]
  br i1 %i.cm, label %bb.i, label %._crit_edge.i.i, !dbg !10431

bb.i:                                             ; preds = %bb.h
  %i.cn = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !10432, !noalias !10339, !noundef !1408
  %i.co = add i64 %i.cn, 1, !dbg !10432
  store i64 %i.co, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !10432, !noalias !10339
  br label %._crit_edge.i.i, !dbg !10433

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.cl, %bb.h ], !dbg !10434 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !10435, !noalias !10339
  %i.cp = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !10436, !noalias !10339, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cq = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !10437
  tail call void @llvm.assume(i1 %i.cq), !dbg !10438
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !10439
  %i.cs = load i64, ptr %i.cr, align 8, !dbg !10440, !noalias !10339, !noundef !1408
  %i.ct = mul i64 %i.cs, %i.cp, !dbg !10441
  store i64 %i.ct, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !10441, !noalias !10339
  %i.cu = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !10442, !noalias !10339, !noundef !1408
  %i.cv = add i64 %i.cu, 1, !dbg !10443
  %i.cw = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !10444, !noalias !10339, !noundef !1408 ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %.sroa.0.sroa.10.0.copyload, !dbg !10445
  tail call void @llvm.assume(i1 %i.cx), !dbg !10446
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cw, !dbg !10447
  %i.cz = load i64, ptr %i.cy, align 8, !dbg !10448, !noalias !10339, !noundef !1408
  %i.da = mul i64 %i.cz, %i.cv, !dbg !10449
  store i64 %i.da, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !10449, !noalias !10339
  br label %bb.j, !dbg !10450

bb.j:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, %._crit_edge.i.i
  %spec.select = select i1 %i.cg, i32 %.sroa.3.0.i.i.i, i32 0, !dbg !10451
  %i.db = icmp samesign ult i64 %i.ai, 2305843009213693952, !dbg !10452
  tail call void @llvm.assume(i1 %i.db), !dbg !10453
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.ai, !dbg !10454
  store i32 %spec.select, ptr %i.dc, align 4, !dbg !10455
  %i.dd = add nuw nsw i64 %i.ai, 1, !dbg !10456   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10338), !dbg !10457
  %i.de = zext i1 %i.cg to i64, !dbg !10458
  %i.df = and i64 %i.ah, 63, !dbg !10459
  %i.dg = shl nuw i64 %i.de, %i.df, !dbg !10458
  %i.dh = or i64 %i.dg, %i.ag, !dbg !10460        ; 3 uses
  %i.di = add i64 %i.ah, 1, !dbg !10461           ; 3 uses
  %i.dj = and i64 %i.di, 63, !dbg !10462
  %i.dk = icmp eq i64 %i.dj, 0, !dbg !10462
  br i1 %i.dk, label %bb.ac, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !10463

.body.thread:                                     ; preds = %bb.ab
  br i1 %.sroa.010.1.ph, label %.thread49, label %.thread66, !dbg !10464

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.di, ptr %i.x, align 8, !dbg !10465, !alias.scope !10338
  store i64 %i.eo, ptr %i.y, align 8, !dbg !10465, !alias.scope !10338
  store i64 %i.en, ptr %i.z, align 8, !dbg !10466
  store i64 %i.em, ptr %i.ac, align 8, !dbg !10467
  br label %bb.k, !dbg !10378

bb.k:                                             ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dd, %._crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !10468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !10469
  store i8 4, ptr %i.h, align 8, !dbg !10470, !alias.scope !10348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !10471
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10472, !noalias !10350
  %i.dl = icmp samesign ult i64 %.lcssa, 2305843009213693952, !dbg !10473
  tail call void @llvm.assume(i1 %i.dl), !dbg !10474
  %i.dm = shl nuw nsw i64 %.lcssa, 2, !dbg !10475
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !10476
  store i64 1, ptr %i.dn, align 8, !dbg !10476, !noalias !10350
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !10476
  store ptr %i.q, ptr %i.do, align 8, !dbg !10476, !noalias !10350
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !10476
  store i64 %i.dm, ptr %i.dp, align 8, !dbg !10476, !noalias !10350
  store i64 0, ptr %i.a, align 8, !dbg !10476, !noalias !10350
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10476
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !10476, !noalias !10350
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10476
  store ptr @54, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !10476, !noalias !10350
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !10477, !noalias !10354
  %i.dq = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !10478, !noalias !10354 ; 3 uses
  %i.dr = icmp eq ptr %i.dq, null, !dbg !10479
  br i1 %i.dr, label %bb.l, label %bb.p, !dbg !10480, !prof !1425

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.m, !dbg !10481, !noalias !10354

.noexc.i:                                         ; preds = %bb.l
  unreachable, !dbg !10481

bb.m:                                             ; preds = %bb.l
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerlEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.ab unwind label %bb.n, !dbg !10482, !noalias !10350

bb.n:                                             ; preds = %bb.m
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !10483, !noalias !10350
  unreachable, !dbg !10483

bb.o:                                             ; preds = %bb.p
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dq, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !10484, !noalias !10350
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10485, !noalias !10350
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferlE12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.dq)
          to label %bb.q unwind label %bb.o, !dbg !10486

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !10487
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !10487
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !10487
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.r unwind label %bb.x, !dbg !10488

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !10489
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !10490
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraylE7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !10490
  call void @llvm.experimental.noalias.scope.decl(metadata !10356), !dbg !10491
  call void @llvm.experimental.noalias.scope.decl(metadata !10357), !dbg !10491
  %i.dv = load i8, ptr %i.c, align 8, !dbg !10492, !range !1443, !alias.scope !10357, !noundef !1408
  %i.dw = icmp eq i8 %i.dv, 42, !dbg !10492
  br i1 %i.dw, label %bb.s, label %bb.w, !dbg !10493, !prof !1425

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10494, !noalias !10358
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !10494
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dx, i64 72, i1 false), !dbg !10494, !noalias !10356
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.u unwind label %bb.t, !dbg !10495, !noalias !10358

bb.t:                                             ; preds = %bb.s
  %i.dy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread66 unwind label %bb.v, !dbg !10496, !noalias !10358

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !10497, !noalias !10358
  unreachable, !dbg !10497

bb.w:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !10498, !alias.scope !10358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !10500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !10500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !10500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !10464
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !10379
  ret void, !dbg !10501

bb.x:                                             ; preds = %bb.q
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10359), !dbg !10500
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !10502, !alias.scope !10360, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.eb = load i64, ptr %.val.i, align 8, !dbg !10503, !range !1428, !noalias !10361, !noundef !1408
  %i.ec = icmp eq i64 %i.eb, 3, !dbg !10504
  br i1 %i.ec, label %bb.ab, label %bb.y, !dbg !10504

bb.y:                                             ; preds = %bb.x
  %i.ed = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !10505
  %i.ee = atomicrmw add ptr %i.ed, i64 -1 release, align 8, !dbg !10506, !noalias !10361
  %i.ef = icmp eq i64 %i.ee, 1, !dbg !10507
  br i1 %i.ef, label %bb.z, label %bb.ab, !dbg !10507, !prof !1425

bb.z:                                             ; preds = %bb.y
  fence acquire, !dbg !10508
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragelE9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.ab unwind label %bb.aa, !dbg !10509, !noalias !10361

bb.aa:                                            ; preds = %bb.z, %.thread, %.thread49, %bb.ab
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !10510
  unreachable, !dbg !10510

bb.ab:                                            ; preds = %bb.m, %bb.o, %bb.z, %bb.x, %bb.y
  %.sroa.010.1.ph = phi i1 [ true, %bb.o ], [ true, %bb.m ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.y ]
  %.pn.ph = phi { ptr, i32 } [ %i.du, %bb.o ], [ %i.ds, %bb.m ], [ %i.ea, %bb.z ], [ %i.ea, %bb.x ], [ %i.ea, %bb.y ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.aa, !dbg !10500

bb.ac:                                            ; preds = %bb.j
  %i.eh = icmp sgt i64 %i.af, -1, !dbg !10511
  tail call void @llvm.assume(i1 %i.eh), !dbg !10512
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !10513
  store i64 %i.dh, ptr %i.ei, align 1, !dbg !10514, !noalias !10338
  %i.ej = add nuw i64 %i.af, 8, !dbg !10515
  %i.ek = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dh), !dbg !10516
  %i.el = add i64 %i.ae, %i.ek, !dbg !10467
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !10517

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.j, %bb.ac
  %i.em = phi i64 [ %i.ae, %bb.j ], [ %i.el, %bb.ac ] ; 2 uses
  %i.en = phi i64 [ %i.af, %bb.j ], [ %i.ej, %bb.ac ] ; 2 uses
  %i.eo = phi i64 [ %i.dh, %bb.j ], [ 0, %bb.ac ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload27, !dbg !10377
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !dbg !10378

.thread49:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread66 unwind label %bb.aa, !dbg !10464

.thread66:                                        ; preds = %.thread49, %bb.t, %.body.thread, %.thread
  %.pn16.pn39 = phi { ptr, i32 } [ %.pn.ph, %.thread49 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dy, %bb.t ]
  resume { ptr, i32 } %.pn16.pn39, !dbg !10510
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraymEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionmEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !10518 !guid !10673 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !10705, !alias.scope !10674 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !10705
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !10705, !alias.scope !10674
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !10705
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !10705, !alias.scope !10674 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !10705
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !10705, !alias.scope !10674 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !10705
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !10705, !alias.scope !10674 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !10705
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !10705, !alias.scope !10674 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !10705
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !10705, !alias.scope !10674 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !10705
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !10705, !alias.scope !10674 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !10705
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !10705, !alias.scope !10674 ; 5 uses
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !10705
  %.sroa.4.0.copyload25 = load i64, ptr %.sroa.4.0..sroa_idx24, align 8, !dbg !10705, !alias.scope !10674 ; 3 uses
  %.sroa.5.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !10705
  %.sroa.5.0.copyload27 = load i64, ptr %.sroa.5.0..sroa_idx26, align 8, !dbg !10705, !alias.scope !10674 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload27, i64 %.sroa.4.0.copyload25), !dbg !10706 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !10707
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !10708
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4), !dbg !10708
  %i.k = load i64, ptr %i.d, align 8, !dbg !10708, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !10709
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !10710
  %i.n = load i64, ptr %i.m, align 8, !dbg !10710, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !10710 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !10709, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !10711
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !10712
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !10713, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !10714
  tail call void @llvm.assume(i1 %i.r), !dbg !10715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !10716
  store i64 %i.n, ptr %i.j, align 8, !dbg !10717
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !10717
  store ptr %i.q, ptr %i.s, align 8, !dbg !10717
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !10717 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !10717
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !10718
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !10719

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload25, %.sroa.5.0.copyload27, !dbg !10720
  br i1 %i.u, label %.lr.ph, label %bb.k, !dbg !10721

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted74 = load i64, ptr %i.x, align 8, !alias.scope !10681
  %.promoted76 = load i64, ptr %i.y, align 8, !alias.scope !10681
  %.promoted78 = load i64, ptr %i.z, align 8
  %.promoted80 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !10721

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread66 unwind label %bb.aa, !dbg !10722

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted80, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted78, %.lr.ph ], [ %i.en, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted76, %.lr.ph ], [ %i.eo, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted74, %.lr.ph ], [ %i.di, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.073 = phi i64 [ %.sroa.4.0.copyload25, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dd, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.073, 1, !dbg !10723 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !10724, !noalias !10682, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !10725
  tail call void @llvm.assume(i1 %i.al), !dbg !10726
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !10727 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !10728, !noalias !10682, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !10729, !noalias !10682, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !10730, !noalias !10682, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !10731
  tail call void @llvm.assume(i1 %i.aq), !dbg !10732
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !10733 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !10734, !noalias !10682, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !10734
  %i.au = load i64, ptr %i.at, align 16, !dbg !10734, !noalias !10682, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !10735
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !10735

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !10736
  %i.ax = and i64 %i.aw, %i.an, !dbg !10737
  br label %bb.g, !dbg !10738

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !10739     ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !10740
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !10741
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !10742
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !10743
  %i.bd = lshr i128 %i.bc, 64, !dbg !10743
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !10744
  %i.bf = lshr i128 %i.be, 64, !dbg !10745
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !10745
  %i.bh = mul i64 %i.au, %i.bg, !dbg !10746
  %i.bi = sub i64 %i.an, %i.bh, !dbg !10747
  br label %bb.g, !dbg !10738

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !10748 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !10749
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !10749, !noalias !10682, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !10749
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !10750

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !10751
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !10751, !noalias !10682, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !10752
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !10752, !noalias !10682, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !10753
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !10753, !noalias !10682, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !10753 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !10754          ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !10755
  tail call void @llvm.assume(i1 %i.bt), !dbg !10756
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !10757
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !10758, !noalias !10682, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !10759
  %i.bx = and i8 %i.bw, 7, !dbg !10759
  %i.by = xor i8 %i.bv, -1, !dbg !10760
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !10760
  %i.ca = trunc i8 %i.bz to i1, !dbg !10761
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !10762

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !10763
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !10763, !noalias !10682, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !10763
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !10763, !noalias !10682, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !10764
  tail call void @llvm.assume(i1 %i.cd), !dbg !10765
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !10766
  %i.cf = load i32, ptr %i.ce, align 4, !dbg !10767, !noalias !10682, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !10768

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %.sroa.3.0.i.i.i = phi i32 [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ undef, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ]
  %i.cg = phi i1 [ true, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ false, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !10769 ; 2 uses
  %i.ch = add i64 %i.an, 1, !dbg !10770           ; 2 uses
  store i64 %i.ch, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !10770, !noalias !10682
  %i.ci = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !10771, !noalias !10682, !noundef !1408
  %i.cj = icmp eq i64 %i.ch, %i.ci, !dbg !10772
  br i1 %i.cj, label %bb.h, label %bb.j, !dbg !10772

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.ck = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !10773, !noalias !10682, !noundef !1408
  %i.cl = add i64 %i.ck, 1, !dbg !10774           ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %.sroa.0.sroa.10.0.copyload, !dbg !10774
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.11.0.copyload) ]
  br i1 %i.cm, label %bb.i, label %._crit_edge.i.i, !dbg !10774

bb.i:                                             ; preds = %bb.h
  %i.cn = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !10775, !noalias !10682, !noundef !1408
  %i.co = add i64 %i.cn, 1, !dbg !10775
  store i64 %i.co, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !10775, !noalias !10682
  br label %._crit_edge.i.i, !dbg !10776

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.cl, %bb.h ], !dbg !10777 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !10778, !noalias !10682
  %i.cp = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !10779, !noalias !10682, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cq = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !10780
  tail call void @llvm.assume(i1 %i.cq), !dbg !10781
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !10782
  %i.cs = load i64, ptr %i.cr, align 8, !dbg !10783, !noalias !10682, !noundef !1408
  %i.ct = mul i64 %i.cs, %i.cp, !dbg !10784
  store i64 %i.ct, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !10784, !noalias !10682
  %i.cu = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !10785, !noalias !10682, !noundef !1408
  %i.cv = add i64 %i.cu, 1, !dbg !10786
  %i.cw = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !10787, !noalias !10682, !noundef !1408 ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %.sroa.0.sroa.10.0.copyload, !dbg !10788
  tail call void @llvm.assume(i1 %i.cx), !dbg !10789
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cw, !dbg !10790
  %i.cz = load i64, ptr %i.cy, align 8, !dbg !10791, !noalias !10682, !noundef !1408
  %i.da = mul i64 %i.cz, %i.cv, !dbg !10792
  store i64 %i.da, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !10792, !noalias !10682
  br label %bb.j, !dbg !10793

bb.j:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraymENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, %._crit_edge.i.i
  %spec.select = select i1 %i.cg, i32 %.sroa.3.0.i.i.i, i32 0, !dbg !10794
  %i.db = icmp samesign ult i64 %i.ai, 2305843009213693952, !dbg !10795
  tail call void @llvm.assume(i1 %i.db), !dbg !10796
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.ai, !dbg !10797
  store i32 %spec.select, ptr %i.dc, align 4, !dbg !10798
  %i.dd = add nuw nsw i64 %i.ai, 1, !dbg !10799   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10681), !dbg !10800
  %i.de = zext i1 %i.cg to i64, !dbg !10801
  %i.df = and i64 %i.ah, 63, !dbg !10802
  %i.dg = shl nuw i64 %i.de, %i.df, !dbg !10801
  %i.dh = or i64 %i.dg, %i.ag, !dbg !10803        ; 3 uses
  %i.di = add i64 %i.ah, 1, !dbg !10804           ; 3 uses
  %i.dj = and i64 %i.di, 63, !dbg !10805
  %i.dk = icmp eq i64 %i.dj, 0, !dbg !10805
  br i1 %i.dk, label %bb.ac, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !10806

.body.thread:                                     ; preds = %bb.ab
  br i1 %.sroa.010.1.ph, label %.thread49, label %.thread66, !dbg !10807

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.di, ptr %i.x, align 8, !dbg !10808, !alias.scope !10681
  store i64 %i.eo, ptr %i.y, align 8, !dbg !10808, !alias.scope !10681
  store i64 %i.en, ptr %i.z, align 8, !dbg !10809
  store i64 %i.em, ptr %i.ac, align 8, !dbg !10810
  br label %bb.k, !dbg !10721

bb.k:                                             ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dd, %._crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !10811
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !10812
  store i8 9, ptr %i.h, align 8, !dbg !10813, !alias.scope !10691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !10814
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10815, !noalias !10693
  %i.dl = icmp samesign ult i64 %.lcssa, 2305843009213693952, !dbg !10816
  tail call void @llvm.assume(i1 %i.dl), !dbg !10817
  %i.dm = shl nuw nsw i64 %.lcssa, 2, !dbg !10818
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !10819
  store i64 1, ptr %i.dn, align 8, !dbg !10819, !noalias !10693
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !10819
  store ptr %i.q, ptr %i.do, align 8, !dbg !10819, !noalias !10693
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !10819
  store i64 %i.dm, ptr %i.dp, align 8, !dbg !10819, !noalias !10693
  store i64 0, ptr %i.a, align 8, !dbg !10819, !noalias !10693
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10819
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !10819, !noalias !10693
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10819
  store ptr @55, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !10819, !noalias !10693
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !10820, !noalias !10697
  %i.dq = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !10821, !noalias !10697 ; 3 uses
  %i.dr = icmp eq ptr %i.dq, null, !dbg !10822
  br i1 %i.dr, label %bb.l, label %bb.p, !dbg !10823, !prof !1425

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.m, !dbg !10824, !noalias !10697

.noexc.i:                                         ; preds = %bb.l
  unreachable, !dbg !10824

bb.m:                                             ; preds = %bb.l
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnermEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.ab unwind label %bb.n, !dbg !10825, !noalias !10693

bb.n:                                             ; preds = %bb.m
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !10826, !noalias !10693
  unreachable, !dbg !10826

bb.o:                                             ; preds = %bb.p
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dq, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !10827, !noalias !10693
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10828, !noalias !10693
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BuffermE12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.dq)
          to label %bb.q unwind label %bb.o, !dbg !10829

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !10830
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !10830
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !10830
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.r unwind label %bb.x, !dbg !10831

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !10832
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !10833
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraymE7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !10833
  call void @llvm.experimental.noalias.scope.decl(metadata !10699), !dbg !10834
  call void @llvm.experimental.noalias.scope.decl(metadata !10700), !dbg !10834
  %i.dv = load i8, ptr %i.c, align 8, !dbg !10835, !range !1443, !alias.scope !10700, !noundef !1408
  %i.dw = icmp eq i8 %i.dv, 42, !dbg !10835
  br i1 %i.dw, label %bb.s, label %bb.w, !dbg !10836, !prof !1425

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10837, !noalias !10701
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !10837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dx, i64 72, i1 false), !dbg !10837, !noalias !10699
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.u unwind label %bb.t, !dbg !10838, !noalias !10701

bb.t:                                             ; preds = %bb.s
  %i.dy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread66 unwind label %bb.v, !dbg !10839, !noalias !10701

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !10840, !noalias !10701
  unreachable, !dbg !10840

bb.w:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !10841, !alias.scope !10701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !10843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !10843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !10843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !10807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !10722
  ret void, !dbg !10844

bb.x:                                             ; preds = %bb.q
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10702), !dbg !10843
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !10845, !alias.scope !10703, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.eb = load i64, ptr %.val.i, align 8, !dbg !10846, !range !1428, !noalias !10704, !noundef !1408
  %i.ec = icmp eq i64 %i.eb, 3, !dbg !10847
  br i1 %i.ec, label %bb.ab, label %bb.y, !dbg !10847

bb.y:                                             ; preds = %bb.x
  %i.ed = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !10848
  %i.ee = atomicrmw add ptr %i.ed, i64 -1 release, align 8, !dbg !10849, !noalias !10704
  %i.ef = icmp eq i64 %i.ee, 1, !dbg !10850
  br i1 %i.ef, label %bb.z, label %bb.ab, !dbg !10850, !prof !1425

bb.z:                                             ; preds = %bb.y
  fence acquire, !dbg !10851
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragemE9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.ab unwind label %bb.aa, !dbg !10852, !noalias !10704

bb.aa:                                            ; preds = %bb.z, %.thread, %.thread49, %bb.ab
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !10853
  unreachable, !dbg !10853

bb.ab:                                            ; preds = %bb.m, %bb.o, %bb.z, %bb.x, %bb.y
  %.sroa.010.1.ph = phi i1 [ true, %bb.o ], [ true, %bb.m ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.y ]
  %.pn.ph = phi { ptr, i32 } [ %i.du, %bb.o ], [ %i.ds, %bb.m ], [ %i.ea, %bb.z ], [ %i.ea, %bb.x ], [ %i.ea, %bb.y ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.aa, !dbg !10843

bb.ac:                                            ; preds = %bb.j
  %i.eh = icmp sgt i64 %i.af, -1, !dbg !10854
  tail call void @llvm.assume(i1 %i.eh), !dbg !10855
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !10856
  store i64 %i.dh, ptr %i.ei, align 1, !dbg !10857, !noalias !10681
  %i.ej = add nuw i64 %i.af, 8, !dbg !10858
  %i.ek = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dh), !dbg !10859
  %i.el = add i64 %i.ae, %i.ek, !dbg !10810
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !10860

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.j, %bb.ac
  %i.em = phi i64 [ %i.ae, %bb.j ], [ %i.el, %bb.ac ] ; 2 uses
  %i.en = phi i64 [ %i.af, %bb.j ], [ %i.ej, %bb.ac ] ; 2 uses
  %i.eo = phi i64 [ %i.dh, %bb.j ], [ 0, %bb.ac ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload27, !dbg !10720
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !dbg !10721

.thread49:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread66 unwind label %bb.aa, !dbg !10807

.thread66:                                        ; preds = %.thread49, %bb.t, %.body.thread, %.thread
  %.pn16.pn39 = phi { ptr, i32 } [ %.pn.ph, %.thread49 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dy, %bb.t ]
  resume { ptr, i32 } %.pn16.pn39, !dbg !10853
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraynEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionnEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !10861 !guid !11019 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !11051, !alias.scope !11020 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !11051
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !11051
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !11051
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !11051
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !11051
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !11051
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !11051
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !11051
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !11051, !alias.scope !11020 ; 5 uses
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !11051
  %.sroa.4.0.copyload22 = load i64, ptr %.sroa.4.0..sroa_idx21, align 8, !dbg !11051, !alias.scope !11020 ; 3 uses
  %.sroa.5.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !11051
  %.sroa.5.0.copyload24 = load i64, ptr %.sroa.5.0..sroa_idx23, align 8, !dbg !11051, !alias.scope !11020 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload24, i64 %.sroa.4.0.copyload22), !dbg !11052 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !11053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !11054
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 16), !dbg !11054
  %i.k = load i64, ptr %i.d, align 8, !dbg !11054, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !11055
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !11056
  %i.n = load i64, ptr %i.m, align 8, !dbg !11056, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !11056 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !11055, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !11057
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !11058
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !11059, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !11060
  tail call void @llvm.assume(i1 %i.r), !dbg !11061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11062
  store i64 %i.n, ptr %i.j, align 8, !dbg !11063
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !11063
  store ptr %i.q, ptr %i.s, align 8, !dbg !11063
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !11063 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !11063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !11064
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !11065

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload22, %.sroa.5.0.copyload24, !dbg !11066
  br i1 %i.u, label %.lr.ph, label %bb.k, !dbg !11067

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted71 = load i64, ptr %i.x, align 8, !alias.scope !11027
  %.promoted73 = load i64, ptr %i.y, align 8, !alias.scope !11027
  %.promoted75 = load i64, ptr %i.z, align 8
  %.promoted77 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !11067

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecnEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread63 unwind label %bb.aa, !dbg !11068

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted77, %.lr.ph ], [ %i.el, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted75, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted73, %.lr.ph ], [ %i.en, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted71, %.lr.ph ], [ %i.dh, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.070 = phi i64 [ %.sroa.4.0.copyload22, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dd, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.070, 1, !dbg !11069 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11070, !noalias !11028, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !11071
  tail call void @llvm.assume(i1 %i.al), !dbg !11072
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !11073 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11074, !noalias !11028, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !11075, !noalias !11028, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !11076, !noalias !11028, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !11077
  tail call void @llvm.assume(i1 %i.aq), !dbg !11078
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !11079 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !11080, !noalias !11028, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !11080
  %i.au = load i64, ptr %i.at, align 16, !dbg !11080, !noalias !11028, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !11081
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !11081

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !11082
  %i.ax = and i64 %i.aw, %i.an, !dbg !11083
  br label %bb.g, !dbg !11084

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !11085     ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !11086
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !11087
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !11088
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !11089
  %i.bd = lshr i128 %i.bc, 64, !dbg !11089
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !11090
  %i.bf = lshr i128 %i.be, 64, !dbg !11091
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !11091
  %i.bh = mul i64 %i.au, %i.bg, !dbg !11092
  %i.bi = sub i64 %i.an, %i.bh, !dbg !11093
  br label %bb.g, !dbg !11084

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !11094 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !11095
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !11095, !noalias !11030, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !11095
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !11096

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !11097
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !11097, !noalias !11030, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !11098
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !11098, !noalias !11030, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !11099
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !11099, !noalias !11030, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !11099 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !11100          ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !11101
  tail call void @llvm.assume(i1 %i.bt), !dbg !11102
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !11103
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !11104, !noalias !11030, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !11105
  %i.bx = and i8 %i.bw, 7, !dbg !11105
  %i.by = xor i8 %i.bv, -1, !dbg !11106
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !11106
  %i.ca = trunc i8 %i.bz to i1, !dbg !11107
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !11108

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !11109
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !11109, !noalias !11030, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !11109
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !11109, !noalias !11030, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !11110
  tail call void @llvm.assume(i1 %i.cd), !dbg !11111
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !11112
  %i.cf = load i128, ptr %i.ce, align 16, !dbg !11113, !noalias !11030, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !11114

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %i.cg = phi i64 [ 1, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !11115
  %storemerge.i.i.i.off0 = phi i128 [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ]
  %i.ch = add i64 %i.an, 1, !dbg !11116           ; 2 uses
  store i64 %i.ch, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11116, !noalias !11028
  %i.ci = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !11117, !noalias !11028, !noundef !1408
  %i.cj = icmp eq i64 %i.ch, %i.ci, !dbg !11118
  br i1 %i.cj, label %bb.h, label %bb.j, !dbg !11118

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.ck = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11119, !noalias !11028, !noundef !1408
  %i.cl = add i64 %i.ck, 1, !dbg !11120           ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %.sroa.0.sroa.10.0.copyload, !dbg !11120
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.11.0.copyload) ]
  br i1 %i.cm, label %bb.i, label %._crit_edge.i.i, !dbg !11120

bb.i:                                             ; preds = %bb.h
  %i.cn = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11121, !noalias !11028, !noundef !1408
  %i.co = add i64 %i.cn, 1, !dbg !11121
  store i64 %i.co, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11121, !noalias !11028
  br label %._crit_edge.i.i, !dbg !11122

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.cl, %bb.h ], !dbg !11123 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11124, !noalias !11028
  %i.cp = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11125, !noalias !11028, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cq = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !11126
  tail call void @llvm.assume(i1 %i.cq), !dbg !11127
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !11128
  %i.cs = load i64, ptr %i.cr, align 8, !dbg !11129, !noalias !11028, !noundef !1408
  %i.ct = mul i64 %i.cs, %i.cp, !dbg !11130
  store i64 %i.ct, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11130, !noalias !11028
  %i.cu = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11131, !noalias !11028, !noundef !1408
  %i.cv = add i64 %i.cu, 1, !dbg !11132
  %i.cw = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11133, !noalias !11028, !noundef !1408 ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %.sroa.0.sroa.10.0.copyload, !dbg !11134
  tail call void @llvm.assume(i1 %i.cx), !dbg !11135
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cw, !dbg !11136
  %i.cz = load i64, ptr %i.cy, align 8, !dbg !11137, !noalias !11028, !noundef !1408
  %i.da = mul i64 %i.cz, %i.cv, !dbg !11138
  store i64 %i.da, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !11138, !noalias !11028
  br label %bb.j, !dbg !11139

bb.j:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, %._crit_edge.i.i
  %i.db = icmp samesign ult i64 %i.ai, 576460752303423488, !dbg !11140
  tail call void @llvm.assume(i1 %i.db), !dbg !11141
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.ai, !dbg !11142
  store i128 %storemerge.i.i.i.off0, ptr %i.dc, align 16, !dbg !11143
  %i.dd = add nuw nsw i64 %i.ai, 1, !dbg !11144   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11027), !dbg !11145
  %i.de = and i64 %i.ah, 63, !dbg !11146
  %i.df = shl nuw i64 %i.cg, %i.de, !dbg !11147
  %i.dg = or i64 %i.df, %i.ag, !dbg !11148        ; 3 uses
  %i.dh = add i64 %i.ah, 1, !dbg !11149           ; 3 uses
  %i.di = and i64 %i.dh, 63, !dbg !11150
  %i.dj = icmp eq i64 %i.di, 0, !dbg !11150
  br i1 %i.dj, label %bb.ac, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !11151

.body.thread:                                     ; preds = %bb.ab
  br i1 %.sroa.07.1.ph, label %.thread47, label %.thread63, !dbg !11152

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.dh, ptr %i.x, align 8, !dbg !11153, !alias.scope !11027
  store i64 %i.en, ptr %i.y, align 8, !dbg !11153, !alias.scope !11027
  store i64 %i.em, ptr %i.z, align 8, !dbg !11154
  store i64 %i.el, ptr %i.ac, align 8, !dbg !11155
  br label %bb.k, !dbg !11067

bb.k:                                             ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dd, %._crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !11156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !11157
  store i8 6, ptr %i.h, align 8, !dbg !11158, !alias.scope !11037
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !11159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11160, !noalias !11039
  %i.dk = icmp samesign ult i64 %.lcssa, 576460752303423488, !dbg !11161
  tail call void @llvm.assume(i1 %i.dk), !dbg !11162
  %i.dl = shl nuw nsw i64 %.lcssa, 4, !dbg !11163
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !11164
  store i64 1, ptr %i.dm, align 8, !dbg !11164, !noalias !11039
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !11164
  store ptr %i.q, ptr %i.dn, align 8, !dbg !11164, !noalias !11039
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !11164
  store i64 %i.dl, ptr %i.do, align 8, !dbg !11164, !noalias !11039
  store i64 0, ptr %i.a, align 8, !dbg !11164, !noalias !11039
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11164
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !11164, !noalias !11039
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11164
  store ptr @56, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !11164, !noalias !11039
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !11165, !noalias !11043
  %i.dp = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !11166, !noalias !11043 ; 3 uses
  %i.dq = icmp eq ptr %i.dp, null, !dbg !11167
  br i1 %i.dq, label %bb.l, label %bb.p, !dbg !11168, !prof !1425

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.m, !dbg !11169, !noalias !11043

.noexc.i:                                         ; preds = %bb.l
  unreachable, !dbg !11169

bb.m:                                             ; preds = %bb.l
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnernEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.ab unwind label %bb.n, !dbg !11170, !noalias !11039

bb.n:                                             ; preds = %bb.m
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11171, !noalias !11039
  unreachable, !dbg !11171

bb.o:                                             ; preds = %bb.p
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dp, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !11172, !noalias !11039
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11173, !noalias !11039
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BuffernE12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.dp)
          to label %bb.q unwind label %bb.o, !dbg !11174

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !11175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !11175
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !11175
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.r unwind label %bb.x, !dbg !11176

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11178
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraynE7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !11178
  call void @llvm.experimental.noalias.scope.decl(metadata !11045), !dbg !11179
  call void @llvm.experimental.noalias.scope.decl(metadata !11046), !dbg !11179
  %i.du = load i8, ptr %i.c, align 8, !dbg !11180, !range !1443, !alias.scope !11046, !noundef !1408
  %i.dv = icmp eq i8 %i.du, 42, !dbg !11180
  br i1 %i.dv, label %bb.s, label %bb.w, !dbg !11181, !prof !1425

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11182, !noalias !11047
  %i.dw = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dw, i64 72, i1 false), !dbg !11182, !noalias !11045
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.u unwind label %bb.t, !dbg !11183, !noalias !11047

bb.t:                                             ; preds = %bb.s
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread63 unwind label %bb.v, !dbg !11184, !noalias !11047

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11185, !noalias !11047
  unreachable, !dbg !11185

bb.w:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !11186, !alias.scope !11047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !11188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !11188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !11152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !11068
  ret void, !dbg !11189

bb.x:                                             ; preds = %bb.q
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11048), !dbg !11188
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !11190, !alias.scope !11049, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.ea = load i64, ptr %.val.i, align 8, !dbg !11191, !range !1428, !noalias !11050, !noundef !1408
  %i.eb = icmp eq i64 %i.ea, 3, !dbg !11192
  br i1 %i.eb, label %bb.ab, label %bb.y, !dbg !11192

bb.y:                                             ; preds = %bb.x
  %i.ec = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !11193
  %i.ed = atomicrmw add ptr %i.ec, i64 -1 release, align 8, !dbg !11194, !noalias !11050
  %i.ee = icmp eq i64 %i.ed, 1, !dbg !11195
  br i1 %i.ee, label %bb.z, label %bb.ab, !dbg !11195, !prof !1425

bb.z:                                             ; preds = %bb.y
  fence acquire, !dbg !11196
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenE9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.ab unwind label %bb.aa, !dbg !11197, !noalias !11050

bb.aa:                                            ; preds = %bb.z, %.thread, %.thread47, %bb.ab
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11198
  unreachable, !dbg !11198

bb.ab:                                            ; preds = %bb.m, %bb.o, %bb.z, %bb.x, %bb.y
  %.sroa.07.1.ph = phi i1 [ true, %bb.o ], [ true, %bb.m ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.y ]
  %.pn.ph = phi { ptr, i32 } [ %i.dt, %bb.o ], [ %i.dr, %bb.m ], [ %i.dz, %bb.z ], [ %i.dz, %bb.x ], [ %i.dz, %bb.y ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.aa, !dbg !11188

bb.ac:                                            ; preds = %bb.j
  %i.eg = icmp sgt i64 %i.af, -1, !dbg !11199
  tail call void @llvm.assume(i1 %i.eg), !dbg !11200
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !11201
  store i64 %i.dg, ptr %i.eh, align 1, !dbg !11202, !noalias !11027
  %i.ei = add nuw i64 %i.af, 8, !dbg !11203
  %i.ej = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dg), !dbg !11204
  %i.ek = add i64 %i.ae, %i.ej, !dbg !11155
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !11205

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.ac, %bb.j
  %i.el = phi i64 [ %i.ek, %bb.ac ], [ %i.ae, %bb.j ] ; 2 uses
  %i.em = phi i64 [ %i.ei, %bb.ac ], [ %i.af, %bb.j ] ; 2 uses
  %i.en = phi i64 [ 0, %bb.ac ], [ %i.dg, %bb.j ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload24, !dbg !11066
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !dbg !11067

.thread47:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread63 unwind label %bb.aa, !dbg !11152

.thread63:                                        ; preds = %.thread47, %bb.t, %.body.thread, %.thread
  %.pn13.pn38 = phi { ptr, i32 } [ %.pn.ph, %.thread47 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dx, %bb.t ]
  resume { ptr, i32 } %.pn13.pn38, !dbg !11198
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayoEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionoEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !11206 !guid !11364 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !11396, !alias.scope !11365 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !11396
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !11396
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !11396
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !11396
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !11396
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !11396
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !11396
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !11396
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !11396, !alias.scope !11365 ; 5 uses
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !11396
  %.sroa.4.0.copyload22 = load i64, ptr %.sroa.4.0..sroa_idx21, align 8, !dbg !11396, !alias.scope !11365 ; 3 uses
  %.sroa.5.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !11396
  %.sroa.5.0.copyload24 = load i64, ptr %.sroa.5.0..sroa_idx23, align 8, !dbg !11396, !alias.scope !11365 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload24, i64 %.sroa.4.0.copyload22), !dbg !11397 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !11398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !11399
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 16), !dbg !11399
  %i.k = load i64, ptr %i.d, align 8, !dbg !11399, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !11400
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !11401
  %i.n = load i64, ptr %i.m, align 8, !dbg !11401, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !11401 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !11400, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !11402
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !11403
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !11404, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !11405
  tail call void @llvm.assume(i1 %i.r), !dbg !11406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11407
  store i64 %i.n, ptr %i.j, align 8, !dbg !11408
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !11408
  store ptr %i.q, ptr %i.s, align 8, !dbg !11408
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !11408 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !11408
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !11409
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !11410

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload22, %.sroa.5.0.copyload24, !dbg !11411
  br i1 %i.u, label %.lr.ph, label %bb.k, !dbg !11412

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted71 = load i64, ptr %i.x, align 8, !alias.scope !11372
  %.promoted73 = load i64, ptr %i.y, align 8, !alias.scope !11372
  %.promoted75 = load i64, ptr %i.z, align 8
  %.promoted77 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !11412

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecoEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread63 unwind label %bb.aa, !dbg !11413

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted77, %.lr.ph ], [ %i.el, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted75, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted73, %.lr.ph ], [ %i.en, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted71, %.lr.ph ], [ %i.dh, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.070 = phi i64 [ %.sroa.4.0.copyload22, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dd, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.070, 1, !dbg !11414 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11415, !noalias !11373, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !11416
  tail call void @llvm.assume(i1 %i.al), !dbg !11417
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !11418 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11419, !noalias !11373, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !11420, !noalias !11373, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !11421, !noalias !11373, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !11422
  tail call void @llvm.assume(i1 %i.aq), !dbg !11423
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !11424 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !11425, !noalias !11373, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !11425
  %i.au = load i64, ptr %i.at, align 16, !dbg !11425, !noalias !11373, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !11426
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !11426

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !11427
  %i.ax = and i64 %i.aw, %i.an, !dbg !11428
  br label %bb.g, !dbg !11429

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !11430     ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !11431
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !11432
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !11433
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !11434
  %i.bd = lshr i128 %i.bc, 64, !dbg !11434
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !11435
  %i.bf = lshr i128 %i.be, 64, !dbg !11436
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !11436
  %i.bh = mul i64 %i.au, %i.bg, !dbg !11437
  %i.bi = sub i64 %i.an, %i.bh, !dbg !11438
  br label %bb.g, !dbg !11429

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !11439 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !11440
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !11440, !noalias !11375, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !11440
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !11441

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !11442
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !11442, !noalias !11375, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !11443
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !11443, !noalias !11375, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !11444
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !11444, !noalias !11375, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !11444 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !11445          ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !11446
  tail call void @llvm.assume(i1 %i.bt), !dbg !11447
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !11448
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !11449, !noalias !11375, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !11450
  %i.bx = and i8 %i.bw, 7, !dbg !11450
  %i.by = xor i8 %i.bv, -1, !dbg !11451
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !11451
  %i.ca = trunc i8 %i.bz to i1, !dbg !11452
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !11453

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !11454
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !11454, !noalias !11375, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !11454
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !11454, !noalias !11375, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !11455
  tail call void @llvm.assume(i1 %i.cd), !dbg !11456
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !11457
  %i.cf = load i128, ptr %i.ce, align 16, !dbg !11458, !noalias !11375, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !11459

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %i.cg = phi i64 [ 1, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !11460
  %storemerge.i.i.i.off0 = phi i128 [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ]
  %i.ch = add i64 %i.an, 1, !dbg !11461           ; 2 uses
  store i64 %i.ch, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11461, !noalias !11373
  %i.ci = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !11462, !noalias !11373, !noundef !1408
  %i.cj = icmp eq i64 %i.ch, %i.ci, !dbg !11463
  br i1 %i.cj, label %bb.h, label %bb.j, !dbg !11463

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.ck = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11464, !noalias !11373, !noundef !1408
  %i.cl = add i64 %i.ck, 1, !dbg !11465           ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %.sroa.0.sroa.10.0.copyload, !dbg !11465
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.11.0.copyload) ]
  br i1 %i.cm, label %bb.i, label %._crit_edge.i.i, !dbg !11465

bb.i:                                             ; preds = %bb.h
  %i.cn = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11466, !noalias !11373, !noundef !1408
  %i.co = add i64 %i.cn, 1, !dbg !11466
  store i64 %i.co, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11466, !noalias !11373
  br label %._crit_edge.i.i, !dbg !11467

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.cl, %bb.h ], !dbg !11468 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11469, !noalias !11373
  %i.cp = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11470, !noalias !11373, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cq = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !11471
  tail call void @llvm.assume(i1 %i.cq), !dbg !11472
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !11473
  %i.cs = load i64, ptr %i.cr, align 8, !dbg !11474, !noalias !11373, !noundef !1408
  %i.ct = mul i64 %i.cs, %i.cp, !dbg !11475
  store i64 %i.ct, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11475, !noalias !11373
  %i.cu = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11476, !noalias !11373, !noundef !1408
  %i.cv = add i64 %i.cu, 1, !dbg !11477
  %i.cw = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11478, !noalias !11373, !noundef !1408 ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %.sroa.0.sroa.10.0.copyload, !dbg !11479
  tail call void @llvm.assume(i1 %i.cx), !dbg !11480
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cw, !dbg !11481
  %i.cz = load i64, ptr %i.cy, align 8, !dbg !11482, !noalias !11373, !noundef !1408
  %i.da = mul i64 %i.cz, %i.cv, !dbg !11483
  store i64 %i.da, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !11483, !noalias !11373
  br label %bb.j, !dbg !11484

bb.j:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, %._crit_edge.i.i
  %i.db = icmp samesign ult i64 %i.ai, 576460752303423488, !dbg !11485
  tail call void @llvm.assume(i1 %i.db), !dbg !11486
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.ai, !dbg !11487
  store i128 %storemerge.i.i.i.off0, ptr %i.dc, align 16, !dbg !11488
  %i.dd = add nuw nsw i64 %i.ai, 1, !dbg !11489   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11372), !dbg !11490
  %i.de = and i64 %i.ah, 63, !dbg !11491
  %i.df = shl nuw i64 %i.cg, %i.de, !dbg !11492
  %i.dg = or i64 %i.df, %i.ag, !dbg !11493        ; 3 uses
  %i.dh = add i64 %i.ah, 1, !dbg !11494           ; 3 uses
  %i.di = and i64 %i.dh, 63, !dbg !11495
  %i.dj = icmp eq i64 %i.di, 0, !dbg !11495
  br i1 %i.dj, label %bb.ac, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !11496

.body.thread:                                     ; preds = %bb.ab
  br i1 %.sroa.07.1.ph, label %.thread47, label %.thread63, !dbg !11497

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.dh, ptr %i.x, align 8, !dbg !11498, !alias.scope !11372
  store i64 %i.en, ptr %i.y, align 8, !dbg !11498, !alias.scope !11372
  store i64 %i.em, ptr %i.z, align 8, !dbg !11499
  store i64 %i.el, ptr %i.ac, align 8, !dbg !11500
  br label %bb.k, !dbg !11412

bb.k:                                             ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dd, %._crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !11501
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !11502
  store i8 11, ptr %i.h, align 8, !dbg !11503, !alias.scope !11382
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !11504
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11505, !noalias !11384
  %i.dk = icmp samesign ult i64 %.lcssa, 576460752303423488, !dbg !11506
  tail call void @llvm.assume(i1 %i.dk), !dbg !11507
  %i.dl = shl nuw nsw i64 %.lcssa, 4, !dbg !11508
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !11509
  store i64 1, ptr %i.dm, align 8, !dbg !11509, !noalias !11384
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !11509
  store ptr %i.q, ptr %i.dn, align 8, !dbg !11509, !noalias !11384
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !11509
  store i64 %i.dl, ptr %i.do, align 8, !dbg !11509, !noalias !11384
  store i64 0, ptr %i.a, align 8, !dbg !11509, !noalias !11384
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11509
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !11509, !noalias !11384
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11509
  store ptr @57, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !11509, !noalias !11384
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !11510, !noalias !11388
  %i.dp = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !11511, !noalias !11388 ; 3 uses
  %i.dq = icmp eq ptr %i.dp, null, !dbg !11512
  br i1 %i.dq, label %bb.l, label %bb.p, !dbg !11513, !prof !1425

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.m, !dbg !11514, !noalias !11388

.noexc.i:                                         ; preds = %bb.l
  unreachable, !dbg !11514

bb.m:                                             ; preds = %bb.l
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInneroEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.ab unwind label %bb.n, !dbg !11515, !noalias !11384

bb.n:                                             ; preds = %bb.m
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11516, !noalias !11384
  unreachable, !dbg !11516

bb.o:                                             ; preds = %bb.p
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dp, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !11517, !noalias !11384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11518, !noalias !11384
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferoE12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.dp)
          to label %bb.q unwind label %bb.o, !dbg !11519

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !11520
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !11520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !11520
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.r unwind label %bb.x, !dbg !11521

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11522
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11523
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayoE7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !11523
  call void @llvm.experimental.noalias.scope.decl(metadata !11390), !dbg !11524
  call void @llvm.experimental.noalias.scope.decl(metadata !11391), !dbg !11524
  %i.du = load i8, ptr %i.c, align 8, !dbg !11525, !range !1443, !alias.scope !11391, !noundef !1408
  %i.dv = icmp eq i8 %i.du, 42, !dbg !11525
  br i1 %i.dv, label %bb.s, label %bb.w, !dbg !11526, !prof !1425

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11527, !noalias !11392
  %i.dw = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11527
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dw, i64 72, i1 false), !dbg !11527, !noalias !11390
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.u unwind label %bb.t, !dbg !11528, !noalias !11392

bb.t:                                             ; preds = %bb.s
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread63 unwind label %bb.v, !dbg !11529, !noalias !11392

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11530, !noalias !11392
  unreachable, !dbg !11530

bb.w:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !11531, !alias.scope !11392
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !11533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !11533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !11497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !11413
  ret void, !dbg !11534

bb.x:                                             ; preds = %bb.q
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11393), !dbg !11533
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !11535, !alias.scope !11394, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.ea = load i64, ptr %.val.i, align 8, !dbg !11536, !range !1428, !noalias !11395, !noundef !1408
  %i.eb = icmp eq i64 %i.ea, 3, !dbg !11537
  br i1 %i.eb, label %bb.ab, label %bb.y, !dbg !11537

bb.y:                                             ; preds = %bb.x
  %i.ec = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !11538
  %i.ed = atomicrmw add ptr %i.ec, i64 -1 release, align 8, !dbg !11539, !noalias !11395
  %i.ee = icmp eq i64 %i.ed, 1, !dbg !11540
  br i1 %i.ee, label %bb.z, label %bb.ab, !dbg !11540, !prof !1425

bb.z:                                             ; preds = %bb.y
  fence acquire, !dbg !11541
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoE9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.ab unwind label %bb.aa, !dbg !11542, !noalias !11395

bb.aa:                                            ; preds = %bb.z, %.thread, %.thread47, %bb.ab
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11543
  unreachable, !dbg !11543

bb.ab:                                            ; preds = %bb.m, %bb.o, %bb.z, %bb.x, %bb.y
  %.sroa.07.1.ph = phi i1 [ true, %bb.o ], [ true, %bb.m ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.y ]
  %.pn.ph = phi { ptr, i32 } [ %i.dt, %bb.o ], [ %i.dr, %bb.m ], [ %i.dz, %bb.z ], [ %i.dz, %bb.x ], [ %i.dz, %bb.y ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.aa, !dbg !11533

bb.ac:                                            ; preds = %bb.j
  %i.eg = icmp sgt i64 %i.af, -1, !dbg !11544
  tail call void @llvm.assume(i1 %i.eg), !dbg !11545
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !11546
  store i64 %i.dg, ptr %i.eh, align 1, !dbg !11547, !noalias !11372
  %i.ei = add nuw i64 %i.af, 8, !dbg !11548
  %i.ej = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dg), !dbg !11549
  %i.ek = add i64 %i.ae, %i.ej, !dbg !11500
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !11550

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.ac, %bb.j
  %i.el = phi i64 [ %i.ek, %bb.ac ], [ %i.ae, %bb.j ] ; 2 uses
  %i.em = phi i64 [ %i.ei, %bb.ac ], [ %i.af, %bb.j ] ; 2 uses
  %i.en = phi i64 [ 0, %bb.ac ], [ %i.dg, %bb.j ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload24, !dbg !11411
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !dbg !11412

.thread47:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread63 unwind label %bb.aa, !dbg !11497

.thread63:                                        ; preds = %.thread47, %bb.t, %.body.thread, %.thread
  %.pn13.pn38 = phi { ptr, i32 } [ %.pn.ph, %.thread47 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dx, %bb.t ]
  resume { ptr, i32 } %.pn13.pn38, !dbg !11543
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraysEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionsEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !11551 !guid !11706 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !11738, !alias.scope !11707 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !11738
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !11738, !alias.scope !11707
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !11738
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !11738, !alias.scope !11707 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !11738
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !11738, !alias.scope !11707 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !11738
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !11738, !alias.scope !11707 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !11738
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !11738, !alias.scope !11707 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !11738
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !11738, !alias.scope !11707 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !11738
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !11738, !alias.scope !11707 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !11738
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !11738, !alias.scope !11707 ; 5 uses
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !11738
  %.sroa.4.0.copyload25 = load i64, ptr %.sroa.4.0..sroa_idx24, align 8, !dbg !11738, !alias.scope !11707 ; 3 uses
  %.sroa.5.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !11738
  %.sroa.5.0.copyload27 = load i64, ptr %.sroa.5.0..sroa_idx26, align 8, !dbg !11738, !alias.scope !11707 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload27, i64 %.sroa.4.0.copyload25), !dbg !11739 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !11740
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !11741
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 2, i64 noundef 2), !dbg !11741
  %i.k = load i64, ptr %i.d, align 8, !dbg !11741, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !11742
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !11743
  %i.n = load i64, ptr %i.m, align 8, !dbg !11743, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !11743 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !11742, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !11744
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !11745
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !11746, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !11747
  tail call void @llvm.assume(i1 %i.r), !dbg !11748
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11749
  store i64 %i.n, ptr %i.j, align 8, !dbg !11750
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !11750
  store ptr %i.q, ptr %i.s, align 8, !dbg !11750
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !11750 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !11750
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !11751
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !11752

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload25, %.sroa.5.0.copyload27, !dbg !11753
  br i1 %i.u, label %.lr.ph, label %bb.k, !dbg !11754

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted74 = load i64, ptr %i.x, align 8, !alias.scope !11714
  %.promoted76 = load i64, ptr %i.y, align 8, !alias.scope !11714
  %.promoted78 = load i64, ptr %i.z, align 8
  %.promoted80 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !11754

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecsEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread66 unwind label %bb.aa, !dbg !11755

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted80, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted78, %.lr.ph ], [ %i.en, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted76, %.lr.ph ], [ %i.eo, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted74, %.lr.ph ], [ %i.di, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.073 = phi i64 [ %.sroa.4.0.copyload25, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dd, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.073, 1, !dbg !11756 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11757, !noalias !11715, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !11758
  tail call void @llvm.assume(i1 %i.al), !dbg !11759
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !11760 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11761, !noalias !11715, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !11762, !noalias !11715, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !11763, !noalias !11715, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !11764
  tail call void @llvm.assume(i1 %i.aq), !dbg !11765
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !11766 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !11767, !noalias !11715, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !11767
  %i.au = load i64, ptr %i.at, align 16, !dbg !11767, !noalias !11715, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !11768
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !11768

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !11769
  %i.ax = and i64 %i.aw, %i.an, !dbg !11770
  br label %bb.g, !dbg !11771

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !11772     ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !11773
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !11774
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !11775
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !11776
  %i.bd = lshr i128 %i.bc, 64, !dbg !11776
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !11777
  %i.bf = lshr i128 %i.be, 64, !dbg !11778
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !11778
  %i.bh = mul i64 %i.au, %i.bg, !dbg !11779
  %i.bi = sub i64 %i.an, %i.bh, !dbg !11780
  br label %bb.g, !dbg !11771

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !11781 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !11782
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !11782, !noalias !11715, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !11782
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !11783

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !11784
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !11784, !noalias !11715, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !11785
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !11785, !noalias !11715, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !11786
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !11786, !noalias !11715, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !11786 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !11787          ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !11788
  tail call void @llvm.assume(i1 %i.bt), !dbg !11789
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !11790
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !11791, !noalias !11715, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !11792
  %i.bx = and i8 %i.bw, 7, !dbg !11792
  %i.by = xor i8 %i.bv, -1, !dbg !11793
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !11793
  %i.ca = trunc i8 %i.bz to i1, !dbg !11794
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !11795

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !11796
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !11796, !noalias !11715, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !11796
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !11796, !noalias !11715, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !11797
  tail call void @llvm.assume(i1 %i.cd), !dbg !11798
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !11799
  %i.cf = load i16, ptr %i.ce, align 2, !dbg !11800, !noalias !11715, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !11801

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %.sroa.3.0.i.i.i = phi i16 [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ undef, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ]
  %i.cg = phi i1 [ true, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ false, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !11802 ; 2 uses
  %i.ch = add i64 %i.an, 1, !dbg !11803           ; 2 uses
  store i64 %i.ch, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11803, !noalias !11715
  %i.ci = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !11804, !noalias !11715, !noundef !1408
  %i.cj = icmp eq i64 %i.ch, %i.ci, !dbg !11805
  br i1 %i.cj, label %bb.h, label %bb.j, !dbg !11805

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.ck = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11806, !noalias !11715, !noundef !1408
  %i.cl = add i64 %i.ck, 1, !dbg !11807           ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %.sroa.0.sroa.10.0.copyload, !dbg !11807
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.11.0.copyload) ]
  br i1 %i.cm, label %bb.i, label %._crit_edge.i.i, !dbg !11807

bb.i:                                             ; preds = %bb.h
  %i.cn = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11808, !noalias !11715, !noundef !1408
  %i.co = add i64 %i.cn, 1, !dbg !11808
  store i64 %i.co, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11808, !noalias !11715
  br label %._crit_edge.i.i, !dbg !11809

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.cl, %bb.h ], !dbg !11810 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11811, !noalias !11715
  %i.cp = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11812, !noalias !11715, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cq = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !11813
  tail call void @llvm.assume(i1 %i.cq), !dbg !11814
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !11815
  %i.cs = load i64, ptr %i.cr, align 8, !dbg !11816, !noalias !11715, !noundef !1408
  %i.ct = mul i64 %i.cs, %i.cp, !dbg !11817
  store i64 %i.ct, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !11817, !noalias !11715
  %i.cu = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !11818, !noalias !11715, !noundef !1408
  %i.cv = add i64 %i.cu, 1, !dbg !11819
  %i.cw = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !11820, !noalias !11715, !noundef !1408 ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %.sroa.0.sroa.10.0.copyload, !dbg !11821
  tail call void @llvm.assume(i1 %i.cx), !dbg !11822
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cw, !dbg !11823
  %i.cz = load i64, ptr %i.cy, align 8, !dbg !11824, !noalias !11715, !noundef !1408
  %i.da = mul i64 %i.cz, %i.cv, !dbg !11825
  store i64 %i.da, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !11825, !noalias !11715
  br label %bb.j, !dbg !11826

bb.j:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraysENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, %._crit_edge.i.i
  %spec.select = select i1 %i.cg, i16 %.sroa.3.0.i.i.i, i16 0, !dbg !11827
  %i.db = icmp samesign ult i64 %i.ai, 4611686018427387904, !dbg !11828
  tail call void @llvm.assume(i1 %i.db), !dbg !11829
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.ai, !dbg !11830
  store i16 %spec.select, ptr %i.dc, align 2, !dbg !11831
  %i.dd = add nuw nsw i64 %i.ai, 1, !dbg !11832   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11714), !dbg !11833
  %i.de = zext i1 %i.cg to i64, !dbg !11834
  %i.df = and i64 %i.ah, 63, !dbg !11835
  %i.dg = shl nuw i64 %i.de, %i.df, !dbg !11834
  %i.dh = or i64 %i.dg, %i.ag, !dbg !11836        ; 3 uses
  %i.di = add i64 %i.ah, 1, !dbg !11837           ; 3 uses
  %i.dj = and i64 %i.di, 63, !dbg !11838
  %i.dk = icmp eq i64 %i.dj, 0, !dbg !11838
  br i1 %i.dk, label %bb.ac, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !11839

.body.thread:                                     ; preds = %bb.ab
  br i1 %.sroa.010.1.ph, label %.thread49, label %.thread66, !dbg !11840

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.di, ptr %i.x, align 8, !dbg !11841, !alias.scope !11714
  store i64 %i.eo, ptr %i.y, align 8, !dbg !11841, !alias.scope !11714
  store i64 %i.en, ptr %i.z, align 8, !dbg !11842
  store i64 %i.em, ptr %i.ac, align 8, !dbg !11843
  br label %bb.k, !dbg !11754

bb.k:                                             ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dd, %._crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !11844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !11845
  store i8 3, ptr %i.h, align 8, !dbg !11846, !alias.scope !11724
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !11847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11848, !noalias !11726
  %i.dl = icmp samesign ult i64 %.lcssa, 4611686018427387904, !dbg !11849
  tail call void @llvm.assume(i1 %i.dl), !dbg !11850
  %i.dm = shl nuw nsw i64 %.lcssa, 1, !dbg !11851
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !11852
  store i64 1, ptr %i.dn, align 8, !dbg !11852, !noalias !11726
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !11852
  store ptr %i.q, ptr %i.do, align 8, !dbg !11852, !noalias !11726
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !11852
  store i64 %i.dm, ptr %i.dp, align 8, !dbg !11852, !noalias !11726
  store i64 0, ptr %i.a, align 8, !dbg !11852, !noalias !11726
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11852
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !11852, !noalias !11726
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11852
  store ptr @58, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !11852, !noalias !11726
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !11853, !noalias !11730
  %i.dq = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !11854, !noalias !11730 ; 3 uses
  %i.dr = icmp eq ptr %i.dq, null, !dbg !11855
  br i1 %i.dr, label %bb.l, label %bb.p, !dbg !11856, !prof !1425

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.m, !dbg !11857, !noalias !11730

.noexc.i:                                         ; preds = %bb.l
  unreachable, !dbg !11857

bb.m:                                             ; preds = %bb.l
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnersEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.ab unwind label %bb.n, !dbg !11858, !noalias !11726

bb.n:                                             ; preds = %bb.m
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11859, !noalias !11726
  unreachable, !dbg !11859

bb.o:                                             ; preds = %bb.p
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dq, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !11860, !noalias !11726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11861, !noalias !11726
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BuffersE12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.dq)
          to label %bb.q unwind label %bb.o, !dbg !11862

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !11863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !11863
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !11863
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.r unwind label %bb.x, !dbg !11864

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !11865
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11866
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraysE7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !11866
  call void @llvm.experimental.noalias.scope.decl(metadata !11732), !dbg !11867
  call void @llvm.experimental.noalias.scope.decl(metadata !11733), !dbg !11867
  %i.dv = load i8, ptr %i.c, align 8, !dbg !11868, !range !1443, !alias.scope !11733, !noundef !1408
  %i.dw = icmp eq i8 %i.dv, 42, !dbg !11868
  br i1 %i.dw, label %bb.s, label %bb.w, !dbg !11869, !prof !1425

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11870, !noalias !11734
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11870
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dx, i64 72, i1 false), !dbg !11870, !noalias !11732
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.u unwind label %bb.t, !dbg !11871, !noalias !11734

bb.t:                                             ; preds = %bb.s
  %i.dy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread66 unwind label %bb.v, !dbg !11872, !noalias !11734

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11873, !noalias !11734
  unreachable, !dbg !11873

bb.w:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !11874, !alias.scope !11734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !11876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !11876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !11876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !11840
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !11755
  ret void, !dbg !11877

bb.x:                                             ; preds = %bb.q
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11735), !dbg !11876
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !11878, !alias.scope !11736, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.eb = load i64, ptr %.val.i, align 8, !dbg !11879, !range !1428, !noalias !11737, !noundef !1408
  %i.ec = icmp eq i64 %i.eb, 3, !dbg !11880
  br i1 %i.ec, label %bb.ab, label %bb.y, !dbg !11880

bb.y:                                             ; preds = %bb.x
  %i.ed = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !11881
  %i.ee = atomicrmw add ptr %i.ed, i64 -1 release, align 8, !dbg !11882, !noalias !11737
  %i.ef = icmp eq i64 %i.ee, 1, !dbg !11883
  br i1 %i.ef, label %bb.z, label %bb.ab, !dbg !11883, !prof !1425

bb.z:                                             ; preds = %bb.y
  fence acquire, !dbg !11884
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragesE9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.ab unwind label %bb.aa, !dbg !11885, !noalias !11737

bb.aa:                                            ; preds = %bb.z, %.thread, %.thread49, %bb.ab
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !11886
  unreachable, !dbg !11886

bb.ab:                                            ; preds = %bb.m, %bb.o, %bb.z, %bb.x, %bb.y
  %.sroa.010.1.ph = phi i1 [ true, %bb.o ], [ true, %bb.m ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.y ]
  %.pn.ph = phi { ptr, i32 } [ %i.du, %bb.o ], [ %i.ds, %bb.m ], [ %i.ea, %bb.z ], [ %i.ea, %bb.x ], [ %i.ea, %bb.y ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.aa, !dbg !11876

bb.ac:                                            ; preds = %bb.j
  %i.eh = icmp sgt i64 %i.af, -1, !dbg !11887
  tail call void @llvm.assume(i1 %i.eh), !dbg !11888
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !11889
  store i64 %i.dh, ptr %i.ei, align 1, !dbg !11890, !noalias !11714
  %i.ej = add nuw i64 %i.af, 8, !dbg !11891
  %i.ek = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dh), !dbg !11892
  %i.el = add i64 %i.ae, %i.ek, !dbg !11843
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !11893

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.j, %bb.ac
  %i.em = phi i64 [ %i.ae, %bb.j ], [ %i.el, %bb.ac ] ; 2 uses
  %i.en = phi i64 [ %i.af, %bb.j ], [ %i.ej, %bb.ac ] ; 2 uses
  %i.eo = phi i64 [ %i.dh, %bb.j ], [ 0, %bb.ac ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload27, !dbg !11753
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !dbg !11754

.thread49:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread66 unwind label %bb.aa, !dbg !11840

.thread66:                                        ; preds = %.thread49, %bb.t, %.body.thread, %.thread
  %.pn16.pn39 = phi { ptr, i32 } [ %.pn.ph, %.thread49 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dy, %bb.t ]
  resume { ptr, i32 } %.pn16.pn39, !dbg !11886
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraytEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptiontEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !11894 !guid !12049 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !12081, !alias.scope !12050 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12081
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !12081, !alias.scope !12050
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !12081
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !12081, !alias.scope !12050 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !12081
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !12081, !alias.scope !12050 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !12081
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !12081, !alias.scope !12050 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !12081
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !12081, !alias.scope !12050 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !12081
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !12081, !alias.scope !12050 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !12081
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !12081, !alias.scope !12050 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !12081
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !12081, !alias.scope !12050 ; 5 uses
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !12081
  %.sroa.4.0.copyload25 = load i64, ptr %.sroa.4.0..sroa_idx24, align 8, !dbg !12081, !alias.scope !12050 ; 3 uses
  %.sroa.5.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !12081
  %.sroa.5.0.copyload27 = load i64, ptr %.sroa.5.0..sroa_idx26, align 8, !dbg !12081, !alias.scope !12050 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload27, i64 %.sroa.4.0.copyload25), !dbg !12082 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !12083
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12084
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 2, i64 noundef 2), !dbg !12084
  %i.k = load i64, ptr %i.d, align 8, !dbg !12084, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !12085
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !12086
  %i.n = load i64, ptr %i.m, align 8, !dbg !12086, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !12086 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !12085, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !12087
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !12088
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !12089, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !12090
  tail call void @llvm.assume(i1 %i.r), !dbg !12091
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12092
  store i64 %i.n, ptr %i.j, align 8, !dbg !12093
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !12093
  store ptr %i.q, ptr %i.s, align 8, !dbg !12093
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !12093 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !12093
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !12094
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !12095

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload25, %.sroa.5.0.copyload27, !dbg !12096
  br i1 %i.u, label %.lr.ph, label %bb.k, !dbg !12097

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted74 = load i64, ptr %i.x, align 8, !alias.scope !12057
  %.promoted76 = load i64, ptr %i.y, align 8, !alias.scope !12057
  %.promoted78 = load i64, ptr %i.z, align 8
  %.promoted80 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !12097

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VectEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread66 unwind label %bb.aa, !dbg !12098

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted80, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted78, %.lr.ph ], [ %i.en, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted76, %.lr.ph ], [ %i.eo, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted74, %.lr.ph ], [ %i.di, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.073 = phi i64 [ %.sroa.4.0.copyload25, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dd, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.073, 1, !dbg !12099 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !12100, !noalias !12058, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !12101
  tail call void @llvm.assume(i1 %i.al), !dbg !12102
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !12103 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !12104, !noalias !12058, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !12105, !noalias !12058, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !12106, !noalias !12058, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !12107
  tail call void @llvm.assume(i1 %i.aq), !dbg !12108
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !12109 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !12110, !noalias !12058, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !12110
  %i.au = load i64, ptr %i.at, align 16, !dbg !12110, !noalias !12058, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !12111
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !12111

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !12112
  %i.ax = and i64 %i.aw, %i.an, !dbg !12113
  br label %bb.g, !dbg !12114

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !12115     ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !12116
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !12117
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !12118
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !12119
  %i.bd = lshr i128 %i.bc, 64, !dbg !12119
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !12120
  %i.bf = lshr i128 %i.be, 64, !dbg !12121
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !12121
  %i.bh = mul i64 %i.au, %i.bg, !dbg !12122
  %i.bi = sub i64 %i.an, %i.bh, !dbg !12123
  br label %bb.g, !dbg !12114

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !12124 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !12125
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !12125, !noalias !12058, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !12125
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !12126

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !12127
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !12127, !noalias !12058, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !12128
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !12128, !noalias !12058, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !12129
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !12129, !noalias !12058, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !12129 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !12130          ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !12131
  tail call void @llvm.assume(i1 %i.bt), !dbg !12132
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !12133
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !12134, !noalias !12058, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !12135
  %i.bx = and i8 %i.bw, 7, !dbg !12135
  %i.by = xor i8 %i.bv, -1, !dbg !12136
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !12136
  %i.ca = trunc i8 %i.bz to i1, !dbg !12137
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !12138

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !12139
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !12139, !noalias !12058, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !12139
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !12139, !noalias !12058, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !12140
  tail call void @llvm.assume(i1 %i.cd), !dbg !12141
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !12142
  %i.cf = load i16, ptr %i.ce, align 2, !dbg !12143, !noalias !12058, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !12144

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %.sroa.3.0.i.i.i = phi i16 [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ undef, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ]
  %i.cg = phi i1 [ true, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ false, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !12145 ; 2 uses
  %i.ch = add i64 %i.an, 1, !dbg !12146           ; 2 uses
  store i64 %i.ch, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !12146, !noalias !12058
  %i.ci = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !12147, !noalias !12058, !noundef !1408
  %i.cj = icmp eq i64 %i.ch, %i.ci, !dbg !12148
  br i1 %i.cj, label %bb.h, label %bb.j, !dbg !12148

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.ck = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !12149, !noalias !12058, !noundef !1408
  %i.cl = add i64 %i.ck, 1, !dbg !12150           ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %.sroa.0.sroa.10.0.copyload, !dbg !12150
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.11.0.copyload) ]
  br i1 %i.cm, label %bb.i, label %._crit_edge.i.i, !dbg !12150

bb.i:                                             ; preds = %bb.h
  %i.cn = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !12151, !noalias !12058, !noundef !1408
  %i.co = add i64 %i.cn, 1, !dbg !12151
  store i64 %i.co, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !12151, !noalias !12058
  br label %._crit_edge.i.i, !dbg !12152

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.cl, %bb.h ], !dbg !12153 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !12154, !noalias !12058
  %i.cp = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !12155, !noalias !12058, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cq = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !12156
  tail call void @llvm.assume(i1 %i.cq), !dbg !12157
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !12158
  %i.cs = load i64, ptr %i.cr, align 8, !dbg !12159, !noalias !12058, !noundef !1408
  %i.ct = mul i64 %i.cs, %i.cp, !dbg !12160
  store i64 %i.ct, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !12160, !noalias !12058
  %i.cu = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !12161, !noalias !12058, !noundef !1408
  %i.cv = add i64 %i.cu, 1, !dbg !12162
  %i.cw = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !12163, !noalias !12058, !noundef !1408 ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %.sroa.0.sroa.10.0.copyload, !dbg !12164
  tail call void @llvm.assume(i1 %i.cx), !dbg !12165
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cw, !dbg !12166
  %i.cz = load i64, ptr %i.cy, align 8, !dbg !12167, !noalias !12058, !noundef !1408
  %i.da = mul i64 %i.cz, %i.cv, !dbg !12168
  store i64 %i.da, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !12168, !noalias !12058
  br label %bb.j, !dbg !12169

bb.j:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraytENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, %._crit_edge.i.i
  %spec.select = select i1 %i.cg, i16 %.sroa.3.0.i.i.i, i16 0, !dbg !12170
  %i.db = icmp samesign ult i64 %i.ai, 4611686018427387904, !dbg !12171
  tail call void @llvm.assume(i1 %i.db), !dbg !12172
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.ai, !dbg !12173
  store i16 %spec.select, ptr %i.dc, align 2, !dbg !12174
  %i.dd = add nuw nsw i64 %i.ai, 1, !dbg !12175   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12057), !dbg !12176
  %i.de = zext i1 %i.cg to i64, !dbg !12177
  %i.df = and i64 %i.ah, 63, !dbg !12178
  %i.dg = shl nuw i64 %i.de, %i.df, !dbg !12177
  %i.dh = or i64 %i.dg, %i.ag, !dbg !12179        ; 3 uses
  %i.di = add i64 %i.ah, 1, !dbg !12180           ; 3 uses
  %i.dj = and i64 %i.di, 63, !dbg !12181
  %i.dk = icmp eq i64 %i.dj, 0, !dbg !12181
  br i1 %i.dk, label %bb.ac, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !12182

.body.thread:                                     ; preds = %bb.ab
  br i1 %.sroa.010.1.ph, label %.thread49, label %.thread66, !dbg !12183

._crit_edge:                                      ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.di, ptr %i.x, align 8, !dbg !12184, !alias.scope !12057
  store i64 %i.eo, ptr %i.y, align 8, !dbg !12184, !alias.scope !12057
  store i64 %i.en, ptr %i.z, align 8, !dbg !12185
  store i64 %i.em, ptr %i.ac, align 8, !dbg !12186
  br label %bb.k, !dbg !12097

bb.k:                                             ; preds = %._crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dd, %._crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !12187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !12188
  store i8 8, ptr %i.h, align 8, !dbg !12189, !alias.scope !12067
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !12190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12191, !noalias !12069
  %i.dl = icmp samesign ult i64 %.lcssa, 4611686018427387904, !dbg !12192
  tail call void @llvm.assume(i1 %i.dl), !dbg !12193
  %i.dm = shl nuw nsw i64 %.lcssa, 1, !dbg !12194
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !12195
  store i64 1, ptr %i.dn, align 8, !dbg !12195, !noalias !12069
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !12195
  store ptr %i.q, ptr %i.do, align 8, !dbg !12195, !noalias !12069
  %i.dp = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !12195
  store i64 %i.dm, ptr %i.dp, align 8, !dbg !12195, !noalias !12069
  store i64 0, ptr %i.a, align 8, !dbg !12195, !noalias !12069
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12195
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !12195, !noalias !12069
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !12195
  store ptr @59, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !12195, !noalias !12069
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !12196, !noalias !12073
  %i.dq = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !12197, !noalias !12073 ; 3 uses
  %i.dr = icmp eq ptr %i.dq, null, !dbg !12198
  br i1 %i.dr, label %bb.l, label %bb.p, !dbg !12199, !prof !1425

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.m, !dbg !12200, !noalias !12073

.noexc.i:                                         ; preds = %bb.l
  unreachable, !dbg !12200

bb.m:                                             ; preds = %bb.l
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnertEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.ab unwind label %bb.n, !dbg !12201, !noalias !12069

bb.n:                                             ; preds = %bb.m
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !12202, !noalias !12069
  unreachable, !dbg !12202

bb.o:                                             ; preds = %bb.p
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dq, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !12203, !noalias !12069
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12204, !noalias !12069
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BuffertE12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.dq)
          to label %bb.q unwind label %bb.o, !dbg !12205

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !12206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12206
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !12206
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.r unwind label %bb.x, !dbg !12207

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12209
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraytE7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !12209
  call void @llvm.experimental.noalias.scope.decl(metadata !12075), !dbg !12210
  call void @llvm.experimental.noalias.scope.decl(metadata !12076), !dbg !12210
  %i.dv = load i8, ptr %i.c, align 8, !dbg !12211, !range !1443, !alias.scope !12076, !noundef !1408
  %i.dw = icmp eq i8 %i.dv, 42, !dbg !12211
  br i1 %i.dw, label %bb.s, label %bb.w, !dbg !12212, !prof !1425

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12213, !noalias !12077
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dx, i64 72, i1 false), !dbg !12213, !noalias !12075
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.u unwind label %bb.t, !dbg !12214, !noalias !12077

bb.t:                                             ; preds = %bb.s
  %i.dy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread66 unwind label %bb.v, !dbg !12215, !noalias !12077

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !12216, !noalias !12077
  unreachable, !dbg !12216

bb.w:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !12217, !alias.scope !12077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !12219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !12219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !12219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !12183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !12098
  ret void, !dbg !12220

bb.x:                                             ; preds = %bb.q
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12078), !dbg !12219
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !12221, !alias.scope !12079, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.eb = load i64, ptr %.val.i, align 8, !dbg !12222, !range !1428, !noalias !12080, !noundef !1408
  %i.ec = icmp eq i64 %i.eb, 3, !dbg !12223
  br i1 %i.ec, label %bb.ab, label %bb.y, !dbg !12223

bb.y:                                             ; preds = %bb.x
  %i.ed = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !12224
  %i.ee = atomicrmw add ptr %i.ed, i64 -1 release, align 8, !dbg !12225, !noalias !12080
  %i.ef = icmp eq i64 %i.ee, 1, !dbg !12226
  br i1 %i.ef, label %bb.z, label %bb.ab, !dbg !12226, !prof !1425

bb.z:                                             ; preds = %bb.y
  fence acquire, !dbg !12227
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragetE9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.ab unwind label %bb.aa, !dbg !12228, !noalias !12080

bb.aa:                                            ; preds = %bb.z, %.thread, %.thread49, %bb.ab
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !12229
  unreachable, !dbg !12229

bb.ab:                                            ; preds = %bb.m, %bb.o, %bb.z, %bb.x, %bb.y
  %.sroa.010.1.ph = phi i1 [ true, %bb.o ], [ true, %bb.m ], [ false, %bb.z ], [ false, %bb.x ], [ false, %bb.y ]
  %.pn.ph = phi { ptr, i32 } [ %i.du, %bb.o ], [ %i.ds, %bb.m ], [ %i.ea, %bb.z ], [ %i.ea, %bb.x ], [ %i.ea, %bb.y ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.aa, !dbg !12219

bb.ac:                                            ; preds = %bb.j
  %i.eh = icmp sgt i64 %i.af, -1, !dbg !12230
  tail call void @llvm.assume(i1 %i.eh), !dbg !12231
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !12232
  store i64 %i.dh, ptr %i.ei, align 1, !dbg !12233, !noalias !12057
  %i.ej = add nuw i64 %i.af, 8, !dbg !12234
  %i.ek = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dh), !dbg !12235
  %i.el = add i64 %i.ae, %i.ek, !dbg !12186
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !12236

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.j, %bb.ac
  %i.em = phi i64 [ %i.ae, %bb.j ], [ %i.el, %bb.ac ] ; 2 uses
  %i.en = phi i64 [ %i.af, %bb.j ], [ %i.ej, %bb.ac ] ; 2 uses
  %i.eo = phi i64 [ %i.dh, %bb.j ], [ 0, %bb.ac ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload27, !dbg !12096
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !dbg !12097

.thread49:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread66 unwind label %bb.aa, !dbg !12183

.thread66:                                        ; preds = %.thread49, %bb.t, %.body.thread, %.thread
  %.pn16.pn39 = phi { ptr, i32 } [ %.pn.ph, %.thread49 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dy, %bb.t ]
  resume { ptr, i32 } %.pn16.pn39, !dbg !12229
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayxEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionxEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !12237 !guid !12391 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !12422, !alias.scope !12392 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12422
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !12422, !alias.scope !12392
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !12422
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !12422, !alias.scope !12392 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !12422
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !12422, !alias.scope !12392 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !12422
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !12422, !alias.scope !12392 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !12422
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !12422, !alias.scope !12392 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !12422
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !12422, !alias.scope !12392 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !12422
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !12422, !alias.scope !12392 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !12422
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !12422, !alias.scope !12392 ; 5 uses
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !12422
  %.sroa.4.0.copyload25 = load i64, ptr %.sroa.4.0..sroa_idx24, align 8, !dbg !12422, !alias.scope !12392 ; 3 uses
  %.sroa.5.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !12422
  %.sroa.5.0.copyload27 = load i64, ptr %.sroa.5.0..sroa_idx26, align 8, !dbg !12422, !alias.scope !12392 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload27, i64 %.sroa.4.0.copyload25), !dbg !12423 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !12424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12425
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !dbg !12425
  %i.k = load i64, ptr %i.d, align 8, !dbg !12425, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !12426
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !12427
  %i.n = load i64, ptr %i.m, align 8, !dbg !12427, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !12427 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !12426, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !12428
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !12429
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !12430, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !12431
  tail call void @llvm.assume(i1 %i.r), !dbg !12432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12433
  store i64 %i.n, ptr %i.j, align 8, !dbg !12434
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !12434
  store ptr %i.q, ptr %i.s, align 8, !dbg !12434
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !12434 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !12434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !12435
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !12436

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload25, %.sroa.5.0.copyload27, !dbg !12437
  br i1 %i.u, label %.lr.ph, label %.thread41, !dbg !12438

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted69 = load i64, ptr %i.x, align 8, !alias.scope !12399
  %.promoted71 = load i64, ptr %i.y, align 8, !alias.scope !12399
  %.promoted73 = load i64, ptr %i.z, align 8
  %.promoted75 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !12438

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread61 unwind label %bb.z, !dbg !12439

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted75, %.lr.ph ], [ %i.el, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted73, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted71, %.lr.ph ], [ %i.en, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted69, %.lr.ph ], [ %i.dh, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.068 = phi i64 [ %.sroa.4.0.copyload25, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dd, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.068, 1, !dbg !12440 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !12441, !noalias !12400, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !12442
  tail call void @llvm.assume(i1 %i.al), !dbg !12443
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !12444 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !12445, !noalias !12400, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !12446, !noalias !12400, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !12447, !noalias !12400, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !12448
  tail call void @llvm.assume(i1 %i.aq), !dbg !12449
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !12450 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !12451, !noalias !12400, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !12451
  %i.au = load i64, ptr %i.at, align 16, !dbg !12451, !noalias !12400, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !12452
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !12452

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !12453
  %i.ax = and i64 %i.aw, %i.an, !dbg !12454
  br label %bb.g, !dbg !12455

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !12456     ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !12457
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !12458
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !12459
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !12460
  %i.bd = lshr i128 %i.bc, 64, !dbg !12460
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !12461
  %i.bf = lshr i128 %i.be, 64, !dbg !12462
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !12462
  %i.bh = mul i64 %i.au, %i.bg, !dbg !12463
  %i.bi = sub i64 %i.an, %i.bh, !dbg !12464
  br label %bb.g, !dbg !12455

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !12465 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !12466
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !12466, !noalias !12400, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !12466
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !12467

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !12468
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !12468, !noalias !12400, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !12469
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !12469, !noalias !12400, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !12470
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !12470, !noalias !12400, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !12470 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !12471          ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !12472
  tail call void @llvm.assume(i1 %i.bt), !dbg !12473
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !12474
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !12475, !noalias !12400, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !12476
  %i.bx = and i8 %i.bw, 7, !dbg !12476
  %i.by = xor i8 %i.bv, -1, !dbg !12477
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !12477
  %i.ca = trunc i8 %i.bz to i1, !dbg !12478
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !12479

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !12480
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !12480, !noalias !12400, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !12480
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !12480, !noalias !12400, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !12481
  tail call void @llvm.assume(i1 %i.cd), !dbg !12482
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !12483
  %i.cf = load i64, ptr %i.ce, align 8, !dbg !12484, !noalias !12400, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !12485

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %cond = phi i64 [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !12486
  %i.cg = phi i64 [ 1, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !12486
  %i.ch = add i64 %i.an, 1, !dbg !12487           ; 2 uses
  store i64 %i.ch, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !12487, !noalias !12400
  %i.ci = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !12488, !noalias !12400, !noundef !1408
  %i.cj = icmp eq i64 %i.ch, %i.ci, !dbg !12489
  br i1 %i.cj, label %bb.h, label %bb.j, !dbg !12489

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.ck = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !12490, !noalias !12400, !noundef !1408
  %i.cl = add i64 %i.ck, 1, !dbg !12491           ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %.sroa.0.sroa.10.0.copyload, !dbg !12491
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.11.0.copyload) ]
  br i1 %i.cm, label %bb.i, label %._crit_edge.i.i, !dbg !12491

bb.i:                                             ; preds = %bb.h
  %i.cn = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !12492, !noalias !12400, !noundef !1408
  %i.co = add i64 %i.cn, 1, !dbg !12492
  store i64 %i.co, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !12492, !noalias !12400
  br label %._crit_edge.i.i, !dbg !12493

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.cl, %bb.h ], !dbg !12494 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !12495, !noalias !12400
  %i.cp = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !12496, !noalias !12400, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cq = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !12497
  tail call void @llvm.assume(i1 %i.cq), !dbg !12498
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !12499
  %i.cs = load i64, ptr %i.cr, align 8, !dbg !12500, !noalias !12400, !noundef !1408
  %i.ct = mul i64 %i.cs, %i.cp, !dbg !12501
  store i64 %i.ct, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !12501, !noalias !12400
  %i.cu = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !12502, !noalias !12400, !noundef !1408
  %i.cv = add i64 %i.cu, 1, !dbg !12503
  %i.cw = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !12504, !noalias !12400, !noundef !1408 ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %.sroa.0.sroa.10.0.copyload, !dbg !12505
  tail call void @llvm.assume(i1 %i.cx), !dbg !12506
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cw, !dbg !12507
  %i.cz = load i64, ptr %i.cy, align 8, !dbg !12508, !noalias !12400, !noundef !1408
  %i.da = mul i64 %i.cz, %i.cv, !dbg !12509
  store i64 %i.da, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !12509, !noalias !12400
  br label %bb.j, !dbg !12510

bb.j:                                             ; preds = %._crit_edge.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.db = icmp samesign ult i64 %i.ai, 1152921504606846976, !dbg !12511
  tail call void @llvm.assume(i1 %i.db), !dbg !12512
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.ai, !dbg !12513
  store i64 %cond, ptr %i.dc, align 8, !dbg !12514
  %i.dd = add nuw nsw i64 %i.ai, 1, !dbg !12515   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12399), !dbg !12516
  %i.de = and i64 %i.ah, 63, !dbg !12517
  %i.df = shl nuw i64 %i.cg, %i.de, !dbg !12518
  %i.dg = or i64 %i.df, %i.ag, !dbg !12519        ; 3 uses
  %i.dh = add i64 %i.ah, 1, !dbg !12520           ; 3 uses
  %i.di = and i64 %i.dh, 63, !dbg !12521
  %i.dj = icmp eq i64 %i.di, 0, !dbg !12521
  br i1 %i.dj, label %bb.ab, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !12522

.body.thread:                                     ; preds = %bb.aa
  br i1 %.sroa.010.1.ph, label %.thread45, label %.thread61, !dbg !12523

..thread41_crit_edge:                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.dh, ptr %i.x, align 8, !dbg !12524, !alias.scope !12399
  store i64 %i.en, ptr %i.y, align 8, !dbg !12524, !alias.scope !12399
  store i64 %i.em, ptr %i.z, align 8, !dbg !12525
  store i64 %i.el, ptr %i.ac, align 8, !dbg !12526
  br label %.thread41, !dbg !12438

.thread41:                                        ; preds = %..thread41_crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dd, %..thread41_crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !12527
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !12528
  store i8 5, ptr %i.h, align 8, !dbg !12529, !alias.scope !12408
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !12530
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12531, !noalias !12410
  %i.dk = icmp samesign ult i64 %.lcssa, 1152921504606846976, !dbg !12532
  tail call void @llvm.assume(i1 %i.dk), !dbg !12533
  %i.dl = shl nuw nsw i64 %.lcssa, 3, !dbg !12534
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !12535
  store i64 1, ptr %i.dm, align 8, !dbg !12535, !noalias !12410
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !12535
  store ptr %i.q, ptr %i.dn, align 8, !dbg !12535, !noalias !12410
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !12535
  store i64 %i.dl, ptr %i.do, align 8, !dbg !12535, !noalias !12410
  store i64 0, ptr %i.a, align 8, !dbg !12535, !noalias !12410
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12535
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !12535, !noalias !12410
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !12535
  store ptr @60, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !12535, !noalias !12410
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !12536, !noalias !12414
  %i.dp = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !12537, !noalias !12414 ; 3 uses
  %i.dq = icmp eq ptr %i.dp, null, !dbg !12538
  br i1 %i.dq, label %bb.k, label %bb.o, !dbg !12539, !prof !1425

bb.k:                                             ; preds = %.thread41
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.l, !dbg !12540, !noalias !12414

.noexc.i:                                         ; preds = %bb.k
  unreachable, !dbg !12540

bb.l:                                             ; preds = %bb.k
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInnerxEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.aa unwind label %bb.m, !dbg !12541, !noalias !12410

bb.m:                                             ; preds = %bb.l
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !12542, !noalias !12410
  unreachable, !dbg !12542

bb.n:                                             ; preds = %bb.o
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.o:                                             ; preds = %.thread41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dp, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !12543, !noalias !12410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12544, !noalias !12410
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferxE12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.dp)
          to label %bb.p unwind label %bb.n, !dbg !12545

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !12546
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12546
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !12546
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.q unwind label %bb.w, !dbg !12547

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12548
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12549
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayxE7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !12549
  call void @llvm.experimental.noalias.scope.decl(metadata !12416), !dbg !12550
  call void @llvm.experimental.noalias.scope.decl(metadata !12417), !dbg !12550
  %i.du = load i8, ptr %i.c, align 8, !dbg !12551, !range !1443, !alias.scope !12417, !noundef !1408
  %i.dv = icmp eq i8 %i.du, 42, !dbg !12551
  br i1 %i.dv, label %bb.r, label %bb.v, !dbg !12552, !prof !1425

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12553, !noalias !12418
  %i.dw = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12553
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dw, i64 72, i1 false), !dbg !12553, !noalias !12416
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.t unwind label %bb.s, !dbg !12554, !noalias !12418

bb.s:                                             ; preds = %bb.r
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread61 unwind label %bb.u, !dbg !12555, !noalias !12418

bb.t:                                             ; preds = %bb.r
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !12556, !noalias !12418
  unreachable, !dbg !12556

bb.v:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !12557, !alias.scope !12418
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !12559
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !12559
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !12559
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !12523
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !12439
  ret void, !dbg !12560

bb.w:                                             ; preds = %bb.p
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12419), !dbg !12559
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !12561, !alias.scope !12420, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.ea = load i64, ptr %.val.i, align 8, !dbg !12562, !range !1428, !noalias !12421, !noundef !1408
  %i.eb = icmp eq i64 %i.ea, 3, !dbg !12563
  br i1 %i.eb, label %bb.aa, label %bb.x, !dbg !12563

bb.x:                                             ; preds = %bb.w
  %i.ec = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !12564
  %i.ed = atomicrmw add ptr %i.ec, i64 -1 release, align 8, !dbg !12565, !noalias !12421
  %i.ee = icmp eq i64 %i.ed, 1, !dbg !12566
  br i1 %i.ee, label %bb.y, label %bb.aa, !dbg !12566, !prof !1425

bb.y:                                             ; preds = %bb.x
  fence acquire, !dbg !12567
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexE9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.aa unwind label %bb.z, !dbg !12568, !noalias !12421

bb.z:                                             ; preds = %bb.y, %.thread, %.thread45, %bb.aa
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !12569
  unreachable, !dbg !12569

bb.aa:                                            ; preds = %bb.l, %bb.n, %bb.y, %bb.w, %bb.x
  %.sroa.010.1.ph = phi i1 [ true, %bb.n ], [ true, %bb.l ], [ false, %bb.y ], [ false, %bb.w ], [ false, %bb.x ]
  %.pn.ph = phi { ptr, i32 } [ %i.dt, %bb.n ], [ %i.dr, %bb.l ], [ %i.dz, %bb.y ], [ %i.dz, %bb.w ], [ %i.dz, %bb.x ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.z, !dbg !12559

bb.ab:                                            ; preds = %bb.j
  %i.eg = icmp sgt i64 %i.af, -1, !dbg !12570
  tail call void @llvm.assume(i1 %i.eg), !dbg !12571
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !12572
  store i64 %i.dg, ptr %i.eh, align 1, !dbg !12573, !noalias !12399
  %i.ei = add nuw i64 %i.af, 8, !dbg !12574
  %i.ej = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dg), !dbg !12575
  %i.ek = add i64 %i.ae, %i.ej, !dbg !12526
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !12576

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %bb.j, %bb.ab
  %i.el = phi i64 [ %i.ae, %bb.j ], [ %i.ek, %bb.ab ] ; 2 uses
  %i.em = phi i64 [ %i.af, %bb.j ], [ %i.ei, %bb.ab ] ; 2 uses
  %i.en = phi i64 [ %i.dg, %bb.j ], [ 0, %bb.ab ] ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.sroa.5.0.copyload27, !dbg !12437
  br i1 %exitcond.not, label %..thread41_crit_edge, label %bb.d, !dbg !12438

.thread45:                                        ; preds = %.body.thread
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(56) %i.i) #32
          to label %.thread61 unwind label %bb.z, !dbg !12523

.thread61:                                        ; preds = %.thread45, %bb.s, %.body.thread, %.thread
  %.pn16.pn39 = phi { ptr, i32 } [ %.pn.ph, %.thread45 ], [ %i.ad, %.thread ], [ %.pn.ph, %.body.thread ], [ %i.dx, %bb.s ]
  resume { ptr, i32 } %.pn16.pn39, !dbg !12569
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayyEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionyEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtB24_3ops5range5RangejENCINvNtCslFlrwjHoTci_14polars_compute18horizontal_flatten41horizontal_flatten_unchecked_impl_genericB14_Es_0EEB4a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !12577 !guid !12731 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !12762, !alias.scope !12732 ; 2 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12762
  %.sroa.0.sroa.4.0.copyload = load i64, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !12762, !alias.scope !12732
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !12762
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !dbg !12762, !alias.scope !12732 ; 5 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !12762
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8, !dbg !12762, !alias.scope !12732 ; 4 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !12762
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8, !dbg !12762, !alias.scope !12732 ; 3 uses
  %.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !12762
  %.sroa.0.sroa.8.0.copyload = load ptr, ptr %.sroa.0.sroa.8.0..sroa_idx, align 8, !dbg !12762, !alias.scope !12732 ; 3 uses
  %.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !12762
  %.sroa.0.sroa.9.0.copyload = load ptr, ptr %.sroa.0.sroa.9.0..sroa_idx, align 8, !dbg !12762, !alias.scope !12732 ; 3 uses
  %.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !12762
  %.sroa.0.sroa.10.0.copyload = load i64, ptr %.sroa.0.sroa.10.0..sroa_idx, align 8, !dbg !12762, !alias.scope !12732 ; 3 uses
  %.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !12762
  %.sroa.0.sroa.11.0.copyload = load ptr, ptr %.sroa.0.sroa.11.0..sroa_idx, align 8, !dbg !12762, !alias.scope !12732 ; 5 uses
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !12762
  %.sroa.4.0.copyload25 = load i64, ptr %.sroa.4.0..sroa_idx24, align 8, !dbg !12762, !alias.scope !12732 ; 3 uses
  %.sroa.5.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !12762
  %.sroa.5.0.copyload27 = load i64, ptr %.sroa.5.0..sroa_idx26, align 8, !dbg !12762, !alias.scope !12732 ; 3 uses
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.5.0.copyload27, i64 %.sroa.4.0.copyload25), !dbg !12763 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !12764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12765
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %spec.select.i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !dbg !12765
  %i.k = load i64, ptr %i.d, align 8, !dbg !12765, !range !1421, !noundef !1408
  %i.l = trunc nuw i64 %i.k to i1, !dbg !12766
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !12767
  %i.n = load i64, ptr %i.m, align 8, !dbg !12767, !range !1457, !noundef !1408 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !12767 ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c, !dbg !12766, !prof !1425

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %i.o, align 8, !dbg !12768
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.n, i64 %i.p) #30, !dbg !12769
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.q = load ptr, ptr %i.o, align 8, !dbg !12770, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.r = icmp ule i64 %spec.select.i.i, %i.n, !dbg !12771
  tail call void @llvm.assume(i1 %i.r), !dbg !12772
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12773
  store i64 %i.n, ptr %i.j, align 8, !dbg !12774
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !12774
  store ptr %i.q, ptr %i.s, align 8, !dbg !12774
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !12774 ; 2 uses
  store i64 0, ptr %i.t, align 8, !dbg !12774
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !12775
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %spec.select.i.i)
          to label %.preheader unwind label %.thread, !dbg !12776

.preheader:                                       ; preds = %bb.c
  %i.u = icmp ult i64 %.sroa.4.0.copyload25, %.sroa.5.0.copyload27, !dbg !12777
  br i1 %i.u, label %.lr.ph, label %.thread41, !dbg !12778

.lr.ph:                                           ; preds = %.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.5.0.copyload), "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.7.0.copyload, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.8.0.copyload) ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !1408
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted69 = load i64, ptr %i.x, align 8, !alias.scope !12739
  %.promoted71 = load i64, ptr %i.y, align 8, !alias.scope !12739
  %.promoted73 = load i64, ptr %i.z, align 8
  %.promoted75 = load i64, ptr %i.ac, align 8
  br label %bb.d, !dbg !12778

.thread:                                          ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecyEECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(24) %i.j) #32
          to label %.thread61 unwind label %bb.z, !dbg !12779

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ae = phi i64 [ %.promoted75, %.lr.ph ], [ %i.el, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %i.af = phi i64 [ %.promoted73, %.lr.ph ], [ %i.em, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 4 uses
  %i.ag = phi i64 [ %.promoted71, %.lr.ph ], [ %i.en, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ah = phi i64 [ %.promoted69, %.lr.ph ], [ %i.dh, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 2 uses
  %.sroa.12.068 = phi i64 [ %.sroa.4.0.copyload25, %.lr.ph ], [ %i.aj, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ]
  %i.ai = phi i64 [ 0, %.lr.ph ], [ %i.dd, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit ] ; 3 uses
  %i.aj = add nuw i64 %.sroa.12.068, 1, !dbg !12780 ; 2 uses
  %i.ak = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !12781, !noalias !12740, !noundef !1408 ; 4 uses
  %i.al = icmp ult i64 %i.ak, %.sroa.0.sroa.4.0.copyload, !dbg !12782
  tail call void @llvm.assume(i1 %i.al), !dbg !12783
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %.sroa.0.sroa.0.0.copyload, i64 %i.ak, !dbg !12784 ; 4 uses
  %i.an = load i64, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !12785, !noalias !12740, !noundef !1408 ; 4 uses
  %i.ao = load ptr, ptr %i.v, align 8, !dbg !12786, !noalias !12740, !nonnull !1408, !noundef !1408
  %i.ap = load i64, ptr %i.w, align 8, !dbg !12787, !noalias !12740, !noundef !1408
  %i.aq = icmp ult i64 %i.ak, %i.ap, !dbg !12788
  tail call void @llvm.assume(i1 %i.aq), !dbg !12789
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.ao, i64 %i.ak, !dbg !12790 ; 2 uses
  %i.as = load i128, ptr %i.ar, align 16, !dbg !12791, !noalias !12740, !noundef !1408 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !12791
  %i.au = load i64, ptr %i.at, align 16, !dbg !12791, !noalias !12740, !noundef !1408 ; 2 uses
  %i.av = icmp eq i128 %i.as, 0, !dbg !12792
  br i1 %i.av, label %bb.e, label %bb.f, !dbg !12792

bb.e:                                             ; preds = %bb.d
  %i.aw = add i64 %i.au, -1, !dbg !12793
  %i.ax = and i64 %i.aw, %i.an, !dbg !12794
  br label %bb.g, !dbg !12795

bb.f:                                             ; preds = %bb.d
  %i.ay = zext i64 %i.an to i128, !dbg !12796     ; 2 uses
  %i.az = lshr i128 %i.as, 64, !dbg !12797
  %i.ba = mul nuw i128 %i.az, %i.ay, !dbg !12798
  %i.bb = and i128 %i.as, 18446744073709551615, !dbg !12799
  %i.bc = mul nuw i128 %i.bb, %i.ay, !dbg !12800
  %i.bd = lshr i128 %i.bc, 64, !dbg !12800
  %i.be = add nuw i128 %i.bd, %i.ba, !dbg !12801
  %i.bf = lshr i128 %i.be, 64, !dbg !12802
  %i.bg = trunc nuw i128 %i.bf to i64, !dbg !12802
  %i.bh = mul i64 %i.au, %i.bg, !dbg !12803
  %i.bi = sub i64 %i.an, %i.bh, !dbg !12804
  br label %bb.g, !dbg !12795

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %bb.f ], !dbg !12805 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !12806
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !12806, !noalias !12740, !noundef !1408 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bk, null, !dbg !12806
  br i1 %.not.i.i.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, !dbg !12807

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i: ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40, !dbg !12808
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !12808, !noalias !12740, !noundef !1408
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 32, !dbg !12809
  %i.bo = load ptr, ptr %i.bn, align 8, !dbg !12809, !noalias !12740, !noundef !1408
  %i.bp = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !12810
  %i.bq = load i64, ptr %i.bp, align 8, !dbg !12810, !noalias !12740, !noundef !1408
  %i.br = add i64 %i.bq, %.sroa.0.0.i.i, !dbg !12810 ; 2 uses
  %i.bs = lshr i64 %i.br, 3, !dbg !12811          ; 2 uses
  %i.bt = icmp ult i64 %i.bs, %i.bm, !dbg !12812
  tail call void @llvm.assume(i1 %i.bt), !dbg !12813
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bs, !dbg !12814
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !12815, !noalias !12740, !noundef !1408
  %i.bw = trunc i64 %i.br to i8, !dbg !12816
  %i.bx = and i8 %i.bw, 7, !dbg !12816
  %i.by = xor i8 %i.bv, -1, !dbg !12817
  %i.bz = lshr i8 %i.by, %i.bx, !dbg !12817
  %i.ca = trunc i8 %i.bz to i1, !dbg !12818
  br i1 %i.ca, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, !dbg !12819

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i, %bb.g
  %i.cb = getelementptr i8, ptr %i.am, i64 40, !dbg !12820
  %.val.i.i.i = load ptr, ptr %i.cb, align 8, !dbg !12820, !noalias !12740, !noundef !1408
  %i.cc = getelementptr i8, ptr %i.am, i64 48, !dbg !12820
  %.val1.i.i.i = load i64, ptr %i.cc, align 8, !dbg !12820, !noalias !12740, !noundef !1408
  %i.cd = icmp ult i64 %.sroa.0.0.i.i, %.val1.i.i.i, !dbg !12821
  tail call void @llvm.assume(i1 %i.cd), !dbg !12822
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %.sroa.0.0.i.i, !dbg !12823
  %i.cf = load i64, ptr %i.ce, align 8, !dbg !12824, !noalias !12740, !noundef !1408
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i, !dbg !12825

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i
  %cond = phi i64 [ %i.cf, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !12826
  %i.cg = phi i64 [ 1, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.thread.i.i.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtB7_5Array17is_null_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i.i ], !dbg !12826
  %i.ch = add i64 %i.an, 1, !dbg !12827           ; 2 uses
  store i64 %i.ch, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !12827, !noalias !12740
  %i.ci = load i64, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !12828, !noalias !12740, !noundef !1408
  %i.cj = icmp eq i64 %i.ch, %i.ci, !dbg !12829
  br i1 %i.cj, label %bb.h, label %bb.j, !dbg !12829

bb.h:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.ck = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !12830, !noalias !12740, !noundef !1408
  %i.cl = add i64 %i.ck, 1, !dbg !12831           ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %.sroa.0.sroa.10.0.copyload, !dbg !12831
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.11.0.copyload) ]
  br i1 %i.cm, label %bb.i, label %._crit_edge.i.i, !dbg !12831

bb.i:                                             ; preds = %bb.h
  %i.cn = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !12832, !noalias !12740, !noundef !1408
  %i.co = add i64 %i.cn, 1, !dbg !12832
  store i64 %i.co, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !12832, !noalias !12740
  br label %._crit_edge.i.i, !dbg !12833

._crit_edge.i.i:                                  ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.i ], [ %i.cl, %bb.h ], !dbg !12834 ; 3 uses
  store i64 %.sroa.01.0.i.i, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !12835, !noalias !12740
  %i.cp = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !12836, !noalias !12740, !noundef !1408
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.9.0.copyload) ]
  %i.cq = icmp ult i64 %.sroa.01.0.i.i, %.sroa.0.sroa.10.0.copyload, !dbg !12837
  tail call void @llvm.assume(i1 %i.cq), !dbg !12838
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %.sroa.01.0.i.i, !dbg !12839
  %i.cs = load i64, ptr %i.cr, align 8, !dbg !12840, !noalias !12740, !noundef !1408
  %i.ct = mul i64 %i.cs, %i.cp, !dbg !12841
  store i64 %i.ct, ptr %.sroa.0.sroa.6.0.copyload, align 8, !dbg !12841, !noalias !12740
  %i.cu = load i64, ptr %.sroa.0.sroa.11.0.copyload, align 8, !dbg !12842, !noalias !12740, !noundef !1408
  %i.cv = add i64 %i.cu, 1, !dbg !12843
  %i.cw = load i64, ptr %.sroa.0.sroa.5.0.copyload, align 8, !dbg !12844, !noalias !12740, !noundef !1408 ; 2 uses
  %i.cx = icmp ult i64 %i.cw, %.sroa.0.sroa.10.0.copyload, !dbg !12845
  tail call void @llvm.assume(i1 %i.cx), !dbg !12846
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.sroa.9.0.copyload, i64 %i.cw, !dbg !12847
  %i.cz = load i64, ptr %i.cy, align 8, !dbg !12848, !noalias !12740, !noundef !1408
  %i.da = mul i64 %i.cz, %i.cv, !dbg !12849
  store i64 %i.da, ptr %.sroa.0.sroa.8.0.copyload, align 8, !dbg !12849, !noalias !12740
  br label %bb.j, !dbg !12850

bb.j:                                             ; preds = %._crit_edge.i.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayyENtNtB7_12static_array11StaticArray13get_uncheckedCslFlrwjHoTci_14polars_compute.exit.i.i
  %i.db = icmp samesign ult i64 %i.ai, 1152921504606846976, !dbg !12851
  tail call void @llvm.assume(i1 %i.db), !dbg !12852
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.ai, !dbg !12853
  store i64 %cond, ptr %i.dc, align 8, !dbg !12854
  %i.dd = add nuw nsw i64 %i.ai, 1, !dbg !12855   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12739), !dbg !12856
  %i.de = and i64 %i.ah, 63, !dbg !12857
  %i.df = shl nuw i64 %i.cg, %i.de, !dbg !12858
  %i.dg = or i64 %i.df, %i.ag, !dbg !12859        ; 3 uses
  %i.dh = add i64 %i.ah, 1, !dbg !12860           ; 3 uses
  %i.di = and i64 %i.dh, 63, !dbg !12861
  %i.dj = icmp eq i64 %i.di, 0, !dbg !12861
  br i1 %i.dj, label %bb.ab, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !12862

.body.thread:                                     ; preds = %bb.aa
  br i1 %.sroa.010.1.ph, label %.thread45, label %.thread61, !dbg !12863

..thread41_crit_edge:                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  store i64 %i.dh, ptr %i.x, align 8, !dbg !12864, !alias.scope !12739
  store i64 %i.en, ptr %i.y, align 8, !dbg !12864, !alias.scope !12739
  store i64 %i.em, ptr %i.z, align 8, !dbg !12865
  store i64 %i.el, ptr %i.ac, align 8, !dbg !12866
  br label %.thread41, !dbg !12778

.thread41:                                        ; preds = %..thread41_crit_edge, %.preheader
  %.lcssa = phi i64 [ %i.dd, %..thread41_crit_edge ], [ 0, %.preheader ] ; 3 uses
  store i64 %.lcssa, ptr %i.t, align 8, !dbg !12867
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !12868
  store i8 10, ptr %i.h, align 8, !dbg !12869, !alias.scope !12748
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !12870
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12871, !noalias !12750
  %i.dk = icmp samesign ult i64 %.lcssa, 1152921504606846976, !dbg !12872
  tail call void @llvm.assume(i1 %i.dk), !dbg !12873
  %i.dl = shl nuw nsw i64 %.lcssa, 3, !dbg !12874
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !12875
  store i64 1, ptr %i.dm, align 8, !dbg !12875, !noalias !12750
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !12875
  store ptr %i.q, ptr %i.dn, align 8, !dbg !12875, !noalias !12750
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !12875
  store i64 %i.dl, ptr %i.do, align 8, !dbg !12875, !noalias !12750
  store i64 0, ptr %i.a, align 8, !dbg !12875, !noalias !12750
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12875
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !12875, !noalias !12750
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !12875
  store ptr @61, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !12875, !noalias !12750
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !dbg !12876, !noalias !12754
  %i.dp = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 89) 48, i64 noundef 8) #33, !dbg !12877, !noalias !12754 ; 3 uses
  %i.dq = icmp eq ptr %i.dp, null, !dbg !12878
  br i1 %i.dq, label %bb.k, label %bb.o, !dbg !12879, !prof !1425

bb.k:                                             ; preds = %.thread41
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #30
          to label %.noexc.i unwind label %bb.l, !dbg !12880, !noalias !12754

.noexc.i:                                         ; preds = %bb.k
  unreachable, !dbg !12880

bb.l:                                             ; preds = %bb.k
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer7storage18SharedStorageInneryEECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.a) #32
          to label %bb.aa unwind label %bb.m, !dbg !12881, !noalias !12750

bb.m:                                             ; preds = %bb.l
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !12882, !noalias !12750
  unreachable, !dbg !12882

bb.n:                                             ; preds = %bb.o
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.o:                                             ; preds = %.thread41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dp, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !12883, !noalias !12750
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12884, !noalias !12750
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferyE12from_storageCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.dp)
          to label %bb.p unwind label %bb.n, !dbg !12885

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !12886
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12886
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !12886
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.q unwind label %bb.w, !dbg !12887

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12888
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12889
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayyE7try_newCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !12889
  call void @llvm.experimental.noalias.scope.decl(metadata !12756), !dbg !12890
  call void @llvm.experimental.noalias.scope.decl(metadata !12757), !dbg !12890
  %i.du = load i8, ptr %i.c, align 8, !dbg !12891, !range !1443, !alias.scope !12757, !noundef !1408
  %i.dv = icmp eq i8 %i.du, 42, !dbg !12891
  br i1 %i.dv, label %bb.r, label %bb.v, !dbg !12892, !prof !1425

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12893, !noalias !12758
  %i.dw = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12893
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.dw, i64 72, i1 false), !dbg !12893, !noalias !12756
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @34, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #30
          to label %bb.t unwind label %bb.s, !dbg !12894, !noalias !12758

bb.s:                                             ; preds = %bb.r
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #32
          to label %.thread61 unwind label %bb.u, !dbg !12895, !noalias !12758

bb.t:                                             ; preds = %bb.r
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !12896, !noalias !12758
  unreachable, !dbg !12896

bb.v:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !12897, !alias.scope !12758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !12899
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !12899
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !12899
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !12863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !12779
  ret void, !dbg !12900

bb.w:                                             ; preds = %bb.p
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12759), !dbg !12899
  %.val.i = load ptr, ptr %i.g, align 8, !dbg !12901, !alias.scope !12760, !nonnull !1408, !noundef !1408 ; 3 uses
  %i.ea = load i64, ptr %.val.i, align 8, !dbg !12902, !range !1428, !noalias !12761, !noundef !1408
  %i.eb = icmp eq i64 %i.ea, 3, !dbg !12903
  br i1 %i.eb, label %bb.aa, label %bb.x, !dbg !12903

bb.x:                                             ; preds = %bb.w
  %i.ec = getelementptr inbounds nuw i8, ptr %.val.i, i64 24, !dbg !12904
  %i.ed = atomicrmw add ptr %i.ec, i64 -1 release, align 8, !dbg !12905, !noalias !12761
  %i.ee = icmp eq i64 %i.ed, 1, !dbg !12906
  br i1 %i.ee, label %bb.y, label %bb.aa, !dbg !12906, !prof !1425

bb.y:                                             ; preds = %bb.x
  fence acquire, !dbg !12907
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageyE9drop_slowCslFlrwjHoTci_14polars_compute(ptr %.val.i)
          to label %bb.aa unwind label %bb.z, !dbg !12908, !noalias !12761

bb.z:                                             ; preds = %bb.y, %.thread, %.thread45, %bb.aa
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #31, !dbg !12909
  unreachable, !dbg !12909

bb.aa:                                            ; preds = %bb.l, %bb.n, %bb.y, %bb.w, %bb.x
  %.sroa.010.1.ph = phi i1 [ true, %bb.n ], [ true, %bb.l ], [ false, %bb.y ], [ false, %bb.w ], [ false, %bb.x ]
  %.pn.ph = phi { ptr, i32 } [ %i.dt, %bb.n ], [ %i.dr, %bb.l ], [ %i.dz, %bb.y ], [ %i.dz, %bb.w ], [ %i.dz, %bb.x ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECslFlrwjHoTci_14polars_compute(ptr noalias noundef align 8 dereferenceable(32) %i.h) #32
          to label %.body.thread unwind label %bb.z, !dbg !12899

bb.ab:                                            ; preds = %bb.j
  %i.eg = icmp sgt i64 %i.af, -1, !dbg !12910
  tail call void @llvm.assume(i1 %i.eg), !dbg !12911
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.af, !dbg !12912
  store i64 %i.dg, ptr %i.eh, align 1, !dbg !12913, !noalias !12739
  %i.ei = add nuw i64 %i.af, 8, !dbg !12914
  %i.ej = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dg), !dbg !12915
  %i.ek = add i64 %i.ae, %i.ej, !dbg !12866
end_hunk_0
