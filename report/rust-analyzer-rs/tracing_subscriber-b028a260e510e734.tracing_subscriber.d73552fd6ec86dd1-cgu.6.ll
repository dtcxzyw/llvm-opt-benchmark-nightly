Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/tracing_subscriber-b028a260e510e734.tracing_subscriber.d73552fd6ec86dd1-cgu.6?download=true
inline.NumInlined: 136
inline.NumDeleted: 100
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs3_NtCs4gx7repjoPU_12sharded_slab5shardINtB5_5ArrayNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry7sharded9DataInnerNtNtB7_3cfg13DefaultConfigENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBX_:bb.a

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxINtNtNtNtCs4gx7repjoPU_12sharded_slab4sync5inner5alloc5TrackINtNtB1j_5shard5ShardNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry7sharded9DataInnerNtNtB1j_3cfg13DefaultConfigEEEEB2z_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs4gx7repjoPU_12sharded_slab5shard5ShardNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry7sharded9DataInnerNtNtBG_3cfg13DefaultConfigEEB1q_.exit.i.i
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.i, i64 noundef 40, i64 noundef 8) #25
  br label %.backedge

.backedge:                                        ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxINtNtNtNtCs4gx7repjoPU_12sharded_slab4sync5inner5alloc5TrackINtNtB1j_5shard5ShardNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry7sharded9DataInnerNtNtB1j_3cfg13DefaultConfigEEEEB2z_.exit, %.lr.ph
  %i.q = icmp eq ptr %.sroa.0.04, %i.g
  br i1 %i.q, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtCs4gx7repjoPU_12sharded_slab4poolINtB5_3RefNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry7sharded9DataInnerENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 !guid !164 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %i.a = tail call noundef zeroext i1 @_RNvMs3_NtNtCs4gx7repjoPU_12sharded_slab4page4slotINtB5_4SlotNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry7sharded9DataInnerNtNtB9_3cfg13DefaultConfigE7releaseB12_(ptr noundef nonnull align 8 %.val)
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !7, !align !11, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !7
  tail call fastcc void @_RNvMs0_NtCs4gx7repjoPU_12sharded_slab5shardINtB5_5ShardNtNtNtCsity1gTxgZvF_18tracing_subscriber8registry7sharded9DataInnerNtNtB7_3cfg13DefaultConfigE19clear_after_releaseBX_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.c, i64 noundef %i.e)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs7_NtNtCsity1gTxgZvF_18tracing_subscriber6filter13layer_filtersNtB5_8FilterIdNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !165 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = load i64, ptr %0, align 8, !noundef !7   ; 3 uses
  %i.l = icmp eq i64 %i.k, -1
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @26, ptr %i.i, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr inttoptr (i64 17 to ptr), ptr %i.m, align 8
  %i.n = call noundef nonnull align 8 ptr @_RNvMs3_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27)
  %i.o = call noundef zeroext i1 @_RNvMs3_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i32, ptr %i.p, align 8, !noundef !7
  %i.r = and i32 %i.q, 8388608
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.e, %bb.f, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.o, %bb.b ], [ %i.y, %bb.f ], [ %i.t, %bb.e ]
  ret i1 %.sroa.0.0.in

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.k, ptr %i.a, align 8
  %i.s = call noundef nonnull align 8 ptr @_RNvMs3_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @28)
  %i.t = call noundef zeroext i1 @_RNvMs3_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.k, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.f, ptr %i.e, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXsf_NtNtCsity1gTxgZvF_18tracing_subscriber6filter13layer_filtersNtB5_9FmtBitsetNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  store ptr @29, ptr %i.g, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.e, ptr %i.u, align 8
  %i.v = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 3, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsy_NtNtCshzWfHUSfYae_4core3fmt3numyNtB7_6Binary3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  store ptr @29, ptr %i.d, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.c, ptr %i.w, align 8
  %i.x = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 4, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27)
  %i.y = call noundef zeroext i1 @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs8_NtNtCsity1gTxgZvF_18tracing_subscriber6filter13layer_filtersNtB5_8FilterIdNtNtCshzWfHUSfYae_4core3fmt6Binary3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !166 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsy_NtNtCshzWfHUSfYae_4core3fmt3numyNtB7_6Binary3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  store ptr @29, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.d, align 8
  %i.e = call noundef nonnull align 8 ptr @_RNvMs3_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27)
  %i.f = call noundef zeroext i1 @_RNvMs3_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsQ_NtNtCshzWfHUSfYae_4core3fmt3numlNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #6 !guid !167 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !7 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXsv_NtNtCshzWfHUSfYae_4core3fmt3numlNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXs9_NtNtNtCshzWfHUSfYae_4core3fmt3num3implNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsx_NtNtCshzWfHUSfYae_4core3fmt3numlNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtNtCsity1gTxgZvF_18tracing_subscriber3fmt4time8datetimeNtB4_8DateTimeINtNtCshzWfHUSfYae_4core7convert4FromNtNtCscAsMj0W7j8b_3std4time10SystemTimeE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i32 noundef range(i32 0, 1000000000) %2) unnamed_addr #0 !guid !168 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store i64 %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCscAsMj0W7j8b_3std4timeNtB5_10SystemTime14duration_since(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, i64 noundef 0, i32 noundef 0)
  %i.d = load i64, ptr %i.a, align 8, !range !9, !noundef !7
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noundef !7 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load i32, ptr %i.h, align 8, !range !169, !noundef !7 ; 3 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a, %bb.d, %bb.e
  %.sroa.02.0 = phi i32 [ 0, %bb.d ], [ %i.ad, %bb.e ], [ %i.i, %bb.a ]
  %.sroa.0.0 = phi i64 [ %i.ab, %bb.d ], [ %i.ac, %bb.e ], [ %i.g, %bb.a ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = sdiv i64 %.sroa.0.0, 86400
  %i.l = srem i64 %.sroa.0.0, 86400               ; 2 uses
  %i.m = icmp slt i64 %i.l, 0                     ; 2 uses
  %.sroa.03.0.v = select i1 %i.m, i64 -11018, i64 -11017
  %.sroa.03.0 = add nsw i64 %.sroa.03.0.v, %i.k   ; 2 uses
  %i.n = srem i64 %.sroa.03.0, 146097             ; 2 uses
  %i.o = sdiv i64 %.sroa.03.0, 146097             ; 2 uses
  %i.p = trunc nsw i64 %i.n to i32                ; 2 uses
  %i.q = icmp slt i64 %i.n, 0                     ; 2 uses
  %i.r = add nsw i32 %i.p, 146097
  %.sroa.013.0 = select i1 %i.q, i32 %i.r, i32 %i.p ; 3 uses
  %i.s = udiv i32 %.sroa.013.0, 36524
  %.sroa.013.0.off = add nsw i32 %.sroa.013.0, -146096
  %i.t = icmp ult i32 %.sroa.013.0.off, 36524
  %.sroa.024.0 = select i1 %i.t, i32 3, i32 %i.s  ; 2 uses
  %.neg = mul i32 %.sroa.024.0, -36524
  %i.u = add i32 %.neg, %.sroa.013.0              ; 3 uses
  %i.v = sdiv i32 %i.u, 1461
  %.off = add i32 %i.u, -36525
  %i.w = icmp ult i32 %.off, 1461
  %.sroa.028.0 = select i1 %i.w, i32 24, i32 %i.v ; 2 uses
  %.neg56 = mul nsw i32 %.sroa.028.0, -1461
  %i.x = add i32 %.neg56, %i.u                    ; 3 uses
  %i.y = sdiv i32 %i.x, 365
  %.off57 = add i32 %i.x, -1460
  %i.z = icmp ult i32 %.off57, 365
  %.sroa.032.0 = select i1 %i.z, i32 3, i32 %i.y  ; 2 uses
  %.neg58 = mul nsw i32 %.sroa.032.0, -365
  %i.aa = add i32 %.neg58, %i.x                   ; 24 uses
  %.not = icmp slt i32 %i.aa, 31
  br i1 %.not, label %bb.f, label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.ab = sub i64 0, %i.g
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  %i.ac = xor i64 %i.g, -1
  %i.ad = sub nuw nsw i32 1000000000, %i.i
  br label %bb.c

bb.f:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.c
  %.sroa.013.163.lcssa = phi i32 [ %i.aa, %bb.c ], [ %i.bi, %bb.g ], [ %i.bj, %bb.h ], [ %i.bk, %bb.i ], [ %i.bl, %bb.j ], [ %i.bm, %bb.k ], [ %i.bn, %bb.l ], [ %i.bo, %bb.m ], [ %i.bp, %bb.n ], [ %i.bq, %bb.o ], [ %i.br, %bb.p ], [ %i.bs, %bb.q ]
  %i.ae = phi i1 [ false, %bb.c ], [ false, %bb.g ], [ false, %bb.h ], [ false, %bb.i ], [ false, %bb.j ], [ false, %bb.k ], [ false, %bb.l ], [ false, %bb.m ], [ false, %bb.n ], [ false, %bb.o ], [ true, %bb.p ], [ true, %bb.q ] ; 2 uses
  %.sroa.038.062.lcssa.wide = phi i8 [ 0, %bb.c ], [ 1, %bb.g ], [ 2, %bb.h ], [ 3, %bb.i ], [ 4, %bb.j ], [ 5, %bb.k ], [ 6, %bb.l ], [ 7, %bb.m ], [ 8, %bb.n ], [ 9, %bb.o ], [ 10, %bb.p ], [ 11, %bb.q ]
  %i.af = sext i32 %.sroa.028.0 to i64
  %i.ag = shl nsw i64 %i.af, 2
  %i.ah = sext i32 %.sroa.032.0 to i64
  %narrow = mul nuw nsw i32 %.sroa.024.0, 100
  %i.ai = zext nneg i32 %narrow to i64
  %3 = shl nsw i64 %i.o, 32
  %sext = add nsw i64 %3, -4294967296
  %i.aj = ashr exact i64 %sext, 32
  %.sroa.011.0 = select i1 %i.q, i64 %i.aj, i64 %i.o
  %i.ak = mul nsw i64 %.sroa.011.0, 400
  %i.al = trunc nsw i64 %i.l to i32               ; 2 uses
  %i.am = add nsw i32 %i.al, 86400
  %.sroa.06.0 = select i1 %i.m, i32 %i.am, i32 %i.al ; 3 uses
  %i.an = zext i1 %i.ae to i64
  %i.ao = add nsw i64 %i.ak, 2000
  %i.ap = add nsw i64 %i.ao, %i.ai
  %i.aq = add nsw i64 %i.ap, %i.ag
  %.sroa.036.0 = add nsw i64 %i.aq, %i.ah
  %i.ar = add nsw i64 %.sroa.036.0, %i.an
  %spec.select = select i1 %i.ae, i8 -9, i8 3
  %i.as = add nsw i8 %spec.select, %.sroa.038.062.lcssa.wide
  %i.at = trunc i32 %.sroa.013.163.lcssa to i8
  %i.au = add i8 %i.at, 1
  %i.av = udiv i32 %.sroa.06.0, 3600
  %i.aw = trunc i32 %i.av to i8
  %i.ax = udiv i32 %.sroa.06.0, 60
  %i.ay = urem i32 %i.ax, 60
  %i.az = trunc nuw nsw i32 %i.ay to i8
  %i.ba = urem i32 %.sroa.06.0, 60
  %i.bb = trunc nuw nsw i32 %i.ba to i8
  store i64 %i.ar, ptr %0, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 %i.as, ptr %i.bc, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 13
  store i8 %i.au, ptr %i.bd, align 1
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i8 %i.aw, ptr %i.be, align 2
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 15
  store i8 %i.az, ptr %i.bf, align 1
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.bb, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.02.0, ptr %i.bh, align 8
  ret void

bb.g:                                             ; preds = %bb.c
  %i.bi = add nsw i32 %i.aa, -31
  %.not.1 = icmp samesign ult i32 %i.aa, 61
  br i1 %.not.1, label %bb.f, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bj = add nsw i32 %i.aa, -61
  %.not.2 = icmp samesign ult i32 %i.aa, 92
  br i1 %.not.2, label %bb.f, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bk = add nsw i32 %i.aa, -92
  %.not.3 = icmp samesign ult i32 %i.aa, 122
  br i1 %.not.3, label %bb.f, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bl = add nsw i32 %i.aa, -122
  %.not.4 = icmp samesign ult i32 %i.aa, 153
  br i1 %.not.4, label %bb.f, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bm = add nsw i32 %i.aa, -153
  %.not.5 = icmp samesign ult i32 %i.aa, 184
  br i1 %.not.5, label %bb.f, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = add nsw i32 %i.aa, -184
  %.not.6 = icmp samesign ult i32 %i.aa, 214
  br i1 %.not.6, label %bb.f, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bo = add nsw i32 %i.aa, -214
  %.not.7 = icmp samesign ult i32 %i.aa, 245
  br i1 %.not.7, label %bb.f, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bp = add nsw i32 %i.aa, -245
  %.not.8 = icmp samesign ult i32 %i.aa, 275
  br i1 %.not.8, label %bb.f, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bq = add nsw i32 %i.aa, -275
  %.not.9 = icmp samesign ult i32 %i.aa, 306
  br i1 %.not.9, label %bb.f, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.br = add nsw i32 %i.aa, -306
  %.not.10 = icmp samesign ult i32 %i.aa, 337
  br i1 %.not.10, label %bb.f, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bs = add nsw i32 %i.aa, -337
  %.not.11 = icmp samesign ult i32 %i.aa, 366
  br i1 %.not.11, label %bb.f, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef 12, i64 noundef 12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #22
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsb_NtNtCsity1gTxgZvF_18tracing_subscriber6filter13layer_filtersNtB5_9FilterMapNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !170 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i32, ptr %i.h, align 8, !noundef !7
  %i.j = and i32 %i.i, 8388608
  %.not = icmp eq i32 %i.j, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.k = load i64, ptr %0, align 8, !noundef !7
  store i64 %i.k, ptr %i.d, align 8
  store ptr %i.d, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.e, ptr %i.c, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtCsity1gTxgZvF_18tracing_subscriber6filter13layer_filters9FmtBitsetNtB6_5Debug3fmtBC_, ptr %.sroa.42.0..sroa_idx, align 8
  store ptr @29, ptr %i.f, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.c, ptr %i.l, align 8
  %i.m = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 11, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.n = call noundef zeroext i1 @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret i1 %i.n

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsy_NtNtCshzWfHUSfYae_4core3fmt3numyNtB7_6Binary3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  store ptr @29, ptr %i.b, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.o, align 8
  %i.p = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsc_NtNtCsity1gTxgZvF_18tracing_subscriber6filter13layer_filtersNtB5_9FilterMapNtNtCshzWfHUSfYae_4core3fmt6Binary3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !171 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 9)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsy_NtNtCshzWfHUSfYae_4core3fmt3numyNtB7_6Binary3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  store ptr @29, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.d, align 8
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27)
  %i.f = call noundef zeroext i1 @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXse_NtNtCsity1gTxgZvF_18tracing_subscriber6filter13layer_filtersNtB5_22MagicPlfDowncastMarkerNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !172 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs7_NtNtCsity1gTxgZvF_18tracing_subscriber6filter13layer_filtersNtB5_8FilterIdNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXsf_NtNtCsity1gTxgZvF_18tracing_subscriber6filter13layer_filtersNtB5_9FmtBitsetNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !173 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9debug_set(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  %i.c = load i64, ptr %0, align 8, !noundef !7
  br label %bb.c

bb.b:                                             ; preds = %bb.e
  %i.d = call noundef zeroext i1 @_RNvMs5_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_8DebugSet6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.d

bb.c:                                             ; preds = %bb.a, %bb.e
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.e ] ; 3 uses
end_hunk_0
