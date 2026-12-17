Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datafusion-09ae4ce666a6227b.lance_datafusion.247659090e7cec5-cgu.0?download=true
inline.NumInlined: 35549
inline.NumDeleted: 12223
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RINvMs5_NtCs8SUNSmrkv52_12arrow_schema5fieldNtB6_5Field3newRNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion:bb.a
  %.val1.i = load ptr, ptr %i.u, align 8, !alias.scope !2483, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !2483
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.h
  %.pn9 = phi { ptr, i32 } [ %i.v, %bb.h ], [ %i.k, %bb.f ], [ %i.k, %bb.e ]
  resume { ptr, i32 } %.pn9

bb.h:                                             ; preds = %bb.a
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(24) %2) #73
          to label %bb.g unwind label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs5_NtCs8SUNSmrkv52_12arrow_schema5fieldNtB6_5Field3newReECsc85D0lJ81Z_16lance_datafusion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(112) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2507 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = icmp eq i64 %2, 0                        ; 2 uses
  br i1 %i.b, label %_RNvXs1_NtCscI6d9CVNmLh_4core7convertReINtB5_4IntoNtNtCs40k4W9msRzi_5alloc6string6StringE4intoCsc85D0lJ81Z_16lance_datafusion.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !2508
  %i.c = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 1, 17) 1) #71, !noalias !2508 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %2) #72
          to label %.noexc unwind label %bb.k, !noalias !2509

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.c, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !2510
  br label %_RNvXs1_NtCscI6d9CVNmLh_4core7convertReINtB5_4IntoNtNtCs40k4W9msRzi_5alloc6string6StringE4intoCsc85D0lJ81Z_16lance_datafusion.exit

_RNvXs1_NtCscI6d9CVNmLh_4core7convertReINtB5_4IntoNtNtCs40k4W9msRzi_5alloc6string6StringE4intoCsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.d, %bb.a
  %.sroa.5.0.i.i = phi ptr [ %i.c, %bb.d ], [ inttoptr (i64 1 to ptr), %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !range !342, !noalias !2511, !noundef !330
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc85D0lJ81Z_16lance_datafusion.exit.i.i, !prof !336

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i: ; preds = %_RNvXs1_NtCscI6d9CVNmLh_4core7convertReINtB5_4IntoNtNtCs40k4W9msRzi_5alloc6string6StringE4intoCsc85D0lJ81Z_16lance_datafusion.exit
  %.pre.i.i = load i64, ptr %i.e, align 8, !noalias !2512
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !2512
  br label %bb.f

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %_RNvXs1_NtCscI6d9CVNmLh_4core7convertReINtB5_4IntoNtNtCs40k4W9msRzi_5alloc6string6StringE4intoCsc85D0lJ81Z_16lance_datafusion.exit
  %i.i = invoke { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc7 unwind label %bb.e, !noalias !2513 ; 2 uses

.noexc7:                                          ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc85D0lJ81Z_16lance_datafusion.exit.i.i
  %i.j = extractvalue { i64, i64 } %i.i, 0
  %i.k = extractvalue { i64, i64 } %i.i, 1        ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.k, ptr %i.l, align 8, !noalias !2513
  store i8 1, ptr %i.f, align 8, !noalias !2513
  br label %bb.f

bb.e:                                             ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsc85D0lJ81Z_16lance_datafusion.exit.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(24) %i.a) #73
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %.noexc7, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i
  %.pre-phi13 = phi i64 [ %i.k, %.noexc7 ], [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i ]
  %.pre-phi = phi i64 [ %i.j, %.noexc7 ], [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i.i ] ; 2 uses
  %i.n = add i64 %.pre-phi, 1
  store i64 %i.n, ptr %i.e, align 8, !noalias !2512
  store i64 %2, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.7.0..sroa_idx, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.q = zext i1 %4 to i8
  store i8 %i.q, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 105
  store i8 0, ptr %i.s, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) @26, i64 32, i1 false)
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.pre-phi, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.pre-phi13, ptr %.sroa.54.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.g:                                             ; preds = %bb.k, %bb.e
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.h:                                             ; preds = %bb.e
  br i1 %i.b, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.i.i, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !2514
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.k
  %.pn10 = phi { ptr, i32 } [ %i.v, %bb.k ], [ %i.m, %bb.i ], [ %i.m, %bb.h ]
  resume { ptr, i32 } %.pn10

bb.k:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(24) %3) #73
          to label %bb.j unwind label %bb.g
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBS_20CachedSessionContextEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1S_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0EBU_(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality !guid !2540 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2541)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2541, !noundef !330 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !331

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !2541, !noundef !330 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !2542 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !2543)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2544
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 24, 105) 104, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.a, align 8, !noalias !2544, !noundef !330 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !2544 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !2544 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2544
  br i1 %i.t, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge31_crit_edge, label %.preheader.lr.ph

.._crit_edge31_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !2545, !noalias !2546
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge31

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !2547, !nonnull !330, !noundef !330 ; 5 uses
  %.val420 = load <16 x i8>, ptr %i.aa, align 16
  %i.ab = icmp sgt <16 x i8> %.val420, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.bb, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ac, %.preheader.lr.ph ], [ %i.az, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i222 = icmp eq i16 %.sroa.13.027, 0
  br i1 %.not.i222, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.124 = phi ptr [ %i.ad, %.noexc3 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ag, %.noexc3 ], [ %.sroa.5.029, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16 ; 3 uses
  %.val21 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val21, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.123, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.af, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge31:                                    ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %.._crit_edge31_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge31_crit_edge ], [ %i.aa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !2545, !noalias !2546
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !2548, !noalias !2546
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !2549, !noalias !2546
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge31
  %i.ak = mul i64 %i.i, 104                       ; 2 uses
  %i.al = add i64 %i.ak, 104
  %i.am = add i64 %i.ak, 119                      ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !2546
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !2546
  call void @llvm.assume(i1 %i.as), !noalias !2546
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !2546
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !2550
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.af, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ag, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ad, %.noexc3 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.028, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [104 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -104
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !2551, !nonnull !330, !align !339, !noundef !330 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !2552, !noundef !330
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bf, align 8, !noalias !2552, !noundef !330
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyEB1J_(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.be), !noalias !2551 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !2553
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !344

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i13, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !330
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !331

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i12 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i12, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i13, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i13 = and i64 %i.bx, %i.v            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i13
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !2553
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !345

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !2546
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !2546
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 104
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 104
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(104) %i.cj, ptr noundef nonnull align 1 dereferenceable(104) %i.ci, i64 range(i64 24, 105) 104, i1 false), !noalias !2546
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge31, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1U_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0BW_, i64 noundef 104, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtBb_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBX_20CachedSessionContextEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1X_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0Es_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTOhEE9call_onceBZ_)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge31, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge31 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge31 ], [ -1, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTjNtNtCscI6d9CVNmLh_4core4time8DurationEE14reserve_rehashNCINvNtB8_3map11make_hasherjBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality !guid !2579 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2580)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !2580, !noundef !330 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !331

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !2580, !noundef !330 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !2581 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !2582)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2583
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 24, 105) 24, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.a, align 8, !noalias !2583, !noundef !330 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !2583 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !2583 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2583
  br i1 %i.t, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge31_crit_edge, label %.preheader.lr.ph

.._crit_edge31_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !2584, !noalias !2585
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge31

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !2586, !nonnull !330, !noundef !330 ; 5 uses
  %.val420 = load <16 x i8>, ptr %i.aa, align 16
  %i.ab = icmp sgt <16 x i8> %.val420, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.bb, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ac, %.preheader.lr.ph ], [ %i.az, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i222 = icmp eq i16 %.sroa.13.027, 0
  br i1 %.not.i222, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.124 = phi ptr [ %i.ad, %.noexc3 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ag, %.noexc3 ], [ %.sroa.5.029, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16 ; 3 uses
  %.val21 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val21, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.123, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.af, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge31:                                    ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %.._crit_edge31_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge31_crit_edge ], [ %i.aa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !2584, !noalias !2585
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !2587, !noalias !2585
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !2588, !noalias !2585
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge31
  %i.ak = mul i64 %i.i, 24                        ; 2 uses
  %i.al = add i64 %i.ak, 24
  %i.am = add i64 %i.ak, 39                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !2585
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !2585
  call void @llvm.assume(i1 %i.as), !noalias !2585
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !2585
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !2589
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.af, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ag, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ad, %.noexc3 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.028, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [24 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -24
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !2590, !nonnull !330, !align !339, !noundef !330 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !2591, !noundef !330
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bf, align 8, !noalias !2591, !noundef !330
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRjECsc85D0lJ81Z_16lance_datafusion(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.be), !noalias !2590 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !2592
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !344

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i13, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !330
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !331

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i12 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i12, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i13, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i13 = and i64 %i.bx, %i.v            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i13
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !2592
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !345

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !2585
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !2585
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 24
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 24
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cj, ptr noundef nonnull align 1 dereferenceable(24) %i.ci, i64 range(i64 24, 105) 24, i1 false), !noalias !2585
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge31, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTjNtNtCscI6d9CVNmLh_4core4time8DurationEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Csc85D0lJ81Z_16lance_datafusion, i64 noundef 24, ptr noundef null)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge31, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge31 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge31 ], [ -1, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs7_NtCsf6gb3FOA7sv_14datafusion_sql7plannerNtB6_14PlannerContext10insert_cteNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(152) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 16 captures(none) dead_on_return dereferenceable(320) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2626 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [336 x i8], align 16              ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %i.d, ptr noundef nonnull align 16 dereferenceable(320) %2, i64 320, i1 false)
  store i64 1, ptr %i.b, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.e, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !2627
  %i.f = tail call noundef align 16 dereferenceable_or_null(336) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 336, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !2627 ; 6 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %bb.e, !prof !331

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 336) #72
          to label %.noexc unwind label %bb.c, !noalias !2627

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 16 dereferenceable(320) %i.d)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.e:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(336) %i.f, ptr noundef nonnull align 16 dereferenceable(336) %i.b, i64 336, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2628)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2629)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8, !noalias !2630
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.val.i = load i64, ptr %i.k, align 8, !alias.scope !2628, !noundef !330
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val7.i = load i64, ptr %i.l, align 8, !alias.scope !2628, !noundef !330
  %i.m = tail call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCs40k4W9msRzi_5alloc6string6StringECsc85D0lJ81Z_16lance_datafusion(i64 %.val.i, i64 %.val7.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1), !noalias !2628 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2631)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2632)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !2633, !noundef !330
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.f, label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_4sync3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsc85D0lJ81Z_16lance_datafusion.exit.i.i, !prof !331

bb.f:                                             ; preds = %bb.e
  %i.q = invoke { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_4sync3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECseMy6uzTzNin_10datafusion(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.j, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k, i1 noundef zeroext true)
          to label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_4sync3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsc85D0lJ81Z_16lance_datafusion.exit.i.i unwind label %bb.n, !noalias !2634 ; 0 uses

_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringINtNtBU_4sync3ArcNtNtNtCs1Jc0oVeks7E_15datafusion_expr12logical_plan4plan11LogicalPlanEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %bb.f, %bb.e
  %.val.i.i = load ptr, ptr %i.j, align 8, !alias.scope !2635, !nonnull !330, !noundef !330 ; 8 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
end_hunk_0
begin_hunk_1_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnECsc85D0lJ81Z_16lance_datafusion:bb.a

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnECsc85D0lJ81Z_16lance_datafusion.exit
  %.sroa.0.013 = phi i64 [ %i.c, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnECsc85D0lJ81Z_16lance_datafusion.exit ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [368 x i8], ptr %0, i64 %.sroa.0.013 ; 8 uses
  %i.c = add nuw nsw i64 %.sroa.0.013, 1          ; 4 uses
  %i.d = load i64, ptr %i.b, align 8, !range !410, !alias.scope !27882, !noundef !330 ; 2 uses
  %i.e = icmp slt i64 %i.d, 0
  %i.f = add i64 %i.d, -9223372036854775807
  %i.g = select i1 %i.e, i64 %i.f, i64 0
  switch i64 %i.g, label %bb.b [
    i64 0, label %bb.f
    i64 1, label %bb.g
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27883)
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5value5ValueECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 dereferenceable(80) %i.i), !inline_history !27870
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27884)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27885)
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !27886, !nonnull !330, !noundef !330 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !27886, !noundef !330
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 %i.k, i64 noundef %i.m)
          to label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i unwind label %bb.c, !noalias !27886, !inline_history !27875

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %bb.b
  %.val.i.i8 = load i64, ptr %i.h, align 8, !range !337, !alias.scope !27887, !noundef !330 ; 2 uses
  %i.n = icmp eq i64 %.val.i.i8, 0
  br i1 %i.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.h, align 8, !range !337, !alias.scope !27887, !noundef !330 ; 2 uses
  %i.p = icmp eq i64 %.val2.i.i, 0
  br i1 %i.p, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = mul nuw i64 %.val2.i.i, 368
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !27887, !inline_history !27876
  br label %.body

bb.e:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i
  %i.r = mul nuw i64 %.val.i.i8, 368
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef %i.r, i64 noundef range(i64 1, -9223372036854775807) 8) #71, !noalias !27887, !inline_history !27876
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnECsc85D0lJ81Z_16lance_datafusion.exit

bb.f:                                             ; preds = %.lr.ph
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query20JsonTableNamedColumnECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(368) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.j, !inline_history !27888

bb.g:                                             ; preds = %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27889)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27890)
  %.val.i.i = load i64, ptr %i.s, align 8, !alias.scope !27891 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i, 0
  br i1 %i.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val1.i.i = load ptr, ptr %i.u, align 8, !alias.scope !27891, !nonnull !330, !noundef !330
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !27891
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnECsc85D0lJ81Z_16lance_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.h, %bb.g, %bb.f, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i.i, %bb.e
  %i.v = icmp eq i64 %i.c, %1
  br i1 %i.v, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnECsc85D0lJ81Z_16lance_datafusion.exit, %bb.a
  ret void

bb.i:                                             ; preds = %.lr.ph28
  %i.w = add nuw nsw i64 %.sroa.0.127, 1          ; 2 uses
  %i.x = icmp eq i64 %i.w, %1
  br i1 %i.x, label %._crit_edge29, label %.lr.ph28

bb.j:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.d, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.y, %bb.j ], [ %i.o, %bb.d ], [ %i.o, %bb.c ]
  %i.z = icmp eq i64 %i.c, %1
  br i1 %i.z, label %._crit_edge29, label %.lr.ph28

.lr.ph28:                                         ; preds = %.body, %bb.i
  %.sroa.0.127 = phi i64 [ %i.w, %bb.i ], [ %i.c, %.body ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [368 x i8], ptr %0, i64 %.sroa.0.127
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query15JsonTableColumnECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(368) %i.aa) #73
          to label %bb.i unwind label %bb.k

._crit_edge29:                                    ; preds = %bb.i, %.body
  resume { ptr, i32 } %eh.lpad-body

bb.k:                                             ; preds = %.lr.ph28
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSTINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEBD_EECsc85D0lJ81Z_16lance_datafusion(ptr noalias nofree noundef nonnull readonly align 8 captures(none) %0, i64 noundef range(i64 0, 576460752303423488) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !27896 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEBC_EECsc85D0lJ81Z_16lance_datafusion.exit
  %.sroa.0.020 = phi i64 [ %i.c, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEBC_EECsc85D0lJ81Z_16lance_datafusion.exit ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.020 ; 3 uses
  %i.c = add nuw nsw i64 %.sroa.0.020, 1          ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27897)
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !27897, !nonnull !330, !noundef !330 ; 3 uses
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.d)
          to label %bb.b unwind label %.body11, !noalias !27897, !inline_history !27898

.body11:                                          ; preds = %.lr.ph
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 112, i64 noundef 16) #71, !noalias !27897, !inline_history !27898
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f) #73
          to label %.body unwind label %bb.d, !inline_history !27899

bb.b:                                             ; preds = %.lr.ph
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef 112, i64 noundef 16) #71, !noalias !27897, !inline_history !27898
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27900)
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !27900, !nonnull !330, !noundef !330 ; 3 uses
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.h)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEBC_EECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.c, !noalias !27900, !inline_history !27898

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef 112, i64 noundef 16) #71, !noalias !27900, !inline_history !27898
  br label %.body

bb.d:                                             ; preds = %.body11
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !inline_history !27899
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEBC_EECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef 112, i64 noundef 16) #71, !noalias !27900, !inline_history !27898
  %i.k = icmp eq i64 %i.c, %1
  br i1 %i.k, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEBC_EECsc85D0lJ81Z_16lance_datafusion.exit, %bb.a
  ret void

bb.e:                                             ; preds = %.lr.ph84
  %i.l = add nuw nsw i64 %.sroa.0.183, 1          ; 2 uses
  %i.m = icmp eq i64 %i.l, %1
  br i1 %i.m, label %._crit_edge85, label %.lr.ph84

.body:                                            ; preds = %bb.c, %.body11
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %.body11 ], [ %i.i, %bb.c ]
  %i.n = icmp eq i64 %i.c, %1
  br i1 %i.n, label %._crit_edge85, label %.lr.ph84

.lr.ph84:                                         ; preds = %.body, %bb.e
  %.sroa.0.183 = phi i64 [ %i.l, %bb.e ], [ %i.c, %.body ] ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.183
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEBC_EECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(16) %i.o) #73
          to label %bb.e unwind label %bb.f

._crit_edge85:                                    ; preds = %bb.e, %.body
  resume { ptr, i32 } %eh.lpad-body

bb.f:                                             ; preds = %.lr.ph84
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtBH_9arguments12ArgumentNameEEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 %0, i64 noundef range(i64 0, 64051194700380388) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !27907 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtBG_9arguments12ArgumentNameEEECsc85D0lJ81Z_16lance_datafusion.exit
  %.sroa.0.08 = phi i64 [ %i.c, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtBG_9arguments12ArgumentNameEEECsc85D0lJ81Z_16lance_datafusion.exit ], [ 0, %bb.a ] ; 2 uses
  %i.b = getelementptr inbounds nuw [144 x i8], ptr %0, i64 %.sroa.0.08 ; 5 uses
  %i.c = add nuw nsw i64 %.sroa.0.08, 1           ; 4 uses
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.b)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %.val2.i = load i64, ptr %i.e, align 8, !range !349, !alias.scope !27908, !noundef !330 ; 2 uses
  %i.f = icmp sgt i64 %.val2.i, 0
  br i1 %i.f, label %bb.c, label %.body

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %.val3.i = load ptr, ptr %i.g, align 8, !alias.scope !27908, !nonnull !330, !noundef !330
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !27909
  br label %.body

bb.d:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %.val.i = load i64, ptr %i.h, align 16, !range !349, !alias.scope !27908, !noundef !330 ; 2 uses
  %i.i = icmp sgt i64 %.val.i, 0
  br i1 %i.i, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtBG_9arguments12ArgumentNameEEECsc85D0lJ81Z_16lance_datafusion.exit

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %.val1.i = load ptr, ptr %i.j, align 8, !alias.scope !27908, !nonnull !330, !noundef !330
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !27910
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtBG_9arguments12ArgumentNameEEECsc85D0lJ81Z_16lance_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtBG_9arguments12ArgumentNameEEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.d, %bb.e
  %i.k = icmp eq i64 %i.c, %1
  br i1 %i.k, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtBG_9arguments12ArgumentNameEEECsc85D0lJ81Z_16lance_datafusion.exit, %bb.a
  ret void

bb.f:                                             ; preds = %.lr.ph20
  %i.l = add nuw nsw i64 %.sroa.0.119, 1          ; 2 uses
  %i.m = icmp eq i64 %i.l, %1
  br i1 %i.m, label %._crit_edge21, label %.lr.ph20

.body:                                            ; preds = %bb.b, %bb.c
  %i.n = icmp eq i64 %i.c, %1
  br i1 %i.n, label %._crit_edge21, label %.lr.ph20

.lr.ph20:                                         ; preds = %.body, %bb.f
  %.sroa.0.119 = phi i64 [ %i.l, %bb.f ], [ %i.c, %.body ] ; 2 uses
  %i.o = getelementptr inbounds nuw [144 x i8], ptr %0, i64 %.sroa.0.119
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB4_6option6OptionNtNtBG_9arguments12ArgumentNameEEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 16 dereferenceable(144) %i.o) #73
          to label %bb.f unwind label %bb.g

._crit_edge21:                                    ; preds = %bb.f, %.body
  resume { ptr, i32 } %i.d

bb.g:                                             ; preds = %.lr.ph20
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtB4_6option6OptionNtNtCs2bHstFFhpHt_17datafusion_common15table_reference14TableReferenceEINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !27921 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !333, !alias.scope !27922, !noundef !330
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2bHstFFhpHt_17datafusion_common15table_reference14TableReferenceEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common15table_reference14TableReferenceECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(56) %0)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2bHstFFhpHt_17datafusion_common15table_reference14TableReferenceEECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27923)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27924)
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !27925, !nonnull !330, !noundef !330
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !noalias !27925
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEECsc85D0lJ81Z_16lance_datafusion.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.f

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2bHstFFhpHt_17datafusion_common15table_reference14TableReferenceEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27926)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27927)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !27928, !nonnull !330, !noundef !330
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !27928
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEECsc85D0lJ81Z_16lance_datafusion.exit2

bb.e:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2bHstFFhpHt_17datafusion_common15table_reference14TableReferenceEECsc85D0lJ81Z_16lance_datafusion.exit
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEECsc85D0lJ81Z_16lance_datafusion.exit2

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEECsc85D0lJ81Z_16lance_datafusion.exit2: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2bHstFFhpHt_17datafusion_common15table_reference14TableReferenceEECsc85D0lJ81Z_16lance_datafusion.exit, %bb.e
  ret void

bb.f:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEBC_BC_BC_EECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(160) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !27943 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !335, !alias.scope !27944, !noundef !330
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !335, !alias.scope !27945, !noundef !330
  %i.f = icmp eq i64 %i.e, -1
  br i1 %i.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit5, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit5 unwind label %bb.l

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !range !335, !alias.scope !27946, !noundef !330
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit7, label %bb.e

bb.e:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit7 unwind label %bb.g

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit5: ; preds = %bb.c, %bb.d, %bb.g
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.c, %bb.d ], [ %i.c, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !range !335, !alias.scope !27947, !noundef !330
  %i.l = icmp eq i64 %i.k, -1
  br i1 %i.l, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit9, label %bb.f

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit5
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit9 unwind label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit5

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit7: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !range !335, !alias.scope !27948, !noundef !330
  %i.p = icmp eq i64 %i.o, -1
  br i1 %i.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit11, label %bb.h

bb.h:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit7
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.n)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit11 unwind label %bb.j

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit9: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit5, %bb.f, %bb.j
  %.pn2 = phi { ptr, i32 } [ %i.t, %bb.j ], [ %.pn, %bb.f ], [ %.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit5 ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !range !335, !alias.scope !27949, !noundef !330
  %i.s = icmp eq i64 %i.r, -1
  br i1 %i.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit13, label %bb.i

bb.i:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit9
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.q)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit13 unwind label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit9

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit11: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit7, %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !range !335, !alias.scope !27950, !noundef !330
  %i.w = icmp eq i64 %i.v, -1
  br i1 %i.w, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit14, label %bb.k

bb.k:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit11
  tail call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.u)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit14

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit14: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultRINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit11, %bb.k
  ret void

bb.l:                                             ; preds = %bb.i, %bb.f, %bb.d
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable
end_hunk_1
