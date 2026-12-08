Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/tensor_tools.tensor_tools.f3cbf8f2a35afc65-cgu.02?download=true
inline.NumInlined: 357
inline.NumDeleted: 117
begin_hunk_0_@_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools:bb.a
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBD_EINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit
  %i.b = add nuw i64 %.sroa.01.06, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.b, %2
  br i1 %exitcond.not, label %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.06 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.01.06 ; 2 uses
  %i.d = getelementptr inbounds nuw [96 x i8], ptr %1, i64 %.sroa.01.06 ; 2 uses
  %i.e = tail call fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.d) #24, !inline_history !491
  br i1 %i.e, label %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit, label %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit.thread

_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit: ; preds = %.lr.ph
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.h = tail call fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.g) #24, !inline_history !491
  br i1 %i.h, label %bb.b, label %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit.thread

_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit.thread: ; preds = %bb.b, %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit, %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %.lr.ph ], [ false, %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit ], [ true, %bb.b ]
  ret i1 %.lcssa
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCsltEA4u8Pgfu_11candle_core6layoutNtB4_6LayoutNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 6, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @17, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsb_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = load i64, ptr %0, align 8, !range !11, !noundef !6 ; 2 uses
  %i.n = icmp slt i64 %i.m, 0
  %i.o = add i64 %i.m, -9223372036854775807
  %i.p = select i1 %i.n, i64 %i.o, i64 0
  switch i64 %i.p, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
    i64 13, label %bb.p
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.q, ptr %i.l, align 8
  %i.r = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 11, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 10, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.q

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %i.k, align 8
  %i.t = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 3, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @28)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.q

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %i.j, align 8
  %i.v = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 4, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.q

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.i, align 8
  %i.x = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 5, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.q

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.h, align 8
  %i.z = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 7, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @24)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.q

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aa, ptr %i.g, align 8
  %i.ab = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 4, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @35)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.q

bb.i:                                             ; preds = %bb.a
  %i.ac = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 4)
  br label %bb.q

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ad, ptr %i.f, align 8
  %i.ae = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 5, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.af, ptr %i.e, align 8
  %i.ag = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 4, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.q

bb.l:                                             ; preds = %bb.a
  %i.ah = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 4)
  br label %bb.q

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ai, ptr %i.d, align 8
  %i.aj = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 4, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.q

bb.n:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.al, ptr %i.c, align 8
  %i.am = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 8, ptr noundef nonnull %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 4, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.q

bb.o:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ao, ptr %i.b, align 8
  %i.ap = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 5, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 8, ptr noundef nonnull %i.an, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

bb.p:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aq, ptr %i.a, align 8
  %i.ar = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.r, %bb.c ], [ %i.t, %bb.d ], [ %i.v, %bb.e ], [ %i.x, %bb.f ], [ %i.z, %bb.g ], [ %i.ab, %bb.h ], [ %i.ac, %bb.i ], [ %i.ae, %bb.j ], [ %i.ag, %bb.k ], [ %i.ah, %bb.l ], [ %i.aj, %bb.m ], [ %i.am, %bb.n ], [ %i.ap, %bb.o ], [ %i.ar, %bb.p ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsc_NtCsltEA4u8Pgfu_11candle_core5dtypeNtB5_5DTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !492, !noundef !6 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXsc_NtCsltEA4u8Pgfu_11candle_core5dtypeNtB5_5DTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !493, !noundef !6
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXsc_NtCsltEA4u8Pgfu_11candle_core5dtypeNtB5_5DTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.51, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #5 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !6 ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  %i.c = add i64 %i.a, -9223372036854775807
  %i.d = select i1 %i.b, i64 %i.c, i64 0          ; 2 uses
  %i.e = load i64, ptr %1, align 8, !range !11, !noundef !6 ; 2 uses
  %i.f = icmp slt i64 %i.e, 0
  %i.g = add i64 %i.e, -9223372036854775807
  %i.h = select i1 %i.f, i64 %i.g, i64 0
  %i.i = icmp eq i64 %i.d, %i.h
  br i1 %i.i, label %.lr.ph, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

.lr.ph:                                           ; preds = %bb.a, %tailrecurse.backedge
  %i.j = phi i64 [ %i.dn, %tailrecurse.backedge ], [ %i.d, %bb.a ]
  %.tr1642 = phi ptr [ %.tr16.be, %tailrecurse.backedge ], [ %1, %bb.a ] ; 19 uses
  %.tr41 = phi ptr [ %.tr.be, %tailrecurse.backedge ], [ %0, %bb.a ] ; 19 uses
  switch i64 %i.j, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit [
    i64 0, label %bb.d
    i64 1, label %bb.h
    i64 2, label %bb.i
    i64 3, label %bb.j
    i64 4, label %bb.k
    i64 5, label %bb.m
    i64 7, label %bb.n
    i64 8, label %bb.p
    i64 10, label %bb.r
    i64 11, label %bb.b
    i64 12, label %bb.c
    i64 13, label %tailrecurse.backedge
  ]

_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit: ; preds = %tailrecurse.backedge, %.lr.ph, %bb.b, %bb.c, %bb.t, %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit, %.lr.ph50, %.lr.ph57, %.lr.ph63, %bb.a, %bb.s, %bb.q, %bb.o, %bb.r, %bb.p, %bb.n, %bb.k, %bb.f, %bb.e, %bb.d, %bb.l, %bb.g, %bb.m, %bb.j, %bb.i, %bb.h
  %.sroa.0.0.shrunk = phi i1 [ %i.cq, %.lr.ph57 ], [ %i.an, %bb.g ], [ false, %bb.e ], [ false, %bb.a ], [ %i.as, %bb.h ], [ %i.ax, %bb.i ], [ %i.bc, %bb.j ], [ %i.bm, %bb.l ], [ false, %bb.f ], [ %i.br, %bb.m ], [ true, %bb.s ], [ false, %bb.k ], [ false, %bb.d ], [ false, %bb.n ], [ false, %bb.r ], [ false, %bb.p ], [ true, %bb.o ], [ false, %.lr.ph50 ], [ %i.cd, %.lr.ph63 ], [ true, %bb.q ], [ true, %bb.t ], [ false, %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit ], [ false, %tailrecurse.backedge ], [ false, %bb.c ], [ false, %bb.b ], [ true, %.lr.ph ]
  ret i1 %.sroa.0.0.shrunk

bb.b:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %.tr41, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !6, !noundef !6
  %i.m = getelementptr inbounds nuw i8, ptr %.tr1642, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !6, !noundef !6
  %i.o = tail call fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n) #24
  br i1 %i.o, label %tailrecurse.backedge, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.c:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %.tr41, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !6, !noundef !6
  %i.r = getelementptr inbounds nuw i8, ptr %.tr1642, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !6, !noundef !6
  %i.t = tail call fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.s) #24
  br i1 %i.t, label %tailrecurse.backedge, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.d:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %.tr41, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noundef !6 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.tr1642, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noundef !6
  %i.y = icmp eq i64 %i.v, %i.x
  br i1 %i.y, label %bb.e, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %.tr1642, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !6, !noundef !6
  %i.ab = getelementptr inbounds nuw i8, ptr %.tr41, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !6, !noundef !6
  %bcmp8 = tail call i32 @bcmp(ptr nonnull %i.ac, ptr nonnull %i.aa, i64 %i.v)
  %i.ad = icmp eq i32 %bcmp8, 0
  br i1 %i.ad, label %bb.f, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %.tr41, i64 40
  %i.af = load i64, ptr %i.ae, align 8, !noundef !6 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.tr1642, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !6
  %i.ai = icmp eq i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.g, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %.tr1642, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !6, !noundef !6
  %i.al = getelementptr inbounds nuw i8, ptr %.tr41, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !6, !noundef !6
  %bcmp9 = tail call i32 @bcmp(ptr nonnull %i.am, ptr nonnull %i.ak, i64 %i.af)
  %i.an = icmp eq i32 %bcmp9, 0
  br label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.h:                                             ; preds = %.lr.ph
  %i.ao = getelementptr inbounds nuw i8, ptr %.tr41, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !noundef !6
  %i.aq = getelementptr inbounds nuw i8, ptr %.tr1642, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !noundef !6
  %i.as = icmp eq i32 %i.ap, %i.ar
  br label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.i:                                             ; preds = %.lr.ph
  %i.at = getelementptr inbounds nuw i8, ptr %.tr41, i64 8
  %i.au = load i64, ptr %i.at, align 8, !noundef !6
  %i.av = getelementptr inbounds nuw i8, ptr %.tr1642, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !noundef !6
  %i.ax = icmp eq i64 %i.au, %i.aw
  br label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.j:                                             ; preds = %.lr.ph
  %i.ay = getelementptr inbounds nuw i8, ptr %.tr41, i64 8
  %i.az = load double, ptr %i.ay, align 8, !noundef !6
  %i.ba = getelementptr inbounds nuw i8, ptr %.tr1642, i64 8
  %i.bb = load double, ptr %i.ba, align 8, !noundef !6
  %i.bc = fcmp oeq double %i.az, %i.bb
  br label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.k:                                             ; preds = %.lr.ph
  %i.bd = getelementptr inbounds nuw i8, ptr %.tr41, i64 24
  %i.be = load i64, ptr %i.bd, align 8, !noundef !6 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.tr1642, i64 24
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !6
  %i.bh = icmp eq i64 %i.be, %i.bg
  br i1 %i.bh, label %bb.l, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.l:                                             ; preds = %bb.k
  %i.bi = getelementptr inbounds nuw i8, ptr %.tr1642, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !6, !noundef !6
  %i.bk = getelementptr inbounds nuw i8, ptr %.tr41, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !6, !noundef !6
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.bl, ptr nonnull %i.bj, i64 %i.be)
  %i.bm = icmp eq i32 %bcmp, 0
  br label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.m:                                             ; preds = %.lr.ph
  %i.bn = getelementptr inbounds nuw i8, ptr %.tr41, i64 8
  %i.bo = load i8, ptr %i.bn, align 8, !range !496, !noundef !6
  %i.bp = getelementptr inbounds nuw i8, ptr %.tr1642, i64 8
  %i.bq = load i8, ptr %i.bp, align 8, !range !496, !noundef !6
  %i.br = icmp eq i8 %i.bo, %i.bq
  br label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.n:                                             ; preds = %.lr.ph
  %i.bs = getelementptr inbounds nuw i8, ptr %.tr41, i64 24
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !6 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.tr1642, i64 24
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !6
  %i.bw = icmp eq i64 %i.bt, %i.bv
  br i1 %i.bw, label %bb.o, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.o:                                             ; preds = %bb.n
  %i.bx = getelementptr inbounds nuw i8, ptr %.tr1642, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !nonnull !6, !noundef !6
  %i.bz = getelementptr inbounds nuw i8, ptr %.tr41, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !nonnull !6, !noundef !6
  %.not1561.not = icmp eq i64 %i.bt, 0
  br i1 %.not1561.not, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit, label %.lr.ph63

.lr.ph63:                                         ; preds = %bb.o, %.lr.ph63
  %.sroa.01.0.i62 = phi i64 [ %i.ce, %.lr.ph63 ], [ 0, %bb.o ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [48 x i8], ptr %i.ca, i64 %.sroa.01.0.i62
  %i.cc = getelementptr inbounds nuw [48 x i8], ptr %i.by, i64 %.sroa.01.0.i62
  %i.cd = tail call fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cc) #24, !inline_history !494 ; 2 uses
  %i.ce = add nuw i64 %.sroa.01.0.i62, 1          ; 2 uses
  %exitcond92.not = icmp ne i64 %i.ce, %i.bt
  %or.cond.not = select i1 %i.cd, i1 %exitcond92.not, i1 false
  br i1 %or.cond.not, label %.lr.ph63, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.p:                                             ; preds = %.lr.ph
  %i.cf = getelementptr inbounds nuw i8, ptr %.tr41, i64 24
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !6 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.tr1642, i64 24
  %i.ci = load i64, ptr %i.ch, align 8, !noundef !6
  %i.cj = icmp eq i64 %i.cg, %i.ci
  br i1 %i.cj, label %bb.q, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.q:                                             ; preds = %bb.p
  %i.ck = getelementptr inbounds nuw i8, ptr %.tr1642, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !nonnull !6, !noundef !6
  %i.cm = getelementptr inbounds nuw i8, ptr %.tr41, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !6, !noundef !6
  %.not1455.not = icmp eq i64 %i.cg, 0
  br i1 %.not1455.not, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit, label %.lr.ph57

.lr.ph57:                                         ; preds = %bb.q, %.lr.ph57
  %.sroa.01.0.i1056 = phi i64 [ %i.cr, %.lr.ph57 ], [ 0, %bb.q ] ; 3 uses
  %i.co = getelementptr inbounds nuw [48 x i8], ptr %i.cn, i64 %.sroa.01.0.i1056
  %i.cp = getelementptr inbounds nuw [48 x i8], ptr %i.cl, i64 %.sroa.01.0.i1056
  %i.cq = tail call fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.co, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cp) #24, !inline_history !494 ; 2 uses
  %i.cr = add nuw i64 %.sroa.01.0.i1056, 1        ; 2 uses
  %exitcond91.not = icmp ne i64 %i.cr, %i.cg
  %or.cond153.not = select i1 %i.cq, i1 %exitcond91.not, i1 false
  br i1 %or.cond153.not, label %.lr.ph57, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.r:                                             ; preds = %.lr.ph
  %i.cs = getelementptr inbounds nuw i8, ptr %.tr41, i64 24
  %i.ct = load i64, ptr %i.cs, align 8, !noundef !6 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.tr1642, i64 24
  %i.cv = load i64, ptr %i.cu, align 8, !noundef !6
  %i.cw = icmp eq i64 %i.ct, %i.cv
  br i1 %i.cw, label %bb.s, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.s:                                             ; preds = %bb.r
  %i.cx = getelementptr inbounds nuw i8, ptr %.tr1642, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !nonnull !6, !noundef !6
  %i.cz = getelementptr inbounds nuw i8, ptr %.tr41, i64 16
  %i.da = load ptr, ptr %i.cz, align 8, !nonnull !6, !noundef !6
  %.not48.not = icmp eq i64 %i.ct, 0
  br i1 %.not48.not, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit, label %.lr.ph50

bb.t:                                             ; preds = %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit
  %i.db = add nuw i64 %.sroa.01.0.i1249, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.db, %i.ct
  br i1 %exitcond.not, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit, label %.lr.ph50

.lr.ph50:                                         ; preds = %bb.s, %bb.t
  %.sroa.01.0.i1249 = phi i64 [ %i.db, %bb.t ], [ 0, %bb.s ] ; 3 uses
  %i.dc = getelementptr inbounds nuw [96 x i8], ptr %i.da, i64 %.sroa.01.0.i1249 ; 2 uses
  %i.dd = getelementptr inbounds nuw [96 x i8], ptr %i.cy, i64 %.sroa.01.0.i1249 ; 2 uses
  %i.de = tail call fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.dc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.dd) #24, !inline_history !495
  br i1 %i.de, label %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit: ; preds = %.lr.ph50
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 48
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 48
  %i.dh = tail call fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.df, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.dg) #24, !inline_history !495
  br i1 %i.dh, label %bb.t, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

tailrecurse.backedge:                             ; preds = %bb.b, %.lr.ph, %bb.c
  %.sink127 = phi i64 [ 8, %.lr.ph ], [ 16, %bb.c ], [ 16, %bb.b ] ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.tr41, i64 %.sink127
  %i.dj = getelementptr inbounds nuw i8, ptr %.tr1642, i64 %.sink127
  %.tr16.be = load ptr, ptr %i.dj, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %.tr.be = load ptr, ptr %i.di, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.dk = load i64, ptr %.tr.be, align 8, !range !11, !noundef !6 ; 2 uses
  %i.dl = icmp slt i64 %i.dk, 0
  %i.dm = add i64 %i.dk, -9223372036854775807
  %i.dn = select i1 %i.dl, i64 %i.dm, i64 0       ; 2 uses
  %i.do = load i64, ptr %.tr16.be, align 8, !range !11, !noundef !6 ; 2 uses
  %i.dp = icmp slt i64 %i.do, 0
  %i.dq = add i64 %i.do, -9223372036854775807
  %i.dr = select i1 %i.dp, i64 %i.dq, i64 0
  %i.ds = icmp eq i64 %i.dn, %i.dr
  br i1 %i.ds, label %.lr.ph, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsf3Ta7LF998c_4core3fmtSNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectNtB5_5Debug3fmtCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtNtNtBa_5slice4iter4IterB14_EECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsf3Ta7LF998c_4core3fmtSTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBw_ENtB5_5Debug3fmtCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 96076792050570582) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectB15_EINtNtNtBa_5slice4iter4IterB14_EECskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsr_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCsf3Ta7LF998c_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String15from_utf8_lossy(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskVIURZGHVHJ_12tensor_tools(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_5Stack4push(ptr noalias nofree noundef align 8 dereferenceable(72), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() unnamed_addr #8

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_5Stack8memo_put(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(72), i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_5Stack6reduce(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXs4_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtCscWUIX17zZnI_3zip4read7ZipFileIBS_NtNtCs5Xr050g3D4S_3std2fs4FileEEENtNtB9_4read4Read10read_exactCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(304), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtCsgCecv3eZDcN_5alloc6stringNtB5_13FromUtf8ErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core5errorNtB4_5Error2bt(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_5Stack13pop_to_marker(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_5Stack3pop(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_5Stack15persistent_load(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_5Stack8memo_get(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72), i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_5Stack4last(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1_NtCsltEA4u8Pgfu_11candle_core5errorINtNtCsf3Ta7LF998c_4core6option6OptionNtNtB8_6pickle6ObjectEINtB6_7ContextB1h_zE7contextReECskVIURZGHVHJ_12tensor_tools(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_5Stack5build(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_5Stack7new_obj(ptr dead_on_unwind noalias nofree noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCsgCecv3eZDcN_5alloc3vec11spec_extendINtB7_3VecNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtNtCsf3Ta7LF998c_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXs4_NtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_4read4Read10read_exactCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1c_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB7_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB15_B1H_EE9from_iterINtNtNtB2D_8adapters3map3MapINtNtNtB19_3vec9into_iter8IntoIterB1H_ENCINvMs5_B1J_NtB1J_10PthTensors3newRNtNtBd_4path7PathBufE0EECskVIURZGHVHJ_12tensor_tools(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path11to_path_buf(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtCscWUIX17zZnI_3zip4readINtB5_7ZipFileINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(264)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCscWUIX17zZnI_3zip12extra_fields10ExtraFieldENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBG_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCscWUIX17zZnI_3zip12extra_fields10ExtraFieldENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBN_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecjENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCs5Xr050g3D4S_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBX_6helper12lazy_resolve0ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBX_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!293 = !{!255, !233}
!294 = !{!257}
!295 = !{!259}
!296 = !{!259, !257}
!297 = !{!259, !257, !233}
!298 = !{!261}
!299 = !{!263}
!300 = !{!263, !261, !257}
!301 = !{!263, !261, !257, !233}
!302 = !{!265}
!303 = !{!267}
!304 = !{!267, !265}
!305 = !{!267, !265, !233}
!306 = !{!269}
!307 = !{!271}
!308 = !{!271, !269, !265}
!309 = !{!271, !269, !265, !233}
!310 = !{i64 0, i64 4}
!311 = distinct !{!311, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace9BacktraceECskVIURZGHVHJ_12tensor_tools"}
!312 = distinct !{!312, !311, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace9BacktraceECskVIURZGHVHJ_12tensor_tools: argument 0"}
!313 = distinct !{!313, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace5InnerECskVIURZGHVHJ_12tensor_tools"}
!314 = distinct !{!314, !313, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace5InnerECskVIURZGHVHJ_12tensor_tools: argument 0"}
!315 = !{!314, !312}
!316 = distinct !{!316, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscWUIX17zZnI_3zip5types11ZipFileDataECskVIURZGHVHJ_12tensor_tools"}
!317 = distinct !{!317, !316, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscWUIX17zZnI_3zip5types11ZipFileDataECskVIURZGHVHJ_12tensor_tools: argument 0"}
!318 = distinct !{!318, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEEECskVIURZGHVHJ_12tensor_tools"}
!319 = distinct !{!319, !318, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!320 = distinct !{!320, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEECskVIURZGHVHJ_12tensor_tools"}
!321 = distinct !{!321, !320, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!322 = distinct !{!322, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcShENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools"}
!323 = distinct !{!323, !322, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcShENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools: argument 0"}
!324 = distinct !{!324, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEEECskVIURZGHVHJ_12tensor_tools"}
!325 = distinct !{!325, !324, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!326 = distinct !{!326, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEECskVIURZGHVHJ_12tensor_tools"}
!327 = distinct !{!327, !326, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!328 = distinct !{!328, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcShENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools"}
!329 = distinct !{!329, !328, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcShENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools: argument 0"}
!330 = distinct !{!330, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEEECskVIURZGHVHJ_12tensor_tools"}
!331 = distinct !{!331, !330, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!332 = distinct !{!332, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEECskVIURZGHVHJ_12tensor_tools"}
!333 = distinct !{!333, !332, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcShEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!334 = distinct !{!334, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcShENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools"}
!335 = distinct !{!335, !334, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcShENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools: argument 0"}
!336 = !{!317}
!337 = !{!319}
!338 = !{!319, !317}
!339 = !{!323, !321, !319, !317}
!340 = !{!329, !327, !325}
!341 = !{!325}
!342 = !{!325, !317}
!343 = !{!331}
!344 = !{!331, !317}
!345 = !{!335, !333, !331}
!346 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!347 = distinct !{!347, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECskVIURZGHVHJ_12tensor_tools"}
!348 = distinct !{!348, !347, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!349 = distinct !{!349, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCscWUIX17zZnI_3zip4read11zip_archive18ZipArchiveMetadataEECskVIURZGHVHJ_12tensor_tools"}
!350 = distinct !{!350, !349, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCscWUIX17zZnI_3zip4read11zip_archive18ZipArchiveMetadataEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!351 = distinct !{!351, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCscWUIX17zZnI_3zip4read11zip_archive18ZipArchiveMetadataENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools"}
!352 = distinct !{!352, !351, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCscWUIX17zZnI_3zip4read11zip_archive18ZipArchiveMetadataENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools: argument 0"}
!353 = !{!348}
!354 = !{!350}
!355 = !{!352}
!356 = !{!352, !350}
!357 = distinct !{!357, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorImplECskVIURZGHVHJ_12tensor_tools"}
!358 = distinct !{!358, !357, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorImplECskVIURZGHVHJ_12tensor_tools: argument 0"}
!359 = distinct !{!359, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorCodeECskVIURZGHVHJ_12tensor_tools"}
!360 = distinct !{!360, !359, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaPlfBUY5LAj_10serde_json5error9ErrorCodeECskVIURZGHVHJ_12tensor_tools: argument 0"}
!361 = distinct !{!361, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskVIURZGHVHJ_12tensor_tools"}
!362 = distinct !{!362, !361, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskVIURZGHVHJ_12tensor_tools: argument 0"}
!363 = !{!358}
!364 = !{!360}
!365 = !{i64 0, i64 25}
!366 = !{!360, !358}
!367 = !{!362}
!368 = distinct !{null}
!369 = distinct !{!369, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscWUIX17zZnI_3zip6result8ZipErrorECskVIURZGHVHJ_12tensor_tools"}
!370 = distinct !{!370, !369, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCscWUIX17zZnI_3zip6result8ZipErrorECskVIURZGHVHJ_12tensor_tools: argument 0"}
!371 = distinct !{!371, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskVIURZGHVHJ_12tensor_tools"}
!372 = distinct !{!372, !371, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskVIURZGHVHJ_12tensor_tools: argument 0"}
!373 = distinct !{!373, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskVIURZGHVHJ_12tensor_tools"}
!374 = distinct !{!374, !373, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskVIURZGHVHJ_12tensor_tools: argument 0"}
!375 = distinct !{!375, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsOwuIBbUsgI_11safetensors6tensor15SafeTensorErrorECskVIURZGHVHJ_12tensor_tools"}
!376 = distinct !{!376, !375, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsOwuIBbUsgI_11safetensors6tensor15SafeTensorErrorECskVIURZGHVHJ_12tensor_tools: argument 0"}
!377 = distinct !{!377, i1 true, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskVIURZGHVHJ_12tensor_tools"}
!378 = distinct !{!378, !377, !"_RINvNtNtNtCsf3Ta7LF998c_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECskVIURZGHVHJ_12tensor_tools: argument 0"}
!379 = distinct !{!379, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEECskVIURZGHVHJ_12tensor_tools"}
!380 = distinct !{!380, !379, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!381 = distinct !{null}
!382 = distinct !{!382, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEECskVIURZGHVHJ_12tensor_tools"}
!383 = distinct !{!383, !382, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!384 = distinct !{!384, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEECskVIURZGHVHJ_12tensor_tools"}
!385 = distinct !{!385, !384, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core5error5ErrorEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!386 = distinct !{!386, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace9BacktraceECskVIURZGHVHJ_12tensor_tools"}
!387 = distinct !{!387, !386, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace9BacktraceECskVIURZGHVHJ_12tensor_tools: argument 0"}
!388 = distinct !{!388, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace5InnerECskVIURZGHVHJ_12tensor_tools"}
!389 = distinct !{!389, !388, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std9backtrace5InnerECskVIURZGHVHJ_12tensor_tools: argument 0"}
!390 = !{i64 0, i64 -9223372036854775764}
!391 = !{!370}
!392 = !{i64 -1, i64 -9223372036854775802}
!393 = !{!372}
!394 = !{!374}
!395 = !{!376}
!396 = !{i64 0, i64 -9223372036854775794}
!397 = !{!378}
!398 = !{ptr @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB4_3fmt7DisplayNtNtB4_6marker4SendNtB1w_4SyncEL_EECskVIURZGHVHJ_12tensor_tools}
!399 = !{!380}
!400 = !{!383}
!401 = !{!385}
!402 = !{!389, !387}
!403 = distinct !{!403, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEECskVIURZGHVHJ_12tensor_tools"}
!404 = distinct !{!404, !403, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!405 = distinct !{!405, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEECskVIURZGHVHJ_12tensor_tools"}
!406 = distinct !{!406, !405, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!407 = distinct !{!407, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEECskVIURZGHVHJ_12tensor_tools"}
!408 = distinct !{!408, !407, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!409 = distinct !{!409, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEECskVIURZGHVHJ_12tensor_tools"}
!410 = distinct !{!410, !409, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!411 = distinct !{!411, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEECskVIURZGHVHJ_12tensor_tools"}
!412 = distinct !{!412, !411, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!413 = !{!404}
!414 = !{!406}
!415 = !{!408}
!416 = !{!410}
!417 = !{!412}
!418 = distinct !{!418, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEECskVIURZGHVHJ_12tensor_tools"}
!419 = distinct !{!419, !418, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!420 = distinct !{!420, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEECskVIURZGHVHJ_12tensor_tools"}
!421 = distinct !{!421, !420, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!422 = distinct !{!422, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderINtNtCscWUIX17zZnI_3zip4read7ZipFileIBC_NtNtCs5Xr050g3D4S_3std2fs4FileEEEECskVIURZGHVHJ_12tensor_tools"}
!423 = distinct !{!423, !422, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderINtNtCscWUIX17zZnI_3zip4read7ZipFileIBC_NtNtCs5Xr050g3D4S_3std2fs4FileEEEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!424 = distinct !{!424, i1 true, !"_RNCINvNtCsltEA4u8Pgfu_11candle_core6pickle20read_pth_tensor_infoRNtNtCs5Xr050g3D4S_3std4path7PathBufEs0_0CskVIURZGHVHJ_12tensor_tools"}
!425 = distinct !{!425, !424, !"_RNCINvNtCsltEA4u8Pgfu_11candle_core6pickle20read_pth_tensor_infoRNtNtCs5Xr050g3D4S_3std4path7PathBufEs0_0CskVIURZGHVHJ_12tensor_tools: argument 0"}
!426 = distinct !{!426, !424, !"_RNCINvNtCsltEA4u8Pgfu_11candle_core6pickle20read_pth_tensor_infoRNtNtCs5Xr050g3D4S_3std4path7PathBufEs0_0CskVIURZGHVHJ_12tensor_tools: argument 1"}
!427 = distinct !{!427, i1 true, !"_RNCINvNtCsltEA4u8Pgfu_11candle_core6pickle20read_pth_tensor_infoRNtNtCs5Xr050g3D4S_3std4path7PathBufEs1_0CskVIURZGHVHJ_12tensor_tools"}
!428 = distinct !{!428, !427, !"_RNCINvNtCsltEA4u8Pgfu_11candle_core6pickle20read_pth_tensor_infoRNtNtCs5Xr050g3D4S_3std4path7PathBufEs1_0CskVIURZGHVHJ_12tensor_tools: argument 0"}
!429 = distinct !{!429, i1 true, !"_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBX_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCskVIURZGHVHJ_12tensor_tools"}
!430 = distinct !{!430, !429, !"_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBX_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCskVIURZGHVHJ_12tensor_tools: argument 1"}
!431 = distinct !{!431, i1 true, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoE8push_mutCskVIURZGHVHJ_12tensor_tools"}
!432 = distinct !{!432, !431, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoE8push_mutCskVIURZGHVHJ_12tensor_tools: argument 0"}
!433 = distinct !{!433, !431, !"_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsltEA4u8Pgfu_11candle_core6pickle10TensorInfoE8push_mutCskVIURZGHVHJ_12tensor_tools: argument 1"}
!434 = distinct !{!434, i1 true, !"_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBX_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCskVIURZGHVHJ_12tensor_tools"}
!435 = distinct !{!435, !434, !"_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBX_EENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCskVIURZGHVHJ_12tensor_tools: argument 1:h.rot"}
!436 = distinct !{!436, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderINtNtCscWUIX17zZnI_3zip4read7ZipFileIBC_NtNtCs5Xr050g3D4S_3std2fs4FileEEEECskVIURZGHVHJ_12tensor_tools"}
!437 = distinct !{!437, !436, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderINtNtCscWUIX17zZnI_3zip4read7ZipFileIBC_NtNtCs5Xr050g3D4S_3std2fs4FileEEEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!438 = distinct !{!438, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderINtNtCscWUIX17zZnI_3zip4read7ZipFileIBC_NtNtCs5Xr050g3D4S_3std2fs4FileEEEECskVIURZGHVHJ_12tensor_tools"}
!439 = distinct !{!439, !438, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderINtNtCscWUIX17zZnI_3zip4read7ZipFileIBC_NtNtCs5Xr050g3D4S_3std2fs4FileEEEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!440 = distinct !{!440, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscWUIX17zZnI_3zip4read11zip_archive10ZipArchiveINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEEECskVIURZGHVHJ_12tensor_tools"}
!441 = distinct !{!441, !440, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscWUIX17zZnI_3zip4read11zip_archive10ZipArchiveINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!442 = distinct !{!442, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECskVIURZGHVHJ_12tensor_tools"}
!443 = distinct !{!443, !442, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!444 = distinct !{!444, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCscWUIX17zZnI_3zip4read11zip_archive18ZipArchiveMetadataEECskVIURZGHVHJ_12tensor_tools"}
!445 = distinct !{!445, !444, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCscWUIX17zZnI_3zip4read11zip_archive18ZipArchiveMetadataEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!446 = distinct !{!446, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCscWUIX17zZnI_3zip4read11zip_archive18ZipArchiveMetadataENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools"}
!447 = distinct !{!447, !446, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCscWUIX17zZnI_3zip4read11zip_archive18ZipArchiveMetadataENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools: argument 0"}
!448 = distinct !{!448, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscWUIX17zZnI_3zip4read11zip_archive10ZipArchiveINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEEECskVIURZGHVHJ_12tensor_tools"}
!449 = distinct !{!449, !448, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscWUIX17zZnI_3zip4read11zip_archive10ZipArchiveINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!450 = distinct !{!450, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECskVIURZGHVHJ_12tensor_tools"}
!451 = distinct !{!451, !450, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!452 = distinct !{!452, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCscWUIX17zZnI_3zip4read11zip_archive18ZipArchiveMetadataEECskVIURZGHVHJ_12tensor_tools"}
!453 = distinct !{!453, !452, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCscWUIX17zZnI_3zip4read11zip_archive18ZipArchiveMetadataEECskVIURZGHVHJ_12tensor_tools: argument 0"}
!454 = distinct !{!454, i1 true, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCscWUIX17zZnI_3zip4read11zip_archive18ZipArchiveMetadataENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools"}
!455 = distinct !{!455, !454, !"_RNvXsE_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCscWUIX17zZnI_3zip4read11zip_archive18ZipArchiveMetadataENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskVIURZGHVHJ_12tensor_tools: argument 0"}
!456 = !{i64 -1, i64 3}
!457 = !{!419}
!458 = !{!421}
!459 = !{!423}
!460 = !{!425}
!461 = !{!425, !426}
!462 = !{!428}
!463 = !{!430}
!464 = !{!432}
!465 = !{!433}
!466 = !{!435}
!467 = !{!437}
!468 = !{!439}
!469 = !{!441}
!470 = !{!443}
!471 = !{!443, !441}
!472 = !{!445}
!473 = !{!447}
!474 = !{!447, !445, !441}
!475 = !{!449}
!476 = !{!451}
!477 = !{!451, !449}
!478 = !{!453}
!479 = !{!455}
!480 = !{!455, !453, !449}
!481 = distinct !{!481, i1 true, !"_RNvXsg_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_10TensorInfoNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt"}
!482 = distinct !{!482, !481, !"_RNvXsg_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_10TensorInfoNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt: argument 1"}
!483 = distinct !{!483, !481, !"_RNvXsg_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_10TensorInfoNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt: argument 0"}
!484 = !{!483, !482}
!485 = distinct !{!485, i1 true, !"_RNvXs1G_NtCsf3Ta7LF998c_4core3fmtTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBw_ENtB6_5Debug3fmtCskVIURZGHVHJ_12tensor_tools"}
!486 = distinct !{!486, !485, !"_RNvXs1G_NtCsf3Ta7LF998c_4core3fmtTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBw_ENtB6_5Debug3fmtCskVIURZGHVHJ_12tensor_tools: argument 1"}
!487 = distinct !{!487, !485, !"_RNvXs1G_NtCsf3Ta7LF998c_4core3fmtTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBw_ENtB6_5Debug3fmtCskVIURZGHVHJ_12tensor_tools: argument 0"}
!488 = !{!487, !486}
!489 = !{!487}
!490 = distinct !{null}
!491 = distinct !{null, null}
!492 = !{i8 0, i8 14}
!493 = !{i8 2, i8 7}
!494 = distinct !{ptr @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools, null}
!495 = distinct !{null, ptr @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBD_EINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools, null}
!496 = !{i8 0, i8 2}
end_hunk_1
