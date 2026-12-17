Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake.deltalake.563ccdf0ebbd83e0-cgu.10?download=true
inline.NumInlined: 6560
inline.NumDeleted: 2964
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RNvMNtCs7p2uQeJxui2_9deltalake5mergeNtB2_14PyMergeBuilder7execute:bb.a
  br i1 %i.az, label %.sink.split.i.i.i, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit73.i.i.i

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit73.i.i.i: ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.bb = invoke noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryejECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @167, i64 noundef 22, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ba)
          to label %.noexc7.i unwind label %bb.z, !noalias !10332 ; 2 uses

.noexc7.i:                                        ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit73.i.i.i
  %.not57.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not57.i.i.i, label %bb.p, label %bb.aa

bb.p:                                             ; preds = %.noexc7.i
  %i.bc = load i8, ptr %i.a, align 8, !range !41, !alias.scope !10340, !noalias !10334, !noundef !36
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %.sink.split.i.i.i, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit75.i.i.i

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit75.i.i.i: ; preds = %bb.p
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.bf = invoke noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryejECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @168, i64 noundef 15, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.be)
          to label %.noexc8.i unwind label %bb.z, !noalias !10332 ; 2 uses

.noexc8.i:                                        ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit75.i.i.i
  %.not58.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not58.i.i.i, label %bb.q, label %bb.aa

bb.q:                                             ; preds = %.noexc8.i
  %i.bg = load i8, ptr %i.a, align 8, !range !41, !alias.scope !10341, !noalias !10334, !noundef !36
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %.sink.split.i.i.i, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit77.i.i.i

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit77.i.i.i: ; preds = %bb.q
  %i.bi = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.bj = invoke noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryejECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @169, i64 noundef 24, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bi)
          to label %.noexc9.i unwind label %bb.z, !noalias !10332 ; 2 uses

.noexc9.i:                                        ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit77.i.i.i
  %.not59.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not59.i.i.i, label %bb.r, label %bb.aa

bb.r:                                             ; preds = %.noexc9.i
  %i.bk = load i8, ptr %i.a, align 8, !range !41, !alias.scope !10342, !noalias !10334, !noundef !36
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %.sink.split.i.i.i, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit79.i.i.i

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit79.i.i.i: ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.bn = invoke noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryejECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @170, i64 noundef 36, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bm)
          to label %.noexc10.i unwind label %bb.z, !noalias !10332 ; 2 uses

.noexc10.i:                                       ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit79.i.i.i
  %.not60.i.i.i = icmp eq ptr %i.bn, null
  br i1 %.not60.i.i.i, label %bb.s, label %bb.aa

bb.s:                                             ; preds = %.noexc10.i
  %i.bo = load i8, ptr %i.a, align 8, !range !41, !alias.scope !10343, !noalias !10334, !noundef !36
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %.sink.split.i.i.i, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit81.i.i.i

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit81.i.i.i: ; preds = %bb.s
  %i.bq = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.br = invoke noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryejECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @171, i64 noundef 22, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bq)
          to label %.noexc11.i unwind label %bb.z, !noalias !10332 ; 2 uses

.noexc11.i:                                       ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit81.i.i.i
  %.not61.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not61.i.i.i, label %bb.t, label %bb.aa

bb.t:                                             ; preds = %.noexc11.i
  %i.bs = load i8, ptr %i.a, align 8, !range !41, !alias.scope !10344, !noalias !10334, !noundef !36
  %i.bt = trunc nuw i8 %i.bs to i1
  br i1 %i.bt, label %.sink.split.i.i.i, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit83.i.i.i

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit83.i.i.i: ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.bv = invoke noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryejECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @172, i64 noundef 24, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bu)
          to label %.noexc12.i unwind label %bb.z, !noalias !10332 ; 2 uses

.noexc12.i:                                       ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit83.i.i.i
  %.not62.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not62.i.i.i, label %bb.u, label %bb.aa

bb.u:                                             ; preds = %.noexc12.i
  %i.bw = load i8, ptr %i.a, align 8, !range !41, !alias.scope !10345, !noalias !10334, !noundef !36
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %.sink.split.i.i.i, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldyECs7p2uQeJxui2_9deltalake.exit.i.i.i

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldyECs7p2uQeJxui2_9deltalake.exit.i.i.i: ; preds = %bb.u
  %i.by = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  %i.bz = invoke noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryeyECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @173, i64 noundef 17, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.by)
          to label %.noexc13.i unwind label %bb.z, !noalias !10332 ; 2 uses

.noexc13.i:                                       ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldyECs7p2uQeJxui2_9deltalake.exit.i.i.i
  %.not63.i.i.i = icmp eq ptr %i.bz, null
  br i1 %.not63.i.i.i, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %.noexc13.i
  %i.ca = load i8, ptr %i.a, align 8, !range !41, !alias.scope !10346, !noalias !10334, !noundef !36
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %.sink.split.i.i.i, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldyECs7p2uQeJxui2_9deltalake.exit86.i.i.i

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldyECs7p2uQeJxui2_9deltalake.exit86.i.i.i: ; preds = %bb.v
  %i.cc = getelementptr inbounds nuw i8, ptr %i.l, i64 88
  %i.cd = invoke noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryeyECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @174, i64 noundef 12, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cc)
          to label %.noexc14.i unwind label %bb.z, !noalias !10332 ; 2 uses

.noexc14.i:                                       ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldyECs7p2uQeJxui2_9deltalake.exit86.i.i.i
  %.not64.i.i.i = icmp eq ptr %i.cd, null
  br i1 %.not64.i.i.i, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %.noexc14.i
  %i.ce = load i8, ptr %i.a, align 8, !range !41, !alias.scope !10347, !noalias !10334, !noundef !36
  %i.cf = trunc nuw i8 %i.ce to i1
  br i1 %i.cf, label %.sink.split.i.i.i, label %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldyECs7p2uQeJxui2_9deltalake.exit88.i.i.i

_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldyECs7p2uQeJxui2_9deltalake.exit88.i.i.i: ; preds = %bb.w
  %i.cg = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %i.ch = invoke noundef align 8 ptr @_RINvYINtNtCseqDwI8vvjGQ_10serde_json3ser8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser12SerializeMap15serialize_entryeyECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @175, i64 noundef 15, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cg)
          to label %.noexc15.i unwind label %bb.z, !noalias !10332 ; 2 uses

.noexc15.i:                                       ; preds = %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldyECs7p2uQeJxui2_9deltalake.exit88.i.i.i
  %.not65.i.i.i = icmp eq ptr %i.ch, null
  br i1 %.not65.i.i.i, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %.noexc15.i
  %.sroa.091.0.copyload.i.i.i = load i8, ptr %i.a, align 8, !noalias !10334
  %i.ci = trunc nuw i8 %.sroa.091.0.copyload.i.i.i to i1
  %.sroa.492.0.copyload.i.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i.i, align 1, !noalias !10334
  %i.cj = icmp eq i8 %.sroa.492.0.copyload.i.i.i, 0
  %or.cond.i.i.i = select i1 %i.ci, i1 true, i1 %i.cj
  br i1 %or.cond.i.i.i, label %bb.af, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.sroa.594.0.copyload.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !10334, !nonnull !36, !noundef !36
  %.val.i.i89.i.i.i = load ptr, ptr %.sroa.594.0.copyload.i.i.i, align 8, !noalias !10348, !nonnull !36, !align !42, !noundef !36
  invoke void @_RNvMs1_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechE17extend_from_sliceCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %.val.i.i89.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @247, i64 noundef 1)
          to label %bb.af unwind label %bb.z, !noalias !10348

.sink.split.i.i.i:                                ; preds = %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l
  %i.ck = invoke noundef nonnull align 8 ptr @_RNvNtCseqDwI8vvjGQ_10serde_json3ser17invalid_raw_value()
          to label %bb.aa unwind label %bb.z, !noalias !10332

bb.z:                                             ; preds = %.sink.split.i.i.i, %bb.y, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldyECs7p2uQeJxui2_9deltalake.exit88.i.i.i, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldyECs7p2uQeJxui2_9deltalake.exit86.i.i.i, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldyECs7p2uQeJxui2_9deltalake.exit.i.i.i, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit83.i.i.i, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit81.i.i.i, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit79.i.i.i, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit77.i.i.i, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit75.i.i.i, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit73.i.i.i, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit71.i.i.i, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit69.i.i.i, %_RINvXs7_NtCseqDwI8vvjGQ_10serde_json3serINtB6_8CompoundQINtNtCs6Po7BT7Nknu_5alloc3vec3VechENtB6_16CompactFormatterENtNtCs1gOyXocuPRE_10serde_core3ser15SerializeStruct15serialize_fieldjECs7p2uQeJxui2_9deltalake.exit67.i.i.i, %.noexc.i, %bb.k
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(24) %i.d) #51
          to label %.body unwind label %bb.ad, !noalias !10332

bb.aa:                                            ; preds = %.sink.split.i.i.i, %.noexc15.i, %.noexc14.i, %.noexc13.i, %.noexc12.i, %.noexc11.i, %.noexc10.i, %.noexc9.i, %.noexc8.i, %.noexc7.i, %.noexc6.i, %.noexc5.i, %.noexc4.i, %.noexc3.i
  %.sroa.0.0.i.i.ph.i = phi ptr [ %i.ck, %.sink.split.i.i.i ], [ %i.bz, %.noexc13.i ], [ %i.bv, %.noexc12.i ], [ %i.br, %.noexc11.i ], [ %i.bn, %.noexc10.i ], [ %i.bj, %.noexc9.i ], [ %i.bf, %.noexc8.i ], [ %i.bb, %.noexc7.i ], [ %i.ax, %.noexc6.i ], [ %i.at, %.noexc5.i ], [ %i.ap, %.noexc4.i ], [ %i.al, %.noexc3.i ], [ %i.cd, %.noexc14.i ], [ %i.ch, %.noexc15.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10333
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i unwind label %bb.ab, !noalias !10332

bb.ab:                                            ; preds = %bb.aa
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body unwind label %bb.ac, !noalias !10332

bb.ac:                                            ; preds = %bb.ab
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !10332
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %bb.aa
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.thread unwind label %bb.ae, !noalias !10332

.thread:                                          ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10331
  br label %bb.ag

bb.ad:                                            ; preds = %bb.z
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !10332
  unreachable

bb.ae:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i, %bb.j, %bb.i
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ah, %bb.ae, %bb.ab, %bb.z
  %eh.lpad-body = phi { ptr, i32 } [ %i.cl, %bb.z ], [ %i.cp, %bb.ae ], [ %i.cm, %bb.ab ], [ %i.cr, %bb.ah ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs14kWLkQVSKO_14deltalake_core5table10DeltaTableECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(120) %i.j) #51
          to label %bb.an unwind label %bb.am

bb.af:                                            ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10333
  %.sroa.037.0.copyload38 = load i64, ptr %i.d, align 8, !noalias !10349 ; 2 uses
  %.sroa.7.0.copyload40 = load ptr, ptr %i.aj, align 8, !noalias !10349 ; 2 uses
  %.sroa.9.0.copyload42 = load i64, ptr %i.ak, align 8, !noalias !10349
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10331
  %i.cq = icmp eq i64 %.sroa.037.0.copyload38, -9223372036854775808
  br i1 %i.cq, label %bb.ag, label %bb.ak

bb.ag:                                            ; preds = %bb.af, %.thread
  %.sroa.7.052 = phi ptr [ %.sroa.0.0.i.i.ph.i, %.thread ], [ %.sroa.7.0.copyload40, %bb.af ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.052) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !10350
  store ptr %.sroa.7.052, ptr %i.h, align 8, !noalias !10350
  invoke void @_RNvNtCsbvkFyIu7lgC_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @310, i64 noundef 43, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @309, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @308) #50
          to label %bb.ai unwind label %bb.ah, !noalias !10350

bb.ah:                                            ; preds = %bb.ag
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCseqDwI8vvjGQ_10serde_json5error5ErrorECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h) #51
          to label %.body unwind label %bb.aj, !noalias !10350

bb.ai:                                            ; preds = %bb.ag
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52, !noalias !10350
  unreachable

bb.ak:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.j, i64 120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %.sroa.037.0.copyload38, ptr %.sroa.434.0..sroa_idx, align 8
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %.sroa.7.0.copyload40, ptr %.sroa.535.0..sroa_idx, align 16
  %.sroa.636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %.sroa.9.0.copyload42, ptr %.sroa.636.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.h
  ret void

bb.am:                                            ; preds = %.body
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #52
  unreachable

bb.an:                                            ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvMNtNtCs6Po7BT7Nknu_5alloc3vec13in_place_dropINtB2_11InPlaceDropINtB4_3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchEE3lenCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !10351 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !36
  %i.c = load ptr, ptr %0, align 8, !noundef !36
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvMNtNtCs6Po7BT7Nknu_5alloc3vec13in_place_dropINtB2_11InPlaceDropINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEE3lenCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !10352 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !36
  %i.c = load ptr, ptr %0, align 8, !noundef !36
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvMNtNtCs6Po7BT7Nknu_5alloc3vec13in_place_dropINtB2_11InPlaceDropINtB4_3VecNtNtNtNtCs4tdlwR1I4n2_7parquet4file10page_index12column_index19ColumnIndexMetaDataEE3lenCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !10353 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !36
  %i.c = load ptr, ptr %0, align 8, !noundef !36
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvMNtNtCs6Po7BT7Nknu_5alloc3vec13in_place_dropINtB2_11InPlaceDropINtB4_3VecNtNtNtNtCs4tdlwR1I4n2_7parquet4file10page_index12offset_index19OffsetIndexMetaDataEE3lenCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !10354 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !36
  %i.c = load ptr, ptr %0, align 8, !noundef !36
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 2305843009213693952) i64 @_RNvMNtNtCs6Po7BT7Nknu_5alloc3vec13in_place_dropINtB2_11InPlaceDropINtNtB6_4sync3ArcNtNtCsfYVtenZkBsn_12arrow_schema5field5FieldEE3lenCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !10355 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !36
  %i.c = load ptr, ptr %0, align 8, !noundef !36
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 3
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 256204778801521551) i64 @_RNvMNtNtCs6Po7BT7Nknu_5alloc3vec13in_place_dropINtB2_11InPlaceDropINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB1G_5ErrorEE3lenCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !10356 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !36
  %i.c = load ptr, ptr %0, align 8, !noundef !36
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 72
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 2305843009213693952) i64 @_RNvMNtNtCs6Po7BT7Nknu_5alloc3vec13in_place_dropINtB2_11InPlaceDropINtNtCsgbCypRs12E4_4pyo38instance5BoundNtNtNtB17_5types3any5PyAnyEE3lenCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !10357 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !36
  %i.c = load ptr, ptr %0, align 8, !noundef !36
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 3
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 384307168202282326) i64 @_RNvMNtNtCs6Po7BT7Nknu_5alloc3vec13in_place_dropINtB2_11InPlaceDropNtCsjyY8HP3IvQ6_12object_store10ListResultE3lenCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !10358 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !36
  %i.c = load ptr, ptr %0, align 8, !noundef !36
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 48
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvMNtNtCs6Po7BT7Nknu_5alloc3vec13in_place_dropINtB2_11InPlaceDropNtNtB6_6string6StringE3lenCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !10359 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !36
  %i.c = load ptr, ptr %0, align 8, !noundef !36
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 288230376151711744) i64 @_RNvMNtNtCs6Po7BT7Nknu_5alloc3vec13in_place_dropINtB2_11InPlaceDropNtNtCs4lawaffTVVK_9sqlparser3ast5IdentE3lenCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !10360 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !36
  %i.c = load ptr, ptr %0, align 8, !noundef !36
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 6
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 164703072086692426) i64 @_RNvMNtNtCs6Po7BT7Nknu_5alloc3vec13in_place_dropINtB2_11InPlaceDropNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprE3lenCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !10361 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !36
  %i.c = load ptr, ptr %0, align 8, !noundef !36
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 112
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 144115188075855872) i64 @_RNvMNtNtCs6Po7BT7Nknu_5alloc3vec13in_place_dropINtB2_11InPlaceDropNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortE3lenCs7p2uQeJxui2_9deltalake(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #12 !guid !10362 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !noundef !36
  %i.c = load ptr, ptr %0, align 8, !noundef !36
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 7
  ret i64 %i.g
}
end_hunk_0
