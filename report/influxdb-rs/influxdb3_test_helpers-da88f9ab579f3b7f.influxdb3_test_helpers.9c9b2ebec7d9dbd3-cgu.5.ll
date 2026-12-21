Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_test_helpers-da88f9ab579f3b7f.influxdb3_test_helpers.9c9b2ebec7d9dbd3-cgu.5?download=true
inline.NumInlined: 177
inline.NumDeleted: 122
begin_hunk_0_@_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCsdrBSO4t3gk1_22influxdb3_test_helpers:bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.c, label %bb.d

bb.b:                                             ; preds = %bb.c, %bb.d
  %.sroa.5.0 = phi i64 [ undef, %bb.d ], [ %i.m, %bb.c ]
  %.sroa.0.0 = phi i64 [ -1, %bb.d ], [ %i.k, %bb.c ]
  %i.i = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.j = insertvalue { i64, i64 } %i.i, i64 %.sroa.5.0, 1
  ret { i64, i64 } %i.j

bb.c:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !range !93, !noundef !7
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = load i64, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %i.h, align 8, !nonnull !7, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.n, ptr %i.e, align 8
  %i.o = icmp sgt i64 %.sroa.0.0.i14, -1
  tail call void @llvm.assume(i1 %i.o)
  store i64 %.sroa.0.0.i14, ptr %0, align 8
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, i64 noundef %1, i1 noundef zeroext %2, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4) unnamed_addr #3 personality ptr @rust_eh_personality !guid !94 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 5 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %3
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !12
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.g = inttoptr i64 %3 to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %i.i, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24
  br i1 %2, label %bb.g, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit

bb.f:                                             ; preds = %bb.c, %bb.i, %bb.j, %bb.d
  %.sink = phi i64 [ 1, %bb.c ], [ 1, %bb.i ], [ 0, %bb.j ], [ 0, %bb.d ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %bb.e
  %i.j = tail call noundef ptr @_RNvCs9wFQrvczXsK_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #24
  br label %bb.h

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit: ; preds = %bb.e
  %i.k = tail call noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #24
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit
  %.pn12 = phi ptr [ %i.j, %bb.g ], [ %i.k, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator8allocate.exit ] ; 2 uses
  %i.l = icmp eq ptr %.pn12, null
  br i1 %i.l, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.n, align 8
  br label %bb.f

bb.j:                                             ; preds = %bb.h
  %i.o = icmp sgt i64 %1, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pn12, ptr %i.q, align 8
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCs4NRVxsYgnAr_4core3any6TypeIdIBw_DNtNtCs6P5GRezSnwZ_4http10extensions8AnyCloneNtNtB1E_6marker4SendNtB2X_4SyncEL_EINtNtB1E_4hash18BuildHasherDefaultNtB2f_8IdHasherEEE13new_uninit_inCsdrBSO4t3gk1_22influxdb3_test_helpers() unnamed_addr #1 personality ptr @rust_eh_personality !guid !95 {
bb.a:
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef range(i64 1, -9223372036854775807) 8) #24 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !5

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvNtCsuxFxh2mtOX_5bytes5bytes11static_drop(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i64 %2) unnamed_addr #5 !guid !96 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvNtCsuxFxh2mtOX_5bytes5bytes12static_clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef %2, i64 noundef %3) unnamed_addr #2 !guid !97 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.c, align 8
  store ptr @12, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvNtCsuxFxh2mtOX_5bytes5bytes16static_is_unique(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 !guid !98 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCsgQfI1edjipl_9hashbrown3mapINtB2_7HashMapNtNtCs1LivM9IBWqb_12object_store10attributes9AttributeNtBM_14AttributeValueNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !99 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load <2 x i64>, ptr %i.a, align 8
  tail call void @_RNvXsb_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCs1LivM9IBWqb_12object_store10attributes9AttributeNtBR_14AttributeValueEENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  store <2 x i64> %i.c, ptr %i.b, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtCsgQfI1edjipl_9hashbrown3mapINtB2_7HashMapNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs6P5GRezSnwZ_4http10extensions8AnyCloneNtNtBO_6marker4SendNtB2B_4SyncEL_EINtNtBO_4hash18BuildHasherDefaultNtB1T_8IdHasherEENtNtBO_5clone5Clone5cloneCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !100 {
bb.a:
  tail call void @_RNvXsb_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCs4NRVxsYgnAr_4core3any6TypeIdINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs6P5GRezSnwZ_4http10extensions8AnyCloneNtNtBT_6marker4SendNtB2G_4SyncEL_EEENtNtBT_5clone5Clone5cloneCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtCs2AWtUsOyxgP_3std2io17default_write_fmtINtB2_7AdapterNtNtNtNtB6_3sys5stdio4unix6StderrENtNtCs4NRVxsYgnAr_4core3fmt5Write9write_strCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !101 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %i.b = tail call noundef ptr @_RNvYNtNtNtNtCs2AWtUsOyxgP_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_allCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 3 uses
  %.not = icmp ne ptr %i.b, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val = load ptr, ptr %i.c, align 8, !noundef !7
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECsdrBSO4t3gk1_22influxdb3_test_helpers(ptr %.val)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.e
  ret i1 %.not

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  store ptr %i.b, ptr %i.c, align 8
  resume { ptr, i32 } %i.d

bb.e:                                             ; preds = %bb.b
  store ptr %i.b, ptr %i.c, align 8
  br label %bb.c
}

; Function Attrs: cold inlinehint noreturn nonlazybind uwtable
define internal fastcc void @_RNvXNvNtNtCs2AWtUsOyxgP_3std3sys12thread_local20abort_on_dtor_unwindNtB2_15DtorUnwindGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop() unnamed_addr #6 !guid !102 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = call noundef ptr @_RNvYNtNtNtNtCs2AWtUsOyxgP_3std3sys5stdio4unix6StderrNtNtBa_2io5Write9write_fmtCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noalias noundef nonnull %i.a, ptr noundef nonnull @13, ptr noundef nonnull inttoptr (i64 123 to ptr))
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECsdrBSO4t3gk1_22influxdb3_test_helpers(ptr %i.b)
  call void @_RNvNtCs2AWtUsOyxgP_3std7process5abort() #25
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @_RNvXs0_NtNtCs4NRVxsYgnAr_4core6future7poll_fnINtB5_6PollFnNCNCNvNtCseCDlJsl44RV_5tokio5trace16async_trace_leaf00ENtNtB7_6future6Future4pollCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noalias nofree noundef nonnull readnone captures(none) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(32) %1) unnamed_addr #5 !guid !103 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream7flattenINtB5_7FlattenINtNtB9_4once4OnceNCNvXsk_NtNtCsdrBSO4t3gk1_22influxdb3_test_helpers12object_store4mockNtB1D_9MockStoreNtCs1LivM9IBWqb_12object_store11ObjectStore13delete_streams_0EINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB3X_6result6ResultNtNtB2U_4path4PathNtB2U_5ErrorENtNtB3X_6marker4SendEL_EEEB4X_9poll_nextB1H_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !105 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.5 = alloca [64 x i8], align 8            ; 2 uses
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 8 uses
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr i8, ptr %1, i64 296        ; 4 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.pre = load ptr, ptr %i.c, align 8
  %i.f = icmp eq ptr %.pre, null
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.not = phi i1 [ %i.f, %bb.a ], [ %.not.be, %.backedge ] ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs_NtCsi0Uwx9p0WRp_12futures_core6streamINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Streamp4ItemINtNtBK_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2s_5ErrorENtNtBK_6marker4SendEL_EEB1K_9poll_nextCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.g = load i64, ptr %i.b, align 8, !range !106, !noundef !7 ; 3 uses
  %i.h = icmp eq i64 %i.g, -3
  br i1 %i.h, label %bb.n, label %bb.o

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtCs5SRHcsv2kA9_12futures_util6stream4onceINtB4_4OnceNCNvXsk_NtNtCsdrBSO4t3gk1_22influxdb3_test_helpers12object_store4mockNtB15_9MockStoreNtCs1LivM9IBWqb_12object_store11ObjectStore13delete_streams_0ENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nextB19_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.i = load i64, ptr %i.a, align 8, !range !13, !noundef !7
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.v

bb.f:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %3, align 8, !noundef !7   ; 3 uses
  %.not12 = icmp eq ptr %i.k, null
  br i1 %.not12, label %bb.l, label %bb.g

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2d_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i: ; preds = %bb.k, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i
  store ptr %i.k, ptr %i.c, align 8
  store ptr %4, ptr %i.d, align 8
  br label %common.resume

bb.g:                                             ; preds = %bb.f
  %4 = load ptr, ptr %i.e, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %.val20 = load ptr, ptr %i.c, align 8, !noundef !7 ; 4 uses
  %.val21 = load ptr, ptr %i.d, align 8           ; 6 uses
  %i.l = icmp eq ptr %.val20, null
  br i1 %i.l, label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2U_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val21) ]
  %i.m = load ptr, ptr %.val21, align 8, !invariant.load !7 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void %i.m(ptr noundef nonnull %.val20)
          to label %bb.j unwind label %bb.k, !inline_history !104

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %.val21, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !9, !invariant.load !7 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2U_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %.val21, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !10, !invariant.load !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.r) #24
  br label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2U_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16

bb.k:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %.val21, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !9, !invariant.load !7 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2d_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %.val21, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !10, !invariant.load !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) %i.x) #24
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2d_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i

common.resume:                                    ; preds = %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2d_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28, %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2d_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.s, %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2d_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i ], [ %i.af, %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2d_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28 ]
  resume { ptr, i32 } %common.resume.op

_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2U_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.j, %bb.g
  store ptr %i.k, ptr %i.c, align 8
  store ptr %4, ptr %i.d, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.backedge

bb.l:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.m:                                             ; preds = %bb.p, %bb.l
  %.sroa.01.0 = phi i64 [ %i.g, %bb.p ], [ -2, %bb.l ]
  store i64 %.sroa.01.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5, i64 64, i1 false)
  br label %bb.v

bb.n:                                             ; preds = %bb.c
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.v

bb.o:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx4, i64 64, i1 false)
  %.not13 = icmp eq i64 %i.g, -2
  br i1 %.not13, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.m

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2d_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28: ; preds = %bb.u, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i27
  store ptr null, ptr %i.c, align 8
  br label %common.resume

bb.q:                                             ; preds = %bb.o
  %.val24 = load ptr, ptr %i.c, align 8, !noundef !7 ; 4 uses
  %.val25 = load ptr, ptr %i.d, align 8           ; 6 uses
  %i.y = icmp eq ptr %.val24, null
  br i1 %i.y, label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2U_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25) ]
  %i.z = load ptr, ptr %.val25, align 8, !invariant.load !7 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i26, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void %i.z(ptr noundef nonnull %.val24)
          to label %bb.t unwind label %bb.u, !inline_history !104

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.aa = getelementptr inbounds nuw i8, ptr %.val25, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !range !9, !invariant.load !7 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2U_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i29

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i29: ; preds = %bb.t
  %i.ad = getelementptr inbounds nuw i8, ptr %.val25, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !range !10, !invariant.load !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) %i.ae) #24
  br label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2U_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit

bb.u:                                             ; preds = %bb.s
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = getelementptr inbounds nuw i8, ptr %.val25, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !range !9, !invariant.load !7 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2d_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i27

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i27: ; preds = %bb.u
  %i.aj = getelementptr inbounds nuw i8, ptr %.val25, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !range !10, !invariant.load !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24, i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) %i.ak) #24
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2d_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28

_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2U_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i29, %bb.t, %bb.q
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.backedge

.backedge:                                        ; preds = %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2U_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit, %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtNtCs1LivM9IBWqb_12object_store4path4PathNtB2U_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16
  %.not.be = xor i1 %.not, true
  br label %bb.b

bb.v:                                             ; preds = %bb.e, %bb.n, %bb.m
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream7flattenINtB5_7FlattenINtNtB9_4once4OnceNCNvXsk_NtNtCsdrBSO4t3gk1_22influxdb3_test_helpers12object_store4mockNtB1D_9MockStoreNtCs1LivM9IBWqb_12object_store11ObjectStore16list_with_offsets_0EINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB40_6result6ResultNtB2U_10ObjectMetaNtB2U_5ErrorENtNtB40_6marker4SendEL_EEEB50_9poll_nextB1H_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !107 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.5 = alloca [88 x i8], align 8            ; 2 uses
  %i.b = alloca [96 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 8 uses
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr i8, ptr %1, i64 296        ; 4 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.pre = load ptr, ptr %i.c, align 8
  %i.f = icmp eq ptr %.pre, null
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.not = phi i1 [ %i.f, %bb.a ], [ %.not.be, %.backedge ] ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs_NtCsi0Uwx9p0WRp_12futures_core6streamINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Streamp4ItemINtNtBK_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2q_5ErrorENtNtBK_6marker4SendEL_EEB1K_9poll_nextCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.g = load i64, ptr %i.b, align 8, !range !14, !noundef !7 ; 3 uses
  %i.h = icmp eq i64 %i.g, -3
  br i1 %i.h, label %bb.n, label %bb.o

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtCs5SRHcsv2kA9_12futures_util6stream4onceINtB4_4OnceNCNvXsk_NtNtCsdrBSO4t3gk1_22influxdb3_test_helpers12object_store4mockNtB15_9MockStoreNtCs1LivM9IBWqb_12object_store11ObjectStore16list_with_offsets_0ENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nextB19_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.i = load i64, ptr %i.a, align 8, !range !13, !noundef !7
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.v

bb.f:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %3, align 8, !noundef !7   ; 3 uses
  %.not12 = icmp eq ptr %i.k, null
  br i1 %.not12, label %bb.l, label %bb.g

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i: ; preds = %bb.k, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i
  store ptr %i.k, ptr %i.c, align 8
  store ptr %4, ptr %i.d, align 8
  br label %common.resume

bb.g:                                             ; preds = %bb.f
  %4 = load ptr, ptr %i.e, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %.val20 = load ptr, ptr %i.c, align 8, !noundef !7 ; 4 uses
  %.val21 = load ptr, ptr %i.d, align 8           ; 6 uses
  %i.l = icmp eq ptr %.val20, null
  br i1 %i.l, label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val21) ]
  %i.m = load ptr, ptr %.val21, align 8, !invariant.load !7 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void %i.m(ptr noundef nonnull %.val20)
          to label %bb.j unwind label %bb.k, !inline_history !0

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %.val21, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !9, !invariant.load !7 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %.val21, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !10, !invariant.load !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.r) #24
  br label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16

bb.k:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %.val21, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !9, !invariant.load !7 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %.val21, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !10, !invariant.load !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) %i.x) #24
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i

common.resume:                                    ; preds = %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28, %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.s, %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i ], [ %i.af, %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28 ]
  resume { ptr, i32 } %common.resume.op

_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.j, %bb.g
  store ptr %i.k, ptr %i.c, align 8
  store ptr %4, ptr %i.d, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.backedge

bb.l:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.m:                                             ; preds = %bb.p, %bb.l
  %.sroa.01.0 = phi i64 [ %i.g, %bb.p ], [ -2, %bb.l ]
  store i64 %.sroa.01.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, i64 88, i1 false)
  br label %bb.v

bb.n:                                             ; preds = %bb.c
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.v

bb.o:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx4, i64 88, i1 false)
  %.not13 = icmp eq i64 %i.g, -2
  br i1 %.not13, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.m

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28: ; preds = %bb.u, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i27
  store ptr null, ptr %i.c, align 8
  br label %common.resume

bb.q:                                             ; preds = %bb.o
  %.val24 = load ptr, ptr %i.c, align 8, !noundef !7 ; 4 uses
  %.val25 = load ptr, ptr %i.d, align 8           ; 6 uses
  %i.y = icmp eq ptr %.val24, null
  br i1 %i.y, label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25) ]
  %i.z = load ptr, ptr %.val25, align 8, !invariant.load !7 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i26, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void %i.z(ptr noundef nonnull %.val24)
          to label %bb.t unwind label %bb.u, !inline_history !0

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.aa = getelementptr inbounds nuw i8, ptr %.val25, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !range !9, !invariant.load !7 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i29

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i29: ; preds = %bb.t
  %i.ad = getelementptr inbounds nuw i8, ptr %.val25, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !range !10, !invariant.load !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) %i.ae) #24
  br label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit

bb.u:                                             ; preds = %bb.s
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = getelementptr inbounds nuw i8, ptr %.val25, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !range !9, !invariant.load !7 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i27

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i27: ; preds = %bb.u
  %i.aj = getelementptr inbounds nuw i8, ptr %.val25, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !range !10, !invariant.load !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24, i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) %i.ak) #24
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28

_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i29, %bb.t, %bb.q
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.backedge

.backedge:                                        ; preds = %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit, %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16
  %.not.be = xor i1 %.not, true
  br label %bb.b

bb.v:                                             ; preds = %bb.e, %bb.n, %bb.m
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCs5SRHcsv2kA9_12futures_util6stream6stream7flattenINtB5_7FlattenINtNtB9_4once4OnceNCNvXsk_NtNtCsdrBSO4t3gk1_22influxdb3_test_helpers12object_store4mockNtB1D_9MockStoreNtCs1LivM9IBWqb_12object_store11ObjectStore4lists_0EINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB3N_6result6ResultNtB2U_10ObjectMetaNtB2U_5ErrorENtNtB3N_6marker4SendEL_EEEB4N_9poll_nextB1H_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !108 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.5 = alloca [88 x i8], align 8            ; 2 uses
  %i.b = alloca [96 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 8 uses
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr i8, ptr %1, i64 296        ; 4 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.pre = load ptr, ptr %i.c, align 8
  %i.f = icmp eq ptr %.pre, null
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %.not = phi i1 [ %i.f, %bb.a ], [ %.not.be, %.backedge ] ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs_NtCsi0Uwx9p0WRp_12futures_core6streamINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Streamp4ItemINtNtBK_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2q_5ErrorENtNtBK_6marker4SendEL_EEB1K_9poll_nextCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.g = load i64, ptr %i.b, align 8, !range !14, !noundef !7 ; 3 uses
  %i.h = icmp eq i64 %i.g, -3
  br i1 %i.h, label %bb.n, label %bb.o

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtCs5SRHcsv2kA9_12futures_util6stream4onceINtB4_4OnceNCNvXsk_NtNtCsdrBSO4t3gk1_22influxdb3_test_helpers12object_store4mockNtB15_9MockStoreNtCs1LivM9IBWqb_12object_store11ObjectStore4lists_0ENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nextB19_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  %i.i = load i64, ptr %i.a, align 8, !range !13, !noundef !7
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.v

bb.f:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %3, align 8, !noundef !7   ; 3 uses
  %.not12 = icmp eq ptr %i.k, null
  br i1 %.not12, label %bb.l, label %bb.g

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i: ; preds = %bb.k, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i
  store ptr %i.k, ptr %i.c, align 8
  store ptr %4, ptr %i.d, align 8
  br label %common.resume

bb.g:                                             ; preds = %bb.f
  %4 = load ptr, ptr %i.e, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %.val20 = load ptr, ptr %i.c, align 8, !noundef !7 ; 4 uses
  %.val21 = load ptr, ptr %i.d, align 8           ; 6 uses
  %i.l = icmp eq ptr %.val20, null
  br i1 %i.l, label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val21) ]
  %i.m = load ptr, ptr %.val21, align 8, !invariant.load !7 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void %i.m(ptr noundef nonnull %.val20)
          to label %bb.j unwind label %bb.k, !inline_history !0

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %.val21, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !9, !invariant.load !7 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %.val21, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !10, !invariant.load !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.r) #24
  br label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16

bb.k:                                             ; preds = %bb.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %.val21, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !9, !invariant.load !7 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %.val21, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !10, !invariant.load !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) %i.x) #24
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i

common.resume:                                    ; preds = %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28, %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %i.s, %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i ], [ %i.af, %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28 ]
  resume { ptr, i32 } %common.resume.op

_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.j, %bb.g
  store ptr %i.k, ptr %i.c, align 8
  store ptr %4, ptr %i.d, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.backedge

bb.l:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.m:                                             ; preds = %bb.p, %bb.l
  %.sroa.01.0 = phi i64 [ %i.g, %bb.p ], [ -2, %bb.l ]
  store i64 %.sroa.01.0, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, i64 88, i1 false)
  br label %bb.v

bb.n:                                             ; preds = %bb.c
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.v

bb.o:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5.0..sroa_idx4, i64 88, i1 false)
  %.not13 = icmp eq i64 %i.g, -2
  br i1 %.not13, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.m

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28: ; preds = %bb.u, %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i27
  store ptr null, ptr %i.c, align 8
  br label %common.resume

bb.q:                                             ; preds = %bb.o
  %.val24 = load ptr, ptr %i.c, align 8, !noundef !7 ; 4 uses
  %.val25 = load ptr, ptr %i.d, align 8           ; 6 uses
  %i.y = icmp eq ptr %.val24, null
  br i1 %i.y, label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25) ]
  %i.z = load ptr, ptr %.val25, align 8, !invariant.load !7 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i26, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void %i.z(ptr noundef nonnull %.val24)
          to label %bb.t unwind label %bb.u, !inline_history !0

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.aa = getelementptr inbounds nuw i8, ptr %.val25, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !range !9, !invariant.load !7 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i29

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i29: ; preds = %bb.t
  %i.ad = getelementptr inbounds nuw i8, ptr %.val25, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !range !10, !invariant.load !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) %i.ae) #24
  br label %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit

bb.u:                                             ; preds = %bb.s
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = getelementptr inbounds nuw i8, ptr %.val25, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !range !9, !invariant.load !7 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28, label %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i27

_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i4.i.i.i27: ; preds = %bb.u
  %i.aj = getelementptr inbounds nuw i8, ptr %.val25, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !range !10, !invariant.load !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24, i64 noundef %i.ah, i64 noundef range(i64 1, -9223372036854775807) %i.ak) #24
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2b_5ErrorENtNtB1C_6marker4SendEL_ENtNtNtB1C_3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers.exit5.i.i.i28

_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit: ; preds = %_RNvXs_NtCscdodAO9FK5_5alloc5allocNtB4_6GlobalNtNtCs4NRVxsYgnAr_4core5alloc9Allocator10deallocate.exit.i.i.i.i29, %bb.t, %bb.q
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.backedge

.backedge:                                        ; preds = %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit, %_RNvMs5_NtCs4NRVxsYgnAr_4core3pinINtB5_3PinQINtNtB7_6option6OptionIBv_INtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCsi0Uwx9p0WRp_12futures_core6stream6Streamp4ItemINtNtB7_6result6ResultNtCs1LivM9IBWqb_12object_store10ObjectMetaNtB2S_5ErrorENtNtB7_6marker4SendEL_EEEE3setCsdrBSO4t3gk1_22influxdb3_test_helpers.exit16
  %.not.be = xor i1 %.not, true
  br label %bb.b

bb.v:                                             ; preds = %bb.e, %bb.n, %bb.m
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias noundef nonnull readonly captures(none) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !111 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112)
  %i.a = load atomic ptr, ptr @_RNvNvNtCs3L39Jvi82fL_5ahash12random_state15get_fixed_seeds5SEEDS acquire, align 8, !noalias !112 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvXs0_Cs3L39Jvi82fL_5ahashNtNtB5_13fallback_hash7AHasherNtNtCs4NRVxsYgnAr_4core7default7Default7default.exit, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E4initNtNvMs1_B6_IBN_pE11get_or_init4VoidNCINvB2_11get_or_initNCNvNtCs3L39Jvi82fL_5ahash12random_state15get_fixed_seeds0E0ECsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noundef nonnull align 8 @_RNvNvNtCs3L39Jvi82fL_5ahash12random_state15get_fixed_seeds5SEEDS), !noalias !112
  br label %_RNvXs0_Cs3L39Jvi82fL_5ahashNtNtB5_13fallback_hash7AHasherNtNtCs4NRVxsYgnAr_4core7default7Default7default.exit

_RNvXs0_Cs3L39Jvi82fL_5ahashNtNtB5_13fallback_hash7AHasherNtNtCs4NRVxsYgnAr_4core7default7Default7default.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.c, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load <2 x i64>, ptr %.sroa.0.0.i.i, align 8, !noalias !112
  %i.g = shufflevector <2 x i64> %i.f, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.g, ptr %i.e, align 8, !alias.scope !112
  %i.h = load <2 x i64>, ptr %i.d, align 8, !noalias !112
  store <2 x i64> %i.h, ptr %0, align 8, !alias.scope !112
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCseCDlJsl44RV_5tokio4sync7barrier7BarrierEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 !guid !113 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !9, !noundef !7 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = shl nuw i64 %.val, 3
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit

_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangeyEENtNtBQ_4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 !guid !114 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !9, !noundef !7 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = shl nuw i64 %.val, 4
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit

_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs1LivM9IBWqb_12object_store10ObjectMetaENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 !guid !115 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !9, !noundef !7 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = mul nuw i64 %.val, 96
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit

_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs1LivM9IBWqb_12object_store4path4PathENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 !guid !116 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !9, !noundef !7 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = mul nuw i64 %.val, 24
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit

_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCsuxFxh2mtOX_5bytes5bytes5BytesENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsdrBSO4t3gk1_22influxdb3_test_helpers(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 !guid !117 {
bb.a:
  %.val = load i64, ptr %0, align 8, !range !9, !noundef !7 ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = shl nuw i64 %.val, 5
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #24
  br label %_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit

_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner10deallocateCsdrBSO4t3gk1_22influxdb3_test_helpers.exit: ; preds = %bb.a, %bb.b
  ret void
}
end_hunk_0
