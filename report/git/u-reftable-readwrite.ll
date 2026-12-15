Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/u-reftable-readwrite?download=true
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@t_table_read_write_seek:bb.a
  %indvars.iv = phi i64 [ 1, %bb.d ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.r = call i32 @reftable_table_init_ref_iterator(ptr noundef %i.q, ptr noundef nonnull %4) #6
  %.not42 = icmp eq i32 %i.r, 0
  %i.s = zext i1 %.not42 to i32
  call void @clar__assert(i32 noundef %i.s, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 469, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !27
  %i.v = call i32 @reftable_iterator_seek_ref(ptr noundef nonnull %4, ptr noundef %i.u) #6
  %.not43 = icmp eq i32 %i.v, 0
  %i.w = zext i1 %.not43 to i32
  call void @clar__assert(i32 noundef %i.w, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 471, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.x = call i32 @reftable_iterator_next_ref(ptr noundef nonnull %4, ptr noundef nonnull %6) #6
  %.not44 = icmp eq i32 %i.x, 0
  %i.y = zext i1 %.not44 to i32
  call void @clar__assert(i32 noundef %i.y, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 473, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.z = load ptr, ptr %i.t, align 8, !tbaa !27
  %i.aa = load ptr, ptr %6, align 8, !tbaa !29
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 474, ptr noundef nonnull @.str.74, i32 noundef 1, ptr noundef nonnull @.str.27, ptr noundef %i.z, ptr noundef %i.aa) #6
  %i.ab = load i32, ptr %i.o, align 8, !tbaa !42
  %i.ac = zext i32 %i.ab to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 475, i32 noundef 1, i32 noundef 0, i64 noundef 1, i64 noundef %i.ac, ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.2, i64 noundef 1, i64 noundef %i.ac) #6
  %i.ad = load i8, ptr %i.p, align 8, !tbaa !17
  %i.ae = zext i8 %i.ad to i64                    ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 476, i32 noundef 1, i32 noundef 0, i64 noundef %indvars.iv, i64 noundef %i.ae, ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.2, i64 noundef %indvars.iv, i64 noundef %i.ae) #6
  call void @reftable_ref_record_release(ptr noundef nonnull %6) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %4) #6
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 50
  br i1 %exitcond.not, label %bb.f, label %bb.e, !llvm.loop !60

bb.f:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 392
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !27
  %i.ah = call i32 @reftable_buf_addstr(ptr noundef nonnull %5, ptr noundef %i.ag) #6
  %i.ai = sext i32 %i.ah to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 483, i32 noundef 1, i32 noundef 0, i64 noundef %i.ai, i64 noundef 0, ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.2, i64 noundef %i.ai, i64 noundef 0) #6
  %i.aj = call i32 @reftable_buf_addstr(ptr noundef nonnull %5, ptr noundef nonnull @.str.78) #6
  %i.ak = sext i32 %i.aj to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 484, i32 noundef 1, i32 noundef 0, i64 noundef %i.ak, i64 noundef 0, ptr noundef nonnull @.str.79, ptr noundef nonnull @.str.2, i64 noundef %i.ak, i64 noundef 0) #6
  %i.al = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.am = call i32 @reftable_table_init_ref_iterator(ptr noundef %i.al, ptr noundef nonnull %4) #6
  %.not41 = icmp eq i32 %i.am, 0
  %i.an = zext i1 %.not41 to i32
  call void @clar__assert(i32 noundef %i.an, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 487, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !38
  %i.aq = call i32 @reftable_iterator_seek_ref(ptr noundef nonnull %4, ptr noundef %i.ap) #6 ; 2 uses
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %7, i8 0, i64 96, i1 false)
  %i.as = call i32 @reftable_iterator_next_ref(ptr noundef nonnull %4, ptr noundef nonnull %7) #6
  %i.at = icmp sgt i32 %i.as, 0
  %i.au = zext i1 %i.at to i32
  call void @clar__assert(i32 noundef %i.au, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 492, ptr noundef nonnull @.str.44, ptr noundef null, i32 noundef 1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.av = icmp sgt i32 %i.aq, 0
  %i.aw = zext i1 %i.av to i32
  call void @clar__assert(i32 noundef %i.aw, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_read_write_seek, i64 noundef 494, ptr noundef nonnull @.str.44, ptr noundef null, i32 noundef 1) #6
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @reftable_buf_release(ptr noundef nonnull %5) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %4) #6
  call void @reftable_buf_release(ptr noundef nonnull %2) #6
  call void @free_names(ptr noundef nonnull %i.n) #6
  %i.ax = load ptr, ptr %i.b, align 8, !tbaa !35
  call void @reftable_table_decref(ptr noundef %i.ax) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__table_read_write_seek_linear_sha256() local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @t_table_read_write_seek(i32 noundef 0, i32 noundef 247)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__table_read_write_seek_index() local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @t_table_read_write_seek(i32 noundef 1, i32 noundef 89)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__table_refs_for_no_index() local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @t_table_refs_for(i32 noundef 0)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @t_table_refs_for(i32 noundef range(i32 0, 2) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 8 uses
  %1 = alloca %struct.reftable_write_options, align 8 ; 5 uses
  %2 = alloca %struct.reftable_ref_record, align 8 ; 7 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %3 = alloca %struct.reftable_block_source, align 8 ; 5 uses
  %4 = alloca %struct.reftable_buf, align 8       ; 6 uses
  %5 = alloca %struct.reftable_iterator, align 8  ; 10 uses
  %i.c = alloca [51 x i8], align 16               ; 5 uses
  %i.d = alloca [100 x i8], align 16              ; 6 uses
  %6 = alloca %struct.reftable_ref_record, align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 48, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 256, ptr %i.e, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %2, i8 0, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %i.f = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %4, ptr noundef nonnull %1) #6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  %i.g = call ptr @reftable_calloc(i64 noundef 51, i64 noundef 8) #6 ; 4 uses
  %i.h = icmp ne ptr %i.g, null
  %i.i = zext i1 %i.h to i32
  call void @clar__assert(i32 noundef %i.i, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 540, ptr noundef nonnull @.str.80, ptr noundef null, i32 noundef 1) #6
  call void @cl_reftable_set_hash(ptr noundef nonnull %i.a, i32 noundef 4, i32 noundef 89) #6
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.e
  %.053 = phi i32 [ 0, %bb.a ], [ %.1, %bb.e ]    ; 3 uses
  %.04352 = phi i32 [ 0, %bb.a ], [ %i.aw, %bb.e ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(3) %i.n, i8 0, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %6, i8 0, i64 96, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(50) %i.c, i8 120, i64 50, i1 false)
  %i.o = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 100, ptr noundef nonnull @.str.81, i32 noundef %.04352, ptr noundef nonnull %i.c) #6 ; 0 uses
  store i8 0, ptr %i.j, align 8, !tbaa !17
  store ptr %i.d, ptr %6, align 8, !tbaa !29
  store i32 2, ptr %i.k, align 8, !tbaa !42
  %i.p = lshr i32 %.04352, 2                      ; 2 uses
  call void @cl_reftable_set_hash(ptr noundef nonnull %i.l, i32 noundef %i.p, i32 noundef 89) #6
  %i.q = add nuw nsw i32 %i.p, 3
  call void @cl_reftable_set_hash(ptr noundef nonnull %i.m, i32 noundef %i.q, i32 noundef 89) #6
  %i.r = call i32 @reftable_writer_add_ref(ptr noundef %i.f, ptr noundef nonnull %6) #6
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 566, i32 noundef 1, i32 noundef 0, i64 noundef %i.s, i64 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.2, i64 noundef %i.s, i64 noundef 0) #6
  %i.t = load i128, ptr %i.l, align 1
  %i.u = load i128, ptr %i.a, align 16
  %i.v = xor i128 %i.t, %i.u
  %i.w = getelementptr i8, ptr %i.l, i64 16
  %i.x = getelementptr i8, ptr %i.a, i64 16
  %i.y = load i32, ptr %i.w, align 1
  %i.z = load i32, ptr %i.x, align 16
  %i.aa = zext i32 %i.y to i128
  %i.ab = zext i32 %i.z to i128
  %i.ac = xor i128 %i.aa, %i.ab
  %i.ad = or i128 %i.v, %i.ac
  %i.ae = icmp ne i128 %i.ad, 0
  %i.af = zext i1 %i.ae to i32
  %.not48 = icmp eq i32 %i.af, 0
  br i1 %.not48, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = load i128, ptr %i.m, align 1
  %i.ah = load i128, ptr %i.a, align 16
  %i.ai = xor i128 %i.ag, %i.ah
  %i.aj = getelementptr i8, ptr %i.m, i64 16
  %i.ak = getelementptr i8, ptr %i.a, i64 16
  %i.al = load i32, ptr %i.aj, align 1
  %i.am = load i32, ptr %i.ak, align 16
  %i.an = zext i32 %i.al to i128
  %i.ao = zext i32 %i.am to i128
  %i.ap = xor i128 %i.an, %i.ao
  %i.aq = or i128 %i.ai, %i.ap
  %i.ar = icmp ne i128 %i.aq, 0
  %i.as = zext i1 %i.ar to i32
  %.not50 = icmp eq i32 %i.as, 0
  br i1 %.not50, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.at = call ptr @xstrdup(ptr noundef nonnull %i.d) #6
  %i.au = add nuw nsw i32 %.053, 1
  %7 = zext nneg i32 %.053 to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %7
  store ptr %i.at, ptr %i.av, align 8, !tbaa !27
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i32 [ %.053, %bb.c ], [ %i.au, %bb.d ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  %i.aw = add nuw nsw i32 %.04352, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.aw, 50
  br i1 %exitcond.not, label %bb.f, label %bb.b, !llvm.loop !62

bb.f:                                             ; preds = %bb.e
  %i.ax = call i32 @reftable_writer_close(ptr noundef %i.f) #6
  %i.ay = sext i32 %i.ax to i64                   ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 573, i32 noundef 1, i32 noundef 0, i64 noundef %i.ay, i64 noundef 0, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.2, i64 noundef %i.ay, i64 noundef 0) #6
  call void @reftable_writer_free(ptr noundef %i.f) #6
  call void @block_source_from_buf(ptr noundef nonnull %3, ptr noundef nonnull %4) #6
  %i.az = call i32 @reftable_table_new(ptr noundef nonnull %i.b, ptr noundef nonnull %3, ptr noundef nonnull @.str.34) #6
  %.not = icmp eq i32 %i.az, 0
  %i.ba = zext i1 %.not to i32
  call void @clar__assert(i32 noundef %i.ba, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 581, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %.not44 = icmp eq i32 %0, 0
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !35  ; 2 uses
  br i1 %.not44, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bb = getelementptr inbounds nuw i8, ptr %.pre, i64 88
  store i32 0, ptr %i.bb, align 8, !tbaa !63
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bc = call i32 @reftable_table_init_ref_iterator(ptr noundef %.pre, ptr noundef nonnull %5) #6
  %.not45 = icmp eq i32 %i.bc, 0
  %i.bd = zext i1 %.not45 to i32
  call void @clar__assert(i32 noundef %i.bd, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 586, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.be = call i32 @reftable_iterator_seek_ref(ptr noundef nonnull %5, ptr noundef nonnull @.str.25) #6
  %.not46 = icmp eq i32 %i.be, 0
  %i.bf = zext i1 %.not46 to i32
  call void @clar__assert(i32 noundef %i.bf, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 588, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %5) #6
  %i.bg = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.bh = call i32 @reftable_table_refs_for(ptr noundef %i.bg, ptr noundef nonnull %5, ptr noundef nonnull %i.a) #6
  %.not47 = icmp eq i32 %i.bh, 0
  %i.bi = zext i1 %.not47 to i32
  call void @clar__assert(i32 noundef %i.bi, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 592, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.bj = call i32 @reftable_iterator_next_ref(ptr noundef nonnull %5, ptr noundef nonnull %2) #6 ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, -1
  %i.bl = zext i1 %i.bk to i32
  call void @clar__assert(i32 noundef %i.bl, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 596, ptr noundef nonnull @.str.82, ptr noundef null, i32 noundef 1) #6
  %i.bm = icmp sgt i32 %i.bj, 0
  br i1 %i.bm, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.h
  %8 = zext nneg i32 %.1 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %9 = icmp samesign ult i64 %indvars.iv, %8
  %i.bn = zext i1 %9 to i32
  call void @clar__assert(i32 noundef %i.bn, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 599, ptr noundef nonnull @.str.83, ptr noundef null, i32 noundef 1) #6
  %i.bo = load ptr, ptr %2, align 8, !tbaa !29
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !27
  call void (ptr, ptr, i64, ptr, i32, ptr, ...) @clar__assert_equal(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 600, ptr noundef nonnull @.str.84, i32 noundef 1, ptr noundef nonnull @.str.27, ptr noundef %i.bo, ptr noundef %i.bq) #6
  call void @reftable_ref_record_release(ptr noundef nonnull %2) #6
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.br = call i32 @reftable_iterator_next_ref(ptr noundef nonnull %5, ptr noundef nonnull %2) #6 ; 2 uses
  %i.bs = icmp sgt i32 %i.br, -1
  %i.bt = zext i1 %i.bs to i32
  call void @clar__assert(i32 noundef %i.bt, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 596, ptr noundef nonnull @.str.82, ptr noundef null, i32 noundef 1) #6
  %i.bu = icmp sgt i32 %i.br, 0
  br i1 %i.bu, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.h
  %.042.lcssa = phi i64 [ 0, %bb.h ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %10 = zext nneg i32 %.1 to i64                  ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.t_table_refs_for, i64 noundef 603, i32 noundef 1, i32 noundef 0, i64 noundef %.042.lcssa, i64 noundef %10, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.2, i64 noundef %.042.lcssa, i64 noundef %10) #6
  call void @reftable_buf_release(ptr noundef nonnull %4) #6
  call void @free_names(ptr noundef %i.g) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %5) #6
  %i.bv = load ptr, ptr %i.b, align 8, !tbaa !35
  call void @reftable_table_decref(ptr noundef %i.bv) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__table_refs_for_obj_index() local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @t_table_refs_for(i32 noundef 1)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__write_empty_table() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_write_options, align 8 ; 4 uses
  %1 = alloca %struct.reftable_buf, align 8       ; 7 uses
  %2 = alloca %struct.reftable_block_source, align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %3 = alloca %struct.reftable_ref_record, align 8 ; 4 uses
  %4 = alloca %struct.reftable_iterator, align 8  ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.b = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %1, ptr noundef nonnull %0) #6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store ptr null, ptr %i.a, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %3, i8 0, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.c = call i32 @reftable_writer_set_limits(ptr noundef %i.b, i64 noundef 1, i64 noundef 1) #6 ; 0 uses
  %i.d = call i32 @reftable_writer_close(ptr noundef %i.b) #6
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_empty_table, i64 noundef 634, i32 noundef 1, i32 noundef 0, i64 noundef %i.e, i64 noundef -8, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.2, i64 noundef %i.e, i64 noundef -8) #6
  call void @reftable_writer_free(ptr noundef %i.b) #6
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !43   ; 2 uses
  %i.h = call i64 @header_size(i32 noundef 1) #6
  %i.i = call i64 @footer_size(i32 noundef 1) #6
  %i.j = add i64 %i.i, %i.h                       ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_empty_table, i64 noundef 637, i32 noundef 1, i32 noundef 0, i64 noundef %i.g, i64 noundef %i.j, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.2, i64 noundef %i.g, i64 noundef %i.j) #6
  call void @block_source_from_buf(ptr noundef nonnull %2, ptr noundef nonnull %1) #6
  %i.k = call i32 @reftable_table_new(ptr noundef nonnull %i.a, ptr noundef nonnull %2, ptr noundef nonnull @.str.43) #6
  %.not = icmp eq i32 %i.k, 0
  %i.l = zext i1 %.not to i32
  call void @clar__assert(i32 noundef %i.l, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_empty_table, i64 noundef 642, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.n = call i32 @reftable_table_init_ref_iterator(ptr noundef %i.m, ptr noundef nonnull %4) #6
  %.not14 = icmp eq i32 %i.n, 0
  %i.o = zext i1 %.not14 to i32
  call void @clar__assert(i32 noundef %i.o, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_empty_table, i64 noundef 645, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.p = call i32 @reftable_iterator_seek_ref(ptr noundef nonnull %4, ptr noundef nonnull @.str.25) #6
  %.not15 = icmp eq i32 %i.p, 0
  %i.q = zext i1 %.not15 to i32
  call void @clar__assert(i32 noundef %i.q, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_empty_table, i64 noundef 647, ptr noundef nonnull @.str.23, ptr noundef null, i32 noundef 1) #6
  %i.r = call i32 @reftable_iterator_next_ref(ptr noundef nonnull %4, ptr noundef nonnull %3) #6
  %i.s = icmp sgt i32 %i.r, 0
  %i.t = zext i1 %i.s to i32
  call void @clar__assert(i32 noundef %i.t, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_empty_table, i64 noundef 650, ptr noundef nonnull @.str.44, ptr noundef null, i32 noundef 1) #6
  call void @reftable_iterator_destroy(ptr noundef nonnull %4) #6
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !35
  call void @reftable_table_decref(ptr noundef %i.u) #6
  call void @reftable_buf_release(ptr noundef nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void
}

declare i64 @header_size(i32 noundef) local_unnamed_addr #3

declare i64 @footer_size(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__write_object_id_min_length() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_write_options, align 8 ; 5 uses
  %1 = alloca %struct.reftable_buf, align 8       ; 5 uses
  %2 = alloca %struct.reftable_ref_record, align 8 ; 8 uses
  %i.a = alloca [256 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 75, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.c = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %1, ptr noundef nonnull %0) #6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %2, i8 0, i64 96, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i8 42, ptr %i.f, align 8
  %i.g = call i32 @reftable_writer_set_limits(ptr noundef %i.c, i64 noundef 1, i64 noundef 1) #6 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.019 = phi i32 [ 0, %bb.a ], [ %i.k, %bb.b ]   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.h = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.45, i32 noundef %.019) #6 ; 0 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !29
  %i.i = call i32 @reftable_writer_add_ref(ptr noundef %i.c, ptr noundef nonnull %2) #6
  %i.j = sext i32 %i.i to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_object_id_min_length, i64 noundef 679, i32 noundef 1, i32 noundef 0, i64 noundef %i.j, i64 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.2, i64 noundef %i.j, i64 noundef 0) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.k = add nuw nsw i32 %.019, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.k, 256
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !64

bb.c:                                             ; preds = %bb.b
  %i.l = call i32 @reftable_writer_close(ptr noundef %i.c) #6
  %i.m = sext i32 %i.l to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_object_id_min_length, i64 noundef 682, i32 noundef 1, i32 noundef 0, i64 noundef %i.m, i64 noundef 0, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.2, i64 noundef %i.m, i64 noundef 0) #6
  %i.n = call ptr @reftable_writer_stats(ptr noundef %i.c) #6
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 168
  %i.p = load i32, ptr %i.o, align 8, !tbaa !46
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_object_id_min_length, i64 noundef 683, i32 noundef 1, i32 noundef 0, i64 noundef %i.q, i64 noundef 2, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.2, i64 noundef %i.q, i64 noundef 2) #6
  call void @reftable_writer_free(ptr noundef %i.c) #6
  call void @reftable_buf_release(ptr noundef nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #6
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @test_reftable_readwrite__write_object_id_length() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.reftable_write_options, align 8 ; 5 uses
  %1 = alloca %struct.reftable_buf, align 8       ; 5 uses
  %2 = alloca %struct.reftable_ref_record, align 8 ; 9 uses
  %i.a = alloca [256 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 75, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  %i.c = call ptr @cl_reftable_strbuf_writer(ptr noundef nonnull %1, ptr noundef nonnull %0) #6 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %2, i8 0, i64 96, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i8 42, ptr %i.f, align 8
  %i.g = call i32 @reftable_writer_set_limits(ptr noundef %i.c, i64 noundef 1, i64 noundef 1) #6 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 47
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.016 = phi i32 [ 0, %bb.a ], [ %i.n, %bb.b ]   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.i = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.45, i32 noundef %.016) #6 ; 0 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !29
  %i.j = trunc nuw i32 %.016 to i8
  store i8 %i.j, ptr %i.h, align 1, !tbaa !17
  %i.k = call i32 @reftable_writer_add_ref(ptr noundef %i.c, ptr noundef nonnull %2) #6
  %i.l = icmp eq i32 %i.k, 0
  %i.m = zext i1 %i.l to i32
  call void @clar__assert(i32 noundef %i.m, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_object_id_length, i64 noundef 711, ptr noundef nonnull @.str.47, ptr noundef null, i32 noundef 1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.n = add nuw nsw i32 %.016, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.n, 256
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !65

bb.c:                                             ; preds = %bb.b
  %i.o = call i32 @reftable_writer_close(ptr noundef %i.c) #6
  %i.p = sext i32 %i.o to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_object_id_length, i64 noundef 714, i32 noundef 1, i32 noundef 0, i64 noundef %i.p, i64 noundef 0, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.2, i64 noundef %i.p, i64 noundef 0) #6
  %i.q = call ptr @reftable_writer_stats(ptr noundef %i.c) #6
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 168
  %i.s = load i32, ptr %i.r, align 8, !tbaa !46
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  call void (ptr, ptr, i64, i32, i32, i64, i64, ptr, ptr, ...) @clar__assert_compare_i(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.test_reftable_readwrite__write_object_id_length, i64 noundef 715, i32 noundef 1, i32 noundef 0, i64 noundef %i.t, i64 noundef 16, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.2, i64 noundef %i.t, i64 noundef 16) #6
  call void @reftable_writer_free(ptr noundef %i.c) #6
  call void @reftable_buf_release(ptr noundef nonnull %1) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
end_hunk_0
