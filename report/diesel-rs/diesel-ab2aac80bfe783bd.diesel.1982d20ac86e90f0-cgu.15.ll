Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel-ab2aac80bfe783bd.diesel.1982d20ac86e90f0-cgu.15?download=true
inline.NumInlined: 900
inline.NumDeleted: 427
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjRvGck33osM_6diesel5mysql10connection4stmt8iterator10MysqlFieldECs2bNgeUs5Jlc_6diesel:bb.a

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !390 {
bb.a:
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVechEECs2bNgeUs5Jlc_6diesel.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVechEECs2bNgeUs5Jlc_6diesel.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsjgZ4NMfOQZW_4toml2de8from_strNtNtCs2bNgeUs5Jlc_6diesel6config6ConfigEBD_(ptr dead_on_unwind noalias noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 !guid !391 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 2 uses
  %i.b = alloca [88 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [64 x i8], align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMNtNtCsjgZ4NMfOQZW_4toml2de12deserializerNtB2_12Deserializer5parse(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.c = load i64, ptr %i.b, align 8, !range !392, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.c, -1
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false)
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.513.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.412.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, i64 64, i1 false)
  store i64 %i.c, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6, i64 64, i1 false)
  call void @_RINvXNvNtCs2bNgeUs5Jlc_6diesel6config1__NtB5_6ConfigNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtNtNtCsjgZ4NMfOQZW_4toml2de12deserializer12DeserializerEB7_(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef range(i8 -1, 2) i8 @_RINvNtNtCscI6d9CVNmLh_4core5slice3cmp13chaining_implNtNtCs40k4W9msRzi_5alloc6string6StringINtNtB6_6option6OptionNtNtB6_3cmp8OrderingENtNtB6_7convert10InfallibleNCNvXs4_B2_BO_NtB2_15SlicePartialOrd15partial_compare0NCB2A_s_0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(none) %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 384307168202282326) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !399 {
bb.a:
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %3, i64 %1) ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.a = add nuw nsw i64 %.sroa.01.021, 1         ; 2 uses
  %exitcond.not = icmp eq i64 %i.a, %.sroa.0.0.i
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.b = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %1, i64 %3)
  br label %bb.c

.loopexit:                                        ; preds = %.lr.ph
  %i.c = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i, i64 0)
  br label %bb.c

bb.c:                                             ; preds = %.loopexit, %._crit_edge
  %.sroa.0.0 = phi i8 [ %i.b, %._crit_edge ], [ %i.c, %.loopexit ]
  ret i8 %.sroa.0.0

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.021 = phi i64 [ %i.a, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.021 ; 2 uses
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.sroa.01.021 ; 2 uses
  %i.f = getelementptr i8, ptr %i.d, i64 8
  %.val16 = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  %i.g = getelementptr i8, ptr %i.d, i64 16
  %.val17 = load i64, ptr %i.g, align 8, !noundef !5 ; 2 uses
  %i.h = getelementptr i8, ptr %i.e, i64 8
  %.val18 = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5
  %i.i = getelementptr i8, ptr %i.e, i64 16
  %.val19 = load i64, ptr %i.i, align 8, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val17, i64 range(i64 0, -9223372036854775808) %.val19)
  %i.j = tail call i32 @memcmp(ptr nonnull readonly %.val16, ptr nonnull readonly %.val18, i64 %spec.store.select.i.i.i.i.i), !alias.scope !400 ; 2 uses
  %i.k = sext i32 %i.j to i64
  %i.l = icmp eq i32 %i.j, 0
  %i.m = sub nsw i64 %.val17, %.val19
  %spec.select.i.i.i.i.i = select i1 %i.l, i64 %i.m, i64 %i.k ; 2 uses
  %i.n = icmp eq i64 %spec.select.i.i.i.i.i, 0
  br i1 %i.n, label %bb.b, label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvNtNtCscI6d9CVNmLh_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECs2bNgeUs5Jlc_6diesel(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !403 {
bb.a:
  %i.a = icmp ugt i64 %1, %2
  br i1 %i.a, label %bb.b, label %bb.c, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #27, !noalias !404
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %0, %1
  br i1 %i.b, label %bb.d, label %_RNvNtNtCscI6d9CVNmLh_4core5slice5index16into_slice_range.exit, !prof !17

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #27, !noalias !404
  unreachable

_RNvNtNtCscI6d9CVNmLh_4core5slice5index16into_slice_range.exit: ; preds = %bb.c
  %i.c = insertvalue { i64, i64 } poison, i64 %0, 0
  %i.d = insertvalue { i64, i64 } %i.c, i64 %1, 1
  ret { i64, i64 } %i.d
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable7ipnsortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SBT_16sort_unstable_byNCINvNtB2l_10migrations15list_migrationsNtB2j_15InferConnectionB2d_E0E0EB2l_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #2 !guid !410 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val10 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val11 = load ptr, ptr %i.c, align 8, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %.val12 = load ptr, ptr %0, align 8
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val13 = load ptr, ptr %i.d, align 8
  %i.e = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E16sort_unstable_byNCINvNtB1Z_10migrations15list_migrationsNtB1X_15InferConnectionB1R_E0E0B1Z_(ptr nonnull %.val10, ptr nonnull %.val11, ptr %.val12, ptr %.val13) ; 2 uses
  %.not28 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.e, label %.preheader, label %.preheader18

.preheader18:                                     ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvNtB2u_10migrations15list_migrationsNtB2s_15InferConnectionB2m_E0E0EB2u_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvNtB2u_10migrations15list_migrationsNtB2s_15InferConnectionB2m_E0E0EB2u_.exit, label %.lr.ph24

.lr.ph:                                           ; preds = %.preheader18, %bb.c
  %.val9 = phi ptr [ %.val7, %bb.c ], [ %.val11, %.preheader18 ]
  %.val8 = phi ptr [ %.val6, %bb.c ], [ %.val10, %.preheader18 ]
  %.sroa.01.0.i20 = phi i64 [ %i.i, %bb.c ], [ 2, %.preheader18 ] ; 3 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i20 ; 2 uses
  %.val6 = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 8
  %.val7 = load ptr, ptr %i.g, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.h = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E16sort_unstable_byNCINvNtB1Z_10migrations15list_migrationsNtB1X_15InferConnectionB1R_E0E0B1Z_(ptr nonnull %.val6, ptr nonnull %.val7, ptr nonnull %.val8, ptr nonnull %.val9)
  br i1 %i.h, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvNtB2u_10migrations15list_migrationsNtB2s_15InferConnectionB2m_E0E0EB2u_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.i = add nuw nsw i64 %.sroa.01.0.i20, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.i, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvNtB2u_10migrations15list_migrationsNtB2s_15InferConnectionB2m_E0E0EB2u_.exit.thread, label %.lr.ph

.lr.ph24:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi ptr [ %.val3, %bb.d ], [ %.val11, %.preheader ]
  %.val4 = phi ptr [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i23 = phi i64 [ %i.m, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.1.i23 ; 2 uses
  %.val = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val3 = load ptr, ptr %i.k, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.l = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E16sort_unstable_byNCINvNtB1Z_10migrations15list_migrationsNtB1X_15InferConnectionB1R_E0E0B1Z_(ptr nonnull %.val, ptr nonnull %.val3, ptr nonnull %.val4, ptr nonnull %.val5)
  br i1 %i.l, label %bb.d, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvNtB2u_10migrations15list_migrationsNtB2s_15InferConnectionB2m_E0E0EB2u_.exit

bb.d:                                             ; preds = %.lr.ph24
  %i.m = add nuw nsw i64 %.sroa.01.1.i23, 1       ; 2 uses
  %exitcond31.not = icmp eq i64 %i.m, %1
  br i1 %exitcond31.not, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvNtB2u_10migrations15list_migrationsNtB2s_15InferConnectionB2m_E0E0EB2u_.exit.thread, label %.lr.ph24

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvNtB2u_10migrations15list_migrationsNtB2s_15InferConnectionB2m_E0E0EB2u_.exit: ; preds = %.lr.ph, %.lr.ph24, %.preheader18, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader18 ], [ 2, %.preheader ], [ %.sroa.01.1.i23, %.lr.ph24 ], [ %.sroa.01.0.i20, %.lr.ph ] ; 2 uses
  %i.n = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.o, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvNtB2u_10migrations15list_migrationsNtB2s_15InferConnectionB2m_E0E0EB2u_.exit.thread, label %bb.e

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvNtB2u_10migrations15list_migrationsNtB2s_15InferConnectionB2m_E0E0EB2u_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvNtB2u_10migrations15list_migrationsNtB2s_15InferConnectionB2m_E0E0EB2u_.exit
  br i1 %i.e, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit

bb.e:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvNtB2u_10migrations15list_migrationsNtB2s_15InferConnectionB2m_E0E0EB2u_.exit
  %3 = or i64 %1, 1
  %i.p = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 1
  %i.s = xor i32 %i.r, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable9quicksort9quicksortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB17_16sort_unstable_byNCINvNtB2z_10migrations15list_migrationsNtB2x_15InferConnectionB2r_E0E0EB2z_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, i32 noundef %i.s, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i
  %i.t = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.t, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.epil.preheader

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.epil.preheader: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i
  %.sroa.0.016.i.i.epil.init = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i ], [ %i.ak, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod54 = trunc i64 %i.y to i1
  tail call void @llvm.assume(i1 %lcmp.mod54)
  %i.u = xor i64 %.sroa.0.016.i.i.epil.init, -1
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i.epil.init ; 2 uses
  %i.w = getelementptr [16 x i8], ptr %i.z, i64 %i.u ; 2 uses
  %i.x = load <2 x ptr>, ptr %i.v, align 8, !alias.scope !411
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %i.w, i64 16, i1 false), !alias.scope !412
  store <2 x ptr> %i.x, ptr %i.w, align 8, !alias.scope !413
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.epil.preheader, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa, %bb.a, %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvNtB2u_10migrations15list_migrationsNtB2s_15InferConnectionB2m_E0E0EB2u_.exit.thread, %bb.e
  ret void

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvNtB2u_10migrations15list_migrationsNtB2s_15InferConnectionB2m_E0E0EB2u_.exit.thread
  %i.y = lshr i64 %1, 1                           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !414)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !415)
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1 ; 3 uses
  %i.aa = icmp eq i64 %i.y, 1
  br i1 %i.aa, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.epil.preheader, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i
  %unroll_iter = and i64 %i.y, 288230376151711742
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new
  %.sroa.0.016.i.i = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new ], [ %i.ak, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new ], [ %niter.next.1, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i ]
  %i.ab = xor i64 %.sroa.0.016.i.i, -1
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.ad = getelementptr [16 x i8], ptr %i.z, i64 %i.ab ; 2 uses
  %i.ae = load <2 x ptr>, ptr %i.ac, align 8, !alias.scope !411
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !alias.scope !412
  store <2 x ptr> %i.ae, ptr %i.ad, align 8, !alias.scope !413
  %i.af = xor i64 %.sroa.0.016.i.i, -2
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.ai = getelementptr [16 x i8], ptr %i.z, i64 %i.af ; 2 uses
  %i.aj = load <2 x ptr>, ptr %i.ah, align 8, !alias.scope !411
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !alias.scope !412
  store <2 x ptr> %i.aj, ptr %i.ai, align 8, !alias.scope !413
  %i.ak = add nuw nsw i64 %.sroa.0.016.i.i, 2     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable7ipnsortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SBT_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2j_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4h_16MigrationHarnessB2d_E18pending_migrationsNtNtB4j_21file_based_migrations19FileBasedMigrationsEs_0E0EB2l_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #2 !guid !421 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val10 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val11 = load ptr, ptr %i.c, align 8, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %.val12 = load ptr, ptr %0, align 8
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val13 = load ptr, ptr %i.d, align 8
  %i.e = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB1X_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB3I_16MigrationHarnessB1R_E18pending_migrationsNtNtB3K_21file_based_migrations19FileBasedMigrationsEs_0E0B1Z_(ptr nonnull %.val10, ptr nonnull %.val11, ptr %.val12, ptr %.val13) ; 2 uses
  %.not28 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.e, label %.preheader, label %.preheader18

.preheader18:                                     ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2s_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4r_16MigrationHarnessB2m_E18pending_migrationsNtNtB4t_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2s_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4r_16MigrationHarnessB2m_E18pending_migrationsNtNtB4t_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit, label %.lr.ph24

.lr.ph:                                           ; preds = %.preheader18, %bb.c
  %.val9 = phi ptr [ %.val7, %bb.c ], [ %.val11, %.preheader18 ]
  %.val8 = phi ptr [ %.val6, %bb.c ], [ %.val10, %.preheader18 ]
  %.sroa.01.0.i20 = phi i64 [ %i.i, %bb.c ], [ 2, %.preheader18 ] ; 3 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i20 ; 2 uses
  %.val6 = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 8
  %.val7 = load ptr, ptr %i.g, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.h = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB1X_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB3I_16MigrationHarnessB1R_E18pending_migrationsNtNtB3K_21file_based_migrations19FileBasedMigrationsEs_0E0B1Z_(ptr nonnull %.val6, ptr nonnull %.val7, ptr nonnull %.val8, ptr nonnull %.val9)
  br i1 %i.h, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2s_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4r_16MigrationHarnessB2m_E18pending_migrationsNtNtB4t_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.i = add nuw nsw i64 %.sroa.01.0.i20, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.i, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2s_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4r_16MigrationHarnessB2m_E18pending_migrationsNtNtB4t_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit.thread, label %.lr.ph

.lr.ph24:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi ptr [ %.val3, %bb.d ], [ %.val11, %.preheader ]
  %.val4 = phi ptr [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i23 = phi i64 [ %i.m, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.1.i23 ; 2 uses
  %.val = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val3 = load ptr, ptr %i.k, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.l = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB1X_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB3I_16MigrationHarnessB1R_E18pending_migrationsNtNtB3K_21file_based_migrations19FileBasedMigrationsEs_0E0B1Z_(ptr nonnull %.val, ptr nonnull %.val3, ptr nonnull %.val4, ptr nonnull %.val5)
  br i1 %i.l, label %bb.d, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2s_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4r_16MigrationHarnessB2m_E18pending_migrationsNtNtB4t_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit

bb.d:                                             ; preds = %.lr.ph24
  %i.m = add nuw nsw i64 %.sroa.01.1.i23, 1       ; 2 uses
  %exitcond31.not = icmp eq i64 %i.m, %1
  br i1 %exitcond31.not, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2s_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4r_16MigrationHarnessB2m_E18pending_migrationsNtNtB4t_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit.thread, label %.lr.ph24

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2s_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4r_16MigrationHarnessB2m_E18pending_migrationsNtNtB4t_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit: ; preds = %.lr.ph, %.lr.ph24, %.preheader18, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader18 ], [ 2, %.preheader ], [ %.sroa.01.1.i23, %.lr.ph24 ], [ %.sroa.01.0.i20, %.lr.ph ] ; 2 uses
  %i.n = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.o, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2s_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4r_16MigrationHarnessB2m_E18pending_migrationsNtNtB4t_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit.thread, label %bb.e

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2s_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4r_16MigrationHarnessB2m_E18pending_migrationsNtNtB4t_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2s_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4r_16MigrationHarnessB2m_E18pending_migrationsNtNtB4t_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit
  br i1 %i.e, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit

bb.e:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2s_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4r_16MigrationHarnessB2m_E18pending_migrationsNtNtB4t_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit
  %3 = or i64 %1, 1
  %i.p = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 1
  %i.s = xor i32 %i.r, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable9quicksort9quicksortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB17_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2x_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4w_16MigrationHarnessB2r_E18pending_migrationsNtNtB4y_21file_based_migrations19FileBasedMigrationsEs_0E0EB2z_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, i32 noundef %i.s, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i
  %i.t = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.t, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.epil.preheader

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.epil.preheader: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i
  %.sroa.0.016.i.i.epil.init = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i ], [ %i.ak, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod54 = trunc i64 %i.y to i1
  tail call void @llvm.assume(i1 %lcmp.mod54)
  %i.u = xor i64 %.sroa.0.016.i.i.epil.init, -1
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i.epil.init ; 2 uses
  %i.w = getelementptr [16 x i8], ptr %i.z, i64 %i.u ; 2 uses
  %i.x = load <2 x ptr>, ptr %i.v, align 8, !alias.scope !422
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %i.w, i64 16, i1 false), !alias.scope !423
  store <2 x ptr> %i.x, ptr %i.w, align 8, !alias.scope !424
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.epil.preheader, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa, %bb.a, %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2s_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4r_16MigrationHarnessB2m_E18pending_migrationsNtNtB4t_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit.thread, %bb.e
  ret void

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2s_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4r_16MigrationHarnessB2m_E18pending_migrationsNtNtB4t_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit.thread
  %i.y = lshr i64 %1, 1                           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !425)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !426)
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1 ; 3 uses
  %i.aa = icmp eq i64 %i.y, 1
  br i1 %i.aa, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.epil.preheader, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i
  %unroll_iter = and i64 %i.y, 288230376151711742
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new
  %.sroa.0.016.i.i = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new ], [ %i.ak, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new ], [ %niter.next.1, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i ]
  %i.ab = xor i64 %.sroa.0.016.i.i, -1
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.ad = getelementptr [16 x i8], ptr %i.z, i64 %i.ab ; 2 uses
  %i.ae = load <2 x ptr>, ptr %i.ac, align 8, !alias.scope !422
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !alias.scope !423
  store <2 x ptr> %i.ae, ptr %i.ad, align 8, !alias.scope !424
  %i.af = xor i64 %.sroa.0.016.i.i, -2
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.ai = getelementptr [16 x i8], ptr %i.z, i64 %i.af ; 2 uses
  %i.aj = load <2 x ptr>, ptr %i.ah, align 8, !alias.scope !422
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !alias.scope !423
  store <2 x ptr> %i.aj, ptr %i.ai, align 8, !alias.scope !424
  %i.ak = add nuw nsw i64 %.sroa.0.016.i.i, 2     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable7ipnsortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SBT_16sort_unstable_byNCINvYNtB2j_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2d_E18pending_migrationsNtNtB4G_21file_based_migrations19FileBasedMigrationsEs_0E0EB2l_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #2 !guid !432 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val10 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 24
  %.val11 = load ptr, ptr %i.c, align 8, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %.val12 = load ptr, ptr %0, align 8
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val13 = load ptr, ptr %i.d, align 8
  %i.e = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E16sort_unstable_byNCINvYNtB1X_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB1R_E18pending_migrationsNtNtB47_21file_based_migrations19FileBasedMigrationsEs_0E0B1Z_(ptr nonnull %.val10, ptr nonnull %.val11, ptr %.val12, ptr %.val13) ; 2 uses
  %.not28 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.e, label %.preheader, label %.preheader18

.preheader18:                                     ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYNtB2s_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2m_E18pending_migrationsNtNtB4Q_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not28, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYNtB2s_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2m_E18pending_migrationsNtNtB4Q_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit, label %.lr.ph24

.lr.ph:                                           ; preds = %.preheader18, %bb.c
  %.val9 = phi ptr [ %.val7, %bb.c ], [ %.val11, %.preheader18 ]
  %.val8 = phi ptr [ %.val6, %bb.c ], [ %.val10, %.preheader18 ]
  %.sroa.01.0.i20 = phi i64 [ %i.i, %bb.c ], [ 2, %.preheader18 ] ; 3 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i20 ; 2 uses
  %.val6 = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 8
  %.val7 = load ptr, ptr %i.g, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.h = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E16sort_unstable_byNCINvYNtB1X_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB1R_E18pending_migrationsNtNtB47_21file_based_migrations19FileBasedMigrationsEs_0E0B1Z_(ptr nonnull %.val6, ptr nonnull %.val7, ptr nonnull %.val8, ptr nonnull %.val9)
  br i1 %i.h, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYNtB2s_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2m_E18pending_migrationsNtNtB4Q_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.i = add nuw nsw i64 %.sroa.01.0.i20, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.i, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYNtB2s_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2m_E18pending_migrationsNtNtB4Q_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit.thread, label %.lr.ph

.lr.ph24:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi ptr [ %.val3, %bb.d ], [ %.val11, %.preheader ]
  %.val4 = phi ptr [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i23 = phi i64 [ %i.m, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.1.i23 ; 2 uses
  %.val = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 8
  %.val3 = load ptr, ptr %i.k, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.l = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E16sort_unstable_byNCINvYNtB1X_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB1R_E18pending_migrationsNtNtB47_21file_based_migrations19FileBasedMigrationsEs_0E0B1Z_(ptr nonnull %.val, ptr nonnull %.val3, ptr nonnull %.val4, ptr nonnull %.val5)
  br i1 %i.l, label %bb.d, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYNtB2s_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2m_E18pending_migrationsNtNtB4Q_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit

bb.d:                                             ; preds = %.lr.ph24
  %i.m = add nuw nsw i64 %.sroa.01.1.i23, 1       ; 2 uses
  %exitcond31.not = icmp eq i64 %i.m, %1
  br i1 %exitcond31.not, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYNtB2s_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2m_E18pending_migrationsNtNtB4Q_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit.thread, label %.lr.ph24

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYNtB2s_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2m_E18pending_migrationsNtNtB4Q_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit: ; preds = %.lr.ph, %.lr.ph24, %.preheader18, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader18 ], [ 2, %.preheader ], [ %.sroa.01.1.i23, %.lr.ph24 ], [ %.sroa.01.0.i20, %.lr.ph ] ; 2 uses
  %i.n = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.o, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYNtB2s_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2m_E18pending_migrationsNtNtB4Q_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit.thread, label %bb.e

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYNtB2s_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2m_E18pending_migrationsNtNtB4Q_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYNtB2s_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2m_E18pending_migrationsNtNtB4Q_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit
  br i1 %i.e, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit

bb.e:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYNtB2s_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2m_E18pending_migrationsNtNtB4Q_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit
  %3 = or i64 %1, 1
  %i.p = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 1
  %i.s = xor i32 %i.r, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable9quicksort9quicksortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB17_16sort_unstable_byNCINvYNtB2x_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2r_E18pending_migrationsNtNtB4V_21file_based_migrations19FileBasedMigrationsEs_0E0EB2z_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, i32 noundef %i.s, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i
  %i.t = and i64 %1, 2
  %lcmp.mod.not = icmp eq i64 %i.t, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.epil.preheader

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.epil.preheader: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i
  %.sroa.0.016.i.i.epil.init = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i ], [ %i.ak, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod54 = trunc i64 %i.y to i1
  tail call void @llvm.assume(i1 %lcmp.mod54)
  %i.u = xor i64 %.sroa.0.016.i.i.epil.init, -1
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i.epil.init ; 2 uses
  %i.w = getelementptr [16 x i8], ptr %i.z, i64 %i.u ; 2 uses
  %i.x = load <2 x ptr>, ptr %i.v, align 8, !alias.scope !433
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %i.w, i64 16, i1 false), !alias.scope !434
  store <2 x ptr> %i.x, ptr %i.w, align 8, !alias.scope !435
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.epil.preheader, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa, %bb.a, %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYNtB2s_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2m_E18pending_migrationsNtNtB4Q_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit.thread, %bb.e
  ret void

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB6_SB12_16sort_unstable_byNCINvYNtB2s_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2m_E18pending_migrationsNtNtB4Q_21file_based_migrations19FileBasedMigrationsEs_0E0EB2u_.exit.thread
  %i.y = lshr i64 %1, 1                           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !436)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !437)
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1 ; 3 uses
  %i.aa = icmp eq i64 %i.y, 1
  br i1 %i.aa, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.epil.preheader, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i
  %unroll_iter = and i64 %i.y, 288230376151711742
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new
  %.sroa.0.016.i.i = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new ], [ %i.ak, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.new ], [ %niter.next.1, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i ]
  %i.ab = xor i64 %.sroa.0.016.i.i, -1
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.ad = getelementptr [16 x i8], ptr %i.z, i64 %i.ab ; 2 uses
  %i.ae = load <2 x ptr>, ptr %i.ac, align 8, !alias.scope !433
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !alias.scope !434
  store <2 x ptr> %i.ae, ptr %i.ad, align 8, !alias.scope !435
  %i.af = xor i64 %.sroa.0.016.i.i, -2
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.016.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.ai = getelementptr [16 x i8], ptr %i.z, i64 %i.af ; 2 uses
  %i.aj = load <2 x ptr>, ptr %i.ah, align 8, !alias.scope !433
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !alias.scope !434
  store <2 x ptr> %i.aj, ptr %i.ai, align 8, !alias.scope !435
  %i.ak = add nuw nsw i64 %.sroa.0.016.i.i, 2     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.loopexit.unr-lcssa, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable7ipnsortNtNtCs40k4W9msRzi_5alloc6string6StringNvYBT_NtNtB8_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !456 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtCs40k4W9msRzi_5alloc6string6String7reverseCs2bNgeUs5Jlc_6diesel.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 32
  %.val10 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 40
  %.val11 = load i64, ptr %i.c, align 8, !noundef !5 ; 4 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %.val12 = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  %i.e = getelementptr i8, ptr %0, i64 16
  %.val13 = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val11, i64 range(i64 0, -9223372036854775808) %.val13)
  %i.f = tail call i32 @memcmp(ptr nonnull readonly %.val10, ptr nonnull readonly %.val12, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !457 ; 2 uses
  %i.g = sext i32 %i.f to i64
  %i.h = icmp eq i32 %i.f, 0
  %i.i = sub nsw i64 %.val11, %.val13
  %spec.select.i.i.i.i.i.i = select i1 %i.h, i64 %i.i, i64 %i.g
  %i.j = icmp slt i64 %spec.select.i.i.i.i.i.i, 0 ; 2 uses
  %.not32 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.j, label %.preheader, label %.preheader22

.preheader22:                                     ; preds = %bb.b
  br i1 %.not32, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtCs40k4W9msRzi_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not32, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtCs40k4W9msRzi_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel.exit, label %.lr.ph28

.lr.ph:                                           ; preds = %.preheader22, %bb.c
  %.val9 = phi i64 [ %.val7, %bb.c ], [ %.val11, %.preheader22 ] ; 2 uses
  %.val8 = phi ptr [ %.val6, %bb.c ], [ %.val10, %.preheader22 ]
  %.sroa.01.0.i24 = phi i64 [ %i.s, %bb.c ], [ 2, %.preheader22 ] ; 3 uses
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i24 ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 8
  %.val6 = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr i8, ptr %i.k, i64 16
  %.val7 = load i64, ptr %i.m, align 8, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i.i14 = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val7, i64 range(i64 0, -9223372036854775808) %.val9)
  %i.n = tail call i32 @memcmp(ptr nonnull readonly %.val6, ptr nonnull readonly %.val8, i64 %spec.store.select.i.i.i.i.i.i14), !alias.scope !458 ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = icmp eq i32 %i.n, 0
  %i.q = sub nsw i64 %.val7, %.val9
  %spec.select.i.i.i.i.i.i15 = select i1 %i.p, i64 %i.q, i64 %i.o
  %i.r = icmp slt i64 %spec.select.i.i.i.i.i.i15, 0
  br i1 %i.r, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtCs40k4W9msRzi_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.s = add nuw nsw i64 %.sroa.01.0.i24, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtCs40k4W9msRzi_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel.exit.thread, label %.lr.ph

.lr.ph28:                                         ; preds = %.preheader, %bb.d
  %.val5 = phi i64 [ %.val3, %bb.d ], [ %.val11, %.preheader ] ; 2 uses
  %.val4 = phi ptr [ %.val, %bb.d ], [ %.val10, %.preheader ]
  %.sroa.01.1.i27 = phi i64 [ %i.ab, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.1.i27 ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 8
  %.val = load ptr, ptr %i.u, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.v = getelementptr i8, ptr %i.t, i64 16
  %.val3 = load i64, ptr %i.v, align 8, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i.i16 = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val3, i64 range(i64 0, -9223372036854775808) %.val5)
  %i.w = tail call i32 @memcmp(ptr nonnull readonly %.val, ptr nonnull readonly %.val4, i64 %spec.store.select.i.i.i.i.i.i16), !alias.scope !459 ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = icmp eq i32 %i.w, 0
  %i.z = sub nsw i64 %.val3, %.val5
  %spec.select.i.i.i.i.i.i17 = select i1 %i.y, i64 %i.z, i64 %i.x
  %i.aa = icmp slt i64 %spec.select.i.i.i.i.i.i17, 0
  br i1 %i.aa, label %bb.d, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtCs40k4W9msRzi_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %.lr.ph28
  %i.ab = add nuw nsw i64 %.sroa.01.1.i27, 1      ; 2 uses
  %exitcond35.not = icmp eq i64 %i.ab, %1
  br i1 %exitcond35.not, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtCs40k4W9msRzi_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel.exit.thread, label %.lr.ph28

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtCs40k4W9msRzi_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel.exit: ; preds = %.lr.ph, %.lr.ph28, %.preheader22, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader22 ], [ 2, %.preheader ], [ %.sroa.01.1.i27, %.lr.ph28 ], [ %.sroa.01.0.i24, %.lr.ph ] ; 2 uses
  %i.ac = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.ad, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtCs40k4W9msRzi_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel.exit.thread, label %bb.e

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtCs40k4W9msRzi_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtCs40k4W9msRzi_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel.exit
  br i1 %i.j, label %.lr.ph.preheader.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtCs40k4W9msRzi_5alloc6string6String7reverseCs2bNgeUs5Jlc_6diesel.exit

bb.e:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtCs40k4W9msRzi_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel.exit
  %3 = or i64 %1, 1
  %i.ae = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.af = trunc nuw nsw i64 %i.ae to i32
  %i.ag = shl nuw nsw i32 %i.af, 1
  %i.ah = xor i32 %i.ag, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable9quicksort9quicksortNtNtCs40k4W9msRzi_5alloc6string6StringNvYB17_NtNtBa_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, i32 noundef %i.ah, ptr noalias noundef nonnull %2)
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtCs40k4W9msRzi_5alloc6string6String7reverseCs2bNgeUs5Jlc_6diesel.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtCs40k4W9msRzi_5alloc6string6String7reverseCs2bNgeUs5Jlc_6diesel.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel.exit.i.i, %bb.a, %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtCs40k4W9msRzi_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel.exit.thread, %bb.e
  ret void

.lr.ph.preheader.i.i:                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtCs40k4W9msRzi_5alloc6string6StringNvYB12_NtNtB8_3cmp10PartialOrd2ltECs2bNgeUs5Jlc_6diesel.exit.thread
  %i.ai = lshr i64 %1, 1
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.ao, %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ak = xor i64 %.sroa.0.017.i.i, -1
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.am = getelementptr [24 x i8], ptr %i.aj, i64 %i.ak
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, i64 noundef 3)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #25
  unreachable

_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel.exit.i.i: ; preds = %.lr.ph.i.i
  %i.ao = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ao, %i.ai
  br i1 %exitcond.not.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtCs40k4W9msRzi_5alloc6string6String7reverseCs2bNgeUs5Jlc_6diesel.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable7ipnsortRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SBT_20sort_unstable_by_keyReNCNvXNtB10_12print_schemaNtB2S_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmt0E0EB10_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !494 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType7reverseBB_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6 = load ptr, ptr %i.b, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %.val7 = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val6, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.val6, i64 32
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val7, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %.val7, i64 32
  %i.j = load i64, ptr %i.i, align 8, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.f, i64 %i.j)
  %i.k = tail call i32 @memcmp(ptr nonnull readonly %i.d, ptr nonnull readonly %i.h, i64 %spec.store.select.i.i.i.i.i), !alias.scope !495 ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = icmp eq i32 %i.k, 0
  %i.n = sub i64 %i.f, %i.j
  %spec.select.i.i.i.i.i = select i1 %i.m, i64 %i.n, i64 %i.l
  %i.o = icmp slt i64 %spec.select.i.i.i.i.i, 0   ; 2 uses
  %.not26 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.o, label %.preheader, label %.preheader16

.preheader16:                                     ; preds = %bb.b
  br i1 %.not26, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmt0E0EB19_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not26, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmt0E0EB19_.exit, label %.lr.ph22

.lr.ph:                                           ; preds = %.preheader16, %bb.c
  %i.p = phi i64 [ %i.v, %bb.c ], [ %i.f, %.preheader16 ] ; 2 uses
  %i.q = phi ptr [ %i.t, %bb.c ], [ %i.d, %.preheader16 ]
  %.sroa.01.0.i18 = phi i64 [ %i.ab, %bb.c ], [ 2, %.preheader16 ] ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i18
  %.val4 = load ptr, ptr %i.r, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val4, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val4, i64 32
  %i.v = load i64, ptr %i.u, align 8, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i8 = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.p)
  %i.w = tail call i32 @memcmp(ptr nonnull readonly %i.t, ptr nonnull readonly %i.q, i64 %spec.store.select.i.i.i.i.i8), !alias.scope !496 ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = icmp eq i32 %i.w, 0
  %i.z = sub i64 %i.v, %i.p
  %spec.select.i.i.i.i.i9 = select i1 %i.y, i64 %i.z, i64 %i.x
  %i.aa = icmp slt i64 %spec.select.i.i.i.i.i9, 0
  br i1 %i.aa, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmt0E0EB19_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ab = add nuw nsw i64 %.sroa.01.0.i18, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.ab, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmt0E0EB19_.exit.thread, label %.lr.ph

.lr.ph22:                                         ; preds = %.preheader, %bb.d
  %i.ac = phi i64 [ %i.ai, %bb.d ], [ %i.f, %.preheader ] ; 2 uses
  %i.ad = phi ptr [ %i.ag, %bb.d ], [ %i.d, %.preheader ]
  %.sroa.01.1.i21 = phi i64 [ %i.ao, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.1.i21
  %.val = load ptr, ptr %i.ae, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i10 = tail call i64 @llvm.umin.i64(i64 %i.ai, i64 %i.ac)
  %i.aj = tail call i32 @memcmp(ptr nonnull readonly %i.ag, ptr nonnull readonly %i.ad, i64 %spec.store.select.i.i.i.i.i10), !alias.scope !497 ; 2 uses
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp eq i32 %i.aj, 0
  %i.am = sub i64 %i.ai, %i.ac
  %spec.select.i.i.i.i.i11 = select i1 %i.al, i64 %i.am, i64 %i.ak
  %i.an = icmp slt i64 %spec.select.i.i.i.i.i11, 0
  br i1 %i.an, label %bb.d, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmt0E0EB19_.exit

bb.d:                                             ; preds = %.lr.ph22
  %i.ao = add nuw nsw i64 %.sroa.01.1.i21, 1      ; 2 uses
  %exitcond29.not = icmp eq i64 %i.ao, %1
  br i1 %exitcond29.not, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmt0E0EB19_.exit.thread, label %.lr.ph22

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmt0E0EB19_.exit: ; preds = %.lr.ph, %.lr.ph22, %.preheader16, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader16 ], [ 2, %.preheader ], [ %.sroa.01.1.i21, %.lr.ph22 ], [ %.sroa.01.0.i18, %.lr.ph ] ; 2 uses
  %i.ap = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.aq, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmt0E0EB19_.exit.thread, label %bb.e

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmt0E0EB19_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmt0E0EB19_.exit
  br i1 %i.o, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.preheader.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType7reverseBB_.exit

bb.e:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmt0E0EB19_.exit
  %3 = or i64 %1, 1
  %i.ar = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.as = trunc nuw nsw i64 %i.ar to i32
  %i.at = shl nuw nsw i32 %i.as, 1
  %i.au = xor i32 %i.at, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable9quicksort9quicksortRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB8_SB17_20sort_unstable_by_keyReNCNvXNtB1e_12print_schemaNtB37_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmt0E0EB1e_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, i32 noundef %i.au, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType7reverseBB_.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType7reverseBB_.exit: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i, %middle.block, %bb.a, %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmt0E0EB19_.exit.thread, %bb.e
  ret void

_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmt0E0EB19_.exit.thread
  %i.av = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !498)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !499)
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %1, 8
  br i1 %min.iters.check, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.preheader.i.i
  %n.vec = and i64 %i.av, 576460752303423484      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ax = xor i64 %index, -1
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.az = getelementptr [8 x i8], ptr %i.aw, i64 %i.ax ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.ay, align 8, !alias.scope !500
  %wide.load51 = load <2 x ptr>, ptr %i.ba, align 8, !alias.scope !500
  %i.bb = getelementptr i8, ptr %i.az, i64 -8     ; 2 uses
  %i.bc = getelementptr i8, ptr %i.az, i64 -24    ; 2 uses
  %wide.load52 = load <2 x i64>, ptr %i.bb, align 8, !alias.scope !501
  %wide.load53 = load <2 x i64>, ptr %i.bc, align 8, !alias.scope !501
  %reverse = shufflevector <2 x i64> %wide.load52, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse54 = shufflevector <2 x i64> %wide.load53, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.ay, align 8, !alias.scope !500
  store <2 x i64> %reverse54, ptr %i.ba, align 8, !alias.scope !500
  %reverse55 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse56 = shufflevector <2 x ptr> %wide.load51, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse55, ptr %i.bb, align 8, !alias.scope !501
  store <2 x ptr> %reverse56, ptr %i.bc, align 8, !alias.scope !501
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !492

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType7reverseBB_.exit, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i.preheader

_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i.preheader: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.preheader.i.i, %middle.block
  %.sroa.0.016.i.i.ph = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i.preheader, %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.bj, %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i ], [ %.sroa.0.016.i.i.ph, %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i.preheader ] ; 3 uses
  %i.be = xor i64 %.sroa.0.016.i.i, -1
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.bg = getelementptr [8 x i8], ptr %i.aw, i64 %i.be ; 2 uses
  %i.bh = load ptr, ptr %i.bf, align 8, !alias.scope !500, !nonnull !5, !align !7, !noundef !5
  %i.bi = load i64, ptr %i.bg, align 8, !alias.scope !501
  store i64 %i.bi, ptr %i.bf, align 8, !alias.scope !500
  store ptr %i.bh, ptr %i.bg, align 8, !alias.scope !501
  %i.bj = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bj, %i.av
  br i1 %exitcond.not.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType7reverseBB_.exit, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i, !llvm.loop !493
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable7ipnsortRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SBT_20sort_unstable_by_keyReNCNvXNtB10_12print_schemaNtB2S_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts0_0E0EB10_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !536 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType7reverseBB_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val6 = load ptr, ptr %i.b, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %.val7 = load ptr, ptr %0, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val6, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.val6, i64 32
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val7, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %.val7, i64 32
  %i.j = load i64, ptr %i.i, align 8, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.f, i64 %i.j)
  %i.k = tail call i32 @memcmp(ptr nonnull readonly %i.d, ptr nonnull readonly %i.h, i64 %spec.store.select.i.i.i.i.i), !alias.scope !537 ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = icmp eq i32 %i.k, 0
  %i.n = sub i64 %i.f, %i.j
  %spec.select.i.i.i.i.i = select i1 %i.m, i64 %i.n, i64 %i.l
  %i.o = icmp slt i64 %spec.select.i.i.i.i.i, 0   ; 2 uses
  %.not26 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.o, label %.preheader, label %.preheader16

.preheader16:                                     ; preds = %bb.b
  br i1 %.not26, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts0_0E0EB19_.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not26, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts0_0E0EB19_.exit, label %.lr.ph22

.lr.ph:                                           ; preds = %.preheader16, %bb.c
  %i.p = phi i64 [ %i.v, %bb.c ], [ %i.f, %.preheader16 ] ; 2 uses
  %i.q = phi ptr [ %i.t, %bb.c ], [ %i.d, %.preheader16 ]
  %.sroa.01.0.i18 = phi i64 [ %i.ab, %bb.c ], [ 2, %.preheader16 ] ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i18
  %.val4 = load ptr, ptr %i.r, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val4, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val4, i64 32
  %i.v = load i64, ptr %i.u, align 8, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i8 = tail call i64 @llvm.umin.i64(i64 %i.v, i64 %i.p)
  %i.w = tail call i32 @memcmp(ptr nonnull readonly %i.t, ptr nonnull readonly %i.q, i64 %spec.store.select.i.i.i.i.i8), !alias.scope !538 ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = icmp eq i32 %i.w, 0
  %i.z = sub i64 %i.v, %i.p
  %spec.select.i.i.i.i.i9 = select i1 %i.y, i64 %i.z, i64 %i.x
  %i.aa = icmp slt i64 %spec.select.i.i.i.i.i9, 0
  br i1 %i.aa, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts0_0E0EB19_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.ab = add nuw nsw i64 %.sroa.01.0.i18, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.ab, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts0_0E0EB19_.exit.thread, label %.lr.ph

.lr.ph22:                                         ; preds = %.preheader, %bb.d
  %i.ac = phi i64 [ %i.ai, %bb.d ], [ %i.f, %.preheader ] ; 2 uses
  %i.ad = phi ptr [ %i.ag, %bb.d ], [ %i.d, %.preheader ]
  %.sroa.01.1.i21 = phi i64 [ %i.ao, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.1.i21
  %.val = load ptr, ptr %i.ae, align 8, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i10 = tail call i64 @llvm.umin.i64(i64 %i.ai, i64 %i.ac)
  %i.aj = tail call i32 @memcmp(ptr nonnull readonly %i.ag, ptr nonnull readonly %i.ad, i64 %spec.store.select.i.i.i.i.i10), !alias.scope !539 ; 2 uses
  %i.ak = sext i32 %i.aj to i64
  %i.al = icmp eq i32 %i.aj, 0
  %i.am = sub i64 %i.ai, %i.ac
  %spec.select.i.i.i.i.i11 = select i1 %i.al, i64 %i.am, i64 %i.ak
  %i.an = icmp slt i64 %spec.select.i.i.i.i.i11, 0
  br i1 %i.an, label %bb.d, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts0_0E0EB19_.exit

bb.d:                                             ; preds = %.lr.ph22
  %i.ao = add nuw nsw i64 %.sroa.01.1.i21, 1      ; 2 uses
  %exitcond29.not = icmp eq i64 %i.ao, %1
  br i1 %exitcond29.not, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts0_0E0EB19_.exit.thread, label %.lr.ph22

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts0_0E0EB19_.exit: ; preds = %.lr.ph, %.lr.ph22, %.preheader16, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader16 ], [ 2, %.preheader ], [ %.sroa.01.1.i21, %.lr.ph22 ], [ %.sroa.01.0.i18, %.lr.ph ] ; 2 uses
  %i.ap = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.aq, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts0_0E0EB19_.exit.thread, label %bb.e

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts0_0E0EB19_.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts0_0E0EB19_.exit
  br i1 %i.o, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.preheader.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType7reverseBB_.exit

bb.e:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts0_0E0EB19_.exit
  %3 = or i64 %1, 1
  %i.ar = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.as = trunc nuw nsw i64 %i.ar to i32
  %i.at = shl nuw nsw i32 %i.as, 1
  %i.au = xor i32 %i.at, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable9quicksort9quicksortRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB8_SB17_20sort_unstable_by_keyReNCNvXNtB1e_12print_schemaNtB37_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts0_0E0EB1e_(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, i32 noundef %i.au, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType7reverseBB_.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType7reverseBB_.exit: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i, %middle.block, %bb.a, %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts0_0E0EB19_.exit.thread, %bb.e
  ret void

_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeNCINvMB6_SB12_20sort_unstable_by_keyReNCNvXNtB19_12print_schemaNtB32_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts0_0E0EB19_.exit.thread
  %i.av = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !540)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !541)
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %1, 8
  br i1 %min.iters.check, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.preheader.i.i
  %n.vec = and i64 %i.av, 576460752303423484      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ax = xor i64 %index, -1
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.az = getelementptr [8 x i8], ptr %i.aw, i64 %i.ax ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.ay, align 8, !alias.scope !542
  %wide.load51 = load <2 x ptr>, ptr %i.ba, align 8, !alias.scope !542
  %i.bb = getelementptr i8, ptr %i.az, i64 -8     ; 2 uses
  %i.bc = getelementptr i8, ptr %i.az, i64 -24    ; 2 uses
  %wide.load52 = load <2 x i64>, ptr %i.bb, align 8, !alias.scope !543
  %wide.load53 = load <2 x i64>, ptr %i.bc, align 8, !alias.scope !543
  %reverse = shufflevector <2 x i64> %wide.load52, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse54 = shufflevector <2 x i64> %wide.load53, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.ay, align 8, !alias.scope !542
  store <2 x i64> %reverse54, ptr %i.ba, align 8, !alias.scope !542
  %reverse55 = shufflevector <2 x ptr> %wide.load, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  %reverse56 = shufflevector <2 x ptr> %wide.load51, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %reverse55, ptr %i.bb, align 8, !alias.scope !543
  store <2 x ptr> %reverse56, ptr %i.bc, align 8, !alias.scope !543
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !534

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType7reverseBB_.exit, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i.preheader

_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i.preheader: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.preheader.i.i, %middle.block
  %.sroa.0.016.i.i.ph = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i.preheader, %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.bj, %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i ], [ %.sroa.0.016.i.i.ph, %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i.preheader ] ; 3 uses
  %i.be = xor i64 %.sroa.0.016.i.i, -1
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.bg = getelementptr [8 x i8], ptr %i.aw, i64 %i.be ; 2 uses
  %i.bh = load ptr, ptr %i.bf, align 8, !alias.scope !542, !nonnull !5, !align !7, !noundef !5
  %i.bi = load i64, ptr %i.bg, align 8, !alias.scope !543
  store i64 %i.bi, ptr %i.bf, align 8, !alias.scope !542
  store ptr %i.bh, ptr %i.bg, align 8, !alias.scope !543
  %i.bj = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bj, %i.av
  br i1 %exitcond.not.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType7reverseBB_.exit, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnType12split_at_mutBB_.exit11.i.i, !llvm.loop !535
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYBW_NtNtBa_3cmp10PartialOrd2ltEB1A_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !563 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.eh, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.ef, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB13_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit
  %.sroa.021.0 = phi i8 [ %i.bi, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB13_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB13_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !564)
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1G_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameE7reverseB18_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 32
  %.val14.i = load ptr, ptr %i.q, align 8, !alias.scope !564, !nonnull !5, !noundef !5
  %i.r = getelementptr i8, ptr %i.o, i64 40
  %.val15.i = load i64, ptr %i.r, align 8, !alias.scope !564, !noundef !5
  %i.s = getelementptr i8, ptr %i.o, i64 8
  %.val16.i = load ptr, ptr %i.s, align 8, !alias.scope !564, !nonnull !5, !noundef !5
  %i.t = getelementptr i8, ptr %i.o, i64 16
  %.val17.i = load i64, ptr %i.t, align 8, !alias.scope !564, !noundef !5
  %i.u = tail call noundef range(i8 -2, 2) i8 @_RNvXs4_NtNtCscI6d9CVNmLh_4core5slice3cmpRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtB5_15SlicePartialOrd15partial_compareBJ_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val14.i, i64 noundef %.val15.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val16.i, i64 noundef %.val17.i), !noalias !565 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.u, -2
  %i.v = icmp sgt i8 %i.u, -1
  %.sroa.0.0.i.i.not71.i = or i1 %.not.i.i.i, %i.v ; 2 uses
  %.not44.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %.sroa.0.0.i.i.not71.i, label %.preheader33.i, label %.preheader.i

.preheader33.i:                                   ; preds = %bb.k
  br i1 %.not44.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameE7reverseB18_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not44.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph39.i

.lr.ph.i:                                         ; preds = %.preheader33.i, %bb.l
  %.sroa.01.0.i35.i = phi i64 [ %i.ad, %bb.l ], [ 2, %.preheader33.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.0.i35.i ; 4 uses
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %.val10.i = load ptr, ptr %i.x, align 8, !alias.scope !564, !nonnull !5, !noundef !5
  %i.y = getelementptr i8, ptr %i.w, i64 16
  %.val11.i = load i64, ptr %i.y, align 8, !alias.scope !564, !noundef !5
  %i.z = getelementptr i8, ptr %i.w, i64 -16
  %.val12.i = load ptr, ptr %i.z, align 8, !alias.scope !564, !nonnull !5, !noundef !5
  %i.aa = getelementptr i8, ptr %i.w, i64 -8
  %.val13.i = load i64, ptr %i.aa, align 8, !alias.scope !564, !noundef !5
  %i.ab = tail call noundef range(i8 -2, 2) i8 @_RNvXs4_NtNtCscI6d9CVNmLh_4core5slice3cmpRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtB5_15SlicePartialOrd15partial_compareBJ_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val10.i, i64 noundef %.val11.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val12.i, i64 noundef %.val13.i), !noalias !565 ; 2 uses
  %.not.i.i18.i = icmp ne i8 %i.ab, -2
  %i.ac = icmp slt i8 %i.ab, 0
  %.sroa.0.0.i.i19.i = and i1 %.not.i.i18.i, %i.ac
  br i1 %.sroa.0.0.i.i19.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1G_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ad = add nuw nsw i64 %.sroa.01.0.i35.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ad, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1G_.exit.i, label %.lr.ph.i

.lr.ph39.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i38.i = phi i64 [ %i.al, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.1.i38.i ; 4 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 8
  %.val.i = load ptr, ptr %i.af, align 8, !alias.scope !564, !nonnull !5, !noundef !5
  %i.ag = getelementptr i8, ptr %i.ae, i64 16
  %.val7.i = load i64, ptr %i.ag, align 8, !alias.scope !564, !noundef !5
  %i.ah = getelementptr i8, ptr %i.ae, i64 -16
  %.val8.i = load ptr, ptr %i.ah, align 8, !alias.scope !564, !nonnull !5, !noundef !5
  %i.ai = getelementptr i8, ptr %i.ae, i64 -8
  %.val9.i = load i64, ptr %i.ai, align 8, !alias.scope !564, !noundef !5
  %i.aj = tail call noundef range(i8 -2, 2) i8 @_RNvXs4_NtNtCscI6d9CVNmLh_4core5slice3cmpRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtB5_15SlicePartialOrd15partial_compareBJ_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i, i64 noundef %.val7.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val8.i, i64 noundef %.val9.i), !noalias !565 ; 2 uses
  %.not.i.i20.i = icmp ne i8 %i.aj, -2
  %i.ak = icmp slt i8 %i.aj, 0
  %.sroa.0.0.i.i21.i = and i1 %.not.i.i20.i, %i.ak
  br i1 %.sroa.0.0.i.i21.i, label %bb.m, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1G_.exit.i

bb.m:                                             ; preds = %.lr.ph39.i
  %i.al = add nuw nsw i64 %.sroa.01.1.i38.i, 1    ; 2 uses
  %exitcond47.not.i = icmp eq i64 %i.al, %i.n
  br i1 %exitcond47.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1G_.exit.i, label %.lr.ph39.i

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB12_NtNtB8_3cmp10PartialOrd2ltEB1G_.exit.i: ; preds = %bb.m, %.lr.ph39.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.l ], [ %.sroa.01.0.i35.i, %.lr.ph.i ], [ %.sroa.01.1.i38.i, %.lr.ph39.i ], [ %i.n, %bb.m ] ; 5 uses
  %i.am = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
end_hunk_0
begin_hunk_1_@_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYBW_NtNtBa_3cmp10PartialOrd2ltEB1A_:bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !5
  %.not29 = icmp ult i8 %i.bl, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB16_NtNtBa_3cmp10PartialOrd2ltEB1K_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.156, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB16_NtNtBa_3cmp10PartialOrd2ltEB1K_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.157, %bb.r ], [ 1, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB16_NtNtBa_3cmp10PartialOrd2ltEB1K_.exit ] ; 3 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bn, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bj
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !5 ; 3 uses
  %i.bq = lshr i64 %i.bp, 1                       ; 8 uses
  %i.br = lshr i64 %.sroa.023.156, 1              ; 6 uses
  %i.bs = add nuw i64 %i.bq, %i.br                ; 4 uses
  %i.bt = sub i64 %.sroa.09.0, %i.bs
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.bt ; 6 uses
  %i.bv = icmp samesign ugt i64 %i.bs, %3
  %i.bw = trunc i64 %.sroa.023.156 to i1
  %i.bx = or i64 %i.bp, %.sroa.023.156
  %i.by = trunc i64 %i.bx to i1
  %or.cond3.i = or i1 %i.bv, %i.by
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bz = trunc i64 %i.bp to i1
  br i1 %i.bz, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.ca = shl nuw nsw i64 %i.bs, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB16_NtNtBa_3cmp10PartialOrd2ltEB1K_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bw, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.cb = or i64 %i.bq, 1
  %i.cc = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 1
  %i.cf = xor i32 %i.ce, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB15_NtNtBa_3cmp10PartialOrd2ltEB1J_(ptr noalias noundef nonnull align 8 %i.bu, i64 noundef range(i64 0, 384307168202282326) %i.bq, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.cf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !567)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !568)
  %i.cg = icmp eq i64 %i.bq, 0
  %i.ch = icmp eq i64 %i.br, 0
  %or.cond.i35 = or i1 %i.ch, %i.cg
  br i1 %or.cond.i35, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYBX_NtNtBa_3cmp10PartialOrd2ltEB1B_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.br, i64 range(i64 0, -9223372036854775808) %i.bq) ; 2 uses
  %i.ci = icmp samesign ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.ci, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYBX_NtNtBa_3cmp10PartialOrd2ltEB1B_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.cj = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %i.bq ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bq, %i.br  ; 2 uses
  %spec.select.i = select i1 %.not.i37, ptr %i.cj, ptr %i.bu
  %i.ck = mul nuw nsw i64 %.sroa.0.0.i.i36, 24    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.ck, i1 false), !alias.scope !569
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 %i.ck ; 4 uses
  br i1 %.not.i37, label %.preheader.i39, label %.lr.ph.i.i

.preheader.i39:                                   ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.cx, %.noexc.i ], [ %i.cj, %.critedge.i ] ; 4 uses
  %.sroa.7.0.i = phi ptr [ %i.cz, %.noexc.i ], [ %i.cl, %.critedge.i ] ; 4 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.cr, %.noexc.i ], [ %i.m, %.critedge.i ]
  %i.cm = getelementptr i8, ptr %.sroa.7.0.i, i64 -16
  %.val.i.i = load ptr, ptr %i.cm, align 8, !alias.scope !568, !noalias !570, !nonnull !5, !noundef !5
  %i.cn = getelementptr i8, ptr %.sroa.7.0.i, i64 -8
  %.val10.i.i = load i64, ptr %i.cn, align 8, !alias.scope !568, !noalias !570, !noundef !5
  %i.co = getelementptr i8, ptr %.sroa.13.0.i, i64 -16
  %.val11.i.i = load ptr, ptr %i.co, align 8, !alias.scope !567, !noalias !570, !nonnull !5, !noundef !5
  %i.cp = getelementptr i8, ptr %.sroa.13.0.i, i64 -8
  %.val12.i.i = load i64, ptr %i.cp, align 8, !alias.scope !567, !noalias !570, !noundef !5
  %i.cq = invoke noundef range(i8 -2, 2) i8 @_RNvXs4_NtNtCscI6d9CVNmLh_4core5slice3cmpRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtB5_15SlicePartialOrd15partial_compareBJ_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i.i, i64 noundef %.val10.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val11.i.i, i64 noundef %.val12.i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !571 ; 2 uses

.noexc.i:                                         ; preds = %.preheader.i39
  %i.cr = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -24 ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -24 ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -24 ; 2 uses
  %.not.i.i.i.i = icmp ne i8 %i.cq, -2
  %i.cu = icmp slt i8 %i.cq, 0
  %.sroa.0.0.i.i.i.i = and i1 %.not.i.i.i.i, %i.cu ; 3 uses
  %..i.i = select i1 %.sroa.0.0.i.i.i.i, ptr %i.ct, ptr %i.cs
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cr, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !569, !noalias !570
  %i.cv = xor i1 %.sroa.0.0.i.i.i.i, true
  %i.cw = zext i1 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %i.ct, i64 %i.cw ; 3 uses
  %i.cy = zext i1 %.sroa.0.0.i.i.i.i to i64
  %i.cz = getelementptr inbounds nuw [24 x i8], ptr %i.cs, i64 %i.cy ; 3 uses
  %i.da = icmp eq ptr %i.cx, %i.bu
  %i.db = icmp eq ptr %i.cz, %2
  %or.cond.i.i = select i1 %i.da, i1 true, i1 %i.db
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1O_.exit.i, label %.preheader.i39

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc23.i
  %.sroa.13.1.i = phi ptr [ %i.dn, %.noexc23.i ], [ %i.bu, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i38 = phi ptr [ %i.dk, %.noexc23.i ], [ %2, %.critedge.i ] ; 5 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dm, %.noexc23.i ], [ %i.cj, %.critedge.i ] ; 4 uses
  %i.dc = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.dc, align 8, !alias.scope !567, !noalias !572, !nonnull !5, !noundef !5
  %i.dd = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dd, align 8, !alias.scope !567, !noalias !572, !noundef !5
  %i.de = getelementptr i8, ptr %.sroa.0.0.i38, i64 8
  %.val.i19.i = load ptr, ptr %i.de, align 8, !alias.scope !568, !noalias !572, !nonnull !5, !noundef !5
  %i.df = getelementptr i8, ptr %.sroa.0.0.i38, i64 16
  %.val7.i.i = load i64, ptr %i.df, align 8, !alias.scope !568, !noalias !572, !noundef !5
  %i.dg = invoke noundef range(i8 -2, 2) i8 @_RNvXs4_NtNtCscI6d9CVNmLh_4core5slice3cmpRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtB5_15SlicePartialOrd15partial_compareBJ_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.0.val.i.i, i64 noundef %.sroa.0.0.val6.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i19.i, i64 noundef %.val7.i.i)
          to label %.noexc23.i unwind label %.loopexit.split-lp.i, !noalias !573 ; 2 uses

.noexc23.i:                                       ; preds = %.lr.ph.i.i
  %.not.i.i.i20.i = icmp ne i8 %i.dg, -2
  %i.dh = icmp slt i8 %i.dg, 0
  %.sroa.0.0.i.i.i21.i = and i1 %.not.i.i.i20.i, %i.dh ; 3 uses
  %i.di = xor i1 %.sroa.0.0.i.i.i21.i, true
  %spec.select.i.i = select i1 %.sroa.0.0.i.i.i21.i, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i38
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(24) %spec.select.i.i, i64 24, i1 false), !alias.scope !569, !noalias !572
  %i.dj = zext i1 %i.di to i64
  %i.dk = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.i38, i64 %i.dj ; 3 uses
  %i.dl = zext i1 %.sroa.0.0.i.i.i21.i to i64
  %i.dm = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %i.dl ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 24 ; 2 uses
  %i.do = icmp ne ptr %i.dk, %i.cl
  %i.dp = icmp ne ptr %i.dm, %i.m
  %or.cond.i22.i = select i1 %i.do, i1 %i.dp, i1 false
  br i1 %or.cond.i22.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1O_.exit.i

_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1O_.exit.i: ; preds = %.noexc23.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.cx, %.noexc.i ], [ %i.dn, %.noexc23.i ]
  %.sroa.7.2.i = phi ptr [ %i.cz, %.noexc.i ], [ %i.cl, %.noexc23.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.dk, %.noexc23.i ] ; 2 uses
  %i.dq = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dr = ptrtoint ptr %.sroa.0.3.i to i64
  %i.ds = sub nuw i64 %i.dq, %i.dr
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.ds, i1 false), !alias.scope !569, !noalias !574
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYBX_NtNtBa_3cmp10PartialOrd2ltEB1B_.exit

.loopexit.i:                                      ; preds = %.preheader.i39
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cl, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i38, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dt = ptrtoint ptr %.sroa.7.1.i to i64
  %i.du = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dv = sub nuw i64 %i.dt, %i.du
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr align 8 %.sroa.0.2.i, i64 %i.dv, i1 false), !alias.scope !569, !noalias !575
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYBX_NtNtBa_3cmp10PartialOrd2ltEB1B_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameEE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1O_.exit.i
  %i.dw = shl nuw nsw i64 %i.bs, 1
  %i.dx = or disjoint i64 %i.dw, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB16_NtNtBa_3cmp10PartialOrd2ltEB1K_.exit

bb.aa:                                            ; preds = %bb.v
  %i.dy = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %i.bq
  %i.dz = or i64 %i.br, 1
  %i.ea = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.dz, i1 true)
  %i.eb = trunc nuw nsw i64 %i.ea to i32
  %i.ec = shl nuw nsw i32 %i.eb, 1
  %i.ed = xor i32 %i.ec, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB15_NtNtBa_3cmp10PartialOrd2ltEB1J_(ptr noalias noundef nonnull align 8 %i.dy, i64 noundef range(i64 0, 384307168202282326) %i.br, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.ed, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull %5)
  br label %bb.x

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB16_NtNtBa_3cmp10PartialOrd2ltEB1K_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYBX_NtNtBa_3cmp10PartialOrd2ltEB1B_.exit
  %.sroa.0.0.i = phi i64 [ %i.dx, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYBX_NtNtBa_3cmp10PartialOrd2ltEB1B_.exit ], [ %i.ca, %bb.u ] ; 2 uses
  %i.ee = icmp ugt i64 %i.bj, 1
  br i1 %i.ee, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.ef = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eg = lshr i64 %.sroa.018.0, 1
  %i.eh = add nuw i64 %i.eg, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.ei = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ei, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.ej = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ek = trunc nuw nsw i64 %i.ej to i32
  %i.el = shl nuw nsw i32 %i.ek, 1
  %i.em = xor i32 %i.el, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameENvYB15_NtNtBa_3cmp10PartialOrd2ltEB1J_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.em, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull %5)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB11_5sliceSBW_11sort_by_keyNtB1z_16MigrationVersionNCNCINvNtB2o_10migrations15redo_migrationsNtB2m_15InferConnectionB2g_Es0_0s1_0E0EB2o_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !600 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.ab, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ab ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.eb, %bb.ab ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dz, %bb.ab ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB18_5sliceSB13_11sort_by_keyNtB1G_16MigrationVersionNCNCINvNtB2v_10migrations15redo_migrationsNtB2t_15InferConnectionB2n_Es0_0s1_0E0EB2v_.exit
  %.sroa.021.0 = phi i8 [ %i.bi, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB18_5sliceSB13_11sort_by_keyNtB1G_16MigrationVersionNCNCINvNtB2v_10migrations15redo_migrationsNtB2t_15InferConnectionB2n_Es0_0s1_0E0EB2v_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB18_5sliceSB13_11sort_by_keyNtB1G_16MigrationVersionNCNCINvNtB2v_10migrations15redo_migrationsNtB2t_15InferConnectionB2n_Es0_0s1_0E0EB2v_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !601)
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB17_5sliceSB12_11sort_by_keyNtB1F_16MigrationVersionNCNCINvNtB2u_10migrations15redo_migrationsNtB2s_15InferConnectionB2m_Es0_0s1_0E0EB2u_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.val14.i = load ptr, ptr %i.q, align 8, !alias.scope !601, !nonnull !5, !noundef !5 ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 24
  %.val15.i = load ptr, ptr %i.r, align 8, !alias.scope !601, !nonnull !5, !align !7, !noundef !5 ; 3 uses
  %.val16.i = load ptr, ptr %i.o, align 8, !alias.scope !601
  %i.s = getelementptr i8, ptr %i.o, i64 8
  %.val17.i = load ptr, ptr %i.s, align 8, !alias.scope !601
  %i.t = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs40k4W9msRzi_5alloc5sliceSINtNtB7_5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E11sort_by_keyNtBU_16MigrationVersionNCNCINvNtB1J_10migrations15redo_migrationsNtB1H_15InferConnectionB1B_Es0_0s1_0E0B1J_(ptr nonnull %.val14.i, ptr nonnull %.val15.i, ptr %.val16.i, ptr %.val17.i), !noalias !602 ; 2 uses
  %.not39.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.t, label %.preheader.i, label %.preheader28.i

.preheader28.i:                                   ; preds = %bb.k
  br i1 %.not39.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not39.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.i, label %.lr.ph34.i

.lr.ph.i:                                         ; preds = %.preheader28.i, %bb.l
  %.val13.i = phi ptr [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader28.i ]
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader28.i ]
  %.sroa.01.0.i30.i = phi i64 [ %i.x, %bb.l ], [ 2, %.preheader28.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.01.0.i30.i ; 2 uses
  %.val10.i = load ptr, ptr %i.u, align 8, !alias.scope !601, !nonnull !5, !noundef !5 ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 8
  %.val11.i = load ptr, ptr %i.v, align 8, !alias.scope !601, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.w = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs40k4W9msRzi_5alloc5sliceSINtNtB7_5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E11sort_by_keyNtBU_16MigrationVersionNCNCINvNtB1J_10migrations15redo_migrationsNtB1H_15InferConnectionB1B_Es0_0s1_0E0B1J_(ptr nonnull %.val10.i, ptr nonnull %.val11.i, ptr nonnull %.val12.i, ptr nonnull %.val13.i), !noalias !602
  br i1 %i.w, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB17_5sliceSB12_11sort_by_keyNtB1F_16MigrationVersionNCNCINvNtB2u_10migrations15redo_migrationsNtB2s_15InferConnectionB2m_Es0_0s1_0E0EB2u_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.x = add nuw nsw i64 %.sroa.01.0.i30.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.x, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB17_5sliceSB12_11sort_by_keyNtB1F_16MigrationVersionNCNCINvNtB2u_10migrations15redo_migrationsNtB2s_15InferConnectionB2m_Es0_0s1_0E0EB2u_.exit.i, label %.lr.ph.i

.lr.ph34.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi ptr [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ]
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ]
  %.sroa.01.1.i33.i = phi i64 [ %i.ab, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.01.1.i33.i ; 2 uses
  %.val.i = load ptr, ptr %i.y, align 8, !alias.scope !601, !nonnull !5, !noundef !5 ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 8
  %.val7.i = load ptr, ptr %i.z, align 8, !alias.scope !601, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.aa = tail call fastcc noundef zeroext i1 @_RNCINvMNtCs40k4W9msRzi_5alloc5sliceSINtNtB7_5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E11sort_by_keyNtBU_16MigrationVersionNCNCINvNtB1J_10migrations15redo_migrationsNtB1H_15InferConnectionB1B_Es0_0s1_0E0B1J_(ptr nonnull %.val.i, ptr nonnull %.val7.i, ptr nonnull %.val8.i, ptr nonnull %.val9.i), !noalias !602
  br i1 %i.aa, label %bb.m, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB17_5sliceSB12_11sort_by_keyNtB1F_16MigrationVersionNCNCINvNtB2u_10migrations15redo_migrationsNtB2s_15InferConnectionB2m_Es0_0s1_0E0EB2u_.exit.i

bb.m:                                             ; preds = %.lr.ph34.i
  %i.ab = add nuw nsw i64 %.sroa.01.1.i33.i, 1    ; 2 uses
  %exitcond42.not.i = icmp eq i64 %i.ab, %i.n
  br i1 %exitcond42.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB17_5sliceSB12_11sort_by_keyNtB1F_16MigrationVersionNCNCINvNtB2u_10migrations15redo_migrationsNtB2s_15InferConnectionB2m_Es0_0s1_0E0EB2u_.exit.i, label %.lr.ph34.i

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB17_5sliceSB12_11sort_by_keyNtB1F_16MigrationVersionNCNCINvNtB2u_10migrations15redo_migrationsNtB2s_15InferConnectionB2m_Es0_0s1_0E0EB2u_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph34.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.m ], [ %.sroa.01.1.i33.i, %.lr.ph34.i ], [ %.sroa.01.0.i30.i, %.lr.ph.i ], [ %i.n, %bb.l ] ; 6 uses
  %i.ac = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ac)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB17_5sliceSB12_11sort_by_keyNtB1F_16MigrationVersionNCNCINvNtB2u_10migrations15redo_migrationsNtB2s_15InferConnectionB2m_Es0_0s1_0E0EB2u_.exit.i
  br i1 %i.t, label %bb.q, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i18.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.n, i64 %.sroa.01.0)
  %i.ad = shl nuw nsw i64 %.sroa.0.0.i18.i, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB18_5sliceSB13_11sort_by_keyNtB1G_16MigrationVersionNCNCINvNtB2v_10migrations15redo_migrationsNtB2t_15InferConnectionB2n_Es0_0s1_0E0EB2v_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i19.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB1a_5sliceSB15_11sort_by_keyNtB1I_16MigrationVersionNCNCINvNtB2x_10migrations15redo_migrationsNtB2v_15InferConnectionB2p_Es0_0s1_0E0EB2x_(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i19.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.ae = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.af = or disjoint i64 %i.ae, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB18_5sliceSB13_11sort_by_keyNtB1G_16MigrationVersionNCNCINvNtB2v_10migrations15redo_migrationsNtB2t_15InferConnectionB2n_Es0_0s1_0E0EB2v_.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.i.epil.preheader

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.i.loopexit.unr-lcssa, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.i ], [ %i.az, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod122 = trunc i64 %i.an to i1
  tail call void @llvm.assume(i1 %lcmp.mod122)
  %i.ag = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.i.epil.init ; 2 uses
  %i.ai = getelementptr [16 x i8], ptr %i.ao, i64 %i.ag ; 2 uses
  %i.aj = load <2 x ptr>, ptr %i.ah, align 8, !alias.scope !603
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false), !alias.scope !604
  store <2 x ptr> %i.aj, ptr %i.ai, align 8, !alias.scope !605
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.i.epil.preheader, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.i.loopexit.unr-lcssa, %.preheader28.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i25.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader28.i ], [ %.sroa.0.0.i576468.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i576468.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.i.epil.preheader ]
  %i.ak = shl nuw nsw i64 %.sroa.0.0.i25.i, 1
  %i.al = or disjoint i64 %i.ak, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB18_5sliceSB13_11sort_by_keyNtB1G_16MigrationVersionNCNCINvNtB2v_10migrations15redo_migrationsNtB2t_15InferConnectionB2n_Es0_0s1_0E0EB2v_.exit

bb.q:                                             ; preds = %bb.n
  %i.am = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !606)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !607)
  %.not.i.i.i = icmp eq i64 %i.am, 0
  br i1 %.not.i.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E7reverseB1W_.exit.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.an = phi i64 [ %i.am, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i576468.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.0.i576468.i ; 3 uses
  %xtraiter = and i64 %i.an, 1
  %i.ap = icmp eq i64 %i.an, 1
  br i1 %i.ap, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.i.epil.preheader, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.i.new

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.an, 9223372036854775806
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.i.new ], [ %i.az, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E12split_at_mutB1W_.exit11.i.i.i ]
  %i.aq = xor i64 %.sroa.0.016.i.i.i, -1
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.as = getelementptr [16 x i8], ptr %i.ao, i64 %i.aq ; 2 uses
  %i.at = load <2 x ptr>, ptr %i.ar, align 8, !alias.scope !603
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %i.as, i64 16, i1 false), !alias.scope !604
end_hunk_1
begin_hunk_2_@_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB11_5sliceSBW_11sort_by_keyNtB1z_16MigrationVersionNCNCINvNtB2o_10migrations15redo_migrationsNtB2m_15InferConnectionB2g_Es0_0s1_0E0EB2o_:bb.a
  %i.bf = mul i64 %i.bd, %.sroa.0.0
  %i.bg = xor i64 %i.bf, %i.be
  %i.bh = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bg, i1 false)
  %i.bi = trunc nuw nsw i64 %i.bh to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB1b_5sliceSB16_11sort_by_keyNtB1J_16MigrationVersionNCNCINvNtB2y_10migrations15redo_migrationsNtB2w_15InferConnectionB2q_Es0_0s1_0E0EB2y_.exit
  %.sroa.02.156 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bj, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB1b_5sliceSB16_11sort_by_keyNtB1J_16MigrationVersionNCNCINvNtB2y_10migrations15redo_migrationsNtB2w_15InferConnectionB2q_Es0_0s1_0E0EB2y_.exit ] ; 2 uses
  %.sroa.023.155 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB1b_5sliceSB16_11sort_by_keyNtB1J_16MigrationVersionNCNCINvNtB2y_10migrations15redo_migrationsNtB2w_15InferConnectionB2q_Es0_0s1_0E0EB2y_.exit ] ; 4 uses
  %i.bj = add i64 %.sroa.02.156, -1               ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !5
  %.not29 = icmp ult i8 %i.bl, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB1b_5sliceSB16_11sort_by_keyNtB1J_16MigrationVersionNCNCINvNtB2y_10migrations15redo_migrationsNtB2w_15InferConnectionB2q_Es0_0s1_0E0EB2y_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.155, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB1b_5sliceSB16_11sort_by_keyNtB1J_16MigrationVersionNCNCINvNtB2y_10migrations15redo_migrationsNtB2w_15InferConnectionB2q_Es0_0s1_0E0EB2y_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.156, %bb.r ], [ 1, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB1b_5sliceSB16_11sort_by_keyNtB1J_16MigrationVersionNCNCINvNtB2y_10migrations15redo_migrationsNtB2w_15InferConnectionB2q_Es0_0s1_0E0EB2y_.exit ] ; 3 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bn, align 1
  br i1 %i.k, label %bb.ab, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bj
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !5 ; 3 uses
  %i.bq = lshr i64 %i.bp, 1                       ; 8 uses
  %i.br = lshr i64 %.sroa.023.155, 1              ; 6 uses
  %i.bs = add nuw i64 %i.bq, %i.br                ; 4 uses
  %i.bt = sub i64 %.sroa.09.0, %i.bs
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bt ; 6 uses
  %i.bv = icmp samesign ugt i64 %i.bs, %3
  %i.bw = trunc i64 %.sroa.023.155 to i1
  %i.bx = or i64 %i.bp, %.sroa.023.155
  %i.by = trunc i64 %i.bx to i1
  %or.cond3.i = or i1 %i.bv, %i.by
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bz = trunc i64 %i.bp to i1
  br i1 %i.bz, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.ca = shl nuw nsw i64 %i.bs, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB1b_5sliceSB16_11sort_by_keyNtB1J_16MigrationVersionNCNCINvNtB2y_10migrations15redo_migrationsNtB2w_15InferConnectionB2q_Es0_0s1_0E0EB2y_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bw, label %bb.x, label %bb.aa

bb.w:                                             ; preds = %bb.t
  %i.cb = or i64 %i.bq, 1
  %i.cc = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.cd = trunc nuw nsw i64 %i.cc to i32
  %i.ce = shl nuw nsw i32 %i.cd, 1
  %i.cf = xor i32 %i.ce, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB1a_5sliceSB15_11sort_by_keyNtB1I_16MigrationVersionNCNCINvNtB2x_10migrations15redo_migrationsNtB2v_15InferConnectionB2p_Es0_0s1_0E0EB2x_(ptr noalias noundef nonnull align 8 %i.bu, i64 noundef range(i64 0, 576460752303423488) %i.bq, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.cf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.aa, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !608)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !609)
  %i.cg = icmp eq i64 %i.bq, 0
  %i.ch = icmp eq i64 %i.br, 0
  %or.cond.i = or i1 %i.ch, %i.cg
  br i1 %or.cond.i, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB12_5sliceSBX_11sort_by_keyNtB1A_16MigrationVersionNCNCINvNtB2p_10migrations15redo_migrationsNtB2n_15InferConnectionB2h_Es0_0s1_0E0EB2p_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.br, i64 range(i64 0, -9223372036854775808) %i.bq) ; 2 uses
  %i.ci = icmp samesign ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.ci, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB12_5sliceSBX_11sort_by_keyNtB1A_16MigrationVersionNCNCINvNtB2p_10migrations15redo_migrationsNtB2n_15InferConnectionB2h_Es0_0s1_0E0EB2p_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %i.bu, i64 %i.bq ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bq, %i.br  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.cj, ptr %i.bu
  %i.ck = shl nuw nsw i64 %.sroa.0.0.i.i35, 4     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.ck, i1 false), !alias.scope !610
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 %i.ck ; 4 uses
  br i1 %.not.i36, label %.preheader.i38, label %.lr.ph.i.i

.preheader.i38:                                   ; preds = %.critedge.i, %.noexc.i
  %.sroa.13.0.i = phi ptr [ %i.cu, %.noexc.i ], [ %i.cj, %.critedge.i ] ; 3 uses
  %.sroa.7.0.i = phi ptr [ %i.cw, %.noexc.i ], [ %i.cl, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.cr, %.noexc.i ], [ %i.m, %.critedge.i ]
  %i.cm = getelementptr inbounds i8, ptr %.sroa.13.0.i, i64 -16 ; 3 uses
  %i.cn = getelementptr inbounds i8, ptr %.sroa.7.0.i, i64 -16 ; 3 uses
  %.val.i.i = load ptr, ptr %i.cn, align 8, !alias.scope !609, !noalias !611, !nonnull !5, !noundef !5
  %i.co = getelementptr i8, ptr %.sroa.7.0.i, i64 -8
  %.val10.i.i = load ptr, ptr %i.co, align 8, !alias.scope !609, !noalias !611, !nonnull !5, !align !7, !noundef !5
  %.val11.i.i = load ptr, ptr %i.cm, align 8, !alias.scope !608, !noalias !611
  %i.cp = getelementptr i8, ptr %.sroa.13.0.i, i64 -8
  %.val12.i.i = load ptr, ptr %i.cp, align 8, !alias.scope !608, !noalias !611
  %i.cq = invoke fastcc noundef zeroext i1 @_RNCINvMNtCs40k4W9msRzi_5alloc5sliceSINtNtB7_5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E11sort_by_keyNtBU_16MigrationVersionNCNCINvNtB1J_10migrations15redo_migrationsNtB1H_15InferConnectionB1B_Es0_0s1_0E0B1J_(ptr nonnull %.val.i.i, ptr nonnull %.val10.i.i, ptr %.val11.i.i, ptr %.val12.i.i)
          to label %.noexc.i unwind label %.loopexit.i, !noalias !612 ; 3 uses

.noexc.i:                                         ; preds = %.preheader.i38
  %i.cr = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %..i.i = select i1 %i.cq, ptr %i.cm, ptr %i.cn
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cr, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !610, !noalias !611
  %i.cs = xor i1 %i.cq, true
  %i.ct = zext i1 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.cm, i64 %i.ct ; 3 uses
  %i.cv = zext i1 %i.cq to i64
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.cn, i64 %i.cv ; 3 uses
  %i.cx = icmp eq ptr %i.cu, %i.bu
  %i.cy = icmp eq ptr %i.cw, %2
  %or.cond.i.i = select i1 %i.cx, i1 true, i1 %i.cy
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EE10merge_downNCINvMNtB1f_5sliceSB1a_11sort_by_keyNtB1N_16MigrationVersionNCNCINvNtB2C_10migrations15redo_migrationsNtB2A_15InferConnectionB2u_Es0_0s1_0E0EB2C_.exit.i, label %.preheader.i38

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.noexc21.i
  %.sroa.13.1.i = phi ptr [ %i.dh, %.noexc21.i ], [ %i.bu, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i37 = phi ptr [ %i.de, %.noexc21.i ], [ %2, %.critedge.i ] ; 5 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dg, %.noexc21.i ], [ %i.cj, %.critedge.i ] ; 4 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !608, !noalias !613, !nonnull !5, !noundef !5
  %i.cz = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val6.i.i = load ptr, ptr %i.cz, align 8, !alias.scope !608, !noalias !613, !nonnull !5, !align !7, !noundef !5
  %.val.i19.i = load ptr, ptr %.sroa.0.0.i37, align 8, !alias.scope !609, !noalias !613
  %i.da = getelementptr i8, ptr %.sroa.0.0.i37, i64 8
  %.val7.i.i = load ptr, ptr %i.da, align 8, !alias.scope !609, !noalias !613
  %i.db = invoke fastcc noundef zeroext i1 @_RNCINvMNtCs40k4W9msRzi_5alloc5sliceSINtNtB7_5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E11sort_by_keyNtBU_16MigrationVersionNCNCINvNtB1J_10migrations15redo_migrationsNtB1H_15InferConnectionB1B_Es0_0s1_0E0B1J_(ptr nonnull %.sroa.0.0.val.i.i, ptr nonnull %.sroa.0.0.val6.i.i, ptr %.val.i19.i, ptr %.val7.i.i)
          to label %.noexc21.i unwind label %.loopexit.split-lp.i, !noalias !614 ; 3 uses

.noexc21.i:                                       ; preds = %.lr.ph.i.i
  %i.dc = xor i1 %i.db, true
  %spec.select.i.i = select i1 %i.db, ptr %.sroa.0.02.i.i, ptr %.sroa.0.0.i37
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.1.i, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !610, !noalias !613
  %i.dd = zext i1 %i.dc to i64
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.i37, i64 %i.dd ; 3 uses
  %i.df = zext i1 %i.db to i64
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.df ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i, i64 16 ; 2 uses
  %i.di = icmp ne ptr %i.de, %i.cl
  %i.dj = icmp ne ptr %i.dg, %i.m
  %or.cond.i20.i = select i1 %i.di, i1 %i.dj, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EE10merge_downNCINvMNtB1f_5sliceSB1a_11sort_by_keyNtB1N_16MigrationVersionNCNCINvNtB2C_10migrations15redo_migrationsNtB2A_15InferConnectionB2u_Es0_0s1_0E0EB2C_.exit.i

_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EE10merge_downNCINvMNtB1f_5sliceSB1a_11sort_by_keyNtB1N_16MigrationVersionNCNCINvNtB2C_10migrations15redo_migrationsNtB2A_15InferConnectionB2u_Es0_0s1_0E0EB2C_.exit.i: ; preds = %.noexc21.i, %.noexc.i
  %.sroa.13.4.i = phi ptr [ %i.cu, %.noexc.i ], [ %i.dh, %.noexc21.i ]
  %.sroa.7.2.i = phi ptr [ %i.cw, %.noexc.i ], [ %i.cl, %.noexc21.i ]
  %.sroa.0.3.i = phi ptr [ %2, %.noexc.i ], [ %i.de, %.noexc21.i ] ; 2 uses
  %i.dk = ptrtoint ptr %.sroa.7.2.i to i64
  %i.dl = ptrtoint ptr %.sroa.0.3.i to i64
  %i.dm = sub nuw i64 %i.dk, %i.dl
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.4.i, ptr align 8 %.sroa.0.3.i, i64 %i.dm, i1 false), !alias.scope !610, !noalias !615
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB12_5sliceSBX_11sort_by_keyNtB1A_16MigrationVersionNCNCINvNtB2p_10migrations15redo_migrationsNtB2n_15InferConnectionB2h_Es0_0s1_0E0EB2p_.exit

.loopexit.i:                                      ; preds = %.preheader.i38
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

.loopexit.split-lp.i:                             ; preds = %.lr.ph.i.i
  %lpad.loopexit.split-lp.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.z:                                             ; preds = %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.13.3.i = phi ptr [ %.sroa.13.0.i, %.loopexit.i ], [ %.sroa.13.1.i, %.loopexit.split-lp.i ]
  %.sroa.7.1.i = phi ptr [ %.sroa.7.0.i, %.loopexit.i ], [ %i.cl, %.loopexit.split-lp.i ]
  %.sroa.0.2.i = phi ptr [ %2, %.loopexit.i ], [ %.sroa.0.0.i37, %.loopexit.split-lp.i ] ; 2 uses
  %lpad.phi.i = phi { ptr, i32 } [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.dn = ptrtoint ptr %.sroa.7.1.i to i64
  %i.do = ptrtoint ptr %.sroa.0.2.i to i64
  %i.dp = sub nuw i64 %i.dn, %i.do
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.3.i, ptr nonnull align 8 %.sroa.0.2.i, i64 %i.dp, i1 false), !alias.scope !610, !noalias !616
  resume { ptr, i32 } %lpad.phi.i

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB12_5sliceSBX_11sort_by_keyNtB1A_16MigrationVersionNCNCINvNtB2p_10migrations15redo_migrationsNtB2n_15InferConnectionB2h_Es0_0s1_0E0EB2p_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EE10merge_downNCINvMNtB1f_5sliceSB1a_11sort_by_keyNtB1N_16MigrationVersionNCNCINvNtB2C_10migrations15redo_migrationsNtB2A_15InferConnectionB2u_Es0_0s1_0E0EB2C_.exit.i
  %i.dq = shl nuw nsw i64 %i.bs, 1
  %i.dr = or disjoint i64 %i.dq, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB1b_5sliceSB16_11sort_by_keyNtB1J_16MigrationVersionNCNCINvNtB2y_10migrations15redo_migrationsNtB2w_15InferConnectionB2q_Es0_0s1_0E0EB2y_.exit

bb.aa:                                            ; preds = %bb.v
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %i.bu, i64 %i.bq
  %i.dt = or i64 %i.br, 1
  %i.du = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.dt, i1 true)
  %i.dv = trunc nuw nsw i64 %i.du to i32
  %i.dw = shl nuw nsw i32 %i.dv, 1
  %i.dx = xor i32 %i.dw, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB1a_5sliceSB15_11sort_by_keyNtB1I_16MigrationVersionNCNCINvNtB2x_10migrations15redo_migrationsNtB2v_15InferConnectionB2p_Es0_0s1_0E0EB2x_(ptr noalias noundef nonnull align 8 %i.ds, i64 noundef range(i64 0, 576460752303423488) %i.br, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.dx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.x

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB1b_5sliceSB16_11sort_by_keyNtB1J_16MigrationVersionNCNCINvNtB2y_10migrations15redo_migrationsNtB2w_15InferConnectionB2q_Es0_0s1_0E0EB2y_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB12_5sliceSBX_11sort_by_keyNtB1A_16MigrationVersionNCNCINvNtB2p_10migrations15redo_migrationsNtB2n_15InferConnectionB2h_Es0_0s1_0E0EB2p_.exit
  %.sroa.0.0.i = phi i64 [ %i.dr, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB12_5sliceSBX_11sort_by_keyNtB1A_16MigrationVersionNCNCINvNtB2p_10migrations15redo_migrationsNtB2n_15InferConnectionB2h_Es0_0s1_0E0EB2p_.exit ], [ %i.ca, %bb.u ] ; 2 uses
  %i.dy = icmp ugt i64 %i.bj, 1
  br i1 %i.dy, label %bb.r, label %._crit_edge

bb.ab:                                            ; preds = %._crit_edge
  %i.dz = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ea = lshr i64 %.sroa.018.0, 1
  %i.eb = add nuw i64 %i.ea, %.sroa.09.0
  br label %bb.f

bb.ac:                                            ; preds = %._crit_edge
  %i.ec = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ec, 0
  br i1 %.not31, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %6 = or i64 %1, 1
  %i.ed = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ee = trunc nuw nsw i64 %i.ed to i32
  %i.ef = shl nuw nsw i32 %i.ee, 1
  %i.eg = xor i32 %i.ef, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMNtB1a_5sliceSB15_11sort_by_keyNtB1I_16MigrationVersionNCNCINvNtB2x_10migrations15redo_migrationsNtB2v_15InferConnectionB2p_Es0_0s1_0E0EB2x_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.eg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %bb.ae
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSBW_7sort_byNCNvNtB10_6sqlite14get_table_datas_0E0EB12_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 76861433640456466) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !632 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCNvNtB17_6sqlite14get_table_datas_0E0EB19_.exit
  %.sroa.021.0 = phi i8 [ %i.bn, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCNvNtB17_6sqlite14get_table_datas_0E0EB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCNvNtB17_6sqlite14get_table_datas_0E0EB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !633)
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCNvNtB16_6sqlite14get_table_datas_0E0EB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformation7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 144
  %.val14.i = load ptr, ptr %i.q, align 8, !alias.scope !633, !nonnull !5, !noundef !5 ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 152
  %.val15.i = load i64, ptr %i.r, align 8, !alias.scope !633, !noundef !5 ; 4 uses
  %i.s = getelementptr i8, ptr %i.o, i64 24
  %.val16.i = load ptr, ptr %i.s, align 8, !alias.scope !633, !nonnull !5, !noundef !5
  %i.t = getelementptr i8, ptr %i.o, i64 32
  %.val17.i = load i64, ptr %i.t, align 8, !alias.scope !633, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val15.i, i64 %.val17.i)
  %i.u = tail call i32 @memcmp(ptr nonnull readonly %.val14.i, ptr nonnull readonly %.val16.i, i64 %spec.store.select.i.i.i), !noalias !634 ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp eq i32 %i.u, 0
  %i.x = sub i64 %.val15.i, %.val17.i
  %spec.select.i.i.i = select i1 %i.w, i64 %i.x, i64 %i.v
  %i.y = icmp sgt i64 %spec.select.i.i.i, -1      ; 2 uses
  %.not43.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.y, label %.preheader32.i, label %.preheader.i

.preheader32.i:                                   ; preds = %bb.k
  br i1 %.not43.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformation7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not43.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph38.i

.lr.ph.i:                                         ; preds = %.preheader32.i, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader32.i ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader32.i ]
  %.sroa.01.0.i34.i = phi i64 [ %i.ah, %bb.l ], [ 2, %.preheader32.i ] ; 3 uses
  %i.z = getelementptr inbounds nuw [120 x i8], ptr %i.o, i64 %.sroa.01.0.i34.i ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 24
  %.val10.i = load ptr, ptr %i.aa, align 8, !alias.scope !633, !nonnull !5, !noundef !5 ; 2 uses
  %i.ab = getelementptr i8, ptr %i.z, i64 32
  %.val11.i = load i64, ptr %i.ab, align 8, !alias.scope !633, !noundef !5 ; 3 uses
  %spec.store.select.i.i18.i = tail call i64 @llvm.umin.i64(i64 %.val11.i, i64 %.val13.i)
  %i.ac = tail call i32 @memcmp(ptr nonnull readonly %.val10.i, ptr nonnull readonly %.val12.i, i64 %spec.store.select.i.i18.i), !noalias !634 ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp eq i32 %i.ac, 0
  %i.af = sub i64 %.val11.i, %.val13.i
  %spec.select.i.i19.i = select i1 %i.ae, i64 %i.af, i64 %i.ad
  %i.ag = icmp slt i64 %spec.select.i.i19.i, 0
  br i1 %i.ag, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCNvNtB16_6sqlite14get_table_datas_0E0EB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i34.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ah, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCNvNtB16_6sqlite14get_table_datas_0E0EB18_.exit.i, label %.lr.ph.i

.lr.ph38.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ]
  %.sroa.01.1.i37.i = phi i64 [ %i.aq, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [120 x i8], ptr %i.o, i64 %.sroa.01.1.i37.i ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 24
  %.val.i = load ptr, ptr %i.aj, align 8, !alias.scope !633, !nonnull !5, !noundef !5 ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ai, i64 32
  %.val7.i = load i64, ptr %i.ak, align 8, !alias.scope !633, !noundef !5 ; 3 uses
  %spec.store.select.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.val7.i, i64 %.val9.i)
  %i.al = tail call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val8.i, i64 %spec.store.select.i.i20.i), !noalias !634 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %i.ao = sub i64 %.val7.i, %.val9.i
  %spec.select.i.i21.i = select i1 %i.an, i64 %i.ao, i64 %i.am
  %i.ap = icmp slt i64 %spec.select.i.i21.i, 0
  br i1 %i.ap, label %bb.m, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCNvNtB16_6sqlite14get_table_datas_0E0EB18_.exit.i

bb.m:                                             ; preds = %.lr.ph38.i
  %i.aq = add nuw nsw i64 %.sroa.01.1.i37.i, 1    ; 2 uses
  %exitcond46.not.i = icmp eq i64 %i.aq, %i.n
  br i1 %exitcond46.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCNvNtB16_6sqlite14get_table_datas_0E0EB18_.exit.i, label %.lr.ph38.i

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCNvNtB16_6sqlite14get_table_datas_0E0EB18_.exit.i: ; preds = %bb.m, %.lr.ph38.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.l ], [ %.sroa.01.0.i34.i, %.lr.ph.i ], [ %.sroa.01.1.i37.i, %.lr.ph38.i ], [ %i.n, %bb.m ] ; 5 uses
  %i.ar = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ar)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCNvNtB16_6sqlite14get_table_datas_0E0EB18_.exit.i
  %i.as = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.as, 0
  %or.cond.i = or i1 %i.y, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformation7reverseBA_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i22.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 76861433640456466) %i.n, i64 %.sroa.01.0)
  %i.at = shl nuw nsw i64 %.sroa.0.0.i22.i, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCNvNtB17_6sqlite14get_table_datas_0E0EB19_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i23.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 76861433640456466) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_7sort_byNCNvNtB19_6sqlite14get_table_datas_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i23.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.au = shl nuw nsw i64 %.sroa.0.0.i23.i, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCNvNtB17_6sqlite14get_table_datas_0E0EB19_.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformation7reverseBA_.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationEB16_.exit.i.i.i, %.preheader32.i, %bb.n, %bb.j
  %.sroa.0.0.i29.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader32.i ], [ %.sroa.0.0.i647175.i, %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationEB16_.exit.i.i.i ]
  %i.aw = shl nuw nsw i64 %.sroa.0.0.i29.i, 1
  %i.ax = or disjoint i64 %i.aw, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCNvNtB17_6sqlite14get_table_datas_0E0EB19_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ay = phi i64 [ %i.as, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i647175.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.az = getelementptr inbounds nuw [120 x i8], ptr %i.o, i64 %.sroa.0.0.i647175.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationEB16_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.be, %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationEB16_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ba = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bb = getelementptr inbounds nuw [120 x i8], ptr %i.o, i64 %.sroa.0.017.i.i.i
  %i.bc = getelementptr [120 x i8], ptr %i.az, i64 %i.ba
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bc, i64 noundef 15)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationEB16_.exit.i.i.i unwind label %bb.q, !noalias !635

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #25, !noalias !635
  unreachable
end_hunk_2
begin_hunk_3_@_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSBW_7sort_byNCNvNtB10_6sqlite14get_table_datas_0E0EB12_:bb.a
_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationEB16_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.be = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.be, %i.ay
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformation7reverseBA_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCNvNtB17_6sqlite14get_table_datas_0E0EB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformation7reverseBA_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ax, %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformation7reverseBA_.exit.i ], [ %i.av, %bb.p ], [ %i.at, %bb.o ] ; 2 uses
  %i.bf = lshr i64 %.sroa.023.0, 1
  %i.bg = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bh = sub nsw i64 %factor, %i.bf
  %i.bi = add nuw i64 %i.bg, %factor
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = mul i64 %i.bi, %.sroa.0.0
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bl, i1 false)
  %i.bn = trunc nuw nsw i64 %i.bm to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCNvNtB1a_6sqlite14get_table_datas_0E0EB1c_.exit
  %.sroa.02.146 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bo, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCNvNtB1a_6sqlite14get_table_datas_0E0EB1c_.exit ] ; 2 uses
  %.sroa.023.145 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCNvNtB1a_6sqlite14get_table_datas_0E0EB1c_.exit ] ; 4 uses
  %i.bo = add i64 %.sroa.02.146, -1               ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !5
  %.not29 = icmp ult i8 %i.bq, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCNvNtB1a_6sqlite14get_table_datas_0E0EB1c_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.145, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCNvNtB1a_6sqlite14get_table_datas_0E0EB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.146, %bb.r ], [ 1, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCNvNtB1a_6sqlite14get_table_datas_0E0EB1c_.exit ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bs, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bo
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !5 ; 3 uses
  %i.bv = lshr i64 %i.bu, 1                       ; 8 uses
  %i.bw = lshr i64 %.sroa.023.145, 1              ; 6 uses
  %i.bx = add nuw i64 %i.bv, %i.bw                ; 4 uses
  %i.by = sub i64 %.sroa.09.0, %i.bx
  %i.bz = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %i.by ; 6 uses
  %i.ca = icmp samesign ugt i64 %i.bx, %3
  %i.cb = trunc i64 %.sroa.023.145 to i1
  %i.cc = or i64 %i.bu, %.sroa.023.145
  %i.cd = trunc i64 %i.cc to i1
  %or.cond3.i = or i1 %i.ca, %i.cd
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ce = trunc i64 %i.bu to i1
  br i1 %i.ce, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cf = shl nuw nsw i64 %i.bx, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCNvNtB1a_6sqlite14get_table_datas_0E0EB1c_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cb, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.t
  %i.cg = or i64 %i.bv, 1
  %i.ch = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_7sort_byNCNvNtB19_6sqlite14get_table_datas_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.bz, i64 noundef range(i64 0, 76861433640456466) %i.bv, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.z, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !636)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !637)
  %i.cl = icmp eq i64 %i.bv, 0
  %i.cm = icmp eq i64 %i.bw, 0
  %or.cond.i35 = or i1 %i.cm, %i.cl
  br i1 %or.cond.i35, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCNvNtB11_6sqlite14get_table_datas_0E0EB13_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 range(i64 0, -9223372036854775808) %i.bv) ; 2 uses
  %i.cn = icmp samesign ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cn, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCNvNtB11_6sqlite14get_table_datas_0E0EB13_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.co = getelementptr inbounds nuw [120 x i8], ptr %i.bz, i64 %i.bv ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bv, %i.bw  ; 2 uses
  %spec.select.i = select i1 %.not.i37, ptr %i.co, ptr %i.bz
  %i.cp = mul nuw nsw i64 %.sroa.0.0.i.i36, 120   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cp, i1 false), !alias.scope !638
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 %i.cp ; 3 uses
  br i1 %.not.i37, label %.preheader.i38, label %.lr.ph.i.i

.preheader.i38:                                   ; preds = %.critedge.i, %.preheader.i38
  %i.cr = phi ptr [ %i.dh, %.preheader.i38 ], [ %i.cq, %.critedge.i ] ; 3 uses
  %i.cs = phi ptr [ %i.dg, %.preheader.i38 ], [ %i.co, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.cv, %.preheader.i38 ], [ %i.m, %.critedge.i ]
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -120 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %i.cr, i64 -120 ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -120 ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cr, i64 -96
  %.val.i.i = load ptr, ptr %i.cw, align 8, !alias.scope !637, !noalias !639, !nonnull !5, !noundef !5
  %i.cx = getelementptr i8, ptr %i.cr, i64 -88
  %.val10.i.i = load i64, ptr %i.cx, align 8, !alias.scope !637, !noalias !639, !noundef !5 ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cs, i64 -96
  %.val11.i.i = load ptr, ptr %i.cy, align 8, !alias.scope !636, !noalias !639, !nonnull !5, !noundef !5
  %i.cz = getelementptr i8, ptr %i.cs, i64 -88
  %.val12.i.i = load i64, ptr %i.cz, align 8, !alias.scope !636, !noalias !639, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val10.i.i, i64 %.val12.i.i)
  %i.da = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i, ptr nonnull readonly %.val11.i.i, i64 %spec.store.select.i.i.i.i), !noalias !640 ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp eq i32 %i.da, 0
  %i.dd = sub i64 %.val10.i.i, %.val12.i.i
  %spec.select.i.i.i.i = select i1 %i.dc, i64 %i.dd, i64 %i.db ; 2 uses
  %i.de = icmp sgt i64 %spec.select.i.i.i.i, -1   ; 2 uses
  %..i.i = select i1 %i.de, ptr %i.cu, ptr %i.ct
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.cv, ptr noundef nonnull align 8 dereferenceable(120) %..i.i, i64 120, i1 false), !alias.scope !638, !noalias !639
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [120 x i8], ptr %i.ct, i64 %i.df ; 3 uses
  %spec.select.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i, 63
  %i.dh = getelementptr inbounds nuw [120 x i8], ptr %i.cu, i64 %spec.select.i.i.lobit.i.i ; 3 uses
  %i.di = icmp eq ptr %i.dg, %i.bz
  %i.dj = icmp eq ptr %i.dh, %2
  %or.cond.i.i = select i1 %i.di, i1 true, i1 %i.dj
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_7sort_byNCNvNtB1e_6sqlite14get_table_datas_0E0EB1g_.exit.i, label %.preheader.i38

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.dk = phi ptr [ %i.dy, %.lr.ph.i.i ], [ %i.bz, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %i.co, %.critedge.i ] ; 4 uses
  %i.dl = phi ptr [ %i.dw, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 4 uses
  %i.dm = getelementptr i8, ptr %.sroa.0.02.i.i, i64 24
  %.sroa.0.0.val.i.i = load ptr, ptr %i.dm, align 8, !alias.scope !636, !noalias !641, !nonnull !5, !noundef !5
  %i.dn = getelementptr i8, ptr %.sroa.0.02.i.i, i64 32
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dn, align 8, !alias.scope !636, !noalias !641, !noundef !5 ; 2 uses
  %i.do = getelementptr i8, ptr %i.dl, i64 24
  %.val.i19.i = load ptr, ptr %i.do, align 8, !alias.scope !637, !noalias !641, !nonnull !5, !noundef !5
  %i.dp = getelementptr i8, ptr %i.dl, i64 32
  %.val7.i.i = load i64, ptr %i.dp, align 8, !alias.scope !637, !noalias !641, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.val6.i.i, i64 %.val7.i.i)
  %i.dq = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.val.i.i, ptr nonnull readonly %.val.i19.i, i64 %spec.store.select.i.i.i20.i), !noalias !642 ; 2 uses
  %i.dr = sext i32 %i.dq to i64
  %i.ds = icmp eq i32 %i.dq, 0
  %i.dt = sub i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %spec.select.i.i.i21.i = select i1 %i.ds, i64 %i.dt, i64 %i.dr ; 2 uses
  %i.du = icmp sgt i64 %spec.select.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.du, ptr %i.dl, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.dk, ptr noundef nonnull align 8 dereferenceable(120) %spec.select.i.i, i64 120, i1 false), !alias.scope !638, !noalias !641
  %i.dv = zext i1 %i.du to i64
  %i.dw = getelementptr inbounds nuw [120 x i8], ptr %i.dl, i64 %i.dv ; 3 uses
  %spec.select.i.i.lobit.i22.i = lshr i64 %spec.select.i.i.i21.i, 63
  %i.dx = getelementptr inbounds nuw [120 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.lobit.i22.i ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dk, i64 120 ; 2 uses
  %i.dz = icmp ne ptr %i.dw, %i.cq
  %i.ea = icmp ne ptr %i.dx, %i.m
  %or.cond.i23.i = select i1 %i.dz, i1 %i.ea, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_7sort_byNCNvNtB1e_6sqlite14get_table_datas_0E0EB1g_.exit.i

_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_7sort_byNCNvNtB1e_6sqlite14get_table_datas_0E0EB1g_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i38
  %.sroa.13.1.i = phi ptr [ %i.dg, %.preheader.i38 ], [ %i.dy, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dh, %.preheader.i38 ], [ %i.cq, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i38 ], [ %i.dw, %.lr.ph.i.i ] ; 2 uses
  %i.eb = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ec = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ed = sub nuw i64 %i.eb, %i.ec
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ed, i1 false), !alias.scope !638, !noalias !643
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCNvNtB11_6sqlite14get_table_datas_0E0EB13_.exit

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCNvNtB11_6sqlite14get_table_datas_0E0EB13_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_7sort_byNCNvNtB1e_6sqlite14get_table_datas_0E0EB1g_.exit.i
  %i.ee = shl nuw nsw i64 %i.bx, 1
  %i.ef = or disjoint i64 %i.ee, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCNvNtB1a_6sqlite14get_table_datas_0E0EB1c_.exit

bb.z:                                             ; preds = %bb.v
  %i.eg = getelementptr inbounds nuw [120 x i8], ptr %i.bz, i64 %i.bv
  %i.eh = or i64 %i.bw, 1
  %i.ei = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.eh, i1 true)
  %i.ej = trunc nuw nsw i64 %i.ei to i32
  %i.ek = shl nuw nsw i32 %i.ej, 1
  %i.el = xor i32 %i.ek, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_7sort_byNCNvNtB19_6sqlite14get_table_datas_0E0EB1b_(ptr noalias noundef nonnull align 8 %i.eg, i64 noundef range(i64 0, 76861433640456466) %i.bw, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.el, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.x

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCNvNtB1a_6sqlite14get_table_datas_0E0EB1c_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCNvNtB11_6sqlite14get_table_datas_0E0EB13_.exit
  %.sroa.0.0.i = phi i64 [ %i.ef, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCNvNtB11_6sqlite14get_table_datas_0E0EB13_.exit ], [ %i.cf, %bb.u ] ; 2 uses
  %i.em = icmp ugt i64 %i.bo, 1
  br i1 %i.em, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.018.0, 1
  %i.ep = add nuw i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.er = tail call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures17ColumnInformationNCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_7sort_byNCNvNtB19_6sqlite14get_table_datas_0E0EB1b_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 76861433640456466) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYBW_NtNtBa_3cmp10PartialOrd2ltEB12_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 42700796466920259) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 42700796466920259) %3, i1 noundef zeroext %4, ptr noalias noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !658 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dm, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dk, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit
  %.sroa.021.0 = phi i8 [ %i.aw, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [216 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [216 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraint7reverseBA_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 216
  %i.r = tail call fastcc noundef zeroext i1 @_RNvYNvYNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1B_3ops8function5FnMutTRB5_B2I_EE8call_mutBb_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.o), !noalias !659 ; 2 uses
  %.not28.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.r, label %.preheader.i, label %.preheader17.i

.preheader17.i:                                   ; preds = %bb.k
  br i1 %.not28.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraint7reverseBA_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not28.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph23.i

.lr.ph.i:                                         ; preds = %.preheader17.i, %bb.l
  %.sroa.01.0.i19.i = phi i64 [ %i.v, %bb.l ], [ 2, %.preheader17.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [216 x i8], ptr %i.o, i64 %.sroa.01.0.i19.i ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 -216
  %i.u = tail call fastcc noundef zeroext i1 @_RNvYNvYNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1B_3ops8function5FnMutTRB5_B2I_EE8call_mutBb_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.t), !noalias !659
  br i1 %i.u, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.v = add nuw nsw i64 %.sroa.01.0.i19.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.v, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, label %.lr.ph.i

.lr.ph23.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i22.i = phi i64 [ %i.z, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.w = getelementptr inbounds nuw [216 x i8], ptr %i.o, i64 %.sroa.01.1.i22.i ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 -216
  %i.y = tail call fastcc noundef zeroext i1 @_RNvYNvYNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1B_3ops8function5FnMutTRB5_B2I_EE8call_mutBb_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.x), !noalias !659
  br i1 %i.y, label %bb.m, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i

bb.m:                                             ; preds = %.lr.ph23.i
  %i.z = add nuw nsw i64 %.sroa.01.1.i22.i, 1     ; 2 uses
  %exitcond31.not.i = icmp eq i64 %i.z, %i.n
  br i1 %exitcond31.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i, label %.lr.ph23.i

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph23.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.m ], [ %.sroa.01.1.i22.i, %.lr.ph23.i ], [ %.sroa.01.0.i19.i, %.lr.ph.i ], [ %i.n, %bb.l ] ; 5 uses
  %i.aa = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.aa)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB12_NtNtB8_3cmp10PartialOrd2ltEB18_.exit.i
  %i.ab = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp ne i64 %i.ab, 0
  %or.cond.not.i = and i1 %i.r, %.not.i.i.i
  br i1 %or.cond.not.i, label %.lr.ph.preheader.i.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraint7reverseBA_.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i7.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 42700796466920259) %i.n, i64 %.sroa.01.0)
  %i.ac = shl nuw nsw i64 %.sroa.0.0.i7.i, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i8.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 42700796466920259) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i8.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 42700796466920259) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(216) null, ptr noalias noundef nonnull %5)
  %i.ad = shl nuw nsw i64 %.sroa.0.0.i8.i, 1
  %i.ae = or disjoint i64 %i.ad, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraint7reverseBA_.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEB16_.exit.i.i.i, %.preheader17.i, %bb.n, %bb.j
  %.sroa.0.0.i14.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader17.i ], [ %.sroa.0.0.i404751.i, %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEB16_.exit.i.i.i ]
  %i.af = shl nuw nsw i64 %.sroa.0.0.i14.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ah = phi i64 [ %i.ab, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i404751.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [216 x i8], ptr %i.o, i64 %.sroa.0.0.i404751.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEB16_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.an, %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEB16_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.aj = xor i64 %.sroa.0.017.i.i.i, -1
  %i.ak = getelementptr inbounds nuw [216 x i8], ptr %i.o, i64 %.sroa.0.017.i.i.i
  %i.al = getelementptr [216 x i8], ptr %i.ai, i64 %i.aj
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, i64 noundef 27)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEB16_.exit.i.i.i unwind label %bb.q, !noalias !659

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #25, !noalias !659
  unreachable

_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintEB16_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.an = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.an, %i.ah
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraint7reverseBA_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB13_NtNtBa_3cmp10PartialOrd2ltEB19_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraint7reverseBA_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ag, %_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraint7reverseBA_.exit.i ], [ %i.ae, %bb.p ], [ %i.ac, %bb.o ] ; 2 uses
  %i.ao = lshr i64 %.sroa.023.0, 1
  %i.ap = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.aq = sub nsw i64 %factor, %i.ao
  %i.ar = add nuw nsw i64 %i.ap, %factor
  %i.as = mul i64 %i.aq, %.sroa.0.0
  %i.at = mul i64 %i.ar, %.sroa.0.0
  %i.au = xor i64 %i.at, %i.as
  %i.av = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.au, i1 false)
  %i.aw = trunc nuw nsw i64 %i.av to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit
  %.sroa.02.145 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.ax, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ] ; 2 uses
  %.sroa.023.144 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ] ; 4 uses
  %i.ax = add i64 %.sroa.02.145, -1               ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !noundef !5
  %.not29 = icmp ult i8 %i.az, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.144, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.145, %bb.r ], [ 1, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bb, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ax
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !5 ; 3 uses
  %i.be = lshr i64 %i.bd, 1                       ; 8 uses
  %i.bf = lshr i64 %.sroa.023.144, 1              ; 6 uses
  %i.bg = add nuw i64 %i.be, %i.bf                ; 4 uses
  %i.bh = sub i64 %.sroa.09.0, %i.bg
  %i.bi = getelementptr inbounds nuw [216 x i8], ptr %0, i64 %i.bh ; 6 uses
  %i.bj = icmp samesign ugt i64 %i.bg, %3
  %i.bk = trunc i64 %.sroa.023.144 to i1
  %i.bl = or i64 %i.bd, %.sroa.023.144
  %i.bm = trunc i64 %i.bl to i1
  %or.cond3.i = or i1 %i.bj, %i.bm
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bn = trunc i64 %i.bd to i1
  br i1 %i.bn, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bo = shl nuw nsw i64 %i.bg, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.bk, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.t
  %i.bp = or i64 %i.be, 1
  %i.bq = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.bp, i1 true)
  %i.br = trunc nuw nsw i64 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 1
  %i.bt = xor i32 %i.bs, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 42700796466920259) %i.be, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 42700796466920259) %3, i32 noundef %i.bt, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(216) null, ptr noalias noundef nonnull %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.z, %bb.v
  %i.bu = icmp eq i64 %i.be, 0
  %i.bv = icmp eq i64 %i.bf, 0
  %or.cond.i = or i1 %i.bv, %i.bu
  br i1 %or.cond.i, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bf, i64 range(i64 0, -9223372036854775808) %i.be) ; 2 uses
  %i.bw = icmp samesign ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.bw, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.bx = getelementptr inbounds nuw [216 x i8], ptr %i.bi, i64 %i.be ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.be, %i.bf  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.bx, ptr %i.bi
  %i.by = mul nuw nsw i64 %.sroa.0.0.i.i35, 216   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.by, i1 false), !alias.scope !660
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 %i.by ; 3 uses
  br i1 %.not.i36, label %.preheader.i37, label %.lr.ph.i.i

.preheader.i37:                                   ; preds = %.critedge.i, %.preheader.i37
  %i.ca = phi ptr [ %i.ck, %.preheader.i37 ], [ %i.bz, %.critedge.i ]
  %i.cb = phi ptr [ %i.ci, %.preheader.i37 ], [ %i.bx, %.critedge.i ]
  %.sroa.0.0.i17.i = phi ptr [ %i.ce, %.preheader.i37 ], [ %i.m, %.critedge.i ]
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -216 ; 3 uses
  %i.cd = getelementptr inbounds i8, ptr %i.ca, i64 -216 ; 3 uses
  %i.ce = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -216 ; 2 uses
  %i.cf = tail call fastcc noundef zeroext i1 @_RNvYNvYNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1B_3ops8function5FnMutTRB5_B2I_EE8call_mutBb_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.cd, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.cc), !noalias !661 ; 3 uses
  %..i.i = select i1 %i.cf, ptr %i.cc, ptr %i.cd
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.ce, ptr noundef nonnull align 8 dereferenceable(216) %..i.i, i64 216, i1 false), !alias.scope !660, !noalias !661
  %i.cg = xor i1 %i.cf, true
  %i.ch = zext i1 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [216 x i8], ptr %i.cc, i64 %i.ch ; 3 uses
  %i.cj = zext i1 %i.cf to i64
  %i.ck = getelementptr inbounds nuw [216 x i8], ptr %i.cd, i64 %i.cj ; 3 uses
  %i.cl = icmp eq ptr %i.ci, %i.bi
  %i.cm = icmp eq ptr %i.ck, %2
  %or.cond.i.i = select i1 %i.cl, i1 true, i1 %i.cm
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i, label %.preheader.i37

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.cn = phi ptr [ %i.cv, %.lr.ph.i.i ], [ %i.bi, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.cu, %.lr.ph.i.i ], [ %i.bx, %.critedge.i ] ; 3 uses
  %i.co = phi ptr [ %i.cs, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %i.cp = tail call fastcc noundef zeroext i1 @_RNvYNvYNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1B_3ops8function5FnMutTRB5_B2I_EE8call_mutBb_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) %.sroa.0.02.i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.co), !noalias !662 ; 3 uses
  %i.cq = xor i1 %i.cp, true
  %spec.select.i.i = select i1 %i.cp, ptr %.sroa.0.02.i.i, ptr %i.co
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.cn, ptr noundef nonnull align 8 dereferenceable(216) %spec.select.i.i, i64 216, i1 false), !alias.scope !660, !noalias !662
  %i.cr = zext i1 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [216 x i8], ptr %i.co, i64 %i.cr ; 3 uses
  %i.ct = zext i1 %i.cp to i64
  %i.cu = getelementptr inbounds nuw [216 x i8], ptr %.sroa.0.02.i.i, i64 %i.ct ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cn, i64 216 ; 2 uses
  %i.cw = icmp ne ptr %i.cs, %i.bz
  %i.cx = icmp ne ptr %i.cu, %i.m
  %or.cond.i19.i = select i1 %i.cw, i1 %i.cx, i1 false
  br i1 %or.cond.i19.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i

_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i37
  %.sroa.13.1.i = phi ptr [ %i.ci, %.preheader.i37 ], [ %i.cv, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.ck, %.preheader.i37 ], [ %i.bz, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i37 ], [ %i.cs, %.lr.ph.i.i ] ; 2 uses
  %i.cy = ptrtoint ptr %.sroa.7.0.i to i64
  %i.cz = ptrtoint ptr %.sroa.0.1.i to i64
  %i.da = sub nuw i64 %i.cy, %i.cz
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.da, i1 false), !alias.scope !660, !noalias !663
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1g_.exit.i
  %i.db = shl nuw nsw i64 %i.bg, 1
  %i.dc = or disjoint i64 %i.db, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit

bb.z:                                             ; preds = %bb.v
  %i.dd = getelementptr inbounds nuw [216 x i8], ptr %i.bi, i64 %i.be
  %i.de = or i64 %i.bf, 1
  %i.df = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.de, i1 true)
  %i.dg = trunc nuw nsw i64 %i.df to i32
  %i.dh = shl nuw nsw i32 %i.dg, 1
  %i.di = xor i32 %i.dh, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias noundef nonnull align 8 %i.dd, i64 noundef range(i64 0, 42700796466920259) %i.bf, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 42700796466920259) %3, i32 noundef %i.di, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(216) null, ptr noalias noundef nonnull %5)
  br label %bb.x

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1c_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit
  %.sroa.0.0.i = phi i64 [ %i.dc, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYBX_NtNtBa_3cmp10PartialOrd2ltEB13_.exit ], [ %i.bo, %bb.u ] ; 2 uses
  %i.dj = icmp ugt i64 %i.ax, 1
  br i1 %i.dj, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.dk = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dl = lshr i64 %.sroa.018.0, 1
  %i.dm = add nuw i64 %i.dl, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.dn = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.dn, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.do = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dp = trunc nuw nsw i64 %i.do to i32
  %i.dq = shl nuw nsw i32 %i.dp, 1
  %i.dr = xor i32 %i.dq, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures20ForeignKeyConstraintNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1b_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 42700796466920259) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 42700796466920259) %3, i32 noundef %i.dr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(216) null, ptr noalias noundef nonnull %5)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYBW_NtNtBa_3cmp10PartialOrd2ltEB13_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i1 noundef zeroext %4, ptr noalias noundef nonnull %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !716 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.au, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aq, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aq ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.lt, %bb.aq ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.lr, %bb.aq ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYB13_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit
  %.sroa.021.0 = phi i8 [ %i.fx, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYB13_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYB13_NtNtBa_3cmp10PartialOrd2ltEB1a_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.z

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 14 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !717)
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYB12_NtNtB8_3cmp10PartialOrd2ltEB19_.exit.i, %bb.h
  br i1 %4, label %bb.x, label %bb.w

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableName7reverseBB_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.val10.i = load ptr, ptr %i.q, align 8, !alias.scope !717, !nonnull !5, !align !7, !noundef !5 ; 9 uses
  %.val11.i = load ptr, ptr %i.o, align 8, !alias.scope !717, !nonnull !5, !align !7, !noundef !5 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !718)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !719)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !720)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !721)
  %i.r = getelementptr inbounds nuw i8, ptr %.val10.i, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !722, !noalias !723, !nonnull !5, !noundef !5 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val10.i, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !722, !noalias !723, !noundef !5 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val11.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !724, !noalias !723, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %.val11.i, i64 16
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !724, !noalias !723, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.y)
  %i.z = tail call i32 @memcmp(ptr nonnull %i.s, ptr nonnull %i.w, i64 %spec.store.select.i.i.i.i.i), !noalias !725 ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = icmp eq i32 %i.z, 0
  %i.ac = sub i64 %i.u, %i.y
  %spec.select.i.i.i.i.i = select i1 %i.ab, i64 %i.ac, i64 %i.aa ; 2 uses
  %i.ad = icmp eq i64 %spec.select.i.i.i.i.i, 0
  br i1 %i.ad, label %bb.l, label %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %.val10.i, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !722, !noalias !723, !nonnull !5, !noundef !5
  %i.ag = getelementptr inbounds nuw i8, ptr %.val10.i, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !722, !noalias !723, !noundef !5 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.val11.i, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !724, !noalias !723, !nonnull !5, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %.val11.i, i64 40
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !724, !noalias !723, !noundef !5 ; 2 uses
  %spec.store.select1.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ah, i64 %i.al)
  %i.am = tail call i32 @memcmp(ptr nonnull %i.af, ptr nonnull %i.aj, i64 %spec.store.select1.i.i.i.i.i), !noalias !725 ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = icmp eq i32 %i.am, 0
  %i.ap = sub i64 %i.ah, %i.al
  %spec.select30.i.i.i.i.i = select i1 %i.ao, i64 %i.ap, i64 %i.an ; 2 uses
  %i.aq = icmp eq i64 %spec.select30.i.i.i.i.i, 0
  br i1 %i.aq, label %bb.m, label %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %.val10.i, i64 48
  %i.as = load i64, ptr %i.ar, align 8, !range !14, !alias.scope !722, !noalias !723, !noundef !5
  %.not.i.i.i.i.i = icmp eq i64 %i.as, -1
  %i.at = getelementptr inbounds nuw i8, ptr %.val11.i, i64 48
  %i.au = load i64, ptr %i.at, align 8, !range !14, !alias.scope !724, !noalias !723, !noundef !5
  %.not28.i.i.i.i.not.i = icmp eq i64 %i.au, -1   ; 2 uses
  br i1 %.not.i.i.i.i.i, label %.split38.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %.not28.i.i.i.i.not.i, label %.critedge.preheader.i, label %.split.i

.split38.i:                                       ; preds = %bb.m
  br i1 %.not28.i.i.i.i.not.i, label %.critedge.preheader.i, label %.preheader.i

.preheader.i:                                     ; preds = %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i, %.split.i, %.split38.i
  %.not66.i = icmp eq i64 %i.n, 2
  br i1 %.not66.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYB12_NtNtB8_3cmp10PartialOrd2ltEB19_.exit.i, label %.lr.ph.i

.split.i:                                         ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %.val10.i, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !alias.scope !722, !noalias !723, !nonnull !5, !noundef !5
  %i.ax = getelementptr inbounds nuw i8, ptr %.val10.i, i64 64
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !722, !noalias !723, !noundef !5 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.val11.i, i64 56
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !724, !noalias !723, !nonnull !5, !noundef !5
  %i.bb = getelementptr inbounds nuw i8, ptr %.val11.i, i64 64
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !724, !noalias !723, !noundef !5 ; 2 uses
  %spec.store.select2.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ay, i64 %i.bc)
  %i.bd = tail call i32 @memcmp(ptr nonnull %i.aw, ptr nonnull %i.ba, i64 %spec.store.select2.i.i.i.i.i), !noalias !725 ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = icmp eq i32 %i.bd, 0
  %i.bg = sub i64 %i.ay, %i.bc
  %spec.select31.i.i.i.i.i = select i1 %i.bf, i64 %i.bg, i64 %i.be
  %i.bh = icmp slt i64 %spec.select31.i.i.i.i.i, 0
  br i1 %i.bh, label %.preheader.i, label %.critedge.preheader.i

_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i: ; preds = %bb.l, %bb.k
  %.sroa.0.0.i.i.i.i.in.i = phi i64 [ %spec.select.i.i.i.i.i, %bb.k ], [ %spec.select30.i.i.i.i.i, %bb.l ]
  %.sroa.0.0.i.i.i.i.i = icmp slt i64 %.sroa.0.0.i.i.i.i.in.i, 0
  br i1 %.sroa.0.0.i.i.i.i.i, label %.preheader.i, label %.critedge.preheader.i

.critedge.preheader.i:                            ; preds = %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i, %.split.i, %.split38.i, %bb.n
  %.not67.i = icmp eq i64 %i.n, 2
  br i1 %.not67.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYB12_NtNtB8_3cmp10PartialOrd2ltEB19_.exit.i, label %.lr.ph61.i

.lr.ph61.i:                                       ; preds = %.critedge.preheader.i, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit22.thread.i
  %i.bi = phi i64 [ %i.bq, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit22.thread.i ], [ %i.u, %.critedge.preheader.i ] ; 2 uses
  %i.bj = phi ptr [ %i.bo, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit22.thread.i ], [ %i.s, %.critedge.preheader.i ]
  %.val9.i = phi ptr [ %.val8.i, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit22.thread.i ], [ %.val10.i, %.critedge.preheader.i ] ; 5 uses
  %.sroa.01.0.i60.i = phi i64 [ %i.da, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit22.thread.i ], [ 2, %.critedge.preheader.i ] ; 6 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.01.0.i60.i
  %i.bl = add nsw i64 %.sroa.01.0.i60.i, -1
  %i.bm = icmp samesign ult i64 %i.bl, %i.n
  tail call void @llvm.assume(i1 %i.bm)
  %.val8.i = load ptr, ptr %i.bk, align 8, !alias.scope !717, !nonnull !5, !align !7, !noundef !5 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !726)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !727)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !728)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !729)
  %i.bn = getelementptr inbounds nuw i8, ptr %.val8.i, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !730, !noalias !723, !nonnull !5, !noundef !5 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.val8.i, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !730, !noalias !723, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i12.i = tail call i64 @llvm.umin.i64(i64 %i.bq, i64 %i.bi)
  %i.br = tail call i32 @memcmp(ptr nonnull %i.bo, ptr nonnull %i.bj, i64 %spec.store.select.i.i.i.i12.i), !noalias !731 ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = icmp eq i32 %i.br, 0
  %i.bu = sub i64 %i.bq, %i.bi
  %spec.select.i.i.i.i13.i = select i1 %i.bt, i64 %i.bu, i64 %i.bs ; 2 uses
  %i.bv = icmp eq i64 %spec.select.i.i.i.i13.i, 0
  br i1 %i.bv, label %bb.o, label %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit22.i

bb.o:                                             ; preds = %.lr.ph61.i
  %i.bw = getelementptr inbounds nuw i8, ptr %.val8.i, i64 32
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !730, !noalias !723, !nonnull !5, !noundef !5
  %i.by = getelementptr inbounds nuw i8, ptr %.val8.i, i64 40
  %i.bz = load i64, ptr %i.by, align 8, !alias.scope !730, !noalias !723, !noundef !5 ; 2 uses
end_hunk_3
begin_hunk_4_@_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYBW_NtNtBa_3cmp10PartialOrd2ltEB13_:bb.a
bb.ai:                                            ; preds = %bb.ah
  %i.ig = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 48
  %i.ih = load i64, ptr %i.ig, align 8, !range !14, !alias.scope !752, !noalias !753, !noundef !5
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ih, -1
  %i.ii = getelementptr inbounds nuw i8, ptr %.val10.i.i, i64 48
  %i.ij = load i64, ptr %i.ii, align 8, !range !14, !alias.scope !754, !noalias !753, !noundef !5
  %.not28.i.i.i.i.not.i.i = icmp eq i64 %i.ij, -1 ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %.split6.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  br i1 %.not28.i.i.i.i.not.i.i, label %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i.i, label %.split.i.i

.split6.i.i:                                      ; preds = %bb.ai
  br i1 %.not28.i.i.i.i.not.i.i, label %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i.i, label %bb.ak

.split.i.i:                                       ; preds = %bb.aj
  %i.ik = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 56
  %i.il = load ptr, ptr %i.ik, align 8, !alias.scope !752, !noalias !753, !nonnull !5, !noundef !5
  %i.im = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 64
  %i.in = load i64, ptr %i.im, align 8, !alias.scope !752, !noalias !753, !noundef !5 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.val10.i.i, i64 56
  %i.ip = load ptr, ptr %i.io, align 8, !alias.scope !754, !noalias !753, !nonnull !5, !noundef !5
  %i.iq = getelementptr inbounds nuw i8, ptr %.val10.i.i, i64 64
  %i.ir = load i64, ptr %i.iq, align 8, !alias.scope !754, !noalias !753, !noundef !5 ; 2 uses
  %spec.store.select2.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.in, i64 %i.ir)
  %i.is = tail call i32 @memcmp(ptr nonnull %i.il, ptr nonnull %i.ip, i64 %spec.store.select2.i.i.i.i.i.i), !noalias !755 ; 2 uses
  %i.it = sext i32 %i.is to i64
  %i.iu = icmp eq i32 %i.is, 0
  %i.iv = sub i64 %i.in, %i.ir
  %spec.select31.i.i.i.i.i.i = select i1 %i.iu, i64 %i.iv, i64 %i.it
  %spec.select31.i.i.i.i.fr.i.i = freeze i64 %spec.select31.i.i.i.i.i.i
  %i.iw = icmp slt i64 %spec.select31.i.i.i.i.fr.i.i, 0
  br i1 %i.iw, label %bb.ak, label %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i.i

_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i.i: ; preds = %bb.ah, %.preheader.i37
  %.sroa.0.0.i.i.i.i.in.i.i = phi i64 [ %spec.select.i.i.i.i.i.i, %.preheader.i37 ], [ %spec.select30.i.i.i.i.i.i, %bb.ah ]
  %.sroa.0.0.i.i.i.i.in.fr.i.i = freeze i64 %.sroa.0.0.i.i.i.i.in.i.i
  %.sroa.0.0.i.i.i.i.i.i = icmp slt i64 %.sroa.0.0.i.i.i.i.in.fr.i.i, 0
  br i1 %.sroa.0.0.i.i.i.i.i.i, label %bb.ak, label %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i.i

bb.ak:                                            ; preds = %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i.i, %.split.i.i, %.split6.i.i
  br label %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i.i

_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i.i: ; preds = %bb.ak, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i.i, %.split.i.i, %.split6.i.i, %bb.aj
  %.in.i.i = phi ptr [ %.val10.i.i, %bb.ak ], [ %.val.i.i, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i.i ], [ %.val.i.i, %.split6.i.i ], [ %.val.i.i, %.split.i.i ], [ %.val.i.i, %bb.aj ]
  %.sroa.0.0.i.i.i.i3.i.i = phi i1 [ true, %bb.ak ], [ false, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i.i ], [ false, %.split6.i.i ], [ false, %.split.i.i ], [ false, %bb.aj ] ; 2 uses
  %i.ix = ptrtoint ptr %.in.i.i to i64
  store i64 %i.ix, ptr %i.hf, align 8, !alias.scope !744, !noalias !747
  %i.iy = xor i1 %.sroa.0.0.i.i.i.i3.i.i, true
  %i.iz = zext i1 %i.iy to i64
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.iz ; 3 uses
  %i.jb = zext i1 %.sroa.0.0.i.i.i.i3.i.i to i64
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.he, i64 %i.jb ; 3 uses
  %i.jd = icmp eq ptr %i.ja, %i.gj
  %i.je = icmp eq ptr %i.jc, %2
  %or.cond.i.i = select i1 %i.jd, i1 true, i1 %i.je
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1h_.exit.i, label %.preheader.i37

.lr.ph.i.i:                                       ; preds = %.critedge.i, %bb.ao
  %i.jf = phi ptr [ %i.lc, %bb.ao ], [ %i.gj, %.critedge.i ] ; 2 uses
  %.sroa.0.06.i.i = phi ptr [ %i.lb, %bb.ao ], [ %i.gy, %.critedge.i ] ; 2 uses
  %i.jg = phi ptr [ %i.la, %bb.ao ], [ %2, %.critedge.i ] ; 2 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.06.i.i, align 8, !alias.scope !744, !noalias !756, !nonnull !5, !align !7, !noundef !5 ; 10 uses
  %.val.i20.i = load ptr, ptr %i.jg, align 8, !alias.scope !745, !noalias !756, !nonnull !5, !align !7, !noundef !5 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !757)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !758)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !759)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !760)
  %i.jh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 8
  %i.ji = load ptr, ptr %i.jh, align 8, !alias.scope !761, !noalias !762, !nonnull !5, !noundef !5
  %i.jj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 16
  %i.jk = load i64, ptr %i.jj, align 8, !alias.scope !761, !noalias !762, !noundef !5 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.val.i20.i, i64 8
  %i.jm = load ptr, ptr %i.jl, align 8, !alias.scope !763, !noalias !762, !nonnull !5, !noundef !5
  %i.jn = getelementptr inbounds nuw i8, ptr %.val.i20.i, i64 16
  %i.jo = load i64, ptr %i.jn, align 8, !alias.scope !763, !noalias !762, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i21.i = tail call i64 @llvm.umin.i64(i64 %i.jk, i64 %i.jo)
  %i.jp = tail call i32 @memcmp(ptr nonnull %i.ji, ptr nonnull %i.jm, i64 %spec.store.select.i.i.i.i.i21.i), !noalias !764 ; 2 uses
  %i.jq = sext i32 %i.jp to i64
  %i.jr = icmp eq i32 %i.jp, 0
  %i.js = sub i64 %i.jk, %i.jo
  %spec.select.i.i.i.i.i22.i = select i1 %i.jr, i64 %i.js, i64 %i.jq ; 2 uses
  %i.jt = icmp eq i64 %spec.select.i.i.i.i.i22.i, 0
  br i1 %i.jt, label %bb.al, label %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i23.i

bb.al:                                            ; preds = %.lr.ph.i.i
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 32
  %i.jv = load ptr, ptr %i.ju, align 8, !alias.scope !761, !noalias !762, !nonnull !5, !noundef !5
  %i.jw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 40
  %i.jx = load i64, ptr %i.jw, align 8, !alias.scope !761, !noalias !762, !noundef !5 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.val.i20.i, i64 32
  %i.jz = load ptr, ptr %i.jy, align 8, !alias.scope !763, !noalias !762, !nonnull !5, !noundef !5
  %i.ka = getelementptr inbounds nuw i8, ptr %.val.i20.i, i64 40
  %i.kb = load i64, ptr %i.ka, align 8, !alias.scope !763, !noalias !762, !noundef !5 ; 2 uses
  %spec.store.select1.i.i.i.i.i30.i = tail call i64 @llvm.umin.i64(i64 %i.jx, i64 %i.kb)
  %i.kc = tail call i32 @memcmp(ptr nonnull %i.jv, ptr nonnull %i.jz, i64 %spec.store.select1.i.i.i.i.i30.i), !noalias !764 ; 2 uses
  %i.kd = sext i32 %i.kc to i64
  %i.ke = icmp eq i32 %i.kc, 0
  %i.kf = sub i64 %i.jx, %i.kb
  %spec.select30.i.i.i.i.i31.i = select i1 %i.ke, i64 %i.kf, i64 %i.kd ; 2 uses
  %i.kg = icmp eq i64 %spec.select30.i.i.i.i.i31.i, 0
  br i1 %i.kg, label %bb.am, label %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i23.i

bb.am:                                            ; preds = %bb.al
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 48
  %i.ki = load i64, ptr %i.kh, align 8, !range !14, !alias.scope !761, !noalias !762, !noundef !5
  %.not.i.i.i.i.i32.i = icmp eq i64 %i.ki, -1
  %i.kj = getelementptr inbounds nuw i8, ptr %.val.i20.i, i64 48
  %i.kk = load i64, ptr %i.kj, align 8, !range !14, !alias.scope !763, !noalias !762, !noundef !5
  %.not28.i.i.i.i.not.i33.i = icmp eq i64 %i.kk, -1 ; 2 uses
  br i1 %.not.i.i.i.i.i32.i, label %.split4.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  br i1 %.not28.i.i.i.i.not.i33.i, label %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i26.i, label %.split.i34.i

.split4.i.i:                                      ; preds = %bb.am
  br i1 %.not28.i.i.i.i.not.i33.i, label %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i26.i, label %bb.ao

.split.i34.i:                                     ; preds = %bb.an
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 56
  %i.km = load ptr, ptr %i.kl, align 8, !alias.scope !761, !noalias !762, !nonnull !5, !noundef !5
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 64
  %i.ko = load i64, ptr %i.kn, align 8, !alias.scope !761, !noalias !762, !noundef !5 ; 2 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.val.i20.i, i64 56
  %i.kq = load ptr, ptr %i.kp, align 8, !alias.scope !763, !noalias !762, !nonnull !5, !noundef !5
  %i.kr = getelementptr inbounds nuw i8, ptr %.val.i20.i, i64 64
  %i.ks = load i64, ptr %i.kr, align 8, !alias.scope !763, !noalias !762, !noundef !5 ; 2 uses
  %spec.store.select2.i.i.i.i.i35.i = tail call i64 @llvm.umin.i64(i64 %i.ko, i64 %i.ks)
  %i.kt = tail call i32 @memcmp(ptr nonnull %i.km, ptr nonnull %i.kq, i64 %spec.store.select2.i.i.i.i.i35.i), !noalias !764 ; 2 uses
  %i.ku = sext i32 %i.kt to i64
  %i.kv = icmp eq i32 %i.kt, 0
  %i.kw = sub i64 %i.ko, %i.ks
  %spec.select31.i.i.i.i.i36.i = select i1 %i.kv, i64 %i.kw, i64 %i.ku
  %i.kx = icmp slt i64 %spec.select31.i.i.i.i.i36.i, 0
  br i1 %i.kx, label %bb.ao, label %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i26.i

_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i23.i: ; preds = %bb.al, %.lr.ph.i.i
  %.sroa.0.0.i.i.i.i.in.i24.i = phi i64 [ %spec.select.i.i.i.i.i22.i, %.lr.ph.i.i ], [ %spec.select30.i.i.i.i.i31.i, %bb.al ]
  %.sroa.0.0.i.i.i.i.i25.i = icmp slt i64 %.sroa.0.0.i.i.i.i.in.i24.i, 0
  br i1 %.sroa.0.0.i.i.i.i.i25.i, label %bb.ao, label %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i26.i

_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i26.i: ; preds = %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i23.i, %.split.i34.i, %.split4.i.i, %bb.an
  br label %bb.ao

bb.ao:                                            ; preds = %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i26.i, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i23.i, %.split.i34.i, %.split4.i.i
  %.in.i27.i = phi ptr [ %.val.i20.i, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i26.i ], [ %.sroa.0.0.val.i.i, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i23.i ], [ %.sroa.0.0.val.i.i, %.split.i34.i ], [ %.sroa.0.0.val.i.i, %.split4.i.i ]
  %i.ky = phi i64 [ 1, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i26.i ], [ 0, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i23.i ], [ 0, %.split.i34.i ], [ 0, %.split4.i.i ]
  %.sroa.0.0.i.i.i.i3.i28.i = phi i64 [ 0, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i26.i ], [ 1, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.i23.i ], [ 1, %.split.i34.i ], [ 1, %.split4.i.i ]
  %i.kz = ptrtoint ptr %.in.i27.i to i64
  store i64 %i.kz, ptr %i.jf, align 8, !alias.scope !744, !noalias !756
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %i.jg, i64 %i.ky ; 3 uses
  %i.lb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.06.i.i, i64 %.sroa.0.0.i.i.i.i3.i28.i ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.jf, i64 8 ; 2 uses
  %i.ld = icmp ne ptr %i.la, %i.ha
  %i.le = icmp ne ptr %i.lb, %i.m
  %or.cond.i29.i = select i1 %i.ld, i1 %i.le, i1 false
  br i1 %or.cond.i29.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1h_.exit.i

_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1h_.exit.i: ; preds = %bb.ao, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i.i
  %.sroa.13.1.i = phi ptr [ %i.ja, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i.i ], [ %i.lc, %bb.ao ]
  %.sroa.7.0.i = phi ptr [ %i.jc, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i.i ], [ %i.ha, %bb.ao ]
  %.sroa.0.1.i = phi ptr [ %2, %_RNvYNvYRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltINtNtNtB1l_3ops8function5FnMutTRB5_B2s_EE8call_mutBc_.exit.thread.i.i ], [ %i.la, %bb.ao ] ; 2 uses
  %i.lf = ptrtoint ptr %.sroa.7.0.i to i64
  %i.lg = ptrtoint ptr %.sroa.0.1.i to i64
  %i.lh = sub nuw i64 %i.lf, %i.lg
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.lh, i1 false), !alias.scope !746, !noalias !765
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYBX_NtNtBa_3cmp10PartialOrd2ltEB14_.exit

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYBX_NtNtBa_3cmp10PartialOrd2ltEB14_.exit: ; preds = %bb.af, %bb.ag, %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltEB1h_.exit.i
  %i.li = shl nuw nsw i64 %i.gh, 1
  %i.lj = or disjoint i64 %i.li, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1d_.exit

bb.ap:                                            ; preds = %bb.ad
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %i.gf
  %i.ll = or i64 %i.gg, 1
  %i.lm = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %i.ll, i1 true)
  %i.ln = trunc nuw nsw i64 %i.lm to i32
  %i.lo = shl nuw nsw i32 %i.ln, 1
  %i.lp = xor i32 %i.lo, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1c_(ptr noalias noundef nonnull align 8 %i.lk, i64 noundef range(i64 0, 1152921504606846976) %i.gg, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.lp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull %5)
  br label %bb.af

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYB16_NtNtBa_3cmp10PartialOrd2ltEB1d_.exit: ; preds = %bb.ac, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYBX_NtNtBa_3cmp10PartialOrd2ltEB14_.exit
  %.sroa.0.0.i = phi i64 [ %i.lj, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYBX_NtNtBa_3cmp10PartialOrd2ltEB14_.exit ], [ %i.gp, %bb.ac ] ; 2 uses
  %i.lq = icmp ugt i64 %i.fy, 1
  br i1 %i.lq, label %bb.z, label %._crit_edge

bb.aq:                                            ; preds = %._crit_edge
  %i.lr = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ls = lshr i64 %.sroa.018.0, 1
  %i.lt = add nuw i64 %i.ls, %.sroa.09.0
  br label %bb.f

bb.ar:                                            ; preds = %._crit_edge
  %i.lu = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.lu, 0
  br i1 %.not31, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %6 = or i64 %1, 1
  %i.lv = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.lw = trunc nuw nsw i64 %i.lv to i32
  %i.lx = shl nuw nsw i32 %i.lw, 1
  %i.ly = xor i32 %i.lx, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals10table_data9TableNameNvYB15_NtNtBa_3cmp10PartialOrd2ltEB1c_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 1152921504606846976) %3, i32 noundef %i.ly, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) null, ptr noalias noundef nonnull %5)
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.au

bb.au:                                            ; preds = %bb.a, %bb.at
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB11_5sliceSBW_7sort_byNCNvXs1z_NtNtNtB11_11collections5btree3mapINtB2W_8BTreeMapBX_B1z_EINtNtBa_7convert4FromABW_j1_E4from0E0EB1D_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 39755913951960241) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 39755913951960241) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !796 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ep, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.en, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB18_5sliceSB13_7sort_byNCNvXs1z_NtNtNtB18_11collections5btree3mapINtB34_8BTreeMapB14_B1G_EINtNtBa_7convert4FromAB13_j1_E4from0E0EB1K_.exit
  %.sroa.021.0 = phi i8 [ %i.bn, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB18_5sliceSB13_7sort_byNCNvXs1z_NtNtNtB18_11collections5btree3mapINtB34_8BTreeMapB14_B1G_EINtNtBa_7convert4FromAB13_j1_E4from0E0EB1K_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB18_5sliceSB13_7sort_byNCNvXs1z_NtNtNtB18_11collections5btree3mapINtB34_8BTreeMapB14_B1G_EINtNtBa_7convert4FromAB13_j1_E4from0E0EB1K_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [232 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [232 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !797)
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB17_5sliceSB12_7sort_byNCNvXs1z_NtNtNtB17_11collections5btree3mapINtB33_8BTreeMapB13_B1F_EINtNtB8_7convert4FromAB12_j1_E4from0E0EB1J_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaE7reverseB1b_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr i8, ptr %i.o, i64 240
  %.val14.i = load ptr, ptr %i.q, align 8, !alias.scope !797, !nonnull !5, !noundef !5 ; 3 uses
  %i.r = getelementptr i8, ptr %i.o, i64 248
  %.val15.i = load i64, ptr %i.r, align 8, !alias.scope !797, !noundef !5 ; 4 uses
  %i.s = getelementptr i8, ptr %i.o, i64 8
  %.val16.i = load ptr, ptr %i.s, align 8, !alias.scope !797, !nonnull !5, !noundef !5
  %i.t = getelementptr i8, ptr %i.o, i64 16
  %.val17.i = load i64, ptr %i.t, align 8, !alias.scope !797, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val15.i, i64 range(i64 0, -9223372036854775808) %.val17.i)
  %i.u = tail call i32 @memcmp(ptr nonnull readonly %.val14.i, ptr nonnull readonly %.val16.i, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !798, !noalias !799 ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = icmp eq i32 %i.u, 0
  %i.x = sub nsw i64 %.val15.i, %.val17.i
  %spec.select.i.i.i.i.i.i = select i1 %i.w, i64 %i.x, i64 %i.v
  %i.y = icmp sgt i64 %spec.select.i.i.i.i.i.i, -1 ; 2 uses
  %.not43.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.y, label %.preheader32.i, label %.preheader.i

.preheader32.i:                                   ; preds = %bb.k
  br i1 %.not43.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaE7reverseB1b_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not43.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph38.i

.lr.ph.i:                                         ; preds = %.preheader32.i, %bb.l
  %.val13.i = phi i64 [ %.val11.i, %bb.l ], [ %.val15.i, %.preheader32.i ] ; 2 uses
  %.val12.i = phi ptr [ %.val10.i, %bb.l ], [ %.val14.i, %.preheader32.i ]
  %.sroa.01.0.i34.i = phi i64 [ %i.ah, %bb.l ], [ 2, %.preheader32.i ] ; 3 uses
  %i.z = getelementptr inbounds nuw [232 x i8], ptr %i.o, i64 %.sroa.01.0.i34.i ; 2 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %.val10.i = load ptr, ptr %i.aa, align 8, !alias.scope !797, !nonnull !5, !noundef !5 ; 2 uses
  %i.ab = getelementptr i8, ptr %i.z, i64 16
  %.val11.i = load i64, ptr %i.ab, align 8, !alias.scope !797, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i18.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val11.i, i64 range(i64 0, -9223372036854775808) %.val13.i)
  %i.ac = tail call i32 @memcmp(ptr nonnull readonly %.val10.i, ptr nonnull readonly %.val12.i, i64 %spec.store.select.i.i.i.i.i18.i), !alias.scope !800, !noalias !799 ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp eq i32 %i.ac, 0
  %i.af = sub nsw i64 %.val11.i, %.val13.i
  %spec.select.i.i.i.i.i19.i = select i1 %i.ae, i64 %i.af, i64 %i.ad
  %i.ag = icmp slt i64 %spec.select.i.i.i.i.i19.i, 0
  br i1 %i.ag, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB17_5sliceSB12_7sort_byNCNvXs1z_NtNtNtB17_11collections5btree3mapINtB33_8BTreeMapB13_B1F_EINtNtB8_7convert4FromAB12_j1_E4from0E0EB1J_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.ah = add nuw nsw i64 %.sroa.01.0.i34.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ah, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB17_5sliceSB12_7sort_byNCNvXs1z_NtNtNtB17_11collections5btree3mapINtB33_8BTreeMapB13_B1F_EINtNtB8_7convert4FromAB12_j1_E4from0E0EB1J_.exit.i, label %.lr.ph.i

.lr.ph38.i:                                       ; preds = %.preheader.i, %bb.m
  %.val9.i = phi i64 [ %.val7.i, %bb.m ], [ %.val15.i, %.preheader.i ] ; 2 uses
  %.val8.i = phi ptr [ %.val.i, %bb.m ], [ %.val14.i, %.preheader.i ]
  %.sroa.01.1.i37.i = phi i64 [ %i.aq, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.ai = getelementptr inbounds nuw [232 x i8], ptr %i.o, i64 %.sroa.01.1.i37.i ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 8
  %.val.i = load ptr, ptr %i.aj, align 8, !alias.scope !797, !nonnull !5, !noundef !5 ; 2 uses
  %i.ak = getelementptr i8, ptr %i.ai, i64 16
  %.val7.i = load i64, ptr %i.ak, align 8, !alias.scope !797, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val7.i, i64 range(i64 0, -9223372036854775808) %.val9.i)
  %i.al = tail call i32 @memcmp(ptr nonnull readonly %.val.i, ptr nonnull readonly %.val8.i, i64 %spec.store.select.i.i.i.i.i20.i), !alias.scope !801, !noalias !799 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %i.ao = sub nsw i64 %.val7.i, %.val9.i
  %spec.select.i.i.i.i.i21.i = select i1 %i.an, i64 %i.ao, i64 %i.am
  %i.ap = icmp slt i64 %spec.select.i.i.i.i.i21.i, 0
  br i1 %i.ap, label %bb.m, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB17_5sliceSB12_7sort_byNCNvXs1z_NtNtNtB17_11collections5btree3mapINtB33_8BTreeMapB13_B1F_EINtNtB8_7convert4FromAB12_j1_E4from0E0EB1J_.exit.i

bb.m:                                             ; preds = %.lr.ph38.i
  %i.aq = add nuw nsw i64 %.sroa.01.1.i37.i, 1    ; 2 uses
  %exitcond46.not.i = icmp eq i64 %i.aq, %i.n
  br i1 %exitcond46.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB17_5sliceSB12_7sort_byNCNvXs1z_NtNtNtB17_11collections5btree3mapINtB33_8BTreeMapB13_B1F_EINtNtB8_7convert4FromAB12_j1_E4from0E0EB1J_.exit.i, label %.lr.ph38.i

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB17_5sliceSB12_7sort_byNCNvXs1z_NtNtNtB17_11collections5btree3mapINtB33_8BTreeMapB13_B1F_EINtNtB8_7convert4FromAB12_j1_E4from0E0EB1J_.exit.i: ; preds = %bb.m, %.lr.ph38.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.l ], [ %.sroa.01.0.i34.i, %.lr.ph.i ], [ %.sroa.01.1.i37.i, %.lr.ph38.i ], [ %i.n, %bb.m ] ; 5 uses
  %i.ar = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.ar)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB17_5sliceSB12_7sort_byNCNvXs1z_NtNtNtB17_11collections5btree3mapINtB33_8BTreeMapB13_B1F_EINtNtB8_7convert4FromAB12_j1_E4from0E0EB1J_.exit.i
  %i.as = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.as, 0
  %or.cond.i = or i1 %i.y, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaE7reverseB1b_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i22.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 39755913951960241) %i.n, i64 %.sroa.01.0)
  %i.at = shl nuw nsw i64 %.sroa.0.0.i22.i, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB18_5sliceSB13_7sort_byNCNvXs1z_NtNtNtB18_11collections5btree3mapINtB34_8BTreeMapB14_B1G_EINtNtBa_7convert4FromAB13_j1_E4from0E0EB1K_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i23.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 39755913951960241) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB1a_5sliceSB15_7sort_byNCNvXs1z_NtNtNtB1a_11collections5btree3mapINtB36_8BTreeMapB16_B1I_EINtNtBa_7convert4FromAB15_j1_E4from0E0EB1M_(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i23.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 39755913951960241) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(232) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.au = shl nuw nsw i64 %.sroa.0.0.i23.i, 1
  %i.av = or disjoint i64 %i.au, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB18_5sliceSB13_7sort_byNCNvXs1z_NtNtNtB18_11collections5btree3mapINtB34_8BTreeMapB14_B1G_EINtNtBa_7convert4FromAB13_j1_E4from0E0EB1K_.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaE7reverseB1b_.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaEEB1H_.exit.i.i.i, %.preheader32.i, %bb.n, %bb.j
  %.sroa.0.0.i29.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader32.i ], [ %.sroa.0.0.i647175.i, %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaEEB1H_.exit.i.i.i ]
  %i.aw = shl nuw nsw i64 %.sroa.0.0.i29.i, 1
  %i.ax = or disjoint i64 %i.aw, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB18_5sliceSB13_7sort_byNCNvXs1z_NtNtNtB18_11collections5btree3mapINtB34_8BTreeMapB14_B1G_EINtNtBa_7convert4FromAB13_j1_E4from0E0EB1K_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.ay = phi i64 [ %i.as, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i647175.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.az = getelementptr inbounds nuw [232 x i8], ptr %i.o, i64 %.sroa.0.0.i647175.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaEEB1H_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.be, %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaEEB1H_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ba = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bb = getelementptr inbounds nuw [232 x i8], ptr %i.o, i64 %.sroa.0.017.i.i.i
  %i.bc = getelementptr [232 x i8], ptr %i.az, i64 %i.ba
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull %i.bb, ptr noundef nonnull %i.bc, i64 noundef 29)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaEEB1H_.exit.i.i.i unwind label %bb.q, !noalias !802

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking19panic_cannot_unwind() #25, !noalias !802
  unreachable
end_hunk_4
begin_hunk_5_@_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB11_5sliceSBW_7sort_byNCNvXs1z_NtNtNtB11_11collections5btree3mapINtB2W_8BTreeMapBX_B1z_EINtNtBa_7convert4FromABW_j1_E4from0E0EB1D_:bb.a
_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaEEB1H_.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.be = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.be, %i.ay
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaE7reverseB1b_.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB18_5sliceSB13_7sort_byNCNvXs1z_NtNtNtB18_11collections5btree3mapINtB34_8BTreeMapB14_B1G_EINtNtBa_7convert4FromAB13_j1_E4from0E0EB1K_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaE7reverseB1b_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ax, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaE7reverseB1b_.exit.i ], [ %i.av, %bb.p ], [ %i.at, %bb.o ] ; 2 uses
  %i.bf = lshr i64 %.sroa.023.0, 1
  %i.bg = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bh = sub nsw i64 %factor, %i.bf
  %i.bi = add nuw i64 %i.bg, %factor
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = mul i64 %i.bi, %.sroa.0.0
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bl, i1 false)
  %i.bn = trunc nuw nsw i64 %i.bm to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB1b_5sliceSB16_7sort_byNCNvXs1z_NtNtNtB1b_11collections5btree3mapINtB37_8BTreeMapB17_B1J_EINtNtBa_7convert4FromAB16_j1_E4from0E0EB1N_.exit
  %.sroa.02.146 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bo, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB1b_5sliceSB16_7sort_byNCNvXs1z_NtNtNtB1b_11collections5btree3mapINtB37_8BTreeMapB17_B1J_EINtNtBa_7convert4FromAB16_j1_E4from0E0EB1N_.exit ] ; 2 uses
  %.sroa.023.145 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB1b_5sliceSB16_7sort_byNCNvXs1z_NtNtNtB1b_11collections5btree3mapINtB37_8BTreeMapB17_B1J_EINtNtBa_7convert4FromAB16_j1_E4from0E0EB1N_.exit ] ; 4 uses
  %i.bo = add i64 %.sroa.02.146, -1               ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !5
  %.not29 = icmp ult i8 %i.bq, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB1b_5sliceSB16_7sort_byNCNvXs1z_NtNtNtB1b_11collections5btree3mapINtB37_8BTreeMapB17_B1J_EINtNtBa_7convert4FromAB16_j1_E4from0E0EB1N_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.145, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB1b_5sliceSB16_7sort_byNCNvXs1z_NtNtNtB1b_11collections5btree3mapINtB37_8BTreeMapB17_B1J_EINtNtBa_7convert4FromAB16_j1_E4from0E0EB1N_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.146, %bb.r ], [ 1, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB1b_5sliceSB16_7sort_byNCNvXs1z_NtNtNtB1b_11collections5btree3mapINtB37_8BTreeMapB17_B1J_EINtNtBa_7convert4FromAB16_j1_E4from0E0EB1N_.exit ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bs, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bo
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !5 ; 3 uses
  %i.bv = lshr i64 %i.bu, 1                       ; 8 uses
  %i.bw = lshr i64 %.sroa.023.145, 1              ; 6 uses
  %i.bx = add nuw i64 %i.bv, %i.bw                ; 4 uses
  %i.by = sub i64 %.sroa.09.0, %i.bx
  %i.bz = getelementptr inbounds nuw [232 x i8], ptr %0, i64 %i.by ; 6 uses
  %i.ca = icmp samesign ugt i64 %i.bx, %3
  %i.cb = trunc i64 %.sroa.023.145 to i1
  %i.cc = or i64 %i.bu, %.sroa.023.145
  %i.cd = trunc i64 %i.cc to i1
  %or.cond3.i = or i1 %i.ca, %i.cd
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ce = trunc i64 %i.bu to i1
  br i1 %i.ce, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cf = shl nuw nsw i64 %i.bx, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB1b_5sliceSB16_7sort_byNCNvXs1z_NtNtNtB1b_11collections5btree3mapINtB37_8BTreeMapB17_B1J_EINtNtBa_7convert4FromAB16_j1_E4from0E0EB1N_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cb, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.t
  %i.cg = or i64 %i.bv, 1
  %i.ch = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB1a_5sliceSB15_7sort_byNCNvXs1z_NtNtNtB1a_11collections5btree3mapINtB36_8BTreeMapB16_B1I_EINtNtBa_7convert4FromAB15_j1_E4from0E0EB1M_(ptr noalias noundef nonnull align 8 %i.bz, i64 noundef range(i64 0, 39755913951960241) %i.bv, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 39755913951960241) %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(232) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.z, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !803)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !804)
  %i.cl = icmp eq i64 %i.bv, 0
  %i.cm = icmp eq i64 %i.bw, 0
  %or.cond.i35 = or i1 %i.cm, %i.cl
  br i1 %or.cond.i35, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB12_5sliceSBX_7sort_byNCNvXs1z_NtNtNtB12_11collections5btree3mapINtB2X_8BTreeMapBY_B1A_EINtNtBa_7convert4FromABX_j1_E4from0E0EB1E_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 range(i64 0, -9223372036854775808) %i.bv) ; 2 uses
  %i.cn = icmp samesign ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.cn, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB12_5sliceSBX_7sort_byNCNvXs1z_NtNtNtB12_11collections5btree3mapINtB2X_8BTreeMapBY_B1A_EINtNtBa_7convert4FromABX_j1_E4from0E0EB1E_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.co = getelementptr inbounds nuw [232 x i8], ptr %i.bz, i64 %i.bv ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.bv, %i.bw  ; 2 uses
  %spec.select.i = select i1 %.not.i37, ptr %i.co, ptr %i.bz
  %i.cp = mul nuw nsw i64 %.sroa.0.0.i.i36, 232   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cp, i1 false), !alias.scope !805
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 %i.cp ; 3 uses
  br i1 %.not.i37, label %.preheader.i38, label %.lr.ph.i.i

.preheader.i38:                                   ; preds = %.critedge.i, %.preheader.i38
  %i.cr = phi ptr [ %i.dh, %.preheader.i38 ], [ %i.cq, %.critedge.i ] ; 3 uses
  %i.cs = phi ptr [ %i.dg, %.preheader.i38 ], [ %i.co, %.critedge.i ] ; 3 uses
  %.sroa.0.0.i17.i = phi ptr [ %i.cv, %.preheader.i38 ], [ %i.m, %.critedge.i ]
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -232 ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %i.cr, i64 -232 ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -232 ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cr, i64 -224
  %.val.i.i = load ptr, ptr %i.cw, align 8, !alias.scope !804, !noalias !806, !nonnull !5, !noundef !5
  %i.cx = getelementptr i8, ptr %i.cr, i64 -216
  %.val10.i.i = load i64, ptr %i.cx, align 8, !alias.scope !804, !noalias !806, !noundef !5 ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cs, i64 -224
  %.val11.i.i = load ptr, ptr %i.cy, align 8, !alias.scope !803, !noalias !806, !nonnull !5, !noundef !5
  %i.cz = getelementptr i8, ptr %i.cs, i64 -216
  %.val12.i.i = load i64, ptr %i.cz, align 8, !alias.scope !803, !noalias !806, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val10.i.i, i64 range(i64 0, -9223372036854775808) %.val12.i.i)
  %i.da = tail call i32 @memcmp(ptr nonnull readonly %.val.i.i, ptr nonnull readonly %.val11.i.i, i64 %spec.store.select.i.i.i.i.i.i.i), !alias.scope !807, !noalias !808 ; 2 uses
  %i.db = sext i32 %i.da to i64
  %i.dc = icmp eq i32 %i.da, 0
  %i.dd = sub nsw i64 %.val10.i.i, %.val12.i.i
  %spec.select.i.i.i.i.i.i.i = select i1 %i.dc, i64 %i.dd, i64 %i.db ; 2 uses
  %i.de = icmp sgt i64 %spec.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.de, ptr %i.cu, ptr %i.ct
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.cv, ptr noundef nonnull align 8 dereferenceable(232) %..i.i, i64 232, i1 false), !alias.scope !805, !noalias !806
  %i.df = zext i1 %i.de to i64
  %i.dg = getelementptr inbounds nuw [232 x i8], ptr %i.ct, i64 %i.df ; 3 uses
  %spec.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i.i, 63
  %i.dh = getelementptr inbounds nuw [232 x i8], ptr %i.cu, i64 %spec.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.di = icmp eq ptr %i.dg, %i.bz
  %i.dj = icmp eq ptr %i.dh, %2
  %or.cond.i.i = select i1 %i.di, i1 true, i1 %i.dj
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaEE10merge_downNCINvMNtB1f_5sliceSB1a_7sort_byNCNvXs1z_NtNtNtB1f_11collections5btree3mapINtB3o_8BTreeMapB1b_B1N_EINtNtBb_7convert4FromAB1a_j1_E4from0E0EB1R_.exit.i, label %.preheader.i38

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.dk = phi ptr [ %i.dy, %.lr.ph.i.i ], [ %i.bz, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dx, %.lr.ph.i.i ], [ %i.co, %.critedge.i ] ; 4 uses
  %i.dl = phi ptr [ %i.dw, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 4 uses
  %i.dm = getelementptr i8, ptr %.sroa.0.02.i.i, i64 8
  %.sroa.0.0.val.i.i = load ptr, ptr %i.dm, align 8, !alias.scope !803, !noalias !809, !nonnull !5, !noundef !5
  %i.dn = getelementptr i8, ptr %.sroa.0.02.i.i, i64 16
  %.sroa.0.0.val6.i.i = load i64, ptr %i.dn, align 8, !alias.scope !803, !noalias !809, !noundef !5 ; 2 uses
  %i.do = getelementptr i8, ptr %i.dl, i64 8
  %.val.i19.i = load ptr, ptr %i.do, align 8, !alias.scope !804, !noalias !809, !nonnull !5, !noundef !5
  %i.dp = getelementptr i8, ptr %i.dl, i64 16
  %.val7.i.i = load i64, ptr %i.dp, align 8, !alias.scope !804, !noalias !809, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.sroa.0.0.val6.i.i, i64 range(i64 0, -9223372036854775808) %.val7.i.i)
  %i.dq = tail call i32 @memcmp(ptr nonnull readonly %.sroa.0.0.val.i.i, ptr nonnull readonly %.val.i19.i, i64 %spec.store.select.i.i.i.i.i.i20.i), !alias.scope !810, !noalias !811 ; 2 uses
  %i.dr = sext i32 %i.dq to i64
  %i.ds = icmp eq i32 %i.dq, 0
  %i.dt = sub nsw i64 %.sroa.0.0.val6.i.i, %.val7.i.i
  %spec.select.i.i.i.i.i.i21.i = select i1 %i.ds, i64 %i.dt, i64 %i.dr ; 2 uses
  %i.du = icmp sgt i64 %spec.select.i.i.i.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.du, ptr %i.dl, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.dk, ptr noundef nonnull align 8 dereferenceable(232) %spec.select.i.i, i64 232, i1 false), !alias.scope !805, !noalias !809
  %i.dv = zext i1 %i.du to i64
  %i.dw = getelementptr inbounds nuw [232 x i8], ptr %i.dl, i64 %i.dv ; 3 uses
  %spec.select.i.i.i.i.i.lobit.i22.i = lshr i64 %spec.select.i.i.i.i.i.i21.i, 63
  %i.dx = getelementptr inbounds nuw [232 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.i.i.i.lobit.i22.i ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dk, i64 232 ; 2 uses
  %i.dz = icmp ne ptr %i.dw, %i.cq
  %i.ea = icmp ne ptr %i.dx, %i.m
  %or.cond.i23.i = select i1 %i.dz, i1 %i.ea, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaEE10merge_downNCINvMNtB1f_5sliceSB1a_7sort_byNCNvXs1z_NtNtNtB1f_11collections5btree3mapINtB3o_8BTreeMapB1b_B1N_EINtNtBb_7convert4FromAB1a_j1_E4from0E0EB1R_.exit.i

_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaEE10merge_downNCINvMNtB1f_5sliceSB1a_7sort_byNCNvXs1z_NtNtNtB1f_11collections5btree3mapINtB3o_8BTreeMapB1b_B1N_EINtNtBb_7convert4FromAB1a_j1_E4from0E0EB1R_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i38
  %.sroa.13.1.i = phi ptr [ %i.dg, %.preheader.i38 ], [ %i.dy, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dh, %.preheader.i38 ], [ %i.cq, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i38 ], [ %i.dw, %.lr.ph.i.i ] ; 2 uses
  %i.eb = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ec = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ed = sub nuw i64 %i.eb, %i.ec
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ed, i1 false), !alias.scope !805, !noalias !812
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB12_5sliceSBX_7sort_byNCNvXs1z_NtNtNtB12_11collections5btree3mapINtB2X_8BTreeMapBY_B1A_EINtNtBa_7convert4FromABX_j1_E4from0E0EB1E_.exit

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB12_5sliceSBX_7sort_byNCNvXs1z_NtNtNtB12_11collections5btree3mapINtB2X_8BTreeMapBY_B1A_EINtNtBa_7convert4FromABX_j1_E4from0E0EB1E_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaEE10merge_downNCINvMNtB1f_5sliceSB1a_7sort_byNCNvXs1z_NtNtNtB1f_11collections5btree3mapINtB3o_8BTreeMapB1b_B1N_EINtNtBb_7convert4FromAB1a_j1_E4from0E0EB1R_.exit.i
  %i.ee = shl nuw nsw i64 %i.bx, 1
  %i.ef = or disjoint i64 %i.ee, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB1b_5sliceSB16_7sort_byNCNvXs1z_NtNtNtB1b_11collections5btree3mapINtB37_8BTreeMapB17_B1J_EINtNtBa_7convert4FromAB16_j1_E4from0E0EB1N_.exit

bb.z:                                             ; preds = %bb.v
  %i.eg = getelementptr inbounds nuw [232 x i8], ptr %i.bz, i64 %i.bv
  %i.eh = or i64 %i.bw, 1
  %i.ei = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.eh, i1 true)
  %i.ej = trunc nuw nsw i64 %i.ei to i32
  %i.ek = shl nuw nsw i32 %i.ej, 1
  %i.el = xor i32 %i.ek, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB1a_5sliceSB15_7sort_byNCNvXs1z_NtNtNtB1a_11collections5btree3mapINtB36_8BTreeMapB16_B1I_EINtNtBa_7convert4FromAB15_j1_E4from0E0EB1M_(ptr noalias noundef nonnull align 8 %i.eg, i64 noundef range(i64 0, 39755913951960241) %i.bw, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 39755913951960241) %3, i32 noundef %i.el, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(232) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.x

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB1b_5sliceSB16_7sort_byNCNvXs1z_NtNtNtB1b_11collections5btree3mapINtB37_8BTreeMapB17_B1J_EINtNtBa_7convert4FromAB16_j1_E4from0E0EB1N_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB12_5sliceSBX_7sort_byNCNvXs1z_NtNtNtB12_11collections5btree3mapINtB2X_8BTreeMapBY_B1A_EINtNtBa_7convert4FromABX_j1_E4from0E0EB1E_.exit
  %.sroa.0.0.i = phi i64 [ %i.ef, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB12_5sliceSBX_7sort_byNCNvXs1z_NtNtNtB12_11collections5btree3mapINtB2X_8BTreeMapBY_B1A_EINtNtBa_7convert4FromABX_j1_E4from0E0EB1E_.exit ], [ %i.cf, %bb.u ] ; 2 uses
  %i.em = icmp ugt i64 %i.bo, 1
  br i1 %i.em, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.en = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.eo = lshr i64 %.sroa.018.0, 1
  %i.ep = add nuw i64 %i.eo, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.eq = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.eq, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.er = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.es = trunc nuw nsw i64 %i.er to i32
  %i.et = shl nuw nsw i32 %i.es, 1
  %i.eu = xor i32 %i.et, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCs2bNgeUs5Jlc_6diesel6config11PrintSchemaENCINvMNtB1a_5sliceSB15_7sort_byNCNvXs1z_NtNtNtB1a_11collections5btree3mapINtB36_8BTreeMapB16_B1I_EINtNtBa_7convert4FromAB15_j1_E4from0E0EB1M_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 39755913951960241) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 39755913951960241) %3, i32 noundef %i.eu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(232) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB12_10table_data9TableNameRNtB10_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSBW_11sort_by_keyReNCNvXNtB14_12print_schemaNtB47_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB14_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !873 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.fk, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.fi, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB19_10table_data9TableNameRNtB17_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_11sort_by_keyReNCNvXNtB1b_12print_schemaNtB4f_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1b_.exit
  %.sroa.021.0 = phi i8 [ %i.ca, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB19_10table_data9TableNameRNtB17_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_11sort_by_keyReNCNvXNtB1b_12print_schemaNtB4f_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1b_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB19_10table_data9TableNameRNtB17_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_11sort_by_keyReNCNvXNtB1b_12print_schemaNtB4f_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1b_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !874)
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB18_10table_data9TableNameRNtB16_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_11sort_by_keyReNCNvXNtB1a_12print_schemaNtB4e_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts3_0E0EB1a_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtBA_10table_data9TableNameRNtBy_16ColumnDefinitionE7reverseBC_.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %.val10.i = load ptr, ptr %i.q, align 8, !alias.scope !874, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %.val11.i = load ptr, ptr %i.o, align 8, !alias.scope !874, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val10.i, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !noalias !875, !nonnull !5, !noundef !5 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.val10.i, i64 32
  %i.u = load i64, ptr %i.t, align 8, !noalias !875, !noundef !5 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.val11.i, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !noalias !875, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %.val11.i, i64 32
  %i.y = load i64, ptr %i.x, align 8, !noalias !875, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.u, i64 %i.y)
  %i.z = tail call i32 @memcmp(ptr nonnull readonly %i.s, ptr nonnull readonly %i.w, i64 %spec.store.select.i.i.i.i.i.i), !alias.scope !876, !noalias !875 ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = icmp eq i32 %i.z, 0
  %i.ac = sub i64 %i.u, %i.y
  %spec.select.i.i.i.i.i.i = select i1 %i.ab, i64 %i.ac, i64 %i.aa
  %i.ad = icmp sgt i64 %spec.select.i.i.i.i.i.i, -1 ; 2 uses
  %.not37.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.ad, label %.preheader26.i, label %.preheader.i

.preheader26.i:                                   ; preds = %bb.k
  br i1 %.not37.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtBA_10table_data9TableNameRNtBy_16ColumnDefinitionE7reverseBC_.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not37.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph32.i

.lr.ph.i:                                         ; preds = %.preheader26.i, %bb.l
  %i.ae = phi i64 [ %i.ak, %bb.l ], [ %i.u, %.preheader26.i ] ; 2 uses
  %i.af = phi ptr [ %i.ai, %bb.l ], [ %i.s, %.preheader26.i ]
  %.sroa.01.0.i28.i = phi i64 [ %i.aq, %bb.l ], [ 2, %.preheader26.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.0.i28.i
  %.val8.i = load ptr, ptr %i.ag, align 8, !alias.scope !874, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val8.i, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !875, !nonnull !5, !noundef !5 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.val8.i, i64 32
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !875, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i12.i = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 %i.ae)
  %i.al = tail call i32 @memcmp(ptr nonnull readonly %i.ai, ptr nonnull readonly %i.af, i64 %spec.store.select.i.i.i.i.i12.i), !alias.scope !877, !noalias !875 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i32 %i.al, 0
  %i.ao = sub i64 %i.ak, %i.ae
  %spec.select.i.i.i.i.i13.i = select i1 %i.an, i64 %i.ao, i64 %i.am
  %i.ap = icmp slt i64 %spec.select.i.i.i.i.i13.i, 0
  br i1 %i.ap, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB18_10table_data9TableNameRNtB16_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_11sort_by_keyReNCNvXNtB1a_12print_schemaNtB4e_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts3_0E0EB1a_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.aq = add nuw nsw i64 %.sroa.01.0.i28.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aq, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB18_10table_data9TableNameRNtB16_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_11sort_by_keyReNCNvXNtB1a_12print_schemaNtB4e_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts3_0E0EB1a_.exit.i, label %.lr.ph.i

.lr.ph32.i:                                       ; preds = %.preheader.i, %bb.m
  %i.ar = phi i64 [ %i.ax, %bb.m ], [ %i.u, %.preheader.i ] ; 2 uses
  %i.as = phi ptr [ %i.av, %bb.m ], [ %i.s, %.preheader.i ]
  %.sroa.01.1.i31.i = phi i64 [ %i.bd, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.01.1.i31.i
  %.val.i = load ptr, ptr %i.at, align 8, !alias.scope !874, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !noalias !875, !nonnull !5, !noundef !5 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.val.i, i64 32
  %i.ax = load i64, ptr %i.aw, align 8, !noalias !875, !noundef !5 ; 3 uses
  %spec.store.select.i.i.i.i.i14.i = tail call i64 @llvm.umin.i64(i64 %i.ax, i64 %i.ar)
  %i.ay = tail call i32 @memcmp(ptr nonnull readonly %i.av, ptr nonnull readonly %i.as, i64 %spec.store.select.i.i.i.i.i14.i), !alias.scope !878, !noalias !875 ; 2 uses
  %i.az = sext i32 %i.ay to i64
  %i.ba = icmp eq i32 %i.ay, 0
  %i.bb = sub i64 %i.ax, %i.ar
  %spec.select.i.i.i.i.i15.i = select i1 %i.ba, i64 %i.bb, i64 %i.az
  %i.bc = icmp slt i64 %spec.select.i.i.i.i.i15.i, 0
  br i1 %i.bc, label %bb.m, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB18_10table_data9TableNameRNtB16_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_11sort_by_keyReNCNvXNtB1a_12print_schemaNtB4e_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts3_0E0EB1a_.exit.i

bb.m:                                             ; preds = %.lr.ph32.i
  %i.bd = add nuw nsw i64 %.sroa.01.1.i31.i, 1    ; 2 uses
  %exitcond40.not.i = icmp eq i64 %i.bd, %i.n
  br i1 %exitcond40.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB18_10table_data9TableNameRNtB16_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_11sort_by_keyReNCNvXNtB1a_12print_schemaNtB4e_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts3_0E0EB1a_.exit.i, label %.lr.ph32.i

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB18_10table_data9TableNameRNtB16_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_11sort_by_keyReNCNvXNtB1a_12print_schemaNtB4e_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts3_0E0EB1a_.exit.i: ; preds = %bb.m, %.lr.ph32.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.l ], [ %.sroa.01.0.i28.i, %.lr.ph.i ], [ %.sroa.01.1.i31.i, %.lr.ph32.i ], [ %i.n, %bb.m ] ; 5 uses
  %i.be = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.be)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB18_10table_data9TableNameRNtB16_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_11sort_by_keyReNCNvXNtB1a_12print_schemaNtB4e_30CustomTypesForTablesForDisplayNtNtB8_3fmt7Display3fmts3_0E0EB1a_.exit.i
  %i.bf = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bf, 0
  %or.cond.i = or i1 %i.ad, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtBA_10table_data9TableNameRNtBy_16ColumnDefinitionE7reverseBC_.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i16.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.n, i64 %.sroa.01.0)
  %i.bg = shl nuw nsw i64 %.sroa.0.0.i16.i, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB19_10table_data9TableNameRNtB17_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_11sort_by_keyReNCNvXNtB1b_12print_schemaNtB4f_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1b_.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i17.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 384307168202282326) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1b_10table_data9TableNameRNtB19_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_11sort_by_keyReNCNvXNtB1d_12print_schemaNtB4h_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1d_(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i17.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.bh = shl nuw nsw i64 %.sroa.0.0.i17.i, 1
  %i.bi = or disjoint i64 %i.bh, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB19_10table_data9TableNameRNtB17_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_11sort_by_keyReNCNvXNtB1b_12print_schemaNtB4f_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1b_.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtBA_10table_data9TableNameRNtBy_16ColumnDefinitionE7reverseBC_.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB16_10table_data9TableNameRNtB14_16ColumnDefinitionEEB18_.exit.i.i.i, %.preheader26.i, %bb.n, %bb.j
  %.sroa.0.0.i23.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader26.i ], [ %.sroa.0.0.i596670.i, %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB16_10table_data9TableNameRNtB14_16ColumnDefinitionEEB18_.exit.i.i.i ]
  %i.bj = shl nuw nsw i64 %.sroa.0.0.i23.i, 1
  %i.bk = or disjoint i64 %i.bj, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB19_10table_data9TableNameRNtB17_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_11sort_by_keyReNCNvXNtB1b_12print_schemaNtB4f_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1b_.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.bl = phi i64 [ %i.bf, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i596670.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.0.0.i596670.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB16_10table_data9TableNameRNtB14_16ColumnDefinitionEEB18_.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.br, %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB16_10table_data9TableNameRNtB14_16ColumnDefinitionEEB18_.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.bn = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %.sroa.0.017.i.i.i
  %i.bp = getelementptr [24 x i8], ptr %i.bm, i64 %i.bn
  invoke void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bp, i64 noundef 3)
          to label %_RINvNtCscI6d9CVNmLh_4core10intrinsics25typed_swap_nonoverlappingTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB16_10table_data9TableNameRNtB14_16ColumnDefinitionEEB18_.exit.i.i.i unwind label %bb.q, !noalias !879

end_hunk_5
begin_hunk_6_@_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB12_10table_data9TableNameRNtB10_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSBW_11sort_by_keyReNCNvXNtB14_12print_schemaNtB47_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB14_:bb.a

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB19_10table_data9TableNameRNtB17_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_11sort_by_keyReNCNvXNtB1b_12print_schemaNtB4f_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1b_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtBA_10table_data9TableNameRNtBy_16ColumnDefinitionE7reverseBC_.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.bk, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtBA_10table_data9TableNameRNtBy_16ColumnDefinitionE7reverseBC_.exit.i ], [ %i.bi, %bb.p ], [ %i.bg, %bb.o ] ; 2 uses
  %i.bs = lshr i64 %.sroa.023.0, 1
  %i.bt = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bu = sub nsw i64 %factor, %i.bs
  %i.bv = add nuw i64 %i.bt, %factor
  %i.bw = mul i64 %i.bu, %.sroa.0.0
  %i.bx = mul i64 %i.bv, %.sroa.0.0
  %i.by = xor i64 %i.bx, %i.bw
  %i.bz = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.by, i1 false)
  %i.ca = trunc nuw nsw i64 %i.bz to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1c_10table_data9TableNameRNtB1a_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_11sort_by_keyReNCNvXNtB1e_12print_schemaNtB4i_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1e_.exit
  %.sroa.02.147 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.cb, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1c_10table_data9TableNameRNtB1a_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_11sort_by_keyReNCNvXNtB1e_12print_schemaNtB4i_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1e_.exit ] ; 2 uses
  %.sroa.023.146 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1c_10table_data9TableNameRNtB1a_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_11sort_by_keyReNCNvXNtB1e_12print_schemaNtB4i_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1e_.exit ] ; 4 uses
  %i.cb = add i64 %.sroa.02.147, -1               ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !noundef !5
  %.not29 = icmp ult i8 %i.cd, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1c_10table_data9TableNameRNtB1a_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_11sort_by_keyReNCNvXNtB1e_12print_schemaNtB4i_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1e_.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.146, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1c_10table_data9TableNameRNtB1a_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_11sort_by_keyReNCNvXNtB1e_12print_schemaNtB4i_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1e_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.147, %bb.r ], [ 1, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1c_10table_data9TableNameRNtB1a_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_11sort_by_keyReNCNvXNtB1e_12print_schemaNtB4i_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1e_.exit ] ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cf, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cb
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !5 ; 3 uses
  %i.ci = lshr i64 %i.ch, 1                       ; 8 uses
  %i.cj = lshr i64 %.sroa.023.146, 1              ; 6 uses
  %i.ck = add nuw i64 %i.ci, %i.cj                ; 4 uses
  %i.cl = sub i64 %.sroa.09.0, %i.ck
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.cl ; 6 uses
  %i.cn = icmp samesign ugt i64 %i.ck, %3
  %i.co = trunc i64 %.sroa.023.146 to i1
  %i.cp = or i64 %i.ch, %.sroa.023.146
  %i.cq = trunc i64 %i.cp to i1
  %or.cond3.i = or i1 %i.cn, %i.cq
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cr = trunc i64 %i.ch to i1
  br i1 %i.cr, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cs = shl nuw nsw i64 %i.ck, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1c_10table_data9TableNameRNtB1a_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_11sort_by_keyReNCNvXNtB1e_12print_schemaNtB4i_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1e_.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.co, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.t
  %i.ct = or i64 %i.ci, 1
  %i.cu = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.ct, i1 true)
  %i.cv = trunc nuw nsw i64 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = xor i32 %i.cw, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1b_10table_data9TableNameRNtB19_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_11sort_by_keyReNCNvXNtB1d_12print_schemaNtB4h_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1d_(ptr noalias noundef nonnull align 8 %i.cm, i64 noundef range(i64 0, 384307168202282326) %i.ci, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.cx, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.z, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !881)
  %i.cy = icmp eq i64 %i.ci, 0
  %i.cz = icmp eq i64 %i.cj, 0
  %or.cond.i35 = or i1 %i.cz, %i.cy
  br i1 %or.cond.i35, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB13_10table_data9TableNameRNtB11_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_11sort_by_keyReNCNvXNtB15_12print_schemaNtB48_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB15_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i36 = tail call i64 @llvm.umin.i64(i64 %i.cj, i64 range(i64 0, -9223372036854775808) %i.ci) ; 2 uses
  %i.da = icmp samesign ult i64 %3, %.sroa.0.0.i.i36
  br i1 %i.da, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB13_10table_data9TableNameRNtB11_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_11sort_by_keyReNCNvXNtB15_12print_schemaNtB48_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB15_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.db = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %i.ci ; 3 uses
  %.not.i37 = icmp samesign ugt i64 %i.ci, %i.cj  ; 2 uses
  %spec.select.i = select i1 %.not.i37, ptr %i.db, ptr %i.cm
  %i.dc = mul nuw nsw i64 %.sroa.0.0.i.i36, 24    ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.dc, i1 false), !alias.scope !882
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 %i.dc ; 3 uses
  br i1 %.not.i37, label %.preheader.i38, label %.lr.ph.i.i

.preheader.i38:                                   ; preds = %.critedge.i, %.preheader.i38
  %i.de = phi ptr [ %i.dy, %.preheader.i38 ], [ %i.dd, %.critedge.i ]
  %i.df = phi ptr [ %i.dx, %.preheader.i38 ], [ %i.db, %.critedge.i ]
  %.sroa.0.0.i17.i39 = phi ptr [ %i.di, %.preheader.i38 ], [ %i.m, %.critedge.i ]
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -24 ; 3 uses
  %i.dh = getelementptr inbounds i8, ptr %i.de, i64 -24 ; 3 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i39, i64 -24 ; 2 uses
  %.val.i.i = load ptr, ptr %i.dh, align 8, !alias.scope !881, !noalias !883, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %.val10.i.i = load ptr, ptr %i.dg, align 8, !alias.scope !880, !noalias !883, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8, !noalias !884, !nonnull !5, !noundef !5
  %i.dl = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 32
  %i.dm = load i64, ptr %i.dl, align 8, !noalias !884, !noundef !5 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.val10.i.i, i64 24
  %i.do = load ptr, ptr %i.dn, align 8, !noalias !884, !nonnull !5, !noundef !5
  %i.dp = getelementptr inbounds nuw i8, ptr %.val10.i.i, i64 32
  %i.dq = load i64, ptr %i.dp, align 8, !noalias !884, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.dm, i64 %i.dq)
  %i.dr = tail call i32 @memcmp(ptr nonnull readonly %i.dk, ptr nonnull readonly %i.do, i64 %spec.store.select.i.i.i.i.i.i.i), !alias.scope !885, !noalias !884 ; 2 uses
  %i.ds = sext i32 %i.dr to i64
  %i.dt = icmp eq i32 %i.dr, 0
  %i.du = sub i64 %i.dm, %i.dq
  %spec.select.i.i.i.i.i.i.i = select i1 %i.dt, i64 %i.du, i64 %i.ds ; 2 uses
  %i.dv = icmp sgt i64 %spec.select.i.i.i.i.i.i.i, -1 ; 2 uses
  %..i.i = select i1 %i.dv, ptr %i.dh, ptr %i.dg
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.di, ptr noundef nonnull align 8 dereferenceable(24) %..i.i, i64 24, i1 false), !alias.scope !882, !noalias !883
  %i.dw = zext i1 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %i.dg, i64 %i.dw ; 3 uses
  %spec.select.i.i.i.i.i.lobit.i.i = lshr i64 %spec.select.i.i.i.i.i.i.i, 63
  %i.dy = getelementptr inbounds nuw [24 x i8], ptr %i.dh, i64 %spec.select.i.i.i.i.i.lobit.i.i ; 3 uses
  %i.dz = icmp eq ptr %i.dx, %i.cm
  %i.ea = icmp eq ptr %i.dy, %2
  %or.cond.i.i = select i1 %i.dz, i1 true, i1 %i.ea
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1g_10table_data9TableNameRNtB1e_16ColumnDefinitionEE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_11sort_by_keyReNCNvXNtB1i_12print_schemaNtB4z_30CustomTypesForTablesForDisplayNtNtBb_3fmt7Display3fmts3_0E0EB1i_.exit.i, label %.preheader.i38

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.eb = phi ptr [ %i.et, %.lr.ph.i.i ], [ %i.cm, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.es, %.lr.ph.i.i ], [ %i.db, %.critedge.i ] ; 3 uses
  %i.ec = phi ptr [ %i.er, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load ptr, ptr %.sroa.0.02.i.i, align 8, !alias.scope !880, !noalias !886, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %.val.i19.i = load ptr, ptr %i.ec, align 8, !alias.scope !881, !noalias !886, !nonnull !5, !align !7, !noundef !5 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !noalias !887, !nonnull !5, !noundef !5
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i.i, i64 32
  %i.eg = load i64, ptr %i.ef, align 8, !noalias !887, !noundef !5 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.val.i19.i, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !noalias !887, !nonnull !5, !noundef !5
  %i.ej = getelementptr inbounds nuw i8, ptr %.val.i19.i, i64 32
  %i.ek = load i64, ptr %i.ej, align 8, !noalias !887, !noundef !5 ; 2 uses
  %spec.store.select.i.i.i.i.i.i20.i = tail call i64 @llvm.umin.i64(i64 %i.eg, i64 %i.ek)
  %i.el = tail call i32 @memcmp(ptr nonnull readonly %i.ee, ptr nonnull readonly %i.ei, i64 %spec.store.select.i.i.i.i.i.i20.i), !alias.scope !888, !noalias !887 ; 2 uses
  %i.em = sext i32 %i.el to i64
  %i.en = icmp eq i32 %i.el, 0
  %i.eo = sub i64 %i.eg, %i.ek
  %spec.select.i.i.i.i.i.i21.i = select i1 %i.en, i64 %i.eo, i64 %i.em ; 2 uses
  %i.ep = icmp sgt i64 %spec.select.i.i.i.i.i.i21.i, -1 ; 2 uses
  %spec.select.i.i = select i1 %i.ep, ptr %i.ec, ptr %.sroa.0.02.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, ptr noundef nonnull align 8 dereferenceable(24) %spec.select.i.i, i64 24, i1 false), !alias.scope !882, !noalias !886
  %i.eq = zext i1 %i.ep to i64
  %i.er = getelementptr inbounds nuw [24 x i8], ptr %i.ec, i64 %i.eq ; 3 uses
  %spec.select.i.i.i.i.i.lobit.i22.i = lshr i64 %spec.select.i.i.i.i.i.i21.i, 63
  %i.es = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.02.i.i, i64 %spec.select.i.i.i.i.i.lobit.i22.i ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.eb, i64 24 ; 2 uses
  %i.eu = icmp ne ptr %i.er, %i.dd
  %i.ev = icmp ne ptr %i.es, %i.m
  %or.cond.i23.i = select i1 %i.eu, i1 %i.ev, i1 false
  br i1 %or.cond.i23.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1g_10table_data9TableNameRNtB1e_16ColumnDefinitionEE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_11sort_by_keyReNCNvXNtB1i_12print_schemaNtB4z_30CustomTypesForTablesForDisplayNtNtBb_3fmt7Display3fmts3_0E0EB1i_.exit.i

_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1g_10table_data9TableNameRNtB1e_16ColumnDefinitionEE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_11sort_by_keyReNCNvXNtB1i_12print_schemaNtB4z_30CustomTypesForTablesForDisplayNtNtBb_3fmt7Display3fmts3_0E0EB1i_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i38
  %.sroa.13.1.i = phi ptr [ %i.dx, %.preheader.i38 ], [ %i.et, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.dy, %.preheader.i38 ], [ %i.dd, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i38 ], [ %i.er, %.lr.ph.i.i ] ; 2 uses
  %i.ew = ptrtoint ptr %.sroa.7.0.i to i64
  %i.ex = ptrtoint ptr %.sroa.0.1.i to i64
  %i.ey = sub nuw i64 %i.ew, %i.ex
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.ey, i1 false), !alias.scope !882, !noalias !889
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB13_10table_data9TableNameRNtB11_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_11sort_by_keyReNCNvXNtB15_12print_schemaNtB48_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB15_.exit

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB13_10table_data9TableNameRNtB11_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_11sort_by_keyReNCNvXNtB15_12print_schemaNtB48_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB15_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1g_10table_data9TableNameRNtB1e_16ColumnDefinitionEE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_11sort_by_keyReNCNvXNtB1i_12print_schemaNtB4z_30CustomTypesForTablesForDisplayNtNtBb_3fmt7Display3fmts3_0E0EB1i_.exit.i
  %i.ez = shl nuw nsw i64 %i.ck, 1
  %i.fa = or disjoint i64 %i.ez, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1c_10table_data9TableNameRNtB1a_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_11sort_by_keyReNCNvXNtB1e_12print_schemaNtB4i_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1e_.exit

bb.z:                                             ; preds = %bb.v
  %i.fb = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %i.ci
  %i.fc = or i64 %i.cj, 1
  %i.fd = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.fc, i1 true)
  %i.fe = trunc nuw nsw i64 %i.fd to i32
  %i.ff = shl nuw nsw i32 %i.fe, 1
  %i.fg = xor i32 %i.ff, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1b_10table_data9TableNameRNtB19_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_11sort_by_keyReNCNvXNtB1d_12print_schemaNtB4h_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1d_(ptr noalias noundef nonnull align 8 %i.fb, i64 noundef range(i64 0, 384307168202282326) %i.cj, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.fg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.x

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1c_10table_data9TableNameRNtB1a_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_11sort_by_keyReNCNvXNtB1e_12print_schemaNtB4i_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1e_.exit: ; preds = %bb.u, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB13_10table_data9TableNameRNtB11_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_11sort_by_keyReNCNvXNtB15_12print_schemaNtB48_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB15_.exit
  %.sroa.0.0.i = phi i64 [ %i.fa, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB13_10table_data9TableNameRNtB11_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_11sort_by_keyReNCNvXNtB15_12print_schemaNtB48_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB15_.exit ], [ %i.cs, %bb.u ] ; 2 uses
  %i.fh = icmp ugt i64 %i.cb, 1
  br i1 %i.fh, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.fi = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.fj = lshr i64 %.sroa.018.0, 1
  %i.fk = add nuw i64 %i.fj, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.fl = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.fl, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.fm = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fn = trunc nuw nsw i64 %i.fm to i32
  %i.fo = shl nuw nsw i32 %i.fn, 1
  %i.fp = xor i32 %i.fo, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTRNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals15data_structures10ColumnTypeRNtNtB1b_10table_data9TableNameRNtB19_16ColumnDefinitionENCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_11sort_by_keyReNCNvXNtB1d_12print_schemaNtB4h_30CustomTypesForTablesForDisplayNtNtBa_3fmt7Display3fmts3_0E0EB1d_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 384307168202282326) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 384307168202282326) %3, i32 noundef %i.fp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB14_5sliceSBW_7sort_byNCINvXs1o_NtNtNtB14_11collections5btree3mapINtB3w_8BTreeMapjBY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4v_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5Q_9ValuesRefBZ_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !908 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ed, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.eb, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1b_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB3E_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB60_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit
  %.sroa.021.0 = phi i8 [ %i.bn, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1b_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB3E_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB60_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1b_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB3E_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB60_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1a_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB3D_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4D_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5Z_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.val10.i = load i64, ptr %i.q, align 8, !alias.scope !909, !noundef !5 ; 3 uses
  %.val11.i = load i64, ptr %i.o, align 8, !alias.scope !909, !noundef !5
  %i.r = icmp ult i64 %.val10.i, %.val11.i        ; 2 uses
  %.not33.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.r, label %.preheader.i, label %.preheader22.i

.preheader22.i:                                   ; preds = %bb.k
  br i1 %.not33.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not33.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i, label %.lr.ph28.i

.lr.ph.i:                                         ; preds = %.preheader22.i, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader22.i ]
  %.sroa.01.0.i24.i = phi i64 [ %i.u, %bb.l ], [ 2, %.preheader22.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.01.0.i24.i
  %.val8.i = load i64, ptr %i.s, align 8, !alias.scope !909, !noundef !5 ; 2 uses
  %i.t = icmp ult i64 %.val8.i, %.val9.i
  br i1 %i.t, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1a_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB3D_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4D_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5Z_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.u = add nuw nsw i64 %.sroa.01.0.i24.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.u, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1a_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB3D_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4D_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5Z_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %.lr.ph.i

.lr.ph28.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i27.i = phi i64 [ %i.x, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.01.1.i27.i
  %.val.i = load i64, ptr %i.v, align 8, !alias.scope !909, !noundef !5 ; 2 uses
  %i.w = icmp ult i64 %.val.i, %.val7.i
  br i1 %i.w, label %bb.m, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1a_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB3D_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4D_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5Z_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i

bb.m:                                             ; preds = %.lr.ph28.i
  %i.x = add nuw nsw i64 %.sroa.01.1.i27.i, 1     ; 2 uses
  %exitcond36.not.i = icmp eq i64 %i.x, %i.n
  br i1 %exitcond36.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1a_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB3D_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4D_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5Z_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %.lr.ph28.i

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1a_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB3D_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4D_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5Z_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph28.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.m ], [ %.sroa.01.1.i27.i, %.lr.ph28.i ], [ %.sroa.01.0.i24.i, %.lr.ph.i ], [ %i.n, %bb.l ] ; 6 uses
  %i.y = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.y)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1a_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB3D_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4D_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5Z_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i
  br i1 %i.r, label %bb.q, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i12.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.n, i64 %.sroa.01.0)
  %i.z = shl nuw nsw i64 %.sroa.0.0.i12.i, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1b_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB3E_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB60_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i13.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1d_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1d_11collections5btree3mapINtB3G_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4G_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB62_9ValuesRefB18_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i13.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.aa = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ab = or disjoint i64 %i.aa, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1b_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB3E_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB60_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i ], [ %i.be, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod83 = trunc i64 %i.am to i1
  tail call void @llvm.assume(i1 %lcmp.mod83)
  %i.ac = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.i.epil.init ; 3 uses
  %i.ae = getelementptr [16 x i8], ptr %i.an, i64 %i.ac ; 3 uses
  %i.af = load i64, ptr %i.ad, align 8, !alias.scope !910, !noundef !5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !910, !nonnull !5, !align !7, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !alias.scope !911
  store i64 %i.af, ptr %i.ae, align 8, !alias.scope !912
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ah, ptr %i.ai, align 8, !alias.scope !912
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa, %.preheader22.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i19.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader22.i ], [ %.sroa.0.0.i475458.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i475458.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader ]
  %i.aj = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1b_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB3E_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB60_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.q:                                             ; preds = %bb.n
  %i.al = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !913)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !914)
  %.not.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.am = phi i64 [ %i.al, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i475458.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.0.i475458.i ; 3 uses
  %xtraiter = and i64 %i.am, 1
  %i.ao = icmp eq i64 %i.am, 1
  br i1 %i.ao, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.am, 9223372036854775806
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new ], [ %i.be, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i ]
  %i.ap = xor i64 %.sroa.0.016.i.i.i, -1
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.i ; 3 uses
  %i.ar = getelementptr [16 x i8], ptr %i.an, i64 %i.ap ; 3 uses
  %i.as = load i64, ptr %i.aq, align 8, !alias.scope !910, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !910, !nonnull !5, !align !7, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !alias.scope !911
  store i64 %i.as, ptr %i.ar, align 8, !alias.scope !912
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.au, ptr %i.av, align 8, !alias.scope !912
  %i.aw = xor i64 %.sroa.0.016.i.i.i, -2
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.az = getelementptr [16 x i8], ptr %i.an, i64 %i.aw ; 3 uses
  %i.ba = load i64, ptr %i.ay, align 8, !alias.scope !910, !noundef !5
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !910, !nonnull !5, !align !7, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.az, i64 16, i1 false), !alias.scope !911
  store i64 %i.ba, ptr %i.az, align 8, !alias.scope !912
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.bc, ptr %i.bd, align 8, !alias.scope !912
  %i.be = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1b_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1b_11collections5btree3mapINtB3E_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB60_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ak, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEE7reverseCs2bNgeUs5Jlc_6diesel.exit.i ], [ %i.ab, %bb.p ], [ %i.z, %bb.o ] ; 2 uses
  %i.bf = lshr i64 %.sroa.023.0, 1
  %i.bg = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bh = sub nsw i64 %factor, %i.bf
  %i.bi = add nuw nsw i64 %i.bg, %factor
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = mul i64 %i.bi, %.sroa.0.0
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bl, i1 false)
  %i.bn = trunc nuw nsw i64 %i.bm to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1e_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1e_11collections5btree3mapINtB3H_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4H_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB63_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit
  %.sroa.02.145 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bo, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1e_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1e_11collections5btree3mapINtB3H_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4H_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB63_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 2 uses
  %.sroa.023.144 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1e_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1e_11collections5btree3mapINtB3H_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4H_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB63_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 4 uses
  %i.bo = add i64 %.sroa.02.145, -1               ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !5
  %.not29 = icmp ult i8 %i.bq, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1e_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1e_11collections5btree3mapINtB3H_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4H_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB63_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.144, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1e_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1e_11collections5btree3mapINtB3H_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4H_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB63_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.145, %bb.r ], [ 1, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1e_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1e_11collections5btree3mapINtB3H_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4H_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB63_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bs, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bo
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !5 ; 3 uses
  %i.bv = lshr i64 %i.bu, 1                       ; 8 uses
  %i.bw = lshr i64 %.sroa.023.144, 1              ; 6 uses
  %i.bx = add nuw i64 %i.bv, %i.bw                ; 4 uses
  %i.by = sub i64 %.sroa.09.0, %i.bx
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.by ; 6 uses
  %i.ca = icmp samesign ugt i64 %i.bx, %3
  %i.cb = trunc i64 %.sroa.023.144 to i1
  %i.cc = or i64 %i.bu, %.sroa.023.144
  %i.cd = trunc i64 %i.cc to i1
  %or.cond3.i = or i1 %i.ca, %i.cd
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ce = trunc i64 %i.bu to i1
  br i1 %i.ce, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cf = shl nuw nsw i64 %i.bx, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1e_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1e_11collections5btree3mapINtB3H_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4H_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB63_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cb, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.t
  %i.cg = or i64 %i.bv, 1
  %i.ch = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1d_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1d_11collections5btree3mapINtB3G_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4G_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB62_9ValuesRefB18_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %i.bz, i64 noundef range(i64 0, 576460752303423488) %i.bv, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.z, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !915)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !916)
  %i.cl = icmp eq i64 %i.bv, 0
  %i.cm = icmp eq i64 %i.bw, 0
  %or.cond.i = or i1 %i.cm, %i.cl
  br i1 %or.cond.i, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB15_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB15_11collections5btree3mapINtB3x_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4w_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5R_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 range(i64 0, -9223372036854775808) %i.bv) ; 2 uses
  %i.cn = icmp samesign ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.cn, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB15_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB15_11collections5btree3mapINtB3x_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4w_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5R_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.bv ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bv, %i.bw  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.co, ptr %i.bz
  %i.cp = shl nuw nsw i64 %.sroa.0.0.i.i35, 4     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cp, i1 false), !alias.scope !917
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 %i.cp ; 3 uses
  br i1 %.not.i36, label %.preheader.i37, label %.lr.ph.i.i

.preheader.i37:                                   ; preds = %.critedge.i, %.preheader.i37
  %i.cr = phi ptr [ %i.db, %.preheader.i37 ], [ %i.cq, %.critedge.i ]
  %i.cs = phi ptr [ %i.cz, %.preheader.i37 ], [ %i.co, %.critedge.i ]
  %.sroa.0.0.i17.i = phi ptr [ %i.cv, %.preheader.i37 ], [ %i.m, %.critedge.i ]
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -16 ; 3 uses
  %i.cu = getelementptr inbounds i8, ptr %i.cr, i64 -16 ; 3 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %.val.i.i = load i64, ptr %i.cu, align 8, !alias.scope !916, !noalias !918, !noundef !5
  %.val10.i.i = load i64, ptr %i.ct, align 8, !alias.scope !915, !noalias !918, !noundef !5
  %i.cw = icmp ult i64 %.val.i.i, %.val10.i.i     ; 3 uses
  %..i.i = select i1 %i.cw, ptr %i.ct, ptr %i.cu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !917, !noalias !918
  %i.cx = xor i1 %i.cw, true
  %i.cy = zext i1 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.cy ; 3 uses
  %i.da = zext i1 %i.cw to i64
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.da ; 3 uses
  %i.dc = icmp eq ptr %i.cz, %i.bz
  %i.dd = icmp eq ptr %i.db, %2
  %or.cond.i.i = select i1 %i.dc, i1 true, i1 %i.dd
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEEE10merge_downNCINvMNtB1i_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1i_11collections5btree3mapINtB3Y_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4Y_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB6k_9ValuesRefB1d_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %.preheader.i37

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.de = phi ptr [ %i.dm, %.lr.ph.i.i ], [ %i.bz, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dl, %.lr.ph.i.i ], [ %i.co, %.critedge.i ] ; 3 uses
  %i.df = phi ptr [ %i.dj, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load i64, ptr %.sroa.0.02.i.i, align 8, !alias.scope !915, !noalias !919, !noundef !5
  %.val.i19.i = load i64, ptr %i.df, align 8, !alias.scope !916, !noalias !919, !noundef !5
  %i.dg = icmp ult i64 %.sroa.0.0.val.i.i, %.val.i19.i ; 3 uses
  %i.dh = xor i1 %i.dg, true
  %spec.select.i.i = select i1 %i.dg, ptr %.sroa.0.02.i.i, ptr %i.df
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.de, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !917, !noalias !919
  %i.di = zext i1 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %i.di ; 3 uses
  %i.dk = zext i1 %i.dg to i64
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dk ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 2 uses
  %i.dn = icmp ne ptr %i.dj, %i.cq
  %i.do = icmp ne ptr %i.dl, %i.m
  %or.cond.i20.i = select i1 %i.dn, i1 %i.do, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEEE10merge_downNCINvMNtB1i_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1i_11collections5btree3mapINtB3Y_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4Y_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB6k_9ValuesRefB1d_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i

_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEEE10merge_downNCINvMNtB1i_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1i_11collections5btree3mapINtB3Y_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4Y_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB6k_9ValuesRefB1d_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i37
  %.sroa.13.1.i = phi ptr [ %i.cz, %.preheader.i37 ], [ %i.dm, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.db, %.preheader.i37 ], [ %i.cq, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i37 ], [ %i.dj, %.lr.ph.i.i ] ; 2 uses
  %i.dp = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dq = ptrtoint ptr %.sroa.0.1.i to i64
  %i.dr = sub nuw i64 %i.dp, %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.dr, i1 false), !alias.scope !917, !noalias !920
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB15_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB15_11collections5btree3mapINtB3x_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4w_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5R_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB15_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB15_11collections5btree3mapINtB3x_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4w_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5R_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEEE10merge_downNCINvMNtB1i_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1i_11collections5btree3mapINtB3Y_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB4Y_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB6k_9ValuesRefB1d_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i
  %i.ds = shl nuw nsw i64 %i.bx, 1
  %i.dt = or disjoint i64 %i.ds, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1e_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1e_11collections5btree3mapINtB3H_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4H_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB63_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.z:                                             ; preds = %bb.v
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.bv
  %i.dv = or i64 %i.bw, 1
  %i.dw = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.dv, i1 true)
  %i.dx = trunc nuw nsw i64 %i.dw to i32
  %i.dy = shl nuw nsw i32 %i.dx, 1
  %i.dz = xor i32 %i.dy, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1d_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1d_11collections5btree3mapINtB3G_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4G_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB62_9ValuesRefB18_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %i.du, i64 noundef range(i64 0, 576460752303423488) %i.bw, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.dz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.x

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1e_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1e_11collections5btree3mapINtB3H_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4H_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB63_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.u, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB15_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB15_11collections5btree3mapINtB3x_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4w_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5R_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit
  %.sroa.0.0.i = phi i64 [ %i.dt, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB15_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB15_11collections5btree3mapINtB3x_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4w_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5R_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ], [ %i.cf, %bb.u ] ; 2 uses
  %i.ea = icmp ugt i64 %i.bo, 1
  br i1 %i.ea, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.eb = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ec = lshr i64 %.sroa.018.0, 1
  %i.ed = add nuw i64 %i.ec, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.ee = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ee, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.ef = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.eg = trunc nuw nsw i64 %i.ef to i32
  %i.eh = shl nuw nsw i32 %i.eg, 1
  %i.ei = xor i32 %i.eh, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRINtNtCs40k4W9msRzi_5alloc3vec3VecINtCsa9kMtYseX4l_11serde_regex5SerdeNtNtNtCskxSKy3V5Mgr_5regex5regex6string5RegexEEENCINvMNtB1d_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1d_11collections5btree3mapINtB3G_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4G_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB62_9ValuesRefB18_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ei, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB13_5sliceSBW_7sort_byNCINvXs1o_NtNtNtB13_11collections5btree3mapINtB2g_8BTreeMapjBY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3f_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4A_9ValuesRefBZ_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !939 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ed, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.eb, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1a_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB2o_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3o_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4K_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit
  %.sroa.021.0 = phi i8 [ %i.bn, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1a_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB2o_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3o_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4K_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1a_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB2o_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3o_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4K_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB19_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB19_11collections5btree3mapINtB2n_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3n_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4J_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.val10.i = load i64, ptr %i.q, align 8, !alias.scope !940, !noundef !5 ; 3 uses
  %.val11.i = load i64, ptr %i.o, align 8, !alias.scope !940, !noundef !5
  %i.r = icmp ult i64 %.val10.i, %.val11.i        ; 2 uses
  %.not33.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.r, label %.preheader.i, label %.preheader22.i

.preheader22.i:                                   ; preds = %bb.k
  br i1 %.not33.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not33.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i, label %.lr.ph28.i

.lr.ph.i:                                         ; preds = %.preheader22.i, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader22.i ]
  %.sroa.01.0.i24.i = phi i64 [ %i.u, %bb.l ], [ 2, %.preheader22.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.01.0.i24.i
  %.val8.i = load i64, ptr %i.s, align 8, !alias.scope !940, !noundef !5 ; 2 uses
  %i.t = icmp ult i64 %.val8.i, %.val9.i
  br i1 %i.t, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB19_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB19_11collections5btree3mapINtB2n_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3n_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4J_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.u = add nuw nsw i64 %.sroa.01.0.i24.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.u, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB19_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB19_11collections5btree3mapINtB2n_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3n_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4J_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %.lr.ph.i

.lr.ph28.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i27.i = phi i64 [ %i.x, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.01.1.i27.i
  %.val.i = load i64, ptr %i.v, align 8, !alias.scope !940, !noundef !5 ; 2 uses
  %i.w = icmp ult i64 %.val.i, %.val7.i
  br i1 %i.w, label %bb.m, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB19_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB19_11collections5btree3mapINtB2n_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3n_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4J_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i

bb.m:                                             ; preds = %.lr.ph28.i
  %i.x = add nuw nsw i64 %.sroa.01.1.i27.i, 1     ; 2 uses
  %exitcond36.not.i = icmp eq i64 %i.x, %i.n
  br i1 %exitcond36.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB19_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB19_11collections5btree3mapINtB2n_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3n_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4J_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %.lr.ph28.i

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB19_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB19_11collections5btree3mapINtB2n_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3n_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4J_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph28.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.m ], [ %.sroa.01.1.i27.i, %.lr.ph28.i ], [ %.sroa.01.0.i24.i, %.lr.ph.i ], [ %i.n, %bb.l ] ; 6 uses
  %i.y = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.y)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB19_5sliceSB12_7sort_byNCINvXs1o_NtNtNtB19_11collections5btree3mapINtB2n_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3n_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4J_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i
  br i1 %i.r, label %bb.q, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i12.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.n, i64 %.sroa.01.0)
  %i.z = shl nuw nsw i64 %.sroa.0.0.i12.i, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1a_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB2o_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3o_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4K_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i13.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1c_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1c_11collections5btree3mapINtB2q_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3q_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4M_9ValuesRefB18_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i13.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.aa = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ab = or disjoint i64 %i.aa, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1a_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB2o_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3o_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4K_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i ], [ %i.be, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod83 = trunc i64 %i.am to i1
  tail call void @llvm.assume(i1 %lcmp.mod83)
  %i.ac = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.i.epil.init ; 3 uses
  %i.ae = getelementptr [16 x i8], ptr %i.an, i64 %i.ac ; 3 uses
  %i.af = load i64, ptr %i.ad, align 8, !alias.scope !941, !noundef !5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !941, !nonnull !5, !align !7, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !alias.scope !942
  store i64 %i.af, ptr %i.ae, align 8, !alias.scope !943
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ah, ptr %i.ai, align 8, !alias.scope !943
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa, %.preheader22.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i19.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader22.i ], [ %.sroa.0.0.i475458.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i475458.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader ]
  %i.aj = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1a_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB2o_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3o_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4K_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.q:                                             ; preds = %bb.n
  %i.al = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !944)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !945)
  %.not.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.am = phi i64 [ %i.al, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i475458.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.0.i475458.i ; 3 uses
  %xtraiter = and i64 %i.am, 1
  %i.ao = icmp eq i64 %i.am, 1
  br i1 %i.ao, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.am, 9223372036854775806
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new ], [ %i.be, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i ]
  %i.ap = xor i64 %.sroa.0.016.i.i.i, -1
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.i ; 3 uses
  %i.ar = getelementptr [16 x i8], ptr %i.an, i64 %i.ap ; 3 uses
  %i.as = load i64, ptr %i.aq, align 8, !alias.scope !941, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !941, !nonnull !5, !align !7, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !alias.scope !942
  store i64 %i.as, ptr %i.ar, align 8, !alias.scope !943
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.au, ptr %i.av, align 8, !alias.scope !943
  %i.aw = xor i64 %.sroa.0.016.i.i.i, -2
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.az = getelementptr [16 x i8], ptr %i.an, i64 %i.aw ; 3 uses
  %i.ba = load i64, ptr %i.ay, align 8, !alias.scope !941, !noundef !5
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !941, !nonnull !5, !align !7, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.az, i64 16, i1 false), !alias.scope !942
  store i64 %i.ba, ptr %i.az, align 8, !alias.scope !943
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.bc, ptr %i.bd, align 8, !alias.scope !943
  %i.be = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1a_5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB2o_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3o_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4K_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ak, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCs40k4W9msRzi_5alloc6string6StringE7reverseCs2bNgeUs5Jlc_6diesel.exit.i ], [ %i.ab, %bb.p ], [ %i.z, %bb.o ] ; 2 uses
  %i.bf = lshr i64 %.sroa.023.0, 1
  %i.bg = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bh = sub nsw i64 %factor, %i.bf
  %i.bi = add nuw nsw i64 %i.bg, %factor
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = mul i64 %i.bi, %.sroa.0.0
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bl, i1 false)
  %i.bn = trunc nuw nsw i64 %i.bm to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1d_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1d_11collections5btree3mapINtB2r_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3r_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4N_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit
  %.sroa.02.145 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bo, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1d_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1d_11collections5btree3mapINtB2r_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3r_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4N_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 2 uses
  %.sroa.023.144 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1d_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1d_11collections5btree3mapINtB2r_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3r_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4N_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 4 uses
  %i.bo = add i64 %.sroa.02.145, -1               ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !5
  %.not29 = icmp ult i8 %i.bq, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1d_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1d_11collections5btree3mapINtB2r_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3r_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4N_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.144, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1d_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1d_11collections5btree3mapINtB2r_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3r_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4N_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.145, %bb.r ], [ 1, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1d_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1d_11collections5btree3mapINtB2r_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3r_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4N_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bs, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bo
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !5 ; 3 uses
  %i.bv = lshr i64 %i.bu, 1                       ; 8 uses
  %i.bw = lshr i64 %.sroa.023.144, 1              ; 6 uses
  %i.bx = add nuw i64 %i.bv, %i.bw                ; 4 uses
  %i.by = sub i64 %.sroa.09.0, %i.bx
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.by ; 6 uses
  %i.ca = icmp samesign ugt i64 %i.bx, %3
  %i.cb = trunc i64 %.sroa.023.144 to i1
  %i.cc = or i64 %i.bu, %.sroa.023.144
  %i.cd = trunc i64 %i.cc to i1
  %or.cond3.i = or i1 %i.ca, %i.cd
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ce = trunc i64 %i.bu to i1
  br i1 %i.ce, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cf = shl nuw nsw i64 %i.bx, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1d_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1d_11collections5btree3mapINtB2r_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3r_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4N_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cb, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.t
  %i.cg = or i64 %i.bv, 1
  %i.ch = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1c_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1c_11collections5btree3mapINtB2q_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3q_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4M_9ValuesRefB18_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %i.bz, i64 noundef range(i64 0, 576460752303423488) %i.bv, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.z, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !946)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !947)
  %i.cl = icmp eq i64 %i.bv, 0
  %i.cm = icmp eq i64 %i.bw, 0
  %or.cond.i = or i1 %i.cm, %i.cl
  br i1 %or.cond.i, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB14_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB14_11collections5btree3mapINtB2h_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3g_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4B_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 range(i64 0, -9223372036854775808) %i.bv) ; 2 uses
  %i.cn = icmp samesign ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.cn, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB14_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB14_11collections5btree3mapINtB2h_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3g_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4B_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.bv ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bv, %i.bw  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.co, ptr %i.bz
  %i.cp = shl nuw nsw i64 %.sroa.0.0.i.i35, 4     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cp, i1 false), !alias.scope !948
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 %i.cp ; 3 uses
  br i1 %.not.i36, label %.preheader.i37, label %.lr.ph.i.i

.preheader.i37:                                   ; preds = %.critedge.i, %.preheader.i37
  %i.cr = phi ptr [ %i.db, %.preheader.i37 ], [ %i.cq, %.critedge.i ]
  %i.cs = phi ptr [ %i.cz, %.preheader.i37 ], [ %i.co, %.critedge.i ]
  %.sroa.0.0.i17.i = phi ptr [ %i.cv, %.preheader.i37 ], [ %i.m, %.critedge.i ]
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -16 ; 3 uses
  %i.cu = getelementptr inbounds i8, ptr %i.cr, i64 -16 ; 3 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %.val.i.i = load i64, ptr %i.cu, align 8, !alias.scope !947, !noalias !949, !noundef !5
  %.val10.i.i = load i64, ptr %i.ct, align 8, !alias.scope !946, !noalias !949, !noundef !5
  %i.cw = icmp ult i64 %.val.i.i, %.val10.i.i     ; 3 uses
  %..i.i = select i1 %i.cw, ptr %i.ct, ptr %i.cu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !948, !noalias !949
  %i.cx = xor i1 %i.cw, true
  %i.cy = zext i1 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.cy ; 3 uses
  %i.da = zext i1 %i.cw to i64
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.da ; 3 uses
  %i.dc = icmp eq ptr %i.cz, %i.bz
  %i.dd = icmp eq ptr %i.db, %2
  %or.cond.i.i = select i1 %i.dc, i1 true, i1 %i.dd
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRNtNtCs40k4W9msRzi_5alloc6string6StringEE10merge_downNCINvMNtB1h_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1h_11collections5btree3mapINtB2I_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3I_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB54_9ValuesRefB1d_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %.preheader.i37

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.de = phi ptr [ %i.dm, %.lr.ph.i.i ], [ %i.bz, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dl, %.lr.ph.i.i ], [ %i.co, %.critedge.i ] ; 3 uses
  %i.df = phi ptr [ %i.dj, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load i64, ptr %.sroa.0.02.i.i, align 8, !alias.scope !946, !noalias !950, !noundef !5
  %.val.i19.i = load i64, ptr %i.df, align 8, !alias.scope !947, !noalias !950, !noundef !5
  %i.dg = icmp ult i64 %.sroa.0.0.val.i.i, %.val.i19.i ; 3 uses
  %i.dh = xor i1 %i.dg, true
  %spec.select.i.i = select i1 %i.dg, ptr %.sroa.0.02.i.i, ptr %i.df
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.de, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !948, !noalias !950
  %i.di = zext i1 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %i.di ; 3 uses
  %i.dk = zext i1 %i.dg to i64
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dk ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 2 uses
  %i.dn = icmp ne ptr %i.dj, %i.cq
  %i.do = icmp ne ptr %i.dl, %i.m
  %or.cond.i20.i = select i1 %i.dn, i1 %i.do, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRNtNtCs40k4W9msRzi_5alloc6string6StringEE10merge_downNCINvMNtB1h_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1h_11collections5btree3mapINtB2I_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3I_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB54_9ValuesRefB1d_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i

_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRNtNtCs40k4W9msRzi_5alloc6string6StringEE10merge_downNCINvMNtB1h_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1h_11collections5btree3mapINtB2I_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3I_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB54_9ValuesRefB1d_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i37
  %.sroa.13.1.i = phi ptr [ %i.cz, %.preheader.i37 ], [ %i.dm, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.db, %.preheader.i37 ], [ %i.cq, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i37 ], [ %i.dj, %.lr.ph.i.i ] ; 2 uses
  %i.dp = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dq = ptrtoint ptr %.sroa.0.1.i to i64
  %i.dr = sub nuw i64 %i.dp, %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.dr, i1 false), !alias.scope !948, !noalias !951
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB14_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB14_11collections5btree3mapINtB2h_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3g_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4B_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB14_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB14_11collections5btree3mapINtB2h_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3g_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4B_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRNtNtCs40k4W9msRzi_5alloc6string6StringEE10merge_downNCINvMNtB1h_5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1h_11collections5btree3mapINtB2I_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3I_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB54_9ValuesRefB1d_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i
  %i.ds = shl nuw nsw i64 %i.bx, 1
  %i.dt = or disjoint i64 %i.ds, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1d_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1d_11collections5btree3mapINtB2r_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3r_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4N_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.z:                                             ; preds = %bb.v
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.bv
  %i.dv = or i64 %i.bw, 1
  %i.dw = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.dv, i1 true)
  %i.dx = trunc nuw nsw i64 %i.dw to i32
  %i.dy = shl nuw nsw i32 %i.dx, 1
  %i.dz = xor i32 %i.dy, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1c_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1c_11collections5btree3mapINtB2q_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3q_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4M_9ValuesRefB18_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %i.du, i64 noundef range(i64 0, 576460752303423488) %i.bw, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.dz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.x

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1d_5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1d_11collections5btree3mapINtB2r_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3r_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4N_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.u, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB14_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB14_11collections5btree3mapINtB2h_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3g_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4B_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit
  %.sroa.0.0.i = phi i64 [ %i.dt, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB14_5sliceSBX_7sort_byNCINvXs1o_NtNtNtB14_11collections5btree3mapINtB2h_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3g_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4B_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ], [ %i.cf, %bb.u ] ; 2 uses
  %i.ea = icmp ugt i64 %i.bo, 1
  br i1 %i.ea, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.eb = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ec = lshr i64 %.sroa.018.0, 1
  %i.ed = add nuw i64 %i.ec, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.ee = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ee, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.ef = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.eg = trunc nuw nsw i64 %i.ef to i32
  %i.eh = shl nuw nsw i32 %i.eg, 1
  %i.ei = xor i32 %i.eh, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRNtNtCs40k4W9msRzi_5alloc6string6StringENCINvMNtB1c_5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1c_11collections5btree3mapINtB2q_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3q_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4M_9ValuesRefB18_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ei, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB1H_11collections5btree3mapINtB2t_8BTreeMapjBY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB3s_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4N_9ValuesRefBZ_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !970 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ed, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.eb, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1O_11collections5btree3mapINtB2B_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3B_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4X_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit
  %.sroa.021.0 = phi i8 [ %i.bn, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1O_11collections5btree3mapINtB2B_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3B_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4X_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1O_11collections5btree3mapINtB2B_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3B_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4X_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1N_11collections5btree3mapINtB2A_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3A_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4W_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.val10.i = load i64, ptr %i.q, align 8, !alias.scope !971, !noundef !5 ; 3 uses
  %.val11.i = load i64, ptr %i.o, align 8, !alias.scope !971, !noundef !5
  %i.r = icmp ult i64 %.val10.i, %.val11.i        ; 2 uses
  %.not33.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.r, label %.preheader.i, label %.preheader22.i

.preheader22.i:                                   ; preds = %bb.k
  br i1 %.not33.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not33.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i, label %.lr.ph28.i

.lr.ph.i:                                         ; preds = %.preheader22.i, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader22.i ]
  %.sroa.01.0.i24.i = phi i64 [ %i.u, %bb.l ], [ 2, %.preheader22.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.01.0.i24.i
  %.val8.i = load i64, ptr %i.s, align 8, !alias.scope !971, !noundef !5 ; 2 uses
  %i.t = icmp ult i64 %.val8.i, %.val9.i
  br i1 %i.t, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1N_11collections5btree3mapINtB2A_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3A_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4W_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.u = add nuw nsw i64 %.sroa.01.0.i24.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.u, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1N_11collections5btree3mapINtB2A_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3A_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4W_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %.lr.ph.i

.lr.ph28.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i27.i = phi i64 [ %i.x, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.01.1.i27.i
  %.val.i = load i64, ptr %i.v, align 8, !alias.scope !971, !noundef !5 ; 2 uses
  %i.w = icmp ult i64 %.val.i, %.val7.i
  br i1 %i.w, label %bb.m, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1N_11collections5btree3mapINtB2A_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3A_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4W_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i

bb.m:                                             ; preds = %.lr.ph28.i
  %i.x = add nuw nsw i64 %.sroa.01.1.i27.i, 1     ; 2 uses
  %exitcond36.not.i = icmp eq i64 %i.x, %i.n
  br i1 %exitcond36.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1N_11collections5btree3mapINtB2A_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3A_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4W_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %.lr.ph28.i

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1N_11collections5btree3mapINtB2A_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3A_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4W_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph28.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.m ], [ %.sroa.01.1.i27.i, %.lr.ph28.i ], [ %.sroa.01.0.i24.i, %.lr.ph.i ], [ %i.n, %bb.l ] ; 6 uses
  %i.y = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.y)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1N_11collections5btree3mapINtB2A_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB3A_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4W_9ValuesRefB15_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i
  br i1 %i.r, label %bb.q, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i12.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.n, i64 %.sroa.01.0)
  %i.z = shl nuw nsw i64 %.sroa.0.0.i12.i, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1O_11collections5btree3mapINtB2B_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3B_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4X_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i13.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3D_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4Z_9ValuesRefB18_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i13.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.aa = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ab = or disjoint i64 %i.aa, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1O_11collections5btree3mapINtB2B_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3B_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4X_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i ], [ %i.be, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod83 = trunc i64 %i.am to i1
  tail call void @llvm.assume(i1 %lcmp.mod83)
  %i.ac = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.i.epil.init ; 3 uses
  %i.ae = getelementptr [16 x i8], ptr %i.an, i64 %i.ac ; 3 uses
  %i.af = load i64, ptr %i.ad, align 8, !alias.scope !972, !noundef !5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !972, !nonnull !5, !align !7, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !alias.scope !973
  store i64 %i.af, ptr %i.ae, align 8, !alias.scope !974
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ah, ptr %i.ai, align 8, !alias.scope !974
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa, %.preheader22.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i19.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader22.i ], [ %.sroa.0.0.i475458.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i475458.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader ]
  %i.aj = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1O_11collections5btree3mapINtB2B_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3B_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4X_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.q:                                             ; preds = %bb.n
  %i.al = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !975)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !976)
  %.not.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.am = phi i64 [ %i.al, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i475458.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.0.i475458.i ; 3 uses
  %xtraiter = and i64 %i.am, 1
  %i.ao = icmp eq i64 %i.am, 1
  br i1 %i.ao, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.am, 9223372036854775806
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new ], [ %i.be, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i ]
  %i.ap = xor i64 %.sroa.0.016.i.i.i, -1
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.i ; 3 uses
  %i.ar = getelementptr [16 x i8], ptr %i.an, i64 %i.ap ; 3 uses
  %i.as = load i64, ptr %i.aq, align 8, !alias.scope !972, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !972, !nonnull !5, !align !7, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !alias.scope !973
  store i64 %i.as, ptr %i.ar, align 8, !alias.scope !974
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.au, ptr %i.av, align 8, !alias.scope !974
  %i.aw = xor i64 %.sroa.0.016.i.i.i, -2
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.az = getelementptr [16 x i8], ptr %i.an, i64 %i.aw ; 3 uses
  %i.ba = load i64, ptr %i.ay, align 8, !alias.scope !972, !noundef !5
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !972, !nonnull !5, !align !7, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.az, i64 16, i1 false), !alias.scope !973
  store i64 %i.ba, ptr %i.az, align 8, !alias.scope !974
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.bc, ptr %i.bd, align 8, !alias.scope !974
  %i.be = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1O_11collections5btree3mapINtB2B_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB3B_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4X_9ValuesRefB16_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ak, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRNtNtCsgczF5crJ4sT_3std4path7PathBufE7reverseCs2bNgeUs5Jlc_6diesel.exit.i ], [ %i.ab, %bb.p ], [ %i.z, %bb.o ] ; 2 uses
  %i.bf = lshr i64 %.sroa.023.0, 1
  %i.bg = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bh = sub nsw i64 %factor, %i.bf
  %i.bi = add nuw nsw i64 %i.bg, %factor
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = mul i64 %i.bi, %.sroa.0.0
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bl, i1 false)
  %i.bn = trunc nuw nsw i64 %i.bm to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1R_11collections5btree3mapINtB2E_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB50_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit
  %.sroa.02.145 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bo, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1R_11collections5btree3mapINtB2E_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB50_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 2 uses
  %.sroa.023.144 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1R_11collections5btree3mapINtB2E_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB50_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 4 uses
  %i.bo = add i64 %.sroa.02.145, -1               ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !5
  %.not29 = icmp ult i8 %i.bq, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1R_11collections5btree3mapINtB2E_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB50_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.144, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1R_11collections5btree3mapINtB2E_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB50_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.145, %bb.r ], [ 1, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1R_11collections5btree3mapINtB2E_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB50_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bs, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bo
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !5 ; 3 uses
  %i.bv = lshr i64 %i.bu, 1                       ; 8 uses
  %i.bw = lshr i64 %.sroa.023.144, 1              ; 6 uses
  %i.bx = add nuw i64 %i.bv, %i.bw                ; 4 uses
  %i.by = sub i64 %.sroa.09.0, %i.bx
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.by ; 6 uses
  %i.ca = icmp samesign ugt i64 %i.bx, %3
  %i.cb = trunc i64 %.sroa.023.144 to i1
  %i.cc = or i64 %i.bu, %.sroa.023.144
  %i.cd = trunc i64 %i.cc to i1
  %or.cond3.i = or i1 %i.ca, %i.cd
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ce = trunc i64 %i.bu to i1
  br i1 %i.ce, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cf = shl nuw nsw i64 %i.bx, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1R_11collections5btree3mapINtB2E_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB50_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cb, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.t
  %i.cg = or i64 %i.bv, 1
  %i.ch = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3D_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4Z_9ValuesRefB18_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %i.bz, i64 noundef range(i64 0, 576460752303423488) %i.bv, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.z, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !977)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !978)
  %i.cl = icmp eq i64 %i.bv, 0
  %i.cm = icmp eq i64 %i.bw, 0
  %or.cond.i = or i1 %i.cm, %i.cl
  br i1 %or.cond.i, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1I_11collections5btree3mapINtB2u_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3t_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4O_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 range(i64 0, -9223372036854775808) %i.bv) ; 2 uses
  %i.cn = icmp samesign ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.cn, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1I_11collections5btree3mapINtB2u_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3t_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4O_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.bv ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bv, %i.bw  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.co, ptr %i.bz
  %i.cp = shl nuw nsw i64 %.sroa.0.0.i.i35, 4     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cp, i1 false), !alias.scope !979
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 %i.cp ; 3 uses
  br i1 %.not.i36, label %.preheader.i37, label %.lr.ph.i.i

.preheader.i37:                                   ; preds = %.critedge.i, %.preheader.i37
  %i.cr = phi ptr [ %i.db, %.preheader.i37 ], [ %i.cq, %.critedge.i ]
  %i.cs = phi ptr [ %i.cz, %.preheader.i37 ], [ %i.co, %.critedge.i ]
  %.sroa.0.0.i17.i = phi ptr [ %i.cv, %.preheader.i37 ], [ %i.m, %.critedge.i ]
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -16 ; 3 uses
  %i.cu = getelementptr inbounds i8, ptr %i.cr, i64 -16 ; 3 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %.val.i.i = load i64, ptr %i.cu, align 8, !alias.scope !978, !noalias !980, !noundef !5
  %.val10.i.i = load i64, ptr %i.ct, align 8, !alias.scope !977, !noalias !980, !noundef !5
  %i.cw = icmp ult i64 %.val.i.i, %.val10.i.i     ; 3 uses
  %..i.i = select i1 %i.cw, ptr %i.ct, ptr %i.cu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !979, !noalias !980
  %i.cx = xor i1 %i.cw, true
  %i.cy = zext i1 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.cy ; 3 uses
  %i.da = zext i1 %i.cw to i64
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.da ; 3 uses
  %i.dc = icmp eq ptr %i.cz, %i.bz
  %i.dd = icmp eq ptr %i.db, %2
  %or.cond.i.i = select i1 %i.dc, i1 true, i1 %i.dd
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRNtNtCsgczF5crJ4sT_3std4path7PathBufEE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB28_11collections5btree3mapINtB2V_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3V_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5h_9ValuesRefB1d_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %.preheader.i37

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.de = phi ptr [ %i.dm, %.lr.ph.i.i ], [ %i.bz, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dl, %.lr.ph.i.i ], [ %i.co, %.critedge.i ] ; 3 uses
  %i.df = phi ptr [ %i.dj, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load i64, ptr %.sroa.0.02.i.i, align 8, !alias.scope !977, !noalias !981, !noundef !5
  %.val.i19.i = load i64, ptr %i.df, align 8, !alias.scope !978, !noalias !981, !noundef !5
  %i.dg = icmp ult i64 %.sroa.0.0.val.i.i, %.val.i19.i ; 3 uses
  %i.dh = xor i1 %i.dg, true
  %spec.select.i.i = select i1 %i.dg, ptr %.sroa.0.02.i.i, ptr %i.df
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.de, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !979, !noalias !981
  %i.di = zext i1 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %i.di ; 3 uses
  %i.dk = zext i1 %i.dg to i64
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dk ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 2 uses
  %i.dn = icmp ne ptr %i.dj, %i.cq
  %i.do = icmp ne ptr %i.dl, %i.m
  %or.cond.i20.i = select i1 %i.dn, i1 %i.do, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRNtNtCsgczF5crJ4sT_3std4path7PathBufEE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB28_11collections5btree3mapINtB2V_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3V_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5h_9ValuesRefB1d_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i

_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRNtNtCsgczF5crJ4sT_3std4path7PathBufEE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB28_11collections5btree3mapINtB2V_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3V_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5h_9ValuesRefB1d_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i37
  %.sroa.13.1.i = phi ptr [ %i.cz, %.preheader.i37 ], [ %i.dm, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.db, %.preheader.i37 ], [ %i.cq, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i37 ], [ %i.dj, %.lr.ph.i.i ] ; 2 uses
  %i.dp = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dq = ptrtoint ptr %.sroa.0.1.i to i64
  %i.dr = sub nuw i64 %i.dp, %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.dr, i1 false), !alias.scope !979, !noalias !982
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1I_11collections5btree3mapINtB2u_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3t_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4O_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1I_11collections5btree3mapINtB2u_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3t_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4O_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRNtNtCsgczF5crJ4sT_3std4path7PathBufEE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB28_11collections5btree3mapINtB2V_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3V_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB5h_9ValuesRefB1d_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i
  %i.ds = shl nuw nsw i64 %i.bx, 1
  %i.dt = or disjoint i64 %i.ds, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1R_11collections5btree3mapINtB2E_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB50_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.z:                                             ; preds = %bb.v
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.bv
  %i.dv = or i64 %i.bw, 1
  %i.dw = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.dv, i1 true)
  %i.dx = trunc nuw nsw i64 %i.dw to i32
  %i.dy = shl nuw nsw i32 %i.dx, 1
  %i.dz = xor i32 %i.dy, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3D_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4Z_9ValuesRefB18_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %i.du, i64 noundef range(i64 0, 576460752303423488) %i.bw, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.dz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.x

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1R_11collections5btree3mapINtB2E_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB3E_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB50_9ValuesRefB19_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.u, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1I_11collections5btree3mapINtB2u_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3t_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4O_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit
  %.sroa.0.0.i = phi i64 [ %i.dt, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1I_11collections5btree3mapINtB2u_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB3t_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4O_9ValuesRefB10_EEE0E0ECs2bNgeUs5Jlc_6diesel.exit ], [ %i.cf, %bb.u ] ; 2 uses
  %i.ea = icmp ugt i64 %i.bo, 1
  br i1 %i.ea, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.eb = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ec = lshr i64 %.sroa.018.0, 1
  %i.ed = add nuw i64 %i.ec, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.ee = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ee, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.ef = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.eg = trunc nuw nsw i64 %i.ef to i32
  %i.eh = shl nuw nsw i32 %i.eg, 1
  %i.ei = xor i32 %i.eh, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRNtNtCsgczF5crJ4sT_3std4path7PathBufENCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1Q_11collections5btree3mapINtB2D_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB3D_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4Z_9ValuesRefB18_EEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ei, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift4sortTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB19_11collections5btree3mapINtB1V_8BTreeMapjBY_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB2U_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4f_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i1 noundef zeroext %4, ptr noalias noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1001 {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %.sroa.0.0.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %.sroa.0.0.i32, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.aa, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.aa ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ed, %bb.aa ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.eb, %bb.aa ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB23_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB33_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4p_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit
  %.sroa.021.0 = phi i8 [ %i.bn, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB23_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB33_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4p_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i34, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB23_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB33_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4p_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.r

bb.h:                                             ; preds = %bb.f
  %i.n = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  %.not.i33 = icmp ult i64 %i.n, %.sroa.01.0
  br i1 %.not.i33, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1f_11collections5btree3mapINtB22_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB32_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4o_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i64 %i.n, 2
  br i1 %i.p, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.val10.i = load i64, ptr %i.q, align 8, !alias.scope !1002, !noundef !5 ; 3 uses
  %.val11.i = load i64, ptr %i.o, align 8, !alias.scope !1002, !noundef !5
  %i.r = icmp ult i64 %.val10.i, %.val11.i        ; 2 uses
  %.not33.i = icmp eq i64 %i.n, 2                 ; 2 uses
  br i1 %i.r, label %.preheader.i, label %.preheader22.i

.preheader22.i:                                   ; preds = %bb.k
  br i1 %.not33.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not33.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i, label %.lr.ph28.i

.lr.ph.i:                                         ; preds = %.preheader22.i, %bb.l
  %.val9.i = phi i64 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader22.i ]
  %.sroa.01.0.i24.i = phi i64 [ %i.u, %bb.l ], [ 2, %.preheader22.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.01.0.i24.i
  %.val8.i = load i64, ptr %i.s, align 8, !alias.scope !1002, !noundef !5 ; 2 uses
  %i.t = icmp ult i64 %.val8.i, %.val9.i
  br i1 %i.t, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1f_11collections5btree3mapINtB22_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB32_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4o_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.u = add nuw nsw i64 %.sroa.01.0.i24.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.u, %i.n
  br i1 %exitcond.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1f_11collections5btree3mapINtB22_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB32_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4o_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %.lr.ph.i

.lr.ph28.i:                                       ; preds = %.preheader.i, %bb.m
  %.val7.i = phi i64 [ %.val.i, %bb.m ], [ %.val10.i, %.preheader.i ]
  %.sroa.01.1.i27.i = phi i64 [ %i.x, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.01.1.i27.i
  %.val.i = load i64, ptr %i.v, align 8, !alias.scope !1002, !noundef !5 ; 2 uses
  %i.w = icmp ult i64 %.val.i, %.val7.i
  br i1 %i.w, label %bb.m, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1f_11collections5btree3mapINtB22_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB32_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4o_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i

bb.m:                                             ; preds = %.lr.ph28.i
  %i.x = add nuw nsw i64 %.sroa.01.1.i27.i, 1     ; 2 uses
  %exitcond36.not.i = icmp eq i64 %i.x, %i.n
  br i1 %exitcond36.not.i, label %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1f_11collections5btree3mapINtB22_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB32_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4o_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %.lr.ph28.i

_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1f_11collections5btree3mapINtB22_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB32_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4o_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph28.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %bb.m ], [ %.sroa.01.1.i27.i, %.lr.ph28.i ], [ %.sroa.01.0.i24.i, %.lr.ph.i ], [ %i.n, %bb.l ] ; 6 uses
  %i.y = icmp samesign ule i64 %.sroa.0.0.i.i, %i.n
  tail call void @llvm.assume(i1 %i.y)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared17find_existing_runTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB1f_11collections5btree3mapINtB22_8BTreeMapjB14_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB32_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4o_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i
  br i1 %i.r, label %bb.q, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i

bb.o:                                             ; preds = %bb.i
  %.sroa.0.0.i12.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.n, i64 %.sroa.01.0)
  %i.z = shl nuw nsw i64 %.sroa.0.0.i12.i, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB23_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB33_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4p_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.p:                                             ; preds = %bb.i
  %.sroa.0.0.i13.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 576460752303423488) %i.n, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1i_11collections5btree3mapINtB25_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB35_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4r_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %i.o, i64 noundef %.sroa.0.0.i13.i, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  %i.aa = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ab = or disjoint i64 %i.aa, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB23_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB33_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4p_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i.epil.init = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i ], [ %i.be, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod83 = trunc i64 %i.am to i1
  tail call void @llvm.assume(i1 %lcmp.mod83)
  %i.ac = xor i64 %.sroa.0.016.i.i.i.epil.init, -1
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.i.epil.init ; 3 uses
  %i.ae = getelementptr [16 x i8], ptr %i.an, i64 %i.ac ; 3 uses
  %i.af = load i64, ptr %i.ad, align 8, !alias.scope !1003, !noundef !5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !1003, !nonnull !5, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i64 16, i1 false), !alias.scope !1004
  store i64 %i.af, ptr %i.ae, align 8, !alias.scope !1005
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ah, ptr %i.ai, align 8, !alias.scope !1005
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa, %.preheader22.i, %bb.q, %bb.n, %bb.j
  %.sroa.0.0.i19.i = phi i64 [ %i.n, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader22.i ], [ %.sroa.0.0.i475458.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa ], [ %.sroa.0.0.i475458.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader ]
  %i.aj = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.ak = or disjoint i64 %i.aj, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB23_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB33_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4p_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.q:                                             ; preds = %bb.n
  %i.al = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1006)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1007)
  %.not.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not.i.i.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.q
  %i.am = phi i64 [ %i.al, %bb.q ], [ 1, %.preheader.i ] ; 4 uses
  %.sroa.0.0.i475458.i = phi i64 [ %.sroa.0.0.i.i, %bb.q ], [ 2, %.preheader.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.0.i475458.i ; 3 uses
  %xtraiter = and i64 %i.am, 1
  %i.ao = icmp eq i64 %i.am, 1
  br i1 %i.ao, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i.epil.preheader, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i
  %unroll_iter = and i64 %i.am, 9223372036854775806
  br label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i

_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i: ; preds = %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new
  %.sroa.0.016.i.i.i = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new ], [ %i.be, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.preheader.i.i.i.new ], [ %niter.next.1, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i ]
  %i.ap = xor i64 %.sroa.0.016.i.i.i, -1
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.i ; 3 uses
  %i.ar = getelementptr [16 x i8], ptr %i.an, i64 %i.ap ; 3 uses
  %i.as = load i64, ptr %i.aq, align 8, !alias.scope !1003, !noundef !5
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !1003, !nonnull !5, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i64 16, i1 false), !alias.scope !1004
  store i64 %i.as, ptr %i.ar, align 8, !alias.scope !1005
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr %i.au, ptr %i.av, align 8, !alias.scope !1005
  %i.aw = xor i64 %.sroa.0.016.i.i.i, -2
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %.sroa.0.016.i.i.i ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.az = getelementptr [16 x i8], ptr %i.an, i64 %i.aw ; 3 uses
  %i.ba = load i64, ptr %i.ay, align 8, !alias.scope !1003, !noundef !5
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !1003, !nonnull !5, !noundef !5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.az, i64 16, i1 false), !alias.scope !1004
  store i64 %i.ba, ptr %i.az, align 8, !alias.scope !1005
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.bc, ptr %i.bd, align 8, !alias.scope !1005
  %i.be = add nuw nsw i64 %.sroa.0.016.i.i.i, 2   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i.loopexit.unr-lcssa, label %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE12split_at_mutCs2bNgeUs5Jlc_6diesel.exit11.i.i.i

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift10create_runTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB23_8BTreeMapjB15_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB33_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4p_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i
  %.sroa.0.0.i34 = phi i64 [ %i.ak, %_RNvMNtCscI6d9CVNmLh_4core5sliceSTjRbE7reverseCs2bNgeUs5Jlc_6diesel.exit.i ], [ %i.ab, %bb.p ], [ %i.z, %bb.o ] ; 2 uses
  %i.bf = lshr i64 %.sroa.023.0, 1
  %i.bg = lshr i64 %.sroa.0.0.i34, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bh = sub nsw i64 %factor, %i.bf
  %i.bi = add nuw nsw i64 %i.bg, %factor
  %i.bj = mul i64 %i.bh, %.sroa.0.0
  %i.bk = mul i64 %i.bi, %.sroa.0.0
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bl, i1 false)
  %i.bn = trunc nuw nsw i64 %i.bm to i8
  br label %bb.g

bb.r:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1j_11collections5btree3mapINtB26_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB36_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4s_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit
  %.sroa.02.145 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.bo, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1j_11collections5btree3mapINtB26_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB36_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4s_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 2 uses
  %.sroa.023.144 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1j_11collections5btree3mapINtB26_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB36_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4s_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 4 uses
  %i.bo = add i64 %.sroa.02.145, -1               ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noundef !5
  %.not29 = icmp ult i8 %i.bq, %.sroa.021.0
  br i1 %.not29, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1j_11collections5btree3mapINtB26_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB36_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4s_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit, %bb.r, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.144, %bb.r ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1j_11collections5btree3mapINtB26_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB36_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4s_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.145, %bb.r ], [ 1, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1j_11collections5btree3mapINtB26_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB36_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4s_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit ] ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bs, align 1
  br i1 %i.k, label %bb.aa, label %bb.ab

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bo
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !5 ; 3 uses
  %i.bv = lshr i64 %i.bu, 1                       ; 8 uses
  %i.bw = lshr i64 %.sroa.023.144, 1              ; 6 uses
  %i.bx = add nuw i64 %i.bv, %i.bw                ; 4 uses
  %i.by = sub i64 %.sroa.09.0, %i.bx
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.by ; 6 uses
  %i.ca = icmp samesign ugt i64 %i.bx, %3
  %i.cb = trunc i64 %.sroa.023.144 to i1
  %i.cc = or i64 %i.bu, %.sroa.023.144
  %i.cd = trunc i64 %i.cc to i1
  %or.cond3.i = or i1 %i.ca, %i.cd
  br i1 %or.cond3.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ce = trunc i64 %i.bu to i1
  br i1 %i.ce, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.cf = shl nuw nsw i64 %i.bx, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1j_11collections5btree3mapINtB26_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB36_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4s_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.v:                                             ; preds = %bb.w, %bb.t
  br i1 %i.cb, label %bb.x, label %bb.z

bb.w:                                             ; preds = %bb.t
  %i.cg = or i64 %i.bv, 1
  %i.ch = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.cg, i1 true)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = shl nuw nsw i32 %i.ci, 1
  %i.ck = xor i32 %i.cj, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1i_11collections5btree3mapINtB25_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB35_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4r_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %i.bz, i64 noundef range(i64 0, 576460752303423488) %i.bv, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ck, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.v

bb.x:                                             ; preds = %bb.z, %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1008)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1009)
  %i.cl = icmp eq i64 %i.bv, 0
  %i.cm = icmp eq i64 %i.bw, 0
  %or.cond.i = or i1 %i.cm, %i.cl
  br i1 %or.cond.i, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB1W_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB2V_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4g_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.0.0.i.i35 = tail call i64 @llvm.umin.i64(i64 %i.bw, i64 range(i64 0, -9223372036854775808) %i.bv) ; 2 uses
  %i.cn = icmp samesign ult i64 %3, %.sroa.0.0.i.i35
  br i1 %i.cn, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB1W_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB2V_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4g_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.bv ; 3 uses
  %.not.i36 = icmp samesign ugt i64 %i.bv, %i.bw  ; 2 uses
  %spec.select.i = select i1 %.not.i36, ptr %i.co, ptr %i.bz
  %i.cp = shl nuw nsw i64 %.sroa.0.0.i.i35, 4     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cp, i1 false), !alias.scope !1010
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 %i.cp ; 3 uses
  br i1 %.not.i36, label %.preheader.i37, label %.lr.ph.i.i

.preheader.i37:                                   ; preds = %.critedge.i, %.preheader.i37
  %i.cr = phi ptr [ %i.db, %.preheader.i37 ], [ %i.cq, %.critedge.i ]
  %i.cs = phi ptr [ %i.cz, %.preheader.i37 ], [ %i.co, %.critedge.i ]
  %.sroa.0.0.i17.i = phi ptr [ %i.cv, %.preheader.i37 ], [ %i.m, %.critedge.i ]
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -16 ; 3 uses
  %i.cu = getelementptr inbounds i8, ptr %i.cr, i64 -16 ; 3 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.0.i17.i, i64 -16 ; 2 uses
  %.val.i.i = load i64, ptr %i.cu, align 8, !alias.scope !1009, !noalias !1011, !noundef !5
  %.val10.i.i = load i64, ptr %i.ct, align 8, !alias.scope !1008, !noalias !1011, !noundef !5
  %i.cw = icmp ult i64 %.val.i.i, %.val10.i.i     ; 3 uses
  %..i.i = select i1 %i.cw, ptr %i.ct, ptr %i.cu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, ptr noundef nonnull align 8 dereferenceable(16) %..i.i, i64 16, i1 false), !alias.scope !1010, !noalias !1011
  %i.cx = xor i1 %i.cw, true
  %i.cy = zext i1 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %i.cy ; 3 uses
  %i.da = zext i1 %i.cw to i64
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.cu, i64 %i.da ; 3 uses
  %i.dc = icmp eq ptr %i.cz, %i.bz
  %i.dd = icmp eq ptr %i.db, %2
  %or.cond.i.i = select i1 %i.dc, i1 true, i1 %i.dd
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRbEE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1A_11collections5btree3mapINtB2n_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3n_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4J_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i, label %.preheader.i37

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.de = phi ptr [ %i.dm, %.lr.ph.i.i ], [ %i.bz, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dl, %.lr.ph.i.i ], [ %i.co, %.critedge.i ] ; 3 uses
  %i.df = phi ptr [ %i.dj, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %.sroa.0.0.val.i.i = load i64, ptr %.sroa.0.02.i.i, align 8, !alias.scope !1008, !noalias !1012, !noundef !5
  %.val.i19.i = load i64, ptr %i.df, align 8, !alias.scope !1009, !noalias !1012, !noundef !5
  %i.dg = icmp ult i64 %.sroa.0.0.val.i.i, %.val.i19.i ; 3 uses
  %i.dh = xor i1 %i.dg, true
  %spec.select.i.i = select i1 %i.dg, ptr %.sroa.0.02.i.i, ptr %i.df
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.de, ptr noundef nonnull align 8 dereferenceable(16) %spec.select.i.i, i64 16, i1 false), !alias.scope !1010, !noalias !1012
  %i.di = zext i1 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %i.di ; 3 uses
  %i.dk = zext i1 %i.dg to i64
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02.i.i, i64 %i.dk ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 2 uses
  %i.dn = icmp ne ptr %i.dj, %i.cq
  %i.do = icmp ne ptr %i.dl, %i.m
  %or.cond.i20.i = select i1 %i.dn, i1 %i.do, i1 false
  br i1 %or.cond.i20.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRbEE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1A_11collections5btree3mapINtB2n_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3n_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4J_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i

_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRbEE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1A_11collections5btree3mapINtB2n_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3n_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4J_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i37
  %.sroa.13.1.i = phi ptr [ %i.cz, %.preheader.i37 ], [ %i.dm, %.lr.ph.i.i ]
  %.sroa.7.0.i = phi ptr [ %i.db, %.preheader.i37 ], [ %i.cq, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i37 ], [ %i.dj, %.lr.ph.i.i ] ; 2 uses
  %i.dp = ptrtoint ptr %.sroa.7.0.i to i64
  %i.dq = ptrtoint ptr %.sroa.0.1.i to i64
  %i.dr = sub nuw i64 %i.dp, %i.dq
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.13.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.dr, i1 false), !alias.scope !1010, !noalias !1013
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB1W_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB2V_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4g_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB1W_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB2V_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4g_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5mergeINtB3_10MergeStateTjRbEE10merge_downNCINvMNtCs40k4W9msRzi_5alloc5sliceSB1a_7sort_byNCINvXs1o_NtNtNtB1A_11collections5btree3mapINtB2n_8BTreeMapjB1c_EINtNtNtNtBb_4iter6traits7collect12FromIteratorB1a_E9from_iterINtNtNtB3n_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4J_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit.i
  %i.ds = shl nuw nsw i64 %i.bx, 1
  %i.dt = or disjoint i64 %i.ds, 1
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1j_11collections5btree3mapINtB26_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB36_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4s_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit

bb.z:                                             ; preds = %bb.v
  %i.du = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.bv
  %i.dv = or i64 %i.bw, 1
  %i.dw = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %i.dv, i1 true)
  %i.dx = trunc nuw nsw i64 %i.dw to i32
  %i.dy = shl nuw nsw i32 %i.dx, 1
  %i.dz = xor i32 %i.dy, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1i_11collections5btree3mapINtB25_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB35_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4r_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %i.du, i64 noundef range(i64 0, 576460752303423488) %i.bw, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.dz, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.x

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5drift13logical_mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB1j_11collections5btree3mapINtB26_8BTreeMapjB18_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB36_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4s_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.u, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB1W_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB2V_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4g_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit
  %.sroa.0.0.i = phi i64 [ %i.dt, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable5merge5mergeTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB1a_11collections5btree3mapINtB1W_8BTreeMapjBZ_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB2V_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4g_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel.exit ], [ %i.cf, %bb.u ] ; 2 uses
  %i.ea = icmp ugt i64 %i.bo, 1
  br i1 %i.ea, label %bb.r, label %._crit_edge

bb.aa:                                            ; preds = %._crit_edge
  %i.eb = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.ec = lshr i64 %.sroa.018.0, 1
  %i.ed = add nuw i64 %i.ec, %.sroa.09.0
  br label %bb.f

bb.ab:                                            ; preds = %._crit_edge
  %i.ee = and i64 %.sroa.023.1.lcssa, 1
  %.not31 = icmp eq i64 %i.ee, 0
  br i1 %.not31, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %6 = or i64 %1, 1
  %i.ef = tail call range(i64 5, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.eg = trunc nuw nsw i64 %i.ef to i32
  %i.eh = shl nuw nsw i32 %i.eg, 1
  %i.ei = xor i32 %i.eh, 126
  tail call void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable9quicksort9quicksortTjRbENCINvMNtCs40k4W9msRzi_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB1i_11collections5btree3mapINtB25_8BTreeMapjB17_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB35_8adapters3zip3ZipNtNtNtNtCs9ZYirdRbabK_12clap_builder6parser7matches11arg_matches7IndicesINtB4r_9ValuesRefbEEE0E0ECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias noundef nonnull align 8 %2, i64 noundef range(i64 0, 576460752303423488) %3, i32 noundef %i.ei, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) null, ptr noalias noundef nonnull align 8 dereferenceable(8) %5)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %bb.ad
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort8heapsortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB15_16sort_unstable_byNCINvNtB2x_10migrations15list_migrationsNtB2v_15InferConnectionB2p_E0E0EB2x_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1014 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = lshr i64 %1, 1
  %i.c = add nuw nsw i64 %i.b, %1                 ; 2 uses
  %.not22 = icmp eq i64 %i.c, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph24

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort9sift_downINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB16_16sort_unstable_byNCINvNtB2y_10migrations15list_migrationsNtB2w_15InferConnectionB2q_E0E0EB2y_.exit, %bb.a
  ret void

.lr.ph24:                                         ; preds = %bb.a, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort9sift_downINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB16_16sort_unstable_byNCINvNtB2y_10migrations15list_migrationsNtB2w_15InferConnectionB2q_E0E0EB2y_.exit
  %.sroa.2.023 = phi i64 [ %i.d, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort9sift_downINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB16_16sort_unstable_byNCINvNtB2y_10migrations15list_migrationsNtB2w_15InferConnectionB2q_E0E0EB2y_.exit ], [ %i.c, %bb.a ]
  %i.d = add nsw i64 %.sroa.2.023, -1             ; 6 uses
  %.not9 = icmp ult i64 %i.d, %1
  br i1 %.not9, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph24
  %i.e = sub nuw nsw i64 %i.d, %1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph24
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.d ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.04.0 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.c ] ; 3 uses
  %.sroa.0.0.i18 = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 %i.d) ; 4 uses
  %i.g = icmp ule i64 %.sroa.04.0, %.sroa.0.0.i18
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl nuw nsw i64 %.sroa.04.0, 1           ; 2 uses
  %i.i = or disjoint i64 %i.h, 1                  ; 2 uses
  %.not.i19 = icmp samesign ult i64 %i.i, %.sroa.0.0.i18
  br i1 %.not.i19, label %.lr.ph, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort9sift_downINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB16_16sort_unstable_byNCINvNtB2y_10migrations15list_migrationsNtB2w_15InferConnectionB2q_E0E0EB2y_.exit

.lr.ph:                                           ; preds = %bb.d, %bb.g
  %i.j = phi i64 [ %i.aa, %bb.g ], [ %i.i, %bb.d ] ; 3 uses
  %i.k = phi i64 [ %i.z, %bb.g ], [ %i.h, %bb.d ]
  %.sroa.0.0.i20 = phi i64 [ %.sroa.04.0.i, %bb.g ], [ %.sroa.04.0, %bb.d ]
  %i.l = add nuw nsw i64 %i.k, 2                  ; 2 uses
  %i.m = icmp samesign ult i64 %i.l, %.sroa.0.0.i18
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.j ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.l ; 2 uses
  %.val = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.p = getelementptr i8, ptr %i.n, i64 8
  %.val11 = load ptr, ptr %i.p, align 8, !nonnull !5, !align !7, !noundef !5
  %.val12 = load ptr, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.o, i64 8
  %.val13 = load ptr, ptr %i.q, align 8
  %i.r = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E16sort_unstable_byNCINvNtB1Z_10migrations15list_migrationsNtB1X_15InferConnectionB1R_E0E0B1Z_(ptr nonnull %.val, ptr nonnull %.val11, ptr %.val12, ptr %.val13)
  %i.s = zext i1 %i.r to i64
  %i.t = add nuw nsw i64 %i.j, %i.s
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.sroa.04.0.i = phi i64 [ %i.t, %bb.e ], [ %i.j, %.lr.ph ] ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.0.i20 ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i ; 3 uses
  %.val14 = load ptr, ptr %i.u, align 8, !nonnull !5, !noundef !5
  %i.w = getelementptr i8, ptr %i.u, i64 8
  %.val15 = load ptr, ptr %i.w, align 8, !nonnull !5, !align !7, !noundef !5
  %.val16 = load ptr, ptr %i.v, align 8
  %i.x = getelementptr i8, ptr %i.v, i64 8
  %.val17 = load ptr, ptr %i.x, align 8
  %i.y = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E16sort_unstable_byNCINvNtB1Z_10migrations15list_migrationsNtB1X_15InferConnectionB1R_E0E0B1Z_(ptr nonnull %.val14, ptr nonnull %.val15, ptr %.val16, ptr %.val17)
  br i1 %i.y, label %bb.g, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort9sift_downINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB16_16sort_unstable_byNCINvNtB2y_10migrations15list_migrationsNtB2w_15InferConnectionB2q_E0E0EB2y_.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull %i.u, ptr noundef nonnull %i.v, i64 noundef 2)
  %i.z = shl nuw nsw i64 %.sroa.04.0.i, 1         ; 2 uses
  %i.aa = or disjoint i64 %i.z, 1                 ; 2 uses
  %.not.i = icmp samesign ult i64 %i.aa, %.sroa.0.0.i18
  br i1 %.not.i, label %.lr.ph, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort9sift_downINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB16_16sort_unstable_byNCINvNtB2y_10migrations15list_migrationsNtB2w_15InferConnectionB2q_E0E0EB2y_.exit

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort9sift_downINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB16_16sort_unstable_byNCINvNtB2y_10migrations15list_migrationsNtB2w_15InferConnectionB2q_E0E0EB2y_.exit: ; preds = %bb.f, %bb.g, %bb.d
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph24
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort8heapsortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB15_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2v_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4u_16MigrationHarnessB2p_E18pending_migrationsNtNtB4w_21file_based_migrations19FileBasedMigrationsEs_0E0EB2x_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1015 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = lshr i64 %1, 1
  %i.c = add nuw nsw i64 %i.b, %1                 ; 2 uses
  %.not22 = icmp eq i64 %i.c, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph24

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort9sift_downINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB16_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2w_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4v_16MigrationHarnessB2q_E18pending_migrationsNtNtB4x_21file_based_migrations19FileBasedMigrationsEs_0E0EB2y_.exit, %bb.a
  ret void

.lr.ph24:                                         ; preds = %bb.a, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort9sift_downINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB16_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2w_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4v_16MigrationHarnessB2q_E18pending_migrationsNtNtB4x_21file_based_migrations19FileBasedMigrationsEs_0E0EB2y_.exit
  %.sroa.2.023 = phi i64 [ %i.d, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort9sift_downINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB16_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2w_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4v_16MigrationHarnessB2q_E18pending_migrationsNtNtB4x_21file_based_migrations19FileBasedMigrationsEs_0E0EB2y_.exit ], [ %i.c, %bb.a ]
  %i.d = add nsw i64 %.sroa.2.023, -1             ; 6 uses
  %.not9 = icmp ult i64 %i.d, %1
  br i1 %.not9, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph24
  %i.e = sub nuw nsw i64 %i.d, %1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph24
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.d ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.04.0 = phi i64 [ %i.e, %bb.b ], [ 0, %bb.c ] ; 3 uses
  %.sroa.0.0.i18 = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 %i.d) ; 4 uses
  %i.g = icmp ule i64 %.sroa.04.0, %.sroa.0.0.i18
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl nuw nsw i64 %.sroa.04.0, 1           ; 2 uses
  %i.i = or disjoint i64 %i.h, 1                  ; 2 uses
  %.not.i19 = icmp samesign ult i64 %i.i, %.sroa.0.0.i18
  br i1 %.not.i19, label %.lr.ph, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort9sift_downINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB16_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2w_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4v_16MigrationHarnessB2q_E18pending_migrationsNtNtB4x_21file_based_migrations19FileBasedMigrationsEs_0E0EB2y_.exit

.lr.ph:                                           ; preds = %bb.d, %bb.g
  %i.j = phi i64 [ %i.aa, %bb.g ], [ %i.i, %bb.d ] ; 3 uses
  %i.k = phi i64 [ %i.z, %bb.g ], [ %i.h, %bb.d ]
  %.sroa.0.0.i20 = phi i64 [ %.sroa.04.0.i, %bb.g ], [ %.sroa.04.0, %bb.d ]
  %i.l = add nuw nsw i64 %i.k, 2                  ; 2 uses
  %i.m = icmp samesign ult i64 %i.l, %.sroa.0.0.i18
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.j ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.l ; 2 uses
  %.val = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.p = getelementptr i8, ptr %i.n, i64 8
  %.val11 = load ptr, ptr %i.p, align 8, !nonnull !5, !align !7, !noundef !5
  %.val12 = load ptr, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.o, i64 8
  %.val13 = load ptr, ptr %i.q, align 8
  %i.r = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB1X_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB3I_16MigrationHarnessB1R_E18pending_migrationsNtNtB3K_21file_based_migrations19FileBasedMigrationsEs_0E0B1Z_(ptr nonnull %.val, ptr nonnull %.val11, ptr %.val12, ptr %.val13)
  %i.s = zext i1 %i.r to i64
  %i.t = add nuw nsw i64 %i.j, %i.s
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.sroa.04.0.i = phi i64 [ %i.t, %bb.e ], [ %i.j, %.lr.ph ] ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.0.i20 ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i ; 3 uses
  %.val14 = load ptr, ptr %i.u, align 8, !nonnull !5, !noundef !5
  %i.w = getelementptr i8, ptr %i.u, i64 8
  %.val15 = load ptr, ptr %i.w, align 8, !nonnull !5, !align !7, !noundef !5
  %.val16 = load ptr, ptr %i.v, align 8
  %i.x = getelementptr i8, ptr %i.v, i64 8
  %.val17 = load ptr, ptr %i.x, align 8
  %i.y = tail call fastcc noundef zeroext i1 @_RNCINvMNtCscI6d9CVNmLh_4core5sliceSINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_E16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB1X_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB3I_16MigrationHarnessB1R_E18pending_migrationsNtNtB3K_21file_based_migrations19FileBasedMigrationsEs_0E0B1Z_(ptr nonnull %.val14, ptr nonnull %.val15, ptr %.val16, ptr %.val17)
  br i1 %i.y, label %bb.g, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort9sift_downINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB16_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2w_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4v_16MigrationHarnessB2q_E18pending_migrationsNtNtB4x_21file_based_migrations19FileBasedMigrationsEs_0E0EB2y_.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_RINvNvNtCscI6d9CVNmLh_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull %i.u, ptr noundef nonnull %i.v, i64 noundef 2)
  %i.z = shl nuw nsw i64 %.sroa.04.0.i, 1         ; 2 uses
  %i.aa = or disjoint i64 %i.z, 1                 ; 2 uses
  %.not.i = icmp samesign ult i64 %i.aa, %.sroa.0.0.i18
  br i1 %.not.i, label %.lr.ph, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort9sift_downINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB16_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2w_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4v_16MigrationHarnessB2q_E18pending_migrationsNtNtB4x_21file_based_migrations19FileBasedMigrationsEs_0E0EB2y_.exit

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort9sift_downINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB16_16sort_unstable_byNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2w_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4v_16MigrationHarnessB2q_E18pending_migrationsNtNtB4x_21file_based_migrations19FileBasedMigrationsEs_0E0EB2y_.exit: ; preds = %bb.f, %bb.g, %bb.d
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph24
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort8unstable8heapsort8heapsortINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_ENCINvMB8_SB15_16sort_unstable_byNCINvYNtB2v_15InferConnectionINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness16MigrationHarnessB2p_E18pending_migrationsNtNtB4T_21file_based_migrations19FileBasedMigrationsEs_0E0EB2x_(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1016 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = lshr i64 %1, 1
  %i.c = add nuw nsw i64 %i.b, %1                 ; 2 uses
  %.not22 = icmp eq i64 %i.c, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph24

end_hunk_6
