Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.001?download=true
inline.NumInlined: 10308
inline.NumDeleted: 5297
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmE5drainINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECsPYQCUnoTxQ_10collection:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.f, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.j, ptr %i.m, align 8
  store ptr %i.i, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.o, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyE11resize_withNCNCINvMs0_NtCsinALYEoamBN_6bitvec3vecINtB15_6BitVecyE14do_reservationNvB2_7reserveE00ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !29 ; 6 uses
  %i.c = icmp ult i64 %i.b, 1152921504606846976
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp ugt i64 %1, %i.b
  br i1 %i.d, label %bb.b, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE8truncateCsPYQCUnoTxQ_10collection.exit

bb.b:                                             ; preds = %bb.a
  %i.e = sub nuw i64 %1, %i.b                     ; 4 uses
  %i.f = load i64, ptr %0, align 8, !range !35, !alias.scope !871, !noundef !29
  %i.g = sub nsw i64 %i.f, %i.b
  %i.h = icmp ugt i64 %i.e, %i.g
  br i1 %i.h, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.thread.i, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.i, !prof !33

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.thread.i: ; preds = %bb.b
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %i.e, i64 noundef 8, i64 noundef 8)
  %i.i = load i64, ptr %i.a, align 8, !alias.scope !872, !noundef !29
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.i

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.b, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.thread.i
  %i.j = phi i64 [ %i.i, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.thread.i ], [ %i.b, %bb.b ] ; 2 uses
  %.in.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %.in.i, align 8, !alias.scope !872, !nonnull !29, !noundef !29
  %i.l = shl i64 %i.j, 3
  %scevgep.i.i.i.i = getelementptr nuw i8, ptr %i.k, i64 %i.l
  %i.m = shl i64 %i.e, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep.i.i.i.i, i8 0, i64 %i.m, i1 false), !noalias !873
  %i.n = add i64 %i.j, %i.e
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE8truncateCsPYQCUnoTxQ_10collection.exit

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE8truncateCsPYQCUnoTxQ_10collection.exit: ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.i, %bb.a
  %storemerge = phi i64 [ %1, %bb.a ], [ %i.n, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE7reserveCsPYQCUnoTxQ_10collection.exit.i ]
  store i64 %storemerge, ptr %i.a, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6cloned6ClonedINtNtB6_9into_iter8IntoIterRBG_EEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEENtNtNtB8_6traits8iterator8Iterator9size_hintCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !38, !noundef !29
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.e, !prof !31

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !879, !noundef !29 ; 3 uses
  %i.k = load i64, ptr %0, align 8, !range !35, !alias.scope !879, !noundef !29
  %i.l = sub i64 %i.k, %i.j
  %i.m = icmp ugt i64 %i.g, %i.l
  br i1 %i.m, label %bb.d, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdE7reserveCsPYQCUnoTxQ_10collection.exit, !prof !33

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.j, i64 noundef %i.g, i64 noundef 8, i64 noundef 24)
          to label %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdE7reserveCsPYQCUnoTxQ_10collection.exit_crit_edge unwind label %bb.g

._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdE7reserveCsPYQCUnoTxQ_10collection.exit_crit_edge: ; preds = %bb.d
  %.pre = load i64, ptr %i.i, align 8
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdE7reserveCsPYQCUnoTxQ_10collection.exit

bb.e:                                             ; preds = %bb.b
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @2, ptr noundef nonnull inttoptr (i64 35 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #30
          to label %bb.f unwind label %bb.g

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdE7reserveCsPYQCUnoTxQ_10collection.exit: ; preds = %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdE7reserveCsPYQCUnoTxQ_10collection.exit_crit_edge, %bb.c
  %i.n = phi i64 [ %.pre, %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdE7reserveCsPYQCUnoTxQ_10collection.exit_crit_edge ], [ %i.j, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !29, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !880
  store ptr %i.i, ptr %i.a, align 8, !noalias !881
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.n, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !881
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.p, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !881
  call void @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB2G_8for_each4callB1R_NCINvMsk_B17_INtB17_3VecB1R_E14extend_trustedBP_E0E0ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !882
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !880
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.f:                                             ; preds = %bb.e
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6cloned6ClonedINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.g
  resume { ptr, i32 } %lpad.thr_comm

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters6cloned6ClonedINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterRNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEECsPYQCUnoTxQ_10collection.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeENvYBG_INtNtB1W_7convert4FromB32_E4fromEEB38_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !29, !noundef !29
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val5 = load ptr, ptr %i.c, align 8, !nonnull !29, !noundef !29
  %i.d = ptrtoint ptr %.val5 to i64
  %i.e = ptrtoint ptr %.val to i64
  %i.f = sub nuw i64 %i.d, %i.e                   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !885, !noundef !29 ; 3 uses
  %i.i = load i64, ptr %0, align 8, !range !35, !alias.scope !885, !noundef !29
  %i.j = sub i64 %i.i, %i.h
  %i.k = icmp ugt i64 %i.f, %i.j
  br i1 %i.k, label %bb.b, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaE7reserveCsPYQCUnoTxQ_10collection.exit, !prof !33

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.h, i64 noundef %i.f, i64 noundef 8, i64 noundef 104)
          to label %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaE7reserveCsPYQCUnoTxQ_10collection.exit_crit_edge unwind label %bb.c

._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaE7reserveCsPYQCUnoTxQ_10collection.exit_crit_edge: ; preds = %bb.b
  %.pre = load i64, ptr %i.g, align 8
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaE7reserveCsPYQCUnoTxQ_10collection.exit

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaE7reserveCsPYQCUnoTxQ_10collection.exit: ; preds = %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaE7reserveCsPYQCUnoTxQ_10collection.exit_crit_edge, %bb.a
  %i.l = phi i64 [ %.pre, %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaE7reserveCsPYQCUnoTxQ_10collection.exit_crit_edge ], [ %i.h, %bb.a ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !29, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.n, ptr %i.o, align 8
  store ptr %i.g, ptr %i.a, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.l, ptr %i.p, align 8
  call void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeENvYNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaINtNtBc_7convert4FromB1L_E4fromENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4m_8for_each4callB30_NCINvMsk_B12_INtB12_3VecB30_E14extend_trustedBN_E0E0EB1R_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeENvYNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaINtNtB4_7convert4FromB1X_E4fromEEB23_.exit: ; preds = %bb.c
  resume { ptr, i32 } %lpad.thr_comm

bb.c:                                             ; preds = %bb.b
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeENvYNtNtCs607s0NAIaWN_7segment5types18PayloadFieldSchemaINtNtB4_7convert4FromB1X_E4fromEEB23_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeE16extend_desugaredNtBI_18FieldIndexTypeIterEBM_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = add i64 %1, 1                            ; 2 uses
  %i.b = add i64 %i.a, %2
  %i.c = icmp ugt i64 %i.b, 12
  %i.d = icmp ugt i64 %1, 11
  %i.e = or i1 %i.d, %i.c
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i64, ptr %i.f, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %i.h = phi i64 [ %.pre, %.lr.ph ], [ %i.s, %bb.c ] ; 5 uses
  %.sink.i12 = phi i64 [ %i.a, %.lr.ph ], [ %.sink.i, %bb.c ] ; 4 uses
  %switch.idx.cast.i.i11.in = phi i64 [ %1, %.lr.ph ], [ %.sink.i12, %bb.c ]
  %switch.idx.cast.i.i11 = trunc nuw nsw i64 %switch.idx.cast.i.i11.in to i8
  %i.i = icmp sgt i64 %i.h, -1
  tail call void @llvm.assume(i1 %i.i)
  %i.j = load i64, ptr %0, align 8, !range !35, !noundef !29
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeE7reserveBK_.exit, label %bb.c

._crit_edge:                                      ; preds = %bb.c, %bb.a
  ret void

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeE7reserveBK_.exit: ; preds = %bb.b
  %i.l = add i64 %.sink.i12, %2                   ; 2 uses
  %i.m = icmp ugt i64 %i.l, 11
  %i.n = sub i64 12, %i.l
  %i.o = tail call i64 @llvm.uadd.sat.i64(i64 %i.n, i64 1)
  %i.p = select i1 %i.m, i64 1, i64 %i.o
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.h, i64 noundef %i.p, i64 noundef 1, i64 noundef 1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeE7reserveBK_.exit
  %i.q = load ptr, ptr %i.g, align 8, !nonnull !29, !noundef !29
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.h
  store i8 %switch.idx.cast.i.i11, ptr %i.r, align 1
  %i.s = add nuw i64 %i.h, 1                      ; 2 uses
  store i64 %i.s, ptr %i.f, align 8
  %i.t = add i64 %.sink.i12, 1                    ; 2 uses
  %i.u = add i64 %i.t, %2
  %i.v = icmp ugt i64 %i.u, 12                    ; 2 uses
  %i.w = icmp ugt i64 %.sink.i12, 11
  %.sink.i = select i1 %i.v, i64 12, i64 %i.t
  %i.x = or i1 %i.w, %i.v
  br i1 %i.x, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecfE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIterfENCNvNtCsPYQCUnoTxQ_10collection15recommendations31merge_positive_and_negative_avgs0_0EEB2l_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !29, !noundef !29
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val5 = load ptr, ptr %i.c, align 8, !nonnull !29, !noundef !29
  %i.d = ptrtoint ptr %.val5 to i64
  %i.e = ptrtoint ptr %.val to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 2                   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !888, !noundef !29 ; 3 uses
  %i.j = load i64, ptr %0, align 8, !range !35, !alias.scope !888, !noundef !29
  %i.k = sub i64 %i.j, %i.i
  %i.l = icmp ugt i64 %i.g, %i.k
  br i1 %i.l, label %bb.b, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecfE7reserveCsPYQCUnoTxQ_10collection.exit, !prof !33

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.i, i64 noundef %i.g, i64 noundef 4, i64 noundef 4)
          to label %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecfE7reserveCsPYQCUnoTxQ_10collection.exit_crit_edge unwind label %bb.c

._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecfE7reserveCsPYQCUnoTxQ_10collection.exit_crit_edge: ; preds = %bb.b
  %.pre = load i64, ptr %i.h, align 8
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecfE7reserveCsPYQCUnoTxQ_10collection.exit

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecfE7reserveCsPYQCUnoTxQ_10collection.exit: ; preds = %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecfE7reserveCsPYQCUnoTxQ_10collection.exit_crit_edge, %bb.a
  %i.m = phi i64 [ %.pre, %._RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecfE7reserveCsPYQCUnoTxQ_10collection.exit_crit_edge ], [ %i.i, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !29, !noundef !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.o, ptr %i.p, align 8
  store ptr %i.h, ptr %i.a, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.m, ptr %i.q, align 8
  call void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterfENCNvNtCsPYQCUnoTxQ_10collection15recommendations31merge_positive_and_negative_avgs0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3b_8for_each4callfNCINvMsk_B12_INtB12_3VecfE14extend_trustedBN_E0E0EB1T_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterfENCNvNtCsPYQCUnoTxQ_10collection15recommendations31merge_positive_and_negative_avgs0_0EEB25_.exit: ; preds = %bb.c
  resume { ptr, i32 } %lpad.thr_comm

bb.c:                                             ; preds = %bb.b
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterfENCNvNtCsPYQCUnoTxQ_10collection15recommendations31merge_positive_and_negative_avgs0_0EEB25_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VechE14extend_trustedINtNtCskKLDkoKarTP_4core6option8IntoIterhEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i1 noundef zeroext %1, i8 %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = zext i1 %1 to i64                        ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !899, !noundef !29 ; 3 uses
  %i.d = load i64, ptr %0, align 8, !range !35, !alias.scope !899, !noundef !29
  %i.e = sub i64 %i.d, %i.c
  %i.f = icmp ult i64 %i.e, %i.a
  br i1 %i.f, label %bb.b, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsPYQCUnoTxQ_10collection.exit, !prof !33

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.c, i64 noundef %i.a, i64 noundef 1, i64 noundef 1)
  %.pre = load i64, ptr %i.b, align 8
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsPYQCUnoTxQ_10collection.exit

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %i.c, %bb.a ], [ %.pre, %bb.b ] ; 3 uses
  br i1 %1, label %.critedge.i.i, label %_RINvYINtNtCskKLDkoKarTP_4core6option8IntoIterhENtNtNtNtB8_4iter6traits8iterator8Iterator8for_eachNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB1G_3VechE14extend_trustedB3_E0ECsPYQCUnoTxQ_10collection.exit

.critedge.i.i:                                    ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsPYQCUnoTxQ_10collection.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !29, !noundef !29
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g
  store i8 %2, ptr %i.j, align 1, !noalias !900
  %i.k = add i64 %i.g, 1
  br label %_RINvYINtNtCskKLDkoKarTP_4core6option8IntoIterhENtNtNtNtB8_4iter6traits8iterator8Iterator8for_eachNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB1G_3VechE14extend_trustedB3_E0ECsPYQCUnoTxQ_10collection.exit

_RINvYINtNtCskKLDkoKarTP_4core6option8IntoIterhENtNtNtNtB8_4iter6traits8iterator8Iterator8for_eachNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB1G_3VechE14extend_trustedB3_E0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsPYQCUnoTxQ_10collection.exit, %.critedge.i.i
  %.val6.i.i = phi i64 [ %i.k, %.critedge.i.i ], [ %i.g, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsPYQCUnoTxQ_10collection.exit ]
  store i64 %.val6.i.i, ptr %i.b, align 8, !noalias !901
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecmE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters4take4TakeQINtNtB15_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIB1S_INtNtNtB19_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB3m_13PointMappings13iter_internal0EIB2f_IB1S_B2O_NCNvMNtNtB3o_10compressed25compressed_point_mappingsNtB59_23CompressedPointMappings13iter_internal0EIB1S_B2O_NCNvMs0_NtNtB3o_15disk_id_tracker8mappingsINtB6X_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB3o_15id_tracker_base18point_mappings_refINtB9e_20PointMappingsRefEnumB7T_E23iter_internal_excluding0EEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection.exit.thread, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection.exit.lr.ph

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection.exit.lr.ph: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection.exit

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection.exit: ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection.exit.lr.ph, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE7reserveCsPYQCUnoTxQ_10collection.exit
  %i.h = phi i64 [ %2, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection.exit.lr.ph ], [ %i.i, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE7reserveCsPYQCUnoTxQ_10collection.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !909)
  %i.i = add i64 %i.h, -1                         ; 5 uses
  store i64 %i.i, ptr %i.c, align 8, !alias.scope !909
  %i.j = call { i32, i32 } @_RINvXs0_NtCsgNzSnKyKfuE_6either8iteratorINtB8_6EitherINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter6FilterINtNtNtBY_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2g_13PointMappings13iter_internal0EIBD_IBQ_B1J_NCNvMNtNtB2i_10compressed25compressed_point_mappingsNtB41_23CompressedPointMappings13iter_internal0EIBQ_B1J_NCNvMs0_NtNtB2i_15disk_id_tracker8mappingsINtB5O_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENtNtNtBW_6traits8iterator8Iterator4findQNCNvMs0_NtNtB2i_15id_tracker_base18point_mappings_refINtB8J_20PointMappingsRefEnumB6K_E23iter_internal_excluding0ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e), !noalias !909 ; 2 uses
  %i.k = extractvalue { i32, i32 } %i.j, 0
  %i.l = extractvalue { i32, i32 } %i.j, 1
  %i.m = trunc i32 %i.k to i1
  br i1 %i.m, label %bb.b, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection.exit.thread

bb.b:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection.exit
  %i.n = load i64, ptr %i.f, align 8, !noundef !29 ; 6 uses
  %i.o = icmp ult i64 %i.n, 2305843009213693952
  call void @llvm.assume(i1 %i.o)
  %i.p = load i64, ptr %0, align 8, !range !35, !noundef !29
  %i.q = icmp eq i64 %i.n, %i.p
  br i1 %i.q, label %bb.c, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE7reserveCsPYQCUnoTxQ_10collection.exit

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection.exit.thread: ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection.exit, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE7reserveCsPYQCUnoTxQ_10collection.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.r = icmp eq i64 %i.i, 0
  br i1 %i.r, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator9size_hintCsPYQCUnoTxQ_10collection.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !910
  call void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter6traits8iteratorQINtNtNtB9_8adapters6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBR_INtNtNtBb_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2t_13PointMappings13iter_internal0EIB1o_IBR_B1W_NCNvMNtNtB2v_10compressed25compressed_point_mappingsNtB4f_23CompressedPointMappings13iter_internal0EIBR_B1W_NCNvMs0_NtNtB2v_15disk_id_tracker8mappingsINtB62_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2v_15id_tracker_base18point_mappings_refINtB8j_20PointMappingsRefEnumB6Y_E23iter_internal_excluding0ENtB5_8Iterator9size_hintCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b), !noalias !911
  %i.s = load i64, ptr %i.a, align 8, !noalias !910, !noundef !29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !910
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %i.i, i64 %i.s)
  %i.t = add nuw i64 %..i.i, 1
  %.pre = load i64, ptr %i.f, align 8, !alias.scope !912
  %.pre5 = load i64, ptr %0, align 8, !range !35, !alias.scope !912
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator9size_hintCsPYQCUnoTxQ_10collection.exit

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator9size_hintCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.c, %bb.d
  %i.u = phi i64 [ %.pre5, %bb.d ], [ %i.n, %bb.c ]
  %i.v = phi i64 [ %.pre, %bb.d ], [ %i.n, %bb.c ] ; 2 uses
  %..i.sink.i = phi i64 [ %i.t, %bb.d ], [ 1, %bb.c ] ; 2 uses
  %i.w = sub i64 %i.u, %i.v
  %i.x = icmp ugt i64 %..i.sink.i, %i.w
  br i1 %i.x, label %bb.e, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE7reserveCsPYQCUnoTxQ_10collection.exit, !prof !33

bb.e:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator9size_hintCsPYQCUnoTxQ_10collection.exit
  call void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.v, i64 noundef %..i.sink.i, i64 noundef 4, i64 noundef 4)
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE7reserveCsPYQCUnoTxQ_10collection.exit

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE7reserveCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.e, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator9size_hintCsPYQCUnoTxQ_10collection.exit, %bb.b
  %i.y = load ptr, ptr %i.g, align 8, !nonnull !29, !noundef !29
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.n
  store i32 %i.l, ptr %i.z, align 4
  %i.aa = add nuw nsw i64 %i.n, 1
  store i64 %i.aa, ptr %i.f, align 8
  %i.ab = icmp eq i64 %i.i, 0
  br i1 %i.ab, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection.exit.thread, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeQINtNtB6_6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIBZ_INtNtNtBa_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2q_13PointMappings13iter_internal0EIB1l_IBZ_B1T_NCNvMNtNtB2s_10compressed25compressed_point_mappingsNtB4c_23CompressedPointMappings13iter_internal0EIBZ_B1T_NCNvMs0_NtNtB2s_15disk_id_tracker8mappingsINtB5Z_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB2s_15id_tracker_base18point_mappings_refINtB8g_20PointMappingsRefEnumB6V_E23iter_internal_excluding0EENtNtNtB8_6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection.exit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecmE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter6FilterINtCsgNzSnKyKfuE_6either6EitherIB11_INtNtNtB19_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB32_13PointMappings13iter_internal0EIB1V_IB11_B2u_NCNvMNtNtB34_10compressed25compressed_point_mappingsNtB4P_23CompressedPointMappings13iter_internal0EIB11_B2u_NCNvMs0_NtNtB34_15disk_id_tracker8mappingsINtB6D_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENCNvMs0_NtNtB34_15id_tracker_base18point_mappings_refINtB8U_20PointMappingsRefEnumB7z_E23iter_internal_excluding0EECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.c = tail call { i32, i32 } @_RINvXs0_NtCsgNzSnKyKfuE_6either8iteratorINtB8_6EitherINtNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter6FilterINtNtNtBY_3ops5range5RangemENCNvMNtNtCs607s0NAIaWN_7segment10id_tracker14point_mappingsNtB2g_13PointMappings13iter_internal0EIBD_IBQ_B1J_NCNvMNtNtB2i_10compressed25compressed_point_mappingsNtB41_23CompressedPointMappings13iter_internal0EIBQ_B1J_NCNvMs0_NtNtB2i_15disk_id_tracker8mappingsINtB5O_15DiskMappingsRefNtNtNtCslmvYCXbQjWR_6common12universal_io4mmap8MmapFileE13iter_internal0EEENtNtNtBW_6traits8iterator8Iterator4findQNCNvMs0_NtNtB2i_15id_tracker_base18point_mappings_refINtB8J_20PointMappingsRefEnumB6K_E23iter_internal_excluding0ECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) ; 2 uses
  %i.d = extractvalue { i32, i32 } %i.c, 0
  %i.e = trunc i32 %i.d to i1
  br i1 %i.e, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE7reserveCsPYQCUnoTxQ_10collection.exit
  %.pn = phi { i32, i32 } [ %i.c, %.lr.ph ], [ %i.s, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE7reserveCsPYQCUnoTxQ_10collection.exit ]
  %i.h = extractvalue { i32, i32 } %.pn, 1
  %i.i = load i64, ptr %i.f, align 8, !noundef !29 ; 4 uses
  %i.j = icmp ult i64 %i.i, 2305843009213693952
  call void @llvm.assume(i1 %i.j)
  %i.k = load i64, ptr %0, align 8, !range !35, !noundef !29
  %i.l = icmp eq i64 %i.i, %i.k
  br i1 %i.l, label %bb.c, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE7reserveCsPYQCUnoTxQ_10collection.exit

._crit_edge:                                      ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE7reserveCsPYQCUnoTxQ_10collection.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !918
end_hunk_0
begin_hunk_1_@_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection6shards12remote_shard11RemoteShardEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB2E_6filter6FilterINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryNtNtNtB15_11replica_set17replica_set_state12ReplicaStateENCNvMB4G_NtB4G_15ShardReplicaSet18init_remote_shards0ENCB5z_s_0EE9from_iterB17_:bb.a
  %i.f = alloca [136 x i8], align 8               ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateENCNvMB2e_NtB2e_15ShardReplicaSet18init_remote_shards0ENCB3B_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2i_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(136) %i.f, ptr noalias nofree noundef align 8 dereferenceable(72) %1) #36
  %i.h = load i64, ptr %i.f, align 8, !range !34, !noundef !29
  %.not = icmp eq i64 %i.h, -1
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.j, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.c

bb.c:                                             ; preds = %.loopexit8, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.d:                                             ; preds = %bb.f, %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards12remote_shard11RemoteShardEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e) #29
          to label %bb.l unwind label %bb.k

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.e, ptr noundef nonnull align 8 dereferenceable(136) %i.f, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef 4, i1 noundef zeroext false, i64 noundef 8, i64 noundef 136)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.e
  %i.l = load i64, ptr %i.c, align 8, !range !38, !noundef !29
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !39, !noundef !29 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.m, label %bb.f, label %bb.g, !prof !33

bb.f:                                             ; preds = %.noexc
  %i.q = load i64, ptr %i.p, align 8
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #30
          to label %.noexc5 unwind label %bb.d

.noexc5:                                          ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %.noexc
  %i.r = load ptr, ptr %i.p, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.s = icmp ugt i64 %i.o, 3
  tail call void @llvm.assume(i1 %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.r, ptr noundef nonnull align 8 dereferenceable(136) %i.f, i64 136, i1 false)
  store i64 %i.o, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.r, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13842)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13843)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13844
  invoke fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateENCNvMB2e_NtB2e_15ShardReplicaSet18init_remote_shards0ENCB3B_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2i_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(136) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #36
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13845

.noexc6:                                          ; preds = %bb.g
  %i.t = load i64, ptr %i.b, align 8, !range !34, !noalias !13844, !noundef !29
  %.not2.i.i = icmp eq i64 %i.t, -1
  br i1 %.not2.i.i, label %.loopexit8, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc6, %.noexc7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13844
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.a, ptr noundef nonnull align 8 dereferenceable(136) %i.b, i64 136, i1 false), !noalias !13844
  %i.u = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !13845, !noundef !29 ; 5 uses
  %i.v = icmp ult i64 %i.u, 67818912035696881
  call void @llvm.assume(i1 %i.v)
  %i.w = load i64, ptr %i.g, align 8, !range !35, !alias.scope !13845, !noundef !29
  %i.x = icmp eq i64 %i.u, %i.w
  br i1 %i.x, label %bb.i, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection6shards12remote_shard11RemoteShardE7reserveBK_.exit.i.i

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection6shards12remote_shard11RemoteShardE7reserveBK_.exit.i.i: ; preds = %bb.i, %.lr.ph.i.i
  %i.y = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !13845, !nonnull !29, !noundef !29
  %i.z = getelementptr inbounds nuw [136 x i8], ptr %i.y, i64 %i.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.z, ptr noundef nonnull align 8 dereferenceable(136) %i.b, i64 136, i1 false)
  %i.aa = add nuw nsw i64 %i.u, 1
  store i64 %i.aa, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !13845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13844
  invoke fastcc void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_6filter6FilterINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IteryNtNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set17replica_set_state12ReplicaStateENCNvMB2e_NtB2e_15ShardReplicaSet18init_remote_shards0ENCB3B_s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2i_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(136) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.d) #36
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection6shards12remote_shard11RemoteShardE7reserveBK_.exit.i.i
  %i.ab = load i64, ptr %i.b, align 8, !range !34, !noalias !13844, !noundef !29
  %.not.i.i = icmp eq i64 %i.ab, -1
  br i1 %.not.i.i, label %.loopexit8, label %.lr.ph.i.i

bb.h:                                             ; preds = %bb.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection6shards12remote_shard11RemoteShardEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.a) #29
          to label %.body unwind label %bb.j

bb.i:                                             ; preds = %.lr.ph.i.i
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.u, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 136)
          to label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection6shards12remote_shard11RemoteShardE7reserveBK_.exit.i.i unwind label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection6shards12remote_shard11RemoteShardE7reserveBK_.exit.i.i, %bb.g
  %lpad.loopexit.split-lp10 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.ac, %bb.h ], [ %lpad.loopexit.split-lp10, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection6shards12remote_shard11RemoteShardEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #29
          to label %bb.l unwind label %bb.k

.loopexit8:                                       ; preds = %.noexc7, %.noexc6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  br label %bb.c

bb.k:                                             ; preds = %.body, %bb.d
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.l:                                             ; preds = %bb.d, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.k, %bb.d ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeEINtB2_18SpecFromIterNestedB11_NtB13_18FieldIndexTypeIterE9from_iterB17_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = add i64 %1, 1                            ; 4 uses
  %i.d = add i64 %i.c, %2
  %i.e = icmp ugt i64 %i.d, 12
  %i.f = icmp ugt i64 %1, 11
  %switch.idx.cast.i.i = trunc nuw nsw i64 %1 to i8
  %i.g = or i1 %i.f, %i.e
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i64 %i.c, %2                         ; 2 uses
  %i.i = icmp ugt i64 %i.h, 11
  %i.j = sub i64 13, %i.h
  %i.k = tail call range(i64 4, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %i.j, i64 8)
  %..i = select i1 %i.i, i64 8, i64 %i.k          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %..i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.l = load i64, ptr %i.a, align 8, !range !38, !noundef !29
  %i.m = trunc nuw i64 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !39, !noundef !29 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.m, label %bb.c, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit, !prof !33

bb.c:                                             ; preds = %bb.b
  %i.q = load i64, ptr %i.p, align 8
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #30
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit: ; preds = %bb.b
  %i.r = load ptr, ptr %i.p, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.s = icmp ule i64 %..i, %i.o
  tail call void @llvm.assume(i1 %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i8 %switch.idx.cast.i.i, ptr %i.r, align 1
  store i64 %i.o, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.r, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  %i.t = add nuw nsw i64 %1, 2                    ; 2 uses
  %i.u = add i64 %i.t, %2
  %i.v = icmp ugt i64 %i.u, 12
  %i.w = icmp samesign ugt i64 %i.c, 11
  %i.x = or i1 %i.w, %i.v
  br i1 %i.x, label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeEINtB2_10SpecExtendBR_NtBT_18FieldIndexTypeIterE11spec_extendBX_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit, %.noexc
  %i.y = phi i64 [ %i.ai, %.noexc ], [ 1, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit ] ; 5 uses
  %.sink.i12.i.i = phi i64 [ %.sink.i.i.i, %.noexc ], [ %i.t, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit ] ; 4 uses
  %switch.idx.cast.i.i11.in.i.i = phi i64 [ %.sink.i12.i.i, %.noexc ], [ %i.c, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit ]
  %switch.idx.cast.i.i11.i.i = trunc nuw nsw i64 %switch.idx.cast.i.i11.in.i.i to i8
  %3 = icmp sgt i64 %i.y, -1
  call void @llvm.assume(i1 %3)
  %i.z = load i64, ptr %i.b, align 8, !range !35, !alias.scope !13850, !noundef !29
  %i.aa = icmp eq i64 %i.y, %i.z
  br i1 %i.aa, label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeE7reserveBK_.exit.i.i, label %.noexc

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeE7reserveBK_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.ab = add i64 %.sink.i12.i.i, %2              ; 2 uses
  %i.ac = icmp ugt i64 %i.ab, 11
  %i.ad = sub i64 12, %i.ab
  %i.ae = call i64 @llvm.uadd.sat.i64(i64 %i.ad, i64 1)
  %i.af = select i1 %i.ac, i64 1, i64 %i.ae
  invoke void @_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.y, i64 noundef %i.af, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeE7reserveBK_.exit.i.i, %.lr.ph.i.i
  %i.ag = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !13850, !nonnull !29, !noundef !29
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.y
  store i8 %switch.idx.cast.i.i11.i.i, ptr %i.ah, align 1
  %i.ai = add nuw i64 %i.y, 1                     ; 2 uses
  store i64 %i.ai, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !13850
  %i.aj = add i64 %.sink.i12.i.i, 1               ; 2 uses
  %i.ak = add i64 %i.aj, %2
  %i.al = icmp ugt i64 %i.ak, 12                  ; 2 uses
  %i.am = icmp ugt i64 %.sink.i12.i.i, 11
  %.sink.i.i.i = select i1 %i.al, i64 12, i64 %i.aj
  %i.an = or i1 %i.am, %i.al
  br i1 %i.an, label %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeEINtB2_10SpecExtendBR_NtBT_18FieldIndexTypeIterE11spec_extendBX_.exit, label %.lr.ph.i.i

bb.d:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.ap, align 8
  br label %bb.e

bb.e:                                             ; preds = %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeEINtB2_10SpecExtendBR_NtBT_18FieldIndexTypeIterE11spec_extendBX_.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.f:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeE7reserveBK_.exit.i.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeEEB1e_.exit unwind label %bb.g

_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeEINtB2_10SpecExtendBR_NtBT_18FieldIndexTypeIterE11spec_extendBX_.exit: ; preds = %.noexc, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsPYQCUnoTxQ_10collection.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  br label %bb.e

bb.g:                                             ; preds = %bb.f
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14FieldIndexTypeEEB1e_.exit: ; preds = %bb.f
  resume { ptr, i32 } %i.aq
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14UnindexedFieldEINtB2_18SpecFromIterNestedB11_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathIBS_NtNtB4I_5types18PayloadFieldSchemaEENCNvMs0_B13_NtB13_14IssueExtractor11into_issues0EE9from_iterB17_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [232 x i8], align 8               ; 6 uses
  %i.c = alloca [72 x i8], align 8                ; 10 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [232 x i8], align 8               ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [72 x i8], align 8                ; 4 uses
  %i.h = alloca [232 x i8], align 8               ; 6 uses
  %i.i = alloca [72 x i8], align 8                ; 10 uses
  %i.j = alloca [8 x i8], align 8                 ; 5 uses
  %i.k = alloca [72 x i8], align 8                ; 8 uses
  %i.l = alloca [232 x i8], align 8               ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13887
  store ptr %i.n, ptr %i.j, align 8, !noalias !13888
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13888
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBX_5types18PayloadFieldSchemaEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13889

.noexc:                                           ; preds = %bb.a
  %i.o = load i64, ptr %i.i, align 8, !range !34, !noalias !13888, !noundef !29
  %.not11.i.i.i = icmp eq i64 %i.o, -1
  br i1 %.not11.i.i.i, label %.loopexit24, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc, %.noexc5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !13890
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(72) %i.i, i64 72, i1 false), !noalias !13888
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !13890
  invoke void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvMs0_NtNtCsPYQCUnoTxQ_10collection8problems15unindexed_fieldNtBW_14IssueExtractor11into_issues0INtB7_5FnMutTTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtB2G_5types18PayloadFieldSchemaEEEE8call_mutB10_(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(address) dereferenceable(232) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.g)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13891

.noexc4:                                          ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !13890
  %i.p = load i64, ptr %i.h, align 8, !range !34, !noalias !13890, !noundef !29 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.p, -1
  br i1 %.not.i.i.i.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13888
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !13888
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBX_5types18PayloadFieldSchemaEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13889

.noexc5:                                          ; preds = %bb.b
  %i.q = load i64, ptr %i.i, align 8, !range !34, !noalias !13888, !noundef !29
  %.not.i.i.i = icmp eq i64 %i.q, -1
  br i1 %.not.i.i.i, label %.loopexit24, label %.lr.ph.i.i.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.b, %.lr.ph.i.i.i, %bb.a
  %lpad.loopexit.split-lp52 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit24:                                      ; preds = %.noexc5, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13887
  store i64 0, ptr %0, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.s, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBX_5types18PayloadFieldSchemaEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1)
  br label %bb.c

bb.c:                                             ; preds = %_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14UnindexedFieldEINtB2_10SpecExtendBR_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathIBI_NtNtB4p_5types18PayloadFieldSchemaEENCNvMs0_BT_NtBT_14IssueExtractor11into_issues0EE11spec_extendBX_.exit, %.loopexit24
  ret void

bb.d:                                             ; preds = %bb.f, %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14UnindexedFieldEBH_(ptr noalias nofree noundef align 8 dereferenceable(232) %i.l) #29
          to label %.loopexit.split-lp unwind label %bb.o

bb.e:                                             ; preds = %.noexc4
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.6.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.6.0..sroa_idx10, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.6.0..sroa_idx.i.i.i, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !13890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !13888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13887
  store i64 %i.p, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef 4, i1 noundef zeroext false, i64 noundef 8, i64 noundef 232)
          to label %.noexc6 unwind label %bb.d

.noexc6:                                          ; preds = %bb.e
  %i.u = load i64, ptr %i.f, align 8, !range !38, !noundef !29
  %i.v = trunc nuw i64 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.x = load i64, ptr %i.w, align 8, !range !39, !noundef !29 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.v, label %bb.f, label %bb.g, !prof !33

bb.f:                                             ; preds = %.noexc6
  %i.z = load i64, ptr %i.y, align 8
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.x, i64 %i.z) #30
          to label %.noexc7 unwind label %bb.d

.noexc7:                                          ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %.noexc6
  %i.aa = load ptr, ptr %i.y, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.ab = icmp ugt i64 %i.x, 3
  call void @llvm.assume(i1 %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.aa, ptr noundef nonnull align 8 dereferenceable(232) %i.l, i64 232, i1 false)
  store i64 %i.x, ptr %i.m, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %i.aa, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.k, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !13892)
  call void @llvm.experimental.noalias.scope.decl(metadata !13893)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.h

bb.h:                                             ; preds = %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14UnindexedFieldE7reserveBK_.exit.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13894
  store ptr %i.ac, ptr %i.d, align 8, !noalias !13895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13895
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBX_5types18PayloadFieldSchemaEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.k)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13896

.noexc.i.i:                                       ; preds = %bb.h
  %i.ad = load i64, ptr %i.c, align 8, !range !34, !noalias !13895, !noundef !29
  %.not11.i.i.i.i.i = icmp eq i64 %i.ad, -1
  br i1 %.not11.i.i.i.i.i, label %_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14UnindexedFieldE16extend_desugaredINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCs607s0NAIaWN_7segment9json_path8JsonPathIBx_NtNtB4b_5types18PayloadFieldSchemaEENCNvMs0_BI_NtBI_14IssueExtractor11into_issues0EEBM_.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc.i.i, %.noexc4.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13897
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false), !noalias !13895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13897
  invoke void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvMs0_NtNtCsPYQCUnoTxQ_10collection8problems15unindexed_fieldNtBW_14IssueExtractor11into_issues0INtB7_5FnMutTTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtB2G_5types18PayloadFieldSchemaEEEE8call_mutB10_(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(address) dereferenceable(232) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a)
          to label %.noexc3.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13898

.noexc3.i.i:                                      ; preds = %.lr.ph.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13897
  %i.ae = load i64, ptr %i.b, align 8, !range !34, !noalias !13897, !noundef !29 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ae, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.noexc3.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13897
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13895
  invoke void @_RNvXsE_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBX_5types18PayloadFieldSchemaEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.k)
          to label %.noexc4.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !13896

.noexc4.i.i:                                      ; preds = %bb.i
  %i.af = load i64, ptr %i.c, align 8, !range !34, !noalias !13895, !noundef !29
  %.not.i.i.i.i.i = icmp eq i64 %i.af, -1
end_hunk_1
