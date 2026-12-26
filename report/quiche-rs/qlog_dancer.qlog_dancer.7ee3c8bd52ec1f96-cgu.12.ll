Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/qlog_dancer.qlog_dancer.7ee3c8bd52ec1f96-cgu.12?download=true
inline.NumInlined: 1003
inline.NumDeleted: 322
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtB7_6string6StringE9drop_slowCsaTqK2fWTXJW_11qlog_dancer:bb.a
    #dbg_value(i64 8, !4622, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24465)
    #dbg_value(i64 8, !4628, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24467)
    #dbg_value(i64 8, !4634, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24469)
    #dbg_value(i64 8, !4637, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24471)
    #dbg_value(i64 40, !4622, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24465)
    #dbg_value(i64 40, !4628, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24467)
    #dbg_value(i64 40, !4634, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24469)
    #dbg_value(i64 40, !4637, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24471)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, 0) 40, i64 noundef 8) #31, !dbg !24540
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtBG_6string6StringRNtNtBG_5alloc6GlobalEECsaTqK2fWTXJW_11qlog_dancer.exit4, !dbg !24541

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtBG_6string6StringRNtNtBG_5alloc6GlobalEECsaTqK2fWTXJW_11qlog_dancer.exit4: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaTqK2fWTXJW_11qlog_dancer.exit, %bb.g, %bb.h
  ret void, !dbg !24542

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtBG_6string6StringRNtNtBG_5alloc6GlobalEECsaTqK2fWTXJW_11qlog_dancer.exit: ; preds = %bb.f, %bb.e, %.body
  resume { ptr, i32 } %eh.lpad-body, !dbg !24543
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcdE9drop_slowCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !24548 {
bb.a:
    #dbg_value(ptr %0, !24593, !DIExpression(), !24600)
  %i.a = load ptr, ptr %0, align 8, !dbg !24629, !nonnull !3069, !noundef !3069 ; 3 uses
    #dbg_value(ptr poison, !24602, !DIExpression(), !24551)
    #dbg_value(ptr poison, !24608, !DIExpression(), !24556)
    #dbg_value(ptr poison, !24612, !DIExpression(), !24560)
    #dbg_value(i64 1, !24619, !DIExpression(), !24563)
    #dbg_value(i8 1, !24621, !DIExpression(), !24563)
    #dbg_value(i64 1, !24623, !DIExpression(), !24566)
    #dbg_value(i8 1, !24625, !DIExpression(), !24566)
    #dbg_value(ptr %i.a, !24617, !DIExpression(), !24567)
    #dbg_value(ptr %i.a, !24627, !DIExpression(), !24570)
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr), !dbg !24630
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakdRNtNtBG_5alloc6GlobalEECsaTqK2fWTXJW_11qlog_dancer.exit, label %bb.b, !dbg !24631

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !24632
    #dbg_value(ptr %i.c, !24609, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24571)
    #dbg_value(ptr %i.c, !24610, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24572)
    #dbg_value(ptr %i.c, !24620, !DIExpression(), !24563)
    #dbg_value(ptr %i.a, !24609, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24571)
    #dbg_value(ptr %i.a, !24610, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24572)
    #dbg_value(ptr %i.c, !24624, !DIExpression(), !24566)
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !dbg !24633
  %i.e = icmp eq i64 %i.d, 1, !dbg !24634
  br i1 %i.e, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakdRNtNtBG_5alloc6GlobalEECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !24634

bb.c:                                             ; preds = %bb.b
    #dbg_value(i8 2, !4092, !DIExpression(), !24574)
  fence acquire, !dbg !24635
    #dbg_value(ptr poison, !6625, !DIExpression(), !24576)
    #dbg_value(ptr %i.a, !6629, !DIExpression(), !24576)
    #dbg_value(i64 8, !6630, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24576)
    #dbg_value(i64 24, !6630, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24576)
    #dbg_value(ptr poison, !4617, !DIExpression(), !24578)
    #dbg_value(ptr poison, !4624, !DIExpression(), !24580)
    #dbg_value(ptr %i.a, !4621, !DIExpression(), !24578)
    #dbg_value(ptr %i.a, !4627, !DIExpression(), !24580)
    #dbg_value(ptr %i.a, !4630, !DIExpression(), !24582)
    #dbg_value(ptr %i.a, !4636, !DIExpression(), !24584)
    #dbg_value(i64 8, !4622, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24578)
    #dbg_value(i64 8, !4628, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24580)
    #dbg_value(i64 8, !4634, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24582)
    #dbg_value(i64 8, !4637, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24584)
    #dbg_value(i64 24, !4622, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24578)
    #dbg_value(i64 24, !4628, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24580)
    #dbg_value(i64 24, !4634, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24582)
    #dbg_value(i64 24, !4637, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24584)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, 0) 24, i64 noundef 8) #31, !dbg !24636
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakdRNtNtBG_5alloc6GlobalEECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !24637

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakdRNtNtBG_5alloc6GlobalEECsaTqK2fWTXJW_11qlog_dancer.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void, !dbg !24638
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcxE9drop_slowCsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !24643 {
bb.a:
    #dbg_value(ptr %0, !24688, !DIExpression(), !24695)
  %i.a = load ptr, ptr %0, align 8, !dbg !24724, !nonnull !3069, !noundef !3069 ; 3 uses
    #dbg_value(ptr poison, !24697, !DIExpression(), !24646)
    #dbg_value(ptr poison, !24703, !DIExpression(), !24651)
    #dbg_value(ptr poison, !24707, !DIExpression(), !24655)
    #dbg_value(i64 1, !24714, !DIExpression(), !24658)
    #dbg_value(i8 1, !24716, !DIExpression(), !24658)
    #dbg_value(i64 1, !24718, !DIExpression(), !24661)
    #dbg_value(i8 1, !24720, !DIExpression(), !24661)
    #dbg_value(ptr %i.a, !24712, !DIExpression(), !24662)
    #dbg_value(ptr %i.a, !24722, !DIExpression(), !24665)
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr), !dbg !24725
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakxRNtNtBG_5alloc6GlobalEECsaTqK2fWTXJW_11qlog_dancer.exit, label %bb.b, !dbg !24726

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !24727
    #dbg_value(ptr %i.c, !24704, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24666)
    #dbg_value(ptr %i.c, !24705, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24667)
    #dbg_value(ptr %i.c, !24715, !DIExpression(), !24658)
    #dbg_value(ptr %i.a, !24704, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24666)
    #dbg_value(ptr %i.a, !24705, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24667)
    #dbg_value(ptr %i.c, !24719, !DIExpression(), !24661)
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !dbg !24728
  %i.e = icmp eq i64 %i.d, 1, !dbg !24729
  br i1 %i.e, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakxRNtNtBG_5alloc6GlobalEECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !24729

bb.c:                                             ; preds = %bb.b
    #dbg_value(i8 2, !4092, !DIExpression(), !24669)
  fence acquire, !dbg !24730
    #dbg_value(ptr poison, !6625, !DIExpression(), !24671)
    #dbg_value(ptr %i.a, !6629, !DIExpression(), !24671)
    #dbg_value(i64 8, !6630, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24671)
    #dbg_value(i64 24, !6630, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24671)
    #dbg_value(ptr poison, !4617, !DIExpression(), !24673)
    #dbg_value(ptr poison, !4624, !DIExpression(), !24675)
    #dbg_value(ptr %i.a, !4621, !DIExpression(), !24673)
    #dbg_value(ptr %i.a, !4627, !DIExpression(), !24675)
    #dbg_value(ptr %i.a, !4630, !DIExpression(), !24677)
    #dbg_value(ptr %i.a, !4636, !DIExpression(), !24679)
    #dbg_value(i64 8, !4622, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24673)
    #dbg_value(i64 8, !4628, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24675)
    #dbg_value(i64 8, !4634, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24677)
    #dbg_value(i64 8, !4637, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24679)
    #dbg_value(i64 24, !4622, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24673)
    #dbg_value(i64 24, !4628, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24675)
    #dbg_value(i64 24, !4634, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24677)
    #dbg_value(i64 24, !4637, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24679)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, 0) 24, i64 noundef 8) #31, !dbg !24731
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakxRNtNtBG_5alloc6GlobalEECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !24732

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakxRNtNtBG_5alloc6GlobalEECsaTqK2fWTXJW_11qlog_dancer.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void, !dbg !24733
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define internal fastcc range(i64 0, -4294967295) i64 @_RNvMsp_NtCskKLDkoKarTP_4core3numl27from_ascii_bytes_radix_impl(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #6 !dbg !24761 {
bb.a:
    #dbg_value(ptr %0, !24805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24844)
    #dbg_value(ptr %0, !24809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24845)
    #dbg_value(i64 %1, !24805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24844)
    #dbg_value(i64 %1, !24809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24845)
    #dbg_value(i32 10, !24806, !DIExpression(), !24844)
    #dbg_value(i8 1, !24807, !DIExpression(), !24846)
    #dbg_value(i8 1, !24847, !DIExpression(), !24852)
  switch i64 %1, label %thread-pre-split [
    i64 0, label %.loopexit146
    i64 1, label %bb.b
  ], !dbg !24943

.loopexit146:                                     ; preds = %bb.g, %bb.f, %.lr.ph175, %bb.l, %bb.k, %.lr.ph184, %.lr.ph184.1, %.lr.ph184.2, %.lr.ph184.3, %.lr.ph184.4, %.lr.ph184.5, %.lr.ph184.6, %.loopexit146.sink.split, %bb.b, %bb.b, %bb.a, %.loopexit
  %.sroa.12.0.insert.insert = phi i64 [ 257, %bb.b ], [ %i.i, %.loopexit ], [ 1, %bb.a ], [ 257, %bb.b ], [ 257, %.lr.ph184 ], [ %i.y, %.loopexit146.sink.split ], [ 257, %.lr.ph175 ], [ 513, %bb.l ], [ 257, %.lr.ph184.6 ], [ 257, %.lr.ph184.5 ], [ 257, %.lr.ph184.4 ], [ 257, %.lr.ph184.3 ], [ 257, %.lr.ph184.2 ], [ 257, %.lr.ph184.1 ], [ 257, %bb.k ], [ 257, %bb.f ], [ 769, %bb.g ], !dbg !24944
  ret i64 %.sroa.12.0.insert.insert, !dbg !24944

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %0, align 1, !dbg !24945, !noundef !3069 ; 2 uses
  switch i8 %i.a, label %bb.c [
    i8 43, label %.loopexit146
    i8 45, label %.loopexit146
  ], !dbg !24945

thread-pre-split:                                 ; preds = %bb.a
  %.pr = load i8, ptr %0, align 1, !dbg !24945
  br label %bb.c, !dbg !24945

bb.c:                                             ; preds = %thread-pre-split, %bb.b
  %i.b = phi i8 [ %.pr, %thread-pre-split ], [ %i.a, %bb.b ], !dbg !24945
  switch i8 %i.b, label %bb.j [
    i8 43, label %bb.d
    i8 45, label %bb.e
  ], !dbg !24945

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !24946
  %i.d = add nsw i64 %1, -1, !dbg !24946
    #dbg_value(i8 1, !24808, !DIExpression(), !24845)
    #dbg_value(ptr %i.c, !24805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24844)
    #dbg_value(ptr %i.c, !24809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24845)
    #dbg_value(i64 %i.d, !24805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24844)
    #dbg_value(i64 %i.d, !24809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24845)
  br label %bb.j, !dbg !24947

bb.e:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !24948 ; 2 uses
  %i.f = add nsw i64 %1, -1, !dbg !24948          ; 3 uses
    #dbg_value(i8 0, !24808, !DIExpression(), !24845)
    #dbg_value(ptr %i.e, !24805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24844)
    #dbg_value(ptr %i.e, !24809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24845)
    #dbg_value(i64 %i.f, !24805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24844)
    #dbg_value(i64 %i.f, !24809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24845)
    #dbg_value(i32 0, !24813, !DIExpression(), !24853)
    #dbg_value(i32 0, !24855, !DIExpression(), !24866)
    #dbg_value(i32 0, !24867, !DIExpression(), !24876)
    #dbg_value(i32 0, !24877, !DIExpression(), !24883)
    #dbg_value(i32 0, !24884, !DIExpression(), !24888)
    #dbg_value(i32 0, !24855, !DIExpression(), !24891)
    #dbg_value(i32 0, !24867, !DIExpression(), !24894)
    #dbg_value(i32 0, !24895, !DIExpression(), !24902)
    #dbg_value(i32 0, !24903, !DIExpression(), !24907)
    #dbg_value(i32 10, !24848, !DIExpression(), !24852)
    #dbg_value(ptr %i.e, !24849, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24852)
    #dbg_value(i64 %i.f, !24849, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24852)
  %i.g = icmp samesign ult i64 %1, 9, !dbg !24949
    #dbg_value(ptr %i.e, !24809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24845)
    #dbg_value(ptr %i.e, !24809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24845)
    #dbg_value(ptr %i.e, !24805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24844)
    #dbg_value(ptr %i.e, !24805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24844)
    #dbg_value(i64 %i.f, !24809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24845)
    #dbg_value(i64 %i.f, !24809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24845)
    #dbg_value(i64 %i.f, !24805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24844)
    #dbg_value(i64 %i.f, !24805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24844)
    #dbg_value(i32 0, !24903, !DIExpression(), !24907)
    #dbg_value(i32 0, !24903, !DIExpression(), !24907)
    #dbg_value(i32 0, !24895, !DIExpression(), !24902)
    #dbg_value(i32 0, !24895, !DIExpression(), !24902)
    #dbg_value(i32 0, !24884, !DIExpression(), !24888)
    #dbg_value(i32 0, !24884, !DIExpression(), !24888)
    #dbg_value(i32 0, !24877, !DIExpression(), !24883)
    #dbg_value(i32 0, !24877, !DIExpression(), !24883)
    #dbg_value(i32 0, !24867, !DIExpression(), !24876)
    #dbg_value(i32 0, !24867, !DIExpression(), !24876)
    #dbg_value(i32 0, !24855, !DIExpression(), !24866)
    #dbg_value(i32 0, !24855, !DIExpression(), !24866)
    #dbg_value(i32 0, !24813, !DIExpression(), !24853)
    #dbg_value(i32 0, !24813, !DIExpression(), !24853)
  br i1 %i.g, label %.preheader150, label %.lr.ph.a, !dbg !24851

.preheader150:                                    ; preds = %bb.e
  %.not137171 = icmp eq i64 %i.f, 0, !dbg !24950
  br i1 %.not137171, label %.loopexit, label %.lr.ph175, !dbg !24950

.loopexit:                                        ; preds = %bb.h, %bb.i, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %.preheader150, %.preheader
  %.sroa.086.1 = phi i32 [ %i.ag, %bb.i ], [ %i.cn, %bb.t ], [ %i.at, %bb.m ], [ 0, %.preheader ], [ 0, %.preheader150 ], [ %i.aw, %bb.n ], [ %i.be, %bb.o ], [ %i.bl, %bb.p ], [ %i.bs, %bb.q ], [ %i.bz, %bb.r ], [ %i.cg, %bb.s ], [ %i.u, %bb.h ], !dbg !24951
    #dbg_value(i32 %.sroa.086.1, !24903, !DIExpression(), !24907)
    #dbg_value(i32 %.sroa.086.1, !24895, !DIExpression(), !24902)
    #dbg_value(i32 %.sroa.086.1, !24884, !DIExpression(), !24888)
    #dbg_value(i32 %.sroa.086.1, !24877, !DIExpression(), !24883)
    #dbg_value(i32 %.sroa.086.1, !24867, !DIExpression(), !24876)
    #dbg_value(i32 %.sroa.086.1, !24855, !DIExpression(), !24866)
    #dbg_value(i32 %.sroa.086.1, !24813, !DIExpression(), !24853)
  %i.h = zext i32 %.sroa.086.1 to i64, !dbg !24944
  %i.i = shl nuw i64 %i.h, 32, !dbg !24944
  br label %.loopexit146, !dbg !24944

.lr.ph.a:                                         ; preds = %bb.e, %bb.h
  %.sroa.0.1170 = phi ptr [ %i.j, %bb.h ], [ %i.e, %bb.e ] ; 3 uses
  %.sroa.26.1169 = phi i64 [ %i.k, %bb.h ], [ %i.f, %bb.e ]
  %.sroa.086.0168 = phi i32 [ %i.u, %bb.h ], [ 0, %bb.e ]
    #dbg_value(i32 %.sroa.086.0168, !24903, !DIExpression(), !24907)
    #dbg_value(ptr %.sroa.0.1170, !24829, !DIExpression(), !24908)
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.1170, i64 1, !dbg !24952
  %i.k = add nsw i64 %.sroa.26.1169, -1, !dbg !24952 ; 2 uses
    #dbg_value(ptr %i.j, !24830, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24908)
    #dbg_value(i64 %i.k, !24830, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24908)
    #dbg_value(i32 10, !24859, !DIExpression(), !24891)
    #dbg_value(i32 10, !24873, !DIExpression(), !24894)
  %i.l = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.sroa.086.0168, i32 10), !dbg !24953 ; 2 uses
  %i.m = extractvalue { i32, i1 } %i.l, 0, !dbg !24953
  %i.n = extractvalue { i32, i1 } %i.l, 1, !dbg !24953
    #dbg_value(i32 %i.m, !24862, !DIExpression(), !24909)
    #dbg_value(i1 %i.n, !24863, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !24909)
    #dbg_value(i1 %i.n, !24910, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !24914)
  br i1 %i.n, label %.loopexit146.sink.split, label %bb.f, !dbg !24954, !prof !4286

bb.f:                                             ; preds = %.lr.ph.a
    #dbg_value(i32 %i.m, !24831, !DIExpression(DW_OP_LLVM_fragment, 32, 32), !24915)
    #dbg_value(i32 1, !24831, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !24915)
  %i.o = load i8, ptr %.sroa.0.1170, align 1, !dbg !24955, !noundef !3069
  %i.p = zext i8 %i.o to i32, !dbg !24956
    #dbg_value(i32 %i.p, !6676, !DIExpression(), !24776)
    #dbg_value(i32 10, !6679, !DIExpression(), !24776)
    #dbg_value(i32 65, !6682, !DIExpression(), !24778)
    #dbg_value(i32 48, !6682, !DIExpression(), !24780)
    #dbg_value(i32 %i.p, !6686, !DIExpression(), !24780)
  %i.q = add nsw i32 %i.p, -48, !dbg !24957       ; 2 uses
    #dbg_value(i32 %i.q, !6680, !DIExpression(), !24781)
  %i.r = icmp ult i32 %i.q, 10, !dbg !24958
  br i1 %i.r, label %bb.g, label %.loopexit146, !dbg !24959

bb.g:                                             ; preds = %bb.f
    #dbg_value(i32 %i.q, !24832, !DIExpression(), !24916)
    #dbg_value(i32 %i.m, !24813, !DIExpression(), !24853)
    #dbg_value(i32 %i.m, !24855, !DIExpression(), !24866)
    #dbg_value(i32 %i.m, !24867, !DIExpression(), !24876)
    #dbg_value(i32 %i.m, !24877, !DIExpression(), !24883)
    #dbg_value(i32 %i.m, !24884, !DIExpression(), !24888)
    #dbg_value(i32 %i.m, !24855, !DIExpression(), !24891)
    #dbg_value(i32 %i.m, !24867, !DIExpression(), !24894)
    #dbg_value(i32 %i.m, !24895, !DIExpression(), !24902)
    #dbg_value(i32 %i.m, !24903, !DIExpression(), !24907)
    #dbg_value(i32 %i.q, !24896, !DIExpression(), !24902)
    #dbg_value(i32 %i.q, !24904, !DIExpression(), !24907)
  %i.s = tail call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.m, i32 %i.q), !dbg !24960 ; 2 uses
  %i.t = extractvalue { i32, i1 } %i.s, 1, !dbg !24960
    #dbg_value(i32 poison, !24897, !DIExpression(), !24917)
    #dbg_value(i1 %i.t, !24898, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !24917)
    #dbg_value(i1 %i.t, !24910, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !24919)
  br i1 %i.t, label %.loopexit146, label %bb.h, !dbg !24961, !prof !4286

bb.h:                                             ; preds = %bb.g
  %i.u = extractvalue { i32, i1 } %i.s, 0, !dbg !24960 ; 2 uses
    #dbg_value(i32 %i.u, !24897, !DIExpression(), !24917)
    #dbg_value(i32 %i.u, !24855, !DIExpression(), !24891)
    #dbg_value(i32 %i.u, !24867, !DIExpression(), !24894)
    #dbg_value(ptr %i.j, !24809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24845)
    #dbg_value(ptr %i.j, !24805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24844)
    #dbg_value(i64 %i.k, !24809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24845)
    #dbg_value(i64 %i.k, !24805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24844)
    #dbg_value(i32 %i.u, !24903, !DIExpression(), !24907)
    #dbg_value(i32 %i.u, !24895, !DIExpression(), !24902)
    #dbg_value(i32 %i.u, !24884, !DIExpression(), !24888)
    #dbg_value(i32 %i.u, !24877, !DIExpression(), !24883)
    #dbg_value(i32 %i.u, !24867, !DIExpression(), !24876)
    #dbg_value(i32 %i.u, !24855, !DIExpression(), !24866)
    #dbg_value(i32 %i.u, !24813, !DIExpression(), !24853)
  %.not136 = icmp eq i64 %i.k, 0, !dbg !24962
  br i1 %.not136, label %.loopexit, label %.lr.ph.a, !dbg !24962

.loopexit146.sink.split:                          ; preds = %.lr.ph.a, %.preheader147
  %.sroa.0.3179.lcssa.sink = phi ptr [ %.sroa.0.3179, %.preheader147 ], [ %.sroa.0.1170, %.lr.ph.a ]
  %.sink222 = phi i64 [ 513, %.preheader147 ], [ 769, %.lr.ph.a ]
  %i.v = load i8, ptr %.sroa.0.3179.lcssa.sink, align 1, !dbg !24963, !noundef !3069
  %i.w = add i8 %i.v, -48, !dbg !24964
  %i.x = icmp ult i8 %i.w, 10, !dbg !24964
  %i.y = select i1 %i.x, i64 %.sink222, i64 257, !dbg !24965
  br label %.loopexit146, !dbg !24944

.lr.ph175:                                        ; preds = %.preheader150, %bb.i
  %.sroa.0.2174 = phi ptr [ %i.af, %bb.i ], [ %i.e, %.preheader150 ] ; 2 uses
  %.sroa.26.2173 = phi i64 [ %i.ae, %bb.i ], [ %i.f, %.preheader150 ]
  %.sroa.086.2172 = phi i32 [ %i.ag, %bb.i ], [ 0, %.preheader150 ]
    #dbg_value(ptr %.sroa.0.2174, !24818, !DIExpression(), !24921)
    #dbg_value(ptr %.sroa.0.2174, !24819, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !24921)
    #dbg_value(i64 %.sroa.26.2173, !24819, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !24921)
    #dbg_value(i32 %.sroa.086.2172, !24813, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !24853)
    #dbg_value(i32 %.sroa.086.2172, !24855, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !24866)
    #dbg_value(i32 %.sroa.086.2172, !24867, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !24876)
    #dbg_value(i32 %.sroa.086.2172, !24877, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !24883)
    #dbg_value(i32 %.sroa.086.2172, !24884, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !24888)
    #dbg_value(i32 %.sroa.086.2172, !24855, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !24891)
    #dbg_value(i32 %.sroa.086.2172, !24867, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !24894)
    #dbg_value(i32 %.sroa.086.2172, !24895, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !24902)
    #dbg_value(i32 %.sroa.086.2172, !24903, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !24907)
  %i.z = load i8, ptr %.sroa.0.2174, align 1, !dbg !24966, !noundef !3069
  %i.aa = zext i8 %i.z to i32, !dbg !24967
    #dbg_value(i32 %i.aa, !6676, !DIExpression(), !24783)
    #dbg_value(i32 10, !6679, !DIExpression(), !24783)
    #dbg_value(i32 65, !6682, !DIExpression(), !24785)
    #dbg_value(i32 48, !6682, !DIExpression(), !24787)
    #dbg_value(i32 %i.aa, !6686, !DIExpression(), !24787)
  %i.ab = add nsw i32 %i.aa, -48, !dbg !24968     ; 2 uses
    #dbg_value(i32 %i.ab, !6680, !DIExpression(), !24788)
  %i.ac = icmp ult i32 %i.ab, 10, !dbg !24969
  br i1 %i.ac, label %bb.i, label %.loopexit146, !dbg !24970

bb.i:                                             ; preds = %.lr.ph175
  %i.ad = mul i32 %.sroa.086.2172, 10, !dbg !24971
    #dbg_value(i32 %i.ad, !24813, !DIExpression(), !24853)
    #dbg_value(i32 %i.ad, !24855, !DIExpression(), !24866)
    #dbg_value(i32 %i.ad, !24867, !DIExpression(), !24876)
    #dbg_value(i32 %i.ad, !24877, !DIExpression(), !24883)
    #dbg_value(i32 %i.ad, !24884, !DIExpression(), !24888)
    #dbg_value(i32 %i.ad, !24855, !DIExpression(), !24891)
    #dbg_value(i32 %i.ad, !24867, !DIExpression(), !24894)
    #dbg_value(i32 %i.ad, !24895, !DIExpression(), !24902)
    #dbg_value(i32 %i.ad, !24903, !DIExpression(), !24907)
  %i.ae = add nsw i64 %.sroa.26.2173, -1, !dbg !24972 ; 2 uses
    #dbg_value(i64 %i.ae, !24819, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24921)
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.2174, i64 1, !dbg !24972
    #dbg_value(ptr %i.af, !24819, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24921)
    #dbg_value(i32 %i.ab, !24820, !DIExpression(), !24922)
  %i.ag = sub i32 %i.ad, %i.ab, !dbg !24973       ; 2 uses
    #dbg_value(i32 %i.ag, !24855, !DIExpression(), !24891)
    #dbg_value(i32 %i.ag, !24867, !DIExpression(), !24894)
    #dbg_value(ptr %i.af, !24809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24845)
    #dbg_value(ptr %i.af, !24805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24844)
    #dbg_value(i64 %i.ae, !24809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24845)
    #dbg_value(i64 %i.ae, !24805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24844)
    #dbg_value(i32 %i.ag, !24903, !DIExpression(), !24907)
    #dbg_value(i32 %i.ag, !24895, !DIExpression(), !24902)
    #dbg_value(i32 %i.ag, !24884, !DIExpression(), !24888)
    #dbg_value(i32 %i.ag, !24877, !DIExpression(), !24883)
    #dbg_value(i32 %i.ag, !24867, !DIExpression(), !24876)
    #dbg_value(i32 %i.ag, !24855, !DIExpression(), !24866)
    #dbg_value(i32 %i.ag, !24813, !DIExpression(), !24853)
  %.not137 = icmp eq i64 %i.ae, 0, !dbg !24950
  br i1 %.not137, label %.loopexit, label %.lr.ph175, !dbg !24950

bb.j:                                             ; preds = %bb.d, %bb.c
  %.sroa.26.0 = phi i64 [ %i.d, %bb.d ], [ %1, %bb.c ] ; 9 uses
  %.sroa.0.0 = phi ptr [ %i.c, %bb.d ], [ %0, %bb.c ] ; 8 uses
    #dbg_value(ptr %.sroa.0.0, !24809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24845)
    #dbg_value(ptr %.sroa.0.0, !24805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24844)
    #dbg_value(i64 %.sroa.26.0, !24809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24845)
    #dbg_value(i64 %.sroa.26.0, !24805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24844)
    #dbg_value(i32 0, !24813, !DIExpression(), !24853)
    #dbg_value(i32 0, !24855, !DIExpression(), !24866)
    #dbg_value(i32 0, !24867, !DIExpression(), !24876)
    #dbg_value(i32 0, !24877, !DIExpression(), !24883)
    #dbg_value(i32 0, !24884, !DIExpression(), !24888)
    #dbg_value(i32 0, !24855, !DIExpression(), !24891)
    #dbg_value(i32 0, !24867, !DIExpression(), !24894)
    #dbg_value(i32 0, !24895, !DIExpression(), !24902)
    #dbg_value(i32 0, !24903, !DIExpression(), !24907)
    #dbg_value(i32 10, !24848, !DIExpression(), !24852)
    #dbg_value(ptr %.sroa.0.0, !24849, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24852)
    #dbg_value(i64 %.sroa.26.0, !24849, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24852)
  %i.ah = icmp samesign ult i64 %.sroa.26.0, 8, !dbg !24949
  br i1 %i.ah, label %.preheader, label %.preheader147, !dbg !24851

.preheader:                                       ; preds = %bb.j
    #dbg_value(ptr %.sroa.0.0, !24809, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24845)
    #dbg_value(ptr %.sroa.0.0, !24805, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !24844)
    #dbg_value(i64 %.sroa.26.0, !24809, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24845)
    #dbg_value(i64 %.sroa.26.0, !24805, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !24844)
    #dbg_value(i32 0, !24903, !DIExpression(), !24907)
    #dbg_value(i32 0, !24895, !DIExpression(), !24902)
    #dbg_value(i32 0, !24884, !DIExpression(), !24888)
    #dbg_value(i32 0, !24877, !DIExpression(), !24883)
    #dbg_value(i32 0, !24867, !DIExpression(), !24876)
    #dbg_value(i32 0, !24855, !DIExpression(), !24866)
    #dbg_value(i32 0, !24813, !DIExpression(), !24853)
  %.not139180 = icmp eq i64 %.sroa.26.0, 0, !dbg !24974
  br i1 %.not139180, label %.loopexit, label %.lr.ph184, !dbg !24974

.preheader147:                                    ; preds = %bb.j, %bb.m
  %.sroa.0.3179 = phi ptr [ %i.ai, %bb.m ], [ %.sroa.0.0, %bb.j ] ; 3 uses
  %.sroa.26.3178 = phi i64 [ %i.aj, %bb.m ], [ %.sroa.26.0, %bb.j ]
end_hunk_0
