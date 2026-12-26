Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/tensor_tools.tensor_tools.f3cbf8f2a35afc65-cgu.02?download=true
inline.NumInlined: 357
inline.NumDeleted: 117
begin_hunk_0_@_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBD_EINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools:bb.a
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
  %2 = icmp sgt i64 %i.e, -1                      ; 2 uses
  %i.f = add i64 %i.e, -9223372036854775807
  %i.g = select i1 %2, i64 0, i64 %i.f
  %i.h = icmp eq i64 %i.d, %i.g
  br i1 %i.h, label %.lr.ph, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

.lr.ph:                                           ; preds = %bb.a, %tailrecurse.backedge
  %3 = phi i1 [ %5, %tailrecurse.backedge ], [ %2, %bb.a ]
  %i.i = phi i64 [ %i.dm, %tailrecurse.backedge ], [ %i.d, %bb.a ]
  %.tr1642 = phi ptr [ %.tr16.be, %tailrecurse.backedge ], [ %1, %bb.a ] ; 19 uses
  %.tr41 = phi ptr [ %.tr.be, %tailrecurse.backedge ], [ %0, %bb.a ] ; 19 uses
  switch i64 %i.i, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit [
    i64 0, label %4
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

_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit: ; preds = %tailrecurse.backedge, %.lr.ph, %bb.b, %bb.c, %bb.t, %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit, %.lr.ph50, %.lr.ph57, %.lr.ph63, %bb.a, %bb.s, %bb.q, %bb.o, %bb.r, %bb.p, %bb.n, %bb.k, %bb.f, %bb.e, %bb.d, %4, %bb.l, %bb.g, %bb.m, %bb.j, %bb.i, %bb.h
  %.sroa.0.0.shrunk = phi i1 [ %i.cp, %.lr.ph57 ], [ %i.am, %bb.g ], [ false, %bb.e ], [ false, %bb.a ], [ %i.ar, %bb.h ], [ %i.aw, %bb.i ], [ %i.bb, %bb.j ], [ %i.bl, %bb.l ], [ false, %bb.f ], [ %i.bq, %bb.m ], [ true, %bb.s ], [ false, %bb.k ], [ false, %bb.d ], [ false, %bb.n ], [ false, %bb.r ], [ false, %bb.p ], [ true, %4 ], [ true, %bb.o ], [ false, %.lr.ph50 ], [ %i.cc, %.lr.ph63 ], [ true, %bb.q ], [ true, %bb.t ], [ false, %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit ], [ false, %tailrecurse.backedge ], [ false, %bb.c ], [ false, %bb.b ], [ true, %.lr.ph ]
  ret i1 %.sroa.0.0.shrunk

4:                                                ; preds = %.lr.ph
  br i1 %3, label %bb.d, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.b:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.tr41, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !6, !noundef !6
  %i.l = getelementptr inbounds nuw i8, ptr %.tr1642, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !6, !noundef !6
  %i.n = tail call fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.m) #24
  br i1 %i.n, label %tailrecurse.backedge, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.c:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %.tr41, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !6, !noundef !6
  %i.q = getelementptr inbounds nuw i8, ptr %.tr1642, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6
  %i.s = tail call fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.r) #24
  br i1 %i.s, label %tailrecurse.backedge, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.d:                                             ; preds = %4
  %i.t = getelementptr inbounds nuw i8, ptr %.tr41, i64 16
  %i.u = load i64, ptr %i.t, align 8, !noundef !6 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.tr1642, i64 16
  %i.w = load i64, ptr %i.v, align 8, !noundef !6
  %i.x = icmp eq i64 %i.u, %i.w
  br i1 %i.x, label %bb.e, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %.tr1642, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !6, !noundef !6
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr41, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !6, !noundef !6
  %bcmp8 = tail call i32 @bcmp(ptr nonnull %i.ab, ptr nonnull %i.z, i64 %i.u)
  %i.ac = icmp eq i32 %bcmp8, 0
  br i1 %i.ac, label %bb.f, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.tr41, i64 40
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !6 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.tr1642, i64 40
  %i.ag = load i64, ptr %i.af, align 8, !noundef !6
  %i.ah = icmp eq i64 %i.ae, %i.ag
  br i1 %i.ah, label %bb.g, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.g:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %.tr1642, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !6, !noundef !6
  %i.ak = getelementptr inbounds nuw i8, ptr %.tr41, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !6, !noundef !6
  %bcmp9 = tail call i32 @bcmp(ptr nonnull %i.al, ptr nonnull %i.aj, i64 %i.ae)
  %i.am = icmp eq i32 %bcmp9, 0
  br label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.h:                                             ; preds = %.lr.ph
  %i.an = getelementptr inbounds nuw i8, ptr %.tr41, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !noundef !6
  %i.ap = getelementptr inbounds nuw i8, ptr %.tr1642, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !noundef !6
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.i:                                             ; preds = %.lr.ph
  %i.as = getelementptr inbounds nuw i8, ptr %.tr41, i64 8
  %i.at = load i64, ptr %i.as, align 8, !noundef !6
  %i.au = getelementptr inbounds nuw i8, ptr %.tr1642, i64 8
  %i.av = load i64, ptr %i.au, align 8, !noundef !6
  %i.aw = icmp eq i64 %i.at, %i.av
  br label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.j:                                             ; preds = %.lr.ph
  %i.ax = getelementptr inbounds nuw i8, ptr %.tr41, i64 8
  %i.ay = load double, ptr %i.ax, align 8, !noundef !6
  %i.az = getelementptr inbounds nuw i8, ptr %.tr1642, i64 8
  %i.ba = load double, ptr %i.az, align 8, !noundef !6
  %i.bb = fcmp oeq double %i.ay, %i.ba
  br label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.k:                                             ; preds = %.lr.ph
  %i.bc = getelementptr inbounds nuw i8, ptr %.tr41, i64 24
  %i.bd = load i64, ptr %i.bc, align 8, !noundef !6 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.tr1642, i64 24
  %i.bf = load i64, ptr %i.be, align 8, !noundef !6
  %i.bg = icmp eq i64 %i.bd, %i.bf
  br i1 %i.bg, label %bb.l, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.l:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %.tr1642, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !nonnull !6, !noundef !6
  %i.bj = getelementptr inbounds nuw i8, ptr %.tr41, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !6, !noundef !6
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.bk, ptr nonnull %i.bi, i64 %i.bd)
  %i.bl = icmp eq i32 %bcmp, 0
  br label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.m:                                             ; preds = %.lr.ph
  %i.bm = getelementptr inbounds nuw i8, ptr %.tr41, i64 8
  %i.bn = load i8, ptr %i.bm, align 8, !range !496, !noundef !6
  %i.bo = getelementptr inbounds nuw i8, ptr %.tr1642, i64 8
  %i.bp = load i8, ptr %i.bo, align 8, !range !496, !noundef !6
  %i.bq = icmp eq i8 %i.bn, %i.bp
  br label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.n:                                             ; preds = %.lr.ph
  %i.br = getelementptr inbounds nuw i8, ptr %.tr41, i64 24
  %i.bs = load i64, ptr %i.br, align 8, !noundef !6 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.tr1642, i64 24
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !6
  %i.bv = icmp eq i64 %i.bs, %i.bu
  br i1 %i.bv, label %bb.o, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.o:                                             ; preds = %bb.n
  %i.bw = getelementptr inbounds nuw i8, ptr %.tr1642, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !6, !noundef !6
  %i.by = getelementptr inbounds nuw i8, ptr %.tr41, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !nonnull !6, !noundef !6
  %.not1561.not = icmp eq i64 %i.bs, 0
  br i1 %.not1561.not, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit, label %.lr.ph63

.lr.ph63:                                         ; preds = %bb.o, %.lr.ph63
  %.sroa.01.0.i62 = phi i64 [ %i.cd, %.lr.ph63 ], [ 0, %bb.o ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [48 x i8], ptr %i.bz, i64 %.sroa.01.0.i62
  %i.cb = getelementptr inbounds nuw [48 x i8], ptr %i.bx, i64 %.sroa.01.0.i62
  %i.cc = tail call fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ca, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cb) #24, !inline_history !494 ; 2 uses
  %i.cd = add nuw i64 %.sroa.01.0.i62, 1          ; 2 uses
  %exitcond92.not = icmp ne i64 %i.cd, %i.bs
  %or.cond.not = select i1 %i.cc, i1 %exitcond92.not, i1 false
  br i1 %or.cond.not, label %.lr.ph63, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.p:                                             ; preds = %.lr.ph
  %i.ce = getelementptr inbounds nuw i8, ptr %.tr41, i64 24
  %i.cf = load i64, ptr %i.ce, align 8, !noundef !6 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.tr1642, i64 24
  %i.ch = load i64, ptr %i.cg, align 8, !noundef !6
  %i.ci = icmp eq i64 %i.cf, %i.ch
  br i1 %i.ci, label %bb.q, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.q:                                             ; preds = %bb.p
  %i.cj = getelementptr inbounds nuw i8, ptr %.tr1642, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !nonnull !6, !noundef !6
  %i.cl = getelementptr inbounds nuw i8, ptr %.tr41, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8, !nonnull !6, !noundef !6
  %.not1455.not = icmp eq i64 %i.cf, 0
  br i1 %.not1455.not, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit, label %.lr.ph57

.lr.ph57:                                         ; preds = %bb.q, %.lr.ph57
  %.sroa.01.0.i1056 = phi i64 [ %i.cq, %.lr.ph57 ], [ 0, %bb.q ] ; 3 uses
  %i.cn = getelementptr inbounds nuw [48 x i8], ptr %i.cm, i64 %.sroa.01.0.i1056
  %i.co = getelementptr inbounds nuw [48 x i8], ptr %i.ck, i64 %.sroa.01.0.i1056
  %i.cp = tail call fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.cn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.co) #24, !inline_history !494 ; 2 uses
  %i.cq = add nuw i64 %.sroa.01.0.i1056, 1        ; 2 uses
  %exitcond91.not = icmp ne i64 %i.cq, %i.cf
  %or.cond153.not = select i1 %i.cp, i1 %exitcond91.not, i1 false
  br i1 %or.cond153.not, label %.lr.ph57, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.r:                                             ; preds = %.lr.ph
  %i.cr = getelementptr inbounds nuw i8, ptr %.tr41, i64 24
  %i.cs = load i64, ptr %i.cr, align 8, !noundef !6 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.tr1642, i64 24
  %i.cu = load i64, ptr %i.ct, align 8, !noundef !6
  %i.cv = icmp eq i64 %i.cs, %i.cu
  br i1 %i.cv, label %bb.s, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

bb.s:                                             ; preds = %bb.r
  %i.cw = getelementptr inbounds nuw i8, ptr %.tr1642, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !nonnull !6, !noundef !6
  %i.cy = getelementptr inbounds nuw i8, ptr %.tr41, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !nonnull !6, !noundef !6
  %.not48.not = icmp eq i64 %i.cs, 0
  br i1 %.not48.not, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit, label %.lr.ph50

bb.t:                                             ; preds = %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit
  %i.da = add nuw i64 %.sroa.01.0.i1249, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.da, %i.cs
  br i1 %exitcond.not, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit, label %.lr.ph50

.lr.ph50:                                         ; preds = %bb.s, %bb.t
  %.sroa.01.0.i1249 = phi i64 [ %i.da, %bb.t ], [ 0, %bb.s ] ; 3 uses
  %i.db = getelementptr inbounds nuw [96 x i8], ptr %i.cz, i64 %.sroa.01.0.i1249 ; 2 uses
  %i.dc = getelementptr inbounds nuw [96 x i8], ptr %i.cx, i64 %.sroa.01.0.i1249 ; 2 uses
  %i.dd = tail call fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.db, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.dc) #24, !inline_history !495
  br i1 %i.dd, label %_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

_RNvXs8_NtCsf3Ta7LF998c_4core5tupleTNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectBx_ENtNtB7_3cmp9PartialEq2neCskVIURZGHVHJ_12tensor_tools.exit: ; preds = %.lr.ph50
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 48
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 48
  %i.dg = tail call fastcc noundef zeroext i1 @_RNvXse_NtCsltEA4u8Pgfu_11candle_core6pickleNtB5_6ObjectNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.de, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.df) #24, !inline_history !495
  br i1 %i.dg, label %bb.t, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit

tailrecurse.backedge:                             ; preds = %bb.b, %.lr.ph, %bb.c
  %.sink127 = phi i64 [ 8, %.lr.ph ], [ 16, %bb.c ], [ 16, %bb.b ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.tr41, i64 %.sink127
  %i.di = getelementptr inbounds nuw i8, ptr %.tr1642, i64 %.sink127
  %.tr16.be = load ptr, ptr %i.di, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %.tr.be = load ptr, ptr %i.dh, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.dj = load i64, ptr %.tr.be, align 8, !range !11, !noundef !6 ; 2 uses
  %i.dk = icmp slt i64 %i.dj, 0
  %i.dl = add i64 %i.dj, -9223372036854775807
  %i.dm = select i1 %i.dk, i64 %i.dl, i64 0       ; 2 uses
  %i.dn = load i64, ptr %.tr16.be, align 8, !range !11, !noundef !6 ; 2 uses
  %5 = icmp sgt i64 %i.dn, -1                     ; 2 uses
  %i.do = add i64 %i.dn, -9223372036854775807
  %i.dp = select i1 %5, i64 0, i64 %i.do
  %i.dq = icmp eq i64 %i.dm, %i.dp
  br i1 %i.dq, label %.lr.ph, label %_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsltEA4u8Pgfu_11candle_core6pickle6ObjectINtB5_14SlicePartialEqBC_E17equal_same_lengthCskVIURZGHVHJ_12tensor_tools.exit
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

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderINtNtCscWUIX17zZnI_3zip4read7ZipFileIB3_NtNtCs5Xr050g3D4S_3std2fs4FileEEENtNtB9_8buf_read7BufRead10read_untilCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(304), i8 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvYINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileENtNtB9_8buf_read7BufRead10read_untilCskVIURZGHVHJ_12tensor_tools(ptr noalias nofree noundef align 8 dereferenceable(48), i8 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs2_NtCs5Xr050g3D4S_3std2fsNtB6_4File4openRNtNtB8_4path4PathECskVIURZGHVHJ_12tensor_tools(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreaderINtB2_9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileE13with_capacityCskVIURZGHVHJ_12tensor_tools(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), i64 noundef, i32 noundef range(i32 0, -1)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtNtCscWUIX17zZnI_3zip4read11zip_archiveINtB5_10ZipArchiveINtNtNtNtCsgCecv3eZDcN_5alloc2io8buffered9bufreader9BufReaderNtNtCs5Xr050g3D4S_3std2fs4FileEE3newCskVIURZGHVHJ_12tensor_tools(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #1

end_hunk_0
