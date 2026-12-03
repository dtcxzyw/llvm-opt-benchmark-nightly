Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/hickory_resolver-bce106928ed3f83f.hickory_resolver.72e945fa543ae282-cgu.05?download=true
inline.NumInlined: 579
inline.NumDeleted: 263
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_12DecayingSrtt7current:bb.a
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load atomic i32, ptr %i.b acquire, align 8
  %i.d = uitofp i32 %i.c to double                ; 2 uses
  %i.e = cmpxchg weak ptr %0, i8 0, i8 1 acquire monotonic, align 1
  %i.f = extractvalue { i8, i1 } %i.e, 1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %0, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i32, ptr %i.h, align 8, !range !18, !noundef !5 ; 2 uses
  %.not.i = icmp eq i32 %i.i, -1
  br i1 %.not.i, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCsaKJjC64KgbL_3std4time7InstantE6map_ordNCNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1y_12DecayingSrtt7current0EB1A_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.k, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.i, ptr %i.l, align 8
  %i.m = invoke { i64, i32 } @_RNvMNtCsaKJjC64KgbL_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %.noexc unwind label %bb.e     ; 2 uses

.noexc:                                           ; preds = %bb.d
  %i.n = extractvalue { i64, i32 } %i.m, 0
  %i.o = extractvalue { i64, i32 } %i.m, 1        ; 2 uses
  %i.p = uitofp i64 %i.n to double
  %i.q = icmp ult i32 %i.o, 1000000000
  call void @llvm.assume(i1 %i.q)
  %i.r = uitofp nneg i32 %i.o to double
  %i.s = fdiv double %i.r, 1.000000e+09
  %i.t = fadd double %i.s, %i.p
  %i.u = call nsz double @llvm.maximumnum.f64(double %i.t, double 1.000000e+00)
  %i.v = fdiv nnan double %i.u, -1.800000e+02
  %i.w = call nnan double @llvm.exp.f64(double %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.x = fmul nnan double %i.w, %i.d
  br label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCsaKJjC64KgbL_3std4time7InstantE6map_ordNCNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1y_12DecayingSrtt7current0EB1A_.exit

bb.e:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = cmpxchg ptr %0, i8 1, i8 0 release monotonic, align 1
  %i.aa = extractvalue { i8, i1 } %i.z, 1
  br i1 %i.aa, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit, label %bb.f, !prof !15

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %0, i1 noundef zeroext false)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit unwind label %bb.h

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCsaKJjC64KgbL_3std4time7InstantE6map_ordNCNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1y_12DecayingSrtt7current0EB1A_.exit: ; preds = %.noexc, %bb.c
  %.sroa.03.0.i = phi double [ %i.x, %.noexc ], [ %i.d, %bb.c ]
  %i.ab = cmpxchg ptr %0, i8 1, i8 0 release monotonic, align 1
  %i.ac = extractvalue { i8, i1 } %i.ab, 1
  br i1 %i.ac, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit4, label %bb.g, !prof !15

bb.g:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCsaKJjC64KgbL_3std4time7InstantE6map_ordNCNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1y_12DecayingSrtt7current0EB1A_.exit
  call void @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %0, i1 noundef zeroext false)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit4

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit4: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionNtNtCsaKJjC64KgbL_3std4time7InstantE6map_ordNCNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1y_12DecayingSrtt7current0EB1A_.exit, %bb.g
  ret double %.sroa.03.0.i

bb.h:                                             ; preds = %bb.f
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionNtNtCsaKJjC64KgbL_3std4time7InstantEEECs9RFwvXNxPyg_16hickory_resolver.exit: ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.y
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_8CacheKey12from_request(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %1) unnamed_addr #0 {
bb.a:
  %.sroa.4 = alloca [18 x i8], align 1            ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !range !4, !noundef !5
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 122
  %i.d = load i8, ptr %i.c, align 2, !range !12, !noundef !5 ; 3 uses
  %i.e = tail call noundef align 8 ptr @_RNvMs_NtNtCsjXdHNeFfodD_13hickory_proto2op4ednsNtB4_4Edns6option(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, i16 noundef 7, i16 undef) ; 4 uses
  %.not8 = icmp eq ptr %i.e, null
  br i1 %.not8, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i64, ptr %i.e, align 8, !range !13, !noundef !5
  %i.g = icmp eq i64 %i.f, -9223372036854775808
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.06.0.copyload = load i8, ptr %i.h, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %.sroa.4, ptr noundef nonnull align 1 dereferenceable(18) %.sroa.47.0..sroa_idx, i64 18, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.sroa.03.1 = phi i8 [ 2, %bb.a ], [ %.sroa.06.0.copyload, %bb.d ], [ 2, %bb.c ], [ 2, %bb.b ]
  %.sroa.0.0 = phi i8 [ 0, %bb.a ], [ %i.d, %bb.d ], [ %i.d, %bb.c ], [ %i.d, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.j = load i8, ptr %i.i, align 4, !range !548, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 133
  %i.l = load i8, ptr %i.k, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 139
  %i.n = load i8, ptr %i.m, align 1, !range !12, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 142
  %i.p = load i8, ptr %i.o, align 2, !range !12, !noundef !5
  tail call void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsjXdHNeFfodD_13hickory_proto2op5query5QueryENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %i.j, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 %i.l, ptr %i.r, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 26
  store i8 %i.n, ptr %i.s, align 2
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 %i.p, ptr %i.t, align 1
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 %.sroa.0.0, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 29
  store i8 %.sroa.03.1, ptr %i.v, align 1
  %.sroa.4.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %0, i64 30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(18) %.sroa.4.0..sroa_idx5, ptr noundef nonnull align 1 dereferenceable(18) %.sroa.4, i64 18, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef align 8 ptr @_RNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_16ConnectionPolicy24select_connection_config(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(17) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(80) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %4, i64 noundef range(i64 0, 115292150460684698) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [17 x i8], align 1                ; 4 uses
  %i.b = alloca [17 x i8], align 1                ; 9 uses
  %.idx = mul nuw nsw i64 %5, 80
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 %.idx ; 3 uses
  %i.d = load i8, ptr %0, align 1, !range !12
  %.fr16 = freeze i8 %i.d
  %i.e = trunc i8 %.fr16 to i1                    ; 3 uses
  %i.f = icmp eq i64 %5, 0                        ; 2 uses
  br i1 %i.e, label %.split.preheader, label %.split.us

.split.preheader:                                 ; preds = %bb.a
  br i1 %i.f, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_.exit, label %.lr.ph

.split.us:                                        ; preds = %bb.a
  br i1 %i.f, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_.exit, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i.split.us

_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i.split.us: ; preds = %.split.us
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  br label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i

.split:                                           ; preds = %.lr.ph
  %i.h = icmp eq ptr %i.j, %i.c
  br i1 %i.h, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.split.preheader, %.split
  %i.i = phi ptr [ %i.j, %.split ], [ %4, %.split.preheader ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 80 ; 3 uses
  %i.k = load i64, ptr %i.i, align 8, !range !17, !noalias !584, !noundef !5
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %.split, label %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i

_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i: ; preds = %.lr.ph, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i.split.us
  %.us-phi = phi ptr [ %i.g, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i.split.us ], [ %i.j, %.lr.ph ] ; 4 uses
  %.us-phi9 = phi ptr [ %4, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i.split.us ], [ %i.i, %.lr.ph ] ; 4 uses
  %i.m = icmp eq ptr %.us-phi, %i.c
  br i1 %i.m, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_.exit, label %bb.b

bb.b:                                             ; preds = %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i
  %i.n = ptrtoint ptr %i.c to i64
  %i.o = ptrtoint ptr %.us-phi to i64
  %i.p = sub nuw i64 %i.n, %i.o
  %i.q = udiv exact i64 %i.p, 80                  ; 2 uses
  %i.r = load i64, ptr %3, align 8, !range !8
  %.fr = freeze i64 %i.r
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %.fr, -2
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.split10.us, label %.split10

.split10.us:                                      ; preds = %bb.b
  br i1 %i.e, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_.exit, label %.split10.us.split.us

.split10.us.split.us:                             ; preds = %.split10.us, %.thread7.i.i.i.i.i.i.i.i.i.us.us
  %.sroa.04.0.i.i.i.us.us = phi i64 [ %i.w, %.thread7.i.i.i.i.i.i.i.i.i.us.us ], [ 0, %.split10.us ] ; 2 uses
  %.sroa.02.0.i.i.i.us.us = phi ptr [ %.sroa.0.0.i.i.i.i.us.us, %.thread7.i.i.i.i.i.i.i.i.i.us.us ], [ %.us-phi9, %.split10.us ] ; 2 uses
  %i.s = getelementptr inbounds nuw [80 x i8], ptr %.us-phi, i64 %.sroa.04.0.i.i.i.us.us ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !585)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !586)
  %i.t = load i64, ptr %i.s, align 8, !range !17, !alias.scope !586, !noalias !587, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !588)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !589)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !590
  %.val.i.i.i.i.i.i.i.i.us.us = load i64, ptr %.sroa.02.0.i.i.i.us.us, align 8, !range !17, !alias.scope !591, !noalias !592, !noundef !5 ; 2 uses
  %i.u = icmp eq i64 %.val.i.i.i.i.i.i.i.i.us.us, 0
  %switch.idx.cast = trunc nuw i64 %.val.i.i.i.i.i.i.i.i.us.us to i8
  switch i64 %i.t, label %.unreachabledefault [
    i64 0, label %.thread7.i.i.i.i.i.i.i.i.i.us.us
    i64 1, label %bb.e
    i64 2, label %bb.d
    i64 3, label %bb.c
  ]

bb.c:                                             ; preds = %.split10.us.split.us
  br label %.thread7.i.i.i.i.i.i.i.i.i.us.us

bb.d:                                             ; preds = %.split10.us.split.us
  br label %.thread7.i.i.i.i.i.i.i.i.i.us.us

bb.e:                                             ; preds = %.split10.us.split.us
  br label %.thread7.i.i.i.i.i.i.i.i.i.us.us

.thread7.i.i.i.i.i.i.i.i.i.us.us:                 ; preds = %bb.e, %bb.d, %bb.c, %.split10.us.split.us
  %i.v = phi i1 [ true, %bb.c ], [ true, %bb.e ], [ true, %bb.d ], [ %i.u, %.split10.us.split.us ]
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.us.us = phi i8 [ 3, %bb.c ], [ 1, %bb.e ], [ 2, %bb.d ], [ 0, %.split10.us.split.us ]
  %.old.old.i.i.i.i.i.i.us.us = icmp eq i8 %.sroa.04.0.i.i.i.i.i.i.i.i.i.us.us, %switch.idx.cast
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !590
  %brmerge = or i1 %.old.old.i.i.i.i.i.i.us.us, %i.v
  %.sroa.0.0.i.i.i.i.us.us = select i1 %brmerge, ptr %.sroa.02.0.i.i.i.us.us, ptr %i.s ; 2 uses
  %i.w = add nuw i64 %.sroa.04.0.i.i.i.us.us, 1   ; 2 uses
  %i.x = icmp eq i64 %i.w, %i.q
  br i1 %i.x, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_.exit, label %.split10.us.split.us

.unreachabledefault:                              ; preds = %.split10.us.split.us
  unreachable

default.unreachable:                              ; preds = %switch.lookup
  unreachable

.split10:                                         ; preds = %bb.b, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_.exit.i.i.i
  %.sroa.04.0.i.i.i = phi i64 [ %i.ah, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_.exit.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %.sroa.02.0.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_.exit.i.i.i ], [ %.us-phi9, %bb.b ] ; 3 uses
  %i.y = getelementptr inbounds nuw [80 x i8], ptr %.us-phi, i64 %.sroa.04.0.i.i.i ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !585)
  call void @llvm.experimental.noalias.scope.decl(metadata !586)
  %i.z = load i64, ptr %i.y, align 8, !range !17, !alias.scope !586, !noalias !587, !noundef !5 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %.sroa.01.0.i.not.i.i.i.i = and i1 %i.aa, %i.e
  br i1 %.sroa.01.0.i.not.i.i.i.i, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_.exit.i.i.i, label %switch.lookup

switch.lookup:                                    ; preds = %.split10
  call void @llvm.experimental.noalias.scope.decl(metadata !588)
  call void @llvm.experimental.noalias.scope.decl(metadata !589)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !590
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.b, ptr noundef nonnull align 1 dereferenceable(17) %1, i64 17, i1 false), !noalias !590
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.02.0.i.i.i, align 8, !range !17, !alias.scope !591, !noalias !592, !noundef !5 ; 3 uses
  %i.ab = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  %switch.masked46 = icmp samesign ult i64 %.val.i.i.i.i.i.i.i.i, 2
  %switch.idx.cast47 = trunc nuw i64 %.val.i.i.i.i.i.i.i.i to i8 ; 4 uses
  switch i64 %i.z, label %default.unreachable [
    i64 0, label %bb.i
    i64 1, label %bb.f
    i64 2, label %bb.g
    i64 3, label %bb.h
  ]

bb.f:                                             ; preds = %switch.lookup
  br label %bb.i

bb.g:                                             ; preds = %switch.lookup
  br label %bb.i

bb.h:                                             ; preds = %switch.lookup
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %switch.lookup
  %i.ac = phi i1 [ true, %bb.h ], [ true, %bb.f ], [ true, %bb.g ], [ %i.ab, %switch.lookup ]
  %switch12.i.i.i.i.i.i.i.i.i = phi i1 [ false, %bb.h ], [ true, %bb.f ], [ false, %bb.g ], [ true, %switch.lookup ] ; 2 uses
  %.sroa.04.0.i.i.i.i.i.i.i.i.i = phi i8 [ 3, %bb.h ], [ 1, %bb.f ], [ 2, %bb.g ], [ 0, %switch.lookup ] ; 5 uses
  br i1 %switch.masked46, label %.thread.i.i.i.i.i.i.i.i.i, label %bb.j

.thread7.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.m, %.thread9.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i
  %.old.old.i.i.i.i.i.i = icmp eq i8 %.sroa.04.0.i.i.i.i.i.i.i.i.i, %switch.idx.cast47
  br i1 %.old.old.i.i.i.i.i.i, label %_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.thread.i.i.i.i.i.i, label %_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !593
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.a, ptr noundef nonnull align 1 dereferenceable(17) %1, i64 17, i1 false), !noalias !590
  %i.ad = call fastcc noundef zeroext i1 @_RNvMs2_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_24NameServerTransportState14recent_success(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef readonly align 1 captures(address) dereferenceable(17) %i.a, i8 noundef %switch.idx.cast47, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %3), !noalias !594 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !593
  br i1 %switch12.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.l

.thread.i.i.i.i.i.i.i.i.i:                        ; preds = %bb.i
  br i1 %switch12.i.i.i.i.i.i.i.i.i, label %.thread7.i.i.i.i.i.i.i.i.i, label %.thread9.i.i.i.i.i.i.i.i.i

.thread9.i.i.i.i.i.i.i.i.i:                       ; preds = %.thread.i.i.i.i.i.i.i.i.i
  %i.ae = call fastcc noundef zeroext i1 @_RNvMs2_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_24NameServerTransportState14recent_success(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef nonnull readonly align 1 captures(address) dereferenceable(17) %i.b, i8 noundef %.sroa.04.0.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %3), !noalias !590
  br i1 %i.ae, label %_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.thread6.i.i.i.i.i.i, label %.thread7.i.i.i.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.j
  %.old.i.i.i.i.i.i = icmp eq i8 %.sroa.04.0.i.i.i.i.i.i.i.i.i, %switch.idx.cast47
  %or.cond8.i.i.i.i.i.i = or i1 %.old.i.i.i.i.i.i, %i.ad
  br i1 %or.cond8.i.i.i.i.i.i, label %_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.thread.i.i.i.i.i.i, label %_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.af = call fastcc noundef zeroext i1 @_RNvMs2_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_24NameServerTransportState14recent_success(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2, ptr noalias nofree noundef nonnull readonly align 1 captures(address) dereferenceable(17) %i.b, i8 noundef %.sroa.04.0.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %3), !noalias !590 ; 2 uses
  br i1 %i.ad, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  br i1 %i.af, label %_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.thread6.i.i.i.i.i.i, label %.thread7.i.i.i.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.ag = icmp ne i8 %.sroa.04.0.i.i.i.i.i.i.i.i.i, %switch.idx.cast47
  %or.cond.not.i.i.i.i.i.i = and i1 %i.ag, %i.af
  br i1 %or.cond.not.i.i.i.i.i.i, label %_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.i.i.i.i.i.i, label %_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.thread.i.i.i.i.i.i

_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.thread.i.i.i.i.i.i: ; preds = %bb.n, %bb.k, %.thread7.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !590
  br label %bb.o

_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.thread6.i.i.i.i.i.i: ; preds = %bb.m, %.thread9.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !590
  br label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_.exit.i.i.i

_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.i.i.i.i.i.i: ; preds = %bb.n, %bb.k, %.thread7.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !590
  br i1 %i.ac, label %bb.o, label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_.exit.i.i.i

bb.o:                                             ; preds = %_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.i.i.i.i.i.i, %_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.thread.i.i.i.i.i.i
  br label %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_.exit.i.i.i

_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_.exit.i.i.i: ; preds = %bb.o, %_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.i.i.i.i.i.i, %_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.thread6.i.i.i.i.i.i, %.split10
  %.sroa.0.0.i.i.i.i = phi ptr [ %.sroa.02.0.i.i.i, %.split10 ], [ %.sroa.02.0.i.i.i, %bb.o ], [ %i.y, %_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.i.i.i.i.i.i ], [ %i.y, %_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_.exit.thread6.i.i.i.i.i.i ] ; 2 uses
  %i.ah = add nuw i64 %.sroa.04.0.i.i.i, 1        ; 2 uses
  %i.ai = icmp eq i64 %i.ah, %i.q
  br i1 %i.ai, label %_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_.exit, label %.split10

_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_.exit: ; preds = %.split, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_.exit.i.i.i, %.thread7.i.i.i.i.i.i.i.i.i.us.us, %.split.preheader, %.split10.us, %.split.us, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0.i.i.i.i, %_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_.exit.i.i.i ], [ %.us-phi9, %_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_.exit.i ], [ null, %.split.us ], [ null, %.split.preheader ], [ %.us-phi9, %.split10.us ], [ %.sroa.0.0.i.i.i.i.us.us, %.thread7.i.i.i.i.i.i.i.i.i.us.us ], [ null, %.split ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define noundef align 8 ptr @_RNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_16ConnectionPolicy34select_encrypted_connection_config(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, ret: address, read_provenance) %1, i64 noundef range(i64 0, 115292150460684698) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %.idx = mul nuw nsw i64 %2, 80
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %3 = load i8, ptr %0, align 1, !range !12
  %4 = trunc nuw i8 %3 to i1
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1P_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3i_ENCNvMs6_NtBN_11name_serverNtB4f_16ConnectionPolicy34select_encrypted_connection_config0NCINvNvB1J_4find5checkB3i_NCB49_s_0E0E0B3n_EBN_.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %i.e, i64 80 ; 2 uses
  %i.d = icmp eq ptr %i.c, %i.a
  br i1 %i.d, label %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1P_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3i_ENCNvMs6_NtBN_11name_serverNtB4f_16ConnectionPolicy34select_encrypted_connection_config0NCINvNvB1J_4find5checkB3i_NCB49_s_0E0E0B3n_EBN_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ]   ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !range !17, !alias.scope !600, !noalias !601, !noundef !5 ; 2 uses
  %5 = icmp eq i64 %i.f, 0
  %.sroa.01.0.i.not.i.i = and i1 %5, %4
  %switch.i.i.i.i = icmp samesign ult i64 %i.f, 2
  %6 = select i1 %.sroa.01.0.i.not.i.i, i1 true, i1 %switch.i.i.i.i
  br i1 %6, label %bb.b, label %_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1P_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3i_ENCNvMs6_NtBN_11name_serverNtB4f_16ConnectionPolicy34select_encrypted_connection_config0NCINvNvB1J_4find5checkB3i_NCB49_s_0E0E0B3n_EBN_.exit

_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1P_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3i_ENCNvMs6_NtBN_11name_serverNtB4f_16ConnectionPolicy34select_encrypted_connection_config0NCINvNvB1J_4find5checkB3i_NCB49_s_0E0E0B3n_EBN_.exit: ; preds = %.lr.ph, %bb.b, %bb.a
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %i.e, %.lr.ph ], [ null, %bb.b ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool13most_specific(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 72)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %1, align 8, !range !9, !noundef !5 ; 3 uses
  %i.b = icmp eq i8 %i.a, 2
  %i.c = load i8, ptr %2, align 8, !range !9, !noundef !5 ; 4 uses
  %i.d = icmp ne i8 %i.c, 2                       ; 3 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8, !range !10
  %.not = icmp eq i32 %i.f, 2                     ; 2 uses
  %or.cond = select i1 %i.d, i1 true, i1 %.not
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i32, ptr %i.g, align 8, !range !10
  %.not3 = icmp eq i32 %i.h, 2                    ; 2 uses
  %or.cond8 = select i1 %or.cond, i1 true, i1 %.not3
  %i.i = select i1 %or.cond8, i1 %.not, i1 false
  br i1 %i.i, label %.thread, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i32, ptr %i.j, align 8, !range !10
  %.not5 = icmp eq i32 %i.k, 2
  %or.cond10 = select i1 %i.d, i1 true, i1 %.not5
  br i1 %or.cond10, label %bb.d, label %bb.e

.thread:                                          ; preds = %bb.b
  %or.cond1012 = select i1 %i.d, i1 true, i1 %.not3
  %cond = icmp ne i8 %i.c, 10
  %or.cond21.not = and i1 %cond, %or.cond1012
  br i1 %or.cond21.not, label %bb.h, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = icmp eq i8 %i.a, 9
  br i1 %i.l, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.g, %bb.c, %.thread, %bb.f
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %.not25 = icmp eq i8 %i.c, 9
  br i1 %.not25, label %bb.h, label %bb.e

bb.g:                                             ; preds = %bb.d
  %i.m = icmp ne i8 %i.a, 10
  %i.n = icmp eq i8 %i.c, 10
  %or.cond20 = and i1 %i.n, %i.m
  br i1 %or.cond20, label %bb.e, label %bb.h

bb.h:                                             ; preds = %.thread, %bb.b, %bb.f, %bb.g, %bb.e
  %.sink18 = phi ptr [ %1, %.thread ], [ %2, %bb.e ], [ %1, %bb.b ], [ %1, %bb.f ], [ %1, %bb.g ]
  %.sink = phi ptr [ %2, %.thread ], [ %1, %bb.e ], [ %2, %bb.b ], [ %2, %bb.f ], [ %2, %bb.g ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %.sink18, i64 72, i1 false)
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(72) %.sink)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_14ConnectionMetaNtNtCsj6eKBz9Db1c_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call noundef nonnull ptr @_RNvNtNtCsbZqQukzfxgd_4rand4rngs6thread3rng()
  store ptr %i.b, ptr %i.a, align 8
  %i.c = invoke noundef i64 @_RINvYNtNtNtCsbZqQukzfxgd_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangeyINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 1, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
          to label %bb.d unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !614)
  call void @llvm.experimental.noalias.scope.decl(metadata !615)
  call void @llvm.experimental.noalias.scope.decl(metadata !616)
  %i.e = load ptr, ptr %i.a, align 8, !alias.scope !617, !nonnull !5, !noundef !5 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !617, !noundef !5
  %i.g = add i64 %i.f, -1                         ; 2 uses
  store i64 %i.g, ptr %i.e, align 8, !noalias !617
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsbZqQukzfxgd_4rand4rngs6thread9ThreadRngECs9RFwvXNxPyg_16hickory_resolver.exit.i

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEE9drop_slowB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #24
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsbZqQukzfxgd_4rand4rngs6thread9ThreadRngECs9RFwvXNxPyg_16hickory_resolver.exit.i unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !618)
  call void @llvm.experimental.noalias.scope.decl(metadata !619)
  call void @llvm.experimental.noalias.scope.decl(metadata !620)
  %i.i = load ptr, ptr %i.a, align 8, !alias.scope !621, !nonnull !5, !noundef !5 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noalias !621, !noundef !5
  %i.k = add i64 %i.j, -1                         ; 2 uses
  store i64 %i.k, ptr %i.i, align 8, !noalias !621
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.e, label %_RINvCsbZqQukzfxgd_4rand12random_rangeyINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEECs9RFwvXNxPyg_16hickory_resolver.exit

bb.e:                                             ; preds = %bb.d
  call void @_RNvMs6_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEE9drop_slowB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #24
  br label %_RINvCsbZqQukzfxgd_4rand12random_rangeyINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEECs9RFwvXNxPyg_16hickory_resolver.exit

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsbZqQukzfxgd_4rand4rngs6thread9ThreadRngECs9RFwvXNxPyg_16hickory_resolver.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.d

_RINvCsbZqQukzfxgd_4rand12random_rangeyINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEECs9RFwvXNxPyg_16hickory_resolver.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = urem i64 %i.c, 1000000                   ; 2 uses
  %narrow = sub nuw i64 %i.c, %i.n
  %i.o = trunc i64 %narrow to i32
  %i.p = trunc nuw nsw i64 %i.n to i32
  %i.q = add i32 %i.o, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %i.r, align 8
  store i64 0, ptr %0, align 8
  %.sroa.02.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 -1, ptr %.sroa.02.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.q, ptr %.sroa.4.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_20ActiveRequestCleanupNtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 6 uses
  %i.e = cmpxchg weak ptr %i.d, i8 0, i8 1 acquire monotonic, align 1
  %i.f = extractvalue { i8, i1 } %i.e, 1
  br i1 %i.f, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.d, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !650)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !651
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.j = invoke noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyEEB2h_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h)
          to label %.noexc unwind label %bb.f, !noalias !652

.noexc:                                           ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  invoke void @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1q_12SharedLookupEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B2q_E0EB1s_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k, i64 noundef %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h)
          to label %.noexc2 unwind label %bb.f, !noalias !650

.noexc2:                                          ; preds = %.noexc
  %i.l = load ptr, ptr %i.a, align 8, !noalias !651, !noundef !5 ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %.thread, label %bb.d

.thread:                                          ; preds = %.noexc2
  store i64 0, ptr %i.b, align 8, !alias.scope !650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !651
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEEB11_.exit

bb.d:                                             ; preds = %.noexc2
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !noalias !651, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = load i64, ptr %i.o, align 8, !noalias !651, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 6 uses
  store ptr %i.n, ptr %i.q, align 8, !alias.scope !650
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.p, ptr %i.r, align 8, !alias.scope !650
  store i64 1, ptr %i.b, align 8, !alias.scope !650
  %i.s = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !653
  %i.t = icmp eq i64 %i.s, 1
  br i1 %i.t, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #24
          to label %bb.h unwind label %bb.f, !noalias !650

bb.f:                                             ; preds = %bb.o, %bb.e, %.noexc, %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.j, %bb.k, %bb.l, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.u, %bb.f ], [ %i.y, %bb.l ], [ %i.y, %bb.k ], [ %i.y, %bb.j ]
  %i.v = cmpxchg ptr %i.d, i8 1, i8 0 release monotonic, align 1
  %i.w = extractvalue { i8, i1 } %i.v, 1
  br i1 %i.w, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB3E_12SharedLookupEEEB3G_.exit, label %bb.g, !prof !15

bb.g:                                             ; preds = %.body
  invoke void @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.d, i1 noundef zeroext false)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB3E_12SharedLookupEEEB3G_.exit unwind label %bb.r

bb.h:                                             ; preds = %bb.d, %bb.e
  %.pr = load i64, ptr %i.b, align 8, !alias.scope !654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !651
  %i.x = icmp eq i64 %.pr, 0
  br i1 %i.x, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEEB11_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvXsb_NtNtNtCsgO2xhGITpH9_12futures_util6future6future6sharedINtB5_6SharedINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB1g_6future6future6Futurep6OutputINtNtB1g_6option6OptionINtNtB1g_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB1g_6marker4SendEL_EEENtNtNtB1g_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.q)
          to label %bb.m unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !655)
  %i.z = load ptr, ptr %i.q, align 8, !alias.scope !656, !noundef !5 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %.body, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !657
  %i.ac = icmp eq i64 %i.ab, 1
  br i1 %i.ac, label %bb.l, label %.body

bb.l:                                             ; preds = %bb.k
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputINtNtB1N_6option6OptionINtNtB1N_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB1N_6marker4SendEL_EEEE9drop_slowCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.q) #24
          to label %.body unwind label %bb.p

bb.m:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !658)
  %i.ad = load ptr, ptr %i.q, align 8, !alias.scope !659, !noundef !5 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEEB11_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.af = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !660
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %bb.o, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEEB11_.exit

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputINtNtB1N_6option6OptionINtNtB1N_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB1N_6marker4SendEL_EEEE9drop_slowCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.q) #24
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEEB11_.exit unwind label %bb.f

bb.p:                                             ; preds = %bb.l
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEEB11_.exit: ; preds = %bb.n, %bb.m, %bb.h, %.thread, %bb.o
  %i.ai = cmpxchg ptr %i.d, i8 1, i8 0 release monotonic, align 1
  %i.aj = extractvalue { i8, i1 } %i.ai, 1
  br i1 %i.aj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB3E_12SharedLookupEEEB3G_.exit6, label %bb.q, !prof !15

bb.q:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEEB11_.exit
  call void @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.d, i1 noundef zeroext false)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB3E_12SharedLookupEEEB3G_.exit6

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB3E_12SharedLookupEEEB3G_.exit6: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEEB11_.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.r:                                             ; preds = %bb.g
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs45r4e3XQE14_8lock_api5mutex10MutexGuardNtNtCsbCIQ8H6Y6l3_11parking_lot9raw_mutex8RawMutexINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB3E_12SharedLookupEEEB3G_.exit: ; preds = %.body, %bb.g
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_12SharedLookupNtNtNtCsj6eKBz9Db1c_4core6future6future6Future4poll(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([176 x i8]) align 8 captures(none) dereferenceable(176) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 {
bb.a:
  %.sroa.55.sroa.5 = alloca [7 x i8], align 1     ; 4 uses
  %.sroa.55.sroa.8 = alloca [48 x i8], align 8    ; 4 uses
  %.sroa.55.sroa.9 = alloca [96 x i8], align 8    ; 4 uses
  %i.a = alloca [176 x i8], align 8               ; 8 uses
  call void @_RNvXs9_NtNtNtCsgO2xhGITpH9_12futures_util6future6future6sharedINtB5_6SharedINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB1g_6future6future6Futurep6OutputINtNtB1g_6option6OptionINtNtB1g_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB1g_6marker4SendEL_EEEB2h_4pollCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.b = load i64, ptr %i.a, align 8, !range !6, !noundef !5 ; 3 uses
  %i.c = icmp eq i64 %i.b, -3
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.sroa.0.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5.sroa.5.0.copyload = load ptr, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.5.sroa.6.0.copyload = load i64, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.55.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.55.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.55.sroa.9)
  %.not = icmp eq i64 %i.b, -2
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.55.sroa.5, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.55.sroa.8, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx, i64 48, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.55.sroa.9, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx, i64 96, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.55.sroa.6.0 = phi ptr [ %.sroa.5.sroa.5.0.copyload, %bb.d ], [ @54, %bb.c ]
  %.sroa.55.sroa.0.0 = phi i8 [ %.sroa.5.sroa.0.0.copyload, %bb.d ], [ 4, %bb.c ]
  %.sroa.55.sroa.7.0 = phi i64 [ %.sroa.5.sroa.6.0.copyload, %bb.d ], [ 27, %bb.c ]
  %.sroa.04.0 = phi i64 [ %i.b, %bb.d ], [ -1, %bb.c ]
  store i64 %.sroa.04.0, ptr %0, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.55.sroa.0.0, ptr %.sroa.55.0..sroa_idx, align 8
  %.sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.55.sroa.5.0..sroa.55.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.55.sroa.5, i64 7, i1 false)
  %.sroa.55.sroa.6.0..sroa.55.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.55.sroa.6.0, ptr %.sroa.55.sroa.6.0..sroa.55.0..sroa_idx.sroa_idx, align 8
  %.sroa.55.sroa.7.0..sroa.55.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.55.sroa.7.0, ptr %.sroa.55.sroa.7.0..sroa.55.0..sroa_idx.sroa_idx, align 8
  %.sroa.55.sroa.8.0..sroa.55.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.55.sroa.8.0..sroa.55.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.55.sroa.8, i64 48, i1 false)
  %.sroa.55.sroa.9.0..sroa.55.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.55.sroa.9.0..sroa.55.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.55.sroa.9, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55.sroa.9)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXsG_NtCs37Y8JGf013z_9hashbrown3mapINtB5_4IterNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameNtNtCs9RFwvXNxPyg_16hickory_resolver5hosts10LookupTypeENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextB1J_(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_RINvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameNtNtCs9RFwvXNxPyg_16hickory_resolver5hosts10LookupTypeEE9next_implKb0_EB1U_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) ; 3 uses
  %i.e = load i64, ptr %i.a, align 8, !noundef !5
  %i.f = add i64 %i.e, -1
  store i64 %i.f, ptr %i.a, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 -416
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -336
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0 = phi ptr [ %i.h, %bb.c ], [ undef, %bb.a ], [ undef, %bb.b ]
  %.sroa.0.0 = phi ptr [ %i.g, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  %i.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.j = insertvalue { ptr, ptr } %i.i, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.j
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs_NtCscg2Fb9rc1fS_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsa9hcECrMlfW_9rand_core5block9Generator8generateCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 4 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef writeonly align 4 captures(none) dereferenceable(256) %1) unnamed_addr #5 {
bb.a:
  %i.a = load atomic i8, ptr @_RNvNtCscg2Fb9rc1fS_8chacha2010avx2_cpuid7STORAGE monotonic, align 1
  %i.b = icmp eq i8 %i.a, 1
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !664)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !665)
  %.sroa.012.0.copyload24.i = load <4 x i32>, ptr %0, align 4, !alias.scope !664 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.013.0.copyload25.i = load <4 x i32>, ptr %i.c, align 4, !alias.scope !664 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.014.0.copyload26.i = load <4 x i32>, ptr %i.d, align 4, !alias.scope !664 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.sroa.015.0.copyload.i = load <2 x i64>, ptr %i.e, align 4, !alias.scope !664 ; 5 uses
  %i.f = bitcast <2 x i64> %.sroa.015.0.copyload.i to <4 x i32> ; 2 uses
  %i.g = add <2 x i64> %.sroa.015.0.copyload.i, <i64 1, i64 0>
  %i.h = add <2 x i64> %.sroa.015.0.copyload.i, <i64 2, i64 0>
  %i.i = add <2 x i64> %.sroa.015.0.copyload.i, <i64 3, i64 0>
  %i.j = bitcast <2 x i64> %i.g to <4 x i32>      ; 2 uses
  %i.k = bitcast <2 x i64> %i.h to <4 x i32>      ; 2 uses
  %i.l = bitcast <2 x i64> %i.i to <4 x i32>      ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.sroa.042.0110.i.i = phi i64 [ 0, %bb.b ], [ %i.ac, %bb.c ]
  %i.m = phi <4 x i32> [ %.sroa.012.0.copyload24.i, %bb.b ], [ %i.ej, %bb.c ]
  %i.n = phi <4 x i32> [ %.sroa.013.0.copyload25.i, %bb.b ], [ %i.cw, %bb.c ] ; 2 uses
  %i.o = phi <4 x i32> [ %i.f, %bb.b ], [ %i.ei, %bb.c ]
  %i.p = phi <4 x i32> [ %.sroa.014.0.copyload26.i, %bb.b ], [ %i.eh, %bb.c ]
  %i.q = phi <4 x i32> [ %.sroa.012.0.copyload24.i, %bb.b ], [ %i.em, %bb.c ]
  %i.r = phi <4 x i32> [ %.sroa.013.0.copyload25.i, %bb.b ], [ %i.di, %bb.c ] ; 2 uses
  %i.s = phi <4 x i32> [ %i.j, %bb.b ], [ %i.el, %bb.c ]
  %i.t = phi <4 x i32> [ %.sroa.014.0.copyload26.i, %bb.b ], [ %i.ek, %bb.c ]
  %i.u = phi <4 x i32> [ %.sroa.012.0.copyload24.i, %bb.b ], [ %i.ep, %bb.c ]
  %i.v = phi <4 x i32> [ %.sroa.013.0.copyload25.i, %bb.b ], [ %i.du, %bb.c ] ; 2 uses
  %i.w = phi <4 x i32> [ %i.k, %bb.b ], [ %i.eo, %bb.c ]
  %i.x = phi <4 x i32> [ %.sroa.014.0.copyload26.i, %bb.b ], [ %i.en, %bb.c ]
  %i.y = phi <4 x i32> [ %.sroa.012.0.copyload24.i, %bb.b ], [ %i.es, %bb.c ]
  %i.z = phi <4 x i32> [ %.sroa.013.0.copyload25.i, %bb.b ], [ %i.eg, %bb.c ] ; 2 uses
  %i.aa = phi <4 x i32> [ %i.l, %bb.b ], [ %i.er, %bb.c ]
  %i.ab = phi <4 x i32> [ %.sroa.014.0.copyload26.i, %bb.b ], [ %i.eq, %bb.c ]
  %i.ac = add nuw nsw i64 %.sroa.042.0110.i.i, 1  ; 2 uses
  %i.ad = add <4 x i32> %i.n, %i.m                ; 2 uses
  %i.ae = xor <4 x i32> %i.o, %i.ad               ; 2 uses
  %i.af = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.ae, <4 x i32> %i.ae, <4 x i32> splat (i32 16)) ; 2 uses
  %i.ag = add <4 x i32> %i.af, %i.p               ; 2 uses
  %i.ah = xor <4 x i32> %i.ag, %i.n               ; 2 uses
  %i.ai = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.ah, <4 x i32> %i.ah, <4 x i32> splat (i32 12)) ; 2 uses
  %i.aj = add <4 x i32> %i.ai, %i.ad              ; 2 uses
  %i.ak = xor <4 x i32> %i.aj, %i.af              ; 2 uses
  %i.al = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.ak, <4 x i32> %i.ak, <4 x i32> splat (i32 8)) ; 2 uses
  %i.am = add <4 x i32> %i.al, %i.ag              ; 2 uses
  %i.an = xor <4 x i32> %i.am, %i.ai              ; 2 uses
  %i.ao = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.an, <4 x i32> %i.an, <4 x i32> splat (i32 7)) ; 2 uses
  %i.ap = add <4 x i32> %i.r, %i.q                ; 2 uses
  %i.aq = xor <4 x i32> %i.s, %i.ap               ; 2 uses
  %i.ar = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.aq, <4 x i32> %i.aq, <4 x i32> splat (i32 16)) ; 2 uses
  %i.as = add <4 x i32> %i.ar, %i.t               ; 2 uses
  %i.at = xor <4 x i32> %i.as, %i.r               ; 2 uses
  %i.au = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.at, <4 x i32> %i.at, <4 x i32> splat (i32 12)) ; 2 uses
  %i.av = add <4 x i32> %i.au, %i.ap              ; 2 uses
  %i.aw = xor <4 x i32> %i.av, %i.ar              ; 2 uses
  %i.ax = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.aw, <4 x i32> %i.aw, <4 x i32> splat (i32 8)) ; 2 uses
  %i.ay = add <4 x i32> %i.ax, %i.as              ; 2 uses
  %i.az = xor <4 x i32> %i.ay, %i.au              ; 2 uses
  %i.ba = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.az, <4 x i32> %i.az, <4 x i32> splat (i32 7)) ; 2 uses
  %i.bb = add <4 x i32> %i.v, %i.u                ; 2 uses
  %i.bc = xor <4 x i32> %i.w, %i.bb               ; 2 uses
  %i.bd = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bc, <4 x i32> %i.bc, <4 x i32> splat (i32 16)) ; 2 uses
  %i.be = add <4 x i32> %i.bd, %i.x               ; 2 uses
  %i.bf = xor <4 x i32> %i.be, %i.v               ; 2 uses
  %i.bg = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bf, <4 x i32> %i.bf, <4 x i32> splat (i32 12)) ; 2 uses
  %i.bh = add <4 x i32> %i.bg, %i.bb              ; 2 uses
  %i.bi = xor <4 x i32> %i.bh, %i.bd              ; 2 uses
  %i.bj = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bi, <4 x i32> %i.bi, <4 x i32> splat (i32 8)) ; 2 uses
  %i.bk = add <4 x i32> %i.bj, %i.be              ; 2 uses
  %i.bl = xor <4 x i32> %i.bk, %i.bg              ; 2 uses
  %i.bm = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bl, <4 x i32> %i.bl, <4 x i32> splat (i32 7)) ; 2 uses
  %i.bn = add <4 x i32> %i.z, %i.y                ; 2 uses
  %i.bo = xor <4 x i32> %i.aa, %i.bn              ; 2 uses
  %i.bp = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bo, <4 x i32> %i.bo, <4 x i32> splat (i32 16)) ; 2 uses
  %i.bq = add <4 x i32> %i.bp, %i.ab              ; 2 uses
  %i.br = xor <4 x i32> %i.bq, %i.z               ; 2 uses
  %i.bs = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.br, <4 x i32> %i.br, <4 x i32> splat (i32 12)) ; 2 uses
  %i.bt = add <4 x i32> %i.bs, %i.bn              ; 2 uses
  %i.bu = xor <4 x i32> %i.bt, %i.bp              ; 2 uses
  %i.bv = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bu, <4 x i32> %i.bu, <4 x i32> splat (i32 8)) ; 2 uses
  %i.bw = add <4 x i32> %i.bv, %i.bq              ; 2 uses
  %i.bx = xor <4 x i32> %i.bw, %i.bs              ; 2 uses
  %i.by = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.bx, <4 x i32> %i.bx, <4 x i32> splat (i32 7)) ; 2 uses
  %i.bz = shufflevector <4 x i32> %i.am, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.ca = shufflevector <4 x i32> %i.al, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.cb = shufflevector <4 x i32> %i.aj, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.cc = shufflevector <4 x i32> %i.ay, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.cd = shufflevector <4 x i32> %i.ax, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.ce = shufflevector <4 x i32> %i.av, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.cf = shufflevector <4 x i32> %i.bk, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.cg = shufflevector <4 x i32> %i.bj, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.ch = shufflevector <4 x i32> %i.bh, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.ci = shufflevector <4 x i32> %i.bw, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.cj = shufflevector <4 x i32> %i.bv, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.ck = shufflevector <4 x i32> %i.bt, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.cl = add <4 x i32> %i.ao, %i.cb              ; 2 uses
  %i.cm = xor <4 x i32> %i.cl, %i.ca              ; 2 uses
  %i.cn = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cm, <4 x i32> %i.cm, <4 x i32> splat (i32 16)) ; 2 uses
  %i.co = add <4 x i32> %i.cn, %i.bz              ; 2 uses
  %i.cp = xor <4 x i32> %i.co, %i.ao              ; 2 uses
  %i.cq = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cp, <4 x i32> %i.cp, <4 x i32> splat (i32 12)) ; 2 uses
  %i.cr = add <4 x i32> %i.cq, %i.cl              ; 2 uses
  %i.cs = xor <4 x i32> %i.cr, %i.cn              ; 2 uses
  %i.ct = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cs, <4 x i32> %i.cs, <4 x i32> splat (i32 8)) ; 2 uses
  %i.cu = add <4 x i32> %i.ct, %i.co              ; 2 uses
  %i.cv = xor <4 x i32> %i.cu, %i.cq              ; 2 uses
  %i.cw = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cv, <4 x i32> %i.cv, <4 x i32> splat (i32 7)) ; 2 uses
  %i.cx = add <4 x i32> %i.ba, %i.ce              ; 2 uses
  %i.cy = xor <4 x i32> %i.cx, %i.cd              ; 2 uses
  %i.cz = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.cy, <4 x i32> %i.cy, <4 x i32> splat (i32 16)) ; 2 uses
  %i.da = add <4 x i32> %i.cz, %i.cc              ; 2 uses
  %i.db = xor <4 x i32> %i.da, %i.ba              ; 2 uses
  %i.dc = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.db, <4 x i32> %i.db, <4 x i32> splat (i32 12)) ; 2 uses
  %i.dd = add <4 x i32> %i.dc, %i.cx              ; 2 uses
  %i.de = xor <4 x i32> %i.dd, %i.cz              ; 2 uses
  %i.df = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.de, <4 x i32> %i.de, <4 x i32> splat (i32 8)) ; 2 uses
  %i.dg = add <4 x i32> %i.df, %i.da              ; 2 uses
  %i.dh = xor <4 x i32> %i.dg, %i.dc              ; 2 uses
  %i.di = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dh, <4 x i32> %i.dh, <4 x i32> splat (i32 7)) ; 2 uses
  %i.dj = add <4 x i32> %i.bm, %i.ch              ; 2 uses
  %i.dk = xor <4 x i32> %i.dj, %i.cg              ; 2 uses
  %i.dl = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dk, <4 x i32> %i.dk, <4 x i32> splat (i32 16)) ; 2 uses
  %i.dm = add <4 x i32> %i.dl, %i.cf              ; 2 uses
  %i.dn = xor <4 x i32> %i.dm, %i.bm              ; 2 uses
  %i.do = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dn, <4 x i32> %i.dn, <4 x i32> splat (i32 12)) ; 2 uses
  %i.dp = add <4 x i32> %i.do, %i.dj              ; 2 uses
  %i.dq = xor <4 x i32> %i.dp, %i.dl              ; 2 uses
  %i.dr = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dq, <4 x i32> %i.dq, <4 x i32> splat (i32 8)) ; 2 uses
  %i.ds = add <4 x i32> %i.dr, %i.dm              ; 2 uses
  %i.dt = xor <4 x i32> %i.ds, %i.do              ; 2 uses
  %i.du = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dt, <4 x i32> %i.dt, <4 x i32> splat (i32 7)) ; 2 uses
  %i.dv = add <4 x i32> %i.by, %i.ck              ; 2 uses
  %i.dw = xor <4 x i32> %i.dv, %i.cj              ; 2 uses
  %i.dx = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dw, <4 x i32> %i.dw, <4 x i32> splat (i32 16)) ; 2 uses
  %i.dy = add <4 x i32> %i.dx, %i.ci              ; 2 uses
  %i.dz = xor <4 x i32> %i.dy, %i.by              ; 2 uses
  %i.ea = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.dz, <4 x i32> %i.dz, <4 x i32> splat (i32 12)) ; 2 uses
  %i.eb = add <4 x i32> %i.ea, %i.dv              ; 2 uses
  %i.ec = xor <4 x i32> %i.eb, %i.dx              ; 2 uses
  %i.ed = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.ec, <4 x i32> %i.ec, <4 x i32> splat (i32 8)) ; 2 uses
  %i.ee = add <4 x i32> %i.ed, %i.dy              ; 2 uses
  %i.ef = xor <4 x i32> %i.ee, %i.ea              ; 2 uses
  %i.eg = tail call <4 x i32> @llvm.fshl.v4i32(<4 x i32> %i.ef, <4 x i32> %i.ef, <4 x i32> splat (i32 7)) ; 2 uses
  %i.eh = shufflevector <4 x i32> %i.cu, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.ei = shufflevector <4 x i32> %i.ct, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %i.ej = shufflevector <4 x i32> %i.cr, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0> ; 2 uses
  %i.ek = shufflevector <4 x i32> %i.dg, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.el = shufflevector <4 x i32> %i.df, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %i.em = shufflevector <4 x i32> %i.dd, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0> ; 2 uses
  %i.en = shufflevector <4 x i32> %i.ds, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.eo = shufflevector <4 x i32> %i.dr, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %i.ep = shufflevector <4 x i32> %i.dp, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0> ; 2 uses
  %i.eq = shufflevector <4 x i32> %i.ee, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.er = shufflevector <4 x i32> %i.ed, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 2 uses
  %i.es = shufflevector <4 x i32> %i.eb, <4 x i32> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0> ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ac, 6
  br i1 %exitcond.not.i.i, label %_RINvNtNtCscg2Fb9rc1fS_8chacha208backends4sse29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs9RFwvXNxPyg_16hickory_resolver.exit, label %bb.c

_RINvNtNtCscg2Fb9rc1fS_8chacha208backends4sse29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs9RFwvXNxPyg_16hickory_resolver.exit: ; preds = %bb.c
  %i.et = add <4 x i32> %i.ej, %.sroa.012.0.copyload24.i
  %i.eu = add <4 x i32> %i.cw, %.sroa.013.0.copyload25.i
  %i.ev = add <4 x i32> %i.eh, %.sroa.014.0.copyload26.i
  %i.ew = add <4 x i32> %i.ei, %i.f
  %i.ex = add <4 x i32> %i.em, %.sroa.012.0.copyload24.i
  %i.ey = add <4 x i32> %i.di, %.sroa.013.0.copyload25.i
  %i.ez = add <4 x i32> %i.ek, %.sroa.014.0.copyload26.i
  %i.fa = add <4 x i32> %i.el, %i.j
  %i.fb = add <4 x i32> %i.ep, %.sroa.012.0.copyload24.i
  %i.fc = add <4 x i32> %i.du, %.sroa.013.0.copyload25.i
  %i.fd = add <4 x i32> %i.en, %.sroa.014.0.copyload26.i
  %i.fe = add <4 x i32> %i.eo, %i.k
  %i.ff = add <4 x i32> %i.es, %.sroa.012.0.copyload24.i
  %i.fg = add <4 x i32> %i.eg, %.sroa.013.0.copyload25.i
  %i.fh = add <4 x i32> %i.eq, %.sroa.014.0.copyload26.i
  %i.fi = add <4 x i32> %i.er, %i.l
  store <4 x i32> %i.et, ptr %1, align 4, !alias.scope !665, !noalias !5
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store <4 x i32> %i.eu, ptr %.sroa.4.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  store <4 x i32> %i.ev, ptr %.sroa.5.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  store <4 x i32> %i.ew, ptr %.sroa.6.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  store <4 x i32> %i.ex, ptr %.sroa.7.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  store <4 x i32> %i.ey, ptr %.sroa.8.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  store <4 x i32> %i.ez, ptr %.sroa.9.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  store <4 x i32> %i.fa, ptr %.sroa.10.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 128
  store <4 x i32> %i.fb, ptr %.sroa.11.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  store <4 x i32> %i.fc, ptr %.sroa.12.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  store <4 x i32> %i.fd, ptr %.sroa.13.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 176
  store <4 x i32> %i.fe, ptr %.sroa.14.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 192
  store <4 x i32> %i.ff, ptr %.sroa.15.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 208
  store <4 x i32> %i.fg, ptr %.sroa.16.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 224
  store <4 x i32> %i.fh, ptr %.sroa.17.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 240
  store <4 x i32> %i.fi, ptr %.sroa.18.0..sroa_idx.i, align 4, !alias.scope !665, !noalias !5
  %i.fj = add <2 x i64> %.sroa.015.0.copyload.i, <i64 4, i64 0> ; 2 uses
  %i.fk = bitcast <2 x i64> %i.fj to <4 x i32>
  %i.fl = extractelement <4 x i32> %i.fk, i64 0
  store i32 %i.fl, ptr %i.e, align 4, !alias.scope !664
  %i.fm = tail call fastcc noundef i32 @_RINvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x865sse4117__mm_extract_epi32Kl1_ECs9RFwvXNxPyg_16hickory_resolver(<2 x i64> %i.fj) #26
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.fm, ptr %i.fn, align 4, !alias.scope !664
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtNtCscg2Fb9rc1fS_8chacha208backends4avx29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 4 dereferenceable(64) %0, ptr noalias nofree noundef align 4 dereferenceable(256) %1) #26
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RINvNtNtCscg2Fb9rc1fS_8chacha208backends4sse29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs9RFwvXNxPyg_16hickory_resolver.exit
  ret void
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs_NtCsjpgBhlqJ253_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !11, !noundef !5
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsk_NtCs5MfxasYgTEl_11hickory_net4xferNtB5_8ProtocolNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !666, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsk_NtCs5MfxasYgTEl_11hickory_net4xferNtB5_8ProtocolNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsk_NtCs5MfxasYgTEl_11hickory_net4xferNtB5_8ProtocolNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt.55, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !12, !noalias !671, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs9RFwvXNxPyg_16hickory_resolver.exit, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9RFwvXNxPyg_16hickory_resolver(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs9RFwvXNxPyg_16hickory_resolver.exit

_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs9RFwvXNxPyg_16hickory_resolver.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsjpgBhlqJ253_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCs9RFwvXNxPyg_16hickory_resolver(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @59, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtCsbZqQukzfxgd_4rand4rngs6thread3rng() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsbZqQukzfxgd_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangeyINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(8), i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() unnamed_addr #11

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9RFwvXNxPyg_16hickory_resolver(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyEEB2h_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1q_12SharedLookupEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B2q_E0EB1s_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtNtBU_3net7ip_addr6IpAddrECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(17)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtCsbCIQ8H6Y6l3_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtCsaKJjC64KgbL_3std4timeNtB2_7Instant3now() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtCs9RFwvXNxPyg_16hickory_resolver5cache9TtlBoundsEE7reserveNCINvNtB8_3map11make_hasherBQ_B1R_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0EB1V_(ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEENtNtNtBV_3ops4drop4Drop4dropB1B_(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecIBw_hEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtCseieIppCIYdI_4slab5EntryNtNtNtCsgO2xhGITpH9_12futures_util4lock5mutex6WaiterEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtCs7w1SCUKeMLI_11prefix_trie5inner4NodeNtNtCsdCd4pHk2fcR_5ipnet5ipnet7Ipv4NetuEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtCs7w1SCUKeMLI_11prefix_trie5inner4NodeNtNtCsdCd4pHk2fcR_5ipnet5ipnet7Ipv6NetuEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecINtNtNtCsj6eKBz9Db1c_4core3num7nonzero7NonZerojEENtNtNtBM_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs7ZUl82OSlxp_6rustls5enums11ContentTypeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs7ZUl82OSlxp_6rustls5enums13HandshakeTypeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs7ZUl82OSlxp_6rustls5error18ExtendedKeyPurposeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs9RFwvXNxPyg_16hickory_resolver6config16NameServerConfigENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsdCd4pHk2fcR_5ipnet5ipnet5IpNetENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCseO5Jl7W60Eg_16rustls_pki_types6alg_id19AlgorithmIdentifierENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16EchConfigPayloadENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake18EchConfigExtensionENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake24HpkeSymmetricCipherSuiteENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRDNtNtCs7ZUl82OSlxp_6rustls8compress14CertCompressorEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRDNtNtCs7ZUl82OSlxp_6rustls8compress16CertDecompressorEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtCseieIppCIYdI_4slab5EntryNtNtNtCsgO2xhGITpH9_12futures_util4lock5mutex6WaiterEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VechEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtCs7w1SCUKeMLI_11prefix_trie5inner4NodeNtNtCsdCd4pHk2fcR_5ipnet5ipnet7Ipv4NetuEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtCs7w1SCUKeMLI_11prefix_trie5inner4NodeNtNtCsdCd4pHk2fcR_5ipnet5ipnet7Ipv6NetuEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecINtNtNtCsj6eKBz9Db1c_4core3num7nonzero7NonZerojEENtNtNtBT_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs7ZUl82OSlxp_6rustls5enums11ContentTypeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs7ZUl82OSlxp_6rustls5enums13HandshakeTypeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs7ZUl82OSlxp_6rustls5error18ExtendedKeyPurposeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs9RFwvXNxPyg_16hickory_resolver6config16NameServerConfigENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsdCd4pHk2fcR_5ipnet5ipnet5IpNetENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCseO5Jl7W60Eg_16rustls_pki_types6alg_id19AlgorithmIdentifierENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake16EchConfigPayloadENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake18EchConfigExtensionENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7ZUl82OSlxp_6rustls4msgs9handshake24HpkeSymmetricCipherSuiteENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name4NameENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecRDNtNtCs7ZUl82OSlxp_6rustls8compress14CertCompressorEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecRDNtNtCs7ZUl82OSlxp_6rustls8compress16CertDecompressorEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtNtNtCsgO2xhGITpH9_12futures_util6future6future6sharedINtB5_6SharedINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB1g_6future6future6Futurep6OutputINtNtB1g_6option6OptionINtNtB1g_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB1g_6marker4SendEL_EEENtNtNtB1g_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCs37Y8JGf013z_9hashbrownNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrINtB2_10EquivalentBq_E10equivalentCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(17), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(17)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCs37Y8JGf013z_9hashbrownNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeINtB2_10EquivalentBq_E10equivalentCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_0
begin_hunk_1_@llvm.fshl.v8i32
!398 = distinct !{!398, !397, !"_RNvMs_NtCs9RFwvXNxPyg_16hickory_resolver8resolverINtB4_8ResolverNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE19builder_with_configB6_: argument 0"}
!399 = distinct !{!399, !397, !"_RNvMs_NtCs9RFwvXNxPyg_16hickory_resolver8resolverINtB4_8ResolverNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE19builder_with_configB6_: argument 1"}
!400 = distinct !{!400, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECs9RFwvXNxPyg_16hickory_resolver"}
!401 = distinct !{!401, !400, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!402 = distinct !{!402, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime11TokioHandleECs9RFwvXNxPyg_16hickory_resolver"}
!403 = distinct !{!403, !402, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime11TokioHandleECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!404 = distinct !{!404, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtNtCskruEhpekJ3V_5tokio4task8join_set7JoinSetuEEEECs9RFwvXNxPyg_16hickory_resolver"}
!405 = distinct !{!405, !404, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtNtCskruEhpekJ3V_5tokio4task8join_set7JoinSetuEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!406 = distinct !{!406, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtNtCskruEhpekJ3V_5tokio4task8join_set7JoinSetuEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver"}
!407 = distinct !{!407, !406, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtNtCskruEhpekJ3V_5tokio4task8join_set7JoinSetuEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!408 = distinct !{!408, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECs9RFwvXNxPyg_16hickory_resolver"}
!409 = distinct !{!409, !408, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!410 = distinct !{!410, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime11TokioHandleECs9RFwvXNxPyg_16hickory_resolver"}
!411 = distinct !{!411, !410, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime11TokioHandleECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!412 = distinct !{!412, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtNtCskruEhpekJ3V_5tokio4task8join_set7JoinSetuEEEECs9RFwvXNxPyg_16hickory_resolver"}
!413 = distinct !{!413, !412, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtNtCskruEhpekJ3V_5tokio4task8join_set7JoinSetuEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!414 = distinct !{!414, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtNtCskruEhpekJ3V_5tokio4task8join_set7JoinSetuEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver"}
!415 = distinct !{!415, !414, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtNtCskruEhpekJ3V_5tokio4task8join_set7JoinSetuEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!416 = distinct !{!416, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECs9RFwvXNxPyg_16hickory_resolver"}
!417 = distinct !{!417, !416, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!418 = distinct !{!418, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime11TokioHandleECs9RFwvXNxPyg_16hickory_resolver"}
!419 = distinct !{!419, !418, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5MfxasYgTEl_11hickory_net7runtime13tokio_runtime11TokioHandleECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!420 = distinct !{!420, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtNtCskruEhpekJ3V_5tokio4task8join_set7JoinSetuEEEECs9RFwvXNxPyg_16hickory_resolver"}
!421 = distinct !{!421, !420, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtNtCskruEhpekJ3V_5tokio4task8join_set7JoinSetuEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!422 = distinct !{!422, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtNtCskruEhpekJ3V_5tokio4task8join_set7JoinSetuEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver"}
!423 = distinct !{!423, !422, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex5MutexINtNtNtCskruEhpekJ3V_5tokio4task8join_set7JoinSetuEEENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!424 = !{!388}
!425 = !{!396, !394, !392, !390, !388}
!426 = !{!398}
!427 = !{!399}
!428 = !{!398, !399, !388}
!429 = !{!398, !388}
!430 = !{!407, !405, !403, !401, !398, !399, !388}
!431 = !{!409}
!432 = !{!411}
!433 = !{!413}
!434 = !{!415}
!435 = !{!415, !413, !411, !409}
!436 = !{!415, !413, !411, !409, !398, !399, !388}
!437 = !{!398, !399}
!438 = !{!399, !388}
!439 = !{!423, !421, !419, !417, !388}
!440 = distinct !{!440, i1 true, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtCs9RFwvXNxPyg_16hickory_resolver5cache9TtlBoundsEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1R_E0NCINvB3f_11make_hasherBQ_B1R_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0EB1V_"}
!441 = distinct !{!441, !440, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtCs9RFwvXNxPyg_16hickory_resolver5cache9TtlBoundsEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1R_E0NCINvB3f_11make_hasherBQ_B1R_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0EB1V_: argument 1"}
!442 = distinct !{!442, !440, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtCs9RFwvXNxPyg_16hickory_resolver5cache9TtlBoundsEE25find_or_find_insert_indexNCINvNtB8_3map14equivalent_keyBQ_BQ_B1R_E0NCINvB3f_11make_hasherBQ_B1R_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0EB1V_: argument 0"}
!443 = distinct !{!443, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!444 = distinct !{!444, !443, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!445 = distinct !{!445, i1 true, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtCs9RFwvXNxPyg_16hickory_resolver5cache9TtlBoundsEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1T_E0NCINvB3h_11make_hasherBS_B1T_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0B1X_"}
!446 = distinct !{!446, !445, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtCs9RFwvXNxPyg_16hickory_resolver5cache9TtlBoundsEE25find_or_find_insert_indexNCINvNtBa_3map14equivalent_keyBS_BS_B1T_E0NCINvB3h_11make_hasherBS_B1T_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0E0B1X_: argument 0"}
!447 = distinct !{!447, i1 true, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtCs9RFwvXNxPyg_16hickory_resolver5cache9TtlBoundsEE22insert_tagged_at_indexB1U_"}
!448 = distinct !{!448, !447, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtCs9RFwvXNxPyg_16hickory_resolver5cache9TtlBoundsEE22insert_tagged_at_indexB1U_: argument 0"}
!449 = distinct !{!449, !447, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtCsjXdHNeFfodD_13hickory_proto2rr11record_type10RecordTypeNtNtCs9RFwvXNxPyg_16hickory_resolver5cache9TtlBoundsEE22insert_tagged_at_indexB1U_: argument 1"}
!450 = !{!441}
!451 = !{!442}
!452 = !{!444}
!453 = !{!446}
!454 = !{!448}
!455 = !{!448, !449}
!456 = distinct !{!456, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs9RFwvXNxPyg_16hickory_resolver6config23OpportunisticEncryptionEBF_"}
!457 = distinct !{!457, !456, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs9RFwvXNxPyg_16hickory_resolver6config23OpportunisticEncryptionEBF_: argument 0"}
!458 = !{!457}
!459 = distinct !{!459, i1 true, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateE10or_defaultB1O_"}
!460 = distinct !{!460, !459, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateE10or_defaultB1O_: argument 0"}
!461 = distinct !{!461, i1 true, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState7get_mut"}
!462 = distinct !{!462, !461, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState7get_mut: argument 0"}
!463 = !{!460}
!464 = !{!462}
!465 = distinct !{!465, i1 true, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1y_E0EB1C_"}
!466 = distinct !{!466, !465, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1y_E0EB1C_: argument 0"}
!467 = distinct !{!467, i1 true, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!468 = distinct !{!468, !467, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!469 = distinct !{!469, i1 true, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_EB1A_"}
!470 = distinct !{!470, !469, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_EB1A_: argument 0"}
!471 = distinct !{!471, !467, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!472 = distinct !{!472, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!473 = distinct !{!473, !472, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!474 = distinct !{!474, i1 true, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0B1E_"}
!475 = distinct !{!475, !474, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0B1E_: argument 0"}
!476 = distinct !{!476, i1 true, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState3get"}
!477 = distinct !{!477, !476, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState3get: argument 0"}
!478 = !{!466}
!479 = !{!468}
!480 = !{!468, !466, !470}
!481 = !{!473, !468, !471, !466}
!482 = !{!475, !468, !471, !466}
!483 = !{!477}
!484 = distinct !{!484, i1 true, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE7get_mutBO_EB1A_"}
!485 = distinct !{!485, !484, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE7get_mutBO_EB1A_: argument 0"}
!486 = distinct !{!486, i1 true, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1y_E0EB1C_"}
!487 = distinct !{!487, !486, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1y_E0EB1C_: argument 0"}
!488 = distinct !{!488, i1 true, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!489 = distinct !{!489, !488, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!490 = distinct !{!490, !488, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!491 = distinct !{!491, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!492 = distinct !{!492, !491, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!493 = distinct !{!493, i1 true, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0B1E_"}
!494 = distinct !{!494, !493, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0B1E_: argument 0"}
!495 = distinct !{!495, i1 true, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState7get_mut"}
!496 = distinct !{!496, !495, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState7get_mut: argument 0"}
!497 = !{!485}
!498 = !{!487}
!499 = !{!489}
!500 = !{!489, !487, !485}
!501 = !{!492, !489, !490, !487}
!502 = !{!494, !489, !490, !487}
!503 = !{!496}
!504 = distinct !{!504, i1 true, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateE10or_defaultB1O_"}
!505 = distinct !{!505, !504, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateE10or_defaultB1O_: argument 0"}
!506 = distinct !{!506, i1 true, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState7get_mut"}
!507 = distinct !{!507, !506, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState7get_mut: argument 0"}
!508 = !{!505}
!509 = !{!507}
!510 = distinct !{!510, i1 true, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateE10or_defaultB1O_"}
!511 = distinct !{!511, !510, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateE10or_defaultB1O_: argument 0"}
!512 = distinct !{!512, i1 true, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState7get_mut"}
!513 = distinct !{!513, !512, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState7get_mut: argument 0"}
!514 = !{!511}
!515 = !{!513}
!516 = distinct !{!516, i1 true, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_EB1A_"}
!517 = distinct !{!517, !516, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_EB1A_: argument 0"}
!518 = distinct !{!518, i1 true, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1y_E0EB1C_"}
!519 = distinct !{!519, !518, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1y_E0EB1C_: argument 0"}
!520 = distinct !{!520, i1 true, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!521 = distinct !{!521, !520, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!522 = distinct !{!522, !520, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!523 = distinct !{!523, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!524 = distinct !{!524, !523, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!525 = distinct !{!525, i1 true, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0B1E_"}
!526 = distinct !{!526, !525, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtNtCsj6eKBz9Db1c_4core3net7ip_addr6IpAddrNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool22ProtocolTransportStateEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1A_E0E0B1E_: argument 0"}
!527 = distinct !{!527, i1 true, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState3get"}
!528 = distinct !{!528, !527, !"_RNvMs3_NtCs9RFwvXNxPyg_16hickory_resolver16name_server_poolNtB5_22ProtocolTransportState3get: argument 0"}
!529 = !{!517}
!530 = !{!519}
!531 = !{!521}
!532 = !{!521, !519, !517}
!533 = !{!524, !521, !522, !519}
!534 = !{!526, !521, !522, !519}
!535 = !{!528}
!536 = distinct !{!536, i1 true, !"_RINvMsQ_NtNtCsj6eKBz9Db1c_4core4sync6atomicINtB6_6AtomicmE10try_updateNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1f_12DecayingSrtt6updateNCNvB1b_14record_failure0E0EB1h_"}
!537 = distinct !{!537, !536, !"_RINvMsQ_NtNtCsj6eKBz9Db1c_4core4sync6atomicINtB6_6AtomicmE10try_updateNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1f_12DecayingSrtt6updateNCNvB1b_14record_failure0E0EB1h_: argument 0"}
!538 = !{!537}
!539 = distinct !{!539, i1 true, !"_RINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB6_12DecayingSrtt6updateNCNvB2_6record0EB8_"}
!540 = distinct !{!540, !539, !"_RINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB6_12DecayingSrtt6updateNCNvB2_6record0EB8_: argument 0"}
!541 = distinct !{!541, i1 true, !"_RINvMsQ_NtNtCsj6eKBz9Db1c_4core4sync6atomicINtB6_6AtomicmE10try_updateNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1f_12DecayingSrtt6updateNCNvB1b_6record0E0EB1h_"}
!542 = distinct !{!542, !541, !"_RINvMsQ_NtNtCsj6eKBz9Db1c_4core4sync6atomicINtB6_6AtomicmE10try_updateNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB1f_12DecayingSrtt6updateNCNvB1b_6record0E0EB1h_: argument 0"}
!543 = distinct !{!543, i1 true, !"_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_"}
!544 = distinct !{!544, !543, !"_RNCINvMs3_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB8_12DecayingSrtt6updateNCNvB4_6record0E0Ba_: argument 0"}
!545 = !{!540}
!546 = !{!542, !540}
!547 = !{!544, !542, !540}
!548 = !{i8 0, i8 5}
!549 = distinct !{!549, i1 true, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_"}
!550 = distinct !{!550, !549, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_: argument 1"}
!551 = distinct !{!551, !549, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1r_11name_serverNtB2v_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator6reduceNCINvNvB3E_6min_by4foldRB1n_NCB2p_s_0E0EB1r_: argument 0"}
!552 = distinct !{!552, i1 true, !"_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_"}
!553 = distinct !{!553, !552, !"_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1w_11name_serverNtB2A_16ConnectionPolicy24select_connection_config0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_: argument 0"}
!554 = distinct !{!554, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs6_NtBU_11name_serverNtB2J_16ConnectionPolicy24select_connection_config0EBU_"}
!555 = distinct !{!555, !554, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs6_NtBU_11name_serverNtB2J_16ConnectionPolicy24select_connection_config0EBU_: argument 1"}
!556 = distinct !{!556, !554, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBb_4iter6traits8iterator8Iterator4findQNCNvMs6_NtBU_11name_serverNtB2J_16ConnectionPolicy24select_connection_config0EBU_: argument 0"}
!557 = distinct !{!557, i1 true, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_"}
!558 = distinct !{!558, !557, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_: argument 1"}
!559 = distinct !{!559, !557, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_: argument 2"}
!560 = distinct !{!560, i1 true, !"_RINvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1x_11name_serverNtB2B_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator4foldRB1t_NCINvNvB3K_6min_by4foldB4n_NCB2v_s_0E0EB1x_"}
!561 = distinct !{!561, !560, !"_RINvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1x_11name_serverNtB2B_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator4foldRB1t_NCINvNvB3K_6min_by4foldB4n_NCB2v_s_0E0EB1x_: argument 2"}
!562 = distinct !{!562, !560, !"_RINvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1x_11name_serverNtB2B_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator4foldRB1t_NCINvNvB3K_6min_by4foldB4n_NCB2v_s_0E0EB1x_: argument 1"}
!563 = distinct !{!563, !560, !"_RINvXs1_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filterINtB6_6FilterINtNtNtBc_5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENCNvMs6_NtB1x_11name_serverNtB2B_16ConnectionPolicy24select_connection_config0ENtNtNtBa_6traits8iterator8Iterator4foldRB1t_NCINvNvB3K_6min_by4foldB4n_NCB2v_s_0E0EB1x_: argument 0"}
!564 = distinct !{!564, i1 true, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRBQ_NCINvNtNtB1W_8adapters6filter11filter_foldB2A_B2A_NCNvMs6_NtBU_11name_serverNtB3A_16ConnectionPolicy24select_connection_config0NCINvNvB1Q_6min_by4foldB2A_NCB3u_s_0E0E0EBU_"}
!565 = distinct !{!565, !564, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRBQ_NCINvNtNtB1W_8adapters6filter11filter_foldB2A_B2A_NCNvMs6_NtBU_11name_serverNtB3A_16ConnectionPolicy24select_connection_config0NCINvNvB1Q_6min_by4foldB2A_NCB3u_s_0E0E0EBU_: argument 1"}
!566 = distinct !{!566, !564, !"_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBb_4iter6traits8iterator8Iterator4foldRBQ_NCINvNtNtB1W_8adapters6filter11filter_foldB2A_B2A_NCNvMs6_NtBU_11name_serverNtB3A_16ConnectionPolicy24select_connection_config0NCINvNvB1Q_6min_by4foldB2A_NCB3u_s_0E0E0EBU_: argument 0"}
!567 = distinct !{!567, i1 true, !"_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6min_by4foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigNCNvMs6_NtB1i_11name_serverNtB2l_16ConnectionPolicy24select_connection_configs_0E0B1i_"}
!568 = distinct !{!568, !567, !"_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6min_by4foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigNCNvMs6_NtB1i_11name_serverNtB2l_16ConnectionPolicy24select_connection_configs_0E0B1i_: argument 1"}
!569 = distinct !{!569, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3cmp6min_byRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigQNCNvMs6_NtBD_11name_serverNtB1H_16ConnectionPolicy24select_connection_configs_0EBD_"}
!570 = distinct !{!570, !569, !"_RINvNtCsj6eKBz9Db1c_4core3cmp6min_byRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigQNCNvMs6_NtBD_11name_serverNtB1H_16ConnectionPolicy24select_connection_configs_0EBD_: argument 0"}
!571 = distinct !{!571, !557, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter11filter_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigB11_NCNvMs6_NtB16_11name_serverNtB2d_16ConnectionPolicy24select_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator6min_by4foldB11_NCB27_s_0E0E0B16_: argument 0"}
!572 = distinct !{!572, !567, !"_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6min_by4foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigNCNvMs6_NtB1i_11name_serverNtB2l_16ConnectionPolicy24select_connection_configs_0E0B1i_: argument 2"}
!573 = distinct !{!573, !567, !"_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6min_by4foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigNCNvMs6_NtB1i_11name_serverNtB2l_16ConnectionPolicy24select_connection_configs_0E0B1i_: argument 0"}
!574 = distinct !{!574, !569, !"_RINvNtCsj6eKBz9Db1c_4core3cmp6min_byRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigQNCNvMs6_NtBD_11name_serverNtB1H_16ConnectionPolicy24select_connection_configs_0EBD_: argument 2"}
!575 = distinct !{!575, !569, !"_RINvNtCsj6eKBz9Db1c_4core3cmp6min_byRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigQNCNvMs6_NtBD_11name_serverNtB1H_16ConnectionPolicy24select_connection_configs_0EBD_: argument 1"}
!576 = distinct !{!576, i1 true, !"_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_"}
!577 = distinct !{!577, !576, !"_RNvXs2_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtBW_16ConnectionPolicy24select_connection_configs_0INtB7_6FnOnceTRRNtNtBY_6config16ConnectionConfigB2L_EE9call_onceBY_: argument 0"}
!578 = distinct !{!578, i1 true, !"_RNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB7_16ConnectionPolicy24select_connection_configs_0B9_"}
!579 = distinct !{!579, !578, !"_RNCNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB7_16ConnectionPolicy24select_connection_configs_0B9_: argument 0"}
!580 = distinct !{!580, i1 true, !"_RNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_16ConnectionPolicy26compare_connection_configs"}
!581 = distinct !{!581, !580, !"_RNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_16ConnectionPolicy26compare_connection_configs: argument 2"}
!582 = distinct !{!582, !580, !"_RNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_16ConnectionPolicy26compare_connection_configs: argument 1"}
!583 = distinct !{!583, !580, !"_RNvMs6_NtCs9RFwvXNxPyg_16hickory_resolver11name_serverNtB5_16ConnectionPolicy26compare_connection_configs: argument 0"}
!584 = !{!556, !555, !553, !551, !550}
!585 = !{!558}
!586 = !{!559}
!587 = !{!566, !565, !563, !562, !561, !551, !550}
!588 = !{!568}
!589 = !{!570}
!590 = !{!579, !577, !570, !575, !574, !573, !568, !572, !571, !558, !559, !566, !565, !563, !562, !561, !551, !550}
!591 = !{!570, !568, !558}
!592 = !{!579, !577, !565, !563, !561, !551, !550}
!593 = !{!583, !582, !581, !579, !577, !570, !575, !574, !573, !568, !572, !571, !558, !559, !566, !565, !563, !562, !561, !551, !550}
!594 = !{!583, !579, !577, !570, !575, !574, !573, !568, !572, !571, !558, !559, !566, !565, !563, !562, !561, !551, !550}
!595 = distinct !{!595, i1 true, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter15filter_try_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfiguINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs6_NtB1a_11name_serverNtB2Y_16ConnectionPolicy34select_encrypted_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2S_s_0E0E0B1a_"}
!596 = distinct !{!596, !595, !"_RNCINvNtNtNtCsj6eKBz9Db1c_4core4iter8adapters6filter15filter_try_foldRNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfiguINtNtNtBa_3ops12control_flow11ControlFlowB15_ENCNvMs6_NtB1a_11name_serverNtB2Y_16ConnectionPolicy34select_encrypted_connection_config0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB15_NCB2S_s_0E0E0B1a_: argument 0"}
!597 = distinct !{!597, i1 true, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1P_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3i_ENCNvMs6_NtBN_11name_serverNtB4f_16ConnectionPolicy34select_encrypted_connection_config0NCINvNvB1J_4find5checkB3i_NCB49_s_0E0E0B3n_EBN_"}
!598 = distinct !{!598, !597, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1P_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3i_ENCNvMs6_NtBN_11name_serverNtB4f_16ConnectionPolicy34select_encrypted_connection_config0NCINvNvB1J_4find5checkB3i_NCB49_s_0E0E0B3n_EBN_: argument 1"}
!599 = distinct !{!599, !597, !"_RINvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterNtNtCs9RFwvXNxPyg_16hickory_resolver6config16ConnectionConfigENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1P_8adapters6filter15filter_try_foldRBJ_uINtNtNtBa_3ops12control_flow11ControlFlowB3i_ENCNvMs6_NtBN_11name_serverNtB4f_16ConnectionPolicy34select_encrypted_connection_config0NCINvNvB1J_4find5checkB3i_NCB49_s_0E0E0B3n_EBN_: argument 0"}
!600 = !{!596}
!601 = !{!599, !598}
!602 = distinct !{!602, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsbZqQukzfxgd_4rand4rngs6thread9ThreadRngECs9RFwvXNxPyg_16hickory_resolver"}
!603 = distinct !{!603, !602, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsbZqQukzfxgd_4rand4rngs6thread9ThreadRngECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!604 = distinct !{!604, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEEECs9RFwvXNxPyg_16hickory_resolver"}
!605 = distinct !{!605, !604, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!606 = distinct !{!606, i1 true, !"_RNvXsw_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEENtNtNtBI_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver"}
!607 = distinct !{!607, !606, !"_RNvXsw_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEENtNtNtBI_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!608 = distinct !{!608, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsbZqQukzfxgd_4rand4rngs6thread9ThreadRngECs9RFwvXNxPyg_16hickory_resolver"}
!609 = distinct !{!609, !608, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsbZqQukzfxgd_4rand4rngs6thread9ThreadRngECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!610 = distinct !{!610, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEEECs9RFwvXNxPyg_16hickory_resolver"}
!611 = distinct !{!611, !610, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc2rc2RcINtNtB4_4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!612 = distinct !{!612, i1 true, !"_RNvXsw_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEENtNtNtBI_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver"}
!613 = distinct !{!613, !612, !"_RNvXsw_NtCs4wP2HXfJTCR_5alloc2rcINtB5_2RcINtNtCsj6eKBz9Db1c_4core4cell10UnsafeCellINtNtCsa9hcECrMlfW_9rand_core5block8BlockRngNtNtNtCsbZqQukzfxgd_4rand4rngs6thread13ReseedingCoreEEENtNtNtBI_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!614 = !{!603}
!615 = !{!605}
!616 = !{!607}
!617 = !{!607, !605, !603}
!618 = !{!609}
!619 = !{!611}
!620 = !{!613}
!621 = !{!613, !611, !609}
!622 = distinct !{!622, i1 true, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1o_12SharedLookupNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6removeBO_EB1q_"}
!623 = distinct !{!623, !622, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1o_12SharedLookupNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6removeBO_EB1q_: argument 0"}
!624 = distinct !{!624, !622, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1o_12SharedLookupNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6removeBO_EB1q_: argument 2"}
!625 = distinct !{!625, !622, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1o_12SharedLookupNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE6removeBO_EB1q_: argument 1"}
!626 = distinct !{!626, i1 true, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1o_12SharedLookupNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE12remove_entryBO_EB1q_"}
!627 = distinct !{!627, !626, !"_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtB1o_12SharedLookupNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE12remove_entryBO_EB1q_: argument 0"}
!628 = distinct !{!628, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyEEB1d_"}
!629 = distinct !{!629, !628, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyEEB1d_: argument 0"}
!630 = distinct !{!630, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_"}
!631 = distinct !{!631, !630, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBK_: argument 0"}
!632 = distinct !{!632, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEEB11_"}
!633 = distinct !{!633, !632, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEEB11_: argument 0"}
!634 = distinct !{!634, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtB12_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputIBC_INtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEEECs9RFwvXNxPyg_16hickory_resolver"}
!635 = distinct !{!635, !634, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtB12_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputIBC_INtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!636 = distinct !{!636, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEBF_"}
!637 = distinct !{!637, !636, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool12SharedLookupEBF_: argument 0"}
!638 = distinct !{!638, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEECs9RFwvXNxPyg_16hickory_resolver"}
!639 = distinct !{!639, !638, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared6SharedINtNtB4_3pin3PinINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!640 = distinct !{!640, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEECs9RFwvXNxPyg_16hickory_resolver"}
!641 = distinct !{!641, !640, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!642 = distinct !{!642, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputINtNtB1N_6option6OptionINtNtB1N_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB1N_6marker4SendEL_EEEENtNtNtB1N_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver"}
!643 = distinct !{!643, !642, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputINtNtB1N_6option6OptionINtNtB1N_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB1N_6marker4SendEL_EEEENtNtNtB1N_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!644 = distinct !{!644, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtB12_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputIBC_INtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEEECs9RFwvXNxPyg_16hickory_resolver"}
!645 = distinct !{!645, !644, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtB12_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputIBC_INtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!646 = distinct !{!646, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEECs9RFwvXNxPyg_16hickory_resolver"}
!647 = distinct !{!647, !646, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc4sync3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB4_6marker4SendEL_EEEEECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!648 = distinct !{!648, i1 true, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputINtNtB1N_6option6OptionINtNtB1N_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB1N_6marker4SendEL_EEEENtNtNtB1N_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver"}
!649 = distinct !{!649, !648, !"_RNvXsE_NtCs4wP2HXfJTCR_5alloc4syncINtB5_3ArcINtNtNtNtCsgO2xhGITpH9_12futures_util6future6future6shared5InnerINtNtCsj6eKBz9Db1c_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1N_6future6future6Futurep6OutputINtNtB1N_6option6OptionINtNtB1N_6result6ResultNtNtNtCsjXdHNeFfodD_13hickory_proto2op12dns_response11DnsResponseNtNtCs5MfxasYgTEl_11hickory_net5error8NetErrorEENtNtB1N_6marker4SendEL_EEEENtNtNtB1N_3ops4drop4Drop4dropCs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!650 = !{!623}
!651 = !{!623, !625, !624}
!652 = !{!627, !623}
!653 = !{!631, !629, !623}
!654 = !{!633}
!655 = !{!635}
!656 = !{!635, !639, !637, !633}
!657 = !{!643, !641, !635}
!658 = !{!645}
!659 = !{!645, !639, !637, !633}
!660 = !{!649, !647, !645}
!661 = distinct !{!661, i1 true, !"_RINvNtNtCscg2Fb9rc1fS_8chacha208backends4sse29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs9RFwvXNxPyg_16hickory_resolver"}
!662 = distinct !{!662, !661, !"_RINvNtNtCscg2Fb9rc1fS_8chacha208backends4sse29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!663 = distinct !{!663, !661, !"_RINvNtNtCscg2Fb9rc1fS_8chacha208backends4sse29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs9RFwvXNxPyg_16hickory_resolver: argument 1"}
!664 = !{!662}
!665 = !{!663}
!666 = !{i8 0, i8 4}
!667 = distinct !{!667, i1 true, !"_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs9RFwvXNxPyg_16hickory_resolver"}
!668 = distinct !{!668, !667, !"_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!669 = distinct !{!669, i1 true, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9RFwvXNxPyg_16hickory_resolver"}
!670 = distinct !{!670, !669, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9RFwvXNxPyg_16hickory_resolver: argument 0"}
!671 = !{!670, !668}
end_hunk_1
