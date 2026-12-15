Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/u-reftable-stack?download=true
inline.NumInlined: 61
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@test_reftable_stack__tombstone:.preheader65.preheader
  store i64 1, ptr %i.o, align 16, !tbaa !55
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 1, ptr %i.p, align 8, !tbaa !56
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @cl_reftable_set_hash(ptr noundef nonnull %i.q, i32 noundef 0, i32 noundef 89) #10
  %i.r = call ptr @xstrdup(ptr noundef nonnull @.str.70) #10
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 104
  store ptr %i.r, ptr %i.s, align 8, !tbaa !47
  %i.t = call ptr @xstrdup(ptr noundef nonnull @.str.89) #10
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 3 uses
  store ptr %i.t, ptr %i.u, align 16, !tbaa !21
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 112
  store i64 2, ptr %i.v, align 16, !tbaa !43
  %i.w = call ptr @xstrdup(ptr noundef nonnull @.str.89) #10
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 144
  store ptr %i.w, ptr %i.x, align 16, !tbaa !54
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 160
  store i64 1, ptr %i.y, align 16, !tbaa !55
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.z = call i32 @reftable_stack_add(ptr noundef %.pre, ptr noundef nonnull @write_test_ref, ptr noundef nonnull %2, i32 noundef 0) #10
  %i.aa = sext i32 %i.z to i64                    ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__tombstone, i64 noundef 763, i32 noundef 1, i32 noundef 0, i64 noundef %i.aa, i64 noundef 0, ptr noundef nonnull @.str.71, ptr noundef nonnull @.str.6, i64 noundef %i.aa, i64 noundef 0) #10
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ac = call i32 @reftable_stack_add(ptr noundef %i.ab, ptr noundef nonnull @write_test_ref, ptr noundef nonnull %i.u, i32 noundef 0) #10
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__tombstone, i64 noundef 763, i32 noundef 1, i32 noundef 0, i64 noundef %i.ad, i64 noundef 0, ptr noundef nonnull @.str.71, ptr noundef nonnull @.str.6, i64 noundef %i.ad, i64 noundef 0) #10
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  store ptr %3, ptr %6, align 8, !tbaa !59
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ag = call i64 @reftable_stack_next_update_index(ptr noundef %i.af) #10
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !60
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ai = call i32 @reftable_stack_add(ptr noundef %i.ah, ptr noundef nonnull @write_test_log, ptr noundef nonnull %6, i32 noundef 0) #10
  %i.aj = sext i32 %i.ai to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__tombstone, i64 noundef 771, i32 noundef 1, i32 noundef 0, i64 noundef %i.aj, i64 noundef 0, ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.6, i64 noundef %i.aj, i64 noundef 0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 144 ; 2 uses
  store ptr %i.ak, ptr %6, align 8, !tbaa !59
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.am = call i64 @reftable_stack_next_update_index(ptr noundef %i.al) #10
  store i64 %i.am, ptr %i.ae, align 8, !tbaa !60
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ao = call i32 @reftable_stack_add(ptr noundef %i.an, ptr noundef nonnull @write_test_log, ptr noundef nonnull %6, i32 noundef 0) #10
  %i.ap = sext i32 %i.ao to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__tombstone, i64 noundef 771, i32 noundef 1, i32 noundef 0, i64 noundef %i.ap, i64 noundef 0, ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.6, i64 noundef %i.ap, i64 noundef 0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ar = call i32 @reftable_stack_read_ref(ptr noundef %i.aq, ptr noundef nonnull @.str.89, ptr noundef nonnull %4) #10
  %i.as = sext i32 %i.ar to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__tombstone, i64 noundef 775, i32 noundef 1, i32 noundef 0, i64 noundef %i.as, i64 noundef 1, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.6, i64 noundef %i.as, i64 noundef 1) #10
  call void @reftable_ref_record_release(ptr noundef nonnull %4) #10
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.au = call i32 @reftable_stack_read_log(ptr noundef %i.at, ptr noundef nonnull @.str.89, ptr noundef nonnull %5) #10
  %i.av = sext i32 %i.au to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__tombstone, i64 noundef 779, i32 noundef 1, i32 noundef 0, i64 noundef %i.av, i64 noundef 1, ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.6, i64 noundef %i.av, i64 noundef 1) #10
  call void @reftable_log_record_release(ptr noundef nonnull %5) #10
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ax = call i32 @reftable_stack_compact_all(ptr noundef %i.aw, ptr noundef null) #10
  %i.ay = sext i32 %i.ax to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__tombstone, i64 noundef 782, i32 noundef 1, i32 noundef 0, i64 noundef %i.ay, i64 noundef 0, ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.6, i64 noundef %i.ay, i64 noundef 0) #10
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ba = call i32 @reftable_stack_read_ref(ptr noundef %i.az, ptr noundef nonnull @.str.89, ptr noundef nonnull %4) #10
  %i.bb = sext i32 %i.ba to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__tombstone, i64 noundef 784, i32 noundef 1, i32 noundef 0, i64 noundef %i.bb, i64 noundef 1, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.6, i64 noundef %i.bb, i64 noundef 1) #10
  %i.bc = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.bd = call i32 @reftable_stack_read_log(ptr noundef %i.bc, ptr noundef nonnull @.str.89, ptr noundef nonnull %5) #10
  %i.be = sext i32 %i.bd to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__tombstone, i64 noundef 786, i32 noundef 1, i32 noundef 0, i64 noundef %i.be, i64 noundef 1, ptr noundef nonnull @.str.99, ptr noundef nonnull @.str.6, i64 noundef %i.be, i64 noundef 1) #10
  call void @reftable_ref_record_release(ptr noundef nonnull %4) #10
  call void @reftable_log_record_release(ptr noundef nonnull %5) #10
  %i.bf = load ptr, ptr %i.a, align 8, !tbaa !18
  call void @reftable_stack_destroy(ptr noundef %i.bf) #10
  call void @reftable_ref_record_release(ptr noundef nonnull %2) #10
  call void @reftable_log_record_release(ptr noundef nonnull %3) #10
  call void @reftable_ref_record_release(ptr noundef nonnull %i.u) #10
  call void @reftable_log_record_release(ptr noundef nonnull %i.ak) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.bg = call i64 @strlen(ptr noundef nonnull dereferenceable(1) @get_tmp_template.template) #11
  call void @strbuf_add(ptr noundef nonnull %0, ptr noundef nonnull @get_tmp_template.template, i64 noundef %i.bg) #10
  %i.bh = call i32 @remove_dir_recursively(ptr noundef nonnull %0, i32 noundef 0) #10 ; 0 uses
  call void @strbuf_release(ptr noundef nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_stack__hash_id() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.strbuf, align 8             ; 6 uses
  %1 = alloca %struct.reftable_write_options, align 8 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %2 = alloca %struct.reftable_ref_record, align 8 ; 5 uses
  %3 = alloca %struct.reftable_write_options, align 8 ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %4 = alloca %struct.reftable_write_options, align 8 ; 4 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %5 = alloca %struct.reftable_ref_record, align 8 ; 6 uses
  %i.d = tail call ptr @getenv(ptr noundef nonnull @.str.156) #10 ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, null
  %i.e = select i1 %.not.i.i, ptr @.str.158, ptr %i.d
  %i.f = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) @get_tmp_template.template, i64 noundef 1023, ptr noundef nonnull @.str.157, ptr noundef nonnull %i.e, i32 noundef 801) #10 ; 0 uses
  %i.g = tail call ptr @mkdtemp(ptr noundef nonnull @get_tmp_template.template) #10
  %i.h = icmp ne ptr %i.g, null
  %i.i = zext i1 %i.h to i32
  tail call void @clar__assert(i32 noundef %i.i, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.get_tmp_dir, i64 noundef 73, ptr noundef nonnull @.str.159, ptr noundef null, i32 noundef 1) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(96) @__const.test_reftable_stack__hash_id.ref, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, i8 0, i64 48, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 247, ptr %i.j, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store ptr null, ptr %i.b, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %4, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  store ptr null, ptr %i.c, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %5, i8 0, i64 96, i1 false)
  %i.k = call i32 @reftable_new_stack(ptr noundef nonnull %i.a, ptr noundef nonnull @get_tmp_template.template, ptr noundef nonnull %1) #10
  %i.l = sext i32 %i.k to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__hash_id, i64 noundef 817, i32 noundef 1, i32 noundef 0, i64 noundef %i.l, i64 noundef 0, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.6, i64 noundef %i.l, i64 noundef 0) #10
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.n = call i32 @reftable_stack_add(ptr noundef %i.m, ptr noundef nonnull @write_test_ref, ptr noundef nonnull %2, i32 noundef 0) #10
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__hash_id, i64 noundef 819, i32 noundef 1, i32 noundef 0, i64 noundef %i.o, i64 noundef 0, ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.6, i64 noundef %i.o, i64 noundef 0) #10
  %i.p = call i32 @reftable_new_stack(ptr noundef nonnull %i.b, ptr noundef nonnull @get_tmp_template.template, ptr noundef nonnull %3) #10
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__hash_id, i64 noundef 823, i32 noundef 1, i32 noundef 0, i64 noundef %i.q, i64 noundef -3, ptr noundef nonnull @.str.101, ptr noundef nonnull @.str.6, i64 noundef %i.q, i64 noundef -3) #10
  %i.r = call i32 @reftable_new_stack(ptr noundef nonnull %i.c, ptr noundef nonnull @get_tmp_template.template, ptr noundef nonnull %4) #10
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__hash_id, i64 noundef 827, i32 noundef 1, i32 noundef 0, i64 noundef %i.s, i64 noundef 0, ptr noundef nonnull @.str.102, ptr noundef nonnull @.str.6, i64 noundef %i.s, i64 noundef 0) #10
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.u = call i32 @reftable_stack_read_ref(ptr noundef %i.t, ptr noundef nonnull @.str.12, ptr noundef nonnull %5) #10
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__hash_id, i64 noundef 829, i32 noundef 1, i32 noundef 0, i64 noundef %i.v, i64 noundef 0, ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.6, i64 noundef %i.v, i64 noundef 0) #10
  %i.w = call i32 @reftable_ref_record_equal(ptr noundef nonnull %2, ptr noundef nonnull %5, i32 noundef 20) #10
  %i.x = icmp ne i32 %i.w, 0
  %i.y = zext i1 %i.x to i32
  call void @clar__assert(i32 noundef %i.y, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__hash_id, i64 noundef 831, ptr noundef nonnull @.str.36, ptr noundef null, i32 noundef 1) #10
  call void @reftable_ref_record_release(ptr noundef nonnull %5) #10
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !18
  call void @reftable_stack_destroy(ptr noundef %i.z) #10
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !18
  call void @reftable_stack_destroy(ptr noundef %i.aa) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.ab = call i64 @strlen(ptr noundef nonnull dereferenceable(1) @get_tmp_template.template) #11
  call void @strbuf_add(ptr noundef nonnull %0, ptr noundef nonnull @get_tmp_template.template, i64 noundef %i.ab) #10
  %i.ac = call i32 @remove_dir_recursively(ptr noundef nonnull %0, i32 noundef 0) #10 ; 0 uses
  call void @strbuf_release(ptr noundef nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_stack__suggest_compaction_segment() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [10 x i64], align 16              ; 4 uses
  %0 = alloca %struct.segment, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.a, ptr noundef nonnull align 16 dereferenceable(80) @__const.test_reftable_stack__suggest_compaction_segment.sizes, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  call void @suggest_compaction_segment(ptr dead_on_unwind nonnull writable sret(%struct.segment) align 8 %0, ptr noundef nonnull %i.a, i64 noundef 10, i8 noundef zeroext 2) #10
  %i.b = load i64, ptr %0, align 8, !tbaa !62     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__suggest_compaction_segment, i64 noundef 843, i32 noundef 1, i32 noundef 0, i64 noundef %i.b, i64 noundef 1, ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.6, i64 noundef %i.b, i64 noundef 1) #10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !63   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__suggest_compaction_segment, i64 noundef 844, i32 noundef 1, i32 noundef 0, i64 noundef %i.d, i64 noundef 10, ptr noundef nonnull @.str.105, ptr noundef nonnull @.str.6, i64 noundef %i.d, i64 noundef 10) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

declare void @suggest_compaction_segment(ptr dead_on_unwind writable sret(%struct.segment) align 8, ptr noundef, i64 noundef, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_stack__suggest_compaction_segment_nothing() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x i64], align 16               ; 9 uses
  %0 = alloca %struct.segment, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i64 64, ptr %i.a, align 16
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 32, ptr %1, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 16, ptr %2, align 16
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 8, ptr %3, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 4, ptr %i.b, align 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  call void @suggest_compaction_segment(ptr dead_on_unwind nonnull writable sret(%struct.segment) align 8 %0, ptr noundef nonnull %i.a, i64 noundef 6, i8 noundef zeroext 2) #10
  %i.d = load i64, ptr %0, align 8, !tbaa !62     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !63   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__suggest_compaction_segment_nothing, i64 noundef 852, i32 noundef 1, i32 noundef 0, i64 noundef %i.d, i64 noundef %i.f, ptr noundef nonnull @.str.106, ptr noundef nonnull @.str.6, i64 noundef %i.d, i64 noundef %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_stack__reflog_expire() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.strbuf, align 8             ; 6 uses
  %1 = alloca %struct.reftable_write_options, align 8 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 14 uses
  %2 = alloca [20 x %struct.reftable_log_record], align 16 ; 25 uses
  %3 = alloca %struct.reftable_log_expiry_config, align 8 ; 6 uses
  %4 = alloca %struct.reftable_log_record, align 8 ; 8 uses
  %i.b = alloca [256 x i8], align 16              ; 4 uses
  %5 = alloca %struct.write_log_arg, align 8      ; 5 uses
  %i.c = tail call ptr @getenv(ptr noundef nonnull @.str.156) #10 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  %i.d = select i1 %.not.i.i, ptr @.str.158, ptr %i.c
  %i.e = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) @get_tmp_template.template, i64 noundef 1023, ptr noundef nonnull @.str.157, ptr noundef nonnull %i.d, i32 noundef 857) #10 ; 0 uses
  %i.f = tail call ptr @mkdtemp(ptr noundef nonnull @get_tmp_template.template) #10
  %i.g = icmp ne ptr %i.f, null
  %i.h = zext i1 %i.g to i32
  tail call void @clar__assert(i32 noundef %i.h, ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.get_tmp_dir, i64 noundef 73, ptr noundef nonnull @.str.159, ptr noundef null, i32 noundef 1) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2880) %2, i8 0, i64 2880, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) @__const.test_reftable_stack__reflog_expire.expiry, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %4, i8 0, i64 144, i1 false)
  %i.i = call i32 @reftable_new_stack(ptr noundef nonnull %i.a, ptr noundef nonnull @get_tmp_template.template, ptr noundef nonnull %1) #10
  %i.j = sext i32 %i.i to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__reflog_expire, i64 noundef 867, i32 noundef 1, i32 noundef 0, i64 noundef %i.j, i64 noundef 0, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.6, i64 noundef %i.j, i64 noundef 0) #10
  br label %bb.b

.preheader:                                       ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.c

bb.b:                                             ; preds = %bb.a, %bb.b
  %.058 = phi i64 [ 1, %bb.a ], [ %i.v, %bb.b ]   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.l = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 256, ptr noundef nonnull @.str.69, i64 noundef %.058) #10 ; 0 uses
  %i.m = call ptr @xstrdup(ptr noundef nonnull %i.b) #10
  %i.n = getelementptr inbounds nuw [144 x i8], ptr %2, i64 %.058 ; 6 uses
  store ptr %i.m, ptr %i.n, align 16, !tbaa !54
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.058, ptr %i.o, align 16, !tbaa !55
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i32 1, ptr %i.p, align 8, !tbaa !56
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  store i64 %.058, ptr %i.r, align 16, !tbaa !47
  %i.s = call ptr @xstrdup(ptr noundef nonnull @.str.70) #10
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  store ptr %i.s, ptr %i.t, align 8, !tbaa !47
  %i.u = trunc nuw nsw i64 %.058 to i32
  call void @cl_reftable_set_hash(ptr noundef nonnull %i.q, i32 noundef %i.u, i32 noundef 89) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  %i.v = add nuw nsw i64 %.058, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.v, 20
  br i1 %exitcond.not, label %.preheader, label %bb.b, !llvm.loop !74

bb.c:                                             ; preds = %.preheader, %bb.c
  %.159 = phi i64 [ 1, %.preheader ], [ %i.ac, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.w = getelementptr inbounds nuw [144 x i8], ptr %2, i64 %.159
  store ptr %i.w, ptr %5, align 8, !tbaa !59
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.y = call i64 @reftable_stack_next_update_index(ptr noundef %i.x) #10
  store i64 %i.y, ptr %i.k, align 8, !tbaa !60
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.aa = call i32 @reftable_stack_add(ptr noundef %i.z, ptr noundef nonnull @write_test_log, ptr noundef nonnull %5, i32 noundef 0) #10
  %i.ab = sext i32 %i.aa to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__reflog_expire, i64 noundef 888, i32 noundef 1, i32 noundef 0, i64 noundef %i.ab, i64 noundef 0, ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.6, i64 noundef %i.ab, i64 noundef 0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  %i.ac = add nuw nsw i64 %.159, 1                ; 2 uses
  %exitcond61.not = icmp eq i64 %i.ac, 20
  br i1 %exitcond61.not, label %bb.d, label %bb.c, !llvm.loop !75

bb.d:                                             ; preds = %bb.c
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ae = call i32 @reftable_stack_compact_all(ptr noundef %i.ad, ptr noundef null) #10
  %i.af = sext i32 %i.ae to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__reflog_expire, i64 noundef 891, i32 noundef 1, i32 noundef 0, i64 noundef %i.af, i64 noundef 0, ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.6, i64 noundef %i.af, i64 noundef 0) #10
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ah = call i32 @reftable_stack_compact_all(ptr noundef %i.ag, ptr noundef nonnull %3) #10
  %i.ai = sext i32 %i.ah to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__reflog_expire, i64 noundef 892, i32 noundef 1, i32 noundef 0, i64 noundef %i.ai, i64 noundef 0, ptr noundef nonnull @.str.107, ptr noundef nonnull @.str.6, i64 noundef %i.ai, i64 noundef 0) #10
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 1296 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 16, !tbaa !54
  %i.am = call i32 @reftable_stack_read_log(ptr noundef %i.aj, ptr noundef %i.al, ptr noundef nonnull %4) #10
  %i.an = sext i32 %i.am to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__reflog_expire, i64 noundef 894, i32 noundef 1, i32 noundef 0, i64 noundef %i.an, i64 noundef 1, ptr noundef nonnull @.str.108, ptr noundef nonnull @.str.6, i64 noundef %i.an, i64 noundef 1) #10
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 1584 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 16, !tbaa !54
  %i.ar = call i32 @reftable_stack_read_log(ptr noundef %i.ao, ptr noundef %i.aq, ptr noundef nonnull %4) #10
  %i.as = sext i32 %i.ar to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__reflog_expire, i64 noundef 896, i32 noundef 1, i32 noundef 0, i64 noundef %i.as, i64 noundef 0, ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.6, i64 noundef %i.as, i64 noundef 0) #10
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 15, ptr %i.at, align 8, !tbaa !77
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.av = call i32 @reftable_stack_compact_all(ptr noundef %i.au, ptr noundef nonnull %3) #10
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__reflog_expire, i64 noundef 899, i32 noundef 1, i32 noundef 0, i64 noundef %i.aw, i64 noundef 0, ptr noundef nonnull @.str.107, ptr noundef nonnull @.str.6, i64 noundef %i.aw, i64 noundef 0) #10
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 2016 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 16, !tbaa !54
  %i.ba = call i32 @reftable_stack_read_log(ptr noundef %i.ax, ptr noundef %i.az, ptr noundef nonnull %4) #10
  %i.bb = sext i32 %i.ba to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__reflog_expire, i64 noundef 901, i32 noundef 1, i32 noundef 0, i64 noundef %i.bb, i64 noundef 1, ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.6, i64 noundef %i.bb, i64 noundef 1) #10
  %i.bc = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 2304 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 16, !tbaa !54
  %i.bf = call i32 @reftable_stack_read_log(ptr noundef %i.bc, ptr noundef %i.be, ptr noundef nonnull %4) #10
  %i.bg = sext i32 %i.bf to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @__func__.test_reftable_stack__reflog_expire, i64 noundef 903, i32 noundef 1, i32 noundef 0, i64 noundef %i.bg, i64 noundef 0, ptr noundef nonnull @.str.111, ptr noundef nonnull @.str.6, i64 noundef %i.bg, i64 noundef 0) #10
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !18
  call void @reftable_stack_destroy(ptr noundef %i.bh) #10
  call void @reftable_log_record_release(ptr noundef nonnull %2) #10
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 144
  call void @reftable_log_record_release(ptr noundef nonnull %i.bi) #10
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 288
  call void @reftable_log_record_release(ptr noundef nonnull %i.bj) #10
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 432
  call void @reftable_log_record_release(ptr noundef nonnull %i.bk) #10
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 576
  call void @reftable_log_record_release(ptr noundef nonnull %i.bl) #10
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 720
  call void @reftable_log_record_release(ptr noundef nonnull %i.bm) #10
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 864
  call void @reftable_log_record_release(ptr noundef nonnull %i.bn) #10
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 1008
  call void @reftable_log_record_release(ptr noundef nonnull %i.bo) #10
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 1152
  call void @reftable_log_record_release(ptr noundef nonnull %i.bp) #10
  call void @reftable_log_record_release(ptr noundef nonnull %i.ak) #10
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 1440
  call void @reftable_log_record_release(ptr noundef nonnull %i.bq) #10
  call void @reftable_log_record_release(ptr noundef nonnull %i.ap) #10
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 1728
  call void @reftable_log_record_release(ptr noundef nonnull %i.br) #10
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 1872
  call void @reftable_log_record_release(ptr noundef nonnull %i.bs) #10
  call void @reftable_log_record_release(ptr noundef nonnull %i.ay) #10
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 2160
  call void @reftable_log_record_release(ptr noundef nonnull %i.bt) #10
  call void @reftable_log_record_release(ptr noundef nonnull %i.bd) #10
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 2448
  call void @reftable_log_record_release(ptr noundef nonnull %i.bu) #10
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 2592
  call void @reftable_log_record_release(ptr noundef nonnull %i.bv) #10
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 2736
  call void @reftable_log_record_release(ptr noundef nonnull %i.bw) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.bx = call i64 @strlen(ptr noundef nonnull dereferenceable(1) @get_tmp_template.template) #11
  call void @strbuf_add(ptr noundef nonnull %0, ptr noundef nonnull @get_tmp_template.template, i64 noundef %i.bx) #10
  %i.by = call i32 @remove_dir_recursively(ptr noundef nonnull %0, i32 noundef 0) #10 ; 0 uses
  call void @strbuf_release(ptr noundef nonnull %0) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  call void @reftable_log_record_release(ptr noundef nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_stack__empty_add() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.strbuf, align 8             ; 6 uses
  %1 = alloca %struct.reftable_write_options, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr null, ptr %i.a, align 8, !tbaa !18
  %i.c = tail call ptr @getenv(ptr noundef nonnull @.str.156) #10 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  %i.d = select i1 %.not.i.i, ptr @.str.158, ptr %i.c
end_hunk_0
