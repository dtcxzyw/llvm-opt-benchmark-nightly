Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.14?download=true
inline.NumInlined: 1166
inline.NumDeleted: 478
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RINvMs3_NtCsc0anycpf6TS_6ignore4walkNtB6_11WalkBuilder17sort_by_file_nameNCNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB1e_6HiArgs12walk_builder0EB1i_:bb.a
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk6SorterEECs2NzvFoTxuAy_2rg.exit unwind label %bb.h, !dbg !1487

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1470), !dbg !1481
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1471), !dbg !1488
  %i.k = load ptr, ptr %i.g, align 8, !dbg !1489, !alias.scope !1472, !nonnull !572, !noundef !572
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !dbg !1490, !noalias !1472
  %i.m = icmp eq i64 %i.l, 1, !dbg !1491
  br i1 %i.m, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk6SorterEECs2NzvFoTxuAy_2rg.exit, !dbg !1491

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !1492
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_NtNtCsG258MDvU3F_3std4path4PathRL0_B1v_EEp6OutputNtNtBR_3cmp8OrderingNtNtBR_6marker4SendNtB2E_4SyncEL_E9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk6SorterEECs2NzvFoTxuAy_2rg.exit unwind label %bb.h, !dbg !1493

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  store i64 0, ptr %i.c, align 8, !dbg !1479
  store ptr %i.a, ptr %i.g, align 8, !dbg !1479
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !1479
  store ptr @16, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !1479
  resume { ptr, i32 } %i.n, !dbg !1494

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc0anycpf6TS_6ignore4walk6SorterEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.f, %bb.d, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit, %bb.e, %bb.g
  store i64 0, ptr %i.c, align 8, !dbg !1479
  %.sroa.53.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !1479
  store ptr %i.a, ptr %.sroa.53.0..sroa_idx4, align 8, !dbg !1479
  %.sroa.6.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !1479
  store ptr @16, ptr %.sroa.6.0..sroa_idx6, align 8, !dbg !1479
  ret ptr %0, !dbg !1495
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs3_NtCsc0anycpf6TS_6ignore4walkNtB6_11WalkBuilder3addRNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef returned align 8 captures(ret: address, provenance) dereferenceable(288) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !55 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !1511 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1512
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !1513
  %.val.i = load ptr, ptr %i.c, align 8, !dbg !1513, !nonnull !572, !noundef !572
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !1513
  %.val1.i = load i64, ptr %i.d, align 8, !dbg !1513, !noundef !572
  call void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i), !dbg !1514
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1508), !dbg !1515
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !1516 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !dbg !1516, !alias.scope !1508, !noundef !572 ; 3 uses
  %i.g = load i64, ptr %i.b, align 8, !dbg !1517, !range !661, !alias.scope !1508, !noundef !572
  %i.h = icmp eq i64 %i.f, %i.g, !dbg !1518
  br i1 %i.h, label %bb.b, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsG258MDvU3F_3std4path7PathBufE8push_mutCs2NzvFoTxuAy_2rg.exit, !dbg !1518

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std4path7PathBufE8grow_oneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsG258MDvU3F_3std4path7PathBufE8push_mutCs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !1519, !noalias !1510

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #33
          to label %bb.e unwind label %bb.d, !dbg !1520, !noalias !1508

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !1521, !noalias !1508
  unreachable, !dbg !1521

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i, !dbg !1521

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsG258MDvU3F_3std4path7PathBufE8push_mutCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !1522
  %i.l = load ptr, ptr %i.k, align 8, !dbg !1522, !alias.scope !1508, !nonnull !572, !noundef !572
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.f, !dbg !1523
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !1524, !noalias !1508
  %i.n = add i64 %i.f, 1, !dbg !1525
  store i64 %i.n, ptr %i.e, align 8, !dbg !1525, !alias.scope !1508
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1526
  ret ptr %0, !dbg !1527
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs3_NtCsc0anycpf6TS_6ignore4walkNtB6_11WalkBuilder9from_iterRNtNtCsG258MDvU3F_3std4path7PathBufAB10_j1_ECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([288 x i8]) align 8 captures(none) dereferenceable(288) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1528 {
_RNvXs3_NtNtCskKLDkoKarTP_4core5array4iterINtB5_8IntoIterRNtNtCsG258MDvU3F_3std4path7PathBufKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [288 x i8], align 8               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !1587
  call void @_RNvMs3_NtCsc0anycpf6TS_6ignore4walkNtB5_11WalkBuilder5empty(ptr noalias nofree noundef nonnull sret([288 x i8]) align 8 captures(none) dereferenceable(288) %i.b), !dbg !1588
  %.not = icmp eq i64 %1, 0, !dbg !1589
  br i1 %.not, label %_RNvXs3_NtNtCskKLDkoKarTP_4core5array4iterINtB5_8IntoIterRNtNtCsG258MDvU3F_3std4path7PathBufKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit.thread, label %bb.b, !dbg !1589

.body:                                            ; preds = %bb.d, %bb.a
  %.pn = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.c, %bb.a ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk11WalkBuilderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(288) %i.b) #33
          to label %bb.g unwind label %bb.f, !dbg !1590

bb.a:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !1591

bb.b:                                             ; preds = %_RNvXs3_NtNtCskKLDkoKarTP_4core5array4iterINtB5_8IntoIterRNtNtCsG258MDvU3F_3std4path7PathBufKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit
  %i.d = inttoptr i64 %1 to ptr, !dbg !1592       ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1577), !dbg !1593
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1578), !dbg !1593
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !1594 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1595, !noalias !1579
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !1596
  %.val.i.i = load ptr, ptr %i.f, align 8, !dbg !1596, !alias.scope !1578, !nonnull !572, !noundef !572
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !1596
  %.val1.i.i = load i64, ptr %i.g, align 8, !dbg !1596, !alias.scope !1578, !noundef !572
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i)
          to label %.noexc unwind label %bb.a, !dbg !1597, !noalias !1579

.noexc:                                           ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1580), !dbg !1598
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !1599 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !1599, !alias.scope !1581, !noundef !572 ; 3 uses
  %i.j = load i64, ptr %i.e, align 8, !dbg !1600, !range !661, !alias.scope !1581, !noundef !572
  %i.k = icmp eq i64 %i.i, %i.j, !dbg !1601
  br i1 %i.k, label %bb.c, label %_RINvMs3_NtCsc0anycpf6TS_6ignore4walkNtB6_11WalkBuilder3addRNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, !dbg !1601

bb.c:                                             ; preds = %.noexc
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std4path7PathBufE8grow_oneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvMs3_NtCsc0anycpf6TS_6ignore4walkNtB6_11WalkBuilder3addRNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !1602, !noalias !1582

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #33
          to label %.body unwind label %bb.e, !dbg !1603, !noalias !1583

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !1604, !noalias !1583
  unreachable, !dbg !1604

_RINvMs3_NtCsc0anycpf6TS_6ignore4walkNtB6_11WalkBuilder3addRNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %.noexc, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !1605
  %i.o = load ptr, ptr %i.n, align 8, !dbg !1605, !alias.scope !1581, !nonnull !572, !noundef !572
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.o, i64 %i.i, !dbg !1606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !1607, !noalias !1583
  %i.q = add i64 %i.i, 1, !dbg !1608
  store i64 %i.q, ptr %i.h, align 8, !dbg !1608, !alias.scope !1581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1609, !noalias !1579
  br label %_RNvXs3_NtNtCskKLDkoKarTP_4core5array4iterINtB5_8IntoIterRNtNtCsG258MDvU3F_3std4path7PathBufKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit.thread, !dbg !1610

_RNvXs3_NtNtCskKLDkoKarTP_4core5array4iterINtB5_8IntoIterRNtNtCsG258MDvU3F_3std4path7PathBufKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit.thread: ; preds = %_RINvMs3_NtCsc0anycpf6TS_6ignore4walkNtB6_11WalkBuilder3addRNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, %_RNvXs3_NtNtCskKLDkoKarTP_4core5array4iterINtB5_8IntoIterRNtNtCsG258MDvU3F_3std4path7PathBufKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(288) %i.b, i64 288, i1 false), !dbg !1611
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1590
  ret void, !dbg !1612

bb.f:                                             ; preds = %.body
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !1613
  unreachable, !dbg !1613

bb.g:                                             ; preds = %.body
  resume { ptr, i32 } %.pn, !dbg !1613
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtB4_6result6ResultIB1n_uNtNtNtB4_2io5error5ErrorEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1614 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1661), !dbg !1665
  %i.b = load i64, ptr %0, align 8, !dbg !1666, !range !681, !alias.scope !1661, !noundef !572
  %i.c = icmp eq i64 %i.b, 0, !dbg !1666
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtNtNtB4_2io5error5ErrorEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEECs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !1666

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !1666
  %.val.i = load ptr, ptr %i.d, align 8, !dbg !1666, !alias.scope !1661, !noundef !572 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !1666
  %.val1.i = load ptr, ptr %i.e, align 8, !dbg !1666, !alias.scope !1661 ; 10 uses
  %i.f = icmp eq ptr %.val.i, null, !dbg !1667
  br i1 %i.f, label %bb.c, label %bb.g, !dbg !1667

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq ptr %.val1.i, null, !dbg !1668
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtNtNtB4_2io5error5ErrorEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEECs2NzvFoTxuAy_2rg.exit, label %bb.d, !dbg !1668

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1669, !noalias !1662
  %i.h = ptrtoint ptr %.val1.i to i64, !dbg !1670 ; 2 uses
  %i.i = and i64 %i.h, 3, !dbg !1671
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i
    i64 1, label %bb.f
  ], !dbg !1672, !prof !685

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.j = icmp ult ptr %.val1.i, inttoptr (i64 188978561024 to ptr), !dbg !1673
  %i.k = and i64 %i.h, 1095216660480, !dbg !1674
  %i.l = icmp ne i64 %i.k, 1095216660480, !dbg !1674
  tail call void @llvm.assume(i1 %i.j), !dbg !1675
  tail call void @llvm.assume(i1 %i.l), !dbg !1675
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i, !dbg !1676

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr i8, ptr %.val1.i, i64 -1, !dbg !1677 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ], !dbg !1678
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1679 ; 2 uses
  store ptr %i.m, ptr %i.n, align 8, !dbg !1679, !alias.scope !1663, !noalias !1662
  store i8 3, ptr %i.a, align 8, !dbg !1680, !alias.scope !1663, !noalias !1662
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n), !dbg !1681, !noalias !1662
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i, !dbg !1682

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1683, !noalias !1662
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtNtNtB4_2io5error5ErrorEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEECs2NzvFoTxuAy_2rg.exit, !dbg !1668

bb.g:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ]
  %i.o = load ptr, ptr %.val1.i, align 8, !dbg !1684, !invariant.load !572, !noalias !1664 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.o, null, !dbg !1684
  br i1 %.not.i.i.i, label %bb.i, label %bb.h, !dbg !1684

bb.h:                                             ; preds = %bb.g
  invoke void %i.o(ptr noundef nonnull %.val.i)
          to label %bb.i unwind label %bb.j, !dbg !1684, !noalias !1664

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8, !dbg !1685
  %i.q = load i64, ptr %i.p, align 8, !dbg !1685, !range !661, !invariant.load !572, !noalias !1664 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0, !dbg !1686
  br i1 %i.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtNtNtB4_2io5error5ErrorEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEECs2NzvFoTxuAy_2rg.exit, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i, !dbg !1686

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16, !dbg !1685
  %i.t = load i64, ptr %i.s, align 8, !dbg !1687, !range !694, !invariant.load !572, !noalias !1664
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) %i.t) #26, !dbg !1688, !noalias !1664
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtNtNtB4_2io5error5ErrorEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEECs2NzvFoTxuAy_2rg.exit, !dbg !1689

bb.j:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8, !dbg !1690
  %i.w = load i64, ptr %i.v, align 8, !dbg !1690, !range !661, !invariant.load !572, !noalias !1664 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0, !dbg !1691
  br i1 %i.x, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit5.i.i.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, !dbg !1691

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16, !dbg !1690
  %i.z = load i64, ptr %i.y, align 8, !dbg !1692, !range !694, !invariant.load !572, !noalias !1664
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) %i.z) #26, !dbg !1693, !noalias !1664
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit5.i.i.i, !dbg !1694

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit5.i.i.i: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.j
  resume { ptr, i32 } %i.u, !dbg !1684

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultIBY_uNtNtNtB4_2io5error5ErrorEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.c, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i, %bb.i, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i
  ret void, !dbg !1665
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(1400) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1695 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !1833, !range !698, !alias.scope !1813, !noundef !572
  %i.b = icmp eq i64 %i.a, -1, !dbg !1833
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5CacheEECs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !1833

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1814), !dbg !1833
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1056, !dbg !1834 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1815), !dbg !1834
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1088, !dbg !1835 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1816), !dbg !1835
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1817), !dbg !1836
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1818), !dbg !1837
  %i.e = load ptr, ptr %i.d, align 8, !dbg !1838, !alias.scope !1819, !nonnull !572, !noundef !572
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !dbg !1839, !noalias !1820
  %i.g = icmp eq i64 %i.f, 1, !dbg !1840
  br i1 %i.g, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4util8captures9GroupInfoECs2NzvFoTxuAy_2rg.exit.i.i.i, !dbg !1840

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !1841
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4util8captures14GroupInfoInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4util8captures9GroupInfoECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.d, !dbg !1842

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c) #33
          to label %.body.i.i unwind label %bb.i, !dbg !1835

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4util8captures9GroupInfoECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.c, %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBK_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %bb.g unwind label %bb.e, !dbg !1843

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4util8captures9GroupInfoECs2NzvFoTxuAy_2rg.exit.i.i.i
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %i.c, align 8, !dbg !1843, !range !661, !alias.scope !1821, !noundef !572 ; 2 uses
  %i.j = icmp eq i64 %.val2.i.i.i.i, 0, !dbg !1844
  br i1 %i.j, label %.body.i.i, label %bb.f, !dbg !1844

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1064, !dbg !1843
  %.val3.i.i.i.i = load ptr, ptr %i.k, align 8, !dbg !1843, !alias.scope !1822, !nonnull !572, !noundef !572
  %i.l = shl nuw i64 %.val2.i.i.i.i, 3, !dbg !1845
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !1846, !noalias !1823
  br label %.body.i.i, !dbg !1847

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4util8captures9GroupInfoECs2NzvFoTxuAy_2rg.exit.i.i.i
  %.val.i.i.i.i = load i64, ptr %i.c, align 8, !dbg !1843, !range !661, !alias.scope !1821, !noundef !572 ; 2 uses
  %i.m = icmp eq i64 %.val.i.i.i.i, 0, !dbg !1848
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4util8captures8CapturesECs2NzvFoTxuAy_2rg.exit.i.i, label %bb.h, !dbg !1848

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1064, !dbg !1843
  %.val1.i.i.i.i = load ptr, ptr %i.n, align 8, !dbg !1843, !alias.scope !1822, !nonnull !572, !noundef !572
  %i.o = shl nuw i64 %.val.i.i.i.i, 3, !dbg !1849
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !1850, !noalias !1824
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4util8captures8CapturesECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !1851

bb.i:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !1835
  unreachable, !dbg !1835

.body.i.i:                                        ; preds = %bb.f, %bb.e, %bb.d
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.i, %bb.f ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1096, !dbg !1834
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta8wrappers11PikeVMCacheECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(216) %i.q) #33
          to label %bb.j unwind label %bb.aa, !dbg !1834

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4util8captures8CapturesECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.h, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1096, !dbg !1834
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta8wrappers11PikeVMCacheECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(216) %i.r)
          to label %bb.l unwind label %bb.k, !dbg !1834

bb.j:                                             ; preds = %bb.k, %.body.i.i
  %.pn.i.i = phi { ptr, i32 } [ %i.t, %bb.k ], [ %eh.lpad-body.i.i, %.body.i.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1312, !dbg !1834
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.s) #33
          to label %bb.m unwind label %bb.aa, !dbg !1834

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4util8captures8CapturesECs2NzvFoTxuAy_2rg.exit.i.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4util8captures8CapturesECs2NzvFoTxuAy_2rg.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1312, !dbg !1834
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta8wrappers23BoundedBacktrackerCacheECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.u)
          to label %bb.o unwind label %bb.n, !dbg !1834

bb.m:                                             ; preds = %bb.n, %bb.j
  %.pn2.i.i = phi { ptr, i32 } [ %i.w, %bb.n ], [ %.pn.i.i, %bb.j ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1368, !dbg !1834
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta8wrappers12OnePassCacheECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %i.v) #33
          to label %.body8.i.i unwind label %bb.aa, !dbg !1834

bb.n:                                             ; preds = %bb.l
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.o:                                             ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1368, !dbg !1834 ; 4 uses
  %i.y = load i64, ptr %i.x, align 8, !dbg !1852, !range !611, !alias.scope !1825, !noundef !572
  %i.z = icmp eq i64 %i.y, -1, !dbg !1852
  br i1 %i.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta8wrappers12OnePassCacheECs2NzvFoTxuAy_2rg.exit.i.i, label %bb.p, !dbg !1852

bb.p:                                             ; preds = %bb.o
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsgPiXjGfBJkm_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBK_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %bb.s unwind label %bb.q, !dbg !1853

bb.q:                                             ; preds = %bb.p
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !dbg !1853, !range !661, !alias.scope !1826, !noundef !572 ; 2 uses
  %i.ab = icmp eq i64 %.val2.i.i.i.i.i.i, 0, !dbg !1854
  br i1 %i.ab, label %.body8.i.i, label %bb.r, !dbg !1854

bb.r:                                             ; preds = %bb.q
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1376, !dbg !1853
  %.val3.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !dbg !1853, !alias.scope !1827, !nonnull !572, !noundef !572
  %i.ad = shl nuw i64 %.val2.i.i.i.i.i.i, 3, !dbg !1855
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !1856, !noalias !1828
  br label %.body8.i.i, !dbg !1857

bb.s:                                             ; preds = %bb.p
  %.val.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !dbg !1853, !range !661, !alias.scope !1826, !noundef !572 ; 2 uses
  %i.ae = icmp eq i64 %.val.i.i.i.i.i.i, 0, !dbg !1858
  br i1 %i.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsgPiXjGfBJkm_14regex_automata4meta8wrappers12OnePassCacheECs2NzvFoTxuAy_2rg.exit.i.i, label %bb.t, !dbg !1858

bb.t:                                             ; preds = %bb.s
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1376, !dbg !1853
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.af, align 8, !dbg !1853, !alias.scope !1827, !nonnull !572, !noundef !572
  %i.ag = shl nuw i64 %.val.i.i.i.i.i.i, 3, !dbg !1859
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !1860, !noalias !1829
end_hunk_0
begin_hunk_1_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsEECs2NzvFoTxuAy_2rg:bb.a
  %i.e = icmp eq i64 %i.d, 0, !dbg !4620
  br i1 %i.e, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !dbg !4620, !prof !658

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #32, !dbg !4621
  br i1 %i.f, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d, !dbg !4622

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1, !dbg !4623
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i, !dbg !4624

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4, !dbg !4625
  %i.h = icmp eq i32 %i.g, 2, !dbg !4626
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_10MutexGuardNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit, !dbg !4626, !prof !589

bb.e:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val), !dbg !4627
  br label %_RNvXsc_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_10MutexGuardNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit, !dbg !4627

_RNvXsc_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_10MutexGuardNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void, !dbg !4628
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs2NzvFoTxuAy_2rg(ptr %.0.val, i8 %.8.val) unnamed_addr #0 !dbg !231 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4, !dbg !4641
  %i.b = trunc nuw i8 %.8.val to i1, !dbg !4642
  br i1 %i.b, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b, !dbg !4642

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !4643
  %i.d = and i64 %i.c, 9223372036854775807, !dbg !4644
  %i.e = icmp eq i64 %i.d, 0, !dbg !4644
  br i1 %i.e, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !dbg !4644, !prof !658

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #32, !dbg !4645
  br i1 %i.f, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d, !dbg !4646

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1, !dbg !4647
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i, !dbg !4648

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4, !dbg !4649
  %i.h = icmp eq i32 %i.g, 2, !dbg !4650
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc5waker5WakerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit, !dbg !4650, !prof !589

bb.e:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val), !dbg !4651
  br label %_RNvXsc_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc5waker5WakerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit, !dbg !4651

_RNvXsc_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc5waker5WakerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void, !dbg !4652
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !243 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4665
  %.val1 = load i64, ptr %i.a, align 8, !dbg !4665, !noundef !572 ; 2 uses
  %i.b = icmp eq i64 %.val1, 0, !dbg !4666
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader6buffer6BufferECs2NzvFoTxuAy_2rg.exit, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i, !dbg !4666

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !dbg !4665, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %.val1, i64 noundef 1) #26, !dbg !4667
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader6buffer6BufferECs2NzvFoTxuAy_2rg.exit, !dbg !4668

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader6buffer6BufferECs2NzvFoTxuAy_2rg.exit: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !4665
  %.val2 = load i32, ptr %i.c, align 8, !dbg !4665, !range !719, !noundef !572
  %i.d = tail call noundef i32 @close(i32 noundef %.val2) #26, !dbg !4669 ; 0 uses
  ret void, !dbg !4665
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvCs2NzvFoTxuAy_2rg14files_parallels_00EBH_(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 !dbg !254 {
bb.a:
  tail call void @_RNvXs4_NtNtCsG258MDvU3F_3std4sync4mpmcINtB5_6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0), !dbg !4672
  ret void, !dbg !4673
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvCs2NzvFoTxuAy_2rg15search_parallel00EBH_(ptr noalias nofree noundef align 8 dereferenceable(864) %0) unnamed_addr #0 !dbg !257 {
bb.a:
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2NzvFoTxuAy_2rg6search12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferEEBG_(ptr noalias nofree noundef align 8 dereferenceable(816) %0), !dbg !4674
  ret void, !dbg !4674
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor12BufferWriterECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4675 {
bb.a:
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor19LossyStandardStreamNtBE_16IoStandardStreamEECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !4711

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !4712
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #33
          to label %common.resume unwind label %bb.h, !dbg !4712

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor19LossyStandardStreamNtBE_16IoStandardStreamEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !4712 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !dbg !4713, !range !611, !alias.scope !4706, !noundef !572
  %i.e = icmp eq i64 %i.d, -1, !dbg !4713
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit, label %bb.c, !dbg !4713

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor19LossyStandardStreamNtBE_16IoStandardStreamEECs2NzvFoTxuAy_2rg.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.f unwind label %bb.d, !dbg !4714

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.c, align 8, !dbg !4714, !range !661, !alias.scope !4707, !noundef !572 ; 2 uses
  %i.g = icmp eq i64 %.val2.i.i, 0, !dbg !4715
  br i1 %i.g, label %common.resume, label %bb.e, !dbg !4715

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !4714
  %.val3.i.i = load ptr, ptr %i.h, align 8, !dbg !4714, !alias.scope !4708, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !4716, !noalias !4709
  br label %common.resume, !dbg !4717

bb.f:                                             ; preds = %bb.c
  %.val.i.i = load i64, ptr %i.c, align 8, !dbg !4714, !range !661, !alias.scope !4707, !noundef !572 ; 2 uses
  %i.i = icmp eq i64 %.val.i.i, 0, !dbg !4718
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit, label %bb.g, !dbg !4718

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !4714
  %.val1.i.i = load ptr, ptr %i.j, align 8, !dbg !4714, !alias.scope !4708, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !4719, !noalias !4710
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit, !dbg !4720

common.resume:                                    ; preds = %bb.b, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.d ], [ %i.f, %bb.e ], [ %i.a, %bb.b ]
  resume { ptr, i32 } %common.resume.op, !dbg !4712

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6Ur84ob3I15_9termcolor19LossyStandardStreamNtBE_16IoStandardStreamEECs2NzvFoTxuAy_2rg.exit, %bb.f, %bb.g
  ret void, !dbg !4712

bb.h:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !4712
  unreachable, !dbg !4712
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4721 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = load i64, ptr %0, align 8, !dbg !4814, !range !701, !noundef !572
  switch i64 %i.c, label %default.unreachable11 [
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrEECs2NzvFoTxuAy_2rg.exit
    i64 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrEECs2NzvFoTxuAy_2rg.exit
    i64 2, label %bb.k
    i64 3, label %bb.b
  ], !dbg !4814

default.unreachable11:                            ; preds = %bb.m, %bb.d, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4814 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4800), !dbg !4814
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4801), !dbg !4815
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4816
  %i.f = load i8, ptr %i.e, align 8, !dbg !4816, !range !703, !alias.scope !4802, !noundef !572
  %i.g = trunc nuw i8 %i.f to i1, !dbg !4816
  br i1 %i.g, label %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit.i, label %bb.c, !dbg !4816

bb.c:                                             ; preds = %bb.b
  %i.h = invoke fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE9flush_bufCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %.noexc.i unwind label %bb.g, !dbg !4817 ; 4 uses

.noexc.i:                                         ; preds = %bb.c
  %i.i = icmp eq ptr %i.h, null, !dbg !4818
  br i1 %i.i, label %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit.i, label %bb.d, !dbg !4818

bb.d:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !4819, !noalias !4803
  %i.j = ptrtoint ptr %i.h to i64, !dbg !4820     ; 2 uses
  %i.k = and i64 %i.j, 3, !dbg !4821
  switch i64 %i.k, label %default.unreachable11 [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i
    i64 1, label %bb.f
  ], !dbg !4822, !prof !685

bb.e:                                             ; preds = %bb.d
  %i.l = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr), !dbg !4823
  %i.m = and i64 %i.j, 1095216660480, !dbg !4824
  %i.n = icmp ne i64 %i.m, 1095216660480, !dbg !4824
  tail call void @llvm.assume(i1 %i.l), !dbg !4825
  tail call void @llvm.assume(i1 %i.n), !dbg !4825
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i, !dbg !4826

bb.f:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %i.h, i64 -1, !dbg !4827 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ], !dbg !4828
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !4829 ; 2 uses
  store ptr %i.o, ptr %i.p, align 8, !dbg !4829, !alias.scope !4804, !noalias !4803
  store i8 3, ptr %i.b, align 8, !dbg !4830, !alias.scope !4804, !noalias !4803
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.g, !dbg !4831, !noalias !4805

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4832, !noalias !4803
  br label %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit.i, !dbg !4818

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d) #33
          to label %common.resume unwind label %bb.j, !dbg !4815

_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i, %.noexc.i, %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %bb.i unwind label %bb.h, !dbg !4833

bb.h:                                             ; preds = %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit.i
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.d, align 8, !dbg !4833, !range !661, !alias.scope !4806, !noundef !572 ; 2 uses
  %i.s = icmp eq i64 %.val2.i.i, 0, !dbg !4834
  br i1 %i.s, label %common.resume, label %common.resume.sink.split, !dbg !4834

bb.i:                                             ; preds = %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit.i
  %.val.i.i = load i64, ptr %i.d, align 8, !dbg !4833, !range !661, !alias.scope !4806, !noundef !572 ; 2 uses
  %i.t = icmp eq i64 %.val.i.i, 0, !dbg !4835
  br i1 %i.t, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrEECs2NzvFoTxuAy_2rg.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrEECs2NzvFoTxuAy_2rg.exit.sink.split, !dbg !4835

common.resume.sink.split:                         ; preds = %bb.h, %bb.q
  %.val2.i.i5.sink = phi i64 [ %.val2.i.i5, %bb.q ], [ %.val2.i.i, %bb.h ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.al, %bb.q ], [ %i.r, %bb.h ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4814
  %.val3.i.i6 = load ptr, ptr %i.u, align 8, !dbg !4814, !nonnull !572, !noundef !572
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i6, i64 noundef %.val2.i.i5.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !4814, !noalias !572
  br label %common.resume, !dbg !4814

common.resume:                                    ; preds = %common.resume.sink.split, %bb.p, %bb.q, %bb.g, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.g ], [ %i.r, %bb.h ], [ %i.ak, %bb.p ], [ %i.al, %bb.q ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op, !dbg !4814

bb.j:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !4815
  unreachable, !dbg !4815

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrEECs2NzvFoTxuAy_2rg.exit.sink.split: ; preds = %bb.i, %bb.r
  %.val.i.i7.sink = phi i64 [ %.val.i.i7, %bb.r ], [ %.val.i.i, %bb.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4814
  %.val1.i.i8 = load ptr, ptr %i.w, align 8, !dbg !4814, !nonnull !572, !noundef !572
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i8, i64 noundef %.val.i.i7.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !4814, !noalias !572
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrEECs2NzvFoTxuAy_2rg.exit, !dbg !4814

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrEECs2NzvFoTxuAy_2rg.exit.sink.split, %bb.r, %bb.i, %bb.a, %bb.a
  ret void, !dbg !4814

bb.k:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4814 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4807), !dbg !4814
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4808), !dbg !4836
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4837
  %i.z = load i8, ptr %i.y, align 8, !dbg !4837, !range !703, !alias.scope !4809, !noundef !572
  %i.aa = trunc nuw i8 %i.z to i1, !dbg !4837
  br i1 %i.aa, label %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit.i, label %bb.l, !dbg !4837

bb.l:                                             ; preds = %bb.k
  %i.ab = invoke fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE9flush_bufCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.x)
          to label %.noexc.i3 unwind label %bb.p, !dbg !4838 ; 4 uses

.noexc.i3:                                        ; preds = %bb.l
  %i.ac = icmp eq ptr %i.ab, null, !dbg !4839
  br i1 %i.ac, label %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit.i, label %bb.m, !dbg !4839

bb.m:                                             ; preds = %.noexc.i3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4840, !noalias !4810
  %i.ad = ptrtoint ptr %i.ab to i64, !dbg !4841   ; 2 uses
  %i.ae = and i64 %i.ad, 3, !dbg !4842
  switch i64 %i.ae, label %default.unreachable11 [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i4
    i64 3, label %bb.n
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i4
    i64 1, label %bb.o
  ], !dbg !4843, !prof !685

bb.n:                                             ; preds = %bb.m
  %i.af = icmp ult ptr %i.ab, inttoptr (i64 188978561024 to ptr), !dbg !4844
  %i.ag = and i64 %i.ad, 1095216660480, !dbg !4845
  %i.ah = icmp ne i64 %i.ag, 1095216660480, !dbg !4845
  tail call void @llvm.assume(i1 %i.af), !dbg !4846
  tail call void @llvm.assume(i1 %i.ah), !dbg !4846
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i4, !dbg !4847

bb.o:                                             ; preds = %bb.m
  %i.ai = getelementptr i8, ptr %i.ab, i64 -1, !dbg !4848 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ], !dbg !4849
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4850 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !dbg !4850, !alias.scope !4811, !noalias !4810
  store i8 3, ptr %i.a, align 8, !dbg !4851, !alias.scope !4811, !noalias !4810
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i4 unwind label %bb.p, !dbg !4852, !noalias !4812

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i4: ; preds = %bb.o, %bb.n, %bb.m, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4853, !noalias !4810
  br label %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit.i, !dbg !4839

bb.p:                                             ; preds = %bb.o, %bb.l
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.x) #33
          to label %common.resume unwind label %bb.s, !dbg !4836

_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i4, %.noexc.i3, %bb.k
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.x)
          to label %bb.r unwind label %bb.q, !dbg !4854

bb.q:                                             ; preds = %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit.i
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i5 = load i64, ptr %i.x, align 8, !dbg !4854, !range !661, !alias.scope !4813, !noundef !572 ; 2 uses
  %i.am = icmp eq i64 %.val2.i.i5, 0, !dbg !4855
  br i1 %i.am, label %common.resume, label %common.resume.sink.split, !dbg !4855

bb.r:                                             ; preds = %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg.exit.i
  %.val.i.i7 = load i64, ptr %i.x, align 8, !dbg !4854, !range !661, !alias.scope !4813, !noundef !572 ; 2 uses
  %i.an = icmp eq i64 %.val.i.i7, 0, !dbg !4856
  br i1 %i.an, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrEECs2NzvFoTxuAy_2rg.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrEECs2NzvFoTxuAy_2rg.exit.sink.split, !dbg !4856

bb.s:                                             ; preds = %bb.p
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !4836
  unreachable, !dbg !4836
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset7GlobSetECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !132 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b, !dbg !4888

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load i64, ptr %0, align 8, !dbg !4888, !range !661, !alias.scope !4884, !noundef !572 ; 2 uses
  %i.b = icmp eq i64 %.val2.i, 0, !dbg !4889
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg.exit.i, label %bb.c, !dbg !4889

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4888
  %.val3.i = load ptr, ptr %i.c, align 8, !dbg !4888, !alias.scope !4885, !nonnull !572, !noundef !572
  %i.d = shl nuw i64 %.val2.i, 6, !dbg !4890
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !4891, !noalias !4886
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg.exit.i, !dbg !4892

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %0, align 8, !dbg !4888, !range !661, !alias.scope !4884, !noundef !572 ; 2 uses
  %i.e = icmp eq i64 %.val.i, 0, !dbg !4893
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg.exit, label %bb.e, !dbg !4893

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4888
  %.val1.i = load ptr, ptr %i.f, align 8, !dbg !4888, !alias.scope !4885, !nonnull !572, !noundef !572
  %i.g = shl nuw i64 %.val.i, 6, !dbg !4894
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !4895, !noalias !4887
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg.exit, !dbg !4896

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a, !dbg !4888

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.d, %bb.e
  ret void, !dbg !4897
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore19PartialErrorBuilderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4898 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b, !dbg !4930

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load i64, ptr %0, align 8, !dbg !4930, !range !661, !alias.scope !4926, !noundef !572 ; 2 uses
  %i.b = icmp eq i64 %.val2.i, 0, !dbg !4931
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit.i, label %bb.c, !dbg !4931

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4930
  %.val3.i = load ptr, ptr %i.c, align 8, !dbg !4930, !alias.scope !4927, !nonnull !572, !noundef !572
  %i.d = mul nuw i64 %.val2.i, 56, !dbg !4932
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !4933, !noalias !4928
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !4934

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %0, align 8, !dbg !4930, !range !661, !alias.scope !4926, !noundef !572 ; 2 uses
  %i.e = icmp eq i64 %.val.i, 0, !dbg !4935
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, label %bb.e, !dbg !4935

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4930
  %.val1.i = load ptr, ptr %i.f, align 8, !dbg !4930, !alias.scope !4927, !nonnull !572, !noundef !572
  %i.g = mul nuw i64 %.val.i, 56, !dbg !4936
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !4937, !noalias !4929
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !4938

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a, !dbg !4930

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.d, %bb.e
  ret void, !dbg !4939
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4940 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !dbg !5251, !range !5215, !noundef !572
  switch i64 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit [
    i64 0, label %bb.b
    i64 1, label %bb.g
    i64 2, label %bb.i
    i64 3, label %bb.n
    i64 4, label %bb.p
    i64 5, label %bb.u
    i64 6, label %bb.x
    i64 7, label %bb.ad
  ], !dbg !5251

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.ar, %bb.aq, %bb.an, %bb.am, %bb.ah, %bb.ag, %bb.f, %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit20, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit6, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, %bb.a
  ret void, !dbg !5251

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5251 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.e unwind label %bb.c, !dbg !5252

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i = load i64, ptr %i.c, align 8, !dbg !5252, !range !661, !alias.scope !5216, !noundef !572 ; 2 uses
  %i.e = icmp eq i64 %.val2.i, 0, !dbg !5253
  br i1 %i.e, label %common.resume, label %bb.d, !dbg !5253

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5252
  %.val3.i = load ptr, ptr %i.f, align 8, !dbg !5252, !alias.scope !5217, !nonnull !572, !noundef !572
  %i.g = mul nuw i64 %.val2.i, 56, !dbg !5254
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !5255, !noalias !5218
  br label %common.resume, !dbg !5256

bb.e:                                             ; preds = %bb.b
  %.val.i = load i64, ptr %i.c, align 8, !dbg !5252, !range !661, !alias.scope !5216, !noundef !572 ; 2 uses
  %i.h = icmp eq i64 %.val.i, 0, !dbg !5257
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, label %bb.f, !dbg !5257

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5252
  %.val1.i = load ptr, ptr %i.i, align 8, !dbg !5252, !alias.scope !5217, !nonnull !572, !noundef !572
  %i.j = mul nuw i64 %.val.i, 56, !dbg !5258
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !5259, !noalias !5219
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !5260

common.resume:                                    ; preds = %bb.ao, %bb.ap, %bb.ak, %bb.al, %.body, %.body12, %.body16, %bb.ae, %bb.af, %bb.c, %bb.d, %bb.ai, %bb.o, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.bf, %bb.ak ], [ %i.m, %bb.h ], [ %i.v, %bb.o ], [ %i.d, %bb.c ], [ %i.bb, %bb.ai ], [ %i.at, %bb.ae ], [ %i.an, %.body16 ], [ %i.d, %bb.d ], [ %i.at, %bb.af ], [ %i.o, %.body ], [ %i.x, %.body12 ], [ %i.bf, %bb.al ], [ %i.bm, %bb.ap ], [ %i.bm, %bb.ao ]
  resume { ptr, i32 } %common.resume.op, !dbg !5251

bb.g:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5251
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5220), !dbg !5251
  %i.l = load ptr, ptr %i.k, align 8, !dbg !5261, !alias.scope !5220, !nonnull !572, !noundef !572 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit unwind label %bb.h, !dbg !5261, !noalias !5220, !inline_history !5221

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef 56, i64 noundef 8) #26, !dbg !5262, !noalias !5220
  br label %common.resume, !dbg !5261

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.g
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef 56, i64 noundef 8) #26, !dbg !5263, !noalias !5220
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !5251

bb.i:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5251 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.l unwind label %bb.j, !dbg !5264

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i = load i64, ptr %i.n, align 8, !dbg !5264, !range !661, !alias.scope !5222, !noundef !572 ; 2 uses
  %i.p = icmp eq i64 %.val2.i.i.i.i, 0, !dbg !5265
  br i1 %i.p, label %.body, label %bb.k, !dbg !5265

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5264
  %.val3.i.i.i.i = load ptr, ptr %i.q, align 8, !dbg !5264, !alias.scope !5223, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5266, !noalias !5224
  br label %.body, !dbg !5267

bb.l:                                             ; preds = %bb.i
  %.val.i.i.i.i = load i64, ptr %i.n, align 8, !dbg !5264, !range !661, !alias.scope !5222, !noundef !572 ; 2 uses
  %i.r = icmp eq i64 %.val.i.i.i.i, 0, !dbg !5268
  br i1 %i.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, label %bb.m, !dbg !5268

bb.m:                                             ; preds = %bb.l
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5264
  %.val1.i.i.i.i = load ptr, ptr %i.s, align 8, !dbg !5264, !alias.scope !5223, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5269, !noalias !5225
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, !dbg !5270

bb.n:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5251
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5226), !dbg !5251
  %i.u = load ptr, ptr %i.t, align 8, !dbg !5271, !alias.scope !5226, !nonnull !572, !noundef !572 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.u)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit6 unwind label %bb.o, !dbg !5271, !noalias !5226, !inline_history !5221

bb.o:                                             ; preds = %bb.n
  %i.v = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef 56, i64 noundef 8) #26, !dbg !5272, !noalias !5226
  br label %common.resume, !dbg !5271

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit6: ; preds = %bb.n
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef 56, i64 noundef 8) #26, !dbg !5273, !noalias !5226
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !5251

bb.p:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5251 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.s unwind label %bb.q, !dbg !5274

bb.q:                                             ; preds = %bb.p
  %i.x = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i7 = load i64, ptr %i.w, align 8, !dbg !5274, !range !661, !alias.scope !5227, !noundef !572 ; 2 uses
  %i.y = icmp eq i64 %.val2.i.i.i.i7, 0, !dbg !5275
  br i1 %i.y, label %.body12, label %bb.r, !dbg !5275

bb.r:                                             ; preds = %bb.q
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5274
  %.val3.i.i.i.i8 = load ptr, ptr %i.z, align 8, !dbg !5274, !alias.scope !5228, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i8, i64 noundef %.val2.i.i.i.i7, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5276, !noalias !5229
  br label %.body12, !dbg !5277

bb.s:                                             ; preds = %bb.p
  %.val.i.i.i.i10 = load i64, ptr %i.w, align 8, !dbg !5274, !range !661, !alias.scope !5227, !noundef !572 ; 2 uses
  %i.aa = icmp eq i64 %.val.i.i.i.i10, 0, !dbg !5278
  br i1 %i.aa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit14, label %bb.t, !dbg !5278

bb.t:                                             ; preds = %bb.s
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5274
  %.val1.i.i.i.i11 = load ptr, ptr %i.ab, align 8, !dbg !5274, !alias.scope !5228, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i11, i64 noundef %.val.i.i.i.i10, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5279, !noalias !5230
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit14, !dbg !5280

bb.u:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5251
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5231), !dbg !5251
  %.val.i15 = load ptr, ptr %i.ac, align 8, !dbg !5281, !alias.scope !5231, !nonnull !572, !noundef !572 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5282, !noalias !5231
  %i.ad = ptrtoint ptr %.val.i15 to i64, !dbg !5283 ; 2 uses
  %i.ae = and i64 %i.ad, 3, !dbg !5284
  switch i64 %i.ae, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.v
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.w
  ], !dbg !5285, !prof !685

default.unreachable:                              ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.af = icmp ult ptr %.val.i15, inttoptr (i64 188978561024 to ptr), !dbg !5286
  %i.ag = and i64 %i.ad, 1095216660480, !dbg !5287
  %i.ah = icmp ne i64 %i.ag, 1095216660480, !dbg !5287
  tail call void @llvm.assume(i1 %i.af), !dbg !5288
  tail call void @llvm.assume(i1 %i.ah), !dbg !5288
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !5289

bb.w:                                             ; preds = %bb.u
  %i.ai = getelementptr i8, ptr %.val.i15, i64 -1, !dbg !5290 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ], !dbg !5291
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5292 ; 2 uses
  store ptr %i.ai, ptr %i.aj, align 8, !dbg !5292, !alias.scope !5232, !noalias !5231
  store i8 3, ptr %i.a, align 8, !dbg !5293, !alias.scope !5232, !noalias !5231
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj), !dbg !5294, !noalias !5231
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !5295

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.u, %bb.u, %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5296, !noalias !5231
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !5251

bb.x:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5251 ; 4 uses
  %i.al = load i64, ptr %i.ak, align 8, !dbg !5297, !range !611, !alias.scope !5233, !noundef !572
  %i.am = icmp eq i64 %i.al, -1, !dbg !5297
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit, label %bb.y, !dbg !5297

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %bb.ab unwind label %bb.z, !dbg !5298

bb.z:                                             ; preds = %bb.y
  %i.an = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i = load i64, ptr %i.ak, align 8, !dbg !5298, !range !661, !alias.scope !5234, !noundef !572 ; 2 uses
  %i.ao = icmp eq i64 %.val2.i.i.i, 0, !dbg !5299
  br i1 %i.ao, label %.body16, label %bb.aa, !dbg !5299

bb.aa:                                            ; preds = %bb.z
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5298
  %.val3.i.i.i = load ptr, ptr %i.ap, align 8, !dbg !5298, !alias.scope !5235, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5300, !noalias !5236
  br label %.body16, !dbg !5301

bb.ab:                                            ; preds = %bb.y
  %.val.i.i.i = load i64, ptr %i.ak, align 8, !dbg !5298, !range !661, !alias.scope !5234, !noundef !572 ; 2 uses
  %i.aq = icmp eq i64 %.val.i.i.i, 0, !dbg !5302
  br i1 %i.aq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit, label %bb.ac, !dbg !5302

bb.ac:                                            ; preds = %bb.ab
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5298
  %.val1.i.i.i = load ptr, ptr %i.ar, align 8, !dbg !5298, !alias.scope !5235, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5303, !noalias !5237
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit, !dbg !5304

bb.ad:                                            ; preds = %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5251 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %bb.ag unwind label %bb.ae, !dbg !5305

bb.ae:                                            ; preds = %bb.ad
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.as, align 8, !dbg !5305, !range !661, !alias.scope !5238, !noundef !572 ; 2 uses
  %i.au = icmp eq i64 %.val2.i.i, 0, !dbg !5306
  br i1 %i.au, label %common.resume, label %bb.af, !dbg !5306

bb.af:                                            ; preds = %bb.ae
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5305
  %.val3.i.i = load ptr, ptr %i.av, align 8, !dbg !5305, !alias.scope !5239, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5307, !noalias !5240
  br label %common.resume, !dbg !5308

bb.ag:                                            ; preds = %bb.ad
  %.val.i.i = load i64, ptr %i.as, align 8, !dbg !5305, !range !661, !alias.scope !5238, !noundef !572 ; 2 uses
  %i.aw = icmp eq i64 %.val.i.i, 0, !dbg !5309
  br i1 %i.aw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, label %bb.ah, !dbg !5309

bb.ah:                                            ; preds = %bb.ag
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5305
  %.val1.i.i = load ptr, ptr %i.ax, align 8, !dbg !5305, !alias.scope !5239, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5310, !noalias !5241
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !5311

.body:                                            ; preds = %bb.j, %bb.k
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5251
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ay) #33
          to label %common.resume unwind label %bb.aj, !dbg !5251

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.m, %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5251
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5242), !dbg !5251
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !5312, !alias.scope !5242, !nonnull !572, !noundef !572 ; 3 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ba)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit20 unwind label %bb.ai, !dbg !5312, !noalias !5242, !inline_history !5221

bb.ai:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  %i.bb = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ba, i64 noundef 56, i64 noundef 8) #26, !dbg !5313, !noalias !5242
  br label %common.resume, !dbg !5312

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit20: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ba, i64 noundef 56, i64 noundef 8) #26, !dbg !5314, !noalias !5242
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !5251

bb.aj:                                            ; preds = %.body16, %.body12, %.body
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !5251
  unreachable, !dbg !5251

.body12:                                          ; preds = %bb.q, %bb.r
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5251
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bd) #33
          to label %common.resume unwind label %bb.aj, !dbg !5251

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit14: ; preds = %bb.t, %bb.s
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5251 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.be)
          to label %bb.am unwind label %bb.ak, !dbg !5315

bb.ak:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit14
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i21 = load i64, ptr %i.be, align 8, !dbg !5315, !range !661, !alias.scope !5243, !noundef !572 ; 2 uses
  %i.bg = icmp eq i64 %.val2.i.i.i.i21, 0, !dbg !5316
  br i1 %i.bg, label %common.resume, label %bb.al, !dbg !5316

bb.al:                                            ; preds = %bb.ak
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !5315
  %.val3.i.i.i.i22 = load ptr, ptr %i.bh, align 8, !dbg !5315, !alias.scope !5244, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i22, i64 noundef %.val2.i.i.i.i21, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5317, !noalias !5245
  br label %common.resume, !dbg !5318

bb.am:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit14
  %.val.i.i.i.i24 = load i64, ptr %i.be, align 8, !dbg !5315, !range !661, !alias.scope !5243, !noundef !572 ; 2 uses
  %i.bi = icmp eq i64 %.val.i.i.i.i24, 0, !dbg !5319
  br i1 %i.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, label %bb.an, !dbg !5319

bb.an:                                            ; preds = %bb.am
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !5315
  %.val1.i.i.i.i25 = load ptr, ptr %i.bj, align 8, !dbg !5315, !alias.scope !5244, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i25, i64 noundef %.val.i.i.i.i24, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5320, !noalias !5246
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !5321

.body16:                                          ; preds = %bb.z, %bb.aa
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5251
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bk) #33
          to label %common.resume unwind label %bb.aj, !dbg !5251

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.ac, %bb.ab, %bb.x
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5251 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %bb.aq unwind label %bb.ao, !dbg !5322

bb.ao:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit
  %i.bm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i27 = load i64, ptr %i.bl, align 8, !dbg !5322, !range !661, !alias.scope !5247, !noundef !572 ; 2 uses
  %i.bn = icmp eq i64 %.val2.i.i27, 0, !dbg !5323
  br i1 %i.bn, label %common.resume, label %bb.ap, !dbg !5323

bb.ap:                                            ; preds = %bb.ao
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !5322
  %.val3.i.i28 = load ptr, ptr %i.bo, align 8, !dbg !5322, !alias.scope !5248, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i28, i64 noundef %.val2.i.i27, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5324, !noalias !5249
  br label %common.resume, !dbg !5325

bb.aq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit
  %.val.i.i30 = load i64, ptr %i.bl, align 8, !dbg !5322, !range !661, !alias.scope !5247, !noundef !572 ; 2 uses
  %i.bp = icmp eq i64 %.val.i.i30, 0, !dbg !5326
  br i1 %i.bp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, label %bb.ar, !dbg !5326

bb.ar:                                            ; preds = %bb.aq
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !5322
  %.val1.i.i31 = load ptr, ptr %i.bq, align 8, !dbg !5322, !alias.scope !5248, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i31, i64 noundef %.val.i.i30, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5327, !noalias !5250
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !5328
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search14PatternMatcherEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5329 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5363), !dbg !5374
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !5375 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5364), !dbg !5375
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5365), !dbg !5376
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5366), !dbg !5377
  %i.b = load ptr, ptr %i.a, align 8, !dbg !5378, !alias.scope !5367, !nonnull !572, !noundef !572
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !5379, !noalias !5367
  %i.d = icmp eq i64 %i.c, 1, !dbg !5380
  br i1 %i.d, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex6RegexIEECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !5380

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !5381
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex6RegexIE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex6RegexIEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !5382

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !5376
end_hunk_1
begin_hunk_2_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search6ConfigEBF_:bb.a
  br label %.body, !dbg !5437

bb.e:                                             ; preds = %bb.b
  %.val.i.i.i.i.i = load i64, ptr %i.a, align 8, !dbg !5434, !range !661, !alias.scope !5428, !noundef !572 ; 2 uses
  %i.g = icmp eq i64 %.val.i.i.i.i.i, 0, !dbg !5438
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit, label %bb.f, !dbg !5438

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !5434
  %.val1.i.i.i.i.i = load ptr, ptr %i.h, align 8, !dbg !5434, !alias.scope !5429, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5439, !noalias !5431
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit, !dbg !5440

.body:                                            ; preds = %bb.c, %bb.d
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9overrides8OverrideECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(104) %0) #33
          to label %bb.h unwind label %bb.g, !dbg !5432

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.f, %bb.e, %bb.a
  tail call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9overrides8OverrideECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(104) %0), !dbg !5432
  ret void, !dbg !5432

bb.g:                                             ; preds = %.body
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !5432
  unreachable, !dbg !5432

bb.h:                                             ; preds = %.body
  resume { ptr, i32 } %i.d, !dbg !5432
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b, !dbg !5476

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i = load i64, ptr %0, align 8, !dbg !5476, !range !661, !alias.scope !5472, !noundef !572 ; 2 uses
  %i.b = icmp eq i64 %.val2.i.i.i, 0, !dbg !5477
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i, label %bb.c, !dbg !5477

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5476
  %.val3.i.i.i = load ptr, ptr %i.c, align 8, !dbg !5476, !alias.scope !5473, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5478, !noalias !5474
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i, !dbg !5479

bb.d:                                             ; preds = %bb.a
  %.val.i.i.i = load i64, ptr %0, align 8, !dbg !5476, !range !661, !alias.scope !5472, !noundef !572 ; 2 uses
  %i.d = icmp eq i64 %.val.i.i.i, 0, !dbg !5480
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit, label %bb.e, !dbg !5480

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5476
  %.val1.i.i.i = load ptr, ptr %i.e, align 8, !dbg !5476, !alias.scope !5473, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5481, !noalias !5475
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit, !dbg !5482

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a, !dbg !5476

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.d, %bb.e
  ret void, !dbg !5483
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !117 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b, !dbg !5522

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i = load i64, ptr %0, align 8, !dbg !5522, !range !661, !alias.scope !5518, !noundef !572 ; 2 uses
  %i.b = icmp eq i64 %.val2.i.i.i.i, 0, !dbg !5523
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i, label %bb.c, !dbg !5523

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5522
  %.val3.i.i.i.i = load ptr, ptr %i.c, align 8, !dbg !5522, !alias.scope !5519, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5524, !noalias !5520
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i, !dbg !5525

bb.d:                                             ; preds = %bb.a
  %.val.i.i.i.i = load i64, ptr %0, align 8, !dbg !5522, !range !661, !alias.scope !5518, !noundef !572 ; 2 uses
  %i.d = icmp eq i64 %.val.i.i.i.i, 0, !dbg !5526
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, label %bb.e, !dbg !5526

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5522
  %.val1.i.i.i.i = load ptr, ptr %i.e, align 8, !dbg !5522, !alias.scope !5519, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5527, !noalias !5521
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, !dbg !5528

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a, !dbg !5522

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.d, %bb.e
  ret void, !dbg !5529
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5530 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5658), !dbg !5675
  %i.b = load i64, ptr %0, align 8, !dbg !5676, !range !611, !alias.scope !5658, !noundef !572
  %i.c = icmp eq i64 %i.b, -1, !dbg !5676
  br i1 %i.c, label %bb.b, label %bb.h, !dbg !5676

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5676 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !5677, !range !611, !alias.scope !5659, !noundef !572
  %i.f = icmp eq i64 %i.e, -1, !dbg !5677
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i, label %bb.c, !dbg !5677

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.f unwind label %bb.d, !dbg !5678

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i.i.i = load i64, ptr %i.d, align 8, !dbg !5678, !range !661, !alias.scope !5660, !noundef !572 ; 2 uses
  %i.h = icmp eq i64 %.val2.i.i.i.i.i.i, 0, !dbg !5679
  br i1 %i.h, label %.body.i, label %bb.e, !dbg !5679

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5678
  %.val3.i.i.i.i.i.i = load ptr, ptr %i.i, align 8, !dbg !5678, !alias.scope !5661, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5680, !noalias !5662
  br label %.body.i, !dbg !5681

bb.f:                                             ; preds = %bb.c
  %.val.i.i.i.i.i.i = load i64, ptr %i.d, align 8, !dbg !5678, !range !661, !alias.scope !5660, !noundef !572 ; 2 uses
  %i.j = icmp eq i64 %.val.i.i.i.i.i.i, 0, !dbg !5682
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i, label %bb.g, !dbg !5682

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5678
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.k, align 8, !dbg !5678, !alias.scope !5661, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5683, !noalias !5663
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i, !dbg !5684

bb.h:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %bb.k unwind label %bb.i, !dbg !5685

bb.i:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i.i = load i64, ptr %0, align 8, !dbg !5685, !range !661, !alias.scope !5664, !noundef !572 ; 2 uses
  %i.m = icmp eq i64 %.val2.i.i.i.i.i, 0, !dbg !5686
  br i1 %i.m, label %.body2.i, label %bb.j, !dbg !5686

bb.j:                                             ; preds = %bb.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5685
  %.val3.i.i.i.i.i = load ptr, ptr %i.n, align 8, !dbg !5685, !alias.scope !5665, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5687, !noalias !5666
  br label %.body2.i, !dbg !5688

bb.k:                                             ; preds = %bb.h
  %.val.i.i.i.i.i = load i64, ptr %0, align 8, !dbg !5685, !range !661, !alias.scope !5664, !noundef !572 ; 2 uses
  %i.o = icmp eq i64 %.val.i.i.i.i.i, 0, !dbg !5689
  br i1 %i.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i, label %bb.l, !dbg !5689

bb.l:                                             ; preds = %bb.k
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5685
  %.val1.i.i.i.i.i = load ptr, ptr %i.p, align 8, !dbg !5685, !alias.scope !5665, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5690, !noalias !5667
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i, !dbg !5691

.body.i:                                          ; preds = %bb.e, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5676
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #33
          to label %common.resume.i unwind label %bb.o, !dbg !5676

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.g, %bb.f, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5676
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5668), !dbg !5676
  %.val.i.i = load ptr, ptr %i.r, align 8, !dbg !5692, !alias.scope !5669, !nonnull !572, !noundef !572 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5693, !noalias !5669
  %i.s = ptrtoint ptr %.val.i.i to i64, !dbg !5694 ; 2 uses
  %i.t = and i64 %i.s, 3, !dbg !5695
  switch i64 %i.t, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.m
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.n
  ], !dbg !5696, !prof !685

default.unreachable:                              ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i
  unreachable

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i
  %i.u = icmp ult ptr %.val.i.i, inttoptr (i64 188978561024 to ptr), !dbg !5697
  %i.v = and i64 %i.s, 1095216660480, !dbg !5698
  %i.w = icmp ne i64 %i.v, 1095216660480, !dbg !5698
  tail call void @llvm.assume(i1 %i.u), !dbg !5699
  tail call void @llvm.assume(i1 %i.w), !dbg !5699
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !5700

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i
  %i.x = getelementptr i8, ptr %.val.i.i, i64 -1, !dbg !5701 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ], !dbg !5702
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5703 ; 2 uses
  store ptr %i.x, ptr %i.y, align 8, !dbg !5703, !alias.scope !5670, !noalias !5669
  store i8 3, ptr %i.a, align 8, !dbg !5704, !alias.scope !5670, !noalias !5669
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y), !dbg !5705, !noalias !5668
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !5706

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.n, %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5707, !noalias !5669
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error10ErrorInnerECs2NzvFoTxuAy_2rg.exit, !dbg !5676

bb.o:                                             ; preds = %.body2.i, %.body.i
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !5676
  unreachable, !dbg !5676

common.resume.i:                                  ; preds = %bb.q, %bb.p, %.body2.i, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.l, %.body2.i ], [ %i.g, %.body.i ], [ %i.ac, %bb.q ], [ %i.ac, %bb.p ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !5676

.body2.i:                                         ; preds = %bb.j, %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5676
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #33
          to label %common.resume.i unwind label %bb.o, !dbg !5676

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.l, %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5676 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %bb.r unwind label %bb.p, !dbg !5708

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i4.i = load i64, ptr %i.ab, align 8, !dbg !5708, !range !661, !alias.scope !5671, !noundef !572 ; 2 uses
  %i.ad = icmp eq i64 %.val2.i.i.i.i4.i, 0, !dbg !5709
  br i1 %i.ad, label %common.resume.i, label %bb.q, !dbg !5709

bb.q:                                             ; preds = %bb.p
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5708
  %.val3.i.i.i.i5.i = load ptr, ptr %i.ae, align 8, !dbg !5708, !alias.scope !5672, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i5.i, i64 noundef %.val2.i.i.i.i4.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5710, !noalias !5673
  br label %common.resume.i, !dbg !5711

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i
  %.val.i.i.i.i7.i = load i64, ptr %i.ab, align 8, !dbg !5708, !range !661, !alias.scope !5671, !noundef !572 ; 2 uses
  %i.af = icmp eq i64 %.val.i.i.i.i7.i, 0, !dbg !5712
  br i1 %i.af, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error10ErrorInnerECs2NzvFoTxuAy_2rg.exit, label %bb.s, !dbg !5712

bb.s:                                             ; preds = %bb.r
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5708
  %.val1.i.i.i.i8.i = load ptr, ptr %i.ag, align 8, !dbg !5708, !alias.scope !5672, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i8.i, i64 noundef %.val.i.i.i.i7.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5713, !noalias !5674
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error10ErrorInnerECs2NzvFoTxuAy_2rg.exit, !dbg !5714

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsZksW4mvB0a_7walkdir5error10ErrorInnerECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, %bb.r, %bb.s
  ret void, !dbg !5675
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir13IgnoreBuilderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5715 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b, !dbg !5926

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %0, align 8, !dbg !5926, !range !661, !alias.scope !5897, !noundef !572 ; 2 uses
  %i.b = icmp eq i64 %.val2.i.i.i.i, 0, !dbg !5927
  br i1 %i.b, label %.body, label %bb.c, !dbg !5927

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5926
  %.val3.i.i.i.i = load ptr, ptr %i.c, align 8, !dbg !5926, !alias.scope !5898, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5928, !noalias !5899
  br label %.body, !dbg !5929

bb.d:                                             ; preds = %bb.a
  %.val.i.i.i.i = load i64, ptr %0, align 8, !dbg !5926, !range !661, !alias.scope !5897, !noundef !572 ; 2 uses
  %i.d = icmp eq i64 %.val.i.i.i.i, 0, !dbg !5930
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, label %bb.e, !dbg !5930

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5926
  %.val1.i.i.i.i = load ptr, ptr %i.e, align 8, !dbg !5926, !alias.scope !5898, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !5931, !noalias !5900
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, !dbg !5932

.body:                                            ; preds = %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !5933 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5901), !dbg !5933
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5902), !dbg !5934
  %i.g = load ptr, ptr %i.f, align 8, !dbg !5935, !alias.scope !5903, !nonnull !572, !noundef !572
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !5936, !noalias !5903
  %i.i = icmp eq i64 %i.h, 1, !dbg !5937
  br i1 %i.i, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit, !dbg !5937

bb.f:                                             ; preds = %.body
  fence acquire, !dbg !5938
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit unwind label %bb.y, !dbg !5939

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.e, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !5933 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5904), !dbg !5933
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5905), !dbg !5940
  %i.k = load ptr, ptr %i.j, align 8, !dbg !5941, !alias.scope !5906, !nonnull !572, !noundef !572
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8, !dbg !5942, !noalias !5906
  %i.m = icmp eq i64 %i.l, 1, !dbg !5943
  br i1 %i.m, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit9, !dbg !5943

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  fence acquire, !dbg !5944
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit9 unwind label %bb.i, !dbg !5945

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit: ; preds = %.body, %bb.f, %bb.i
  %.pn = phi { ptr, i32 } [ %i.r, %bb.i ], [ %i.a, %bb.f ], [ %i.a, %.body ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !5933 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5907), !dbg !5933
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5908), !dbg !5946
  %i.o = load ptr, ptr %i.n, align 8, !dbg !5947, !alias.scope !5909, !nonnull !572, !noundef !572
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !dbg !5948, !noalias !5909
  %i.q = icmp eq i64 %i.p, 1, !dbg !5949
  br i1 %i.q, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit, !dbg !5949

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit
  fence acquire, !dbg !5950
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit unwind label %bb.y, !dbg !5951

bb.i:                                             ; preds = %bb.g
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit9: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !5933 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5910), !dbg !5933
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5911), !dbg !5952
  %i.t = load ptr, ptr %i.s, align 8, !dbg !5953, !alias.scope !5912, !nonnull !572, !noundef !572
  %i.u = atomicrmw add ptr %i.t, i64 -1 release, align 8, !dbg !5954, !noalias !5912
  %i.v = icmp eq i64 %i.u, 1, !dbg !5955
  br i1 %i.v, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit12, !dbg !5955

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit9
  fence acquire, !dbg !5956
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit12 unwind label %bb.k, !dbg !5957

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit, %bb.h, %bb.k
  %.pn2 = phi { ptr, i32 } [ %i.x, %bb.k ], [ %.pn, %bb.h ], [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5933
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #33
          to label %.body13 unwind label %bb.y, !dbg !5933

bb.k:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit12: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore9overrides8OverrideEECs2NzvFoTxuAy_2rg.exit9, %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5933 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.n unwind label %bb.l, !dbg !5958

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit12
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i = load i64, ptr %i.y, align 8, !dbg !5958, !range !661, !alias.scope !5913, !noundef !572 ; 2 uses
  %i.aa = icmp eq i64 %.val2.i, 0, !dbg !5959
  br i1 %i.aa, label %.body13, label %bb.m, !dbg !5959

bb.m:                                             ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5958
  %.val3.i = load ptr, ptr %i.ab, align 8, !dbg !5958, !alias.scope !5914, !nonnull !572, !noundef !572
  %i.ac = mul nuw i64 %.val2.i, 104, !dbg !5960
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !5961, !noalias !5915
  br label %.body13, !dbg !5962

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore5types5TypesEECs2NzvFoTxuAy_2rg.exit12
  %.val.i = load i64, ptr %i.y, align 8, !dbg !5958, !range !661, !alias.scope !5913, !noundef !572 ; 2 uses
  %i.ad = icmp eq i64 %.val.i, 0, !dbg !5963
  br i1 %i.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreEECs2NzvFoTxuAy_2rg.exit, label %bb.o, !dbg !5963

bb.o:                                             ; preds = %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5958
  %.val1.i = load ptr, ptr %i.ae, align 8, !dbg !5958, !alias.scope !5914, !nonnull !572, !noundef !572
  %i.af = mul nuw i64 %.val.i, 104, !dbg !5964
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.af, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !5965, !noalias !5916
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreEECs2NzvFoTxuAy_2rg.exit, !dbg !5966

end_hunk_2
begin_hunk_3_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9overrides8OverrideECs2NzvFoTxuAy_2rg:bb.a
.body.i:                                          ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !7039
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #33
          to label %.body4.i unwind label %bb.r, !dbg !7039

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset7GlobSetECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.e, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !7039 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.h unwind label %bb.f, !dbg !7040

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset7GlobSetECs2NzvFoTxuAy_2rg.exit.i
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i = load i64, ptr %i.i, align 8, !dbg !7040, !range !661, !alias.scope !7016, !noundef !572 ; 2 uses
  %i.k = icmp eq i64 %.val2.i.i.i.i.i, 0, !dbg !7041
  br i1 %i.k, label %.body4.i, label %bb.g, !dbg !7041

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !7040
  %.val3.i.i.i.i.i = load ptr, ptr %i.l, align 8, !dbg !7040, !alias.scope !7017, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !7042, !noalias !7018
  br label %.body4.i, !dbg !7043

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset7GlobSetECs2NzvFoTxuAy_2rg.exit.i
  %.val.i.i.i.i.i = load i64, ptr %i.i, align 8, !dbg !7040, !range !661, !alias.scope !7016, !noundef !572 ; 2 uses
  %i.m = icmp eq i64 %.val.i.i.i.i.i, 0, !dbg !7044
  br i1 %i.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i, label %bb.i, !dbg !7044

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !7040
  %.val1.i.i.i.i.i = load ptr, ptr %i.n, align 8, !dbg !7040, !alias.scope !7017, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !7045, !noalias !7019
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i, !dbg !7046

.body4.i:                                         ; preds = %bb.g, %bb.f, %.body.i
  %.pn.i = phi { ptr, i32 } [ %i.a, %.body.i ], [ %i.j, %bb.f ], [ %i.j, %bb.g ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !7039
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #33
          to label %.body6.i unwind label %bb.r, !dbg !7039

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.i, %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !7039 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.l unwind label %bb.j, !dbg !7047

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.p, align 8, !dbg !7047, !range !661, !alias.scope !7020, !noundef !572 ; 2 uses
  %i.r = icmp eq i64 %.val2.i.i, 0, !dbg !7048
  br i1 %i.r, label %.body6.i, label %bb.k, !dbg !7048

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !7047
  %.val3.i.i = load ptr, ptr %i.s, align 8, !dbg !7047, !alias.scope !7021, !nonnull !572, !noundef !572
  %i.t = mul nuw i64 %.val2.i.i, 80, !dbg !7049
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %i.t, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !7050, !noalias !7022
  br label %.body6.i, !dbg !7051

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit.i
  %.val.i.i = load i64, ptr %i.p, align 8, !dbg !7047, !range !661, !alias.scope !7020, !noundef !572 ; 2 uses
  %i.u = icmp eq i64 %.val.i.i, 0, !dbg !7052
  br i1 %i.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg.exit.i, label %bb.m, !dbg !7052

bb.m:                                             ; preds = %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !7047
  %.val1.i.i = load ptr, ptr %i.v, align 8, !dbg !7047, !alias.scope !7021, !nonnull !572, !noundef !572
  %i.w = mul nuw i64 %.val.i.i, 80, !dbg !7053
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !7054, !noalias !7023
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg.exit.i, !dbg !7055

.body6.i:                                         ; preds = %bb.k, %bb.j, %.body4.i
  %.pn2.i = phi { ptr, i32 } [ %.pn.i, %.body4.i ], [ %i.q, %bb.j ], [ %i.q, %bb.k ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !7039 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7024), !dbg !7039
  %i.y = load ptr, ptr %i.x, align 8, !dbg !7056, !alias.scope !7025, !noundef !572 ; 2 uses
  %i.z = icmp eq ptr %i.y, null, !dbg !7056
  br i1 %i.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit.i, label %bb.n, !dbg !7056

bb.n:                                             ; preds = %.body6.i
  %i.aa = atomicrmw add ptr %i.y, i64 -1 release, align 8, !dbg !7057, !noalias !7026
  %i.ab = icmp eq i64 %i.aa, 1, !dbg !7058
  br i1 %i.ab, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit.i, !dbg !7058

bb.o:                                             ; preds = %bb.n
  fence acquire, !dbg !7059
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.x) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.r, !dbg !7060

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.m, %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !7039 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7027), !dbg !7039
  %i.ad = load ptr, ptr %i.ac, align 8, !dbg !7061, !alias.scope !7028, !noundef !572 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null, !dbg !7061
  br i1 %i.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreECs2NzvFoTxuAy_2rg.exit, label %bb.p, !dbg !7061

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg.exit.i
  %i.af = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !dbg !7062, !noalias !7029
  %i.ag = icmp eq i64 %i.af, 1, !dbg !7063
  br i1 %i.ag, label %bb.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreECs2NzvFoTxuAy_2rg.exit, !dbg !7063

bb.q:                                             ; preds = %bb.p
  fence acquire, !dbg !7064
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #32, !dbg !7065
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreECs2NzvFoTxuAy_2rg.exit, !dbg !7065

bb.r:                                             ; preds = %bb.o, %.body4.i, %.body.i
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !7039
  unreachable, !dbg !7039

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.o, %bb.n, %.body6.i
  resume { ptr, i32 } %.pn2.i, !dbg !7039

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg.exit.i, %bb.p, %bb.q
  ret void, !dbg !7066
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !263 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b, !dbg !7096

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load i64, ptr %0, align 8, !dbg !7096, !range !661, !alias.scope !7092, !noundef !572 ; 2 uses
  %i.b = icmp eq i64 %.val2.i, 0, !dbg !7097
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i, label %bb.c, !dbg !7097

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7096
  %.val3.i = load ptr, ptr %i.c, align 8, !dbg !7096, !alias.scope !7093, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !7098, !noalias !7094
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i, !dbg !7099

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %0, align 8, !dbg !7096, !range !661, !alias.scope !7092, !noundef !572 ; 2 uses
  %i.d = icmp eq i64 %.val.i, 0, !dbg !7100
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit, label %bb.e, !dbg !7100

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7096
  %.val1.i = load ptr, ptr %i.e, align 8, !dbg !7096, !alias.scope !7093, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !7101, !noalias !7095
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit, !dbg !7102

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a, !dbg !7096

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.d, %bb.e
  ret void, !dbg !7103
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgixc6xHyZOO_10serde_json5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7104 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !dbg !7163, !nonnull !572, !noundef !572 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7156), !dbg !7164
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7157), !dbg !7165
  %i.b = load i64, ptr %.val, align 8, !dbg !7166, !range !7158, !alias.scope !7159, !noundef !572
  switch i64 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsgixc6xHyZOO_10serde_json5error9ErrorImplEECs2NzvFoTxuAy_2rg.exit [
    i64 0, label %bb.b
    i64 1, label %bb.c
  ], !dbg !7166

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 16, !dbg !7166
  %.val1.i.i.i = load i64, ptr %i.c, align 8, !dbg !7166, !alias.scope !7159, !noundef !572 ; 2 uses
  %i.d = icmp eq i64 %.val1.i.i.i, 0, !dbg !7167
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsgixc6xHyZOO_10serde_json5error9ErrorImplEECs2NzvFoTxuAy_2rg.exit, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, !dbg !7167

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 8, !dbg !7166
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !dbg !7166, !alias.scope !7159, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %.val1.i.i.i, i64 noundef 1) #26, !dbg !7168, !noalias !7159
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsgixc6xHyZOO_10serde_json5error9ErrorImplEECs2NzvFoTxuAy_2rg.exit, !dbg !7169

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 8, !dbg !7166
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7160), !dbg !7166
  %.val.i.i.i.i = load ptr, ptr %i.f, align 8, !dbg !7170, !alias.scope !7161, !nonnull !572, !noundef !572 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7171, !noalias !7161
  %i.g = ptrtoint ptr %.val.i.i.i.i to i64, !dbg !7172 ; 2 uses
  %i.h = and i64 %i.g, 3, !dbg !7173
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i
    i64 1, label %bb.e
  ], !dbg !7174, !prof !685

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.i = icmp ult ptr %.val.i.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !7175
  %i.j = and i64 %i.g, 1095216660480, !dbg !7176
  %i.k = icmp ne i64 %i.j, 1095216660480, !dbg !7176
  tail call void @llvm.assume(i1 %i.i), !dbg !7177
  tail call void @llvm.assume(i1 %i.k), !dbg !7177
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i, !dbg !7178

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %.val.i.i.i.i, i64 -1, !dbg !7179 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ], !dbg !7180
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7181 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !dbg !7181, !alias.scope !7162, !noalias !7161
  store i8 3, ptr %i.a, align 8, !dbg !7182, !alias.scope !7162, !noalias !7161
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.f, !dbg !7183, !noalias !7161

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7184, !noalias !7161
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsgixc6xHyZOO_10serde_json5error9ErrorImplEECs2NzvFoTxuAy_2rg.exit, !dbg !7166

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 40, i64 noundef 8) #26, !dbg !7185
  resume { ptr, i32 } %i.n, !dbg !7164

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsgixc6xHyZOO_10serde_json5error9ErrorImplEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 40, i64 noundef 8) #26, !dbg !7186
  ret void, !dbg !7163
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgixc6xHyZOO_10serde_json5value5ValueECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7187 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !dbg !7255, !range !731, !noundef !572
  switch i8 %i.a, label %bb.b [
    i8 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit
    i8 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit
    i8 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit
    i8 3, label %bb.c
    i8 4, label %bb.h
  ], !dbg !7255

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7255
  tail call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtB8_6string6StringNtNtCsgixc6xHyZOO_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !dbg !7256
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit, !dbg !7255

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %bb.b, %bb.a, %bb.a, %bb.a
  ret void, !dbg !7255

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7255 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.f unwind label %bb.d, !dbg !7257

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.c, align 8, !dbg !7257, !range !661, !alias.scope !7247, !noundef !572 ; 2 uses
  %i.e = icmp eq i64 %.val2.i.i, 0, !dbg !7258
  br i1 %i.e, label %common.resume, label %bb.e, !dbg !7258

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7257
  %.val3.i.i = load ptr, ptr %i.f, align 8, !dbg !7257, !alias.scope !7248, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !7259, !noalias !7249
  br label %common.resume, !dbg !7260

bb.f:                                             ; preds = %bb.c
  %.val.i.i = load i64, ptr %i.c, align 8, !dbg !7257, !range !661, !alias.scope !7247, !noundef !572 ; 2 uses
  %i.g = icmp eq i64 %.val.i.i, 0, !dbg !7261
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit, label %bb.g, !dbg !7261

bb.g:                                             ; preds = %bb.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7257
  %.val1.i.i = load ptr, ptr %i.h, align 8, !dbg !7257, !alias.scope !7248, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !7262, !noalias !7250
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit, !dbg !7263

common.resume:                                    ; preds = %bb.i, %bb.j, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.d, %bb.e ], [ %i.j, %bb.j ], [ %i.j, %bb.i ]
  resume { ptr, i32 } %common.resume.op, !dbg !7255

bb.h:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7255 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsgixc6xHyZOO_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.k unwind label %bb.i, !dbg !7264

bb.i:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i = load i64, ptr %i.i, align 8, !dbg !7264, !range !661, !alias.scope !7251, !noundef !572 ; 2 uses
  %i.k = icmp eq i64 %.val2.i, 0, !dbg !7265
  br i1 %i.k, label %common.resume, label %bb.j, !dbg !7265

bb.j:                                             ; preds = %bb.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7264
  %.val3.i = load ptr, ptr %i.l, align 8, !dbg !7264, !alias.scope !7252, !nonnull !572, !noundef !572
  %i.m = shl nuw i64 %.val2.i, 5, !dbg !7266
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !7267, !noalias !7253
  br label %common.resume, !dbg !7268

bb.k:                                             ; preds = %bb.h
  %.val.i = load i64, ptr %i.i, align 8, !dbg !7264, !range !661, !alias.scope !7251, !noundef !572 ; 2 uses
  %i.n = icmp eq i64 %.val.i, 0, !dbg !7269
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit, label %bb.l, !dbg !7269

bb.l:                                             ; preds = %bb.k
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7264
  %.val1.i = load ptr, ptr %i.o, align 8, !dbg !7264, !alias.scope !7252, !nonnull !572, !noundef !572
  %i.p = shl nuw i64 %.val.i, 5, !dbg !7270
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !7271, !noalias !7254
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit, !dbg !7272
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer7summary6ConfigECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !154 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7309), !dbg !7319
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7310), !dbg !7320
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7311), !dbg !7321
  %i.a = load ptr, ptr %0, align 8, !dbg !7322, !alias.scope !7312, !nonnull !572, !noundef !572
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !dbg !7323, !noalias !7312
  %i.c = icmp eq i64 %i.b, 1, !dbg !7324
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit, !dbg !7324

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !7325
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !7326

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7319 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7313), !dbg !7319
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7314), !dbg !7327
  %i.f = load ptr, ptr %i.e, align 8, !dbg !7328, !alias.scope !7315, !nonnull !572, !noundef !572
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !dbg !7329, !noalias !7315
  %i.h = icmp eq i64 %i.g, 1, !dbg !7330
  br i1 %i.h, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VechEEECs2NzvFoTxuAy_2rg.exit, !dbg !7330

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !7331
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VechEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.f, !dbg !7332

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7319 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7316), !dbg !7319
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7317), !dbg !7333
  %i.j = load ptr, ptr %i.i, align 8, !dbg !7334, !alias.scope !7318, !nonnull !572, !noundef !572
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !dbg !7335, !noalias !7318
  %i.l = icmp eq i64 %i.k, 1, !dbg !7336
  br i1 %i.l, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VechEEECs2NzvFoTxuAy_2rg.exit2, !dbg !7336

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit
  fence acquire, !dbg !7337
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtB7_3vec3VechEE9drop_slowCshhHc5tDBDRu_12grep_printer(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #32, !dbg !7338
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VechEEECs2NzvFoTxuAy_2rg.exit2, !dbg !7338

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VechEEECs2NzvFoTxuAy_2rg.exit2: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit, %bb.e
  ret void, !dbg !7319

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !7319
  unreachable, !dbg !7319

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtBG_3vec3VechEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.d, !dbg !7319
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer8standard6ConfigECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(160) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7339 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7498 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7464), !dbg !7498
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7465), !dbg !7499
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7466), !dbg !7500
  %i.b = load ptr, ptr %i.a, align 8, !dbg !7501, !alias.scope !7467, !nonnull !572, !noundef !572
  %i.c = atomicrmw add ptr %i.b, i64 -1 release, align 8, !dbg !7502, !noalias !7467
  %i.d = icmp eq i64 %i.c, 1, !dbg !7503
  br i1 %i.d, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit, !dbg !7503

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !7504
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !7505

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !7498 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7468), !dbg !7498
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7469), !dbg !7506
  %i.g = load ptr, ptr %i.f, align 8, !dbg !7507, !alias.scope !7470, !nonnull !572, !noundef !572
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !7508, !noalias !7470
  %i.i = icmp eq i64 %i.h, 1, !dbg !7509
  br i1 %i.i, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtB4_6option6OptionINtNtBG_3vec3VechEEEECs2NzvFoTxuAy_2rg.exit, !dbg !7509
end_hunk_3
begin_hunk_4_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer8standard6ConfigECs2NzvFoTxuAy_2rg:bb.a
; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7566 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7612), !dbg !7620
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7613), !dbg !7621
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7614), !dbg !7622
  %i.a = load ptr, ptr %0, align 8, !dbg !7623, !alias.scope !7615, !nonnull !572, !noundef !572
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !dbg !7624, !noalias !7615
  %i.c = icmp eq i64 %i.b, 1, !dbg !7625
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit, !dbg !7625

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !7626
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !7627

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7620
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e) #33
          to label %common.resume unwind label %bb.h, !dbg !7620

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7628 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.f unwind label %bb.d, !dbg !7629

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.f, align 8, !dbg !7629, !range !661, !alias.scope !7616, !noundef !572 ; 2 uses
  %i.h = icmp eq i64 %.val2.i.i.i, 0, !dbg !7630
  br i1 %i.h, label %common.resume, label %bb.e, !dbg !7630

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !7629
  %.val3.i.i.i = load ptr, ptr %i.i, align 8, !dbg !7629, !alias.scope !7617, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !7631, !noalias !7618
  br label %common.resume, !dbg !7632

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkConfigECs2NzvFoTxuAy_2rg.exit
  %.val.i.i.i = load i64, ptr %i.f, align 8, !dbg !7629, !range !661, !alias.scope !7616, !noundef !572 ; 2 uses
  %i.j = icmp eq i64 %.val.i.i.i, 0, !dbg !7633
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit, label %bb.g, !dbg !7633

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !7629
  %.val1.i.i.i = load ptr, ptr %i.k, align 8, !dbg !7629, !alias.scope !7617, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !7634, !noalias !7619
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit, !dbg !7635

common.resume:                                    ; preds = %bb.c, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.g, %bb.e ], [ %i.d, %bb.c ]
  resume { ptr, i32 } %common.resume.op, !dbg !7620

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.f, %bb.g
  ret void, !dbg !7620

bb.h:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !7620
  unreachable, !dbg !7620
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher8SearcherECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7636 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !7745 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.d unwind label %bb.b, !dbg !7746

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i = load i64, ptr %i.a, align 8, !dbg !7746, !range !661, !alias.scope !7733, !noundef !572 ; 2 uses
  %i.c = icmp eq i64 %.val2.i.i.i, 0, !dbg !7747
  br i1 %i.c, label %.body, label %bb.c, !dbg !7747

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !7746
  %.val3.i.i.i = load ptr, ptr %i.d, align 8, !dbg !7746, !alias.scope !7734, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !7748, !noalias !7735
  br label %.body, !dbg !7749

bb.d:                                             ; preds = %bb.a
  %.val.i.i.i = load i64, ptr %i.a, align 8, !dbg !7746, !range !661, !alias.scope !7733, !noundef !572 ; 2 uses
  %i.e = icmp eq i64 %.val.i.i.i, 0, !dbg !7750
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit, label %bb.e, !dbg !7750

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !7746
  %.val1.i.i.i = load ptr, ptr %i.f, align 8, !dbg !7746, !alias.scope !7734, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !7751, !noalias !7736
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit, !dbg !7752

.body:                                            ; preds = %bb.b, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !7753
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(112) %i.g) #33
          to label %.body2 unwind label %bb.n, !dbg !7753

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.e, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !7754 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.h unwind label %bb.f, !dbg !7755

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %i.h, align 8, !dbg !7755, !range !661, !alias.scope !7737, !noundef !572 ; 2 uses
  %i.j = icmp eq i64 %.val2.i.i.i.i, 0, !dbg !7756
  br i1 %i.j, label %.body2, label %bb.g, !dbg !7756

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !7755
  %.val3.i.i.i.i = load ptr, ptr %i.k, align 8, !dbg !7755, !alias.scope !7738, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !7757, !noalias !7739
  br label %.body2, !dbg !7758

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit
  %.val.i.i.i.i = load i64, ptr %i.h, align 8, !dbg !7755, !range !661, !alias.scope !7737, !noundef !572 ; 2 uses
  %i.l = icmp eq i64 %.val.i.i.i.i, 0, !dbg !7759
  br i1 %i.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg.exit, label %bb.i, !dbg !7759

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !7755
  %.val1.i.i.i.i = load ptr, ptr %i.m, align 8, !dbg !7755, !alias.scope !7738, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !7760, !noalias !7740
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg.exit, !dbg !7761

.body2:                                           ; preds = %bb.g, %bb.f, %.body
  %.pn = phi { ptr, i32 } [ %i.b, %.body ], [ %i.i, %bb.f ], [ %i.i, %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 232, !dbg !7753
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %i.n) #33
          to label %common.resume unwind label %bb.n, !dbg !7753

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.i, %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 240, !dbg !7762 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %bb.l unwind label %bb.j, !dbg !7763

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg.exit
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i4 = load i64, ptr %i.o, align 8, !dbg !7763, !range !661, !alias.scope !7741, !noundef !572 ; 2 uses
  %i.q = icmp eq i64 %.val2.i.i.i4, 0, !dbg !7764
  br i1 %i.q, label %common.resume, label %bb.k, !dbg !7764

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 248, !dbg !7763
  %.val3.i.i.i5 = load ptr, ptr %i.r, align 8, !dbg !7763, !alias.scope !7742, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i5, i64 noundef %.val2.i.i.i4, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !7765, !noalias !7743
  br label %common.resume, !dbg !7766

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCshqpdr3wwzuw_13grep_searcher11line_buffer10LineBufferEECs2NzvFoTxuAy_2rg.exit
  %.val.i.i.i7 = load i64, ptr %i.o, align 8, !dbg !7763, !range !661, !alias.scope !7741, !noundef !572 ; 2 uses
  %i.s = icmp eq i64 %.val.i.i.i7, 0, !dbg !7767
  br i1 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit9, label %bb.m, !dbg !7767

bb.m:                                             ; preds = %bb.l
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 248, !dbg !7763
  %.val1.i.i.i8 = load ptr, ptr %i.t, align 8, !dbg !7763, !alias.scope !7742, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i8, i64 noundef %.val.i.i.i7, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !7768, !noalias !7744
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit9, !dbg !7769

common.resume:                                    ; preds = %.body2, %bb.j, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.j ], [ %i.p, %bb.k ], [ %.pn, %.body2 ]
  resume { ptr, i32 } %common.resume.op, !dbg !7753

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECs2NzvFoTxuAy_2rg.exit9: ; preds = %bb.l, %bb.m
  ret void, !dbg !7753

bb.n:                                             ; preds = %.body2, %.body
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !7753
  unreachable, !dbg !7753
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !70 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !dbg !7786, !nonnull !572, !noundef !572 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7787
  %i.b = ptrtoint ptr %.val to i64, !dbg !7788    ; 2 uses
  %i.c = and i64 %i.b, 3, !dbg !7789
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.c
  ], !dbg !7790, !prof !685

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !7791
  %i.e = and i64 %i.b, 1095216660480, !dbg !7792
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !7792
  tail call void @llvm.assume(i1 %i.d), !dbg !7793
  tail call void @llvm.assume(i1 %i.f), !dbg !7793
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit, !dbg !7794

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1, !dbg !7795 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !7796
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7797 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !7797, !alias.scope !7785
  store i8 3, ptr %i.a, align 8, !dbg !7798, !alias.scope !7785
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !7799
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit, !dbg !7800

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7801
  ret void, !dbg !7786
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags6hiargs5PathsEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !301 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsG258MDvU3F_3std4path7PathBufENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b, !dbg !7833

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load i64, ptr %0, align 8, !dbg !7833, !range !661, !alias.scope !7829, !noundef !572 ; 2 uses
  %i.b = icmp eq i64 %.val2.i, 0, !dbg !7834
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i, label %bb.c, !dbg !7834

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7833
  %.val3.i = load ptr, ptr %i.c, align 8, !dbg !7833, !alias.scope !7830, !nonnull !572, !noundef !572
  %i.d = mul nuw i64 %.val2.i, 24, !dbg !7835
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !7836, !noalias !7831
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i, !dbg !7837

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %0, align 8, !dbg !7833, !range !661, !alias.scope !7829, !noundef !572 ; 2 uses
  %i.e = icmp eq i64 %.val.i, 0, !dbg !7838
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit, label %bb.e, !dbg !7838

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !7833
  %.val1.i = load ptr, ptr %i.f, align 8, !dbg !7833, !alias.scope !7830, !nonnull !572, !noundef !572
  %i.g = mul nuw i64 %.val.i, 24, !dbg !7839
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !7840, !noalias !7832
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit, !dbg !7841

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.a, !dbg !7833

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsG258MDvU3F_3std4path7PathBufEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.d, %bb.e
  ret void, !dbg !7842
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags6hiargs6HiArgsEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(944) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !7843 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 640, !dbg !8238 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !8239, !range !611, !alias.scope !8186, !noundef !572
  %i.c = icmp eq i64 %i.b, -1, !dbg !8239
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs16ContextSeparatorEBH_.exit, label %bb.b, !dbg !8239

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.e unwind label %bb.c, !dbg !8240

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i = load i64, ptr %i.a, align 8, !dbg !8240, !range !661, !alias.scope !8187, !noundef !572 ; 2 uses
  %i.e = icmp eq i64 %.val2.i.i.i.i, 0, !dbg !8241
  br i1 %i.e, label %.body, label %bb.d, !dbg !8241

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 648, !dbg !8240
  %.val3.i.i.i.i = load ptr, ptr %i.f, align 8, !dbg !8240, !alias.scope !8188, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !8242, !noalias !8189
  br label %.body, !dbg !8243

bb.e:                                             ; preds = %bb.b
  %.val.i.i.i.i = load i64, ptr %i.a, align 8, !dbg !8240, !range !661, !alias.scope !8187, !noundef !572 ; 2 uses
  %i.g = icmp eq i64 %.val.i.i.i.i, 0, !dbg !8244
  br i1 %i.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs16ContextSeparatorEBH_.exit, label %bb.f, !dbg !8244

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 648, !dbg !8240
  %.val1.i.i.i.i = load ptr, ptr %i.h, align 8, !dbg !8240, !alias.scope !8188, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !8245, !noalias !8190
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs16ContextSeparatorEBH_.exit, !dbg !8246

.body:                                            ; preds = %bb.c, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !8238
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #33
          to label %.body29 unwind label %bb.bc, !dbg !8238

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs16ContextSeparatorEBH_.exit: ; preds = %bb.f, %bb.e, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !8238 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.i unwind label %bb.g, !dbg !8247

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs16ContextSeparatorEBH_.exit
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i24 = load i64, ptr %i.j, align 8, !dbg !8247, !range !661, !alias.scope !8191, !noundef !572 ; 2 uses
  %i.l = icmp eq i64 %.val2.i.i.i.i24, 0, !dbg !8248
  br i1 %i.l, label %.body29, label %bb.h, !dbg !8248

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !8247
  %.val3.i.i.i.i25 = load ptr, ptr %i.m, align 8, !dbg !8247, !alias.scope !8192, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i25, i64 noundef %.val2.i.i.i.i24, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !8249, !noalias !8193
  br label %.body29, !dbg !8250

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs16ContextSeparatorEBH_.exit
  %.val.i.i.i.i27 = load i64, ptr %i.j, align 8, !dbg !8247, !range !661, !alias.scope !8191, !noundef !572 ; 2 uses
  %i.n = icmp eq i64 %.val.i.i.i.i27, 0, !dbg !8251
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, label %bb.j, !dbg !8251

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !8247
  %.val1.i.i.i.i28 = load ptr, ptr %i.o, align 8, !dbg !8247, !alias.scope !8192, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i28, i64 noundef %.val.i.i.i.i27, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !8252, !noalias !8194
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit, !dbg !8253

.body29:                                          ; preds = %bb.h, %bb.g, %.body
  %.pn = phi { ptr, i32 } [ %i.d, %.body ], [ %i.k, %bb.g ], [ %i.k, %bb.h ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !8238
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs21FieldContextSeparatorEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #33
          to label %.body31 unwind label %bb.bc, !dbg !8238

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.j, %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !8238 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %bb.m unwind label %bb.k, !dbg !8254

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.q, align 8, !dbg !8254, !range !661, !alias.scope !8195, !noundef !572 ; 2 uses
  %i.s = icmp eq i64 %.val2.i.i.i, 0, !dbg !8255
  br i1 %i.s, label %.body31, label %bb.l, !dbg !8255

bb.l:                                             ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !8254
  %.val3.i.i.i = load ptr, ptr %i.t, align 8, !dbg !8254, !alias.scope !8196, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !8256, !noalias !8197
  br label %.body31, !dbg !8257

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  %.val.i.i.i = load i64, ptr %i.q, align 8, !dbg !8254, !range !661, !alias.scope !8195, !noundef !572 ; 2 uses
  %i.u = icmp eq i64 %.val.i.i.i, 0, !dbg !8258
  br i1 %i.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs21FieldContextSeparatorEBH_.exit, label %bb.n, !dbg !8258

bb.n:                                             ; preds = %bb.m
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !8254
  %.val1.i.i.i = load ptr, ptr %i.v, align 8, !dbg !8254, !alias.scope !8196, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !8259, !noalias !8198
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs21FieldContextSeparatorEBH_.exit, !dbg !8260

.body31:                                          ; preds = %bb.l, %bb.k, %.body29
  %.pn2 = phi { ptr, i32 } [ %.pn, %.body29 ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !8238
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs19FieldMatchSeparatorEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #33
          to label %.body38 unwind label %bb.bc, !dbg !8238

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs21FieldContextSeparatorEBH_.exit: ; preds = %bb.n, %bb.m
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !8238 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.q unwind label %bb.o, !dbg !8261

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs21FieldContextSeparatorEBH_.exit
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i33 = load i64, ptr %i.x, align 8, !dbg !8261, !range !661, !alias.scope !8199, !noundef !572 ; 2 uses
  %i.z = icmp eq i64 %.val2.i.i.i33, 0, !dbg !8262
  br i1 %i.z, label %.body38, label %bb.p, !dbg !8262

bb.p:                                             ; preds = %bb.o
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !8261
  %.val3.i.i.i34 = load ptr, ptr %i.aa, align 8, !dbg !8261, !alias.scope !8200, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i34, i64 noundef %.val2.i.i.i33, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !8263, !noalias !8201
  br label %.body38, !dbg !8264

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs21FieldContextSeparatorEBH_.exit
  %.val.i.i.i36 = load i64, ptr %i.x, align 8, !dbg !8261, !range !661, !alias.scope !8199, !noundef !572 ; 2 uses
  %i.ab = icmp eq i64 %.val.i.i.i36, 0, !dbg !8265
  br i1 %i.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs19FieldMatchSeparatorEBH_.exit, label %bb.r, !dbg !8265

bb.r:                                             ; preds = %bb.q
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !8261
  %.val1.i.i.i37 = load ptr, ptr %i.ac, align 8, !dbg !8261, !alias.scope !8200, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i37, i64 noundef %.val.i.i.i36, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !8266, !noalias !8202
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs19FieldMatchSeparatorEBH_.exit, !dbg !8267

.body38:                                          ; preds = %bb.p, %bb.o, %.body31
  %.pn4 = phi { ptr, i32 } [ %.pn2, %.body31 ], [ %i.y, %bb.o ], [ %i.y, %bb.p ]
end_hunk_4
begin_hunk_5_@_RNCNCNvCs2NzvFoTxuAy_2rg15search_parallel00B5_:bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 824, !dbg !9981
  %i.ae = load ptr, ptr %i.ad, align 8, !dbg !9981, !nonnull !572, !noundef !572
  store atomic i8 1, ptr %i.ae seq_cst, align 1, !dbg !9982
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 264, !dbg !9983 ; 4 uses
  %i.ag = load i64, ptr %i.af, align 8, !dbg !9984, !range !701, !alias.scope !9933, !noundef !572
  %i.ah = tail call i64 @llvm.usub.sat.i64(i64 %i.ag, i64 1), !dbg !9984
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvCs2NzvFoTxuAy_2rg3run, i64 %i.ah, !dbg !9985
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !9985
  %switch.ext = zext i8 %switch.load to i64, !dbg !9985
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %switch.ext, !dbg !9986
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24, !dbg !9987
  store i64 0, ptr %i.aj, align 8, !dbg !9987
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !9988
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !9989
  invoke void @_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtCs6Ur84ob3I15_9termcolor6BufferE6searchB7_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(816) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.y)
          to label %bb.d unwind label %bb.c, !dbg !9990

default.unreachable:                              ; preds = %bb.bu, %bb.am, %bb.ah, %bb.aa
  unreachable

bb.d:                                             ; preds = %switch.lookup
  %i.ak = getelementptr inbounds nuw i8, ptr %i.v, i64 56, !dbg !9989
  %i.al = load i32, ptr %i.ak, align 8, !dbg !9989, !range !785, !noundef !572
  %i.am = icmp eq i32 %i.al, -2, !dbg !9989
  br i1 %i.am, label %bb.e, label %bb.f, !dbg !9991

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !9992
  %i.an = load ptr, ptr %i.v, align 8, !dbg !9992, !nonnull !572, !noundef !572
  store ptr %i.an, ptr %i.u, align 8, !dbg !9992
  invoke void @_RNvNtCs2NzvFoTxuAy_2rg8messages11set_errored()
          to label %bb.bs unwind label %.split95, !dbg !9993

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.w, ptr noundef nonnull align 8 dereferenceable(72) %i.v, i64 72, i1 false), !dbg !9994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !9995
  %i.ao = getelementptr inbounds nuw i8, ptr %i.w, i64 64, !dbg !9996
  %.val50 = load i8, ptr %i.ao, align 8, !dbg !9996, !range !703, !noundef !572
  %i.ap = trunc nuw i8 %.val50 to i1, !dbg !9997
  br i1 %i.ap, label %bb.g, label %bb.h, !dbg !9998

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 832, !dbg !9999
  %i.ar = load ptr, ptr %i.aq, align 8, !dbg !9999, !nonnull !572, !noundef !572
  store atomic i8 1, ptr %i.ar seq_cst, align 1, !dbg !10000
  br label %bb.h, !dbg !10001

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 840, !dbg !10002
  %i.at = load ptr, ptr %i.as, align 8, !dbg !10002, !nonnull !572, !align !702, !noundef !572 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !dbg !10002, !range !681, !noundef !572
  %i.av = trunc nuw i64 %i.au to i1, !dbg !10003
  br i1 %i.av, label %bb.i, label %switch.lookup111, !dbg !10003

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 8, !dbg !10004
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !10005
  invoke void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsE4lockCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noundef nonnull align 8 %i.aw)
          to label %bb.j unwind label %bb.c, !dbg !10006

bb.j:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !9939), !dbg !10007
  %i.ax = load i64, ptr %i.m, align 8, !dbg !10008, !range !681, !alias.scope !9939, !noundef !572
  %i.ay = trunc nuw i64 %i.ax to i1, !dbg !10009
  br i1 %i.ay, label %bb.k, label %bb.p, !dbg !10009, !prof !589

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !10010, !noalias !9940
  %i.az = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !10010
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !10010, !alias.scope !9939, !nonnull !572, !align !702, !noundef !572
  %i.bb = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !10010
  %i.bc = load i8, ptr %i.bb, align 8, !dbg !10010, !range !703, !alias.scope !9939, !noundef !572
  store ptr %i.ba, ptr %i.d, align 8, !dbg !10010, !noalias !9940
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !10010
  store i8 %i.bc, ptr %i.bd, align 8, !dbg !10010, !noalias !9940
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 43, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #35
          to label %bb.m unwind label %bb.l, !dbg !10011, !noalias !9939

bb.l:                                             ; preds = %bb.k
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d) #33
          to label %.body unwind label %bb.n, !dbg !10012, !noalias !9939

bb.m:                                             ; preds = %bb.k
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !10013, !noalias !9939
  unreachable, !dbg !10013

bb.o:                                             ; preds = %bb.r, %bb.q
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsEECs2NzvFoTxuAy_2rg(ptr nonnull %i.bi, i8 %i.bk) #33
          to label %.body unwind label %bb.y, !dbg !10014

bb.p:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !10015
  %i.bi = load ptr, ptr %i.bh, align 8, !dbg !10015, !alias.scope !9939, !nonnull !572, !align !702, !noundef !572 ; 5 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !10015
  %i.bk = load i8, ptr %i.bj, align 8, !dbg !10015, !range !703, !alias.scope !9939, !noundef !572 ; 2 uses
  %i.bl = trunc nuw i8 %i.bk to i1, !dbg !10015
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !10016
  %i.bm = getelementptr inbounds nuw i8, ptr %i.w, i64 56, !dbg !10017
  %i.bn = load i32, ptr %i.bm, align 8, !dbg !10017, !range !789, !alias.scope !9941, !noundef !572
  %.not.i = icmp eq i32 %i.bn, -1, !dbg !10017
  br i1 %.not.i, label %bb.r, label %bb.q, !dbg !10018, !prof !589

bb.q:                                             ; preds = %bb.p
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 8, !dbg !10019
  invoke void @_RNvXs2_NtCshhHc5tDBDRu_12grep_printer5statsNtB5_5StatsINtNtNtCskKLDkoKarTP_4core3ops5arith9AddAssignRBF_E10add_assign(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.bo, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.w)
          to label %bb.t unwind label %bb.o, !dbg !9943

bb.r:                                             ; preds = %bb.p
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #35
          to label %bb.s unwind label %bb.o, !dbg !10020

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.q
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 4, !dbg !10021
  br i1 %i.bl, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.u, !dbg !10022

bb.u:                                             ; preds = %bb.t
  %i.bq = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !10023
  %i.br = and i64 %i.bq, 9223372036854775807, !dbg !10024
  %i.bs = icmp eq i64 %i.br, 0, !dbg !10024
  br i1 %i.bs, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.v, !dbg !10024, !prof !658

bb.v:                                             ; preds = %bb.u
  %i.bt = invoke noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #32
          to label %.noexc unwind label %bb.c, !dbg !10025

.noexc:                                           ; preds = %bb.v
  br i1 %i.bt, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.w, !dbg !10026

bb.w:                                             ; preds = %.noexc
  store atomic i8 1, ptr %i.bp monotonic, align 4, !dbg !10027
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, !dbg !10028

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.w, %.noexc, %bb.u, %bb.t
  %i.bu = atomicrmw xchg ptr %i.bi, i32 0 release, align 4, !dbg !10029
  %i.bv = icmp eq i32 %i.bu, 2, !dbg !10030
  br i1 %i.bv, label %bb.x, label %switch.lookup111, !dbg !10030, !prof !589

bb.x:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.bi)
          to label %switch.lookup111 unwind label %bb.c, !dbg !10031

bb.y:                                             ; preds = %.body, %bb.o, %bb.bk, %bb.cs, %bb.au, %bb.cc, %bb.co, %bb.ch, %bb.br, %bb.bg, %bb.az, %bb.af
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !10032
  unreachable, !dbg !10032

switch.lookup111:                                 ; preds = %bb.h, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.x
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 848, !dbg !10033
  %i.by = load ptr, ptr %i.bx, align 8, !dbg !10033, !nonnull !572, !align !702, !noundef !572
  %i.bz = load i64, ptr %i.af, align 8, !dbg !10034, !range !701, !alias.scope !9945, !noundef !572
  %i.ca = call i64 @llvm.usub.sat.i64(i64 %i.bz, i64 1), !dbg !10034
  %switch.gep112 = getelementptr inbounds nuw i8, ptr @switch.table._RNvCs2NzvFoTxuAy_2rg3run, i64 %i.ca, !dbg !10035
  %switch.load113 = load i8, ptr %switch.gep112, align 1, !dbg !10035
  %switch.ext114 = zext i8 %switch.load113 to i64, !dbg !10035
  %i.cb = getelementptr inbounds nuw i8, ptr %i.af, i64 %switch.ext114, !dbg !10036
  %i.cc = invoke noundef ptr @_RNvMsm_Cs6Ur84ob3I15_9termcolorNtB5_12BufferWriter5print(ptr noundef nonnull align 8 %i.by, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cb)
          to label %bb.z unwind label %bb.c, !dbg !10037 ; 6 uses

bb.z:                                             ; preds = %switch.lookup111
  %.not32 = icmp eq ptr %i.cc, null, !dbg !10033
  br i1 %.not32, label %bb.bn, label %bb.aa, !dbg !10038

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !10039
  store ptr %i.cc, ptr %i.l, align 8, !dbg !10039
  %i.cd = ptrtoint ptr %i.cc to i64, !dbg !10040  ; 3 uses
  %i.ce = and i64 %i.cd, 3, !dbg !10041
  switch i64 %i.ce, label %default.unreachable [
    i64 2, label %bb.ab
    i64 3, label %bb.ac
    i64 0, label %bb.ad
    i64 1, label %bb.ae
  ], !dbg !10042, !prof !685

bb.ab:                                            ; preds = %bb.aa
  %i.cf = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc70 unwind label %.split, !dbg !10043

.noexc70:                                         ; preds = %bb.ab
  %i.cg = lshr i64 %i.cd, 32, !dbg !10044
  %i.ch = trunc nuw i64 %i.cg to i32, !dbg !10044
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 8, !dbg !10045
  %i.cj = load ptr, ptr %i.ci, align 8, !dbg !10045, !nonnull !572, !noundef !572
  %i.ck = invoke noundef i8 %i.cj(i32 noundef %i.ch)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit unwind label %.split, !dbg !10045, !inline_history !794

bb.ac:                                            ; preds = %bb.aa
  %i.cl = lshr i64 %i.cd, 32, !dbg !10046
  %i.cm = icmp ult ptr %i.cc, inttoptr (i64 188978561024 to ptr), !dbg !10047
  %switch.idx.cast.i.i.i = trunc i64 %i.cl to i8  ; 2 uses
  %i.cn = icmp ne i8 %switch.idx.cast.i.i.i, -1, !dbg !10048
  call void @llvm.assume(i1 %i.cm), !dbg !10049
  call void @llvm.assume(i1 %i.cn), !dbg !10049
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit, !dbg !10050

bb.ad:                                            ; preds = %bb.aa
  %i.co = getelementptr inbounds nuw i8, ptr %i.cc, i64 16, !dbg !10051
  %i.cp = load i8, ptr %i.co, align 8, !dbg !10051, !range !795, !noundef !572
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit, !dbg !10052

bb.ae:                                            ; preds = %bb.aa
  %i.cq = getelementptr i8, ptr %i.cc, i64 31, !dbg !10053
  %i.cr = load i8, ptr %i.cq, align 8, !dbg !10053, !range !795, !noundef !572
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit, !dbg !10054

bb.af:                                            ; preds = %.split, %bb.bk, %bb.as
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn93, %bb.bk ], [ %.pn, %bb.as ], [ %i.dm, %.split ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l) #33
          to label %.body unwind label %bb.y, !dbg !10055

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.ae, %bb.ad, %bb.ac, %.noexc70
  %.sroa.0.0.i = phi i8 [ %i.cr, %bb.ae ], [ %switch.idx.cast.i.i.i, %bb.ac ], [ %i.cp, %bb.ad ], [ %i.ck, %.noexc70 ], !dbg !10056
  %i.cs = icmp eq i8 %.sroa.0.0.i, 11, !dbg !10057
  br i1 %i.cs, label %bb.ah, label %bb.ag, !dbg !9946

bb.ag:                                            ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit
  invoke void @_RNvNtCs2NzvFoTxuAy_2rg8messages11set_errored()
          to label %bb.ak unwind label %.split, !dbg !10058

bb.ah:                                            ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !9948), !dbg !10055
  %.val.i = load ptr, ptr %i.l, align 8, !dbg !10059, !alias.scope !9948, !nonnull !572, !noundef !572 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !10060, !noalias !9948
  %i.ct = ptrtoint ptr %.val.i to i64, !dbg !10061 ; 2 uses
  %i.cu = and i64 %i.ct, 3, !dbg !10062
  switch i64 %i.cu, label %default.unreachable [
    i64 2, label %bb.bl
    i64 3, label %bb.ai
    i64 0, label %bb.bl
    i64 1, label %bb.aj
  ], !dbg !10063, !prof !685

bb.ai:                                            ; preds = %bb.ah
  %i.cv = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr), !dbg !10064
  %i.cw = and i64 %i.ct, 1095216660480, !dbg !10065
  %i.cx = icmp ne i64 %i.cw, 1095216660480, !dbg !10065
  call void @llvm.assume(i1 %i.cv), !dbg !10066
  call void @llvm.assume(i1 %i.cx), !dbg !10066
  br label %bb.bl, !dbg !10067

bb.aj:                                            ; preds = %bb.ah
  %i.cy = getelementptr i8, ptr %.val.i, i64 -1, !dbg !10068 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ], !dbg !10069
  %i.cz = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !10070 ; 2 uses
  store ptr %i.cy, ptr %i.cz, align 8, !dbg !10070, !alias.scope !9949, !noalias !9948
  store i8 3, ptr %i.c, align 8, !dbg !10071, !alias.scope !9949, !noalias !9948
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cz)
          to label %bb.bl unwind label %bb.c, !dbg !10072, !noalias !9948

bb.ak:                                            ; preds = %bb.ag
  %i.da = invoke noundef zeroext i1 @_RNvNtCs2NzvFoTxuAy_2rg8messages8messages()
          to label %bb.al unwind label %.split, !dbg !10073

bb.al:                                            ; preds = %bb.ak
  br i1 %i.da, label %bb.ap, label %bb.am, !dbg !10073

bb.am:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit, %bb.al
  call void @llvm.experimental.noalias.scope.decl(metadata !9950), !dbg !10055
  %.val.i74 = load ptr, ptr %i.l, align 8, !dbg !10074, !alias.scope !9950, !nonnull !572, !noundef !572 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !10075, !noalias !9950
  %i.db = ptrtoint ptr %.val.i74 to i64, !dbg !10076 ; 2 uses
  %i.dc = and i64 %i.db, 3, !dbg !10077
  switch i64 %i.dc, label %default.unreachable [
    i64 2, label %bb.bj
    i64 3, label %bb.an
    i64 0, label %bb.bj
    i64 1, label %bb.ao
  ], !dbg !10078, !prof !685

bb.an:                                            ; preds = %bb.am
  %i.dd = icmp ult ptr %.val.i74, inttoptr (i64 188978561024 to ptr), !dbg !10079
  %i.de = and i64 %i.db, 1095216660480, !dbg !10080
  %i.df = icmp ne i64 %i.de, 1095216660480, !dbg !10080
  call void @llvm.assume(i1 %i.dd), !dbg !10081
  call void @llvm.assume(i1 %i.df), !dbg !10081
  br label %bb.bj, !dbg !10082

bb.ao:                                            ; preds = %bb.am
  %i.dg = getelementptr i8, ptr %.val.i74, i64 -1, !dbg !10083 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dg) ], !dbg !10084
  %i.dh = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !10085 ; 2 uses
  store ptr %i.dg, ptr %i.dh, align 8, !dbg !10085, !alias.scope !9951, !noalias !9950
  store i8 3, ptr %i.b, align 8, !dbg !10086, !alias.scope !9951, !noalias !9950
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dh)
          to label %bb.bj unwind label %bb.c, !dbg !10087, !noalias !9950

bb.ap:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !10088
  %i.di = invoke noundef nonnull align 8 ptr @_RNvNtNtCsG258MDvU3F_3std2io5stdio6stdout()
          to label %bb.aq unwind label %.split, !dbg !10088

bb.aq:                                            ; preds = %bb.ap
  store ptr %i.di, ptr %i.k, align 8, !dbg !10088
  %i.dj = invoke noundef nonnull align 8 ptr @_RNvMsa_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k)
          to label %bb.ar unwind label %.split, !dbg !10089 ; 4 uses

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !10090
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !10091
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !10092
  store ptr @_RNvNvNtNtCsG258MDvU3F_3std2io5stdio6stderr8INSTANCE, ptr %i.i, align 8, !dbg !10093
  %i.dk = invoke noundef nonnull align 8 ptr @_RNvMsk_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i)
          to label %bb.at unwind label %.split.thread, !dbg !10094

.split.thread:                                    ; preds = %bb.ar
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk, !dbg !10095

bb.as:                                            ; preds = %bb.au
  br i1 %.sroa.013.2, label %bb.bk, label %bb.af, !dbg !10095

.split:                                           ; preds = %bb.ag, %bb.ak, %bb.ap, %bb.aq, %bb.ab, %.noexc70, %bb.bi
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.af, !dbg !10095

bb.at:                                            ; preds = %bb.ar
  store ptr %i.dk, ptr %i.j, align 8, !dbg !10092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !10096
  %i.dn = invoke noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull @27, ptr noundef nonnull inttoptr (i64 9 to ptr))
          to label %bb.aw unwind label %bb.av, !dbg !10097 ; 3 uses

bb.au:                                            ; preds = %bb.bg, %bb.az, %bb.av
  %.pn = phi { ptr, i32 } [ %i.dr, %bb.az ], [ %i.eg, %bb.bg ], [ %i.do, %bb.av ] ; 2 uses
  %.sroa.013.2 = phi i1 [ true, %bb.az ], [ true, %bb.bg ], [ %.sroa.013.3, %bb.av ], !dbg !10098
  %.val55 = load ptr, ptr %i.j, align 8, !dbg !10099, !nonnull !572, !align !702, !noundef !572
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg(ptr nonnull %.val55) #33
          to label %bb.as unwind label %bb.y, !dbg !10099

bb.av:                                            ; preds = %bb.bf, %bb.ba, %bb.ay, %bb.at
  %.sroa.013.3 = phi i1 [ false, %bb.bf ], [ true, %bb.ba ], [ true, %bb.ay ], [ true, %bb.at ], !dbg !10098
  %i.do = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.aw:                                            ; preds = %bb.at
  %.not33 = icmp eq ptr %i.dn, null, !dbg !10097
  br i1 %.not33, label %bb.ay, label %bb.ax, !dbg !10100

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !10101
  store ptr %i.dn, ptr %i.h, align 8, !dbg !10101
  %i.dp = invoke fastcc noundef i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr nonnull %i.dn)
          to label %.invoke unwind label %bb.az, !dbg !10102

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !10103
  %i.dq = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.y)
          to label %bb.ba unwind label %bb.av, !dbg !10104 ; 2 uses

bb.az:                                            ; preds = %.invoke, %bb.ax
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #33
          to label %bb.au unwind label %bb.y, !dbg !10105

.invoke:                                          ; preds = %bb.ax
  %i.ds = icmp eq i8 %i.dp, 11, !dbg !10106
  %. = select i1 %i.ds, i32 0, i32 2, !dbg !10107
  invoke void @_RNvNtCsG258MDvU3F_3std7process4exit(i32 noundef %.) #35
          to label %.cont unwind label %bb.az, !dbg !10107

.cont:                                            ; preds = %.invoke
  unreachable

bb.ba:                                            ; preds = %bb.ay
  %i.dt = extractvalue { ptr, i64 } %i.dq, 0, !dbg !10103
  %i.du = extractvalue { ptr, i64 } %i.dq, 1, !dbg !10103
  store ptr %i.dt, ptr %i.g, align 8, !dbg !10108
  %i.dv = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !10108
  store i64 %i.du, ptr %i.dv, align 8, !dbg !10108
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !10109
  store ptr %i.g, ptr %i.f, align 8, !dbg !10109
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !10109
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.425.0..sroa_idx, align 8, !dbg !10109
  %i.dw = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !10109
  store ptr %i.l, ptr %i.dw, align 8, !dbg !10109
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24, !dbg !10109
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.429.0..sroa_idx, align 8, !dbg !10109
  %i.dx = invoke noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull @28, ptr noundef nonnull %i.f)
          to label %bb.bb unwind label %bb.av, !dbg !10110 ; 3 uses

bb.bb:                                            ; preds = %bb.ba
  %.not34 = icmp eq ptr %i.dx, null, !dbg !10110
  br i1 %.not34, label %bb.bd, label %bb.bc, !dbg !10111

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !10112
  store ptr %i.dx, ptr %i.e, align 8, !dbg !10112
  %i.dy = invoke fastcc noundef i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr nonnull %i.dx)
          to label %.invoke102 unwind label %bb.bg, !dbg !10113

bb.bd:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !10114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !10114
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dj, i64 12, !dbg !10115 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !dbg !10116, !noundef !572
  %i.eb = add i32 %i.ea, -1, !dbg !10116          ; 2 uses
  store i32 %i.eb, ptr %i.dz, align 4, !dbg !10116
  %i.ec = icmp eq i32 %i.eb, 0, !dbg !10117
  br i1 %i.ec, label %bb.be, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit, !dbg !10117

bb.be:                                            ; preds = %bb.bd
  store atomic i64 0, ptr %i.dj monotonic, align 8, !dbg !10118
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dj, i64 8, !dbg !10119 ; 2 uses
  %i.ee = atomicrmw xchg ptr %i.ed, i32 0 release, align 4, !dbg !10120
  %i.ef = icmp eq i32 %i.ee, 2, !dbg !10121
  br i1 %i.ef, label %bb.bf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit, !dbg !10121, !prof !589

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.ed)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit unwind label %bb.av, !dbg !10122

bb.bg:                                            ; preds = %.invoke102, %bb.bc
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #33
          to label %bb.au unwind label %bb.y, !dbg !10114

.invoke102:                                       ; preds = %bb.bc
  %i.eh = icmp eq i8 %i.dy, 11, !dbg !10123
  %.104 = select i1 %i.eh, i32 0, i32 2, !dbg !10124
  invoke void @_RNvNtCsG258MDvU3F_3std7process4exit(i32 noundef %.104) #35
          to label %.cont103 unwind label %bb.bg, !dbg !10124

.cont103:                                         ; preds = %.invoke102
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.be, %bb.bd, %bb.bf
  %.val54 = load ptr, ptr %i.j, align 8, !dbg !10099, !nonnull !572, !align !702, !noundef !572 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.val54, i64 12, !dbg !10125 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !dbg !10126, !noundef !572
  %i.ek = add i32 %i.ej, -1, !dbg !10126          ; 2 uses
  store i32 %i.ek, ptr %i.ei, align 4, !dbg !10126
  %i.el = icmp eq i32 %i.ek, 0, !dbg !10127
  br i1 %i.el, label %bb.bh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit, !dbg !10127

bb.bh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit
  store atomic i64 0, ptr %.val54 monotonic, align 8, !dbg !10128
  %i.em = getelementptr inbounds nuw i8, ptr %.val54, i64 8, !dbg !10129 ; 2 uses
  %i.en = atomicrmw xchg ptr %i.em, i32 0 release, align 4, !dbg !10130
  %i.eo = icmp eq i32 %i.en, 2, !dbg !10131
  br i1 %i.eo, label %bb.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit, !dbg !10131, !prof !589

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.em)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit unwind label %.split, !dbg !10132

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.bh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !10099
  br label %bb.am, !dbg !10133

bb.bj:                                            ; preds = %bb.an, %bb.am, %bb.am, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10134, !noalias !9950
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !10055
  br label %bb.bn, !dbg !10135

bb.bk:                                            ; preds = %.split.thread, %bb.as
  %.pn.pn93 = phi { ptr, i32 } [ %i.dl, %.split.thread ], [ %.pn, %bb.as ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg(ptr nonnull %i.dj) #33
          to label %bb.af unwind label %bb.y, !dbg !10095

bb.bl:                                            ; preds = %bb.ai, %bb.ah, %bb.ah, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10136, !noalias !9948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !10055
  br label %bb.bm, !dbg !10137

bb.bm:                                            ; preds = %bb.cr, %bb.bl
  %.sroa.0.1 = phi i8 [ 0, %bb.cr ], [ 2, %bb.bl ], !dbg !10138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !10139
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.y), !dbg !10140
  br label %bb.bq, !dbg !10141

bb.bn:                                            ; preds = %bb.bj, %bb.z
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 832, !dbg !10142
  %i.eq = load ptr, ptr %i.ep, align 8, !dbg !10142, !nonnull !572, !noundef !572
  %i.er = load atomic i8, ptr %i.eq seq_cst, align 1, !dbg !10143
  %.not35 = icmp eq i8 %i.er, 0, !dbg !10144
  br i1 %.not35, label %bb.bp, label %bb.bo, !dbg !10142

bb.bo:                                            ; preds = %bb.bn
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 856, !dbg !10145
  %i.et = load ptr, ptr %i.es, align 8, !dbg !10145, !nonnull !572, !align !702, !noundef !572
  %i.eu = getelementptr i8, ptr %i.et, i64 931, !dbg !10146
  %.val51 = load i8, ptr %i.eu, align 1, !dbg !10146, !range !703, !noundef !572
  %spec.select = shl nuw nsw i8 %.val51, 1, !dbg !10145
  br label %bb.bp, !dbg !10145

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.sroa.0.2 = phi i8 [ 0, %bb.bn ], [ %spec.select, %bb.bo ], !dbg !10137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !10139
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.y), !dbg !10147
  br label %bb.bq, !dbg !10141

bb.bq:                                            ; preds = %bb.b, %bb.bm, %bb.bp
  %.sroa.0.3 = phi i8 [ %.sroa.0.2, %bb.bp ], [ %.sroa.0.1, %bb.bm ], [ 0, %bb.b ], !dbg !10138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !10141
  ret i8 %.sroa.0.3, !dbg !10148

bb.br:                                            ; preds = %.split95, %bb.cs, %bb.ca
  %.pn41.pn.pn = phi { ptr, i32 } [ %.pn41.pn96, %bb.cs ], [ %.pn41, %bb.ca ], [ %i.fh, %.split95 ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #33
          to label %.body unwind label %bb.y, !dbg !10149

bb.bs:                                            ; preds = %bb.e
  %i.ev = invoke noundef zeroext i1 @_RNvNtCs2NzvFoTxuAy_2rg8messages8messages()
          to label %bb.bt unwind label %.split95, !dbg !10150

bb.bt:                                            ; preds = %bb.bs
  br i1 %i.ev, label %bb.bx, label %bb.bu, !dbg !10150

bb.bu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit87, %bb.bt
  call void @llvm.experimental.noalias.scope.decl(metadata !9964), !dbg !10149
  %.val.i80 = load ptr, ptr %i.u, align 8, !dbg !10151, !alias.scope !9964, !nonnull !572, !noundef !572 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10152, !noalias !9964
  %i.ew = ptrtoint ptr %.val.i80 to i64, !dbg !10153 ; 2 uses
  %i.ex = and i64 %i.ew, 3, !dbg !10154
  switch i64 %i.ex, label %default.unreachable [
    i64 2, label %bb.cr
    i64 3, label %bb.bv
    i64 0, label %bb.cr
    i64 1, label %bb.bw
  ], !dbg !10155, !prof !685

bb.bv:                                            ; preds = %bb.bu
  %i.ey = icmp ult ptr %.val.i80, inttoptr (i64 188978561024 to ptr), !dbg !10156
  %i.ez = and i64 %i.ew, 1095216660480, !dbg !10157
  %i.fa = icmp ne i64 %i.ez, 1095216660480, !dbg !10157
  call void @llvm.assume(i1 %i.ey), !dbg !10158
  call void @llvm.assume(i1 %i.fa), !dbg !10158
  br label %bb.cr, !dbg !10159

bb.bw:                                            ; preds = %bb.bu
  %i.fb = getelementptr i8, ptr %.val.i80, i64 -1, !dbg !10160 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fb) ], !dbg !10161
  %i.fc = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10162 ; 2 uses
  store ptr %i.fb, ptr %i.fc, align 8, !dbg !10162, !alias.scope !9965, !noalias !9964
  store i8 3, ptr %i.a, align 8, !dbg !10163, !alias.scope !9965, !noalias !9964
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fc)
          to label %bb.cr unwind label %bb.c, !dbg !10164, !noalias !9964

bb.bx:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !10165
  %i.fd = invoke noundef nonnull align 8 ptr @_RNvNtNtCsG258MDvU3F_3std2io5stdio6stdout()
          to label %bb.by unwind label %.split95, !dbg !10165

bb.by:                                            ; preds = %bb.bx
  store ptr %i.fd, ptr %i.t, align 8, !dbg !10165
  %i.fe = invoke noundef nonnull align 8 ptr @_RNvMsa_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.t)
          to label %bb.bz unwind label %.split95, !dbg !10166 ; 4 uses

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !10167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !10168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !9966
  store ptr @_RNvNvNtNtCsG258MDvU3F_3std2io5stdio6stderr8INSTANCE, ptr %i.r, align 8, !dbg !10169
  %i.ff = invoke noundef nonnull align 8 ptr @_RNvMsk_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.r)
          to label %bb.cb unwind label %.split95.thread, !dbg !10170

.split95.thread:                                  ; preds = %bb.bz
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs, !dbg !10171

bb.ca:                                            ; preds = %bb.cc
  br i1 %.sroa.014.2, label %bb.cs, label %bb.br, !dbg !10171

.split95:                                         ; preds = %bb.e, %bb.bs, %bb.bx, %bb.by, %bb.cq
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %bb.br, !dbg !10171

bb.cb:                                            ; preds = %bb.bz
  store ptr %i.ff, ptr %i.s, align 8, !dbg !9966
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !10172
  %i.fi = invoke noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull @27, ptr noundef nonnull inttoptr (i64 9 to ptr))
          to label %bb.ce unwind label %bb.cd, !dbg !10173 ; 3 uses

bb.cc:                                            ; preds = %bb.co, %bb.ch, %bb.cd
  %.pn41 = phi { ptr, i32 } [ %i.fm, %bb.ch ], [ %i.gb, %bb.co ], [ %i.fj, %bb.cd ] ; 2 uses
  %.sroa.014.2 = phi i1 [ true, %bb.ch ], [ true, %bb.co ], [ %.sroa.014.3, %bb.cd ], !dbg !10174
  %.val53 = load ptr, ptr %i.s, align 8, !dbg !10175, !nonnull !572, !align !702, !noundef !572
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg(ptr nonnull %.val53) #33
          to label %bb.ca unwind label %bb.y, !dbg !10175

bb.cd:                                            ; preds = %bb.cn, %bb.ci, %bb.cg, %bb.cb
  %.sroa.014.3 = phi i1 [ false, %bb.cn ], [ true, %bb.ci ], [ true, %bb.cg ], [ true, %bb.cb ], !dbg !10174
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

bb.ce:                                            ; preds = %bb.cb
  %.not39 = icmp eq ptr %i.fi, null, !dbg !10173
  br i1 %.not39, label %bb.cg, label %bb.cf, !dbg !10176

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !10177
  store ptr %i.fi, ptr %i.q, align 8, !dbg !10177
  %i.fk = invoke fastcc noundef i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr nonnull %i.fi)
          to label %.invoke105 unwind label %bb.ch, !dbg !10178

bb.cg:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !10179
  %i.fl = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.y)
          to label %bb.ci unwind label %bb.cd, !dbg !10180 ; 2 uses

bb.ch:                                            ; preds = %.invoke105, %bb.cf
  %i.fm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #33
          to label %bb.cc unwind label %bb.y, !dbg !10181

.invoke105:                                       ; preds = %bb.cf
  %i.fn = icmp eq i8 %i.fk, 11, !dbg !10182
  %.107 = select i1 %i.fn, i32 0, i32 2, !dbg !10183
  invoke void @_RNvNtCsG258MDvU3F_3std7process4exit(i32 noundef %.107) #35
          to label %.cont106 unwind label %bb.ch, !dbg !10183

.cont106:                                         ; preds = %.invoke105
  unreachable

bb.ci:                                            ; preds = %bb.cg
  %i.fo = extractvalue { ptr, i64 } %i.fl, 0, !dbg !10179
  %i.fp = extractvalue { ptr, i64 } %i.fl, 1, !dbg !10179
  store ptr %i.fo, ptr %i.p, align 8, !dbg !10184
  %i.fq = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !10184
  store i64 %i.fp, ptr %i.fq, align 8, !dbg !10184
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !10185
  store ptr %i.p, ptr %i.o, align 8, !dbg !10185
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !10185
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.417.0..sroa_idx, align 8, !dbg !10185
  %i.fr = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !10185
  store ptr %i.u, ptr %i.fr, align 8, !dbg !10185
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24, !dbg !10185
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.421.0..sroa_idx, align 8, !dbg !10185
  %i.fs = invoke noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull @28, ptr noundef nonnull %i.o)
          to label %bb.cj unwind label %bb.cd, !dbg !10186 ; 3 uses

bb.cj:                                            ; preds = %bb.ci
  %.not40 = icmp eq ptr %i.fs, null, !dbg !10186
  br i1 %.not40, label %bb.cl, label %bb.ck, !dbg !10187

bb.ck:                                            ; preds = %bb.cj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !10188
  store ptr %i.fs, ptr %i.n, align 8, !dbg !10188
  %i.ft = invoke fastcc noundef i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr nonnull %i.fs)
          to label %.invoke108 unwind label %bb.co, !dbg !10189

bb.cl:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !10190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !10190
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fe, i64 12, !dbg !10191 ; 2 uses
  %i.fv = load i32, ptr %i.fu, align 4, !dbg !10192, !noundef !572
  %i.fw = add i32 %i.fv, -1, !dbg !10192          ; 2 uses
  store i32 %i.fw, ptr %i.fu, align 4, !dbg !10192
  %i.fx = icmp eq i32 %i.fw, 0, !dbg !10193
  br i1 %i.fx, label %bb.cm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit85, !dbg !10193

bb.cm:                                            ; preds = %bb.cl
  store atomic i64 0, ptr %i.fe monotonic, align 8, !dbg !10194
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fe, i64 8, !dbg !10195 ; 2 uses
  %i.fz = atomicrmw xchg ptr %i.fy, i32 0 release, align 4, !dbg !10196
  %i.ga = icmp eq i32 %i.fz, 2, !dbg !10197
  br i1 %i.ga, label %bb.cn, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit85, !dbg !10197, !prof !589

bb.cn:                                            ; preds = %bb.cm
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.fy)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit85 unwind label %bb.cd, !dbg !10198

bb.co:                                            ; preds = %.invoke108, %bb.ck
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #33
          to label %bb.cc unwind label %bb.y, !dbg !10190

.invoke108:                                       ; preds = %bb.ck
  %i.gc = icmp eq i8 %i.ft, 11, !dbg !10199
  %.110 = select i1 %i.gc, i32 0, i32 2, !dbg !10200
  invoke void @_RNvNtCsG258MDvU3F_3std7process4exit(i32 noundef %.110) #35
          to label %.cont109 unwind label %bb.co, !dbg !10200

.cont109:                                         ; preds = %.invoke108
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit85: ; preds = %bb.cm, %bb.cl, %bb.cn
  %.val52 = load ptr, ptr %i.s, align 8, !dbg !10175, !nonnull !572, !align !702, !noundef !572 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.val52, i64 12, !dbg !10201 ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 4, !dbg !10202, !noundef !572
  %i.gf = add i32 %i.ge, -1, !dbg !10202          ; 2 uses
  store i32 %i.gf, ptr %i.gd, align 4, !dbg !10202
  %i.gg = icmp eq i32 %i.gf, 0, !dbg !10203
  br i1 %i.gg, label %bb.cp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit87, !dbg !10203

bb.cp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit85
  store atomic i64 0, ptr %.val52 monotonic, align 8, !dbg !10204
  %i.gh = getelementptr inbounds nuw i8, ptr %.val52, i64 8, !dbg !10205 ; 2 uses
  %i.gi = atomicrmw xchg ptr %i.gh, i32 0 release, align 4, !dbg !10206
  %i.gj = icmp eq i32 %i.gi, 2, !dbg !10207
  br i1 %i.gj, label %bb.cq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit87, !dbg !10207, !prof !589

bb.cq:                                            ; preds = %bb.cp
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.gh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit87 unwind label %.split95, !dbg !10208

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit87: ; preds = %bb.cp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit85, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !10175
  br label %bb.bu, !dbg !10209

bb.cr:                                            ; preds = %bb.bv, %bb.bu, %bb.bu, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !10210, !noalias !9964
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !10149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !9995
  br label %bb.bm, !dbg !10138

bb.cs:                                            ; preds = %.split95.thread, %bb.ca
  %.pn41.pn96 = phi { ptr, i32 } [ %i.fg, %.split95.thread ], [ %.pn41, %bb.ca ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg(ptr nonnull %i.fe) #33
          to label %bb.br unwind label %bb.y, !dbg !10171

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit: ; preds = %.body
  resume { ptr, i32 } %.pn41.pn.pn.pn, !dbg !10032
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef range(i8 -1, 2) i8 @_RNCNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB4_6HiArgs12walk_builder0B8_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(none) %3, i64 noundef %4) unnamed_addr #5 !dbg !386 {
bb.a:
  %spec.store.select = tail call i64 @llvm.umin.i64(i64 %2, i64 %4), !dbg !10215
end_hunk_5
begin_hunk_6_@_RNvCs2NzvFoTxuAy_2rg3run:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.gr, ptr noundef nonnull align 8 dereferenceable(344) %i.gq, i64 344, i1 false), !dbg !13202, !noalias !12528
  %i.lw = getelementptr inbounds nuw i8, ptr %i.gr, i64 344, !dbg !13202
  store ptr %i.gs, ptr %i.lw, align 8, !dbg !13202, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gq), !dbg !13196, !noalias !12528
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk11WalkBuilderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(288) %i.gp)
          to label %bb.bl unwind label %bb.hy, !dbg !13197, !noalias !12529

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gp), !dbg !13197, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gn), !dbg !13203, !noalias !12528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.gn, ptr noundef nonnull align 8 dereferenceable(352) %i.gr, i64 352, i1 false), !dbg !13203, !noalias !12528
  %i.lx = invoke { ptr, ptr } @_RINvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB3_6HiArgs4sortINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB7_6search0EEB7_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.hd, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(352) %i.gn)
          to label %.noexc53 unwind label %bb.w, !dbg !13204, !noalias !12529 ; 2 uses

.noexc53:                                         ; preds = %bb.bl
  %i.ly = extractvalue { ptr, ptr } %i.lx, 0, !dbg !13205 ; 13 uses
  %i.lz = extractvalue { ptr, ptr } %i.lx, 1, !dbg !13205 ; 16 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gn), !dbg !13206, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gm), !dbg !13207, !noalias !12528
  call void @llvm.experimental.noalias.scope.decl(metadata !12531), !dbg !13208
  call void @llvm.experimental.noalias.scope.decl(metadata !12532), !dbg !13208
  %i.ma = getelementptr inbounds nuw i8, ptr %i.hd, i64 792, !dbg !13209
  %i.mb = load i32, ptr %i.ma, align 8, !dbg !13209, !range !789, !alias.scope !12533, !noundef !572
  %.not.i.i = icmp eq i32 %i.mb, -1, !dbg !13209
  br i1 %.not.i.i, label %bb.bn, label %bb.bm, !dbg !13210

bb.bm:                                            ; preds = %.noexc53
  %i.mc = getelementptr inbounds nuw i8, ptr %i.hd, i64 736, !dbg !13209
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gm, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.mc, i64 64, i1 false), !dbg !13211, !alias.scope !12534, !noalias !12529
  br label %_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs5stats.exit.i, !dbg !13212

bb.bn:                                            ; preds = %.noexc53
  %i.md = getelementptr inbounds nuw i8, ptr %i.gm, i64 56, !dbg !13213
  store i32 -1, ptr %i.md, align 8, !dbg !13213, !alias.scope !12531, !noalias !12528
  br label %_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs5stats.exit.i, !dbg !13213

_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs5stats.exit.i: ; preds = %bb.bn, %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gl), !dbg !13214, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gk), !dbg !13215, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gj), !dbg !13216, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gi), !dbg !13216, !noalias !12528
  invoke void @_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs7matcher(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.gi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.hd)
          to label %bb.bo unwind label %bb.bv, !dbg !13217, !noalias !12529

bb.bo:                                            ; preds = %_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs5stats.exit.i
  %i.me = getelementptr inbounds nuw i8, ptr %i.gi, i64 99, !dbg !13218
  %i.mf = load i8, ptr %i.me, align 1, !dbg !13218, !range !853, !noalias !12528, !noundef !572 ; 2 uses
  %i.mg = icmp eq i8 %i.mf, 2, !dbg !13218
  %i.mh = load ptr, ptr %i.gi, align 8, !dbg !13219, !noalias !12528 ; 2 uses
  br i1 %i.mg, label %bb.bp, label %bb.bq, !dbg !13220

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gi), !dbg !13221, !noalias !12528
  br label %.sink.split685, !dbg !12753

bb.bq:                                            ; preds = %bb.bo
  %.sroa.462.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gi, i64 8, !dbg !13222
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gj, i64 8, !dbg !13223
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(91) %.sroa.427.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(91) %.sroa.462.0..sroa_idx.i, i64 91, i1 false), !dbg !13222, !noalias !12528
  %.sroa.664.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gi, i64 100, !dbg !13222
  %.sroa.664.0.copyload.i = load i32, ptr %.sroa.664.0..sroa_idx.i, align 4, !dbg !13222, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gi), !dbg !13221, !noalias !12528
  store ptr %i.mh, ptr %i.gj, align 8, !dbg !13223, !noalias !12528
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gj, i64 99, !dbg !13223
  store i8 %i.mf, ptr %.sroa.528.0..sroa_idx.i, align 1, !dbg !13223, !noalias !12528
  %.sroa.629.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gj, i64 100, !dbg !13223
  store i32 %.sroa.664.0.copyload.i, ptr %.sroa.629.0..sroa_idx.i, align 4, !dbg !13223, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gh), !dbg !13224, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gg), !dbg !13224, !noalias !12528
  invoke void @_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs8searcher(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.gg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.hd)
          to label %bb.bs unwind label %bb.br, !dbg !13225, !noalias !12529

bb.br:                                            ; preds = %bb.bq
  %i.mi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search14PatternMatcherEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.gj) #33
          to label %.critedge.thread.i unwind label %bb.ed, !dbg !13226, !noalias !12529

bb.bs:                                            ; preds = %bb.bq
  %i.mj = load i64, ptr %i.gg, align 8, !dbg !13227, !range !673, !noalias !12528, !noundef !572 ; 2 uses
  %i.mk = icmp eq i64 %i.mj, 2, !dbg !13227
  %i.ml = getelementptr inbounds nuw i8, ptr %i.gg, i64 8, !dbg !13228
  %i.mm = load ptr, ptr %i.ml, align 8, !dbg !13228, !noalias !12528 ; 2 uses
  br i1 %i.mk, label %bb.bt, label %bb.bu, !dbg !13229

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gg), !dbg !13230, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gh), !dbg !13226, !noalias !12528
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search14PatternMatcherEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.gj)
          to label %.sink.split685 unwind label %bb.bv, !dbg !13226, !noalias !12529

bb.bu:                                            ; preds = %bb.bs
  %.sroa.567.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gg, i64 16, !dbg !13231
  %.sroa.539.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 16, !dbg !13232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.539.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.567.0..sroa_idx.i, i64 248, i1 false), !dbg !13231, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gg), !dbg !13230, !noalias !12528
  store i64 %i.mj, ptr %i.gh, align 8, !dbg !13232, !noalias !12528
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gh, i64 8, !dbg !13232
  store ptr %i.mm, ptr %.sroa.438.0..sroa_idx.i, align 8, !dbg !13232, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gf), !dbg !13233, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ge), !dbg !13234, !noalias !12528
  invoke void @_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs6stdout(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.ge, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.hd)
          to label %bb.bw unwind label %bb.hs, !dbg !13235, !noalias !12529

bb.bv:                                            ; preds = %bb.bx, %bb.bt, %_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs5stats.exit.i
  %lpad.thr_comm.split-lp178.i = landingpad { ptr, i32 }
          cleanup
  br label %.critedge.thread.i, !dbg !13226

bb.bw:                                            ; preds = %bb.bu
  invoke void @_RINvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB3_6HiArgs7printerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEB7_(ptr noalias nofree noundef nonnull sret([272 x i8]) align 8 captures(none) dereferenceable(272) %i.gf, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.hd, i8 noundef range(i8 0, 6) %.val22, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.ge)
          to label %bb.bx unwind label %bb.hs, !dbg !13236, !noalias !12529

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ge), !dbg !13237, !noalias !12528
  invoke void @_RINvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB3_6HiArgs13search_workerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEB7_(ptr noalias nofree noundef nonnull sret([848 x i8]) align 8 captures(none) dereferenceable(848) %i.gk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.hd, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.gj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(264) %i.gh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(272) %i.gf)
          to label %bb.by unwind label %bb.bv, !dbg !13238, !noalias !12529

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gf), !dbg !13226, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gh), !dbg !13226, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gj), !dbg !13226, !noalias !12528
  %i.mn = load i64, ptr %i.gk, align 8, !dbg !13239, !range !673, !noalias !12528, !noundef !572 ; 2 uses
  %i.mo = icmp eq i64 %i.mn, 2, !dbg !13239
  %i.mp = getelementptr inbounds nuw i8, ptr %i.gk, i64 8, !dbg !13240
  %i.mq = load ptr, ptr %i.mp, align 8, !dbg !13240, !noalias !12528 ; 2 uses
  br i1 %i.mo, label %bb.hu, label %bb.bz, !dbg !13241

bb.bz:                                            ; preds = %bb.by
  %.sroa.570.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gk, i64 16, !dbg !13242
  %.sroa.542.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gl, i64 16, !dbg !13243
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(832) %.sroa.542.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(832) %.sroa.570.0..sroa_idx.i, i64 832, i1 false), !dbg !13242, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gk), !dbg !13244, !noalias !12528
  store i64 %i.mn, ptr %i.gl, align 8, !dbg !13243, !noalias !12528
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gl, i64 8, !dbg !13243
  store ptr %i.mq, ptr %.sroa.441.0..sroa_idx.i, align 8, !dbg !13243, !noalias !12528
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ly), "nonnull"(ptr %i.lz) ]
  %i.mr = getelementptr inbounds nuw i8, ptr %i.lz, i64 24
  %i.ms = load ptr, ptr %i.mr, align 8, !invariant.load !572, !noalias !12529, !nonnull !572 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ga, i64 56 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8 ; 2 uses
  %.sroa.474.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fs, i64 8 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.fs, i64 16 ; 2 uses
  %.sroa.478.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.fs, i64 24 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.fq, i64 8 ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.gb, i64 64
  %i.my = getelementptr inbounds nuw i8, ptr %i.gm, i64 56 ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.gb, i64 56
  %i.na = getelementptr inbounds nuw i8, ptr %i.hd, i64 931
  %.val114.i = load i8, ptr %i.na, align 1, !range !703, !alias.scope !12527
  %i.nb = trunc nuw i8 %.val114.i to i1
  br label %.outer.i, !dbg !13245

.outer.i:                                         ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit124.i, %bb.bz
  %.sroa.047.0.ph.i = phi i8 [ %.sroa.047.2.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit124.i ], [ 0, %bb.bz ] ; 4 uses
  %.sroa.09.0.ph.i = phi i1 [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit124.i ], [ false, %bb.bz ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gd), !dbg !13246, !noalias !12528
  invoke void %i.ms(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(address) dereferenceable(120) %i.gd, ptr noundef nonnull %i.ly)
          to label %bb.ca unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13247, !noalias !12529

bb.ca:                                            ; preds = %.outer.i
  %i.nc = load i64, ptr %i.gd, align 8, !dbg !13246, !range !698, !noalias !12528, !noundef !572
  %.not80.peel.i = icmp eq i64 %i.nc, -1, !dbg !13246
  br i1 %.not80.peel.i, label %.loopexit206.i, label %bb.cb, !dbg !13246

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gc), !dbg !13248, !noalias !12528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.gc, ptr noundef nonnull align 8 dereferenceable(120) %i.gd, i64 120, i1 false), !dbg !13248, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gb), !dbg !13249, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ga), !dbg !13250, !noalias !12528
  invoke void @_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE6searchB7_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ga, ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %i.gl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gc)
          to label %bb.cc unwind label %.thread192.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13251, !noalias !12529

bb.cc:                                            ; preds = %bb.cb
  %i.nd = load i32, ptr %i.mt, align 8, !dbg !13250, !range !785, !noalias !12528, !noundef !572
  %i.ne = icmp eq i32 %i.nd, -2, !dbg !13250
  br i1 %i.ne, label %bb.cd, label %.loopexit.i46, !dbg !13252

bb.cd:                                            ; preds = %bb.cc
  %.val112.peel.i = load ptr, ptr %i.ga, align 8, !dbg !13253, !noalias !12528, !nonnull !572, !noundef !572 ; 6 uses
  %i.nf = ptrtoint ptr %.val112.peel.i to i64, !dbg !13254 ; 3 uses
  %i.ng = and i64 %i.nf, 3, !dbg !13255
  switch i64 %i.ng, label %default.unreachable584 [
    i64 2, label %bb.ch
    i64 3, label %bb.cg
    i64 0, label %bb.cf
    i64 1, label %bb.ce
  ], !dbg !13256, !prof !685

bb.ce:                                            ; preds = %bb.cd
  %i.nh = getelementptr i8, ptr %.val112.peel.i, i64 31, !dbg !13257
  %i.ni = load i8, ptr %i.nh, align 8, !dbg !13257, !range !795, !noalias !12529, !noundef !572
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.peel.i, !dbg !13258

bb.cf:                                            ; preds = %bb.cd
  %i.nj = getelementptr inbounds nuw i8, ptr %.val112.peel.i, i64 16, !dbg !13259
  %i.nk = load i8, ptr %i.nj, align 8, !dbg !13259, !range !795, !noalias !12529, !noundef !572
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.peel.i, !dbg !13260

bb.cg:                                            ; preds = %bb.cd
  %i.nl = lshr i64 %i.nf, 32, !dbg !13261
  %i.nm = icmp ult ptr %.val112.peel.i, inttoptr (i64 188978561024 to ptr), !dbg !13262
  %switch.idx.cast.i.i.i.peel.i = trunc i64 %i.nl to i8 ; 2 uses
  %i.nn = icmp ne i8 %switch.idx.cast.i.i.i.peel.i, -1, !dbg !13263
  call void @llvm.assume(i1 %i.nm), !dbg !13264
  call void @llvm.assume(i1 %i.nn), !dbg !13264
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.peel.i, !dbg !13265

bb.ch:                                            ; preds = %bb.cd
  %i.no = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.peel.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13266, !noalias !12529

.noexc.peel.i:                                    ; preds = %bb.ch
  %i.np = lshr i64 %i.nf, 32, !dbg !13267
  %i.nq = trunc nuw i64 %i.np to i32, !dbg !13267
  %i.nr = getelementptr inbounds nuw i8, ptr %i.no, i64 8, !dbg !13268
  %i.ns = load ptr, ptr %i.nr, align 8, !dbg !13268, !noalias !12529, !nonnull !572, !noundef !572
  %i.nt = invoke noundef i8 %i.ns(i32 noundef %i.nq)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.peel.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13268, !noalias !12529, !inline_history !794

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.peel.i: ; preds = %.noexc.peel.i, %bb.cg, %bb.cf, %bb.ce
  %.sroa.0.0.i.peel.i = phi i8 [ %i.ni, %bb.ce ], [ %switch.idx.cast.i.i.i.peel.i, %bb.cg ], [ %i.nk, %bb.cf ], [ %i.nt, %.noexc.peel.i ], !dbg !13269
  %i.nu = icmp eq i8 %.sroa.0.0.i.peel.i, 11, !dbg !13270
  br i1 %i.nu, label %.loopexit333.i, label %bb.ci, !dbg !13271

bb.ci:                                            ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.peel.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fy), !dbg !13272, !noalias !12528
  store ptr %.val112.peel.i, ptr %i.fy, align 8, !dbg !13272, !noalias !12528
  invoke void @_RNvNtCs2NzvFoTxuAy_2rg8messages11set_errored()
          to label %bb.cj unwind label %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13273, !noalias !12529

bb.cj:                                            ; preds = %bb.ci
  %i.nv = invoke noundef zeroext i1 @_RNvNtCs2NzvFoTxuAy_2rg8messages8messages()
          to label %bb.ck unwind label %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13274, !noalias !12529

bb.ck:                                            ; preds = %bb.cj
  br i1 %i.nv, label %bb.cl, label %bb.cy, !dbg !13274

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fx), !dbg !13275, !noalias !12528
  %i.nw = invoke noundef nonnull align 8 ptr @_RNvNtNtCsG258MDvU3F_3std2io5stdio6stdout()
          to label %bb.cm unwind label %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13275, !noalias !12529

bb.cm:                                            ; preds = %bb.cl
  store ptr %i.nw, ptr %i.fx, align 8, !dbg !13275, !noalias !12528
  %i.nx = invoke noundef nonnull align 8 ptr @_RNvMsa_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fx)
          to label %bb.cn unwind label %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13276, !noalias !12529 ; 7 uses

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fx), !dbg !13277, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fw), !dbg !13278, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fv), !dbg !13279, !noalias !12528
  store ptr @_RNvNvNtNtCsG258MDvU3F_3std2io5stdio6stderr8INSTANCE, ptr %i.fv, align 8, !dbg !13280, !noalias !12528
  %i.ny = invoke noundef nonnull align 8 ptr @_RNvMsk_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fv)
          to label %bb.co unwind label %.split.thread.loopexit.split-lp.i, !dbg !13281, !noalias !12529

bb.co:                                            ; preds = %bb.cn
  store ptr %i.ny, ptr %i.fw, align 8, !dbg !13279, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fv), !dbg !13282, !noalias !12528
  %i.nz = invoke noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fw, ptr noundef nonnull @27, ptr noundef nonnull inttoptr (i64 9 to ptr))
          to label %bb.cp unwind label %.loopexit.split-lp342.i, !dbg !13283, !noalias !12529 ; 2 uses

bb.cp:                                            ; preds = %bb.co
  %.not83.peel.i = icmp eq ptr %i.nz, null, !dbg !13283
  br i1 %.not83.peel.i, label %bb.cq, label %.loopexit348.i, !dbg !13284

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ft), !dbg !13285, !noalias !12528
  %i.oa = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gc)
          to label %bb.cr unwind label %.loopexit.split-lp342.i, !dbg !13286, !noalias !12529 ; 2 uses

bb.cr:                                            ; preds = %bb.cq
  %i.ob = extractvalue { ptr, i64 } %i.oa, 0, !dbg !13285
  %i.oc = extractvalue { ptr, i64 } %i.oa, 1, !dbg !13285
  store ptr %i.ob, ptr %i.ft, align 8, !dbg !13287, !noalias !12528
  store i64 %i.oc, ptr %i.mu, align 8, !dbg !13287, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fs), !dbg !13288, !noalias !12528
  store ptr %i.ft, ptr %i.fs, align 8, !dbg !13288, !noalias !12528
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.474.0..sroa_idx.i, align 8, !dbg !13288, !noalias !12528
  store ptr %i.fy, ptr %i.mv, align 8, !dbg !13288, !noalias !12528
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.478.0..sroa_idx.i, align 8, !dbg !13288, !noalias !12528
  %i.od = invoke noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fw, ptr noundef nonnull @28, ptr noundef nonnull %i.fs)
          to label %bb.cs unwind label %.loopexit.split-lp342.i, !dbg !13289, !noalias !12529 ; 2 uses

bb.cs:                                            ; preds = %bb.cr
  %.not84.peel.i = icmp eq ptr %i.od, null, !dbg !13289
  br i1 %.not84.peel.i, label %bb.ct, label %.loopexit349.i, !dbg !13290

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fs), !dbg !13291, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ft), !dbg !13291, !noalias !12528
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nx, i64 12, !dbg !13292 ; 2 uses
  %i.of = load i32, ptr %i.oe, align 4, !dbg !13293, !noalias !12529, !noundef !572
  %i.og = add i32 %i.of, -1, !dbg !13293          ; 2 uses
  store i32 %i.og, ptr %i.oe, align 4, !dbg !13293, !noalias !12529
  %i.oh = icmp eq i32 %i.og, 0, !dbg !13294
  br i1 %i.oh, label %bb.cu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.peel.i, !dbg !13294

bb.cu:                                            ; preds = %bb.ct
  store atomic i64 0, ptr %i.nx monotonic, align 8, !dbg !13295, !noalias !12529
  %i.oi = getelementptr inbounds nuw i8, ptr %i.nx, i64 8, !dbg !13296 ; 2 uses
  %i.oj = atomicrmw xchg ptr %i.oi, i32 0 release, align 4, !dbg !13297, !noalias !12529
  %i.ok = icmp eq i32 %i.oj, 2, !dbg !13298
  br i1 %i.ok, label %bb.cv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.peel.i, !dbg !13298, !prof !589

bb.cv:                                            ; preds = %bb.cu
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.oi)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.peel.i unwind label %.loopexit.split-lp342.i, !dbg !13299, !noalias !12529

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.peel.i: ; preds = %bb.cv, %bb.cu, %bb.ct
  %.val115.peel.i = load ptr, ptr %i.fw, align 8, !dbg !13300, !noalias !12528, !nonnull !572, !align !702, !noundef !572 ; 3 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %.val115.peel.i, i64 12, !dbg !13301 ; 2 uses
  %i.om = load i32, ptr %i.ol, align 4, !dbg !13302, !noalias !12529, !noundef !572
  %i.on = add i32 %i.om, -1, !dbg !13302          ; 2 uses
  store i32 %i.on, ptr %i.ol, align 4, !dbg !13302, !noalias !12529
  %i.oo = icmp eq i32 %i.on, 0, !dbg !13303
  br i1 %i.oo, label %bb.cw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.peel.i, !dbg !13303

bb.cw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.peel.i
  store atomic i64 0, ptr %.val115.peel.i monotonic, align 8, !dbg !13304, !noalias !12529
  %i.op = getelementptr inbounds nuw i8, ptr %.val115.peel.i, i64 8, !dbg !13305 ; 2 uses
  %i.oq = atomicrmw xchg ptr %i.op, i32 0 release, align 4, !dbg !13306, !noalias !12529
  %i.or = icmp eq i32 %i.oq, 2, !dbg !13307
  br i1 %i.or, label %bb.cx, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.peel.i, !dbg !13307, !prof !589

bb.cx:                                            ; preds = %bb.cw
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.op)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.peel.i unwind label %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13308, !noalias !12529

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.peel.i: ; preds = %bb.cx, %bb.cw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.peel.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fw), !dbg !13300, !noalias !12528
  br label %bb.cy, !dbg !13309

bb.cy:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.peel.i, %bb.ck
  call void @llvm.experimental.noalias.scope.decl(metadata !12545), !dbg !13310
  %.val.i.peel.i = load ptr, ptr %i.fy, align 8, !dbg !13311, !alias.scope !12545, !noalias !12528, !nonnull !572, !noundef !572 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fq), !dbg !13312, !noalias !12546
  %i.os = ptrtoint ptr %.val.i.peel.i to i64, !dbg !13313
  %i.ot = and i64 %i.os, 3, !dbg !13314
  %i.ou = icmp eq i64 %i.ot, 1, !dbg !13315
  br i1 %i.ou, label %.invoke492.i, label %.invoke489.i.preheader, !dbg !13315, !prof !12547

.invoke492.i:                                     ; preds = %bb.dt, %bb.cy
  %.val.i.sink.i = phi ptr [ %.val.i.peel.i, %bb.cy ], [ %.val.i.i, %bb.dt ]
  %i.ov = getelementptr i8, ptr %.val.i.sink.i, i64 -1, !dbg !13316 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ov) ], !dbg !13317
  store ptr %i.ov, ptr %i.mw, align 8, !dbg !13318, !alias.scope !12548, !noalias !12528
  store i8 3, ptr %i.fq, align 8, !dbg !13319, !alias.scope !12548, !noalias !12528
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.mw)
          to label %.invoke489.i.preheader unwind label %.thread192.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13320, !noalias !12549

.invoke489.i.preheader:                           ; preds = %.invoke492.i, %bb.cy
  br label %.invoke489.i, !dbg !13321

.invoke489.i:                                     ; preds = %.invoke489.i.preheader, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fq), !dbg !13322, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fy), !dbg !13310, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ga), !dbg !13323, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gb), !dbg !13324, !noalias !12528
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.gc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit132.i unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13321, !noalias !12529

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit132.i: ; preds = %.invoke489.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gc), !dbg !13325, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gd), !dbg !13325, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gd), !dbg !13246, !noalias !12528
  invoke void %i.ms(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(address) dereferenceable(120) %i.gd, ptr noundef nonnull %i.ly)
          to label %bb.cz unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13247, !noalias !12529

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i: ; preds = %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread184.i
  %.pn91.i = phi { ptr, i32 } [ %.pn88.pn.i, %.thread184.i ], [ %lpad.loopexit.split-lp835, %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_(ptr nonnull %i.ly, ptr nonnull %i.lz) #33
          to label %.body.i unwind label %bb.ed, !dbg !13326, !noalias !12529

.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit132.i, %.invoke489.i, %bb.dp, %.outer.i, %.loopexit210.i
  %lpad.loopexit.split-lp835 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i

bb.cz:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit132.i
  %i.ow = load i64, ptr %i.gd, align 8, !dbg !13246, !range !698, !noalias !12528, !noundef !572
  %.not80.i = icmp eq i64 %i.ow, -1, !dbg !13246
  br i1 %.not80.i, label %.loopexit206.i, label %bb.da, !dbg !13246

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gc), !dbg !13248, !noalias !12528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.gc, ptr noundef nonnull align 8 dereferenceable(120) %i.gd, i64 120, i1 false), !dbg !13248, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.gb), !dbg !13249, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ga), !dbg !13250, !noalias !12528
  invoke void @_RNvMs3_NtCs2NzvFoTxuAy_2rg6searchINtB5_12SearchWorkerNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE6searchB7_(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.ga, ptr noalias nofree noundef nonnull align 8 dereferenceable(848) %i.gl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gc)
          to label %bb.de unwind label %.thread192.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13251, !noalias !12529

.loopexit206.i:                                   ; preds = %bb.ca, %bb.cz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit126.i
  %.sroa.047.1.i = phi i8 [ %.sroa.047.3.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit126.i ], [ %.sroa.047.0.ph.i, %bb.cz ], [ %.sroa.047.0.ph.i, %bb.ca ], !dbg !13327
  %.sroa.09.1.i = phi i1 [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit126.i ], [ true, %bb.cz ], [ %.sroa.09.0.ph.i, %bb.ca ], !dbg !13328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gd), !dbg !13325, !noalias !12528
  %i.ox = load ptr, ptr %i.lz, align 8, !dbg !13329, !invariant.load !572, !noalias !12529 ; 2 uses
  %.not.i120.i = icmp eq ptr %i.ox, null, !dbg !13329
  br i1 %.not.i120.i, label %bb.dc, label %bb.db, !dbg !13329

bb.db:                                            ; preds = %.loopexit206.i
  invoke void %i.ox(ptr noundef nonnull %i.ly)
          to label %bb.dc unwind label %bb.dd, !dbg !13329, !noalias !12529

bb.dc:                                            ; preds = %bb.db, %.loopexit206.i
  %i.oy = getelementptr inbounds nuw i8, ptr %i.lz, i64 8, !dbg !13330
  %i.oz = load i64, ptr %i.oy, align 8, !dbg !13330, !range !661, !invariant.load !572, !noalias !12529 ; 2 uses
  %i.pa = icmp eq i64 %i.oz, 0, !dbg !13331
  br i1 %i.pa, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i, !dbg !13331

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.dc
  %i.pb = getelementptr inbounds nuw i8, ptr %i.lz, i64 16, !dbg !13330
  %i.pc = load i64, ptr %i.pb, align 8, !dbg !13332, !range !694, !invariant.load !572, !noalias !12529
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ly, i64 noundef %i.oz, i64 noundef range(i64 1, -9223372036854775807) %i.pc) #26, !dbg !13333, !noalias !12529
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit.i, !dbg !13334

bb.dd:                                            ; preds = %bb.db
  %i.pd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.lz, i64 8, !dbg !13335
  %i.pf = load i64, ptr %i.pe, align 8, !dbg !13335, !range !661, !invariant.load !572, !noalias !12529 ; 2 uses
  %i.pg = icmp eq i64 %i.pf, 0, !dbg !13336
  br i1 %i.pg, label %.body.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i, !dbg !13336

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.dd
  %i.ph = getelementptr inbounds nuw i8, ptr %i.lz, i64 16, !dbg !13335
  %i.pi = load i64, ptr %i.ph, align 8, !dbg !13337, !range !694, !invariant.load !572, !noalias !12529
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ly, i64 noundef %i.pf, i64 noundef range(i64 1, -9223372036854775807) %i.pi) #26, !dbg !13338, !noalias !12529
  br label %.body.i, !dbg !13339

.thread184.i:                                     ; preds = %.thread192.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split.i, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn88.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp830, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.pn.pn.i, %.split.i ], [ %lpad.loopexit.split-lp839, %.thread192.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.gc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i unwind label %bb.ed, !dbg !13340, !noalias !12529

bb.de:                                            ; preds = %bb.da
  %i.pj = load i32, ptr %i.mt, align 8, !dbg !13250, !range !785, !noalias !12528, !noundef !572
  %i.pk = icmp eq i32 %i.pj, -2, !dbg !13250
  br i1 %i.pk, label %bb.df, label %.loopexit.i46, !dbg !13252

bb.df:                                            ; preds = %bb.de
  %.val112.i = load ptr, ptr %i.ga, align 8, !dbg !13253, !noalias !12528, !nonnull !572, !noundef !572 ; 6 uses
  %i.pl = ptrtoint ptr %.val112.i to i64, !dbg !13254 ; 3 uses
  %i.pm = and i64 %i.pl, 3, !dbg !13255
  switch i64 %i.pm, label %default.unreachable584 [
    i64 2, label %bb.dg
    i64 3, label %bb.dh
    i64 0, label %bb.di
    i64 1, label %bb.dj
  ], !dbg !13256, !prof !685

bb.dg:                                            ; preds = %bb.df
  %i.pn = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13266, !noalias !12529

.noexc.i:                                         ; preds = %bb.dg
  %i.po = lshr i64 %i.pl, 32, !dbg !13267
  %i.pp = trunc nuw i64 %i.po to i32, !dbg !13267
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pn, i64 8, !dbg !13268
  %i.pr = load ptr, ptr %i.pq, align 8, !dbg !13268, !noalias !12529, !nonnull !572, !noundef !572
  %i.ps = invoke noundef i8 %i.pr(i32 noundef %i.pp)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13268, !noalias !12529, !inline_history !794

bb.dh:                                            ; preds = %bb.df
  %i.pt = lshr i64 %i.pl, 32, !dbg !13261
  %i.pu = icmp ult ptr %.val112.i, inttoptr (i64 188978561024 to ptr), !dbg !13262
  %switch.idx.cast.i.i.i.i = trunc i64 %i.pt to i8 ; 2 uses
  %i.pv = icmp ne i8 %switch.idx.cast.i.i.i.i, -1, !dbg !13263
  call void @llvm.assume(i1 %i.pu), !dbg !13264
  call void @llvm.assume(i1 %i.pv), !dbg !13264
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !13265

bb.di:                                            ; preds = %bb.df
  %i.pw = getelementptr inbounds nuw i8, ptr %.val112.i, i64 16, !dbg !13259
  %i.px = load i8, ptr %i.pw, align 8, !dbg !13259, !range !795, !noalias !12529, !noundef !572
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !13260

bb.dj:                                            ; preds = %bb.df
  %i.py = getelementptr i8, ptr %.val112.i, i64 31, !dbg !13257
  %i.pz = load i8, ptr %i.py, align 8, !dbg !13257, !range !795, !noalias !12529, !noundef !572
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i, !dbg !13258

.loopexit.i46:                                    ; preds = %bb.de, %bb.cc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.gb, ptr noundef nonnull align 8 dereferenceable(72) %i.ga, i64 72, i1 false), !dbg !13341, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ga), !dbg !13323, !noalias !12528
  %i.qa = trunc nuw i8 %.sroa.047.0.ph.i to i1, !dbg !13342
  %.val113.i = load i8, ptr %i.mx, align 8, !dbg !13342, !range !703, !noalias !12528
  %.sroa.047.2.i = select i1 %i.qa, i8 1, i8 %.val113.i, !dbg !13342 ; 2 uses
  %i.qb = load i32, ptr %i.my, align 8, !dbg !13343, !range !789, !noalias !12528, !noundef !572
  %.not81.i = icmp eq i32 %i.qb, -1, !dbg !13343
  br i1 %.not81.i, label %bb.dk, label %bb.dl, !dbg !13344

bb.dk:                                            ; preds = %bb.dm, %.loopexit.i46
  %i.qc = trunc nuw i8 %.sroa.047.2.i to i1, !dbg !13345
  %or.cond202.i = select i1 %i.qc, i1 %i.nb, i1 false, !dbg !13345
  br i1 %or.cond202.i, label %.loopexit210.i, label %bb.dp, !dbg !13345

bb.dl:                                            ; preds = %.loopexit.i46
  %i.qd = load i32, ptr %i.mz, align 8, !dbg !13346, !range !789, !alias.scope !12550, !noalias !12528, !noundef !572
  %.not.i122.i = icmp eq i32 %i.qd, -1, !dbg !13346
  br i1 %.not.i122.i, label %bb.dn, label %bb.dm, !dbg !13347, !prof !589

bb.dm:                                            ; preds = %bb.dl
  invoke void @_RNvXs2_NtCshhHc5tDBDRu_12grep_printer5statsNtB5_5StatsINtNtNtCskKLDkoKarTP_4core3ops5arith9AddAssignRBF_E10add_assign(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.gm, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.gb)
          to label %bb.dk unwind label %.thread192.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13348, !noalias !12529

bb.dn:                                            ; preds = %bb.dl
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #35
          to label %bb.do unwind label %.thread192.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13349, !noalias !12529

bb.do:                                            ; preds = %bb.dn
  unreachable

bb.dp:                                            ; preds = %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gb), !dbg !13324, !noalias !12528
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.gc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit124.i unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13350, !noalias !12529

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit124.i: ; preds = %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gc), !dbg !13325, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gd), !dbg !13325, !noalias !12528
  br label %.outer.i, !dbg !13245

.loopexit210.i:                                   ; preds = %bb.dk, %bb.em
  %.sroa.047.3.i = phi i8 [ %.sroa.047.0.ph.i, %bb.em ], [ 1, %bb.dk ], !dbg !13351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gb), !dbg !13324, !noalias !12528
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.gc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit126.i unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13352, !noalias !12529

.thread192.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.da, %bb.dm, %.invoke492.i, %bb.cb, %.loopexit333.i, %bb.dn
  %lpad.loopexit.split-lp839 = landingpad { ptr, i32 }
          cleanup
  br label %.thread184.i

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i, %bb.dg, %.noexc.peel.i, %bb.ch
  %lpad.loopexit.split-lp830 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ga) #33
          to label %.thread184.i unwind label %bb.ed, !dbg !13323, !noalias !12529

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i: ; preds = %bb.dj, %bb.di, %bb.dh, %.noexc.i
  %.sroa.0.0.i.i = phi i8 [ %i.pz, %bb.dj ], [ %switch.idx.cast.i.i.i.i, %bb.dh ], [ %i.px, %bb.di ], [ %i.ps, %.noexc.i ], !dbg !13269
  %i.qe = icmp eq i8 %.sroa.0.0.i.i, 11, !dbg !13270
  br i1 %i.qe, label %.loopexit333.i, label %bb.dq, !dbg !13271

bb.dq:                                            ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fy), !dbg !13272, !noalias !12528
  store ptr %.val112.i, ptr %i.fy, align 8, !dbg !13272, !noalias !12528
  invoke void @_RNvNtCs2NzvFoTxuAy_2rg8messages11set_errored()
          to label %bb.dr unwind label %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13273, !noalias !12529

.loopexit333.i:                                   ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.peel.i, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i
  %.val112.lcssa289.i = phi ptr [ %.val112.i, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i ], [ %.val112.peel.i, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.peel.i ], !dbg !13253
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fz), !dbg !13353, !noalias !12528
  store ptr %.val112.lcssa289.i, ptr %i.fz, align 8, !dbg !13353, !noalias !12528
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fz)
          to label %bb.em unwind label %.thread192.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13354, !noalias !12529

.split.i:                                         ; preds = %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split.thread.i, %bb.dx
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn196.i, %.split.thread.i ], [ %.pn.i49, %bb.dx ], [ %lpad.loopexit.split-lp, %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fy) #33
          to label %.thread184.i unwind label %bb.ed, !dbg !13310, !noalias !12529

bb.dr:                                            ; preds = %bb.dq
  %i.qf = invoke noundef zeroext i1 @_RNvNtCs2NzvFoTxuAy_2rg8messages8messages()
          to label %bb.ds unwind label %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13274, !noalias !12529

bb.ds:                                            ; preds = %bb.dr
  br i1 %i.qf, label %bb.du, label %bb.dt, !dbg !13274

bb.dt:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.i, %bb.ds
  call void @llvm.experimental.noalias.scope.decl(metadata !12551), !dbg !13310
  %.val.i.i = load ptr, ptr %i.fy, align 8, !dbg !13311, !alias.scope !12551, !noalias !12528, !nonnull !572, !noundef !572 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fq), !dbg !13312, !noalias !12552
  %i.qg = ptrtoint ptr %.val.i.i to i64, !dbg !13313
  %i.qh = and i64 %i.qg, 3, !dbg !13314
  %i.qi = icmp eq i64 %i.qh, 1, !dbg !13315
  br i1 %i.qi, label %.invoke492.i, label %.invoke489.i, !dbg !13315, !prof !12547

bb.du:                                            ; preds = %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fx), !dbg !13275, !noalias !12528
  %i.qj = invoke noundef nonnull align 8 ptr @_RNvNtNtCsG258MDvU3F_3std2io5stdio6stdout()
          to label %bb.dv unwind label %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13275, !noalias !12529

bb.dv:                                            ; preds = %bb.du
  store ptr %i.qj, ptr %i.fx, align 8, !dbg !13275, !noalias !12528
  %i.qk = invoke noundef nonnull align 8 ptr @_RNvMsa_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fx)
          to label %bb.dw unwind label %.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13276, !noalias !12529 ; 7 uses

bb.dw:                                            ; preds = %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fx), !dbg !13277, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fw), !dbg !13278, !noalias !12528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fv), !dbg !13279, !noalias !12528
  store ptr @_RNvNvNtNtCsG258MDvU3F_3std2io5stdio6stderr8INSTANCE, ptr %i.fv, align 8, !dbg !13280, !noalias !12528
  %i.ql = invoke noundef nonnull align 8 ptr @_RNvMsk_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.fv)
          to label %bb.dy unwind label %.split.thread.loopexit.i, !dbg !13281, !noalias !12529

.split.thread.loopexit.i:                         ; preds = %bb.dw
  %lpad.loopexit338.i = landingpad { ptr, i32 }
          cleanup
  br label %.split.thread.i

.split.thread.loopexit.split-lp.i:                ; preds = %bb.cn
  %lpad.loopexit.split-lp339.i = landingpad { ptr, i32 }
          cleanup
  br label %.split.thread.i

bb.dx:                                            ; preds = %bb.dz
  br i1 %.sroa.052.2.i, label %.split.thread.i, label %.split.i, !dbg !13355

.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.el, %bb.dv, %bb.du, %bb.dr, %bb.dq, %bb.cx, %bb.cm, %bb.cl, %bb.cj, %bb.ci
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.split.i

bb.dy:                                            ; preds = %bb.dw
  store ptr %i.ql, ptr %i.fw, align 8, !dbg !13279, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fv), !dbg !13282, !noalias !12528
  %i.qm = invoke noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fw, ptr noundef nonnull @27, ptr noundef nonnull inttoptr (i64 9 to ptr))
          to label %bb.ea unwind label %.loopexit341.i, !dbg !13283, !noalias !12529 ; 2 uses

bb.dz:                                            ; preds = %bb.ej, %bb.ec, %.loopexit.split-lp342.i, %.loopexit341.i
  %i.qn = phi ptr [ %.lcssa284.i, %bb.ec ], [ %.lcssa285.i, %bb.ej ], [ %i.qk, %.loopexit341.i ], [ %i.nx, %.loopexit.split-lp342.i ]
  %.sroa.052.2.i = phi i1 [ true, %bb.ec ], [ true, %bb.ej ], [ %.sroa.052.3.ph.i, %.loopexit341.i ], [ %.sroa.052.3.ph344.i, %.loopexit.split-lp342.i ], !dbg !13356
  %.pn.i49 = phi { ptr, i32 } [ %i.qq, %bb.ec ], [ %i.re, %bb.ej ], [ %lpad.loopexit345.i, %.loopexit341.i ], [ %lpad.loopexit.split-lp346.i, %.loopexit.split-lp342.i ] ; 2 uses
  %.val116.i = load ptr, ptr %i.fw, align 8, !dbg !13300, !noalias !12528, !nonnull !572, !align !702, !noundef !572
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg(ptr nonnull %.val116.i) #33
          to label %bb.dx unwind label %bb.ed, !dbg !13300, !noalias !12529

.loopexit341.i:                                   ; preds = %bb.ei, %bb.ee, %bb.eb, %bb.dy
  %.sroa.052.3.ph.i = phi i1 [ true, %bb.dy ], [ true, %bb.eb ], [ true, %bb.ee ], [ false, %bb.ei ]
  %lpad.loopexit345.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

.loopexit.split-lp342.i:                          ; preds = %bb.cv, %bb.cr, %bb.cq, %bb.co
  %.sroa.052.3.ph344.i = phi i1 [ false, %bb.cv ], [ true, %bb.cr ], [ true, %bb.cq ], [ true, %bb.co ]
  %lpad.loopexit.split-lp346.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.ea:                                            ; preds = %bb.dy
  %.not83.i = icmp eq ptr %i.qm, null, !dbg !13283
  br i1 %.not83.i, label %bb.eb, label %.loopexit348.i, !dbg !13284

.loopexit348.i:                                   ; preds = %bb.cp, %bb.ea
  %.lcssa286.i = phi ptr [ %i.qm, %bb.ea ], [ %i.nz, %bb.cp ], !dbg !13283 ; 2 uses
  %.lcssa284.i = phi ptr [ %i.qk, %bb.ea ], [ %i.nx, %bb.cp ], !dbg !13276
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fu), !dbg !13357, !noalias !12528
  store ptr %.lcssa286.i, ptr %i.fu, align 8, !dbg !13357, !noalias !12528
  %i.qo = invoke fastcc noundef i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr nonnull %.lcssa286.i)
          to label %.invoke.i unwind label %bb.ec, !dbg !13358, !noalias !12529

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ft), !dbg !13285, !noalias !12528
  %i.qp = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.gc)
          to label %bb.ee unwind label %.loopexit341.i, !dbg !13286, !noalias !12529 ; 2 uses

bb.ec:                                            ; preds = %.invoke.i, %.loopexit348.i
  %i.qq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fu) #33
          to label %bb.dz unwind label %bb.ed, !dbg !13359, !noalias !12529

.invoke.i:                                        ; preds = %.loopexit348.i
  %i.qr = icmp eq i8 %i.qo, 11, !dbg !13360
  %..i50 = select i1 %i.qr, i32 0, i32 2, !dbg !13361
  invoke void @_RNvNtCsG258MDvU3F_3std7process4exit(i32 noundef %..i50) #35
end_hunk_6
begin_hunk_7_@_RNvCs2NzvFoTxuAy_2rg3run:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !12725), !dbg !13537
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !dbg !13538, !noalias !12726
  %i.wn = getelementptr inbounds nuw i8, ptr %i.fm, i64 24, !dbg !13539
  %i.wo = load i64, ptr %i.wn, align 8, !dbg !13539, !alias.scope !12736, !noalias !12555, !noundef !572 ; 2 uses
  %i.wp = invoke noundef ptr @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.rt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef range(i64 1, 6) 1)
          to label %.noexc146.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13540, !noalias !12737 ; 2 uses

.noexc146.i.i:                                    ; preds = %bb.ha
  %.not.i48.i.i.i.i = icmp eq ptr %i.wp, null, !dbg !13541
  br i1 %.not.i48.i.i.i.i, label %bb.hb, label %.invoke267.i.i, !dbg !13542, !prof !658

bb.hb:                                            ; preds = %.noexc146.i.i
  %i.wq = icmp eq i64 %i.wo, 0
  br i1 %i.wq, label %bb.hc, label %bb.hd, !dbg !13543

bb.hc:                                            ; preds = %bb.hb
  %.val.i.i12.i.i.i.i.i = load ptr, ptr %i.fo, align 8, !dbg !13544, !alias.scope !12719, !noalias !12740, !nonnull !572, !align !702, !noundef !572
  %i.wr = invoke noundef ptr @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val.i.i12.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef range(i64 1, 6) 1)
          to label %.noexc147.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13545, !noalias !12737 ; 2 uses

.noexc147.i.i:                                    ; preds = %bb.hc
  %.not10.i.i.i.i.i = icmp eq ptr %i.wr, null, !dbg !13546
  br i1 %.not10.i.i.i.i.i, label %bb.hd, label %.invoke267.i.i, !dbg !13547, !prof !658

bb.hd:                                            ; preds = %.noexc147.i.i, %bb.hb
  %.sink.i.ph.i.i.i.i = phi i8 [ 1, %bb.hb ], [ 0, %.noexc147.i.i ]
  store ptr %i.do, ptr %i.dn, align 8, !dbg !13548, !noalias !12726
  %i.ws = getelementptr inbounds nuw i8, ptr %i.dn, i64 8, !dbg !13548 ; 2 uses
  store i8 %.sink.i.ph.i.i.i.i, ptr %i.ws, align 8, !dbg !13548, !noalias !12726
  %i.wt = load ptr, ptr %i.wm, align 8, !dbg !13549, !alias.scope !12736, !noalias !12555, !noundef !572 ; 3 uses
  %.not.i.i.i.i = icmp ne ptr %i.wt, null, !dbg !13549 ; 3 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.fm, i64 16, !dbg !13550
  %i.wv = load i64, ptr %i.wu, align 8, !dbg !13550, !alias.scope !12736, !noalias !12555
  %.sroa.07.sroa.5.sroa.6.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 %i.wv, i64 undef, !dbg !13550 ; 2 uses
  %.sroa.07.sroa.0.0.i.i.i.i = zext i1 %.not.i.i.i.i to i64, !dbg !13550 ; 2 uses
  %.sroa.5.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 %i.wo, i64 0, !dbg !13550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !dbg !13551, !noalias !12726
  store i64 %.sroa.07.sroa.0.0.i.i.i.i, ptr %i.dm, align 8, !dbg !13551, !noalias !12726
  %.sroa.08.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 8, !dbg !13551
  store ptr null, ptr %.sroa.08.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !13551, !noalias !12726
  %.sroa.08.sroa.5.sroa.5.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 16, !dbg !13551
  store ptr %i.wt, ptr %.sroa.08.sroa.5.sroa.5.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !dbg !13551, !noalias !12726
  %.sroa.08.sroa.5.sroa.6.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 24, !dbg !13551
  store i64 %.sroa.07.sroa.5.sroa.6.0.i.i.i.i, ptr %.sroa.08.sroa.5.sroa.6.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !dbg !13551, !noalias !12726
  %.sroa.08.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 32, !dbg !13551
  store i64 %.sroa.07.sroa.0.0.i.i.i.i, ptr %.sroa.08.sroa.6.0..sroa_idx.i.i.i.i, align 8, !dbg !13551, !noalias !12726
  %.sroa.08.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 40, !dbg !13551
  store ptr null, ptr %.sroa.08.sroa.7.0..sroa_idx.i.i.i.i, align 8, !dbg !13551, !noalias !12726
  %.sroa.08.sroa.7.sroa.5.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 48, !dbg !13551
  store ptr %i.wt, ptr %.sroa.08.sroa.7.sroa.5.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !dbg !13551, !noalias !12726
  %.sroa.08.sroa.7.sroa.6.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 56, !dbg !13551
  store i64 %.sroa.07.sroa.5.sroa.6.0.i.i.i.i, ptr %.sroa.08.sroa.7.sroa.6.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !dbg !13551, !noalias !12726
  %.sroa.59.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 64, !dbg !13551
  store i64 %.sroa.5.0.i.i.i.i, ptr %.sroa.59.0..sroa_idx.i.i.i.i, align 8, !dbg !13551, !noalias !12726
  br label %bb.he, !dbg !13552

bb.he:                                            ; preds = %.noexc150.i.i, %bb.hd
  %i.ww = invoke { ptr, ptr } @_RNvXsk_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_4IterNtNtBb_6string6StringNtNtCsgixc6xHyZOO_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.dm)
          to label %.noexc149.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13553, !noalias !12743 ; 2 uses

.noexc149.i.i:                                    ; preds = %bb.he
  %i.wx = extractvalue { ptr, ptr } %i.ww, 0, !dbg !13553 ; 2 uses
  %.not39.i.i.i.i = icmp eq ptr %i.wx, null, !dbg !13554
  br i1 %.not39.i.i.i.i, label %bb.hg, label %bb.hf, !dbg !13554

bb.hf:                                            ; preds = %.noexc149.i.i
  %i.wy = extractvalue { ptr, ptr } %i.ww, 1, !dbg !13553 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.wy) ]
  %i.wz = invoke noundef align 8 ptr @_RINvYINtNtCsgixc6xHyZOO_10serde_json3ser8CompoundQQNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtB6_16CompactFormatterENtNtCs696aDvbrEFJ_10serde_core3ser12SerializeMap15serialize_entryNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtB8_5value5ValueECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.wx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.wy)
          to label %.noexc150.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13555, !noalias !12743 ; 2 uses

.noexc150.i.i:                                    ; preds = %bb.hf
  %.not40.i.i.i.i = icmp eq ptr %i.wz, null, !dbg !13556
  br i1 %.not40.i.i.i.i, label %bb.he, label %bb.hi, !dbg !13557

bb.hg:                                            ; preds = %.noexc149.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !dbg !13558, !noalias !12726
  %i.xa = load i8, ptr %i.ws, align 8, !dbg !13559, !range !853, !noalias !12726, !noundef !572
  %i.xb = icmp eq i8 %i.xa, 0, !dbg !13560
  br i1 %i.xb, label %bb.hj, label %bb.hh, !dbg !13560

bb.hh:                                            ; preds = %bb.hg
  %i.xc = load ptr, ptr %i.dn, align 8, !dbg !13559, !noalias !12726, !nonnull !572, !align !702, !noundef !572
  %.val42.i.i.i.i = load ptr, ptr %i.xc, align 8, !dbg !13561, !noalias !12743, !nonnull !572, !noundef !572
  %.val.i.i.i49.i.i.i.i = load ptr, ptr %.val42.i.i.i.i, align 8, !dbg !13562, !noalias !12748, !nonnull !572, !align !702, !noundef !572
  %i.xd = invoke noundef ptr @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val.i.i.i49.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef range(i64 1, 6) 1)
          to label %.noexc151.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13563, !noalias !12743 ; 2 uses

.noexc151.i.i:                                    ; preds = %bb.hh
  %.not.i50.i.i.i.i = icmp eq ptr %i.xd, null, !dbg !13564
  br i1 %.not.i50.i.i.i.i, label %bb.hj, label %.invoke267.i.i, !dbg !13565, !prof !658

.invoke267.i.i:                                   ; preds = %.noexc151.i.i, %.noexc147.i.i, %.noexc146.i.i
  %i.xe = phi ptr [ %i.wr, %.noexc147.i.i ], [ %i.wp, %.noexc146.i.i ], [ %i.xd, %.noexc151.i.i ]
  %i.xf = invoke noundef nonnull align 8 ptr @_RNvMs0_NtCsgixc6xHyZOO_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.xe)
          to label %.thread.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13566, !noalias !12743

bb.hi:                                            ; preds = %.noexc150.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !dbg !13558, !noalias !12726
  br label %.thread.i.i, !dbg !13567

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hf, %bb.he, %.thread.i.i, %.invoke267.i.i, %bb.hh, %bb.hc, %bb.ha
  %lpad.loopexit.split-lp822 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgixc6xHyZOO_10serde_json5value5ValueECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fm) #33
          to label %.body.i unwind label %bb.hl, !dbg !13568, !noalias !12529

.thread.i.i:                                      ; preds = %bb.hi, %.invoke267.i.i
  %.sroa.0.0.i.i247.i.i = phi ptr [ %i.xf, %.invoke267.i.i ], [ %i.wz, %bb.hi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !dbg !13567, !noalias !12726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !dbg !13569, !noalias !12721
  %i.xg = invoke noundef nonnull ptr @_RNvXs_NtCsgixc6xHyZOO_10serde_json5errorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBI_7convert4FromNtB4_5ErrorE4from(ptr noalias noundef nonnull align 8 %.sroa.0.0.i.i247.i.i)
          to label %bb.hk unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13570, !noalias !12529

bb.hj:                                            ; preds = %.noexc151.i.i, %bb.hg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !dbg !13567, !noalias !12726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !dbg !13569, !noalias !12721
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgixc6xHyZOO_10serde_json5value5ValueECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fm)
          to label %.noexc138.i unwind label %bb.en, !dbg !13568, !noalias !12529

.noexc138.i:                                      ; preds = %bb.hj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fm), !dbg !13568, !noalias !12555
  %.val104.i.i = load ptr, ptr %i.fo, align 8, !dbg !13571, !noalias !12555, !nonnull !572, !align !702, !noundef !572
  %i.xh = invoke noundef ptr @_RNvYNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %.val104.i.i, ptr noundef nonnull @10, ptr noundef nonnull inttoptr (i64 3 to ptr))
          to label %bb.ho unwind label %bb.en, !dbg !13572, !noalias !12529

bb.hk:                                            ; preds = %.thread.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgixc6xHyZOO_10serde_json5value5ValueECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fm)
          to label %.thread198.i unwind label %bb.en, !dbg !13568, !noalias !12529

.thread198.i:                                     ; preds = %bb.hk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fm), !dbg !13568, !noalias !12555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el), !dbg !13573, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq), !dbg !13573, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fo), !dbg !13573, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp), !dbg !13573, !noalias !12528
  br label %bb.hp, !dbg !13574

bb.hl:                                            ; preds = %.body100.thread.i.i, %bb.hn, %.body97.thread.i.i, %bb.hm, %.body94.thread.i.i, %.body91.thread.i.i, %.body.thread.i.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.gq, %bb.gh, %.body131.i.i, %bb.fd, %bb.es
  %i.xi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !13575, !noalias !12529
  unreachable, !dbg !13575

.body.thread.i.i:                                 ; preds = %bb.gk, %.body.thread237.i.i
  %eh.lpad-body236.i.i = phi { ptr, i32 } [ %i.vp, %.body.thread237.i.i ], [ %i.vu, %bb.gk ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ej) #33
          to label %bb.gq unwind label %bb.hl, !dbg !13497, !noalias !12529

.body91.thread.i.i:                               ; preds = %bb.ga, %.body91.thread227.i.i
  %eh.lpad-body92226.i.i = phi { ptr, i32 } [ %i.uy, %.body91.thread227.i.i ], [ %i.ve, %bb.ga ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.eo) #33
          to label %.body131.i.i unwind label %bb.hl, !dbg !13480, !noalias !12529

.body94.thread.i.i:                               ; preds = %bb.fr, %.body94.thread217.i.i
  %eh.lpad-body95216.i.i = phi { ptr, i32 } [ %i.un, %.body94.thread217.i.i ], [ %i.us, %bb.fr ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.et) #33
          to label %.body131.i.i unwind label %bb.hl, !dbg !13461, !noalias !12529

bb.hm:                                            ; preds = %.body131.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ex) #33
          to label %bb.fd unwind label %bb.hl, !dbg !13453, !noalias !12529

.body97.thread.i.i:                               ; preds = %bb.fh, %.body97.thread202.i.i
  %eh.lpad-body98201.i.i = phi { ptr, i32 } [ %i.tz, %.body97.thread202.i.i ], [ %i.ue, %bb.fh ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fb) #33
          to label %bb.fd unwind label %bb.hl, !dbg !13435, !noalias !12529

bb.hn:                                            ; preds = %bb.fd
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ff) #33
          to label %bb.es unwind label %bb.hl, !dbg !13427, !noalias !12529

.body100.thread.i.i:                              ; preds = %bb.ew, %.body100.thread187.i.i
  %eh.lpad-body101186.i.i = phi { ptr, i32 } [ %i.tl, %.body100.thread187.i.i ], [ %i.tq, %bb.ew ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fj) #33
          to label %bb.es unwind label %bb.hl, !dbg !13409, !noalias !12529

bb.ho:                                            ; preds = %.noexc138.i, %.noexc137.i
  %.sroa.0.0.i134.i = phi ptr [ %i.xh, %.noexc138.i ], [ %i.ti, %.noexc137.i ], !dbg !13576 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el), !dbg !13573, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq), !dbg !13573, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fo), !dbg !13573, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fp), !dbg !13573, !noalias !12528
  %i.xj = icmp eq ptr %.sroa.0.0.i134.i, null, !dbg !13574
  br i1 %i.xj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, label %bb.hp, !dbg !13574

bb.hp:                                            ; preds = %bb.ho, %.thread198.i
  %.sroa.0.0.i134200.i = phi ptr [ %i.xg, %.thread198.i ], [ %.sroa.0.0.i134.i, %bb.ho ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !dbg !13577, !noalias !12750
  %i.xk = ptrtoint ptr %.sroa.0.0.i134200.i to i64, !dbg !13578 ; 2 uses
  %i.xl = and i64 %i.xk, 3, !dbg !13579
  switch i64 %i.xl, label %default.unreachable584 [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i
    i64 3, label %bb.hq
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i
    i64 1, label %bb.hr
  ], !dbg !13580, !prof !685

bb.hq:                                            ; preds = %bb.hp
  %i.xm = icmp ult ptr %.sroa.0.0.i134200.i, inttoptr (i64 188978561024 to ptr), !dbg !13581
  %i.xn = and i64 %i.xk, 1095216660480, !dbg !13582
  %i.xo = icmp ne i64 %i.xn, 1095216660480, !dbg !13582
  call void @llvm.assume(i1 %i.xm), !dbg !13583
  call void @llvm.assume(i1 %i.xo), !dbg !13583
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !13584

bb.hr:                                            ; preds = %bb.hp
  %i.xp = getelementptr i8, ptr %.sroa.0.0.i134200.i, i64 -1, !dbg !13585 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.xp) ], !dbg !13586
  %i.xq = getelementptr inbounds nuw i8, ptr %i.dl, i64 8, !dbg !13587 ; 2 uses
  store ptr %i.xp, ptr %i.xq, align 8, !dbg !13587, !alias.scope !12751, !noalias !12750
  store i8 3, ptr %i.dl, align 8, !dbg !13588, !alias.scope !12751, !noalias !12750
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.xq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.en, !dbg !13589, !noalias !12752

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.hr, %bb.hq, %bb.hp, %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !dbg !13590, !noalias !12750
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !13574

bb.hs:                                            ; preds = %bb.bw, %bb.bu
  %lpad.thr_comm177.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher8SearcherECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(264) %i.gh) #33
          to label %bb.ht unwind label %bb.ed, !dbg !13226, !noalias !12529

bb.ht:                                            ; preds = %bb.hs
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search14PatternMatcherEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.gj) #33
          to label %.critedge.thread.i unwind label %bb.ed, !dbg !13226, !noalias !12529

.sink.split685:                                   ; preds = %bb.bt, %bb.bp
  %.sroa.11209.1.ph = phi ptr [ %i.mh, %bb.bp ], [ %i.mm, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gj), !dbg !13226, !noalias !12528
  br label %bb.hu, !dbg !13244

bb.hu:                                            ; preds = %.sink.split685, %bb.by
  %.sroa.11209.1 = phi ptr [ %i.mq, %bb.by ], [ %.sroa.11209.1.ph, %.sink.split685 ], !dbg !13591 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gk), !dbg !13244, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gl), !dbg !13369, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gm), !dbg !13592, !noalias !12528
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lz) ]
  %i.xr = load ptr, ptr %i.lz, align 8, !dbg !13593, !invariant.load !572, !noalias !12529 ; 2 uses
  %.not.i145.i = icmp eq ptr %i.xr, null, !dbg !13593
  br i1 %.not.i145.i, label %bb.hw, label %bb.hv, !dbg !13593

bb.hv:                                            ; preds = %bb.hu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ly) ]
  invoke void %i.xr(ptr noundef nonnull %i.ly)
          to label %bb.hw unwind label %bb.hx, !dbg !13593, !noalias !12529

bb.hw:                                            ; preds = %bb.hv, %bb.hu
  %i.xs = getelementptr inbounds nuw i8, ptr %i.lz, i64 8, !dbg !13594
  %i.xt = load i64, ptr %i.xs, align 8, !dbg !13594, !range !661, !invariant.load !572, !noalias !12529 ; 2 uses
  %i.xu = icmp eq i64 %i.xt, 0, !dbg !13595
  br i1 %i.xu, label %bb.mz, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i148.i, !dbg !13595

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i148.i: ; preds = %bb.hw
  %i.xv = getelementptr inbounds nuw i8, ptr %i.lz, i64 16, !dbg !13594
  %i.xw = load i64, ptr %i.xv, align 8, !dbg !13596, !range !694, !invariant.load !572, !noalias !12529
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ly) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ly, i64 noundef %i.xt, i64 noundef range(i64 1, -9223372036854775807) %i.xw) #26, !dbg !13597, !noalias !12529
  br label %bb.mz, !dbg !13598

bb.hx:                                            ; preds = %bb.hv
  %i.xx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %i.lz, i64 8, !dbg !13599
  %i.xz = load i64, ptr %i.xy, align 8, !dbg !13599, !range !661, !invariant.load !572, !noalias !12529 ; 2 uses
  %i.ya = icmp eq i64 %i.xz, 0, !dbg !13600
  br i1 %i.ya, label %.body, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i146.i, !dbg !13600

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i146.i: ; preds = %bb.hx
  %i.yb = getelementptr inbounds nuw i8, ptr %i.lz, i64 16, !dbg !13599
  %i.yc = load i64, ptr %i.yb, align 8, !dbg !13601, !range !694, !invariant.load !572, !noalias !12529
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ly, i64 noundef %i.xz, i64 noundef range(i64 1, -9223372036854775807) %i.yc) #26, !dbg !13602, !noalias !12529
  br label %.body, !dbg !13603

.critedge.thread.i:                               ; preds = %bb.ht, %bb.bv, %bb.br
  %.pn96168.i = phi { ptr, i32 } [ %lpad.thr_comm177.i, %bb.ht ], [ %lpad.thr_comm.split-lp178.i, %bb.bv ], [ %i.mi, %bb.br ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lz) ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_(ptr %i.ly, ptr nonnull %i.lz) #33
          to label %.body unwind label %bb.ed, !dbg !13604, !noalias !12529

bb.hy:                                            ; preds = %bb.bk
  %i.yd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk4WalkECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.gr)
          to label %.body unwind label %bb.ed, !dbg !13605, !noalias !12529

bb.hz:                                            ; preds = %bb.bf
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12754), !dbg !12938
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk)
  store ptr %i.hd, ptr %i.dk, align 8, !noalias !12755
  %i.ye = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant3now()
          to label %.noexc152 unwind label %bb.w, !dbg !13606, !noalias !12756 ; 2 uses

.noexc152:                                        ; preds = %bb.hz
  %i.yf = extractvalue { i64, i32 } %i.ye, 0, !dbg !13606
  %i.yg = extractvalue { i64, i32 } %i.ye, 1, !dbg !13606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !dbg !13607, !noalias !12755
  %i.yh = getelementptr inbounds nuw i8, ptr %i.hd, i64 384, !dbg !13608
  %i.yi = load i8, ptr %i.yh, align 8, !dbg !13608, !range !703, !alias.scope !12754, !noundef !572
  store i8 %i.yi, ptr %i.dj, align 1, !dbg !13609, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.di), !dbg !13610, !noalias !12755
  invoke void @_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs13buffer_writer(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.di, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.hd)
          to label %.noexc153 unwind label %bb.w, !dbg !13611, !noalias !12756

.noexc153:                                        ; preds = %.noexc152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh), !dbg !13612, !noalias !12755
  %i.yj = getelementptr inbounds nuw i8, ptr %i.hd, i64 792, !dbg !13613
  %i.yk = load i32, ptr %i.yj, align 8, !dbg !13613, !range !789, !alias.scope !12754, !noundef !572
  %.not.i57 = icmp eq i32 %i.yk, -1, !dbg !13613
  br i1 %.not.i57, label %bb.ib, label %bb.ia, !dbg !13614

bb.ia:                                            ; preds = %.noexc153
  %i.yl = getelementptr inbounds nuw i8, ptr %i.hd, i64 736, !dbg !13615
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.545.i), !dbg !13616
  %.sroa.545.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.545.i, i64 3, !dbg !13617
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %.sroa.545.8..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.yl, i64 64, i1 false), !dbg !13617, !noalias !12756
  %i.ym = getelementptr inbounds nuw i8, ptr %i.dh, i64 8, !dbg !13618
  store i32 0, ptr %i.ym, align 8, !dbg !13618, !noalias !12755
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dh, i64 12, !dbg !13618
  store i8 0, ptr %.sroa.444.0..sroa_idx.i, align 4, !dbg !13618, !noalias !12755
  %.sroa.545.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dh, i64 13, !dbg !13618
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(67) %.sroa.545.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(67) %.sroa.545.i, i64 67, i1 false), !dbg !13618, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.545.i), !dbg !13619
  br label %bb.ib, !dbg !13620

bb.ib:                                            ; preds = %bb.ia, %.noexc153
  %.sink.i58 = phi i64 [ 1, %bb.ia ], [ 0, %.noexc153 ], !dbg !13621
  store i64 %.sink.i58, ptr %i.dh, align 8, !dbg !13621, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg), !dbg !13622, !noalias !12755
  store i8 0, ptr %i.dg, align 1, !dbg !13623, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df), !dbg !13624, !noalias !12755
  store i8 0, ptr %i.df, align 1, !dbg !13625, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !dbg !13626, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !dbg !13627, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !dbg !13628, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db), !dbg !13628, !noalias !12755
  invoke void @_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs7matcher(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.db, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.hd)
          to label %bb.ic unwind label %bb.ij, !dbg !13629, !noalias !12756

.critedge.i:                                      ; preds = %bb.my, %.body.i63, %bb.ij, %bb.if
  %.pn65.i = phi { ptr, i32 } [ %i.ys, %bb.if ], [ %.pn.i64, %.body.i63 ], [ %lpad.thr_comm.i, %bb.my ], [ %lpad.thr_comm.split-lp.i, %bb.ij ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor12BufferWriterECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(80) %i.di) #33
          to label %.body unwind label %bb.mu, !dbg !13630, !noalias !12756

bb.ic:                                            ; preds = %bb.ib
  %i.yn = getelementptr inbounds nuw i8, ptr %i.db, i64 99, !dbg !13631
  %i.yo = load i8, ptr %i.yn, align 1, !dbg !13631, !range !853, !noalias !12755, !noundef !572 ; 2 uses
  %i.yp = icmp eq i8 %i.yo, 2, !dbg !13631
  %i.yq = load ptr, ptr %i.db, align 8, !dbg !13632, !noalias !12755 ; 2 uses
  br i1 %i.yp, label %bb.id, label %bb.ie, !dbg !13633

bb.id:                                            ; preds = %bb.ic
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !dbg !13634, !noalias !12755
  br label %.sink.split.sink.split, !dbg !12935

bb.ie:                                            ; preds = %bb.ic
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.db, i64 8, !dbg !13635
  %.sroa.4.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %i.dc, i64 8, !dbg !13636
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(91) %.sroa.4.0..sroa_idx.i59, ptr noundef nonnull align 8 dereferenceable(91) %.sroa.450.0..sroa_idx.i, i64 91, i1 false), !dbg !13635, !noalias !12755
  %.sroa.652.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.db, i64 100, !dbg !13635
  %.sroa.652.0.copyload.i = load i32, ptr %.sroa.652.0..sroa_idx.i, align 4, !dbg !13635, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db), !dbg !13634, !noalias !12755
  store ptr %i.yq, ptr %i.dc, align 8, !dbg !13636, !noalias !12755
  %.sroa.5.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %i.dc, i64 99, !dbg !13636
  store i8 %i.yo, ptr %.sroa.5.0..sroa_idx.i60, align 1, !dbg !13636, !noalias !12755
  %.sroa.615.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 100, !dbg !13636
  store i32 %.sroa.652.0.copyload.i, ptr %.sroa.615.0..sroa_idx.i, align 4, !dbg !13636, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da), !dbg !13637, !noalias !12755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !dbg !13637, !noalias !12755
  %i.yr = load ptr, ptr %i.dk, align 8, !dbg !13637, !noalias !12755, !nonnull !572, !align !702, !noundef !572
  invoke void @_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs8searcher(ptr noalias nofree noundef nonnull sret([264 x i8]) align 8 captures(none) dereferenceable(264) %i.cz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.yr)
          to label %bb.ig unwind label %bb.if, !dbg !13638, !noalias !12756

bb.if:                                            ; preds = %bb.ie
  %i.ys = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search14PatternMatcherEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.dc) #33
          to label %.critedge.i unwind label %bb.mu, !dbg !13639, !noalias !12756

bb.ig:                                            ; preds = %bb.ie
  %i.yt = load i64, ptr %i.cz, align 8, !dbg !13640, !range !673, !noalias !12755, !noundef !572 ; 2 uses
  %i.yu = icmp eq i64 %i.yt, 2, !dbg !13640
  %i.yv = getelementptr inbounds nuw i8, ptr %i.cz, i64 8, !dbg !13641
  %i.yw = load ptr, ptr %i.yv, align 8, !dbg !13641, !noalias !12755 ; 2 uses
  br i1 %i.yu, label %bb.ih, label %bb.ii, !dbg !13642

bb.ih:                                            ; preds = %bb.ig
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !dbg !13643, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da), !dbg !13639, !noalias !12755
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search14PatternMatcherEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.dc)
          to label %.sink.split.sink.split unwind label %bb.ij, !dbg !13639, !noalias !12756

bb.ii:                                            ; preds = %bb.ig
  %.sroa.555.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !13644
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.da, i64 16, !dbg !13645
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.525.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.555.0..sroa_idx.i, i64 248, i1 false), !dbg !13644, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !dbg !13643, !noalias !12755
  store i64 %i.yt, ptr %i.da, align 8, !dbg !13645, !noalias !12755
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.da, i64 8, !dbg !13645
end_hunk_7
begin_hunk_8_@_RNvCs2NzvFoTxuAy_2rg3run:bb.a
  br i1 %i.afi, label %bb.lv, label %bb.lw, !dbg !13867

bb.lv:                                            ; preds = %bb.lu
  %.val.i.i12.i.i.i.i.i147 = load ptr, ptr %i.co, align 8, !dbg !13868, !alias.scope !12913, !noalias !12921, !nonnull !572, !align !702, !noundef !572
  %.val.i.i.i13.i.i.i.i.i = load ptr, ptr %.val.i.i12.i.i.i.i.i147, align 8, !dbg !13869, !noalias !12922, !nonnull !572, !align !702, !noundef !572
  %i.afj = invoke noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor6BufferNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i.i.i13.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef range(i64 1, 6) 1)
          to label %.noexc147.i.i148 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13870, !noalias !12920 ; 2 uses

.noexc147.i.i148:                                 ; preds = %bb.lv
  %.not10.i.i.i.i.i149 = icmp eq ptr %i.afj, null, !dbg !13871
  br i1 %.not10.i.i.i.i.i149, label %bb.lw, label %.invoke268.i.i, !dbg !13872, !prof !658

bb.lw:                                            ; preds = %.noexc147.i.i148, %bb.lu
  %.sink.i.ph.i.i.i.i127 = phi i8 [ 1, %bb.lu ], [ 0, %.noexc147.i.i148 ]
  store ptr %i.ao, ptr %i.an, align 8, !dbg !13873, !noalias !12917
  %i.afk = getelementptr inbounds nuw i8, ptr %i.an, i64 8, !dbg !13873 ; 2 uses
  store i8 %.sink.i.ph.i.i.i.i127, ptr %i.afk, align 8, !dbg !13873, !noalias !12917
  %i.afl = load ptr, ptr %i.afe, align 8, !dbg !13874, !alias.scope !12918, !noalias !12768, !noundef !572 ; 3 uses
  %.not.i.i.i.i128 = icmp ne ptr %i.afl, null, !dbg !13874 ; 3 uses
  %i.afm = getelementptr inbounds nuw i8, ptr %i.cm, i64 16, !dbg !13875
  %i.afn = load i64, ptr %i.afm, align 8, !dbg !13875, !alias.scope !12918, !noalias !12768
  %.sroa.07.sroa.5.sroa.6.0.i.i.i.i129 = select i1 %.not.i.i.i.i128, i64 %i.afn, i64 undef, !dbg !13875 ; 2 uses
  %.sroa.07.sroa.0.0.i.i.i.i130 = zext i1 %.not.i.i.i.i128 to i64, !dbg !13875 ; 2 uses
  %.sroa.5.0.i.i.i.i131 = select i1 %.not.i.i.i.i128, i64 %i.afg, i64 0, !dbg !13875
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !dbg !13876, !noalias !12917
  store i64 %.sroa.07.sroa.0.0.i.i.i.i130, ptr %i.am, align 8, !dbg !13876, !noalias !12917
  %.sroa.08.sroa.5.0..sroa_idx.i.i.i.i132 = getelementptr inbounds nuw i8, ptr %i.am, i64 8, !dbg !13876
  store ptr null, ptr %.sroa.08.sroa.5.0..sroa_idx.i.i.i.i132, align 8, !dbg !13876, !noalias !12917
  %.sroa.08.sroa.5.sroa.5.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i133 = getelementptr inbounds nuw i8, ptr %i.am, i64 16, !dbg !13876
  store ptr %i.afl, ptr %.sroa.08.sroa.5.sroa.5.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i133, align 8, !dbg !13876, !noalias !12917
  %.sroa.08.sroa.5.sroa.6.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i134 = getelementptr inbounds nuw i8, ptr %i.am, i64 24, !dbg !13876
  store i64 %.sroa.07.sroa.5.sroa.6.0.i.i.i.i129, ptr %.sroa.08.sroa.5.sroa.6.0..sroa.08.sroa.5.0..sroa_idx.sroa_idx.i.i.i.i134, align 8, !dbg !13876, !noalias !12917
  %.sroa.08.sroa.6.0..sroa_idx.i.i.i.i135 = getelementptr inbounds nuw i8, ptr %i.am, i64 32, !dbg !13876
  store i64 %.sroa.07.sroa.0.0.i.i.i.i130, ptr %.sroa.08.sroa.6.0..sroa_idx.i.i.i.i135, align 8, !dbg !13876, !noalias !12917
  %.sroa.08.sroa.7.0..sroa_idx.i.i.i.i136 = getelementptr inbounds nuw i8, ptr %i.am, i64 40, !dbg !13876
  store ptr null, ptr %.sroa.08.sroa.7.0..sroa_idx.i.i.i.i136, align 8, !dbg !13876, !noalias !12917
  %.sroa.08.sroa.7.sroa.5.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i.i.i137 = getelementptr inbounds nuw i8, ptr %i.am, i64 48, !dbg !13876
  store ptr %i.afl, ptr %.sroa.08.sroa.7.sroa.5.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i.i.i137, align 8, !dbg !13876, !noalias !12917
  %.sroa.08.sroa.7.sroa.6.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i.i.i138 = getelementptr inbounds nuw i8, ptr %i.am, i64 56, !dbg !13876
  store i64 %.sroa.07.sroa.5.sroa.6.0.i.i.i.i129, ptr %.sroa.08.sroa.7.sroa.6.0..sroa.08.sroa.7.0..sroa_idx.sroa_idx.i.i.i.i138, align 8, !dbg !13876, !noalias !12917
  %.sroa.59.0..sroa_idx.i.i.i.i139 = getelementptr inbounds nuw i8, ptr %i.am, i64 64, !dbg !13876
  store i64 %.sroa.5.0.i.i.i.i131, ptr %.sroa.59.0..sroa_idx.i.i.i.i139, align 8, !dbg !13876, !noalias !12917
  br label %bb.lx, !dbg !13877

bb.lx:                                            ; preds = %.noexc150.i.i142, %bb.lw
  %i.afo = invoke { ptr, ptr } @_RNvXsk_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_4IterNtNtBb_6string6StringNtNtCsgixc6xHyZOO_10serde_json5value5ValueENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.am)
          to label %.noexc149.i.i140 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13878, !noalias !12923 ; 2 uses

.noexc149.i.i140:                                 ; preds = %bb.lx
  %i.afp = extractvalue { ptr, ptr } %i.afo, 0, !dbg !13878 ; 2 uses
  %.not39.i.i.i.i141 = icmp eq ptr %i.afp, null, !dbg !13879
  br i1 %.not39.i.i.i.i141, label %bb.lz, label %bb.ly, !dbg !13879

bb.ly:                                            ; preds = %.noexc149.i.i140
  %i.afq = extractvalue { ptr, ptr } %i.afo, 1, !dbg !13878 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.afq) ]
  %i.afr = invoke noundef align 8 ptr @_RINvYINtNtCsgixc6xHyZOO_10serde_json3ser8CompoundQQQNtCs6Ur84ob3I15_9termcolor6BufferNtB6_16CompactFormatterENtNtCs696aDvbrEFJ_10serde_core3ser12SerializeMap15serialize_entryNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtB8_5value5ValueECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.afp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.afq)
          to label %.noexc150.i.i142 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13880, !noalias !12923 ; 2 uses

.noexc150.i.i142:                                 ; preds = %bb.ly
  %.not40.i.i.i.i143 = icmp eq ptr %i.afr, null, !dbg !13881
  br i1 %.not40.i.i.i.i143, label %bb.lx, label %bb.mb, !dbg !13882

bb.lz:                                            ; preds = %.noexc149.i.i140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !dbg !13883, !noalias !12917
  %i.afs = load i8, ptr %i.afk, align 8, !dbg !13884, !range !853, !noalias !12917, !noundef !572
  %i.aft = icmp eq i8 %i.afs, 0, !dbg !13885
  br i1 %i.aft, label %bb.mc, label %bb.ma, !dbg !13885

bb.ma:                                            ; preds = %bb.lz
  %i.afu = load ptr, ptr %i.an, align 8, !dbg !13884, !noalias !12917, !nonnull !572, !align !702, !noundef !572
  %.val42.i.i.i.i144 = load ptr, ptr %i.afu, align 8, !dbg !13886, !noalias !12923, !nonnull !572, !noundef !572
  %.val.i.i.i50.i.i.i.i = load ptr, ptr %.val42.i.i.i.i144, align 8, !dbg !13887, !noalias !12926, !nonnull !572, !align !702, !noundef !572
  %.val.i.i.i.i51.i.i.i.i = load ptr, ptr %.val.i.i.i50.i.i.i.i, align 8, !dbg !13888, !noalias !12927, !nonnull !572, !align !702, !noundef !572
  %i.afv = invoke noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor6BufferNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i.i.i.i51.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef range(i64 1, 6) 1)
          to label %.noexc151.i.i145 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13889, !noalias !12923 ; 2 uses

.noexc151.i.i145:                                 ; preds = %bb.ma
  %.not.i52.i.i.i.i = icmp eq ptr %i.afv, null, !dbg !13890
  br i1 %.not.i52.i.i.i.i, label %bb.mc, label %.invoke268.i.i, !dbg !13891, !prof !658

.invoke268.i.i:                                   ; preds = %.noexc151.i.i145, %.noexc147.i.i148, %.noexc146.i.i125
  %i.afw = phi ptr [ %i.afj, %.noexc147.i.i148 ], [ %i.afh, %.noexc146.i.i125 ], [ %i.afv, %.noexc151.i.i145 ]
  %i.afx = invoke noundef nonnull align 8 ptr @_RNvMs0_NtCsgixc6xHyZOO_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.afw)
          to label %.thread.i.i126 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13892, !noalias !12923

bb.mb:                                            ; preds = %.noexc150.i.i142
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !dbg !13883, !noalias !12917
  br label %.thread.i.i126, !dbg !13893

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ly, %bb.lx, %.thread.i.i126, %.invoke268.i.i, %bb.ma, %bb.lv, %bb.lt
  %lpad.loopexit.split-lp933 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgixc6xHyZOO_10serde_json5value5ValueECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cm) #33
          to label %.body77.i unwind label %bb.me, !dbg !13894, !noalias !12756

.thread.i.i126:                                   ; preds = %bb.mb, %.invoke268.i.i
  %.sroa.0.0.i.i248.i.i = phi ptr [ %i.afx, %.invoke268.i.i ], [ %i.afr, %bb.mb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !dbg !13893, !noalias !12917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !dbg !13895, !noalias !12915
  %i.afy = invoke noundef nonnull ptr @_RNvXs_NtCsgixc6xHyZOO_10serde_json5errorNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBI_7convert4FromNtB4_5ErrorE4from(ptr noalias noundef nonnull align 8 %.sroa.0.0.i.i248.i.i)
          to label %bb.md unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !13896, !noalias !12756

bb.mc:                                            ; preds = %.noexc151.i.i145, %bb.lz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !dbg !13893, !noalias !12917
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !dbg !13895, !noalias !12915
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgixc6xHyZOO_10serde_json5value5ValueECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cm)
          to label %.noexc74.i unwind label %bb.mh, !dbg !13894, !noalias !12756

.noexc74.i:                                       ; preds = %bb.mc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !dbg !13894, !noalias !12768
  %.val104.i.i146 = load ptr, ptr %i.co, align 8, !dbg !13897, !noalias !12768, !nonnull !572, !align !702, !noundef !572
  %.val.i153.i.i = load ptr, ptr %.val104.i.i146, align 8, !dbg !13898, !noalias !12756, !nonnull !572, !align !702, !noundef !572
  %i.afz = invoke noundef ptr @_RNvYNtCs6Ur84ob3I15_9termcolor6BufferNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i153.i.i, ptr noundef nonnull @10, ptr noundef nonnull inttoptr (i64 3 to ptr))
          to label %bb.mi unwind label %bb.mh, !dbg !13899, !noalias !12756

bb.md:                                            ; preds = %.thread.i.i126
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgixc6xHyZOO_10serde_json5value5ValueECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %i.cm)
          to label %.thread100.i unwind label %bb.mh, !dbg !13894, !noalias !12756

.thread100.i:                                     ; preds = %bb.md
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !dbg !13894, !noalias !12768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !dbg !13900, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !dbg !13900, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !dbg !13900, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !dbg !13900, !noalias !12755
  br label %bb.mj, !dbg !13901

bb.me:                                            ; preds = %.body100.thread.i.i84, %bb.mg, %.body97.thread.i.i93, %bb.mf, %.body94.thread.i.i102, %.body91.thread.i.i109, %.body.thread.i.i115, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.lj, %bb.la, %.body131.i.i103, %bb.jw, %bb.jl
  %i.aga = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !13902, !noalias !12756
  unreachable, !dbg !13902

.body.thread.i.i115:                              ; preds = %bb.ld, %.body.thread238.i.i
  %eh.lpad-body237.i.i = phi { ptr, i32 } [ %i.aeh, %.body.thread238.i.i ], [ %i.aem, %bb.ld ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj) #33
          to label %bb.lj unwind label %bb.me, !dbg !13820, !noalias !12756

.body91.thread.i.i109:                            ; preds = %bb.kt, %.body91.thread228.i.i
  %eh.lpad-body92227.i.i = phi { ptr, i32 } [ %i.adq, %.body91.thread228.i.i ], [ %i.adw, %bb.kt ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bo) #33
          to label %.body131.i.i103 unwind label %bb.me, !dbg !13803, !noalias !12756

.body94.thread.i.i102:                            ; preds = %bb.kk, %.body94.thread218.i.i
  %eh.lpad-body95217.i.i = phi { ptr, i32 } [ %i.adf, %.body94.thread218.i.i ], [ %i.adk, %bb.kk ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bt) #33
          to label %.body131.i.i103 unwind label %bb.me, !dbg !13784, !noalias !12756

bb.mf:                                            ; preds = %.body131.i.i103
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bx) #33
          to label %bb.jw unwind label %bb.me, !dbg !13776, !noalias !12756

.body97.thread.i.i93:                             ; preds = %bb.ka, %.body97.thread203.i.i
  %eh.lpad-body98202.i.i = phi { ptr, i32 } [ %i.acr, %.body97.thread203.i.i ], [ %i.acw, %bb.ka ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cb) #33
          to label %bb.jw unwind label %bb.me, !dbg !13758, !noalias !12756

bb.mg:                                            ; preds = %bb.jw
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cf) #33
          to label %bb.jl unwind label %bb.me, !dbg !13750, !noalias !12756

.body100.thread.i.i84:                            ; preds = %bb.jp, %.body100.thread188.i.i
  %eh.lpad-body101187.i.i = phi { ptr, i32 } [ %i.acd, %.body100.thread188.i.i ], [ %i.aci, %bb.jp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cj) #33
          to label %bb.jl unwind label %bb.me, !dbg !13732, !noalias !12756

bb.mh:                                            ; preds = %bb.mp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i79, %bb.ml, %bb.md, %.noexc74.i, %bb.mc, %bb.jj, %.noexc.i67, %bb.ji
  %i.agb = landingpad { ptr, i32 }
          cleanup
  br label %.body77.i, !dbg !13903

.body77.i:                                        ; preds = %bb.mh, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.jl
  %eh.lpad-body78.i = phi { ptr, i32 } [ %i.agb, %bb.mh ], [ %lpad.loopexit.split-lp933, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i124.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn88.i.i85, %bb.jl ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCshhHc5tDBDRu_12grep_printer5stats5StatsEECs2NzvFoTxuAy_2rg(ptr nonnull %i.aac, i8 %i.aae) #33
          to label %.body.i63 unwind label %bb.mu, !dbg !13903, !noalias !12756

bb.mi:                                            ; preds = %.noexc74.i, %.noexc73.i
  %.sroa.0.0.i.i77 = phi ptr [ %i.afz, %.noexc74.i ], [ %i.aca, %.noexc73.i ], !dbg !13904 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !dbg !13900, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !dbg !13900, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !dbg !13900, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !dbg !13900, !noalias !12755
  %i.agc = icmp eq ptr %.sroa.0.0.i.i77, null, !dbg !13901
  br i1 %i.agc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i79, label %bb.mj, !dbg !13901

bb.mj:                                            ; preds = %bb.mi, %.thread100.i
  %.sroa.0.0.i102.i = phi ptr [ %i.afy, %.thread100.i ], [ %.sroa.0.0.i.i77, %bb.mi ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !dbg !13905, !noalias !12929
  %i.agd = ptrtoint ptr %.sroa.0.0.i102.i to i64, !dbg !13906 ; 2 uses
  %i.age = and i64 %i.agd, 3, !dbg !13907
  switch i64 %i.age, label %default.unreachable584 [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i78
    i64 3, label %bb.mk
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i78
    i64 1, label %bb.ml
  ], !dbg !13908, !prof !685

bb.mk:                                            ; preds = %bb.mj
  %i.agf = icmp ult ptr %.sroa.0.0.i102.i, inttoptr (i64 188978561024 to ptr), !dbg !13909
  %i.agg = and i64 %i.agd, 1095216660480, !dbg !13910
  %i.agh = icmp ne i64 %i.agg, 1095216660480, !dbg !13910
  call void @llvm.assume(i1 %i.agf), !dbg !13911
  call void @llvm.assume(i1 %i.agh), !dbg !13911
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i78, !dbg !13912

bb.ml:                                            ; preds = %bb.mj
  %i.agi = getelementptr i8, ptr %.sroa.0.0.i102.i, i64 -1, !dbg !13913 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.agi) ], !dbg !13914
  %i.agj = getelementptr inbounds nuw i8, ptr %i.al, i64 8, !dbg !13915 ; 2 uses
  store ptr %i.agi, ptr %i.agj, align 8, !dbg !13915, !alias.scope !12930, !noalias !12929
  store i8 3, ptr %i.al, align 8, !dbg !13916, !alias.scope !12930, !noalias !12929
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.agj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i78 unwind label %bb.mh, !dbg !13917, !noalias !12931

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i78: ; preds = %bb.ml, %bb.mk, %bb.mj, %bb.mj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !dbg !13918, !noalias !12929
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i79, !dbg !13901

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i79: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i78, %bb.mi
  %i.agk = load ptr, ptr %i.cs, align 8, !dbg !13919, !noalias !12755, !nonnull !572, !align !702, !noundef !572
  %i.agl = invoke noundef ptr @_RNvMsm_Cs6Ur84ob3I15_9termcolorNtB5_12BufferWriter5print(ptr noundef nonnull align 8 %i.di, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.agk)
          to label %bb.mm unwind label %bb.mh, !dbg !13920, !noalias !12756 ; 4 uses

bb.mm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i79
  %i.agm = icmp eq ptr %i.agl, null, !dbg !13921
  br i1 %i.agm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit83.i, label %bb.mn, !dbg !13921

bb.mn:                                            ; preds = %bb.mm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !dbg !13922, !noalias !12932
  %i.agn = ptrtoint ptr %i.agl to i64, !dbg !13923 ; 2 uses
  %i.ago = and i64 %i.agn, 3, !dbg !13924
  switch i64 %i.ago, label %default.unreachable584 [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i80.i
    i64 3, label %bb.mo
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i80.i
    i64 1, label %bb.mp
  ], !dbg !13925, !prof !685

bb.mo:                                            ; preds = %bb.mn
  %i.agp = icmp ult ptr %i.agl, inttoptr (i64 188978561024 to ptr), !dbg !13926
  %i.agq = and i64 %i.agn, 1095216660480, !dbg !13927
  %i.agr = icmp ne i64 %i.agq, 1095216660480, !dbg !13927
  call void @llvm.assume(i1 %i.agp), !dbg !13928
  call void @llvm.assume(i1 %i.agr), !dbg !13928
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i80.i, !dbg !13929

bb.mp:                                            ; preds = %bb.mn
  %i.ags = getelementptr i8, ptr %i.agl, i64 -1, !dbg !13930 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ags) ], !dbg !13931
  %i.agt = getelementptr inbounds nuw i8, ptr %i.ak, i64 8, !dbg !13932 ; 2 uses
  store ptr %i.ags, ptr %i.agt, align 8, !dbg !13932, !alias.scope !12933, !noalias !12932
  store i8 3, ptr %i.ak, align 8, !dbg !13933, !alias.scope !12933, !noalias !12932
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.agt)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i80.i unwind label %bb.mh, !dbg !13934, !noalias !12934

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i80.i: ; preds = %bb.mp, %bb.mo, %bb.mn, %bb.mn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !dbg !13935, !noalias !12932
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit83.i, !dbg !13921

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit83.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i80.i, %bb.mm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !dbg !13936, !noalias !12755
  %i.agu = getelementptr inbounds nuw i8, ptr %i.aac, i64 4, !dbg !13937
  br i1 %i.aaf, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.mq, !dbg !13938

bb.mq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit83.i
  %i.agv = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !13939, !noalias !12755
  %i.agw = and i64 %i.agv, 9223372036854775807, !dbg !13940
  %i.agx = icmp eq i64 %i.agw, 0, !dbg !13940
  br i1 %i.agx, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.mr, !dbg !13940, !prof !658

bb.mr:                                            ; preds = %bb.mq
  %i.agy = invoke noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #32
          to label %.noexc84.i unwind label %bb.io, !dbg !13941, !noalias !12756

.noexc84.i:                                       ; preds = %bb.mr
  br i1 %i.agy, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.ms, !dbg !13942

bb.ms:                                            ; preds = %.noexc84.i
  store atomic i8 1, ptr %i.agu monotonic, align 4, !dbg !13943, !noalias !12756
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, !dbg !13944

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.ms, %.noexc84.i, %bb.mq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit83.i
  %i.agz = atomicrmw xchg ptr %i.aac, i32 0 release, align 4, !dbg !13945, !noalias !12756
  %i.aha = icmp eq i32 %i.agz, 2, !dbg !13946
  br i1 %i.aha, label %bb.mt, label %bb.mv, !dbg !13946, !prof !589

bb.mt:                                            ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.aac)
          to label %bb.mv unwind label %bb.io, !dbg !13947, !noalias !12756

bb.mu:                                            ; preds = %bb.my, %bb.mx, %.body77.i, %bb.is, %.body.i63, %bb.if, %.critedge.i
  %i.ahb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !13948, !noalias !12756
  unreachable, !dbg !13948

bb.mv:                                            ; preds = %bb.mt, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.iw
  %i.ahc = load atomic i8, ptr %i.dg seq_cst, align 1, !dbg !13949, !noalias !12755
  %i.ahd = icmp ne i8 %i.ahc, 0, !dbg !13950
  %i.ahe = zext i1 %i.ahd to i8, !dbg !13951
  br label %.invoke.i65, !dbg !13660

.sink.split.sink.split:                           ; preds = %bb.ih, %bb.id
  %.sroa.11213.1.ph.ph = phi ptr [ %i.yq, %bb.id ], [ %i.yw, %bb.ih ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc), !dbg !13639, !noalias !12755
  br label %.sink.split, !dbg !13657

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.im
  %.sroa.11213.1.ph = phi ptr [ %i.zc, %bb.im ], [ %.sroa.11213.1.ph.ph, %.sink.split.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !dbg !13657, !noalias !12755
  br label %bb.mw, !dbg !13660

bb.mw:                                            ; preds = %.sink.split, %.invoke.i65
  %.sroa.11213.1 = phi ptr [ %.sroa.11213.0, %.invoke.i65 ], [ %.sroa.11213.1.ph, %.sink.split ], !dbg !13952 ; 2 uses
  %.sroa.9211.1 = phi i8 [ %.sroa.9211.0, %.invoke.i65 ], [ undef, %.sink.split ], !dbg !12938
  %.sroa.0210.1 = phi i1 [ %i.zg, %.invoke.i65 ], [ true, %.sink.split ], !dbg !13952
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !dbg !13660, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df), !dbg !13953, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !dbg !13954, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !dbg !13955, !noalias !12755
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor12BufferWriterECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(80) %i.di)
          to label %bb.nd unwind label %bb.w, !dbg !13630, !noalias !12756

bb.mx:                                            ; preds = %bb.ik, %bb.ii
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher8SearcherECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(264) %i.da) #33
          to label %bb.my unwind label %bb.mu, !dbg !13639, !noalias !12756

bb.my:                                            ; preds = %bb.mx
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg6search14PatternMatcherEBF_(ptr noalias nofree noundef align 8 dereferenceable(104) %i.dc) #33
          to label %.critedge.i unwind label %bb.mu, !dbg !13639, !noalias !12756

bb.mz:                                            ; preds = %bb.bh, %bb.hw, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i148.i
  %.sroa.11209.2.ph = phi ptr [ %.sroa.11209.1, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i148.i ], [ %.sroa.11209.1, %bb.hw ], [ %i.lu, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr), !dbg !13956, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs), !dbg !13957, !noalias !12528
  %i.ahf = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13958
  store ptr %.sroa.11209.2.ph, ptr %i.ahf, align 8, !dbg !13958
  store i8 1, ptr %0, align 8, !dbg !13958
  br label %bb.nc, !dbg !13959

bb.na:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gl), !dbg !13369, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gm), !dbg !13592, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gr), !dbg !13956, !noalias !12528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.gs), !dbg !13957, !noalias !12528
  br label %bb.nb, !dbg !13960

bb.nb:                                            ; preds = %bb.nd, %bb.ra, %bb.qy, %bb.na
  %.sroa.018.0 = phi i8 [ %.sroa.047.1.i, %bb.na ], [ %i.aoy, %bb.ra ], [ %.sroa.06.1.i, %bb.qy ], [ %.sroa.9211.1, %bb.nd ], !dbg !13959
  %i.ahg = trunc nuw i8 %.sroa.018.0 to i1, !dbg !13961
  br i1 %i.ahg, label %bb.rb, label %_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs16matches_possible.exit.thread, !dbg !13961

bb.nc:                                            ; preds = %_RNvCs2NzvFoTxuAy_2rg8generate.exit, %_RNvCs2NzvFoTxuAy_2rg5types.exit, %bb.qz, %bb.qx, %bb.ne, %bb.mz
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags6hiargs6HiArgsEBH_(ptr noalias nofree noundef align 8 dereferenceable(944) %i.hd), !dbg !13090
  br label %bb.rg, !dbg !13090

bb.nd:                                            ; preds = %bb.mw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di), !dbg !13630, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !dbg !13962, !noalias !12755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !dbg !13963
  br i1 %.sroa.0210.1, label %bb.ne, label %bb.nb, !dbg !13964

bb.ne:                                            ; preds = %bb.nd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11213.1) ]
  %i.ahh = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !13965
  store ptr %.sroa.11213.1, ptr %i.ahh, align 8, !dbg !13965
  store i8 1, ptr %0, align 8, !dbg !13965
  br label %bb.nc, !dbg !13959

bb.nf:                                            ; preds = %bb.x
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.hd, i64 808, !dbg !13966
  %.val24 = load i64, ptr %i.ahi, align 8, !dbg !13966, !noundef !572
  %i.ahj = icmp eq i64 %.val24, 1, !dbg !13967
  br i1 %i.ahj, label %bb.ng, label %bb.pi, !dbg !13967

bb.ng:                                            ; preds = %bb.nf
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12941), !dbg !13968
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !dbg !13969, !noalias !12942
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.hd, i64 384, !dbg !13970
  %i.ahl = load i8, ptr %i.ahk, align 8, !dbg !13970, !range !703, !alias.scope !12941, !noundef !572
  store i8 %i.ahl, ptr %i.aj, align 1, !dbg !13971, !noalias !12942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !dbg !13972, !noalias !12942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !dbg !13973, !noalias !12942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !dbg !13973, !noalias !12942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !dbg !13973, !noalias !12942
  invoke void @_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs12walk_builder(ptr noalias nofree noundef nonnull sret([288 x i8]) align 8 captures(none) dereferenceable(288) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.hd)
          to label %.noexc177 unwind label %bb.w, !dbg !13974, !noalias !12943

.noexc177:                                        ; preds = %bb.ng
  %i.ahm = load i64, ptr %i.af, align 8, !dbg !13975, !range !673, !noalias !12942, !noundef !572 ; 2 uses
  %i.ahn = icmp eq i64 %i.ahm, 2, !dbg !13975
  %i.aho = getelementptr inbounds nuw i8, ptr %i.af, i64 8, !dbg !13976
  %i.ahp = load ptr, ptr %i.aho, align 8, !dbg !13976, !noalias !12942 ; 2 uses
  br i1 %i.ahn, label %bb.nh, label %bb.ni, !dbg !13977

bb.nh:                                            ; preds = %.noexc177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !dbg !13978, !noalias !12942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !13979, !noalias !12942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !dbg !13980, !noalias !12942
  br label %bb.qx, !dbg !13981

bb.ni:                                            ; preds = %.noexc177
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16, !dbg !13982
  %.sroa.5.0..sroa_idx.i157 = getelementptr inbounds nuw i8, ptr %i.ag, i64 16, !dbg !13983
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %.sroa.5.0..sroa_idx.i157, ptr noundef nonnull align 8 dereferenceable(272) %.sroa.514.0..sroa_idx.i, i64 272, i1 false), !dbg !13982, !noalias !12942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !dbg !13978, !noalias !12942
  store i64 %i.ahm, ptr %i.ag, align 8, !dbg !13983, !noalias !12942
  %.sroa.4.0..sroa_idx.i158 = getelementptr inbounds nuw i8, ptr %i.ag, i64 8, !dbg !13983
  store ptr %i.ahp, ptr %.sroa.4.0..sroa_idx.i158, align 8, !dbg !13983, !noalias !12942
  invoke void @_RNvMs3_NtCsc0anycpf6TS_6ignore4walkNtB5_11WalkBuilder5build(ptr noalias nofree noundef nonnull sret([344 x i8]) align 8 captures(none) dereferenceable(344) %i.ah, ptr noundef nonnull align 8 %i.ag)
          to label %bb.nk unwind label %bb.nj, !dbg !13984, !noalias !12943

bb.nj:                                            ; preds = %bb.ni
  %i.ahq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk11WalkBuilderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(288) %i.ag) #33
          to label %.body unwind label %bb.pc, !dbg !13980, !noalias !12943

bb.nk:                                            ; preds = %bb.ni
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.ai, ptr noundef nonnull align 8 dereferenceable(344) %i.ah, i64 344, i1 false), !dbg !13985, !noalias !12942
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ai, i64 344, !dbg !13985
  store ptr %i.aj, ptr %i.ahr, align 8, !dbg !13985, !noalias !12942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !13979, !noalias !12942
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk11WalkBuilderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(288) %i.ag)
          to label %bb.nl unwind label %bb.ph, !dbg !13980, !noalias !12943

bb.nl:                                            ; preds = %bb.nk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !dbg !13980, !noalias !12942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !dbg !13986, !noalias !12942
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.ae, ptr noundef nonnull align 8 dereferenceable(352) %i.ai, i64 352, i1 false), !dbg !13986, !noalias !12942
  %i.ahs = invoke { ptr, ptr } @_RINvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB3_6HiArgs4sortINtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvB7_5files0EEB7_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.hd, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(352) %i.ae)
          to label %.noexc178 unwind label %bb.w, !dbg !13987, !noalias !12943 ; 2 uses

.noexc178:                                        ; preds = %bb.nl
  %i.aht = extractvalue { ptr, ptr } %i.ahs, 0, !dbg !13988 ; 12 uses
  %i.ahu = extractvalue { ptr, ptr } %i.ahs, 1, !dbg !13988 ; 15 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !13989, !noalias !12942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !dbg !13990, !noalias !12942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !13991, !noalias !12942
end_hunk_8
begin_hunk_9_@_RNvCs2NzvFoTxuAy_2rg3run:bb.a
  store i8 %i.aig, ptr %.sroa.6.0..sroa_idx.i.i161, align 4, !dbg !14018, !alias.scope !12951, !noalias !12942
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 149, !dbg !14018
  store i8 %.sroa.512.0.i.i, ptr %.sroa.7.0..sroa_idx.i.i, align 1, !dbg !14018, !alias.scope !12951, !noalias !12942
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.ad, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.ab, i64 64, i1 false), !dbg !14018, !alias.scope !12966, !noalias !12942
  %i.ain = getelementptr inbounds nuw i8, ptr %i.ad, i64 152, !dbg !14018 ; 5 uses
  store ptr %i.ahz, ptr %i.ain, align 8, !dbg !14018, !alias.scope !12951, !noalias !12942
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 160, !dbg !14018
  %.sroa.4.sroa.4.sroa.4.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 176, !dbg !14018
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !dbg !14018, !alias.scope !12951, !noalias !12942
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.sroa.4.sroa.4.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.i.i, align 8, !dbg !14018, !alias.scope !12951, !noalias !12942
  %.sroa.4.sroa.4.sroa.5.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 184, !dbg !14018
  store i64 0, ptr %.sroa.4.sroa.4.sroa.5.0..sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.sroa_idx.i.i, align 8, !dbg !14018, !alias.scope !12951, !noalias !12942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !14019, !noalias !12942
  call void @llvm.experimental.noalias.scope.decl(metadata !12967), !dbg !13996
  call void @llvm.experimental.noalias.scope.decl(metadata !12968), !dbg !14020
  call void @llvm.experimental.noalias.scope.decl(metadata !12969), !dbg !14021
  call void @llvm.experimental.noalias.scope.decl(metadata !12970), !dbg !14022
  call void @llvm.experimental.noalias.scope.decl(metadata !12971), !dbg !14023
  %i.aio = load ptr, ptr %i.ac, align 8, !dbg !14024, !alias.scope !12972, !noalias !12942, !nonnull !572, !noundef !572
  %i.aip = atomicrmw add ptr %i.aio, i64 -1 release, align 8, !dbg !14025, !noalias !12973
  %i.aiq = icmp eq i64 %i.aip, 1, !dbg !14026
  br i1 %i.aiq, label %bb.nv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.i, !dbg !14026

bb.nv:                                            ; preds = %bb.nu
  fence acquire, !dbg !14027
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ac) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.i unwind label %bb.nw, !dbg !14028, !noalias !12943

.body.i163:                                       ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i46.i, %bb.ou, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i170, %bb.og, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i162, %bb.nw
  %.sroa.010.2.i = phi i1 [ false, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i162 ], [ false, %bb.og ], [ true, %bb.nw ], [ false, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i170 ], [ false, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i46.i ], [ false, %bb.ou ], !dbg !14029
  %.pn20.i = phi { ptr, i32 } [ %.pn18.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i162 ], [ %i.ajl, %bb.og ], [ %i.air, %bb.nw ], [ %i.ajl, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i170 ], [ %i.akw, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i46.i ], [ %i.akw, %bb.ou ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4path11PathPrinterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(192) %i.ad) #33
          to label %bb.nm unwind label %bb.pc, !dbg !14030, !noalias !12943

bb.nw:                                            ; preds = %bb.nv
  %i.air = landingpad { ptr, i32 }
          cleanup
  br label %.body.i163

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.i: ; preds = %bb.nv, %bb.nu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !13996, !noalias !12942
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aht), "nonnull"(ptr %i.ahu) ]
  %i.ais = getelementptr inbounds nuw i8, ptr %i.ahu, i64 24
  %i.ait = load ptr, ptr %i.ais, align 8, !invariant.load !572, !noalias !12943, !nonnull !572 ; 3 uses
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.hd, i64 931
  %i.aiv = load i8, ptr %i.aiu, align 1, !range !703, !alias.scope !12941
  %.fr104.i = freeze i8 %i.aiv
  %i.aiw = trunc i8 %.fr104.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !14031, !noalias !12942
  br i1 %i.aiw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.split.us.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.split.preheader.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.split.preheader.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.i
  invoke void %i.ait(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(address) dereferenceable(120) %i.aa, ptr noundef nonnull %i.aht)
          to label %bb.nx unwind label %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14032, !noalias !12943

bb.nx:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.split.preheader.i
  %i.aix = load i64, ptr %i.aa, align 8, !dbg !14031, !range !698, !noalias !12942, !noundef !572
  %.not.peel.i = icmp eq i64 %i.aix, -1, !dbg !14031
  br i1 %.not.peel.i, label %.loopexit92.i, label %bb.ny, !dbg !14031

bb.ny:                                            ; preds = %bb.nx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !14033, !noalias !12942
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.z, ptr noundef nonnull align 8 dereferenceable(120) %i.aa, i64 120, i1 false), !dbg !14033, !noalias !12942
  %i.aiy = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.z)
          to label %bb.nz unwind label %.loopexit.split-lp95.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14034, !noalias !12943 ; 2 uses

bb.nz:                                            ; preds = %bb.ny
  %i.aiz = extractvalue { ptr, i64 } %i.aiy, 0, !dbg !14035
  %i.aja = extractvalue { ptr, i64 } %i.aiy, 1, !dbg !14035
  %i.ajb = invoke noundef ptr @_RNvMs0_NtCshhHc5tDBDRu_12grep_printer4pathINtB5_11PathPrinterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE5writeCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aiz, i64 noundef %i.aja)
          to label %bb.oa unwind label %.loopexit.split-lp95.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14036, !noalias !12943 ; 2 uses

bb.oa:                                            ; preds = %bb.nz
  %.not16.peel.i = icmp eq ptr %i.ajb, null, !dbg !14037
  br i1 %.not16.peel.i, label %.invoke.i175, label %.loopexit.i165, !dbg !14038

.invoke.i175:                                     ; preds = %bb.oa, %bb.oi
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.split.i unwind label %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14039, !noalias !12943

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.split.us.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.i
  invoke void %i.ait(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(address) dereferenceable(120) %i.aa, ptr noundef nonnull %i.aht)
          to label %bb.ob unwind label %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14032, !noalias !12943

bb.ob:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.split.us.i
  %i.ajc = load i64, ptr %i.aa, align 8, !dbg !14031, !range !698, !noalias !12942, !noundef !572
  %.not.us.i = icmp eq i64 %i.ajc, -1, !dbg !14031
  br i1 %.not.us.i, label %.loopexit92.i, label %.loopexit93.split.us.i, !dbg !14031

.loopexit93.split.us.i:                           ; preds = %bb.ob
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !14033, !noalias !12942
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.z, ptr noundef nonnull align 8 dereferenceable(120) %i.aa, i64 120, i1 false), !dbg !14033, !noalias !12942
  br label %bb.pa, !dbg !14040

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.split.i: ; preds = %.invoke.i175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !14041, !noalias !12942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !14041, !noalias !12942
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !14031, !noalias !12942
  invoke void %i.ait(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(address) dereferenceable(120) %i.aa, ptr noundef nonnull %i.aht)
          to label %bb.oc unwind label %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14032, !noalias !12943

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i162: ; preds = %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp95.i
  %.pn18.i = phi { ptr, i32 } [ %.pn.i164, %.loopexit.split-lp95.i ], [ %lpad.loopexit.split-lp937, %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_(ptr nonnull %i.aht, ptr nonnull %i.ahu) #33
          to label %.body.i163 unwind label %bb.pc, !dbg !14042, !noalias !12943

.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.split.i, %.invoke.i175, %bb.pa, %bb.or, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.split.us.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.split.preheader.i
  %lpad.loopexit.split-lp937 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i162

bb.oc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit35.split.i
  %i.ajd = load i64, ptr %i.aa, align 8, !dbg !14031, !range !698, !noalias !12942, !noundef !572
  %.not.i176 = icmp eq i64 %i.ajd, -1, !dbg !14031
  br i1 %.not.i176, label %.loopexit92.i, label %bb.od, !dbg !14031

bb.od:                                            ; preds = %bb.oc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !14033, !noalias !12942
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.z, ptr noundef nonnull align 8 dereferenceable(120) %i.aa, i64 120, i1 false), !dbg !14033, !noalias !12942
  %i.aje = invoke { ptr, i64 } @_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.z)
          to label %bb.oh unwind label %.loopexit.split-lp95.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14034, !noalias !12943 ; 2 uses

.loopexit92.i:                                    ; preds = %bb.oc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit57.i, %bb.ob, %bb.nx
  %.sroa.06.1.i = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit57.i ], [ 0, %bb.ob ], [ 0, %bb.nx ], [ 1, %bb.oc ], !dbg !14043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !14041, !noalias !12942
  %i.ajf = load ptr, ptr %i.ahu, align 8, !dbg !14044, !invariant.load !572, !noalias !12943 ; 2 uses
  %.not.i.i169 = icmp eq ptr %i.ajf, null, !dbg !14044
  br i1 %.not.i.i169, label %bb.of, label %bb.oe, !dbg !14044

bb.oe:                                            ; preds = %.loopexit92.i
  invoke void %i.ajf(ptr noundef nonnull %i.aht)
          to label %bb.of unwind label %bb.og, !dbg !14044, !noalias !12943

bb.of:                                            ; preds = %bb.oe, %.loopexit92.i
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.ahu, i64 8, !dbg !14045
  %i.ajh = load i64, ptr %i.ajg, align 8, !dbg !14045, !range !661, !invariant.load !572, !noalias !12943 ; 2 uses
  %i.aji = icmp eq i64 %i.ajh, 0, !dbg !14046
  br i1 %i.aji, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit.i172, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i171, !dbg !14046

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i171: ; preds = %bb.of
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.ahu, i64 16, !dbg !14045
  %i.ajk = load i64, ptr %i.ajj, align 8, !dbg !14047, !range !694, !invariant.load !572, !noalias !12943
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aht, i64 noundef %i.ajh, i64 noundef range(i64 1, -9223372036854775807) %i.ajk) #26, !dbg !14048, !noalias !12943
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit.i172, !dbg !14049

bb.og:                                            ; preds = %bb.oe
  %i.ajl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ahu, i64 8, !dbg !14050
  %i.ajn = load i64, ptr %i.ajm, align 8, !dbg !14050, !range !661, !invariant.load !572, !noalias !12943 ; 2 uses
  %i.ajo = icmp eq i64 %i.ajn, 0, !dbg !14051
  br i1 %i.ajo, label %.body.i163, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i170, !dbg !14051

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i.i170: ; preds = %bb.og
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ahu, i64 16, !dbg !14050
  %i.ajq = load i64, ptr %i.ajp, align 8, !dbg !14052, !range !694, !invariant.load !572, !noalias !12943
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aht, i64 noundef %i.ajn, i64 noundef range(i64 1, -9223372036854775807) %i.ajq) #26, !dbg !14053, !noalias !12943
  br label %.body.i163, !dbg !14054

.loopexit.split-lp95.i:                           ; preds = %.loopexit.split-lp95.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.pb
  %.pn.i164 = phi { ptr, i32 } [ %lpad.thr_comm86.i, %bb.pb ], [ %lpad.loopexit.split-lp940, %.loopexit.split-lp95.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i162 unwind label %bb.pc, !dbg !14055, !noalias !12943

bb.oh:                                            ; preds = %bb.od
  %i.ajr = extractvalue { ptr, i64 } %i.aje, 0, !dbg !14035
  %i.ajs = extractvalue { ptr, i64 } %i.aje, 1, !dbg !14035
  %i.ajt = invoke noundef ptr @_RNvMs0_NtCshhHc5tDBDRu_12grep_printer4pathINtB5_11PathPrinterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamE5writeCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(192) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ajr, i64 noundef %i.ajs)
          to label %bb.oi unwind label %.loopexit.split-lp95.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14036, !noalias !12943 ; 2 uses

bb.oi:                                            ; preds = %bb.oh
  %.not16.i = icmp eq ptr %i.ajt, null, !dbg !14037
  br i1 %.not16.i, label %.invoke.i175, label %.loopexit.i165, !dbg !14038

.loopexit.i165:                                   ; preds = %bb.oi, %bb.oa
  %.lcssa.i = phi ptr [ %i.ajb, %bb.oa ], [ %i.ajt, %bb.oi ], !dbg !14036 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !14056, !noalias !12942
  store ptr %.lcssa.i, ptr %i.y, align 8, !dbg !14056, !noalias !12942
  %i.aju = ptrtoint ptr %.lcssa.i to i64, !dbg !14057 ; 4 uses
  %i.ajv = and i64 %i.aju, 3, !dbg !14058         ; 2 uses
  switch i64 %i.ajv, label %default.unreachable584 [
    i64 2, label %bb.oj
    i64 3, label %bb.ok
    i64 0, label %bb.ol
    i64 1, label %bb.om
  ], !dbg !14059, !prof !685

bb.oj:                                            ; preds = %.loopexit.i165
  %i.ajw = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc37.i unwind label %bb.pb, !dbg !14060, !noalias !12943

.noexc37.i:                                       ; preds = %bb.oj
  %i.ajx = lshr i64 %i.aju, 32, !dbg !14061
  %i.ajy = trunc nuw i64 %i.ajx to i32, !dbg !14061
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.ajw, i64 8, !dbg !14062
  %i.aka = load ptr, ptr %i.ajz, align 8, !dbg !14062, !noalias !12943, !nonnull !572, !noundef !572
  %i.akb = invoke noundef i8 %i.aka(i32 noundef %i.ajy)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i166 unwind label %bb.pb, !dbg !14062, !noalias !12943, !inline_history !794

bb.ok:                                            ; preds = %.loopexit.i165
  %i.akc = lshr i64 %i.aju, 32, !dbg !14063
  %i.akd = icmp ult ptr %.lcssa.i, inttoptr (i64 188978561024 to ptr), !dbg !14064
  %switch.idx.cast.i.i.i.i174 = trunc i64 %i.akc to i8 ; 2 uses
  %i.ake = icmp ne i8 %switch.idx.cast.i.i.i.i174, -1, !dbg !14065
  call void @llvm.assume(i1 %i.akd), !dbg !14066
  call void @llvm.assume(i1 %i.ake), !dbg !14066
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i166, !dbg !14067

bb.ol:                                            ; preds = %.loopexit.i165
  %i.akf = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 16, !dbg !14068
  %i.akg = load i8, ptr %i.akf, align 8, !dbg !14068, !range !795, !noalias !12943, !noundef !572
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i166, !dbg !14069

bb.om:                                            ; preds = %.loopexit.i165
  %i.akh = getelementptr i8, ptr %.lcssa.i, i64 31, !dbg !14070
  %i.aki = load i8, ptr %i.akh, align 8, !dbg !14070, !range !795, !noalias !12943, !noundef !572
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i166, !dbg !14071

.loopexit.split-lp95.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.oh, %bb.od, %bb.oq, %bb.on, %bb.nz, %bb.ny
  %lpad.loopexit.split-lp940 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp95.i

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i166: ; preds = %bb.om, %bb.ol, %bb.ok, %.noexc37.i
  %.sroa.0.0.i.i167 = phi i8 [ %i.aki, %bb.om ], [ %switch.idx.cast.i.i.i.i174, %bb.ok ], [ %i.akg, %bb.ol ], [ %i.akb, %.noexc37.i ], !dbg !14072
  %i.akj = icmp eq i8 %.sroa.0.0.i.i167, 11, !dbg !14073
  br i1 %i.akj, label %bb.oo, label %bb.on, !dbg !14074

bb.on:                                            ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i166
  %i.akk = invoke noundef nonnull ptr @_RNvXs_NtCseNfSUspcXaQ_6anyhow5errorNtB6_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBN_2io5error5ErrorE4fromCs2NzvFoTxuAy_2rg(ptr noundef nonnull %.lcssa.i)
          to label %bb.or unwind label %.loopexit.split-lp95.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14075, !noalias !12943

bb.oo:                                            ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i166
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !14076, !noalias !12975
  switch i64 %i.ajv, label %default.unreachable584 [
    i64 2, label %bb.oz
    i64 3, label %bb.op
    i64 0, label %bb.oz
    i64 1, label %bb.oq
  ], !dbg !14077, !prof !685

bb.op:                                            ; preds = %bb.oo
  %i.akl = icmp ult ptr %.lcssa.i, inttoptr (i64 188978561024 to ptr), !dbg !14078
  %i.akm = and i64 %i.aju, 1095216660480, !dbg !14079
  %i.akn = icmp ne i64 %i.akm, 1095216660480, !dbg !14079
  call void @llvm.assume(i1 %i.akl), !dbg !14080
  call void @llvm.assume(i1 %i.akn), !dbg !14080
  br label %bb.oz, !dbg !14081

bb.oq:                                            ; preds = %bb.oo
  %i.ako = getelementptr i8, ptr %.lcssa.i, i64 -1, !dbg !14082 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ako) ], !dbg !14083
  %i.akp = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !14084 ; 2 uses
  store ptr %i.ako, ptr %i.akp, align 8, !dbg !14084, !alias.scope !12976, !noalias !12975
  store i8 3, ptr %i.x, align 8, !dbg !14085, !alias.scope !12976, !noalias !12975
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.akp)
          to label %bb.oz unwind label %.loopexit.split-lp95.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14086, !noalias !12977

bb.or:                                            ; preds = %bb.on
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !14087, !noalias !12942
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit44.i unwind label %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14088, !noalias !12943

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit44.i: ; preds = %bb.or
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !14041, !noalias !12942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !14041, !noalias !12942
  %i.akq = load ptr, ptr %i.ahu, align 8, !dbg !14089, !invariant.load !572, !noalias !12943 ; 2 uses
  %.not.i45.i = icmp eq ptr %i.akq, null, !dbg !14089
  br i1 %.not.i45.i, label %bb.ot, label %bb.os, !dbg !14089

bb.os:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit44.i
  invoke void %i.akq(ptr noundef nonnull %i.aht)
          to label %bb.ot unwind label %bb.ou, !dbg !14089, !noalias !12943

bb.ot:                                            ; preds = %bb.os, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit44.i
  %i.akr = getelementptr inbounds nuw i8, ptr %i.ahu, i64 8, !dbg !14090
  %i.aks = load i64, ptr %i.akr, align 8, !dbg !14090, !range !661, !invariant.load !572, !noalias !12943 ; 2 uses
  %i.akt = icmp eq i64 %i.aks, 0, !dbg !14091
  br i1 %i.akt, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit52.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i48.i, !dbg !14091

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i48.i: ; preds = %bb.ot
  %i.aku = getelementptr inbounds nuw i8, ptr %i.ahu, i64 16, !dbg !14090
  %i.akv = load i64, ptr %i.aku, align 8, !dbg !14092, !range !694, !invariant.load !572, !noalias !12943
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aht, i64 noundef %i.aks, i64 noundef range(i64 1, -9223372036854775807) %i.akv) #26, !dbg !14093, !noalias !12943
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit52.i, !dbg !14094

bb.ou:                                            ; preds = %bb.os
  %i.akw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.akx = getelementptr inbounds nuw i8, ptr %i.ahu, i64 8, !dbg !14095
  %i.aky = load i64, ptr %i.akx, align 8, !dbg !14095, !range !661, !invariant.load !572, !noalias !12943 ; 2 uses
  %i.akz = icmp eq i64 %i.aky, 0, !dbg !14096
  br i1 %i.akz, label %.body.i163, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i46.i, !dbg !14096

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4.i46.i: ; preds = %bb.ou
  %i.ala = getelementptr inbounds nuw i8, ptr %i.ahu, i64 16, !dbg !14095
  %i.alb = load i64, ptr %i.ala, align 8, !dbg !14097, !range !694, !invariant.load !572, !noalias !12943
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aht, i64 noundef %i.aky, i64 noundef range(i64 1, -9223372036854775807) %i.alb) #26, !dbg !14098, !noalias !12943
  br label %.body.i163, !dbg !14099

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit52.i: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i48.i, %bb.ot
  call void @llvm.experimental.noalias.scope.decl(metadata !12978), !dbg !14030
  call void @llvm.experimental.noalias.scope.decl(metadata !12979), !dbg !14100
  call void @llvm.experimental.noalias.scope.decl(metadata !12980), !dbg !14101
  call void @llvm.experimental.noalias.scope.decl(metadata !12981), !dbg !14102
  call void @llvm.experimental.noalias.scope.decl(metadata !12982), !dbg !14103
  %i.alc = load ptr, ptr %i.aim, align 8, !dbg !14104, !alias.scope !12983, !noalias !12942, !nonnull !572, !noundef !572
  %i.ald = atomicrmw add ptr %i.alc, i64 -1 release, align 8, !dbg !14105, !noalias !12984
  %i.ale = icmp eq i64 %i.ald, 1, !dbg !14106
  br i1 %i.ale, label %bb.ov, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path6ConfigECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !14106

bb.ov:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit52.i
  fence acquire, !dbg !14107
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.aim) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path6ConfigECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.ow, !dbg !14108, !noalias !12943

bb.ow:                                            ; preds = %bb.ov
  %i.alf = landingpad { ptr, i32 }
          cleanup
  %i.alg = getelementptr inbounds nuw i8, ptr %i.ad, i64 16, !dbg !14109
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.alg)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.oy, !dbg !14109, !noalias !12943

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path6ConfigECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.ov, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit52.i
  %i.alh = getelementptr inbounds nuw i8, ptr %i.ad, i64 16, !dbg !14110
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.alh)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit4.i.i unwind label %bb.ox, !dbg !14110, !noalias !12943

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.ox, %bb.ow
  %.pn.i.i168 = phi { ptr, i32 } [ %i.ali, %bb.ox ], [ %i.alf, %bb.ow ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ain) #33
          to label %.body unwind label %bb.oy, !dbg !14100, !noalias !12943

bb.ox:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path6ConfigECs2NzvFoTxuAy_2rg.exit.i.i
  %i.ali = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit4.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path6ConfigECs2NzvFoTxuAy_2rg.exit.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ain)
          to label %.noexc179 unwind label %bb.w, !dbg !14100, !noalias !12943

.noexc179:                                        ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit4.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !14030, !noalias !12942
  br label %bb.qx, !dbg !14111

bb.oy:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i.i, %bb.ow
  %i.alj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !14100, !noalias !12943
  unreachable, !dbg !14100

bb.oz:                                            ; preds = %bb.oq, %bb.op, %bb.oo, %bb.oo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !14112, !noalias !12975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !14087, !noalias !12942
  br label %bb.pa, !dbg !14113

bb.pa:                                            ; preds = %bb.oz, %.loopexit93.split.us.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit57.i unwind label %.loopexit.split.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14040, !noalias !12943

bb.pb:                                            ; preds = %.noexc37.i, %bb.oj
  %lpad.thr_comm86.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y) #33
          to label %.loopexit.split-lp95.i unwind label %bb.pc, !dbg !14087, !noalias !12943

bb.pc:                                            ; preds = %bb.ph, %.thread74.i, %bb.pb, %.loopexit.split-lp95.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit.i162, %.body.i163, %bb.np, %bb.nj
  %i.alk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !14114, !noalias !12943
  unreachable, !dbg !14114

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit57.i: ; preds = %bb.pa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !14041, !noalias !12942
  br label %.loopexit92.i, !dbg !14115

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit.i172: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i171, %bb.of
  call void @llvm.experimental.noalias.scope.decl(metadata !12985), !dbg !14030
  call void @llvm.experimental.noalias.scope.decl(metadata !12986), !dbg !14116
  call void @llvm.experimental.noalias.scope.decl(metadata !12987), !dbg !14117
  call void @llvm.experimental.noalias.scope.decl(metadata !12988), !dbg !14118
  call void @llvm.experimental.noalias.scope.decl(metadata !12989), !dbg !14119
  %i.all = load ptr, ptr %i.aim, align 8, !dbg !14120, !alias.scope !12990, !noalias !12942, !nonnull !572, !noundef !572
  %i.alm = atomicrmw add ptr %i.all, i64 -1 release, align 8, !dbg !14121, !noalias !12991
  %i.aln = icmp eq i64 %i.alm, 1, !dbg !14122
  br i1 %i.aln, label %bb.pd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path6ConfigECs2NzvFoTxuAy_2rg.exit.i58.i, !dbg !14122

bb.pd:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit.i172
  fence acquire, !dbg !14123
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkConfigInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.aim) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path6ConfigECs2NzvFoTxuAy_2rg.exit.i58.i unwind label %bb.pe, !dbg !14124, !noalias !12943

bb.pe:                                            ; preds = %bb.pd
  %i.alo = landingpad { ptr, i32 }
          cleanup
  %i.alp = getelementptr inbounds nuw i8, ptr %i.ad, i64 16, !dbg !14125
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.alp)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i59.i unwind label %bb.pg, !dbg !14125, !noalias !12943

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path6ConfigECs2NzvFoTxuAy_2rg.exit.i58.i: ; preds = %bb.pd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_.exit.i172
  %i.alq = getelementptr inbounds nuw i8, ptr %i.ad, i64 16, !dbg !14126
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs6Ur84ob3I15_9termcolor16IoStandardStreamECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.alq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit4.i61.i unwind label %bb.pf, !dbg !14126, !noalias !12943

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i59.i: ; preds = %bb.pf, %bb.pe
  %.pn.i60.i = phi { ptr, i32 } [ %i.alr, %bb.pf ], [ %i.alo, %bb.pe ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ain) #33
          to label %.body unwind label %bb.pg, !dbg !14116, !noalias !12943

bb.pf:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path6ConfigECs2NzvFoTxuAy_2rg.exit.i58.i
  %i.alr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i59.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit4.i61.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path6ConfigECs2NzvFoTxuAy_2rg.exit.i58.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink12InterpolatorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ain)
          to label %bb.qy unwind label %bb.w, !dbg !14116, !noalias !12943

bb.pg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit.i59.i, %bb.pe
  %i.als = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !14116, !noalias !12943
  unreachable, !dbg !14116

.thread74.i:                                      ; preds = %bb.np, %bb.no, %.body54.i, %bb.nm
  %.pn2278.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i159, %.body54.i ], [ %.pn20.i, %bb.nm ], [ %i.ahv, %bb.no ], [ %i.ahv, %bb.np ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ahu) ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits8iterator8Iteratorp4ItemNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEL_EEB20_(ptr %i.aht, ptr nonnull %i.ahu) #33
          to label %.body unwind label %bb.pc, !dbg !13993, !noalias !12943

bb.ph:                                            ; preds = %bb.nk
  %i.alt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk4WalkECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %i.ai)
          to label %.body unwind label %bb.pc, !dbg !14127, !noalias !12943

bb.pi:                                            ; preds = %bb.nf
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12992), !dbg !14128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %i.hd, ptr %i.w, align 8, !noalias !12993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !14129, !noalias !12993
  %i.alu = getelementptr inbounds nuw i8, ptr %i.hd, i64 384, !dbg !14130
  %i.alv = load i8, ptr %i.alu, align 8, !dbg !14130, !range !703, !alias.scope !12992, !noundef !572
end_hunk_9
begin_hunk_10_@_RNvCs2NzvFoTxuAy_2rg3run:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !14179, !noalias !13015
  store i64 -1, ptr %i.e, align 8, !dbg !14179, !noalias !13019
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !14180, !noalias !13015
  invoke void @_RINvNtNtCsG258MDvU3F_3std6thread9lifecycle15spawn_uncheckedNCNvCs2NzvFoTxuAy_2rg14files_parallel0INtNtCskKLDkoKarTP_4core6result6ResultuNtNtNtB1C_2io5error5ErrorEEBZ_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, i64 noundef 0, i64 undef, i1 noundef zeroext false, ptr noundef null, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(208) %i.o)
          to label %.noexc27.i unwind label %bb.ps, !dbg !14181, !noalias !13020

.noexc27.i:                                       ; preds = %bb.pr
  %i.anc = load ptr, ptr %i.d, align 8, !dbg !14182, !noalias !13015, !noundef !572 ; 2 uses
  %i.and = icmp eq ptr %i.anc, null, !dbg !14182
  %i.ane = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !14183
  %i.anf = load ptr, ptr %i.ane, align 8, !dbg !14183, !noalias !13015 ; 3 uses
  br i1 %i.and, label %bb.pt, label %bb.px, !dbg !14184

.thread74.i192:                                   ; preds = %.thread68.i
  br i1 %.sroa.09.172.i, label %.thread56.i, label %.body, !dbg !14185

bb.ps:                                            ; preds = %bb.pz, %bb.pr
  %i.ang = landingpad { ptr, i32 }
          cleanup
  br label %.thread56.i

bb.pt:                                            ; preds = %.noexc27.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !14186, !noalias !13015
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !14187, !noalias !13015
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !14188, !noalias !13021
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.anf) ]
  store ptr %i.anf, ptr %i.c, align 8, !dbg !14188, !noalias !13021
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 22, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #35
          to label %bb.pv unwind label %bb.pu, !dbg !14189, !noalias !13022

bb.pu:                                            ; preds = %bb.pt
  %i.anh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #33
          to label %.thread56.i unwind label %bb.pw, !dbg !14190, !noalias !13022

bb.pv:                                            ; preds = %bb.pt
  unreachable

bb.pw:                                            ; preds = %bb.pu
  %i.ani = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !14191, !noalias !13022
  unreachable, !dbg !14191

bb.px:                                            ; preds = %.noexc27.i
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !14192
  %.sroa.510.0.copyload.i.i = load i64, ptr %.sroa.510.0..sroa_idx.i.i, align 8, !dbg !14192, !noalias !13015
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !14186, !noalias !13015
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !14187, !noalias !13015
  call void @llvm.experimental.noalias.scope.decl(metadata !13023), !dbg !14193
  call void @llvm.experimental.noalias.scope.decl(metadata !13024), !dbg !14193
  store ptr %i.anc, ptr %i.p, align 8, !dbg !14194, !alias.scope !13025, !noalias !12993
  %.sroa.543.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !14194
  store ptr %i.anf, ptr %.sroa.543.0..sroa_idx.i, align 8, !dbg !14194, !alias.scope !13025, !noalias !12993
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !14194
  store i64 %.sroa.510.0.copyload.i.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !14194, !alias.scope !13025, !noalias !12993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !14195, !noalias !12993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !14196, !noalias !12993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !14196, !noalias !12993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !14196, !noalias !12993
  %i.anj = load ptr, ptr %i.w, align 8, !dbg !14196, !noalias !12993, !nonnull !572, !align !702, !noundef !572
  invoke void @_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs12walk_builder(ptr noalias nofree noundef nonnull sret([288 x i8]) align 8 captures(none) dereferenceable(288) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(944) %i.anj)
          to label %bb.py unwind label %.thread81.i, !dbg !14197, !noalias !12994

.thread81.i:                                      ; preds = %bb.qe, %bb.qd, %bb.px
  %.sroa.09.2.ph.i = phi i1 [ false, %bb.qe ], [ true, %bb.px ], [ true, %bb.qd ]
  %lpad.thr_comm79.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread68.i, !dbg !14198

bb.py:                                            ; preds = %bb.px
  %i.ank = load i64, ptr %i.l, align 8, !dbg !14199, !range !673, !noalias !12993, !noundef !572 ; 2 uses
  %i.anl = icmp eq i64 %i.ank, 2, !dbg !14199
  %i.anm = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !14200
  %i.ann = load ptr, ptr %i.anm, align 8, !dbg !14200, !noalias !12993 ; 2 uses
  br i1 %i.anl, label %bb.pz, label %bb.qa, !dbg !14201

bb.pz:                                            ; preds = %bb.py
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !14202, !noalias !12993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !14203, !noalias !12993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !14204, !noalias !12993
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std6thread11join_handle10JoinHandleINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p)
          to label %bb.qv unwind label %bb.ps, !dbg !14198, !noalias !12994

bb.qa:                                            ; preds = %bb.py
  %.sroa.516.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !14205
  %.sroa.5.0..sroa_idx.i193 = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !14206
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %.sroa.5.0..sroa_idx.i193, ptr noundef nonnull align 8 dereferenceable(272) %.sroa.516.0..sroa_idx.i, i64 272, i1 false), !dbg !14205, !noalias !12993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !14202, !noalias !12993
  store i64 %i.ank, ptr %i.m, align 8, !dbg !14206, !noalias !12993
  %.sroa.4.0..sroa_idx.i194 = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !14206
  store ptr %i.ann, ptr %.sroa.4.0..sroa_idx.i194, align 8, !dbg !14206, !noalias !12993
  invoke void @_RNvMs3_NtCsc0anycpf6TS_6ignore4walkNtB5_11WalkBuilder14build_parallel(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.n, ptr noundef nonnull align 8 %i.m)
          to label %bb.qc unwind label %bb.qb, !dbg !14207, !noalias !12994

bb.qb:                                            ; preds = %bb.qc, %bb.qa
  %i.ano = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk11WalkBuilderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(288) %i.m) #33
          to label %.thread68.i unwind label %bb.qu, !dbg !14204, !noalias !12994

bb.qc:                                            ; preds = %bb.qa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !14208, !noalias !13026
  store ptr %i.v, ptr %i.b, align 8, !dbg !14208, !noalias !13027
  %.sroa.4.0..sroa_idx40.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !14208
  store ptr %i.r, ptr %.sroa.4.0..sroa_idx40.i, align 8, !dbg !14208, !noalias !13027
  %.sroa.541.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !14208
  store ptr %i.q, ptr %.sroa.541.0..sroa_idx.i, align 8, !dbg !14208, !noalias !13027
  %.sroa.6.0..sroa_idx.i195 = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !14208
  store ptr %i.w, ptr %.sroa.6.0..sroa_idx.i195, align 8, !dbg !14208, !noalias !13027
  invoke void @_RNvMsd_NtCsc0anycpf6TS_6ignore4walkNtB5_12WalkParallel5visit(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.n, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @17)
          to label %bb.qd unwind label %bb.qb, !dbg !14209, !noalias !13028

bb.qd:                                            ; preds = %bb.qc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14210, !noalias !13026
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !14203, !noalias !12993
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk11WalkBuilderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(288) %i.m)
          to label %bb.qe unwind label %.thread81.i, !dbg !14204, !noalias !12994

bb.qe:                                            ; preds = %bb.qd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !14204, !noalias !12993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !14211, !noalias !12993
  %i.anp = load i64, ptr %i.q, align 8, !dbg !14211, !range !673, !noalias !12993, !noundef !572
  %i.anq = load ptr, ptr %i.amz, align 8, !dbg !14211, !noalias !12993, !noundef !572
  store i64 %i.anp, ptr %i.k, align 8, !dbg !14211, !noalias !12993
  %i.anr = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !14211
  store ptr %i.anq, ptr %i.anr, align 8, !dbg !14211, !noalias !12993
  invoke void @_RNvXs4_NtNtCsG258MDvU3F_3std4sync4mpmcINtB5_6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync4mpsc6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1k_.exit.i unwind label %.thread81.i, !dbg !14212, !noalias !12994

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync4mpsc6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1k_.exit.i: ; preds = %bb.qe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !14213, !noalias !12993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !14214, !noalias !12993
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !14214, !noalias !12993
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !dbg !14214, !noalias !12993
  invoke void @_RNvMs1_NtNtCsG258MDvU3F_3std6thread9lifecycleINtB5_9JoinInnerINtNtCskKLDkoKarTP_4core6result6ResultuNtNtNtB12_2io5error5ErrorEE4joinCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
          to label %.noexc203 unwind label %bb.w, !dbg !14215, !noalias !12994

.noexc203:                                        ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync4mpsc6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEEB1k_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !14216, !noalias !12993
  call void @llvm.experimental.noalias.scope.decl(metadata !13032), !dbg !14217
  %i.ans = load ptr, ptr %i.j, align 16, !dbg !14218, !alias.scope !13032, !noalias !12993, !noundef !572
  %.not.i.i196 = icmp eq ptr %i.ans, null, !dbg !14218
  br i1 %.not.i.i196, label %bb.qj, label %bb.qf, !dbg !14219, !prof !658

bb.qf:                                            ; preds = %.noexc203
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !14220, !noalias !13033
  %i.ant = load <2 x ptr>, ptr %i.j, align 16, !dbg !14220, !alias.scope !13032, !noalias !12993
  store <2 x ptr> %i.ant, ptr %i.f, align 16, !dbg !14220, !noalias !13033
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 43, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #35
          to label %bb.qh unwind label %bb.qg, !dbg !14221, !noalias !13034

bb.qg:                                            ; preds = %bb.qf
  %i.anu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f) #33
          to label %.body unwind label %bb.qi, !dbg !14222, !noalias !13034

bb.qh:                                            ; preds = %bb.qf
  unreachable

bb.qi:                                            ; preds = %bb.qg
  %i.anv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !14223, !noalias !13034
  unreachable, !dbg !14223

bb.qj:                                            ; preds = %.noexc203
  %i.anw = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !14224
  %i.anx = load ptr, ptr %i.anw, align 8, !dbg !14224, !alias.scope !13032, !noalias !12993, !noundef !572 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !14225, !noalias !12993
  %.not.i197 = icmp eq ptr %i.anx, null, !dbg !14214
  br i1 %.not.i197, label %bb.ra, label %bb.qk, !dbg !14226

bb.qk:                                            ; preds = %bb.qj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !14227, !noalias !12993
  store ptr %i.anx, ptr %i.i, align 8, !dbg !14227, !noalias !12993
  %i.any = ptrtoint ptr %i.anx to i64, !dbg !14228 ; 4 uses
  %i.anz = and i64 %i.any, 3, !dbg !14229         ; 2 uses
  switch i64 %i.anz, label %default.unreachable584 [
    i64 2, label %bb.ql
    i64 3, label %bb.qm
    i64 0, label %bb.qn
    i64 1, label %bb.qo
  ], !dbg !14230, !prof !685

bb.ql:                                            ; preds = %bb.qk
  %i.aoa = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc32.i unwind label %bb.qt, !dbg !14231, !noalias !12994

.noexc32.i:                                       ; preds = %bb.ql
  %i.aob = lshr i64 %i.any, 32, !dbg !14232
  %i.aoc = trunc nuw i64 %i.aob to i32, !dbg !14232
  %i.aod = getelementptr inbounds nuw i8, ptr %i.aoa, i64 8, !dbg !14233
  %i.aoe = load ptr, ptr %i.aod, align 8, !dbg !14233, !noalias !12994, !nonnull !572, !noundef !572
  %i.aof = invoke noundef i8 %i.aoe(i32 noundef %i.aoc)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i198 unwind label %bb.qt, !dbg !14233, !noalias !12994, !inline_history !794

bb.qm:                                            ; preds = %bb.qk
  %i.aog = lshr i64 %i.any, 32, !dbg !14234
  %i.aoh = icmp ult ptr %i.anx, inttoptr (i64 188978561024 to ptr), !dbg !14235
  %switch.idx.cast.i.i.i.i201 = trunc i64 %i.aog to i8 ; 2 uses
  %i.aoi = icmp ne i8 %switch.idx.cast.i.i.i.i201, -1, !dbg !14236
  call void @llvm.assume(i1 %i.aoh), !dbg !14237
  call void @llvm.assume(i1 %i.aoi), !dbg !14237
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i198, !dbg !14238

bb.qn:                                            ; preds = %bb.qk
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.anx, i64 16, !dbg !14239
  %i.aok = load i8, ptr %i.aoj, align 8, !dbg !14239, !range !795, !noalias !12994, !noundef !572
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i198, !dbg !14240

bb.qo:                                            ; preds = %bb.qk
  %i.aol = getelementptr i8, ptr %i.anx, i64 31, !dbg !14241
  %i.aom = load i8, ptr %i.aol, align 8, !dbg !14241, !range !795, !noalias !12994, !noundef !572
  br label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i198, !dbg !14242

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i198: ; preds = %bb.qo, %bb.qn, %bb.qm, %.noexc32.i
  %.sroa.0.0.i.i199 = phi i8 [ %i.aom, %bb.qo ], [ %switch.idx.cast.i.i.i.i201, %bb.qm ], [ %i.aok, %bb.qn ], [ %i.aof, %.noexc32.i ], !dbg !14243
  %.not18.i = icmp eq i8 %.sroa.0.0.i.i199, 11, !dbg !14244
  br i1 %.not18.i, label %bb.qp, label %bb.qs, !dbg !14245

bb.qp:                                            ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i198
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14246, !noalias !13036
  switch i64 %i.anz, label %default.unreachable584 [
    i64 2, label %.noexc204
    i64 3, label %bb.qq
    i64 0, label %.noexc204
    i64 1, label %bb.qr
  ], !dbg !14247, !prof !685

bb.qq:                                            ; preds = %bb.qp
  %i.aon = icmp ult ptr %i.anx, inttoptr (i64 188978561024 to ptr), !dbg !14248
  %i.aoo = and i64 %i.any, 1095216660480, !dbg !14249
  %i.aop = icmp ne i64 %i.aoo, 1095216660480, !dbg !14249
  call void @llvm.assume(i1 %i.aon), !dbg !14250
  call void @llvm.assume(i1 %i.aop), !dbg !14250
  br label %.noexc204, !dbg !14251

bb.qr:                                            ; preds = %bb.qp
  %i.aoq = getelementptr i8, ptr %i.anx, i64 -1, !dbg !14252 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aoq) ], !dbg !14253
  %i.aor = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !14254 ; 2 uses
  store ptr %i.aoq, ptr %i.aor, align 8, !dbg !14254, !alias.scope !13037, !noalias !13036
  store i8 3, ptr %i.a, align 8, !dbg !14255, !alias.scope !13037, !noalias !13036
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aor)
          to label %.noexc204 unwind label %bb.w, !dbg !14256, !noalias !13038

bb.qs:                                            ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind.exit.i198
  %i.aos = invoke noundef nonnull ptr @_RNvXs_NtCseNfSUspcXaQ_6anyhow5errorNtB6_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBN_2io5error5ErrorE4fromCs2NzvFoTxuAy_2rg(ptr noundef nonnull %i.anx)
          to label %.noexc205.a unwind label %bb.w, !dbg !14257, !noalias !12994

.noexc205.a:                                      ; preds = %bb.qs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !14258, !noalias !12993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !14198, !noalias !12993
  br label %bb.qz, !dbg !14185

.noexc204:                                        ; preds = %bb.qr, %bb.qq, %bb.qp, %bb.qp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !14259, !noalias !13036
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !14258, !noalias !12993
  br label %bb.ra, !dbg !14260

bb.qt:                                            ; preds = %.noexc32.i, %bb.ql
  %lpad.thr_comm87.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #33
          to label %.body unwind label %bb.qu, !dbg !14258, !noalias !12994

bb.qu:                                            ; preds = %bb.qw, %.thread56.i, %.thread68.i, %bb.qt, %bb.qb, %bb.pk
  %i.aot = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !14261, !noalias !12994
  unreachable, !dbg !14261

bb.qv:                                            ; preds = %bb.pz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !14198, !noalias !12993
  invoke void @_RNvXs4_NtNtCsG258MDvU3F_3std4sync4mpmcINtB5_6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.q)
          to label %bb.qz unwind label %bb.w, !dbg !14262, !noalias !12994

.thread68.i:                                      ; preds = %bb.qb, %.thread81.i
  %.pn73.i = phi { ptr, i32 } [ %lpad.thr_comm79.i, %.thread81.i ], [ %i.ano, %bb.qb ] ; 2 uses
  %.sroa.09.172.i = phi i1 [ %.sroa.09.2.ph.i, %.thread81.i ], [ true, %bb.qb ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std6thread11join_handle10JoinHandleINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #33
          to label %.thread74.i192 unwind label %bb.qu, !dbg !14198, !noalias !12994

.thread56.i:                                      ; preds = %bb.pu, %bb.ps, %.thread74.i192
  %.pn2060.i = phi { ptr, i32 } [ %.pn73.i, %.thread74.i192 ], [ %i.ang, %bb.ps ], [ %i.anh, %bb.pu ]
  invoke void @_RNvXs4_NtNtCsG258MDvU3F_3std4sync4mpmcINtB5_6SenderNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.q)
          to label %.body unwind label %bb.qu, !dbg !14263, !noalias !12994

bb.qw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer4path18PathPrinterBuilderECs2NzvFoTxuAy_2rg.exit26.i, %bb.pq
  %lpad.thr_comm.i191 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCshhHc5tDBDRu_12grep_printer4path11PathPrinterNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(192) %i.u) #33
          to label %.body unwind label %bb.qu, !dbg !14264, !noalias !12994

bb.qx:                                            ; preds = %bb.nh, %.noexc179
  %.sroa.9216.0.ph = phi ptr [ %i.akk, %.noexc179 ], [ %i.ahp, %bb.nh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !dbg !14111, !noalias !12942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !14265, !noalias !12942
  %i.aou = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14266
  store ptr %.sroa.9216.0.ph, ptr %i.aou, align 8, !dbg !14266
  store i8 1, ptr %0, align 8, !dbg !14266
  br label %bb.nc, !dbg !13959

bb.qy:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli3wtr14StandardStreamECs2NzvFoTxuAy_2rg.exit4.i61.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !dbg !14030, !noalias !12942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !dbg !14111, !noalias !12942
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !dbg !14265, !noalias !12942
  br label %bb.nb, !dbg !14267

bb.qz:                                            ; preds = %.noexc205.a, %bb.qv
  %.sroa.9220.0.ph = phi ptr [ %i.ann, %bb.qv ], [ %i.aos, %.noexc205.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !14185, !noalias !12993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !14268, !noalias !12993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !14264, !noalias !12993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !14269, !noalias !12993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !14270
  %i.aov = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14271
  store ptr %.sroa.9220.0.ph, ptr %i.aov, align 8, !dbg !14271
  store i8 1, ptr %0, align 8, !dbg !14271
  br label %bb.nc, !dbg !13959

bb.ra:                                            ; preds = %.noexc204, %bb.qj
  %i.aow = load atomic i8, ptr %i.r seq_cst, align 1, !dbg !14272, !noalias !12993
  %i.aox = icmp ne i8 %i.aow, 0, !dbg !14273
  %i.aoy = zext i1 %i.aox to i8, !dbg !14274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !14198, !noalias !12993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !14185, !noalias !12993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !14268, !noalias !12993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !14264, !noalias !12993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !14269, !noalias !12993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !14270
  br label %bb.nb, !dbg !14275

bb.rb:                                            ; preds = %bb.nb
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.hd, i64 930, !dbg !14276
  %.val25 = load i8, ptr %i.aoz, align 2, !dbg !14276, !range !703, !noundef !572
  %i.apa = trunc nuw i8 %.val25 to i1, !dbg !14277
  br i1 %i.apa, label %bb.rf, label %bb.rc, !dbg !14278

bb.rc:                                            ; preds = %bb.rb
  %i.apb = invoke noundef zeroext i1 @_RNvNtCs2NzvFoTxuAy_2rg8messages7errored()
          to label %bb.rd unwind label %bb.w, !dbg !14279

bb.rd:                                            ; preds = %bb.rc
  br i1 %i.apb, label %_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs16matches_possible.exit.thread, label %bb.rf, !dbg !14279

bb.re:                                            ; preds = %_RNvMNtNtCs2NzvFoTxuAy_2rg5flags6hiargsNtB2_6HiArgs16matches_possible.exit.thread
  %. = select i1 %i.lj, i8 2, i8 1, !dbg !13043
  br label %bb.rf, !dbg !13043

bb.rf:                                            ; preds = %bb.re, %bb.rd, %bb.rb
  %.sroa.019.0 = phi i8 [ %., %bb.re ], [ 0, %bb.rd ], [ 0, %bb.rb ], !dbg !14280
  %i.apc = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !14281
  store i8 %.sroa.019.0, ptr %i.apc, align 1, !dbg !14281
  store i8 0, ptr %0, align 8, !dbg !14281
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags6hiargs6HiArgsEBH_(ptr noalias nofree noundef align 8 dereferenceable(944) %i.hd), !dbg !13090
  br label %bb.rg, !dbg !13090

bb.rg:                                            ; preds = %_RNvCs2NzvFoTxuAy_2rg7special.exit, %bb.v, %bb.nc, %bb.rf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hd), !dbg !13090
  ret void, !dbg !14282

bb.rh:                                            ; preds = %.body
  %i.apd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !14283
  unreachable, !dbg !14283
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i8 @_RNvCs2NzvFoTxuAy_2rg4main() unnamed_addr #0 personality ptr @rust_eh_personality !dbg !14284 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 11 uses
  %i.i = alloca [32 x i8], align 8                ; 2 uses
  %i.j = alloca [8 x i8], align 8                 ; 9 uses
  %i.k = alloca [944 x i8], align 8               ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !14358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !14359
  call void @_RNvNtNtCs2NzvFoTxuAy_2rg5flags5parse5parse(ptr noalias nofree noundef nonnull sret([944 x i8]) align 8 captures(address) dereferenceable(944) %i.k), !dbg !14359
  call fastcc void @_RNvCs2NzvFoTxuAy_2rg3run(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.l, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(944) %i.k), !dbg !14358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !14360
  %i.m = load i8, ptr %i.l, align 8, !dbg !14358, !range !703, !noundef !572
  %i.n = trunc nuw i8 %i.m to i1, !dbg !14358
  br i1 %i.n, label %bb.b, label %bb.c, !dbg !14361, !prof !589

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !14362
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !14362
  %i.p = load ptr, ptr %i.o, align 8, !dbg !14362, !nonnull !572, !noundef !572
  store ptr %i.p, ptr %i.j, align 8, !dbg !14362
  invoke void @_RNvMNtCseNfSUspcXaQ_6anyhow5errorNtB4_5Error5chain(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j)
          to label %bb.d unwind label %.split, !dbg !14363

bb.c:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 1, !dbg !14364
  %i.r = load i8, ptr %i.q, align 1, !dbg !14364, !noundef !572
  br label %bb.ac, !dbg !14365

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseNfSUspcXaQ_6anyhow5ChainECs2NzvFoTxuAy_2rg.exit: ; preds = %.split, %bb.f, %bb.g, %bb.ad, %bb.n
  %.pn18 = phi { ptr, i32 } [ %i.ag, %.split ], [ %.pn, %bb.n ], [ %.pn.pn31, %bb.ad ], [ %i.t, %bb.g ], [ %i.t, %bb.f ]
  invoke void @_RNvXs4_NtCseNfSUspcXaQ_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseNfSUspcXaQ_6anyhow5ErrorECs2NzvFoTxuAy_2rg.exit unwind label %bb.v, !dbg !14366

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !14367
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false), !dbg !14367
  br label %bb.e, !dbg !14368

bb.e:                                             ; preds = %.backedge, %bb.d
  %i.s = invoke { ptr, ptr } @_RNvXs_NtCseNfSUspcXaQ_6anyhow5chainNtB6_5ChainNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %bb.h unwind label %bb.f, !dbg !14369 ; 2 uses

bb.f:                                             ; preds = %bb.af, %bb.i, %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = load ptr, ptr %i.h, align 8, !dbg !14370, !alias.scope !14337, !noundef !572
  %i.v = icmp eq ptr %i.u, null, !dbg !14370
  br i1 %i.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseNfSUspcXaQ_6anyhow5ChainECs2NzvFoTxuAy_2rg.exit, label %bb.g, !dbg !14370

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterRDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtB12_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseNfSUspcXaQ_6anyhow5ChainECs2NzvFoTxuAy_2rg.exit unwind label %bb.v, !dbg !14371

bb.h:                                             ; preds = %bb.e
end_hunk_10
begin_hunk_11_@_RNvMs0_NtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify:bb.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.y, %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.a
  ret void, !dbg !15484

bb.z:                                             ; preds = %bb.g
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !15485
  unreachable, !dbg !15485
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtNtCsG258MDvU3F_3std4sync4mpmc5wakerNtB5_9SyncWaker8register(ptr noundef nonnull align 8 %0, i64 noundef range(i64 3, 0) %1, ptr %.0.val) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !15486 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !15583
  call void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc5waker5WakerE4lockCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %0), !dbg !15584
  call void @llvm.experimental.noalias.scope.decl(metadata !15560), !dbg !15585
  %i.d = load i64, ptr %i.c, align 8, !dbg !15586, !range !681, !alias.scope !15560, !noundef !572
  %i.e = trunc nuw i64 %i.d to i1, !dbg !15587
  br i1 %i.e, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCs2NzvFoTxuAy_2rg.exit, !dbg !15587, !prof !589

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15588, !noalias !15561
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !15588
  %i.g = load ptr, ptr %i.f, align 8, !dbg !15588, !alias.scope !15560, !nonnull !572, !align !702, !noundef !572
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !15588
  %i.i = load i8, ptr %i.h, align 8, !dbg !15588, !range !703, !alias.scope !15560, !noundef !572
  store ptr %i.g, ptr %i.a, align 8, !dbg !15588, !noalias !15561
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15588
  store i8 %i.i, ptr %i.j, align 8, !dbg !15588, !noalias !15561
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @55, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #35
          to label %bb.d unwind label %bb.c, !dbg !15589, !noalias !15560

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc5waker5WakerEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #33
          to label %common.resume unwind label %bb.e, !dbg !15590, !noalias !15560

bb.d:                                             ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !15591, !noalias !15560
  unreachable, !dbg !15591

common.resume:                                    ; preds = %.body, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.aa, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !15592

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !15593
  %i.n = load ptr, ptr %i.m, align 8, !dbg !15593, !alias.scope !15560, !nonnull !572, !align !702, !noundef !572 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !15593
  %i.p = load i8, ptr %i.o, align 8, !dbg !15593, !range !703, !alias.scope !15560, !noundef !572 ; 2 uses
  %i.q = trunc nuw i8 %i.p to i1, !dbg !15593
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15594
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15595
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.r = atomicrmw add ptr %.0.val, i64 1 monotonic, align 8, !dbg !15596
  %i.s = icmp slt i64 %i.r, 0, !dbg !15597
  br i1 %i.s, label %bb.k, label %bb.f, !dbg !15597

bb.f:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCs2NzvFoTxuAy_2rg.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !15598 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !15595
  store i64 %1, ptr %i.u, align 8, !dbg !15595
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !15595
  store ptr null, ptr %i.v, align 8, !dbg !15595
  store ptr %.0.val, ptr %i.b, align 8, !dbg !15595
  call void @llvm.experimental.noalias.scope.decl(metadata !15571), !dbg !15599
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 24, !dbg !15600 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !dbg !15600, !alias.scope !15571, !noundef !572 ; 4 uses
  %i.y = load i64, ptr %i.t, align 8, !dbg !15601, !range !661, !alias.scope !15571, !noundef !572
  %i.z = icmp eq i64 %i.x, %i.y, !dbg !15602
  br i1 %i.z, label %bb.g, label %bb.l, !dbg !15602

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryE8grow_oneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %bb.l unwind label %bb.h, !dbg !15603, !noalias !15573

bb.h:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = atomicrmw add ptr %.0.val, i64 -1 release, align 8, !dbg !15604, !noalias !15574
  %i.ac = icmp eq i64 %i.ab, 1, !dbg !15605
  br i1 %i.ac, label %bb.i, label %.body, !dbg !15605

bb.i:                                             ; preds = %bb.h
  fence acquire, !dbg !15606
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerE9drop_slowCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.b) #32
          to label %.body unwind label %bb.j, !dbg !15607, !noalias !15571

bb.j:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !15608, !noalias !15575
  unreachable, !dbg !15608

bb.k:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEINtBM_11PoisonErrorBH_EE6unwrapCs2NzvFoTxuAy_2rg.exit
  call void @llvm.trap(), !dbg !15609
  unreachable, !dbg !15609

.body:                                            ; preds = %bb.h, %bb.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs2NzvFoTxuAy_2rg(ptr nonnull %i.n, i8 %i.p) #33
          to label %common.resume unwind label %bb.s, !dbg !15610

bb.l:                                             ; preds = %bb.g, %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !15611
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !15611, !alias.scope !15571, !nonnull !572, !noundef !572
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.af, i64 %i.x, !dbg !15612
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !15613, !noalias !15571
  %i.ah = add nsw i64 %i.x, 1, !dbg !15614        ; 2 uses
  store i64 %i.ah, ptr %i.w, align 8, !dbg !15614, !alias.scope !15571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15615
  %i.ai = icmp slt i64 %i.x, 384307168202282325, !dbg !15616
  call void @llvm.assume(i1 %i.ai), !dbg !15617
  %i.aj = icmp eq i64 %i.ah, 0, !dbg !15618
  br i1 %i.aj, label %bb.m, label %bb.n, !dbg !15619

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 48, !dbg !15620
  %i.al = load i64, ptr %i.ak, align 8, !dbg !15620, !noundef !572 ; 2 uses
  %i.am = icmp ult i64 %i.al, 384307168202282326, !dbg !15621
  call void @llvm.assume(i1 %i.am), !dbg !15622
  %i.an = icmp eq i64 %i.al, 0, !dbg !15623
  %i.ao = zext i1 %i.an to i8, !dbg !15623
  br label %bb.n, !dbg !15619

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.0.0 = phi i8 [ %i.ao, %bb.m ], [ 0, %bb.l ], !dbg !15624
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !15625
  store atomic i8 %.sroa.0.0, ptr %i.ap seq_cst, align 8, !dbg !15626
  %i.aq = getelementptr inbounds nuw i8, ptr %i.n, i64 4, !dbg !15627
  br i1 %i.q, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.o, !dbg !15628

bb.o:                                             ; preds = %bb.n
  %i.ar = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !15629
  %i.as = and i64 %i.ar, 9223372036854775807, !dbg !15630
  %i.at = icmp eq i64 %i.as, 0, !dbg !15630
  br i1 %i.at, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.p, !dbg !15630, !prof !658

bb.p:                                             ; preds = %bb.o
  %i.au = call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #32, !dbg !15631
  br i1 %i.au, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.q, !dbg !15632

bb.q:                                             ; preds = %bb.p
  store atomic i8 1, ptr %i.aq monotonic, align 4, !dbg !15633
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, !dbg !15634

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.n
  %i.av = atomicrmw xchg ptr %i.n, i32 0 release, align 4, !dbg !15635
  %i.aw = icmp eq i32 %i.av, 2, !dbg !15636
  br i1 %i.aw, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs2NzvFoTxuAy_2rg.exit, !dbg !15636, !prof !589

bb.r:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.n), !dbg !15637
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs2NzvFoTxuAy_2rg.exit, !dbg !15637

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.r
  ret void, !dbg !15638

bb.s:                                             ; preds = %.body
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !15639
  unreachable, !dbg !15639
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i8 0, 44) i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr %.0.val) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !376 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = ptrtoint ptr %.0.val to i64, !dbg !15646 ; 3 uses
  %i.b = and i64 %i.a, 3, !dbg !15647
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ], !dbg !15648, !prof !685

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 32, !dbg !15649
  %i.d = trunc nuw i64 %i.c to i32, !dbg !15649
  %i.e = tail call noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions(), !dbg !15650
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !15651
  %i.g = load ptr, ptr %i.f, align 8, !dbg !15651, !nonnull !572, !noundef !572
  %i.h = tail call noundef i8 %i.g(i32 noundef %i.d), !dbg !15651
  br label %bb.f, !dbg !15652

bb.c:                                             ; preds = %bb.a
  %i.i = lshr i64 %i.a, 32, !dbg !15653
  %i.j = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr), !dbg !15654
  %switch.idx.cast.i.i = trunc i64 %i.i to i8     ; 2 uses
  %i.k = icmp ne i8 %switch.idx.cast.i.i, -1, !dbg !15655
  tail call void @llvm.assume(i1 %i.j), !dbg !15656
  tail call void @llvm.assume(i1 %i.k), !dbg !15656
  br label %bb.f, !dbg !15657

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %.0.val, i64 16, !dbg !15658
  %i.m = load i8, ptr %i.l, align 8, !dbg !15658, !range !795, !noundef !572
  br label %bb.f, !dbg !15659

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr i8, ptr %.0.val, i64 31, !dbg !15660
  %i.o = load i8, ptr %i.n, align 8, !dbg !15660, !range !795, !noundef !572
  br label %bb.f, !dbg !15661

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi i8 [ %i.h, %bb.b ], [ %switch.idx.cast.i.i, %bb.c ], [ %i.m, %bb.d ], [ %i.o, %bb.e ], !dbg !15662
  ret i8 %.sroa.0.0, !dbg !15663
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden { i64, i64 } @_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !15664 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = icmp eq i64 %4, 0, !dbg !15687           ; 2 uses
  %i.c = load i64, ptr %0, align 8, !dbg !15687, !range !661 ; 3 uses
  %.sroa.05.0 = select i1 %i.b, i64 -1, i64 %i.c, !dbg !15687
  %i.d = sub i64 %.sroa.05.0, %1, !dbg !15688
  %i.e = icmp ugt i64 %2, %i.d, !dbg !15689
  br i1 %i.e, label %bb.b, label %bb.f, !dbg !15690

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15685), !dbg !15691
  br i1 %i.b, label %bb.f, label %bb.c, !dbg !15692, !prof !658

bb.c:                                             ; preds = %bb.b
  %i.f = add i64 %2, %1, !dbg !15693              ; 2 uses
  %i.g = icmp ult i64 %i.f, %1, !dbg !15693
  br i1 %i.g, label %bb.f, label %bb.d, !dbg !15694

bb.d:                                             ; preds = %bb.c
  %i.h = shl nuw i64 %i.c, 1, !dbg !15695
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.f, i64 range(i64 0, -1) %i.h), !dbg !15696
  %i.i = icmp eq i64 %4, 1, !dbg !15697
  %i.j = icmp ult i64 %4, 1025, !dbg !15697
  %..i = select i1 %i.j, i64 4, i64 1, !dbg !15697
  %.sroa.08.0.i = select i1 %i.i, i64 8, i64 %..i, !dbg !15697
  %..i14.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i, i64 range(i64 0, -1) %.sroa.08.0.i), !dbg !15698 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15699, !noalias !15685
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15700 ; 2 uses
  %.val13.i = load ptr, ptr %i.k, align 8, !dbg !15700, !alias.scope !15685
  call fastcc void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.c, ptr %.val13.i, i64 noundef %..i14.i, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4), !dbg !15700, !noalias !15685
  %i.l = load i64, ptr %i.a, align 8, !dbg !15701, !range !681, !noalias !15685, !noundef !572
  %i.m = trunc nuw i64 %i.l to i1, !dbg !15702
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15703 ; 2 uses
  br i1 %i.m, label %bb.e, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs2NzvFoTxuAy_2rg.exit, !dbg !15702

bb.e:                                             ; preds = %bb.d
  %i.o = load i64, ptr %i.n, align 8, !dbg !15704, !range !743, !noalias !15685, !noundef !572
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !15704
  %i.q = load i64, ptr %i.p, align 8, !dbg !15704, !noalias !15685
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15705, !noalias !15685
  br label %bb.f, !dbg !15706

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.d
  %i.r = load ptr, ptr %i.n, align 8, !dbg !15707, !noalias !15685, !nonnull !572, !noundef !572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15705, !noalias !15685
  store ptr %i.r, ptr %i.k, align 8, !dbg !15708, !alias.scope !15685
  %i.s = icmp sgt i64 %..i14.i, -1, !dbg !15709
  tail call void @llvm.assume(i1 %i.s), !dbg !15709
  store i64 %..i14.i, ptr %0, align 8, !dbg !15710, !alias.scope !15685
  br label %bb.f, !dbg !15711

bb.f:                                             ; preds = %bb.a, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs2NzvFoTxuAy_2rg.exit, %bb.c, %bb.e, %bb.b
  %.sroa.3.0 = phi i64 [ undef, %bb.b ], [ undef, %bb.c ], [ %i.q, %bb.e ], [ undef, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs2NzvFoTxuAy_2rg.exit ], [ undef, %bb.a ], !dbg !15712
  %.sroa.0.0 = phi i64 [ 0, %bb.b ], [ 0, %bb.c ], [ %i.o, %bb.e ], [ -1, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs2NzvFoTxuAy_2rg.exit ], [ -1, %bb.a ], !dbg !15712
  %i.t = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0, !dbg !15713
  %i.u = insertvalue { i64, i64 } %i.t, i64 %.sroa.3.0, 1, !dbg !15713
  ret { i64, i64 } %i.u, !dbg !15713
}

; Function Attrs: cold noinline nonlazybind uwtable
define hidden void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs7LWxN68iDgu_12grep_matcher5MatchE8grow_oneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !15714 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !dbg !15727, !range !661, !noundef !572 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15726), !dbg !15728
  %i.c = shl nuw i64 %i.b, 1, !dbg !15729
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4), !dbg !15730 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15731, !noalias !15726
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15732 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !dbg !15732, !alias.scope !15726
  call fastcc void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 16), !dbg !15732, !noalias !15726
  %i.f = load i64, ptr %i.a, align 8, !dbg !15733, !range !681, !noalias !15726, !noundef !572
  %i.g = trunc nuw i64 %i.f to i1, !dbg !15734
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15735 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c, !dbg !15734

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !dbg !15736, !range !743, !noalias !15726, !noundef !572
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !15736
  %i.k = load i64, ptr %i.j, align 8, !dbg !15736, !noalias !15726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15737, !noalias !15726
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #35, !dbg !15738
  unreachable, !dbg !15738

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !dbg !15739, !noalias !15726, !nonnull !572, !noundef !572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15737, !noalias !15726
  store ptr %i.l, ptr %i.e, align 8, !dbg !15740, !alias.scope !15726
  %i.m = icmp sgt i64 %i.d, -1, !dbg !15741
  tail call void @llvm.assume(i1 %i.m), !dbg !15741
  store i64 %i.d, ptr %0, align 8, !dbg !15742, !alias.scope !15726
  ret void, !dbg !15743
}

; Function Attrs: cold noinline nonlazybind uwtable
define hidden void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsG258MDvU3F_3std4path7PathBufE8grow_oneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !15744 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !dbg !15757, !range !661, !noundef !572 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15756), !dbg !15758
  %i.c = shl nuw i64 %i.b, 1, !dbg !15759
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4), !dbg !15760 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15761, !noalias !15756
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15762 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !dbg !15762, !alias.scope !15756
  call fastcc void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 24), !dbg !15762, !noalias !15756
  %i.f = load i64, ptr %i.a, align 8, !dbg !15763, !range !681, !noalias !15756, !noundef !572
  %i.g = trunc nuw i64 %i.f to i1, !dbg !15764
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15765 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c, !dbg !15764

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !dbg !15766, !range !743, !noalias !15756, !noundef !572
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !15766
  %i.k = load i64, ptr %i.j, align 8, !dbg !15766, !noalias !15756
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15767, !noalias !15756
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #35, !dbg !15768
  unreachable, !dbg !15768

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !dbg !15769, !noalias !15756, !nonnull !572, !noundef !572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15767, !noalias !15756
  store ptr %i.l, ptr %i.e, align 8, !dbg !15770, !alias.scope !15756
  %i.m = icmp sgt i64 %i.d, -1, !dbg !15771
  tail call void @llvm.assume(i1 %i.m), !dbg !15771
  store i64 %i.d, ptr %0, align 8, !dbg !15772, !alias.scope !15756
  ret void, !dbg !15773
}

; Function Attrs: cold noinline nonlazybind uwtable
define hidden void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshhHc5tDBDRu_12grep_printer5color13UserColorSpecE8grow_oneCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !15774 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !dbg !15787, !range !661, !noundef !572 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15786), !dbg !15788
  %i.c = shl nuw i64 %i.b, 1, !dbg !15789
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4), !dbg !15790 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15791, !noalias !15786
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15792 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !dbg !15792, !alias.scope !15786
  call fastcc void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 1, i64 noundef 6), !dbg !15792, !noalias !15786
  %i.f = load i64, ptr %i.a, align 8, !dbg !15793, !range !681, !noalias !15786, !noundef !572
  %i.g = trunc nuw i64 %i.f to i1, !dbg !15794
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15795 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c, !dbg !15794

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !dbg !15796, !range !743, !noalias !15786, !noundef !572
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !15796
  %i.k = load i64, ptr %i.j, align 8, !dbg !15796, !noalias !15786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15797, !noalias !15786
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #35, !dbg !15798
  unreachable, !dbg !15798

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !dbg !15799, !noalias !15786, !nonnull !572, !noundef !572
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15797, !noalias !15786
  store ptr %i.l, ptr %i.e, align 8, !dbg !15800, !alias.scope !15786
  %i.m = icmp sgt i64 %i.d, -1, !dbg !15801
  tail call void @llvm.assume(i1 %i.m), !dbg !15801
  store i64 %i.d, ptr %0, align 8, !dbg !15802, !alias.scope !15786
  ret void, !dbg !15803
}

; Function Attrs: cold noinline nonlazybind uwtable
define hidden void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2NzvFoTxuAy_2rg5flags5parse8FlagInfoE8grow_oneBS_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !15804 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !dbg !15817, !range !661, !noundef !572 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15816), !dbg !15818
  %i.c = shl nuw i64 %i.b, 1, !dbg !15819
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4), !dbg !15820 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15821, !noalias !15816
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15822 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !dbg !15822, !alias.scope !15816
  call fastcc void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 40), !dbg !15822, !noalias !15816
  %i.f = load i64, ptr %i.a, align 8, !dbg !15823, !range !681, !noalias !15816, !noundef !572
  %i.g = trunc nuw i64 %i.f to i1, !dbg !15824
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15825 ; 2 uses
end_hunk_11
begin_hunk_12_@_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4sendBZ_:bb.a
  %.not47 = icmp samesign ult i32 %i.cn, %i.bk, !dbg !17029
  br i1 %.not47, label %bb.l, label %bb.ab, !dbg !16900

bb.aa:                                            ; preds = %bb.z
  %.not46 = icmp slt i64 %i.cl, %i.bo, !dbg !17029
  br i1 %.not46, label %bb.l, label %bb.ab, !dbg !16900

bb.ab:                                            ; preds = %.split, %bb.aa
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17030
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %2, i64 120, i1 false), !dbg !17031
  store i64 0, ptr %0, align 8, !dbg !17030
  br label %bb.ac, !dbg !17032

bb.ac:                                            ; preds = %bb.ae, %bb.af, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !17033
  ret void, !dbg !17034

bb.ad:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextEECs2NzvFoTxuAy_2rg.exit.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context7ContextECs2NzvFoTxuAy_2rg.exit19.i.i.i, %_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellINtNtBY_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1P_B1N_4withNCNvMs_NtB1R_5arrayINtB30_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE4send0uEs_0uEB3v_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !17035, !noalias !16890
  %i.cp = load atomic i64, ptr %i.k monotonic, align 128, !dbg !16915, !noalias !16913 ; 2 uses
  %i.cq = load i64, ptr %i.l, align 16, !dbg !16916, !noalias !16913, !noundef !572 ; 2 uses
  %i.cr = and i64 %i.cq, %i.cp, !dbg !16917
  %i.cs = icmp eq i64 %i.cr, 0, !dbg !16917
  br i1 %i.cs, label %.lr.ph.i, label %_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE5writeBZ_.exit, !dbg !16917

_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE5writeBZ_.exit: ; preds = %bb.ad, %_RNvMs1_NtNtNtCsG258MDvU3F_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, %bb.a
  %.sroa.020.0.copyload = load i64, ptr %2, align 8, !dbg !16968 ; 2 uses
  %.not9 = icmp eq i64 %.sroa.020.0.copyload, -1, !dbg !17036
  br i1 %.not9, label %bb.af, label %bb.ae, !dbg !16974

bb.ae:                                            ; preds = %_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE5writeBZ_.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !16968
  %.sroa.43.sroa.4.0..sroa.43.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !17037
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.43.sroa.4.0..sroa.43.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5.0..sroa_idx, i64 112, i1 false), !dbg !17038
  store i64 1, ptr %0, align 8, !dbg !17037
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17037
  store i64 %.sroa.020.0.copyload, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !17037
  br label %bb.ac, !dbg !17039

bb.af:                                            ; preds = %_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE5writeBZ_.exit.thread, %_RNvMs_NtNtNtCsG258MDvU3F_3std4sync4mpmc5arrayINtB4_7ChannelNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackE5writeBZ_.exit
  store i64 2, ptr %0, align 8, !dbg !17040
  br label %bb.ac, !dbg !17041

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit: ; preds = %.body.thread
  resume { ptr, i32 } %eh.lpad-body32, !dbg !17042

.body.thread:                                     ; preds = %.body.thread33.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.y, %bb.x, %bb.p, %bb.o
  %eh.lpad-body32 = phi { ptr, i32 } [ %i.ci, %bb.y ], [ %i.bw, %bb.o ], [ %i.ci, %bb.x ], [ %i.bw, %bb.p ], [ %lpad.loopexit.split-lp101, %.body.thread33.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2NzvFoTxuAy_2rg8haystack8HaystackEBF_.exit unwind label %bb.ag, !dbg !17043

bb.ag:                                            ; preds = %.body.thread
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !17042
  unreachable, !dbg !17042
}

; Function Attrs: cold noinline nonlazybind uwtable
define hidden { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #6 !dbg !17044 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !17092, !range !661, !noundef !572 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !17093 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !dbg !17093, !noundef !572 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1, !dbg !17094
  tail call void @llvm.assume(i1 %i.d), !dbg !17095
  %i.e = sub nsw i64 %i.a, %i.c, !dbg !17096
  %i.f = icmp ugt i64 %2, %i.e, !dbg !17097
  br i1 %i.f, label %bb.b, label %bb.c, !dbg !17097

bb.b:                                             ; preds = %bb.a
  %i.g = tail call fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE9flush_bufCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %0), !dbg !17098 ; 2 uses
  %.not = icmp eq ptr %i.g, null, !dbg !17099
  br i1 %.not, label %._crit_edge, label %bb.d, !dbg !17100

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %0, align 8, !dbg !17101, !range !661
  br label %bb.c, !dbg !17100

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.h = phi i64 [ %.pre, %._crit_edge ], [ %i.a, %bb.a ], !dbg !17101
  %.not4 = icmp samesign ult i64 %2, %i.h, !dbg !17102
  br i1 %.not4, label %bb.e, label %bb.f, !dbg !17102

bb.d:                                             ; preds = %bb.b
  %i.i = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %i.g, 1, !dbg !17103
  br label %bb.g, !dbg !17103

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17090), !dbg !17104
  %i.j = load i64, ptr %i.b, align 8, !dbg !17105, !alias.scope !17090, !noundef !572 ; 3 uses
  %i.k = icmp sgt i64 %i.j, -1, !dbg !17106
  tail call void @llvm.assume(i1 %i.k), !dbg !17107
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17108
  %i.m = load ptr, ptr %i.l, align 8, !dbg !17108, !alias.scope !17090, !nonnull !572, !noundef !572
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.j, !dbg !17109
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull readonly align 1 %1, i64 range(i64 0, 9223372036854775807) %2, i1 false), !dbg !17110, !noalias !17090
  %i.o = add nuw i64 %i.j, %2, !dbg !17111
  store i64 %i.o, ptr %i.b, align 8, !dbg !17112, !alias.scope !17090
  %i.p = inttoptr i64 %2 to ptr, !dbg !17103
  %i.q = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.p, 1, !dbg !17113
  br label %bb.g, !dbg !17113

bb.f:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !17114 ; 2 uses
  store i8 1, ptr %i.r, align 8, !dbg !17114
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !17115
  %i.t = tail call { i64, ptr } @_RNvXso_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !17116
  store i8 0, ptr %i.r, align 8, !dbg !17117
  br label %bb.g, !dbg !17113

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.merged = phi { i64, ptr } [ %i.i, %bb.d ], [ %i.t, %bb.f ], [ %i.q, %bb.e ], !dbg !17103
  ret { i64, ptr } %.merged, !dbg !17103
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE9flush_bufCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !17118 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !17161
  store ptr %0, ptr %i.c, align 8, !dbg !17162
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !17162 ; 4 uses
  store i64 0, ptr %i.d, align 8, !dbg !17162
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !17163
  %i.f = load i64, ptr %i.e, align 8, !dbg !17163, !noundef !572 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1, !dbg !17164
  tail call void @llvm.assume(i1 %i.g), !dbg !17165
  %.not12.not = icmp eq i64 %i.f, 0, !dbg !17166
  br i1 %.not12.not, label %._crit_edge, label %.lr.ph, !dbg !17167

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b, !dbg !17167

bb.b:                                             ; preds = %.lr.ph, %bb.n
  store i8 1, ptr %i.h, align 8, !dbg !17168
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !17169
  %i.l = invoke { ptr, i64 } @_RNvMNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB7_9BufWriterpE9flush_bufNtB2_8BufGuard9remaining(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c)
          to label %bb.e unwind label %bb.d, !dbg !17170 ; 2 uses

bb.c:                                             ; preds = %bb.o, %bb.d
  %.pn = phi { ptr, i32 } [ %i.m, %bb.d ], [ %i.ax, %bb.o ]
  invoke void @_RNvXs_NvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECs2NzvFoTxuAy_2rg.exit unwind label %bb.p, !dbg !17171

bb.d:                                             ; preds = %bb.m, %bb.e, %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  %i.n = extractvalue { ptr, i64 } %i.l, 0, !dbg !17172
  %i.o = extractvalue { ptr, i64 } %i.l, 1, !dbg !17172
  %i.p = invoke { i64, ptr } @_RNvXso_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.o)
          to label %bb.f unwind label %bb.d, !dbg !17173 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.q = extractvalue { i64, ptr } %i.p, 0, !dbg !17174 ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.p, 1, !dbg !17174 ; 13 uses
  store i64 %i.q, ptr %i.b, align 8, !dbg !17174
  store ptr %i.r, ptr %i.j, align 8, !dbg !17174
  store i8 0, ptr %i.h, align 8, !dbg !17175
  %i.s = trunc nuw i64 %i.q to i1, !dbg !17176
  %i.t = ptrtoint ptr %i.r to i64, !dbg !17176    ; 5 uses
  br i1 %i.s, label %bb.g, label %bb.i, !dbg !17176

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.u = and i64 %i.t, 3, !dbg !17177
  switch i64 %i.u, label %default.unreachable [
    i64 2, label %bb.h
    i64 3, label %.split7
    i64 0, label %.split8
    i64 1, label %.split
  ], !dbg !17178, !prof !685

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.v = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.o, !dbg !17179

.noexc:                                           ; preds = %bb.h
  %i.w = lshr i64 %i.t, 32, !dbg !17180
  %i.x = trunc nuw i64 %i.w to i32, !dbg !17180
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !17181
  %i.z = load ptr, ptr %i.y, align 8, !dbg !17181, !nonnull !572, !noundef !572
  %i.aa = invoke noundef zeroext i1 %i.z(i32 noundef %i.x)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.o, !dbg !17181, !inline_history !480

.split7:                                          ; preds = %bb.g
  %i.ab = lshr i64 %i.t, 32, !dbg !17182
  %i.ac = icmp ult ptr %i.r, inttoptr (i64 188978561024 to ptr), !dbg !17183
  %switch.idx.cast.i.i.i = trunc i64 %i.ab to i8
  %spec.select.i.i.i = select i1 %i.ac, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !17183 ; 2 uses
  %i.ad = icmp ne i8 %spec.select.i.i.i, -1, !dbg !17184
  call void @llvm.assume(i1 %i.ad), !dbg !17185
  %i.ae = icmp eq i8 %spec.select.i.i.i, 35, !dbg !17186
  br i1 %i.ae, label %bb.l, label %bb.j, !dbg !17187

.split8:                                          ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 16, !dbg !17188
  %i.ag = load i8, ptr %i.af, align 8, !dbg !17188, !range !795, !noundef !572
  %i.ah = icmp eq i8 %i.ag, 35, !dbg !17189
  br i1 %i.ah, label %.thread.thread, label %bb.j, !dbg !17187

.split:                                           ; preds = %bb.g
  %i.ai = getelementptr i8, ptr %i.r, i64 31, !dbg !17190
  %i.aj = load i8, ptr %i.ai, align 8, !dbg !17190, !range !795, !noundef !572
  %i.ak = icmp eq i8 %i.aj, 35, !dbg !17191
  br i1 %i.ak, label %bb.m, label %bb.j, !dbg !17187

bb.i:                                             ; preds = %bb.f
  %i.al = icmp eq ptr %i.r, null, !dbg !17176
  br i1 %i.al, label %bb.j, label %bb.k, !dbg !17176

bb.j:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split7, %.split8, %bb.i
  %.sroa.0.0 = phi ptr [ @71, %bb.i ], [ %i.r, %.split8 ], [ %i.r, %.split7 ], [ %i.r, %.split ], [ %i.r, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ], !dbg !17192
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17193
  br label %._crit_edge, !dbg !17194

bb.k:                                             ; preds = %bb.i
  %i.am = load i64, ptr %i.d, align 8, !dbg !17195, !noundef !572
  %i.an = add i64 %i.am, %i.t, !dbg !17195        ; 2 uses
  store i64 %i.an, ptr %i.d, align 8, !dbg !17195
  br label %bb.n, !dbg !17193

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.aa, label %.thread.thread, label %bb.j, !dbg !17187

._crit_edge:                                      ; preds = %bb.n, %bb.a, %bb.j
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.j ], [ null, %bb.a ], [ null, %bb.n ], !dbg !17196
  call void @_RNvXs_NvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !17197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !17158
  ret ptr %.sroa.0.1, !dbg !17194

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17198, !noalias !17159
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !17199

bb.l:                                             ; preds = %.split7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17198, !noalias !17159
  %i.ao = icmp ult ptr %i.r, inttoptr (i64 188978561024 to ptr), !dbg !17200
  %i.ap = and i64 %i.t, 1095216660480, !dbg !17201
  %i.aq = icmp ne i64 %i.ap, 1095216660480, !dbg !17201
  call void @llvm.assume(i1 %i.ao), !dbg !17202
  call void @llvm.assume(i1 %i.aq), !dbg !17202
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !17203

bb.m:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17198, !noalias !17159
  %i.ar = getelementptr i8, ptr %i.r, i64 -1, !dbg !17204 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ar) ], !dbg !17205
  store ptr %i.ar, ptr %i.k, align 8, !dbg !17206, !alias.scope !17160, !noalias !17159
  store i8 3, ptr %i.a, align 8, !dbg !17207, !alias.scope !17160, !noalias !17159
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !17208, !noalias !17159

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %.thread.thread, %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17209, !noalias !17159
  %.pre = load i64, ptr %i.d, align 8, !dbg !17166
  br label %bb.n, !dbg !17210

bb.n:                                             ; preds = %bb.k, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
  %i.as = phi i64 [ %i.an, %bb.k ], [ %.pre, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit ], !dbg !17166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17193
  %i.at = load ptr, ptr %i.c, align 8, !dbg !17211, !nonnull !572, !align !702, !noundef !572
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16, !dbg !17163
  %i.av = load i64, ptr %i.au, align 8, !dbg !17163, !noundef !572 ; 2 uses
  %i.aw = icmp sgt i64 %i.av, -1, !dbg !17164
  call void @llvm.assume(i1 %i.aw), !dbg !17165
  %.not = icmp ult i64 %i.as, %i.av, !dbg !17166
  br i1 %.not, label %bb.b, label %._crit_edge, !dbg !17167

bb.o:                                             ; preds = %bb.h, %.noexc
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #33
          to label %bb.c unwind label %bb.p, !dbg !17193

bb.p:                                             ; preds = %bb.c, %bb.o
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !17212
  unreachable, !dbg !17212

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c
  resume { ptr, i32 } %.pn, !dbg !17212
}

; Function Attrs: cold noinline nonlazybind uwtable
define hidden { i64, ptr } @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE10write_coldCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #6 !dbg !17213 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !17261, !range !661, !noundef !572 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !17262 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !dbg !17262, !noundef !572 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1, !dbg !17263
  tail call void @llvm.assume(i1 %i.d), !dbg !17264
  %i.e = sub nsw i64 %i.a, %i.c, !dbg !17265
  %i.f = icmp ugt i64 %2, %i.e, !dbg !17266
  br i1 %i.f, label %bb.b, label %bb.c, !dbg !17266

bb.b:                                             ; preds = %bb.a
  %i.g = tail call fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE9flush_bufCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %0), !dbg !17267 ; 2 uses
  %.not = icmp eq ptr %i.g, null, !dbg !17268
  br i1 %.not, label %._crit_edge, label %bb.d, !dbg !17269

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %0, align 8, !dbg !17270, !range !661
  br label %bb.c, !dbg !17269

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.h = phi i64 [ %.pre, %._crit_edge ], [ %i.a, %bb.a ], !dbg !17270
  %.not4 = icmp samesign ult i64 %2, %i.h, !dbg !17271
  br i1 %.not4, label %bb.e, label %bb.f, !dbg !17271

bb.d:                                             ; preds = %bb.b
  %i.i = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %i.g, 1, !dbg !17272
  br label %bb.g, !dbg !17272

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17259), !dbg !17273
  %i.j = load i64, ptr %i.b, align 8, !dbg !17274, !alias.scope !17259, !noundef !572 ; 3 uses
  %i.k = icmp sgt i64 %i.j, -1, !dbg !17275
  tail call void @llvm.assume(i1 %i.k), !dbg !17276
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !17277
  %i.m = load ptr, ptr %i.l, align 8, !dbg !17277, !alias.scope !17259, !nonnull !572, !noundef !572
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.j, !dbg !17278
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull readonly align 1 %1, i64 range(i64 0, 9223372036854775807) %2, i1 false), !dbg !17279, !noalias !17259
  %i.o = add nuw i64 %i.j, %2, !dbg !17280
  store i64 %i.o, ptr %i.b, align 8, !dbg !17281, !alias.scope !17259
  %i.p = inttoptr i64 %2 to ptr, !dbg !17272
  %i.q = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.p, 1, !dbg !17282
  br label %bb.g, !dbg !17282

bb.f:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !17283 ; 2 uses
  store i8 1, ptr %i.r, align 8, !dbg !17283
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !17284
  %i.t = tail call { i64, ptr } @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !17285
  store i8 0, ptr %i.r, align 8, !dbg !17286
  br label %bb.g, !dbg !17282

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.merged = phi { i64, ptr } [ %i.i, %bb.d ], [ %i.t, %bb.f ], [ %i.q, %bb.e ], !dbg !17272
  ret { i64, ptr } %.merged, !dbg !17272
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE9flush_bufCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !17287 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !17330
  store ptr %0, ptr %i.c, align 8, !dbg !17331
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !17331 ; 4 uses
  store i64 0, ptr %i.d, align 8, !dbg !17331
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !17332
  %i.f = load i64, ptr %i.e, align 8, !dbg !17332, !noundef !572 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1, !dbg !17333
  tail call void @llvm.assume(i1 %i.g), !dbg !17334
  %.not12.not = icmp eq i64 %i.f, 0, !dbg !17335
  br i1 %.not12.not, label %._crit_edge, label %.lr.ph, !dbg !17336

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b, !dbg !17336

bb.b:                                             ; preds = %.lr.ph, %bb.n
  store i8 1, ptr %i.h, align 8, !dbg !17337
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !17338
  %i.l = invoke { ptr, i64 } @_RNvMNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB7_9BufWriterpE9flush_bufNtB2_8BufGuard9remaining(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c)
          to label %bb.e unwind label %bb.d, !dbg !17339 ; 2 uses

bb.c:                                             ; preds = %bb.o, %bb.d
  %.pn = phi { ptr, i32 } [ %i.m, %bb.d ], [ %i.ax, %bb.o ]
  invoke void @_RNvXs_NvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECs2NzvFoTxuAy_2rg.exit unwind label %bb.p, !dbg !17340

bb.d:                                             ; preds = %bb.m, %bb.e, %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  %i.n = extractvalue { ptr, i64 } %i.l, 0, !dbg !17341
  %i.o = extractvalue { ptr, i64 } %i.l, 1, !dbg !17341
  %i.p = invoke { i64, ptr } @_RNvXse_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6StdoutNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.o)
          to label %bb.f unwind label %bb.d, !dbg !17342 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.q = extractvalue { i64, ptr } %i.p, 0, !dbg !17343 ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.p, 1, !dbg !17343 ; 13 uses
  store i64 %i.q, ptr %i.b, align 8, !dbg !17343
  store ptr %i.r, ptr %i.j, align 8, !dbg !17343
  store i8 0, ptr %i.h, align 8, !dbg !17344
  %i.s = trunc nuw i64 %i.q to i1, !dbg !17345
  %i.t = ptrtoint ptr %i.r to i64, !dbg !17345    ; 5 uses
  br i1 %i.s, label %bb.g, label %bb.i, !dbg !17345

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.u = and i64 %i.t, 3, !dbg !17346
  switch i64 %i.u, label %default.unreachable [
    i64 2, label %bb.h
    i64 3, label %.split7
    i64 0, label %.split8
    i64 1, label %.split
  ], !dbg !17347, !prof !685

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.v = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.o, !dbg !17348

.noexc:                                           ; preds = %bb.h
  %i.w = lshr i64 %i.t, 32, !dbg !17349
  %i.x = trunc nuw i64 %i.w to i32, !dbg !17349
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !17350
  %i.z = load ptr, ptr %i.y, align 8, !dbg !17350, !nonnull !572, !noundef !572
  %i.aa = invoke noundef zeroext i1 %i.z(i32 noundef %i.x)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.o, !dbg !17350, !inline_history !480

.split7:                                          ; preds = %bb.g
  %i.ab = lshr i64 %i.t, 32, !dbg !17351
  %i.ac = icmp ult ptr %i.r, inttoptr (i64 188978561024 to ptr), !dbg !17352
  %switch.idx.cast.i.i.i = trunc i64 %i.ab to i8
  %spec.select.i.i.i = select i1 %i.ac, i8 %switch.idx.cast.i.i.i, i8 -1, !dbg !17352 ; 2 uses
  %i.ad = icmp ne i8 %spec.select.i.i.i, -1, !dbg !17353
  call void @llvm.assume(i1 %i.ad), !dbg !17354
  %i.ae = icmp eq i8 %spec.select.i.i.i, 35, !dbg !17355
  br i1 %i.ae, label %bb.l, label %bb.j, !dbg !17356

.split8:                                          ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 16, !dbg !17357
  %i.ag = load i8, ptr %i.af, align 8, !dbg !17357, !range !795, !noundef !572
  %i.ah = icmp eq i8 %i.ag, 35, !dbg !17358
  br i1 %i.ah, label %.thread.thread, label %bb.j, !dbg !17356

.split:                                           ; preds = %bb.g
  %i.ai = getelementptr i8, ptr %i.r, i64 31, !dbg !17359
  %i.aj = load i8, ptr %i.ai, align 8, !dbg !17359, !range !795, !noundef !572
  %i.ak = icmp eq i8 %i.aj, 35, !dbg !17360
  br i1 %i.ak, label %bb.m, label %bb.j, !dbg !17356

bb.i:                                             ; preds = %bb.f
  %i.al = icmp eq ptr %i.r, null, !dbg !17345
  br i1 %i.al, label %bb.j, label %bb.k, !dbg !17345

bb.j:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split7, %.split8, %bb.i
  %.sroa.0.0 = phi ptr [ @71, %bb.i ], [ %i.r, %.split8 ], [ %i.r, %.split7 ], [ %i.r, %.split ], [ %i.r, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ], !dbg !17361
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17362
  br label %._crit_edge, !dbg !17363

bb.k:                                             ; preds = %bb.i
  %i.am = load i64, ptr %i.d, align 8, !dbg !17364, !noundef !572
  %i.an = add i64 %i.am, %i.t, !dbg !17364        ; 2 uses
  store i64 %i.an, ptr %i.d, align 8, !dbg !17364
  br label %bb.n, !dbg !17362

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.aa, label %.thread.thread, label %bb.j, !dbg !17356

._crit_edge:                                      ; preds = %bb.n, %bb.a, %bb.j
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.j ], [ null, %bb.a ], [ null, %bb.n ], !dbg !17365
  call void @_RNvXs_NvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c), !dbg !17366
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !17327
  ret ptr %.sroa.0.1, !dbg !17363

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17367, !noalias !17328
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !17368

bb.l:                                             ; preds = %.split7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17367, !noalias !17328
  %i.ao = icmp ult ptr %i.r, inttoptr (i64 188978561024 to ptr), !dbg !17369
  %i.ap = and i64 %i.t, 1095216660480, !dbg !17370
  %i.aq = icmp ne i64 %i.ap, 1095216660480, !dbg !17370
  call void @llvm.assume(i1 %i.ao), !dbg !17371
  call void @llvm.assume(i1 %i.aq), !dbg !17371
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !17372

bb.m:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17367, !noalias !17328
  %i.ar = getelementptr i8, ptr %i.r, i64 -1, !dbg !17373 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ar) ], !dbg !17374
  store ptr %i.ar, ptr %i.k, align 8, !dbg !17375, !alias.scope !17329, !noalias !17328
  store i8 3, ptr %i.a, align 8, !dbg !17376, !alias.scope !17329, !noalias !17328
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !17377, !noalias !17328

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %.thread.thread, %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17378, !noalias !17328
  %.pre = load i64, ptr %i.d, align 8, !dbg !17335
  br label %bb.n, !dbg !17379

bb.n:                                             ; preds = %bb.k, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
  %i.as = phi i64 [ %i.an, %bb.k ], [ %.pre, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit ], !dbg !17335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17362
  %i.at = load ptr, ptr %i.c, align 8, !dbg !17380, !nonnull !572, !align !702, !noundef !572
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16, !dbg !17332
  %i.av = load i64, ptr %i.au, align 8, !dbg !17332, !noundef !572 ; 2 uses
  %i.aw = icmp sgt i64 %i.av, -1, !dbg !17333
  call void @llvm.assume(i1 %i.aw), !dbg !17334
  %.not = icmp ult i64 %i.as, %i.av, !dbg !17335
  br i1 %.not, label %bb.b, label %._crit_edge, !dbg !17336

bb.o:                                             ; preds = %bb.h, %.noexc
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #33
          to label %bb.c unwind label %bb.p, !dbg !17362

bb.p:                                             ; preds = %bb.c, %bb.o
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !17381
  unreachable, !dbg !17381

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c
  resume { ptr, i32 } %.pn, !dbg !17381
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtCskKLDkoKarTP_4core6result6ResultuNtNtNtB1x_2io5error5ErrorEEE9drop_slowCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #8 personality ptr @rust_eh_personality !dbg !17382 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !17458, !nonnull !572, !noundef !572 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !17459 ; 5 uses
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std6thread9lifecycleINtB5_6PacketINtNtCskKLDkoKarTP_4core6result6ResultuNtNtNtBZ_2io5error5ErrorEENtNtNtBZ_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %bb.e unwind label %bb.b, !dbg !17460

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17452), !dbg !17460
  %i.d = load ptr, ptr %i.b, align 8, !dbg !17461, !alias.scope !17453, !noundef !572 ; 2 uses
  %i.e = icmp eq ptr %i.d, null, !dbg !17461
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECs2NzvFoTxuAy_2rg.exit.i, label %bb.c, !dbg !17461

bb.c:                                             ; preds = %bb.b
  %i.f = atomicrmw add ptr %i.d, i64 -1 release, align 8, !dbg !17462, !noalias !17454
  %i.g = icmp eq i64 %i.f, 1, !dbg !17463
  br i1 %i.g, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECs2NzvFoTxuAy_2rg.exit.i, !dbg !17463

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !17464
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.i, !dbg !17465

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17455), !dbg !17460
  %i.h = load ptr, ptr %i.b, align 8, !dbg !17466, !alias.scope !17456, !noundef !572 ; 2 uses
  %i.i = icmp eq ptr %i.h, null, !dbg !17466
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECs2NzvFoTxuAy_2rg.exit3.i, label %bb.f, !dbg !17466

bb.f:                                             ; preds = %bb.e
  %i.j = atomicrmw add ptr %i.h, i64 -1 release, align 8, !dbg !17467, !noalias !17457
  %i.k = icmp eq i64 %i.j, 1, !dbg !17468
  br i1 %i.k, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECs2NzvFoTxuAy_2rg.exit3.i, !dbg !17468

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !17469
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #32
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECs2NzvFoTxuAy_2rg.exit3.i unwind label %bb.h, !dbg !17470

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.h, %bb.d, %bb.c, %bb.b
  %.pn.i = phi { ptr, i32 } [ %i.m, %bb.h ], [ %i.c, %bb.d ], [ %i.c, %bb.b ], [ %i.c, %bb.c ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !17460
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtB4_6result6ResultIB1n_uNtNtNtB4_2io5error5ErrorEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #33
          to label %.body unwind label %bb.i, !dbg !17460

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECs2NzvFoTxuAy_2rg.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECs2NzvFoTxuAy_2rg.exit3.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !17460
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtB4_6result6ResultIB1n_uNtNtNtB4_2io5error5ErrorEINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.j, !dbg !17460

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECs2NzvFoTxuAy_2rg.exit.i, %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !17460
  unreachable, !dbg !17460

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECs2NzvFoTxuAy_2rg.exit3.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !17471

.body:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECs2NzvFoTxuAy_2rg.exit.i, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.p, %bb.j ], [ %.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECs2NzvFoTxuAy_2rg.exit.i ]
  %i.q = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr), !dbg !17472
  br i1 %i.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEERNtNtBG_5alloc6GlobalEECs2NzvFoTxuAy_2rg.exit, label %bb.k, !dbg !17473

bb.k:                                             ; preds = %.body
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !17474
  %i.s = atomicrmw add ptr %i.r, i64 -1 release, align 8, !dbg !17475
  %i.t = icmp eq i64 %i.s, 1, !dbg !17476
  br i1 %i.t, label %bb.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEERNtNtBG_5alloc6GlobalEECs2NzvFoTxuAy_2rg.exit, !dbg !17476

bb.l:                                             ; preds = %bb.k
  fence acquire, !dbg !17477
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 48, i64 noundef 8) #26, !dbg !17478
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEERNtNtBG_5alloc6GlobalEECs2NzvFoTxuAy_2rg.exit, !dbg !17479

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsG258MDvU3F_3std6thread6scoped9ScopeDataEEECs2NzvFoTxuAy_2rg.exit3.i
  %i.u = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr), !dbg !17480
  br i1 %i.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEERNtNtBG_5alloc6GlobalEECs2NzvFoTxuAy_2rg.exit2, label %bb.m, !dbg !17481

bb.m:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEEECs2NzvFoTxuAy_2rg.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !17482
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !dbg !17483
  %i.x = icmp eq i64 %i.w, 1, !dbg !17484
  br i1 %i.x, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEERNtNtBG_5alloc6GlobalEECs2NzvFoTxuAy_2rg.exit2, !dbg !17484

bb.n:                                             ; preds = %bb.m
  fence acquire, !dbg !17485
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 48, i64 noundef 8) #26, !dbg !17486
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEERNtNtBG_5alloc6GlobalEECs2NzvFoTxuAy_2rg.exit2, !dbg !17487

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEERNtNtBG_5alloc6GlobalEECs2NzvFoTxuAy_2rg.exit2: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEEECs2NzvFoTxuAy_2rg.exit, %bb.m, %bb.n
  ret void, !dbg !17488

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsG258MDvU3F_3std6thread9lifecycle6PacketINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEERNtNtBG_5alloc6GlobalEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.l, %bb.k, %.body
  resume { ptr, i32 } %eh.lpad-body, !dbg !17489
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerE9downgradeCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !dbg !17490 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !17512, !nonnull !572, !noundef !572 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !17513 ; 2 uses
  br label %.backedge.sink.split, !dbg !17514

.backedge.sink.split:                             ; preds = %bb.a, %bb.b
  %i.c = load atomic i64, ptr %i.b monotonic, align 8, !dbg !17515
  br label %.backedge, !dbg !17516

.backedge:                                        ; preds = %.backedge.sink.split, %bb.d
  %.sroa.0.0 = phi i64 [ %.sroa.01.0.i, %bb.d ], [ %i.c, %.backedge.sink.split ], !dbg !17506 ; 4 uses
  %i.d = icmp eq i64 %.sroa.0.0, -1, !dbg !17516
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !17516

bb.b:                                             ; preds = %.backedge
  tail call void @llvm.x86.sse2.pause(), !dbg !17517
  br label %.backedge.sink.split, !dbg !17518

bb.c:                                             ; preds = %.backedge
  %i.e = icmp slt i64 %.sroa.0.0, 0, !dbg !17519
  br i1 %i.e, label %bb.e, label %bb.d, !dbg !17519, !prof !589

bb.d:                                             ; preds = %bb.c
  %i.f = add nuw i64 %.sroa.0.0, 1, !dbg !17520
  %i.g = cmpxchg weak ptr %i.b, i64 %.sroa.0.0, i64 %i.f acquire monotonic, align 8, !dbg !17521 ; 2 uses
  %.sroa.18.0.in.i = extractvalue { i64, i1 } %i.g, 1, !dbg !17522
  %.sroa.01.0.i = extractvalue { i64, i1 } %i.g, 0, !dbg !17522
  br i1 %.sroa.18.0.in.i, label %bb.f, label %.backedge, !dbg !17523

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc4sync18panic_arc_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #31, !dbg !17524
  unreachable, !dbg !17524

bb.f:                                             ; preds = %bb.d
  ret ptr %i.a, !dbg !17525
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std4sync4mpmc7context5InnerE9drop_slowCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #8 personality ptr @rust_eh_personality !dbg !17526 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !17590, !nonnull !572, !noundef !572 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !17591 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17584), !dbg !17592
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17585), !dbg !17593
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17586), !dbg !17594
end_hunk_12
begin_hunk_13_@_RNvNtNtCs2NzvFoTxuAy_2rg5flags6config4args:bb.a
  store ptr %.val.i.i, ptr %i.h, align 8, !dbg !18172, !noalias !18028
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !18172
  store i64 %.val1.i.i, ptr %i.bf, align 8, !dbg !18172, !noalias !18028
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !18173, !noalias !18028
  store ptr %i.h, ptr %i.g, align 8, !dbg !18173, !noalias !18028
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !18173
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !18173, !noalias !18028
  %i.bg = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !18173
  store ptr %i.j, ptr %i.bg, align 8, !dbg !18173, !noalias !18028
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !18173
  store ptr @_RNvXs3_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !18173, !noalias !18028
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull @19, ptr noundef nonnull %i.g)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.x, !dbg !18174, !noalias !18028

bb.i:                                             ; preds = %.noexc
  %i.bh = getelementptr inbounds nuw i8, ptr %i.k, i64 4, !dbg !18175
  %i.bi = load i32, ptr %i.bh, align 4, !dbg !18175, !range !719, !noalias !18028, !noundef !572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !18176, !noalias !18031
  invoke void @_RNvMNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB2_9BufReaderNtNtCsG258MDvU3F_3std2fs4FileE13with_capacityCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, i64 noundef 8192, i32 noundef range(i32 0, -1) %i.bi)
          to label %.noexc66 unwind label %bb.ah, !dbg !18177, !noalias !18031

.noexc66:                                         ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !18178, !noalias !18031
  store i64 0, ptr %i.e, align 8, !dbg !18178, !noalias !18031
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !18178 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.2.0..sroa_idx.i.i, align 8, !dbg !18178, !noalias !18031
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !18178 ; 2 uses
  store i64 0, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !dbg !18178, !noalias !18031
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !18179, !noalias !18031
  store i64 0, ptr %i.d, align 8, !dbg !18179, !noalias !18031
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !18179 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.22.0..sroa_idx.i.i, align 8, !dbg !18179, !noalias !18031
  %.sroa.33.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !18179
  store i64 0, ptr %.sroa.33.0..sroa_idx.i.i, align 8, !dbg !18179, !noalias !18031
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !18180, !noalias !18031
  store i32 0, ptr %i.c, align 4, !dbg !18181, !noalias !18031
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !18182, !noalias !18031
  store ptr %i.c, ptr %i.b, align 8, !dbg !18182, !noalias !18031
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !18182
  store ptr %i.e, ptr %i.bj, align 8, !dbg !18182, !noalias !18031
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !18182
  store ptr %i.d, ptr %i.bk, align 8, !dbg !18182, !noalias !18031
  %i.bl = invoke noundef ptr @_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtCs7A2UQWilAX1_4bstr2io10BufReadExt31for_byte_record_with_terminatorNCINvNtNtCs2NzvFoTxuAy_2rg5flags6config12parse_readerB12_E0EB2O_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f, i8 noundef 10, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.k unwind label %bb.j, !dbg !18183, !noalias !18031 ; 2 uses

bb.j:                                             ; preds = %bb.l, %.noexc66
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #33
          to label %.body.i.i unwind label %bb.w, !dbg !18184, !noalias !18031

bb.k:                                             ; preds = %.noexc66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18185, !noalias !18031
  %.not.i.i = icmp eq ptr %i.bl, null, !dbg !18186
  br i1 %.not.i.i, label %bb.m, label %bb.l, !dbg !18187

bb.l:                                             ; preds = %bb.k
  %i.bn = invoke noundef nonnull ptr @_RNvXs_NtCseNfSUspcXaQ_6anyhow5errorNtB6_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBN_2io5error5ErrorE4fromCs2NzvFoTxuAy_2rg(ptr noundef nonnull %i.bl)
          to label %bb.n unwind label %bb.j, !dbg !18188, !noalias !18031 ; 2 uses

bb.m:                                             ; preds = %bb.k
  %.sroa.0104.0.copyload = load i64, ptr %i.e, align 8, !dbg !18189, !noalias !18031 ; 2 uses
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !dbg !18189, !noalias !18031 ; 2 uses
  %.sroa.5.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !dbg !18189, !noalias !18031 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !18190, !noalias !18027
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !18191, !noalias !18031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !18184, !noalias !18031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !18184, !noalias !18031
  %i.bo = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !18192
  %.val1.i.i.i = load i64, ptr %i.bo, align 8, !dbg !18192, !alias.scope !18040, !noalias !18031, !noundef !572 ; 2 uses
  %i.bp = icmp eq i64 %.val1.i.i.i, 0, !dbg !18193
  br i1 %i.bp, label %bb.ai, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECs2NzvFoTxuAy_2rg.exit24.sink.split.i.i, !dbg !18193

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECs2NzvFoTxuAy_2rg.exit24.sink.split.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit.i.i, %bb.m
  %.sroa.11.sroa.0.0 = phi i64 [ %.sroa.5.0.copyload, %bb.m ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit.i.i ], !dbg !18165
  %.sroa.8.0 = phi ptr [ %.sroa.4.0.copyload, %bb.m ], [ %i.bn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit.i.i ], !dbg !18194
  %.sroa.0.0 = phi i64 [ %.sroa.0104.0.copyload, %bb.m ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit.i.i ], !dbg !18194
  %.val1.i.sink.i.i = phi i64 [ %.val1.i.i.i, %bb.m ], [ %.val1.i20.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit.i.i ]
  %.val.i.i.i = load ptr, ptr %i.f, align 8, !dbg !18195, !noalias !18031, !nonnull !572, !noundef !572
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %.val1.i.sink.i.i, i64 noundef 1) #26, !dbg !18196, !noalias !18031
  br label %bb.ai, !dbg !18195

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !18191, !noalias !18031
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCseNfSUspcXaQ_6anyhow5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.q unwind label %bb.o, !dbg !18197, !noalias !18031

bb.o:                                             ; preds = %bb.n
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i11.i.i = load i64, ptr %i.d, align 8, !dbg !18197, !range !661, !alias.scope !18041, !noalias !18031, !noundef !572 ; 2 uses
  %i.br = icmp eq i64 %.val2.i11.i.i, 0, !dbg !18198
  br i1 %i.br, label %.body.i.i, label %bb.p, !dbg !18198

bb.p:                                             ; preds = %bb.o
  %.val3.i.i.i = load ptr, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !dbg !18197, !alias.scope !18042, !noalias !18031, !nonnull !572, !noundef !572
  %i.bs = shl nuw i64 %.val2.i11.i.i, 3, !dbg !18199
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %i.bs, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !18200, !noalias !18043
  br label %.body.i.i, !dbg !18201

bb.q:                                             ; preds = %bb.n
  %.val.i12.i.i = load i64, ptr %i.d, align 8, !dbg !18197, !range !661, !alias.scope !18041, !noalias !18031, !noundef !572 ; 2 uses
  %i.bt = icmp eq i64 %.val.i12.i.i, 0, !dbg !18202
  br i1 %i.bt, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit.i.i, label %bb.r, !dbg !18202

bb.r:                                             ; preds = %bb.q
  %.val1.i13.i.i = load ptr, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !dbg !18197, !alias.scope !18042, !noalias !18031, !nonnull !572, !noundef !572
  %i.bu = shl nuw i64 %.val.i12.i.i, 3, !dbg !18203
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i13.i.i, i64 noundef %i.bu, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !18204, !noalias !18044
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !18205

.body.i.i:                                        ; preds = %bb.p, %bb.o, %bb.j
  %.pn.i.i = phi { ptr, i32 } [ %i.bm, %bb.j ], [ %i.bq, %bb.o ], [ %i.bq, %bb.p ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #33
          to label %.body18.i.i unwind label %bb.w, !dbg !18184, !noalias !18031

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !18184, !noalias !18031
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.u unwind label %bb.s, !dbg !18206, !noalias !18031

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i14.i.i = load i64, ptr %i.e, align 8, !dbg !18206, !range !661, !alias.scope !18045, !noalias !18031, !noundef !572 ; 2 uses
  %i.bw = icmp eq i64 %.val2.i14.i.i, 0, !dbg !18207
  br i1 %i.bw, label %.body18.i.i, label %bb.t, !dbg !18207

bb.t:                                             ; preds = %bb.s
  %.val3.i15.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !dbg !18206, !alias.scope !18046, !noalias !18031, !nonnull !572, !noundef !572
  %i.bx = mul nuw i64 %.val2.i14.i.i, 24, !dbg !18208
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i15.i.i, i64 noundef %i.bx, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !18209, !noalias !18047
  br label %.body18.i.i, !dbg !18210

bb.u:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit.i.i
  %.val.i16.i.i = load i64, ptr %i.e, align 8, !dbg !18206, !range !661, !alias.scope !18045, !noalias !18031, !noundef !572 ; 2 uses
  %i.by = icmp eq i64 %.val.i16.i.i, 0, !dbg !18211
  br i1 %i.by, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit.i.i, label %bb.v, !dbg !18211

bb.v:                                             ; preds = %bb.u
  %.val1.i17.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !dbg !18206, !alias.scope !18046, !noalias !18031, !nonnull !572, !noundef !572
  %i.bz = mul nuw i64 %.val.i16.i.i, 24, !dbg !18212
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i17.i.i, i64 noundef %i.bz, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !18213, !noalias !18048
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !18214

.body18.i.i:                                      ; preds = %bb.t, %bb.s, %.body.i.i
  %.pn9.i.i = phi { ptr, i32 } [ %.pn.i.i, %.body.i.i ], [ %i.bv, %bb.s ], [ %i.bv, %bb.t ]
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %i.f) #33, !dbg !18215, !noalias !18031
  br label %.body, !dbg !18216

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !18184, !noalias !18031
  %i.ca = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !18217
  %.val1.i20.i.i = load i64, ptr %i.ca, align 8, !dbg !18217, !alias.scope !18049, !noalias !18031, !noundef !572 ; 2 uses
  %i.cb = icmp eq i64 %.val1.i20.i.i, 0, !dbg !18218
  br i1 %i.cb, label %.thread111, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECs2NzvFoTxuAy_2rg.exit24.sink.split.i.i, !dbg !18218

.thread111:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 40, !dbg !18195
  %.val2.i23.i.i115 = load i32, ptr %i.cc, align 8, !dbg !18195, !range !719, !noalias !18031, !noundef !572
  %i.cd = call noundef i32 @close(i32 noundef %.val2.i23.i.i115) #26, !dbg !18219, !noalias !18031 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !18215, !noalias !18031
  br label %.sink.split, !dbg !18220

bb.w:                                             ; preds = %.body.i.i, %bb.j
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !18216, !noalias !18031
  unreachable, !dbg !18216

bb.x:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i, %bb.h
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #33
          to label %.body unwind label %bb.ab, !dbg !18221, !noalias !18028

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !18222, !noalias !18028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !18222, !noalias !18028
  %i.cg = invoke noundef nonnull ptr @_RINvMNtCseNfSUspcXaQ_6anyhow5errorNtB5_5Error3msgNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i)
          to label %bb.y unwind label %bb.x, !dbg !18222, !noalias !18028

bb.y:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2NzvFoTxuAy_2rg.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !18050), !dbg !18221
  %.val.i12.i = load ptr, ptr %i.j, align 8, !dbg !18223, !alias.scope !18050, !noalias !18028, !nonnull !572, !noundef !572 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18224, !noalias !18051
  %i.ch = ptrtoint ptr %.val.i12.i to i64, !dbg !18225 ; 2 uses
  %i.ci = and i64 %i.ch, 3, !dbg !18226
  switch i64 %i.ci, label %default.unreachable [
    i64 2, label %.thread
    i64 3, label %bb.z
    i64 0, label %.thread
    i64 1, label %bb.aa
  ], !dbg !18227, !prof !685

default.unreachable:                              ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.cj = icmp ult ptr %.val.i12.i, inttoptr (i64 188978561024 to ptr), !dbg !18228
  %i.ck = and i64 %i.ch, 1095216660480, !dbg !18229
  %i.cl = icmp ne i64 %i.ck, 1095216660480, !dbg !18229
  call void @llvm.assume(i1 %i.cj), !dbg !18230
  call void @llvm.assume(i1 %i.cl), !dbg !18230
  br label %.thread, !dbg !18231

bb.aa:                                            ; preds = %bb.y
  %i.cm = getelementptr i8, ptr %.val.i12.i, i64 -1, !dbg !18232 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cm) ], !dbg !18233
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !18234 ; 2 uses
  store ptr %i.cm, ptr %i.cn, align 8, !dbg !18234, !alias.scope !18052, !noalias !18051
  store i8 3, ptr %i.a, align 8, !dbg !18235, !alias.scope !18052, !noalias !18051
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cn)
          to label %.thread unwind label %bb.ah, !dbg !18236, !noalias !18051

.thread:                                          ; preds = %bb.y, %bb.y, %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18237, !noalias !18051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !18221, !noalias !18028
  br label %.sink.split, !dbg !18220

bb.ab:                                            ; preds = %bb.x
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !18238, !noalias !18028
  unreachable, !dbg !18238

bb.ac:                                            ; preds = %bb.b
  store i64 0, ptr %0, align 8, !dbg !18239
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18239
  store ptr inttoptr (i64 8 to ptr), ptr %i.cp, align 8, !dbg !18239
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18239
  store i64 0, ptr %i.cq, align 8, !dbg !18239
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %bb.af unwind label %bb.ad, !dbg !18240

bb.ad:                                            ; preds = %bb.ac
  %i.cr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.ah, align 8, !dbg !18240, !range !661, !alias.scope !18054, !noundef !572 ; 2 uses
  %i.cs = icmp eq i64 %.val2.i.i.i, 0, !dbg !18241
  br i1 %i.cs, label %common.resume, label %bb.ae, !dbg !18241

bb.ae:                                            ; preds = %bb.ad
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ah, i64 8, !dbg !18240
  %.val3.i.i.i68 = load ptr, ptr %i.ct, align 8, !dbg !18240, !alias.scope !18055, !nonnull !572, !noundef !572
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i68, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !18242, !noalias !18056
  br label %common.resume, !dbg !18243

bb.af:                                            ; preds = %bb.ac
  %.val.i.i.i69 = load i64, ptr %i.ah, align 8, !dbg !18240, !range !661, !alias.scope !18054, !noundef !572 ; 2 uses
  %i.cu = icmp eq i64 %.val.i.i.i69, 0, !dbg !18244
  br i1 %i.cu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit, label %bb.ag, !dbg !18244

bb.ag:                                            ; preds = %bb.af
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ah, i64 8, !dbg !18240
  %.val1.i.i.i70 = load ptr, ptr %i.cv, align 8, !dbg !18240, !alias.scope !18055, !nonnull !572, !noundef !572
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i70, i64 noundef %.val.i.i.i69, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !18245, !noalias !18057
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit, !dbg !18246

common.resume:                                    ; preds = %.body, %bb.cv, %bb.cw, %bb.bp, %bb.bq, %bb.ad, %bb.ae
  %common.resume.op = phi { ptr, i32 } [ %i.gz, %bb.cv ], [ %i.cr, %bb.ad ], [ %i.fl, %bb.bp ], [ %i.cr, %bb.ae ], [ %i.fl, %bb.bq ], [ %i.gz, %bb.cw ], [ %.pn50.pn.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !18247

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !18164
  br label %bb.f, !dbg !18162

.body:                                            ; preds = %bb.bz, %bb.bu, %bb.bv, %bb.ah, %bb.x, %.body18.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit.thread
  %.pn50.pn.pn.pn = phi { ptr, i32 } [ %i.fo, %bb.bu ], [ %i.cf, %bb.x ], [ %.pn46.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit.thread ], [ %i.cw, %bb.ah ], [ %.pn9.i.i, %.body18.i.i ], [ %.pn50.pn.pn, %bb.bz ], [ %i.fo, %bb.bv ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak) #33
          to label %common.resume unwind label %bb.bb, !dbg !18248

bb.ah:                                            ; preds = %bb.cb, %bb.aa, %bb.i, %bb.g
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ai:                                            ; preds = %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECs2NzvFoTxuAy_2rg.exit24.sink.split.i.i
  %.sroa.11.sroa.0.1 = phi i64 [ %.sroa.5.0.copyload, %bb.m ], [ %.sroa.11.sroa.0.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECs2NzvFoTxuAy_2rg.exit24.sink.split.i.i ], !dbg !18165
  %.sroa.8.1 = phi ptr [ %.sroa.4.0.copyload, %bb.m ], [ %.sroa.8.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECs2NzvFoTxuAy_2rg.exit24.sink.split.i.i ], !dbg !18194 ; 2 uses
  %.sroa.0.1 = phi i64 [ %.sroa.0104.0.copyload, %bb.m ], [ %.sroa.0.0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECs2NzvFoTxuAy_2rg.exit24.sink.split.i.i ], !dbg !18194 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.f, i64 40, !dbg !18195
  %.val2.i23.i.i = load i32, ptr %i.cx, align 8, !dbg !18195, !range !719, !noalias !18031, !noundef !572
  %i.cy = call noundef i32 @close(i32 noundef %.val2.i23.i.i) #26, !dbg !18219, !noalias !18031 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !18215, !noalias !18031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !18249, !noalias !18028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !18250
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !18250
  %i.cz = icmp eq i64 %.sroa.0.1, -1, !dbg !18165
  br i1 %i.cz, label %bb.aj, label %bb.ak, !dbg !18220

.sink.split:                                      ; preds = %.thread, %.thread111
  %.sroa.8.2110.ph = phi ptr [ %i.bn, %.thread111 ], [ %i.cg, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !18249, !noalias !18028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !18250
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !18250
  br label %bb.aj, !dbg !18251

bb.aj:                                            ; preds = %.sink.split, %bb.ai
  %.sroa.8.2110 = phi ptr [ %.sroa.8.1, %bb.ai ], [ %.sroa.8.2110.ph, %.sink.split ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !dbg !18251
  store ptr %.sroa.8.2110, ptr %i.ae, align 8, !dbg !18251
  %i.da = invoke noundef zeroext i1 @_RNvNtCs2NzvFoTxuAy_2rg8messages8messages()
          to label %bb.ca unwind label %.split128, !dbg !18252

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !dbg !18253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.sroa.5, i64 24, i1 false), !dbg !18254
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !dbg !18255
  store i64 %.sroa.0.1, ptr %i.ag, align 8, !dbg !18255
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8, !dbg !18255
  store ptr %.sroa.8.1, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !18255
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16, !dbg !18255
  store i64 %.sroa.11.sroa.0.1, ptr %.sroa.3.0..sroa_idx, align 8, !dbg !18255
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.5), !dbg !18256
  %i.db = getelementptr inbounds nuw i8, ptr %i.af, i64 16, !dbg !18257
  %i.dc = load i64, ptr %i.db, align 8, !dbg !18257, !noundef !572 ; 3 uses
  %i.dd = icmp ult i64 %i.dc, 1152921504606846976, !dbg !18258
  call void @llvm.assume(i1 %i.dd), !dbg !18259
  %i.de = icmp eq i64 %i.dc, 0, !dbg !18260       ; 3 uses
  br i1 %i.de, label %bb.bl, label %.lr.ph, !dbg !18261

.lr.ph:                                           ; preds = %bb.ak
  %i.df = getelementptr inbounds nuw i8, ptr %i.af, i64 8, !dbg !18061
  %i.dg = load ptr, ptr %i.df, align 8, !dbg !18061, !nonnull !572, !noundef !572 ; 3 uses
  %i.dh = load i64, ptr %i.af, align 8, !dbg !18061, !range !661, !noundef !572
  %.idx = shl nuw nsw i64 %i.dc, 3, !dbg !18262
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.idx, !dbg !18262
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !18061
  store ptr %i.dg, ptr %i.x, align 8, !dbg !18061
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !18061 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16, !dbg !18061
  store i64 %i.dh, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !18061
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24, !dbg !18061 ; 2 uses
  store ptr %i.di, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !18061
  %i.dj = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  br label %bb.am, !dbg !18263

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseNfSUspcXaQ_6anyhow5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.an, %bb.al
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dl, %bb.al ], [ %.pn.pn.pn, %bb.an ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCseNfSUspcXaQ_6anyhow5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit.thread unwind label %bb.bb, !dbg !18264

bb.al:                                            ; preds = %bb.ap
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseNfSUspcXaQ_6anyhow5ErrorECs2NzvFoTxuAy_2rg.exit

bb.am:                                            ; preds = %.lr.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseNfSUspcXaQ_6anyhow5ErrorECs2NzvFoTxuAy_2rg.exit76
  %i.dm = phi ptr [ %i.dg, %.lr.ph ], [ %i.ey, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseNfSUspcXaQ_6anyhow5ErrorECs2NzvFoTxuAy_2rg.exit76 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18064), !dbg !18265
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8, !dbg !18266
  store ptr %i.dn, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !18267, !alias.scope !18064
  %i.do = load ptr, ptr %i.dm, align 8, !dbg !18268, !noalias !18064, !nonnull !572, !noundef !572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !18269
  store ptr %i.do, ptr %i.w, align 8, !dbg !18269
  %i.dp = invoke noundef zeroext i1 @_RNvNtCs2NzvFoTxuAy_2rg8messages8messages()
          to label %bb.ao unwind label %.split, !dbg !18270

._crit_edge:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseNfSUspcXaQ_6anyhow5ErrorECs2NzvFoTxuAy_2rg.exit76
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCseNfSUspcXaQ_6anyhow5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit73 unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit.thread120, !dbg !18271

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit.thread120: ; preds = %._crit_edge
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit.thread, !dbg !18272

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.bm
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.de, label %bb.by, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit.thread, !dbg !18272

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCseNfSUspcXaQ_6anyhow5ErrorEECs2NzvFoTxuAy_2rg.exit73: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !18273
  br label %bb.bl, !dbg !18274

bb.an:                                            ; preds = %.split, %bb.bk, %bb.at
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn122, %bb.bk ], [ %.pn, %bb.at ], [ %i.dw, %.split ]
  invoke void @_RNvXs4_NtCseNfSUspcXaQ_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseNfSUspcXaQ_6anyhow5ErrorECs2NzvFoTxuAy_2rg.exit unwind label %bb.bb, !dbg !18275

bb.ao:                                            ; preds = %bb.am
  br i1 %i.dp, label %bb.aq, label %bb.ap, !dbg !18270

bb.ap:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit, %bb.ao
  invoke void @_RNvXs4_NtCseNfSUspcXaQ_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseNfSUspcXaQ_6anyhow5ErrorECs2NzvFoTxuAy_2rg.exit76 unwind label %bb.al, !dbg !18276

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !18277
  %i.ds = invoke noundef nonnull align 8 ptr @_RNvNtNtCsG258MDvU3F_3std2io5stdio6stdout()
          to label %bb.ar unwind label %.split, !dbg !18277

bb.ar:                                            ; preds = %bb.aq
  store ptr %i.ds, ptr %i.v, align 8, !dbg !18277
  %i.dt = invoke noundef nonnull align 8 ptr @_RNvMsa_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v)
          to label %bb.as unwind label %.split, !dbg !18278 ; 4 uses
end_hunk_13
begin_hunk_14_@_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtCsG258MDvU3F_3std4path7PathBufINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsc0anycpf6TS_6ignore4walk13WalkEventIterEEENtNtNtB1q_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg:bb.a
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTccEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 !dbg !19273 {
bb.a:
  %.val = load i64, ptr %0, align 8, !dbg !19281, !range !661, !noundef !572 ; 2 uses
  %i.a = icmp eq i64 %.val, 0, !dbg !19282
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !19282

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !19281
  %.val1 = load ptr, ptr %i.b, align 8, !dbg !19281, !nonnull !572, !noundef !572
  %i.c = shl nuw i64 %.val, 3, !dbg !19283
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #26, !dbg !19284
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit, !dbg !19285

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  ret void, !dbg !19286
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTjNtNtNtCsgPiXjGfBJkm_14regex_automata4meta5regex5RegexEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 !dbg !19287 {
bb.a:
  %.val = load i64, ptr %0, align 8, !dbg !19295, !range !661, !noundef !572 ; 2 uses
  %i.a = icmp eq i64 %.val, 0, !dbg !19296
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !19296

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !19295
  %.val1 = load ptr, ptr %i.b, align 8, !dbg !19295, !nonnull !572, !noundef !572
  %i.c = mul nuw i64 %.val, 24, !dbg !19297
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !19298
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit, !dbg !19299

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  ret void, !dbg !19300
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 !dbg !201 {
bb.a:
  %.val = load i64, ptr %0, align 8, !dbg !19308, !range !661, !noundef !572 ; 2 uses
  %i.a = icmp eq i64 %.val, 0, !dbg !19309
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !19309

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !19308
  %.val1 = load ptr, ptr %i.b, align 8, !dbg !19308, !nonnull !572, !noundef !572
  %i.c = shl nuw i64 %.val, 4, !dbg !19310
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !19311
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit, !dbg !19312

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  ret void, !dbg !19313
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 !dbg !25 {
bb.a:
  %.val = load i64, ptr %0, align 8, !dbg !19320, !range !661, !noundef !572 ; 2 uses
  %i.a = icmp eq i64 %.val, 0, !dbg !19321
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !19321

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !19320
  %.val1 = load ptr, ptr %i.b, align 8, !dbg !19320, !nonnull !572, !noundef !572
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !dbg !19322
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit, !dbg !19323

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  ret void, !dbg !19324
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 !dbg !333 {
bb.a:
  %.val = load i64, ptr %0, align 8, !dbg !19332, !range !661, !noundef !572 ; 2 uses
  %i.a = icmp eq i64 %.val, 0, !dbg !19333
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !19333

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !19332
  %.val1 = load ptr, ptr %i.b, align 8, !dbg !19332, !nonnull !572, !noundef !572
  %i.c = shl nuw i64 %.val, 3, !dbg !19334
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !dbg !19335
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit, !dbg !19336

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  ret void, !dbg !19337
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVectENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 !dbg !19338 {
bb.a:
  %.val = load i64, ptr %0, align 8, !dbg !19346, !range !661, !noundef !572 ; 2 uses
  %i.a = icmp eq i64 %.val, 0, !dbg !19347
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !19347

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !19346
  %.val1 = load ptr, ptr %i.b, align 8, !dbg !19346, !nonnull !572, !noundef !572
  %i.c = shl nuw i64 %.val, 1, !dbg !19348
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 2) #26, !dbg !19349
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit, !dbg !19350

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  ret void, !dbg !19351
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtCskKLDkoKarTP_4core3mem10drop_guardINtB5_9DropGuardTjQINtNtCsexYYUdYSQU6_5alloc3vec3VechEENCINvNtNtB16_2io4read16append_to_stringNCINvB1G_22default_read_to_stringNtNtCsgwyS1EwTFAS_8grep_cli7process13CommandReaderE0E0ENtNtNtB9_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #10 !dbg !19352 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !19367, !noundef !572
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !19367
  %i.c = load ptr, ptr %i.b, align 8, !dbg !19367, !nonnull !572, !align !702, !noundef !572
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !19368
  store i64 %i.a, ptr %i.d, align 8, !dbg !19368, !alias.scope !19366
  ret void, !dbg !19369
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtCskKLDkoKarTP_4core3mem10drop_guardINtB5_9DropGuardTjQINtNtCsexYYUdYSQU6_5alloc3vec3VechEENCINvNtNtB16_2io4read16append_to_stringNCNvYINtNtNtB1I_8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtB1I_8buf_read7BufRead9read_line0E0ENtNtNtB9_3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #10 !dbg !19370 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !19385, !noundef !572
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !19385
  %i.c = load ptr, ptr %i.b, align 8, !dbg !19385, !nonnull !572, !align !702, !noundef !572
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !19386
  store i64 %i.a, ptr %i.d, align 8, !dbg !19386, !alias.scope !19384
  ret void, !dbg !19387
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCs2NzvFoTxuAy_2rg5files0INtB7_5FnMutTINtNtBb_6result6ResultNtNtCsc0anycpf6TS_6ignore4walk8DirEntryNtB1T_5ErrorEEE8call_mutBS_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(112) %2) unnamed_addr #0 !dbg !19388 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !dbg !19394, !nonnull !572, !align !702, !noundef !572
  %.val = load ptr, ptr %i.a, align 8, !dbg !19395, !nonnull !572, !noundef !572
  %.val.i = load i8, ptr %.val, align 1, !dbg !19396, !noalias !19393
  tail call fastcc void @_RNvMNtCs2NzvFoTxuAy_2rg8haystackNtB2_15HaystackBuilder17build_from_result(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %0, i8 %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %2), !dbg !19396
  ret void, !dbg !19397
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCs2NzvFoTxuAy_2rg6search0INtB7_5FnMutTINtNtBb_6result6ResultNtNtCsc0anycpf6TS_6ignore4walk8DirEntryNtB1U_5ErrorEEE8call_mutBS_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(112) %2) unnamed_addr #0 !dbg !19398 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !dbg !19404, !nonnull !572, !align !702, !noundef !572
  %.val = load ptr, ptr %i.a, align 8, !dbg !19405, !nonnull !572, !noundef !572
  %.val.i = load i8, ptr %.val, align 1, !dbg !19406, !noalias !19403
  tail call fastcc void @_RNvMNtCs2NzvFoTxuAy_2rg8haystackNtB2_15HaystackBuilder17build_from_result(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(120) %0, i8 %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %2), !dbg !19406
  ret void, !dbg !19407
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringNtB6_5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !19408 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !19410, !nonnull !572, !align !702, !noundef !572
  %i.b = tail call noundef zeroext i1 @_RNvXs7_NtNtCsG258MDvU3F_3std3ffi6os_strNtB5_8OsStringNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !19411
  ret i1 %i.b, !dbg !19412
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2a_NtCsG258MDvU3F_3std4pathNtB6_16StripPrefixErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !dbg !19413 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19415
  store ptr %0, ptr %i.a, align 8, !dbg !19415
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84), !dbg !19416
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19417
  ret i1 %i.b, !dbg !19418
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !258 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !19440
  %i.c = load i8, ptr %i.b, align 8, !dbg !19440, !range !703, !noundef !572
  %i.d = trunc nuw i8 %i.c to i1, !dbg !19440
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !19440

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StderrE9flush_bufCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %0), !dbg !19441 ; 4 uses
  %i.f = icmp eq ptr %i.e, null, !dbg !19442
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, label %bb.c, !dbg !19442

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19443, !noalias !19438
  %i.g = ptrtoint ptr %i.e to i64, !dbg !19444    ; 2 uses
  %i.h = and i64 %i.g, 3, !dbg !19445
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.e
  ], !dbg !19446, !prof !685

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.i = icmp ult ptr %i.e, inttoptr (i64 188978561024 to ptr), !dbg !19447
  %i.j = and i64 %i.g, 1095216660480, !dbg !19448
  %i.k = icmp ne i64 %i.j, 1095216660480, !dbg !19448
  tail call void @llvm.assume(i1 %i.i), !dbg !19449
  tail call void @llvm.assume(i1 %i.k), !dbg !19449
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !19450

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.e, i64 -1, !dbg !19451 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ], !dbg !19452
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !19453 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !dbg !19453, !alias.scope !19439, !noalias !19438
  store i8 3, ptr %i.a, align 8, !dbg !19454, !alias.scope !19439, !noalias !19438
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !dbg !19455, !noalias !19438
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !19456

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19457, !noalias !19438
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !19442

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, %bb.b, %bb.a
  ret void, !dbg !19458
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !259 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !19480
  %i.c = load i8, ptr %i.b, align 8, !dbg !19480, !range !703, !noundef !572
  %i.d = trunc nuw i8 %i.c to i1, !dbg !19480
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !19480

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutE9flush_bufCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(40) %0), !dbg !19481 ; 4 uses
  %i.f = icmp eq ptr %i.e, null, !dbg !19482
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, label %bb.c, !dbg !19482

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19483, !noalias !19478
  %i.g = ptrtoint ptr %i.e to i64, !dbg !19484    ; 2 uses
  %i.h = and i64 %i.g, 3, !dbg !19485
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.e
  ], !dbg !19486, !prof !685

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.i = icmp ult ptr %i.e, inttoptr (i64 188978561024 to ptr), !dbg !19487
  %i.j = and i64 %i.g, 1095216660480, !dbg !19488
  %i.k = icmp ne i64 %i.j, 1095216660480, !dbg !19488
  tail call void @llvm.assume(i1 %i.i), !dbg !19489
  tail call void @llvm.assume(i1 %i.k), !dbg !19489
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !19490

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.e, i64 -1, !dbg !19491 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ], !dbg !19492
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !19493 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !dbg !19493, !alias.scope !19479, !noalias !19478
  store i8 3, ptr %i.a, align 8, !dbg !19494, !alias.scope !19479, !noalias !19478
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !dbg !19495, !noalias !19478
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !19496

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19497, !noalias !19478
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit, !dbg !19482

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, %bb.b, %bb.a
  ret void, !dbg !19498
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsO_NtCsexYYUdYSQU6_5alloc4syncINtB5_4WeakNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 !dbg !19499 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !19516, !nonnull !572, !noundef !572 ; 3 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr), !dbg !19517
  br i1 %i.b, label %bb.d, label %bb.b, !dbg !19513

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !19518
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !dbg !19519
  %i.e = icmp eq i64 %i.d, 1, !dbg !19520
  br i1 %i.e, label %bb.c, label %bb.d, !dbg !19520

bb.c:                                             ; preds = %bb.b
  fence acquire, !dbg !19521
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 552, i64 noundef 8) #26, !dbg !19522
  br label %bb.d, !dbg !19523

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  ret void, !dbg !19524
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsG258MDvU3F_3std2fs8FileTypeENtNtB7_3fmt5Debug3fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !dbg !19525 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i32, ptr %0, align 4, !dbg !19528, !range !939, !noundef !572
  %i.c = trunc nuw i32 %i.b to i1, !dbg !19528
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !19528

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !19528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19529
  store ptr %i.d, ptr %i.a, align 8, !dbg !19529
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @89), !dbg !19530
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !19531
  br label %bb.d, !dbg !19531

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @88, i64 noundef 4), !dbg !19528
  br label %bb.d, !dbg !19528

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in, !dbg !19532
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXs_NvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10filter_map9FilterMapNtNtCsc0anycpf6TS_6ignore4walk4WalkNCNvCs2NzvFoTxuAy_2rg5files0ENtB4_13SpecAdvanceBy15spec_advance_byB2v_(ptr noalias nofree noundef align 8 dereferenceable(352) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !19533 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 4 uses
  %i.b = alloca [120 x i8], align 8               ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [56 x i8], align 8                ; 10 uses
  %i.e = alloca [56 x i8], align 8                ; 6 uses
  %i.f = alloca [56 x i8], align 8                ; 8 uses
  %i.g = alloca [112 x i8], align 8               ; 12 uses
  %i.h = alloca [72 x i8], align 8                ; 6 uses
  %i.i = alloca [56 x i8], align 8                ; 8 uses
  %i.j = alloca [72 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [56 x i8], align 8                ; 8 uses
  %i.m = alloca [112 x i8], align 8               ; 14 uses
  %i.n = alloca [56 x i8], align 8                ; 5 uses
  %i.o = alloca [56 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [72 x i8], align 16               ; 5 uses
  %i.r = alloca [56 x i8], align 8                ; 9 uses
  %i.s = alloca [240 x i8], align 8               ; 5 uses
  %i.t = alloca [24 x i8], align 8                ; 11 uses
  %i.u = alloca [264 x i8], align 8               ; 10 uses
  %.sroa.15.i.i = alloca [48 x i8], align 8       ; 11 uses
  %i.v = alloca [64 x i8], align 8                ; 12 uses
  %i.w = alloca [120 x i8], align 8               ; 8 uses
  %.sroa.14.i.i = alloca [48 x i8], align 8       ; 10 uses
  %.sroa.19.i.i = alloca [48 x i8], align 8       ; 6 uses
  %.not = icmp eq i64 %1, 0, !dbg !20089
  br i1 %.not, label %bb.ei, label %bb.b, !dbg !20090

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19983), !dbg !20091
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 344, !dbg !20092
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19984), !dbg !20093
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19985), !dbg !20093
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !19983
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 6 uses
  %.sroa.579.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 6 uses
  %.sroa.438.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 56 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.440.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 56 ; 10 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 23 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 28 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.aw = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.493.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.6101.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  %.sroa.483.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.43.i.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.ba = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %.sroa.481.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.bb = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  br label %bb.c, !dbg !20094

bb.c:                                             ; preds = %bb.eh, %bb.b
  %.sroa.01.0.i.i = phi i64 [ %1, %bb.b ], [ %.sroa.0.0.i61184.i.i, %bb.eh ], !dbg !20095 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i), !dbg !20096
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.i.i), !dbg !20096
  call void @llvm.experimental.noalias.scope.decl(metadata !19986), !dbg !20097
  br label %bb.d, !dbg !20098

bb.d:                                             ; preds = %.backedge.i.i, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !20099, !noalias !19987
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i.i), !dbg !20100
  %i.be = load i64, ptr %i.y, align 8, !dbg !20101, !range !673, !alias.scope !19988, !noundef !572
  %.not.i.i.i = icmp eq i64 %i.be, 2, !dbg !20101
  br i1 %.not.i.i.i, label %_RNvXs8_NtCsc0anycpf6TS_6ignore4walkNtB5_13WalkEventIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next.exit.i.i, label %bb.e, !dbg !20102

bb.e:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !19989), !dbg !20103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !20104, !noalias !19990
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.z, i64 56, i1 false), !dbg !20105, !noalias !19991
  store i64 -3, ptr %i.z, align 8, !dbg !20106, !alias.scope !19992, !noalias !19993
  %i.bf = load i64, ptr %i.e, align 8, !dbg !20107, !range !700, !alias.scope !19994, !noalias !19995, !noundef !572
  %.not.i11.i.i = icmp eq i64 %i.bf, -3, !dbg !20107
  br i1 %.not.i11.i.i, label %bb.g, label %bb.f, !dbg !20108

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false), !dbg !20109, !noalias !19996
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionINtNtB5_6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB18_5error5ErrorEE7or_elseNCNvXs8_NtCsc0anycpf6TS_6ignore4walkNtB2j_13WalkEventIterNtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !20110

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvXs2_CsZksW4mvB0a_7walkdirNtB5_8IntoIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %i.y)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionINtNtB5_6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB18_5error5ErrorEE7or_elseNCNvXs8_NtCsc0anycpf6TS_6ignore4walkNtB2j_13WalkEventIterNtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.h, !dbg !20111, !noalias !19985

bb.h:                                             ; preds = %bb.g
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtCsZksW4mvB0a_7walkdir4dent8DirEntryNtNtB1n_5error5ErrorEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.e) #33
          to label %common.resume.i.i unwind label %bb.i, !dbg !20110, !noalias !19997

common.resume.i.i:                                ; preds = %bb.ef, %.invoke.i.i, %bb.ee, %bb.ed, %bb.ec, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit51.thread.i.i, %.thread139.i.i, %bb.bj, %.body25.i.i, %bb.ay, %bb.ax, %bb.ac, %bb.ab, %.thread.i.i, %bb.v, %bb.h
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.de, %bb.ax ], [ %i.bg, %bb.h ], [ %eh.lpad-body26.i.i, %bb.bj ], [ %i.ca, %bb.ab ], [ %eh.lpad-body.i.i, %.thread.i.i ], [ %eh.lpad-body26.i.i, %.body25.i.i ], [ %i.ca, %bb.ac ], [ %i.de, %bb.ay ], [ %.pn57.i577.i.i, %bb.ec ], [ %lpad.split.loop.exit463.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit51.thread.i.i ], [ %.pn57.i577.i.i, %bb.ed ], [ %.pn57.i577.i.i, %.invoke.i.i ], [ %.pn57.i577.i.i, %bb.ee ], [ %.pn57.i.i.i, %bb.ef ], [ %i.bs, %bb.v ], [ %.pn.i142.i.i, %.thread139.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i, !dbg !20112

bb.i:                                             ; preds = %bb.h
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !20113, !noalias !19997
  unreachable, !dbg !20113

end_hunk_14
