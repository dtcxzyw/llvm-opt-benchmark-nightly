Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontdrasil-bdef820a3e288df5.fontdrasil.bcdef5e85db49d1a-cgu.09?download=true
inline.NumInlined: 109
inline.NumDeleted: 78
begin_hunk_0_@_RNvXs3_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameINtNtCsf3Ta7LF998c_4core7convert4FromRBD_E4from:bb.a

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs4_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !9, !noundef !4 ; 2 uses
  %i.b = icmp samesign ugt i8 %i.a, 23
  %i.c = zext nneg i8 %i.a to i64                 ; 2 uses
  %i.d = add nsw i64 %i.c, -23
  %i.e = select i1 %i.b, i64 %i.d, i64 0
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !4
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !4
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.4.0 = phi i64 [ %i.c, %bb.c ], [ %i.j, %bb.d ], [ %i.n, %bb.e ]
  %.sroa.0.0 = phi ptr [ %i.f, %bb.c ], [ %i.h, %bb.d ], [ %i.o, %bb.e ]
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0, i64 noundef %.sroa.4.0)
  ret i1 %i.p
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs5_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_9GlyphNameNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !9, !noundef !4 ; 2 uses
  %i.b = icmp samesign ugt i8 %i.a, 23
  %i.c = zext nneg i8 %i.a to i64                 ; 2 uses
  %i.d = add nsw i64 %i.c, -23
  %i.e = select i1 %i.b, i64 %i.d, i64 0
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !noundef !4
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !4
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.4.0 = phi i64 [ %i.c, %bb.c ], [ %i.j, %bb.d ], [ %i.n, %bb.e ]
  %.sroa.0.0 = phi ptr [ %i.f, %bb.c ], [ %i.h, %bb.d ], [ %i.o, %bb.e ]
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0, i64 noundef %.sroa.4.0)
  ret i1 %i.p
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB4_9GlyphNameINtNtCsf3Ta7LF998c_4core7convert4FromNtNtCsgCecv3eZDcN_5alloc6string6StringE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !134
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.d, align 8, !noundef !4
  invoke void @_RNvMsB_Cs9NoVXegZYB5_8smol_strNtB5_4Repr3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1)
          to label %_RINvMCs9NoVXegZYB5_8smol_strNtB3_7SmolStr3newNtNtCsgCecv3eZDcN_5alloc6string6StringECsgdm2QMcbaeA_10fontdrasil.exit unwind label %bb.b, !noalias !135

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #18
          to label %common.resume unwind label %bb.c, !noalias !135

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #17, !noalias !135
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.b ], [ %i.g, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvMCs9NoVXegZYB5_8smol_strNtB3_7SmolStr3newNtNtCsgCecv3eZDcN_5alloc6string6StringECsgdm2QMcbaeA_10fontdrasil.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !134
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgdm2QMcbaeA_10fontdrasil.exit unwind label %bb.d, !noalias !135

bb.d:                                             ; preds = %_RINvMCs9NoVXegZYB5_8smol_strNtB3_7SmolStr3newNtNtCsgCecv3eZDcN_5alloc6string6StringECsgdm2QMcbaeA_10fontdrasil.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.e, !noalias !135

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #17, !noalias !135
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgdm2QMcbaeA_10fontdrasil.exit: ; preds = %_RINvMCs9NoVXegZYB5_8smol_strNtB3_7SmolStr3newNtNtCsgCecv3eZDcN_5alloc6string6StringECsgdm2QMcbaeA_10fontdrasil.exit
  tail call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !135
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsc_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_4AxesINtNtCsf3Ta7LF998c_4core7convert4FromINtNtCsgCecv3eZDcN_5alloc3vec3VecNtB5_4AxisEE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMsa_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_4Axes3new(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsd_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB5_10WidthClassINtNtCsf3Ta7LF998c_4core7convert7TryFromtE8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i16 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [2 x i8], align 2                 ; 2 uses
  store i16 %1, ptr %i.b, align 2
  %i.c = add i16 %1, -1                           ; 2 uses
  %i.d = icmp ult i16 %i.c, 9
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !139
  store ptr %i.b, ptr %i.a, align 8, !noalias !139
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !139
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @3, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !139
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %2 = zext nneg i16 %i.c to i64
  %3 = getelementptr inbounds nuw i8, ptr @26, i64 %2
  %4 = load i8, ptr %3, align 1, !range !140, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %4, ptr %i.e, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsbZq13ASDQ8l_10font_types3tagNtB5_10InvalidTagNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load i8, ptr %0, align 8, !range !141, !noundef !4
  switch i8 %i.d, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.c, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 13, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.h, ptr %i.b, align 8
  %i.i = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 11, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 3, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @28, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @46)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.a, align 8
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 14, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.f, %bb.b ], [ %i.i, %bb.c ], [ %i.k, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsf3Ta7LF998c_4core3fmtSaNtB5_5Debug3fmtCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRaINtNtNtBa_5slice4iter4IteraEECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCsf3Ta7LF998c_4core3fmtSjNtB5_5Debug3fmtCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRjINtNtNtBa_5slice4iter4IterjEECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 2305843009213693952) i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #4 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 3
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtBL_15NormalizedSpaceEENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeBN_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #4 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 256204778801521551) i64 @_RNvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil10variations15VariationRegionENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeBM_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #4 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 72
  ret i64 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !146, !noalias !147, !noundef !4
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csgdm2QMcbaeA_10fontdrasil.exit, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsgdm2QMcbaeA_10fontdrasil(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csgdm2QMcbaeA_10fontdrasil.exit

_RNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csgdm2QMcbaeA_10fontdrasil.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsB_Cs9NoVXegZYB5_8smol_strNtB5_4Repr3new(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsgdm2QMcbaeA_10fontdrasil(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(24)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateNtNtCsf3Ta7LF998c_4core4hash11BuildHasher8hash_oneRNtNtCsbZq13ASDQ8l_10font_types3tag3TagECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusiveINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEEEENtNtB1w_4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsbZq13ASDQ8l_10font_types3tag3TagjEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTReRScEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTRemEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmReEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusiveINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtB1y_4iter6traits7collect6ExtendTBP_B1r_EE6extendINtNtNtB3Z_8adapters3map3MapINtNtNtB1y_5slice4iter4IterBP_ENCNvMs1_NtCsgdm2QMcbaeA_10fontdrasil10variationsNtB5S_14VariationModel8new_impls1_0EEB5U_(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtNtCsf3Ta7LF998c_4core3ops5range14RangeInclusiveINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtB1y_4iter6traits7collect6ExtendTBP_B1r_EE6extendINtNtNtB3Z_8adapters3map3MapINtNtNtB1y_5slice4iter4IterBP_ENCNvNtCsgdm2QMcbaeA_10fontdrasil10variations19compute_axis_ranges0EEB5Q_(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagjNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_jEE6extendINtNtNtB2n_8adapters3map3MapINtNtB3s_9enumerate9EnumerateINtNtNtB2p_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEENCNvMsa_B4L_NtB4L_4Axes3new0EEB4N_(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapReRScNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_BR_EE6extendINtNtNtB1P_8adapters3map3MapINtNtNtB1R_5slice4iter4IterB2B_ENCNCNvNtCsgdm2QMcbaeA_10fontdrasil3agl16legacy_agl_to_uv00EEB3X_(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapRemNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTBP_mEE6extendINtNtNtB1N_8adapters3map3MapINtNtNtB1P_5slice4iter4IterB2z_ENCNCNvNtCsgdm2QMcbaeA_10fontdrasil3agl17char_for_agl_name00EEB3T_(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1i_NtCsbDKHzkXHCUM_9hashbrown3mapINtB7_7HashMapmReNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendTmBQ_EE6extendINtNtNtB1N_8adapters3map3MapINtNtNtB1P_5slice4iter4IterTBQ_mEENCNCNvNtCsgdm2QMcbaeA_10fontdrasil3agl17agl_name_for_char00EEB3V_(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEINtB2_12SpecFromIterBU_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtB22_6copied6CopiedINtNtNtB26_5slice4iter4IterReEENvMs9_BW_BU_8for_testEE9from_iterBY_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i8, double } @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types10WidthClassENCNvMse_B1p_B1n_7nearest0ENtNtNtBa_6traits8iterator8Iterator4foldTB1n_dENCB2c_s_0EB1r_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), i8 noundef range(i8 1, 10), double noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsbDKHzkXHCUM_9hashbrownNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtB2_10EquivalentBq_E10equivalentCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #10

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core3fmt3num3imptNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #5

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsgdm2QMcbaeA_10fontdrasil(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringBN_NtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE4iterCsgdm2QMcbaeA_10fontdrasil(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsG_NtCsbDKHzkXHCUM_9hashbrown3mapINtB5_4IterNtNtCsgCecv3eZDcN_5alloc6string6StringBK_ENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCsgdm2QMcbaeA_10fontdrasil6coordsNtB5_14CoordConverter21default_normalization(ptr dead_on_unwind noalias nofree noundef writable sret([192 x i8]) align 8 captures(address) dereferenceable(192), double noundef, double noundef, double noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtCsbZq13ASDQ8l_10font_types3tagNtB4_3TagNtNtNtCsf3Ta7LF998c_4core3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCsgdm2QMcbaeA_10fontdrasil6coordsNtB5_14CoordConverter3new(ptr dead_on_unwind noalias nofree noundef writable sret([192 x i8]) align 8 captures(none) dereferenceable(192), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCsbZq13ASDQ8l_10font_types3tag3TagEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2j_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisENCNvMsa_B3r_NtB3r_4Axes10axis_order0EE9from_iterB3t_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagjNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keyBO_ECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBz_9UserSpaceENtB6_5Debug3fmtBB_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtB6_5Debug3fmtCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsf3Ta7LF998c_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtB6_7Display3fmtCsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCsf3Ta7LF998c_4core3fmt5floatdNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs7_NtNtCsf3Ta7LF998c_4core3fmt5floatdNtB7_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15
end_hunk_0
begin_hunk_1_@_RNvXs8_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8UpperHex3fmt
; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRaINtNtNtBa_5slice4iter4IteraEECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB6_9DebugList7entriesRjINtNtNtBa_5slice4iter4IterjEECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 0, 3) i8 @_RINvNtCsf3Ta7LF998c_4core3cmp21default_chaining_implINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBO_NvMB2_NtB2_8Ordering5is_ltECsgdm2QMcbaeA_10fontdrasil(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #10

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { cold noreturn nounwind }
attributes #18 = { cold }
attributes #19 = { noinline noreturn }
attributes #20 = { noreturn }
attributes #21 = { nounwind }
attributes #22 = { noinline }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (809936eac 2026-09-12)"}
!4 = !{}
!5 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!6 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!7 = !{i8 0, i8 4}
!8 = !{i64 8}
!9 = !{i8 0, i8 26}
!10 = distinct !{!10, i1 true, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCsbZq13ASDQ8l_10font_types3tag3TagE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil"}
!11 = distinct !{!11, !10, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCsbZq13ASDQ8l_10font_types3tag3TagE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil: argument 0"}
!12 = distinct !{!12, i1 true, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCsbZq13ASDQ8l_10font_types3tag3TagE8merge_upNvYB1a_NtNtBb_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil"}
!13 = distinct !{!13, !12, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCsbZq13ASDQ8l_10font_types3tag3TagE8merge_upNvYB1a_NtNtBb_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil: argument 0"}
!14 = distinct !{!14, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6stable5merge10MergeStateNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECsgdm2QMcbaeA_10fontdrasil"}
!15 = distinct !{!15, !14, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6stable5merge10MergeStateNtNtCsbZq13ASDQ8l_10font_types3tag3TagEECsgdm2QMcbaeA_10fontdrasil: argument 0"}
!16 = distinct !{!16, i1 true, !"_RNvXs_NtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB4_10MergeStateNtNtCsbZq13ASDQ8l_10font_types3tag3TagENtNtNtBc_3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil"}
!17 = distinct !{!17, !16, !"_RNvXs_NtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB4_10MergeStateNtNtCsbZq13ASDQ8l_10font_types3tag3TagENtNtNtBc_3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil: argument 0"}
!18 = !{!11}
!19 = !{!13}
!20 = !{!17, !15}
!21 = distinct !{!21, i1 true, !"_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil"}
!22 = distinct !{!22, !21, !"_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil: argument 0"}
!23 = distinct !{!23, !21, !"_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil: argument 1"}
!24 = distinct !{!24, i1 true, !"_RNvXsc_NtCsf3Ta7LF998c_4core5tupleTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBx_ENtNtB7_3cmp10PartialOrd2ltCsgdm2QMcbaeA_10fontdrasil"}
!25 = distinct !{!25, !24, !"_RNvXsc_NtCsf3Ta7LF998c_4core5tupleTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBx_ENtNtB7_3cmp10PartialOrd2ltCsgdm2QMcbaeA_10fontdrasil: argument 0"}
!26 = distinct !{!26, !24, !"_RNvXsc_NtCsf3Ta7LF998c_4core5tupleTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBx_ENtNtB7_3cmp10PartialOrd2ltCsgdm2QMcbaeA_10fontdrasil: argument 1"}
!27 = distinct !{!27, i1 true, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1b_EE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil"}
!28 = distinct !{!28, !27, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1b_EE10merge_downNvYB1a_NtNtBb_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil: argument 0"}
!29 = distinct !{!29, i1 true, !"_RNvXsQ_NtNtCsf3Ta7LF998c_4core3cmp5implsdNtB7_10PartialOrd2ge"}
!30 = distinct !{!30, !29, !"_RNvXsQ_NtNtCsf3Ta7LF998c_4core3cmp5implsdNtB7_10PartialOrd2ge: argument 1"}
!31 = distinct !{!31, i1 true, !"_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil"}
!32 = distinct !{!32, !31, !"_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil: argument 0"}
!33 = distinct !{!33, !31, !"_RNvYNvYTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB6_ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2ltINtNtNtB10_3ops8function5FnMutTRB5_B27_EE8call_mutCsgdm2QMcbaeA_10fontdrasil: argument 1"}
!34 = distinct !{!34, i1 true, !"_RNvXsc_NtCsf3Ta7LF998c_4core5tupleTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBx_ENtNtB7_3cmp10PartialOrd2ltCsgdm2QMcbaeA_10fontdrasil"}
!35 = distinct !{!35, !34, !"_RNvXsc_NtCsf3Ta7LF998c_4core5tupleTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBx_ENtNtB7_3cmp10PartialOrd2ltCsgdm2QMcbaeA_10fontdrasil: argument 0"}
!36 = distinct !{!36, !34, !"_RNvXsc_NtCsf3Ta7LF998c_4core5tupleTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEBx_ENtNtB7_3cmp10PartialOrd2ltCsgdm2QMcbaeA_10fontdrasil: argument 1"}
!37 = distinct !{!37, i1 true, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1b_EE8merge_upNvYB1a_NtNtBb_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil"}
!38 = distinct !{!38, !37, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1b_EE8merge_upNvYB1a_NtNtBb_3cmp10PartialOrd2ltECsgdm2QMcbaeA_10fontdrasil: argument 0"}
!39 = distinct !{!39, i1 true, !"_RNvXsQ_NtNtCsf3Ta7LF998c_4core3cmp5implsdNtB7_10PartialOrd2ge"}
!40 = distinct !{!40, !39, !"_RNvXsQ_NtNtCsf3Ta7LF998c_4core3cmp5implsdNtB7_10PartialOrd2ge: argument 1"}
!41 = distinct !{!41, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6stable5merge10MergeStateTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1q_EEECsgdm2QMcbaeA_10fontdrasil"}
!42 = distinct !{!42, !41, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6stable5merge10MergeStateTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1q_EEECsgdm2QMcbaeA_10fontdrasil: argument 0"}
!43 = distinct !{!43, i1 true, !"_RNvXs_NtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB4_10MergeStateTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1c_EENtNtNtBc_3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil"}
!44 = distinct !{!44, !43, !"_RNvXs_NtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB4_10MergeStateTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1c_EENtNtNtBc_3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil: argument 0"}
!45 = distinct !{!45, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6stable5merge10MergeStateTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1q_EEECsgdm2QMcbaeA_10fontdrasil"}
!46 = distinct !{!46, !45, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6stable5merge10MergeStateTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1q_EEECsgdm2QMcbaeA_10fontdrasil: argument 0"}
!47 = distinct !{!47, i1 true, !"_RNvXs_NtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB4_10MergeStateTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1c_EENtNtNtBc_3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil"}
!48 = distinct !{!48, !47, !"_RNvXs_NtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB4_10MergeStateTINtCsidwnrrI1Awe_13ordered_float12OrderedFloatdEB1c_EENtNtNtBc_3ops4drop4Drop4dropCsgdm2QMcbaeA_10fontdrasil: argument 0"}
!49 = !{!22}
!50 = !{!23}
!51 = !{!25}
!52 = !{!26}
!53 = !{!28}
!54 = !{!25, !22}
!55 = !{!30, !26, !23}
!56 = !{!32}
!57 = !{!33}
!58 = !{!35}
!59 = !{!36}
!60 = !{!38}
!61 = !{!35, !32}
!62 = !{!40, !36, !33}
!63 = !{!44, !42}
!64 = !{!48, !46}
!65 = distinct !{!65, i1 true, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1Q_15NormalizedSpaceEEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyB1b_NCNvXs7_B1Q_INtB1Q_8LocationB2v_EINtNtBb_7convert4FromINtNtB3f_3vec3VecB1a_EE4from0E0EB1S_"}
!66 = distinct !{!66, !65, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1Q_15NormalizedSpaceEEE10merge_downNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyB1b_NCNvXs7_B1Q_INtB1Q_8LocationB2v_EINtNtBb_7convert4FromINtNtB3f_3vec3VecB1a_EE4from0E0EB1S_: argument 0"}
!67 = distinct !{!67, i1 true, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1Q_15NormalizedSpaceEEE8merge_upNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyB1b_NCNvXs7_B1Q_INtB1Q_8LocationB2v_EINtNtBb_7convert4FromINtNtB3c_3vec3VecB1a_EE4from0E0EB1S_"}
!68 = distinct !{!68, !67, !"_RINvMNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB3_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1Q_15NormalizedSpaceEEE8merge_upNCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1a_11sort_by_keyB1b_NCNvXs7_B1Q_INtB1Q_8LocationB2v_EINtNtBb_7convert4FromINtNtB3c_3vec3VecB1a_EE4from0E0EB1S_: argument 0"}
!69 = distinct !{!69, i1 true, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6stable5merge10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB25_15NormalizedSpaceEEEEB27_"}
!70 = distinct !{!70, !69, !"_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6stable5merge10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB25_15NormalizedSpaceEEEEB27_: argument 0"}
!71 = distinct !{!71, i1 true, !"_RNvXs_NtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB4_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1R_15NormalizedSpaceEEENtNtNtBc_3ops4drop4Drop4dropB1T_"}
!72 = distinct !{!72, !71, !"_RNvXs_NtNtNtNtCsf3Ta7LF998c_4core5slice4sort6stable5mergeINtB4_10MergeStateTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1R_15NormalizedSpaceEEENtNtNtBc_3ops4drop4Drop4dropB1T_: argument 0"}
!73 = !{!66}
!74 = !{!68}
!75 = !{!72, !70}
!76 = distinct !{!76, i1 true, !"_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtBJ_10InvalidTagE6unwrapCsgdm2QMcbaeA_10fontdrasil"}
!77 = distinct !{!77, !76, !"_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtCsbZq13ASDQ8l_10font_types3tag3TagNtBJ_10InvalidTagE6unwrapCsgdm2QMcbaeA_10fontdrasil: argument 0"}
!78 = distinct !{!78, i1 true, !"_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtCsgdm2QMcbaeA_10fontdrasil6coords14CoordConverterNtNtBL_5error5ErrorE6unwrapBL_"}
!79 = distinct !{!79, !78, !"_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtCsgdm2QMcbaeA_10fontdrasil6coords14CoordConverterNtNtBL_5error5ErrorE6unwrapBL_: argument 0"}
!80 = distinct !{!80, !78, !"_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtCsgdm2QMcbaeA_10fontdrasil6coords14CoordConverterNtNtBL_5error5ErrorE6unwrapBL_: argument 1"}
!81 = !{!"branch_weights", i32 1, i32 1, i32 1}
!82 = !{i64 0, i64 2}
!83 = !{i64 0, i64 -9223372036854775807}
!84 = !{!77}
!85 = !{i8 -1, i8 3}
!86 = !{!79}
!87 = !{!80}
!88 = !{i64 -1, i64 -9223372036854775808}
!89 = !{!79, !80}
!90 = distinct !{!90, i1 true, !"_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagjNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3getBO_ECsgdm2QMcbaeA_10fontdrasil"}
!91 = distinct !{!91, !90, !"_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagjNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3getBO_ECsgdm2QMcbaeA_10fontdrasil: argument 0"}
!92 = distinct !{!92, i1 true, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsbZq13ASDQ8l_10font_types3tag3TagjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECsgdm2QMcbaeA_10fontdrasil"}
!93 = distinct !{!93, !92, !"_RINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB6_8RawTableTNtNtCsbZq13ASDQ8l_10font_types3tag3TagjEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_jE0ECsgdm2QMcbaeA_10fontdrasil: argument 0"}
!94 = distinct !{!94, i1 true, !"_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!95 = distinct !{!95, !94, !"_RNvMsa_NtCsbDKHzkXHCUM_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!96 = distinct !{!96, i1 true, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128"}
!97 = distinct !{!97, !96, !"_RNvNtNtNtCsf3Ta7LF998c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!98 = distinct !{!98, i1 true, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsbZq13ASDQ8l_10font_types3tag3TagjEE4findNCINvNtBa_3map14equivalent_keyBS_BS_jE0E0Csgdm2QMcbaeA_10fontdrasil"}
!99 = distinct !{!99, !98, !"_RNCINvMs6_NtCsbDKHzkXHCUM_9hashbrown3rawINtB8_8RawTableTNtNtCsbZq13ASDQ8l_10font_types3tag3TagjEE4findNCINvNtBa_3map14equivalent_keyBS_BS_jE0E0Csgdm2QMcbaeA_10fontdrasil: argument 0"}
!100 = !{!91}
!101 = !{!93}
!102 = !{!95}
!103 = !{!95, !93, !91}
!104 = !{!97, !95, !93}
!105 = !{!99, !95, !93}
!106 = distinct !{!106, i1 true, !"_RINvXs1c_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB7_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagjEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB15_jEE9from_iterINtNtNtB1Q_8adapters3map3MapINtNtB36_9enumerate9EnumerateINtNtNtB1S_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEENCNvMsa_B4p_NtB4p_4Axes3new0EEB4r_"}
!107 = distinct !{!107, !106, !"_RINvXs1c_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB7_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagjEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB15_jEE9from_iterINtNtNtB1Q_8adapters3map3MapINtNtB36_9enumerate9EnumerateINtNtNtB1S_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEENCNvMsa_B4p_NtB4p_4Axes3new0EEB4r_: argument 1"}
!108 = distinct !{!108, !106, !"_RINvXs1c_NtNtNtCs5Xr050g3D4S_3std11collections4hash3mapINtB7_7HashMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagjEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorTB15_jEE9from_iterINtNtNtB1Q_8adapters3map3MapINtNtB36_9enumerate9EnumerateINtNtNtB1S_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEENCNvMsa_B4p_NtB4p_4Axes3new0EEB4r_: argument 0"}
!109 = !{!108, !107}
!110 = !{!108}
!111 = distinct !{!111, i1 true, !"_RINvXsb_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB6_4AxesINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorNtB6_4AxisE9from_iterINtNtNtBV_8adapters3map3MapINtNtB2e_6copied6CopiedINtNtNtBX_5slice4iter4IterReEENvMs9_B6_B1O_8for_testEEB8_"}
!112 = distinct !{!112, !111, !"_RINvXsb_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB6_4AxesINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorNtB6_4AxisE9from_iterINtNtNtBV_8adapters3map3MapINtNtB2e_6copied6CopiedINtNtNtBX_5slice4iter4IterReEENvMs9_B6_B1O_8for_testEEB8_: argument 0"}
!113 = !{!112}
!114 = distinct !{!114, i1 true, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types10WidthClassENCNvMse_B1j_B1h_7nearest0ENtNtNtBa_6traits8iterator8Iterator6reduceNCB26_s_0EB1l_"}
!115 = distinct !{!115, !114, !"_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types10WidthClassENCNvMse_B1j_B1h_7nearest0ENtNtNtBa_6traits8iterator8Iterator6reduceNCB26_s_0EB1l_: argument 0"}
!116 = distinct !{!116, i1 true, !"_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types10WidthClassENCNvMse_B1o_B1m_7nearest0ENtNtNtB9_6traits8iterator8Iterator4nextB1q_"}
!117 = distinct !{!117, !116, !"_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types10WidthClassENCNvMse_B1o_B1m_7nearest0ENtNtNtB9_6traits8iterator8Iterator4nextB1q_: argument 0"}
!118 = distinct !{!118, i1 true, !"_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types10WidthClassENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_"}
!119 = distinct !{!119, !118, !"_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types10WidthClassENtNtNtNtBa_4iter6traits8iterator8Iterator4nextBT_: argument 0"}
!120 = !{!119, !117, !115}
!121 = !{!"address", !"read_provenance"}
!122 = distinct !{!122, i1 true, !"_RNvXsO_NtNtCsf3Ta7LF998c_4core3fmt3numaNtB7_5Debug3fmt"}
!123 = distinct !{!123, !122, !"_RNvXsO_NtNtCsf3Ta7LF998c_4core3fmt3numaNtB7_5Debug3fmt: argument 1"}
!124 = !{!123}
!125 = distinct !{!125, i1 true, !"_RNvXsU_NtNtCsf3Ta7LF998c_4core3fmt3numhNtB7_5Debug3fmt"}
!126 = distinct !{!126, !125, !"_RNvXsU_NtNtCsf3Ta7LF998c_4core3fmt3numhNtB7_5Debug3fmt: argument 1"}
!127 = !{!126}
!128 = distinct !{!128, i1 true, !"_RNvXsZ_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_5Debug3fmt"}
!129 = distinct !{!129, !128, !"_RNvXsZ_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_5Debug3fmt: argument 1"}
!130 = !{!129}
!131 = distinct !{!131, i1 true, !"_RINvMCs9NoVXegZYB5_8smol_strNtB3_7SmolStr3newNtNtCsgCecv3eZDcN_5alloc6string6StringECsgdm2QMcbaeA_10fontdrasil"}
!132 = distinct !{!132, !131, !"_RINvMCs9NoVXegZYB5_8smol_strNtB3_7SmolStr3newNtNtCsgCecv3eZDcN_5alloc6string6StringECsgdm2QMcbaeA_10fontdrasil: argument 1"}
!133 = distinct !{!133, !131, !"_RINvMCs9NoVXegZYB5_8smol_strNtB3_7SmolStr3newNtNtCsgCecv3eZDcN_5alloc6string6StringECsgdm2QMcbaeA_10fontdrasil: argument 0"}
!134 = !{!133, !132}
!135 = !{!133}
!136 = !{!132}
!137 = distinct !{!137, i1 true, !"_RNCNvXsd_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB7_10WidthClassINtNtCsf3Ta7LF998c_4core7convert7TryFromtE8try_from0B9_"}
!138 = distinct !{!138, !137, !"_RNCNvXsd_NtCsgdm2QMcbaeA_10fontdrasil5typesNtB7_10WidthClassINtNtCsf3Ta7LF998c_4core7convert7TryFromtE8try_from0B9_: argument 0"}
!139 = !{!138}
!140 = !{i8 1, i8 10}
!141 = !{i8 0, i8 3}
!142 = distinct !{!142, i1 true, !"_RNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csgdm2QMcbaeA_10fontdrasil"}
!143 = distinct !{!143, !142, !"_RNCNKNvNvMNtNtCs5Xr050g3D4S_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csgdm2QMcbaeA_10fontdrasil: argument 0"}
!144 = distinct !{!144, i1 true, !"_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsgdm2QMcbaeA_10fontdrasil"}
!145 = distinct !{!145, !144, !"_RINvMs0_NtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsgdm2QMcbaeA_10fontdrasil: argument 0"}
!146 = !{i8 0, i8 2}
!147 = !{!145, !143}
end_hunk_1
