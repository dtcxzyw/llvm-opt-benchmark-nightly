Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_parquet-d174a6a0d1de3d93.polars_parquet.b72545e931dce2ac-cgu.14?download=true
inline.NumInlined: 3543
inline.NumDeleted: 1197
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs1gC9x3uey1Y_21polars_parquet_format14parquet_format8EncodinguEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECsfISxE4fmY1Y_14polars_parquet:bb.a
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !4574 ; 3 uses
  store ptr %i.p, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4574, !noalias !4528
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !4574 ; 2 uses
  store i64 %i.s, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4574, !noalias !4528
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !4574 ; 2 uses
  store i64 %i.u, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4574, !noalias !4528
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !4574 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4574, !noalias !4528
  %i.v = icmp eq i64 %i.e, 0, !dbg !4575
  br i1 %i.v, label %._crit_edge64, label %.preheader.lr.ph, !dbg !4575

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.w = load ptr, ptr %0, align 8, !dbg !4576, !alias.scope !4529, !nonnull !2657, !noundef !2657 ; 4 uses
  %.val545 = load <16 x i8>, ptr %i.w, align 16, !dbg !4577
  %i.x = icmp sgt <16 x i8> %.val545, splat (i8 -1), !dbg !4578
  %i.y = bitcast <16 x i1> %i.x to i16, !dbg !4579
  %i.z = load i64, ptr %2, align 8, !alias.scope !4530, !noalias !4531, !noundef !2657
  br label %.preheader, !dbg !4575

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %i.w, %.preheader.lr.ph ], [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.be, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.y, %.preheader.lr.ph ], [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !4580
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !4581

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.aa, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ad, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !4582 ; 3 uses
  %.val46 = load <16 x i8>, ptr %i.aa, align 16, !dbg !4583
  %i.ab = icmp sgt <16 x i8> %.val46, splat (i8 -1), !dbg !4584
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !4585 ; 2 uses
  %i.ad = add i64 %.sroa.5.156, 16, !dbg !4586    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ac, 0, !dbg !4580
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !4581

._crit_edge64:                                    ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.f
  %i.ae = sub i64 %i.u, %i.e, !dbg !4587
  store i64 %i.ae, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4587, !noalias !4528
  store i64 %i.e, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4588, !noalias !4528
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsfISxE4fmY1Y_14polars_parquet(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.g, !dbg !4589, !noalias !4532

bb.g:                                             ; preds = %._crit_edge64
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #43, !dbg !4590, !noalias !4532
  unreachable, !dbg !4590

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !4533), !dbg !4571
  call void @llvm.experimental.noalias.scope.decl(metadata !4534), !dbg !4591, !noalias !4532
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4592, !alias.scope !4535, !noalias !4532 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4592, !alias.scope !4535, !noalias !4532, !noundef !2657 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4536), !dbg !4592, !noalias !4532
  %i.ag = icmp eq i64 %.val1.i.i, 0, !dbg !4593
  br i1 %i.ag, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !4593

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit
  %i.ah = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !4594, !alias.scope !4537, !noalias !4532, !noundef !2657
  %i.ai = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !4594, !alias.scope !4537, !noalias !4532, !noundef !2657 ; 5 uses
  %i.aj = add i64 %.val1.i.i, 1, !dbg !4595
  %i.ak = mul nuw i64 %i.ah, %i.aj, !dbg !4596    ; 2 uses
  %i.al = add i64 %i.ai, -1, !dbg !4597
  %i.am = add i64 %i.al, %i.ak, !dbg !4598        ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.ak, !dbg !4598
  call void @llvm.assume(i1 %i.an), !dbg !4599, !noalias !4532
  %i.ao = sub i64 0, %i.ai, !dbg !4600
  %i.ap = and i64 %i.am, %i.ao, !dbg !4601        ; 3 uses
  %i.aq = add i64 %.val1.i.i, 17, !dbg !4602
  %i.ar = add i64 %i.aq, %i.ap, !dbg !4603        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !4603
  %i.at = sub nuw i64 -9223372036854775808, %i.ai
  %i.au = icmp ule i64 %i.ar, %i.at
  call void @llvm.assume(i1 %i.as), !dbg !4604, !noalias !4532
  call void @llvm.assume(i1 %i.au), !dbg !4604, !noalias !4532
  %i.av = icmp ne i64 %i.ai, 0, !dbg !4605
  call void @llvm.assume(i1 %i.av), !dbg !4606, !noalias !4532
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !4532
  %i.aw = icmp eq i64 %i.ar, 0, !dbg !4607
  br i1 %i.aw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.h, !dbg !4607

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ax = sub nsw i64 0, %i.ap, !dbg !4608
  %i.ay = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ax, !dbg !4609
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) %i.ai) #40, !dbg !4610, !noalias !4538
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !4611

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4571, !noalias !4528
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !4572

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !4612 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !4612 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.aa, %.noexc4 ], !dbg !4612
  %i.az = add i16 %.sroa.13.1.lcssa, -1, !dbg !4613
  %i.ba = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !4614
  %i.bb = zext nneg i16 %i.ba to i64, !dbg !4615
  %i.bc = and i16 %i.az, %.sroa.13.1.lcssa, !dbg !4616
  %i.bd = add i64 %.sroa.5.1.lcssa, %i.bb, !dbg !4617 ; 2 uses
  %i.be = add i64 %.sroa.9.061, -1, !dbg !4618    ; 2 uses
  %i.bf = sub nsw i64 0, %i.bd, !dbg !4619
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.bf, !dbg !4620
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -4, !dbg !4621
  %.val2.i = load i32, ptr %i.bh, align 4, !dbg !4622, !alias.scope !4539, !noalias !4540, !noundef !2657
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4541), !dbg !4623, !noalias !4532
  %i.bi = zext i32 %.val2.i to i64, !dbg !4624
  %i.bj = xor i64 %i.z, %i.bi, !dbg !4625
  %i.bk = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !4626, !noalias !4542, !noundef !2657
  %i.bl = zext i64 %i.bj to i128, !dbg !4627
  %i.bm = zext i64 %i.bk to i128, !dbg !4628
  %i.bn = mul nuw i128 %i.bl, %i.bm, !dbg !4629   ; 2 uses
  %i.bo = lshr i128 %i.bn, 64, !dbg !4630
  %.masked.i.i.i = and i128 %i.bn, 18446744073709551615, !dbg !4631
  %i.bp = xor i128 %.masked.i.i.i, %i.bo, !dbg !4631
  %i.bq = mul nuw nsw i128 %i.bp, 2611923443488327891, !dbg !4632 ; 2 uses
  %i.br = lshr i128 %i.bq, 64, !dbg !4633
  %i.bs = xor i128 %i.br, %i.bq, !dbg !4634
  %i.bt = trunc i128 %i.bs to i64, !dbg !4634     ; 2 uses
  %.sroa.0.07.i = and i64 %i.s, %i.bt, !dbg !4635 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.07.i, !dbg !4636
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bu, align 1, !dbg !4637, !noalias !4543
  %i.bv = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !4638
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !4638 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bw, 0, !dbg !4639
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !4640, !prof !2841

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i14, %.lr.ph.i ], !dbg !4635
  %.lcssa.i = phi i16 [ %i.bw, %._crit_edge ], [ %i.cn, %.lr.ph.i ], !dbg !4638
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !4641
  %i.by = zext nneg i16 %i.bx to i64, !dbg !4642
  %i.bz = add i64 %.sroa.0.0.lcssa.i, %i.by, !dbg !4643
  %i.ca = and i64 %i.bz, %i.s, !dbg !4643         ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ca, !dbg !4644
  %i.cc = load i8, ptr %i.cb, align 1, !dbg !4645, !noundef !2657
  %i.cd = icmp sgt i8 %i.cc, -1, !dbg !4646
  br i1 %i.cd, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !4646, !prof !2694

bb.i:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.p, align 16, !dbg !4647
  %i.ce = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !4648
  %i.cf = bitcast <16 x i1> %i.ce to i16, !dbg !4648 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cf, 0, !dbg !4649
  %i.cg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cf, i1 true), !dbg !4650
  %i.ch = zext nneg i16 %i.cg to i64, !dbg !4650
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !4651
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !4652

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.ci = phi i64 [ %i.cj, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cj = add i64 %i.ci, 16, !dbg !4653           ; 2 uses
  %i.ck = add i64 %i.cj, %.sroa.0.010.i, !dbg !4654
  %.sroa.0.0.i14 = and i64 %i.ck, %i.s, !dbg !4635 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.0.i14, !dbg !4636
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cl, align 1, !dbg !4637, !noalias !4543
  %i.cm = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !4638
  %i.cn = bitcast <16 x i1> %i.cm to i16, !dbg !4638 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cn, 0, !dbg !4639
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !4640, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ch, %bb.i ], [ %i.ca, %._crit_edge.i ] ; 3 uses
  %i.co = lshr i64 %i.bt, 57, !dbg !4655
  %i.cp = trunc nuw nsw i64 %i.co to i8, !dbg !4656 ; 2 uses
  %i.cq = add i64 %.sroa.0.0.i5.i, -16, !dbg !4657
  %i.cr = and i64 %i.cq, %i.s, !dbg !4658
  %i.cs = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.0.i5.i, !dbg !4659
  store i8 %i.cp, ptr %i.cs, align 1, !dbg !4660, !noalias !4532
  %i.ct = getelementptr i8, ptr %i.p, i64 %i.cr, !dbg !4661
  %i.cu = getelementptr i8, ptr %i.ct, i64 16, !dbg !4661
  store i8 %i.cp, ptr %i.cu, align 1, !dbg !4662, !noalias !4532
  %.neg.i.i = xor i64 %i.bd, -1, !dbg !4663
  %.neg61.i.i = shl i64 %.neg.i.i, 2, !dbg !4663
  %i.cv = getelementptr inbounds i8, ptr %i.w, i64 %.neg61.i.i, !dbg !4664
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !4665
  %.neg63.i.i = shl i64 %.neg62.i.i, 2, !dbg !4665
  %i.cw = getelementptr inbounds i8, ptr %i.p, i64 %.neg63.i.i, !dbg !4666
  %i.cx = load i32, ptr %i.cv, align 1, !dbg !4667, !noalias !4532
  store i32 %i.cx, ptr %i.cw, align 1, !dbg !4667, !noalias !4532
  %i.cy = icmp eq i64 %i.be, 0, !dbg !4575
  br i1 %i.cy, label %._crit_edge64, label %.preheader, !dbg !4575

bb.j:                                             ; preds = %bb.b
  %.val11 = load ptr, ptr %0, align 8, !dbg !4668 ; 12 uses
  %.not6.i = icmp eq i64 %i.k, 0, !dbg !4669
  br i1 %.not6.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread91, label %.lr.ph.i15, !dbg !4669

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread91: ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 16, !dbg !4670
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cz, ptr nonnull align 1 %.val11, i64 %i.k, i1 false), !dbg !4671
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, !dbg !4672

.lr.ph.i15:                                       ; preds = %bb.j
  %i.da = lshr i64 %i.k, 4, !dbg !4673            ; 2 uses
  %i.db = and i64 %i.k, 15, !dbg !4674
  %.not10.i.i.i = icmp ne i64 %i.db, 0, !dbg !4675
  %i.dc = zext i1 %.not10.i.i.i to i64, !dbg !4675 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.da, %i.dc, !dbg !4675 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.da, %i.dc, !dbg !4669
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !4669
  %i.dd = icmp eq i64 %4, 1, !dbg !4669
  br i1 %i.dd, label %.epil.preheader, label %.lr.ph.i15.new, !dbg !4669

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !4669
  br label %bb.k, !dbg !4669

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !4669
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader, !dbg !4669

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.dm, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod119 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !4669
  tail call void @llvm.assume(i1 %lcmp.mod119), !dbg !4669
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !4676 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.de, align 16, !dbg !4677
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !4678
  %i.df = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !4679
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !4679
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !4680
  br label %._crit_edge.i17, !dbg !4672

._crit_edge.i17:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.epil.preheader
  %. = tail call i64 @llvm.umax.i64(i64 %i.k, i64 16), !dbg !4672
  %.102 = tail call i64 @llvm.umin.i64(i64 %i.k, i64 16), !dbg !4672
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %., !dbg !4670
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.102, i1 false), !dbg !4671
  %i.di = load i64, ptr %2, align 8
  br label %bb.l, !dbg !4672

bb.k:                                             ; preds = %bb.k, %.lr.ph.i15.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i15.new ], [ %i.dm, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i15.new ], [ %niter.next.1, %bb.k ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !4676 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dj, align 16, !dbg !4677
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !4678
  %i.dk = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !4679
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !4679
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !4680
  %i.dm = add i64 %.sroa.01.08.i, 32, !dbg !4681  ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !4676
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16, !dbg !4676 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.do, align 16, !dbg !4677
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !4678
  %i.dp = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !4679
  %i.dq = or <2 x i64> %i.dp, splat (i64 -9187201950435737472), !dbg !4679
  store <2 x i64> %i.dq, ptr %i.do, align 16, !dbg !4680
  %niter.next.1 = add i64 %niter, 2, !dbg !4669   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !4669
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.k, !dbg !4669

bb.l:                                             ; preds = %._crit_edge.i17, %bb.s
  %i.dr = phi ptr [ %.val11, %._crit_edge.i17 ], [ %i.gj, %bb.s ] ; 9 uses
  %.sroa.04.0.i54 = phi i64 [ 0, %._crit_edge.i17 ], [ %i.ds, %bb.s ] ; 10 uses
  %i.ds = add nuw i64 %.sroa.04.0.i54, 1, !dbg !4682
  %i.dt = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.04.0.i54, !dbg !4683
  %i.du = load i8, ptr %i.dt, align 1, !dbg !4684, !noalias !4544, !noundef !2657
  %.not.i2 = icmp eq i8 %i.du, -128, !dbg !4684
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !4685

bb.m:                                             ; preds = %bb.l
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !4682
  %.neg11.i = shl i64 %.neg.i, 2, !dbg !4686
  %i.dv = getelementptr inbounds i8, ptr %.val11, i64 %.neg11.i, !dbg !4687 ; 3 uses
  %i.dw = sub nsw i64 0, %.sroa.04.0.i54
  %i.dx = getelementptr inbounds [4 x i8], ptr %i.dr, i64 %i.dw
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -4
  %.val9 = load i64, ptr %i.h, align 8, !noundef !2657 ; 6 uses
  br label %bb.n, !dbg !4688

bb.n:                                             ; preds = %bb.m, %bb.t
  %.val2.i19 = load i32, ptr %i.dy, align 4, !dbg !4689, !alias.scope !4545, !noalias !4546, !noundef !2657
  %i.dz = zext i32 %.val2.i19 to i64, !dbg !4690
  %i.ea = xor i64 %i.di, %i.dz, !dbg !4691
  %i.eb = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !4692, !noalias !4547, !noundef !2657
  %i.ec = zext i64 %i.ea to i128, !dbg !4693
  %i.ed = zext i64 %i.eb to i128, !dbg !4694
  %i.ee = mul nuw i128 %i.ec, %i.ed, !dbg !4695   ; 2 uses
  %i.ef = lshr i128 %i.ee, 64, !dbg !4696
  %.masked.i.i.i20 = and i128 %i.ee, 18446744073709551615, !dbg !4697
  %i.eg = xor i128 %.masked.i.i.i20, %i.ef, !dbg !4697
  %i.eh = mul nuw nsw i128 %i.eg, 2611923443488327891, !dbg !4698 ; 2 uses
  %i.ei = lshr i128 %i.eh, 64, !dbg !4699
  %i.ej = xor i128 %i.ei, %i.eh, !dbg !4700
  %i.ek = trunc i128 %i.ej to i64, !dbg !4700     ; 3 uses
  %.sroa.0.07.i21 = and i64 %.val9, %i.ek, !dbg !4701 ; 5 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.07.i21, !dbg !4702
  %.sroa.0.0.copyload.i68.i22 = load <16 x i8>, ptr %i.el, align 1, !dbg !4703, !noalias !4548
  %i.em = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i22, zeroinitializer, !dbg !4704
  %i.en = bitcast <16 x i1> %i.em to i16, !dbg !4704 ; 2 uses
  %.not.i9.i23 = icmp eq i16 %i.en, 0, !dbg !4705
  br i1 %.not.i9.i23, label %.lr.ph.i30, label %._crit_edge.i24, !dbg !4706, !prof !2841

._crit_edge.i24:                                  ; preds = %.lr.ph.i30, %bb.n
  %.sroa.0.0.lcssa.i25 = phi i64 [ %.sroa.0.07.i21, %bb.n ], [ %.sroa.0.0.i32, %.lr.ph.i30 ], !dbg !4701
  %.lcssa.i26 = phi i16 [ %i.en, %bb.n ], [ %i.fe, %.lr.ph.i30 ], !dbg !4704
  %i.eo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i26, i1 true), !dbg !4707
  %i.ep = zext nneg i16 %i.eo to i64, !dbg !4708
  %i.eq = add i64 %.sroa.0.0.lcssa.i25, %i.ep, !dbg !4709
  %i.er = and i64 %i.eq, %.val9, !dbg !4709       ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.er, !dbg !4710
  %i.et = load i8, ptr %i.es, align 1, !dbg !4711, !noundef !2657
  %i.eu = icmp sgt i8 %i.et, -1, !dbg !4712
  br i1 %i.eu, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35, !dbg !4712, !prof !2694

bb.o:                                             ; preds = %._crit_edge.i24
  %.val2.i.i28 = load <16 x i8>, ptr %i.dr, align 16, !dbg !4713
  %i.ev = icmp slt <16 x i8> %.val2.i.i28, zeroinitializer, !dbg !4714
  %i.ew = bitcast <16 x i1> %i.ev to i16, !dbg !4714 ; 2 uses
  %.not.i6.i29 = icmp ne i16 %i.ew, 0, !dbg !4715
  %i.ex = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ew, i1 true), !dbg !4716
  %i.ey = zext nneg i16 %i.ex to i64, !dbg !4716
  tail call void @llvm.assume(i1 %.not.i6.i29), !dbg !4717
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35, !dbg !4718

.lr.ph.i30:                                       ; preds = %bb.n, %.lr.ph.i30
  %.sroa.0.010.i31 = phi i64 [ %.sroa.0.0.i32, %.lr.ph.i30 ], [ %.sroa.0.07.i21, %bb.n ]
  %i.ez = phi i64 [ %i.fa, %.lr.ph.i30 ], [ 0, %bb.n ]
  %i.fa = add i64 %i.ez, 16, !dbg !4719           ; 2 uses
  %i.fb = add i64 %i.fa, %.sroa.0.010.i31, !dbg !4720
  %.sroa.0.0.i32 = and i64 %i.fb, %.val9, !dbg !4701 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.0.i32, !dbg !4702
  %.sroa.0.0.copyload.i6.i33 = load <16 x i8>, ptr %i.fc, align 1, !dbg !4703, !noalias !4548
  %i.fd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i33, zeroinitializer, !dbg !4704
  %i.fe = bitcast <16 x i1> %i.fd to i16, !dbg !4704 ; 2 uses
  %.not.i.i34 = icmp eq i16 %i.fe, 0, !dbg !4705
  br i1 %.not.i.i34, label %.lr.ph.i30, label %._crit_edge.i24, !dbg !4706, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35: ; preds = %bb.o, %._crit_edge.i24
  %.sroa.0.0.i5.i27 = phi i64 [ %i.ey, %bb.o ], [ %i.er, %._crit_edge.i24 ] ; 4 uses
  %i.ff = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i21, !dbg !4721
  %i.fg = sub i64 %.sroa.0.0.i5.i27, %.sroa.0.07.i21, !dbg !4722
  %i.fh = xor i64 %i.fg, %i.ff, !dbg !4723
  %.unshifted.i = and i64 %i.fh, %.val9, !dbg !4723
  %i.fi = icmp ult i64 %.unshifted.i, 16, !dbg !4723
  br i1 %i.fi, label %bb.p, label %bb.q, !dbg !4724, !prof !2695

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35
  %i.fj = lshr i64 %i.ek, 57, !dbg !4725
  %i.fk = trunc nuw nsw i64 %i.fj to i8, !dbg !4726 ; 2 uses
  %i.fl = add i64 %.sroa.04.0.i54, -16, !dbg !4727
  %i.fm = and i64 %.val9, %i.fl, !dbg !4728
  %i.fn = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i54, !dbg !4729
  store i8 %i.fk, ptr %i.fn, align 1, !dbg !4730, !noalias !4544
  %i.fo = load ptr, ptr %0, align 8, !dbg !4731, !noalias !4544, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 %i.fm, !dbg !4732
  %i.fq = getelementptr i8, ptr %i.fp, i64 16, !dbg !4732
  store i8 %i.fk, ptr %i.fq, align 1, !dbg !4733, !noalias !4544
  br label %bb.s, !dbg !4734

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35
  %.neg12.i = xor i64 %.sroa.0.0.i5.i27, -1, !dbg !4735
  %.neg13.i = shl i64 %.neg12.i, 2, !dbg !4735
  %i.fr = getelementptr inbounds i8, ptr %i.dr, i64 %.neg13.i, !dbg !4736 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.0.i5.i27, !dbg !4737 ; 2 uses
  %i.ft = load i8, ptr %i.fs, align 1, !dbg !4738, !noalias !4544, !noundef !2657
  %i.fu = lshr i64 %i.ek, 57, !dbg !4739
  %i.fv = trunc nuw nsw i64 %i.fu to i8, !dbg !4740 ; 2 uses
  %i.fw = add i64 %.sroa.0.0.i5.i27, -16, !dbg !4741
  %i.fx = and i64 %i.fw, %.val9, !dbg !4742
  store i8 %i.fv, ptr %i.fs, align 1, !dbg !4743, !noalias !4544
  %i.fy = load ptr, ptr %0, align 8, !dbg !4744, !noalias !4544, !nonnull !2657, !noundef !2657 ; 4 uses
  %i.fz = getelementptr i8, ptr %i.fy, i64 %i.fx, !dbg !4745
  %i.ga = getelementptr i8, ptr %i.fz, i64 16, !dbg !4745
  store i8 %i.fv, ptr %i.ga, align 1, !dbg !4746, !noalias !4544
  %i.gb = icmp eq i8 %i.ft, -1, !dbg !4747
  br i1 %i.gb, label %bb.r, label %bb.t, !dbg !4747

bb.r:                                             ; preds = %bb.q
  %i.gc = add i64 %.sroa.04.0.i54, -16, !dbg !4748
  %i.gd = load i64, ptr %i.h, align 8, !dbg !4749, !noalias !4544, !noundef !2657
  %i.ge = and i64 %i.gd, %i.gc, !dbg !4750
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i54, !dbg !4751
  store i8 -1, ptr %i.gf, align 1, !dbg !4752, !noalias !4544
  %i.gg = getelementptr i8, ptr %i.fy, i64 %i.ge, !dbg !4753
  %i.gh = getelementptr i8, ptr %i.gg, i64 16, !dbg !4753
  store i8 -1, ptr %i.gh, align 1, !dbg !4754, !noalias !4544
  %i.gi = load i32, ptr %i.dv, align 1, !dbg !4755, !noalias !4544
  store i32 %i.gi, ptr %i.fr, align 1, !dbg !4755, !noalias !4544
  br label %bb.s, !dbg !4756

bb.s:                                             ; preds = %bb.r, %bb.p, %bb.l
  %i.gj = phi ptr [ %i.fy, %bb.r ], [ %i.fo, %bb.p ], [ %i.dr, %bb.l ]
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.i, !dbg !4757
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %bb.l, !dbg !4672

bb.t:                                             ; preds = %bb.q
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4549), !dbg !4758, !noalias !4544
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4550), !dbg !4758, !noalias !4544
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.dv, align 1, !dbg !4759, !alias.scope !4549, !noalias !4544
  %.sroa.02.0.copyload.i.i.i = load i32, ptr %i.fr, align 1, !dbg !4760, !alias.scope !4550, !noalias !4544
  store i32 %.sroa.02.0.copyload.i.i.i, ptr %i.dv, align 1, !dbg !4761, !alias.scope !4549, !noalias !4544
  store i32 %.sroa.0.0.copyload.i.i.i, ptr %i.fr, align 1, !dbg !4762, !alias.scope !4550, !noalias !4544
  br label %bb.n, !dbg !4763

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit: ; preds = %bb.s
  %.pre = load i64, ptr %i.h, align 8, !dbg !4764, !noalias !4544 ; 2 uses
  %.pre72 = load i64, ptr %i.d, align 8, !dbg !4765, !noalias !4544
  %.pre73 = add i64 %.pre, 1, !dbg !4766
  %.pre74 = lshr i64 %.pre73, 3, !dbg !4766
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBU_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1F_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECsfISxE4fmY1Y_14polars_parquet:bb.a
  store ptr %i.d, ptr %i.c, align 8, !dbg !5058, !noalias !5015
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !5058 ; 2 uses
  store i64 40, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5058, !noalias !5015
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !5058 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5058, !noalias !5015
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !5058 ; 3 uses
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5058, !noalias !5015
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !5058 ; 2 uses
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5058, !noalias !5015
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !5058 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5058, !noalias !5015
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !5058 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5058, !noalias !5015
  %i.x = load i64, ptr %i.e, align 8, !dbg !5059, !alias.scope !5017, !noundef !2657 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !5060
  br i1 %i.y, label %._crit_edge64, label %.preheader.lr.ph, !dbg !5060

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !5061, !alias.scope !5017, !nonnull !2657, !noundef !2657 ; 2 uses
  %.val546 = load <16 x i8>, ptr %i.z, align 16, !dbg !5062
  %i.aa = icmp sgt <16 x i8> %.val546, splat (i8 -1), !dbg !5063
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !5064
  br label %.preheader, !dbg !5060

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.039.063 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.039.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !5065
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !5066

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.039.157 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.039.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.039.157) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.039.157, i64 16, !dbg !5067 ; 3 uses
  %.val47 = load <16 x i8>, ptr %i.ac, align 16, !dbg !5068
  %i.ad = icmp sgt <16 x i8> %.val47, splat (i8 -1), !dbg !5069
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !5070 ; 2 uses
  %i.af = add i64 %.sroa.5.156, 16, !dbg !5071    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !5065
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !5066

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre74 = load i64, ptr %i.e, align 8, !dbg !5072, !alias.scope !5017
  br label %._crit_edge64, !dbg !5072

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre74, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !5072 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !5073
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5073, !noalias !5015
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5074, !noalias !5015
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsfISxE4fmY1Y_14polars_parquet(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.h, !dbg !5075, !noalias !5016

bb.h:                                             ; preds = %._crit_edge64
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #43, !dbg !5076, !noalias !5016
  unreachable, !dbg !5076

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !5018), !dbg !5054
  call void @llvm.experimental.noalias.scope.decl(metadata !5019), !dbg !5077, !noalias !5016
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5078, !alias.scope !5020, !noalias !5016 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5078, !alias.scope !5020, !noalias !5016, !noundef !2657 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5021), !dbg !5078, !noalias !5016
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !5079
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !5079

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5080, !alias.scope !5022, !noalias !5016, !noundef !2657
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5080, !alias.scope !5022, !noalias !5016, !noundef !2657 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !5081
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !5082    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !5083
  %i.ap = add i64 %i.ao, %i.an, !dbg !5084        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !5084
  call void @llvm.assume(i1 %i.aq), !dbg !5085, !noalias !5016
  %i.ar = sub i64 0, %i.al, !dbg !5086
  %i.as = and i64 %i.ap, %i.ar, !dbg !5087        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !5088
  %i.au = add i64 %i.at, %i.as, !dbg !5089        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !5089
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !5090, !noalias !5016
  call void @llvm.assume(i1 %i.ax), !dbg !5090, !noalias !5016
  %i.ay = icmp ne i64 %i.al, 0, !dbg !5091
  call void @llvm.assume(i1 %i.ay), !dbg !5092, !noalias !5016
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !5016
  %i.az = icmp eq i64 %i.au, 0, !dbg !5093
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.i, !dbg !5093

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !5094
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !5095
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #40, !dbg !5096, !noalias !5023
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !5097

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5054, !noalias !5015
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !5055

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !5098 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.af, %.noexc4 ], !dbg !5098 ; 2 uses
  %.sroa.039.1.lcssa = phi ptr [ %.sroa.039.063, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !5098
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !5099
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !5100
  %i.be = zext nneg i16 %i.bd to i64, !dbg !5101
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !5102
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !5103 ; 2 uses
  %i.bh = add i64 %.sroa.9.061, -1, !dbg !5104    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5024), !dbg !5105
  %i.bi = load ptr, ptr %0, align 8, !dbg !5106, !alias.scope !5024, !noalias !5016, !nonnull !2657, !noundef !2657
  %i.bj = sub nsw i64 0, %i.bg, !dbg !5107
  %i.bk = getelementptr inbounds [40 x i8], ptr %i.bi, i64 %i.bj, !dbg !5108
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -40, !dbg !5109
  %i.bm = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bl)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.f, !dbg !5110, !noalias !5025 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.t, %i.bm, !dbg !5111 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !5112
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bn, align 1, !dbg !5113, !noalias !5026
  %i.bo = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !5114
  %i.bp = bitcast <16 x i1> %i.bo to i16, !dbg !5114 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bp, 0, !dbg !5115
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5116, !prof !2841

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !5111
  %.lcssa.i = phi i16 [ %i.bp, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit ], [ %i.cg, %.lr.ph.i ], !dbg !5114
  %i.bq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !5117
  %i.br = zext nneg i16 %i.bq to i64, !dbg !5118
  %i.bs = add i64 %.sroa.0.0.lcssa.i, %i.br, !dbg !5119
  %i.bt = and i64 %i.bs, %i.t, !dbg !5119         ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bt, !dbg !5120
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !5121, !noundef !2657
  %i.bw = icmp sgt i8 %i.bv, -1, !dbg !5122
  br i1 %i.bw, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5122, !prof !2694

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !5123
  %i.bx = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !5124
  %i.by = bitcast <16 x i1> %i.bx to i16, !dbg !5124 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.by, 0, !dbg !5125
  %i.bz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.by, i1 true), !dbg !5126
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !5126
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !5127
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5128

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit ]
  %i.cb = phi i64 [ %i.cc, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit ]
  %i.cc = add i64 %i.cb, 16, !dbg !5129           ; 2 uses
  %i.cd = add i64 %i.cc, %.sroa.0.010.i, !dbg !5130
  %.sroa.0.0.i15 = and i64 %i.cd, %i.t, !dbg !5111 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !5112
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ce, align 1, !dbg !5113, !noalias !5026
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !5114
  %i.cg = bitcast <16 x i1> %i.cf to i16, !dbg !5114 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cg, 0, !dbg !5115
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5116, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ca, %bb.j ], [ %i.bt, %._crit_edge.i ] ; 3 uses
  %i.ch = lshr i64 %i.bm, 57, !dbg !5131
  %i.ci = trunc nuw nsw i64 %i.ch to i8, !dbg !5132 ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16, !dbg !5133
  %i.ck = and i64 %i.cj, %i.t, !dbg !5134
  %i.cl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !5135
  store i8 %i.ci, ptr %i.cl, align 1, !dbg !5136, !noalias !5016
  %i.cm = getelementptr i8, ptr %i.q, i64 %i.ck, !dbg !5137
  %i.cn = getelementptr i8, ptr %i.cm, i64 16, !dbg !5137
  store i8 %i.ci, ptr %i.cn, align 1, !dbg !5138, !noalias !5016
  %i.co = load ptr, ptr %0, align 8, !dbg !5139, !alias.scope !5017, !nonnull !2657, !noundef !2657
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !5140
  %.neg61.i.i = mul i64 %.neg.i.i, 40, !dbg !5140
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 %.neg61.i.i, !dbg !5141
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !5142
  %.neg63.i.i = mul i64 %.neg62.i.i, 40, !dbg !5142
  %i.cq = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !5143
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.cq, ptr noundef nonnull align 1 dereferenceable(40) %i.cp, i64 range(i64 1, 41) 40, i1 false), !dbg !5144, !noalias !5016
  %i.cr = icmp eq i64 %i.bh, 0, !dbg !5060
  br i1 %i.cr, label %._crit_edge64.loopexit, label %.preheader, !dbg !5060

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.dw, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !5145

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5027), !dbg !5146
  %.val11 = load ptr, ptr %0, align 8, !dbg !5147 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !5148
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !5148

.lr.ph.i16:                                       ; preds = %bb.k
  %i.cs = lshr i64 %i.l, 4, !dbg !5149            ; 2 uses
  %i.ct = and i64 %i.l, 15, !dbg !5150
  %.not10.i.i.i = icmp ne i64 %i.ct, 0, !dbg !5151
  %i.cu = zext i1 %.not10.i.i.i to i64, !dbg !5151 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cs, %i.cu, !dbg !5151 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cs, %i.cu, !dbg !5148
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !5148
  %i.cv = icmp eq i64 %4, 1, !dbg !5148
  br i1 %i.cv, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !5148

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !5148
  br label %bb.l, !dbg !5148

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !5148
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !5148

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dd, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod115 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !5148
  tail call void @llvm.assume(i1 %lcmp.mod115), !dbg !5148
  %i.cw = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !5152 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cw, align 16, !dbg !5153
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !5154
  %i.cx = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !5155
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472), !dbg !5155
  store <2 x i64> %i.cy, ptr %i.cw, align 16, !dbg !5156
  br label %._crit_edge.i18, !dbg !5157

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cz = icmp ult i64 %i.l, 16, !dbg !5157
  br i1 %i.cz, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5158, !prof !2881

bb.l:                                             ; preds = %bb.l, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dd, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.l ]
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5152 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.da, align 16, !dbg !5153
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !5154
  %i.db = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !5155
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !5155
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !5156
  %i.dd = add i64 %.sroa.01.08.i, 32, !dbg !5159  ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5152
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16, !dbg !5152 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.df, align 16, !dbg !5153
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !5154
  %i.dg = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !5155
  %i.dh = or <2 x i64> %i.dg, splat (i64 -9187201950435737472), !dbg !5155
  store <2 x i64> %i.dh, ptr %i.df, align 16, !dbg !5156
  %niter.next.1 = add i64 %niter, 2, !dbg !5148   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !5148
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.l, !dbg !5148

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5160

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !5161
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.di, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !5162
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5163, !noalias !5028
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5164
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBZ_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1K_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCsfISxE4fmY1Y_14polars_parquet, ptr %i.dj, align 8, !dbg !5164, !noalias !5028
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5164
  store i64 40, ptr %i.dk, align 8, !dbg !5164, !noalias !5028
  store ptr %0, ptr %i.a, align 8, !dbg !5164, !noalias !5028
  %i.dl = load i64, ptr %i.i, align 8, !dbg !5165, !alias.scope !5027, !noalias !5029, !noundef !2657 ; 2 uses
  %.not = icmp eq i64 %i.dl, -1, !dbg !5166
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !5167

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i54 = phi i64 [ %i.dm, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dm = add nuw i64 %.sroa.04.0.i54, 1, !dbg !5168
  %i.dn = load ptr, ptr %0, align 8, !dbg !5169, !noalias !5030, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.sroa.04.0.i54, !dbg !5170
  %i.dp = load i8, ptr %i.do, align 1, !dbg !5171, !noalias !5030, !noundef !2657
  %.not.i2 = icmp eq i8 %i.dp, -128, !dbg !5171
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !5172

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !5168
  %.neg11.i = mul i64 %.neg.i, 40, !dbg !5173
  %i.dq = getelementptr inbounds i8, ptr %i.dn, i64 %.neg11.i, !dbg !5174 ; 2 uses
  %i.dr = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !5175

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5031), !dbg !5176
  %i.ds = load ptr, ptr %0, align 8, !dbg !5177, !alias.scope !5031, !noalias !5030, !nonnull !2657, !noundef !2657
  %i.dt = getelementptr inbounds [40 x i8], ptr %i.ds, i64 %i.dr, !dbg !5178
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -40, !dbg !5179
  %i.dv = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.du)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21 unwind label %bb.n, !dbg !5180, !noalias !5032 ; 3 uses

bb.n:                                             ; preds = %bb.t, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.a) #45
          to label %common.resume unwind label %bb.u, !dbg !5181, !noalias !5030

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !5182, !nonnull !2657, !noundef !2657 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !5182, !noundef !2657 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dv, !dbg !5183 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !5184
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dx, align 1, !dbg !5185, !noalias !5033
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !5186
  %i.dz = bitcast <16 x i1> %i.dy to i16, !dbg !5186 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dz, 0, !dbg !5187
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !5188, !prof !2841

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !5183
  %.lcssa.i27 = phi i16 [ %i.dz, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21 ], [ %i.eq, %.lr.ph.i31 ], !dbg !5186
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !5189
  %i.eb = zext nneg i16 %i.ea to i64, !dbg !5190
  %i.ec = add i64 %.sroa.0.0.lcssa.i26, %i.eb, !dbg !5191
  %i.ed = and i64 %i.ec, %.val9, !dbg !5191       ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ed, !dbg !5192
  %i.ef = load i8, ptr %i.ee, align 1, !dbg !5193, !noundef !2657
  %i.eg = icmp sgt i8 %i.ef, -1, !dbg !5194
  br i1 %i.eg, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !5194, !prof !2694

bb.o:                                             ; preds = %._crit_edge.i25
  %.val2.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !5195
  %i.eh = icmp slt <16 x i8> %.val2.i.i29, zeroinitializer, !dbg !5196
  %i.ei = bitcast <16 x i1> %i.eh to i16, !dbg !5196 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ei, 0, !dbg !5197
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true), !dbg !5198
  %i.ek = zext nneg i16 %i.ej to i64, !dbg !5198
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !5199
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !5200

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21 ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21 ]
  %i.em = add i64 %i.el, 16, !dbg !5201           ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i32, !dbg !5202
  %.sroa.0.0.i33 = and i64 %i.en, %.val9, !dbg !5183 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !5184
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.eo, align 1, !dbg !5185, !noalias !5033
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !5186
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !5186 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eq, 0, !dbg !5187
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !5188, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.o, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ek, %bb.o ], [ %i.ed, %._crit_edge.i25 ] ; 4 uses
  %i.er = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !5203
  %i.es = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !5204
  %i.et = xor i64 %i.es, %i.er, !dbg !5205
  %.unshifted.i = and i64 %i.et, %.val9, !dbg !5205
  %i.eu = icmp ult i64 %.unshifted.i, 16, !dbg !5205
  br i1 %i.eu, label %bb.p, label %bb.q, !dbg !5206, !prof !2695

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.ev = lshr i64 %i.dv, 57, !dbg !5207
  %i.ew = trunc nuw nsw i64 %i.ev to i8, !dbg !5208 ; 2 uses
  %i.ex = add i64 %.sroa.04.0.i54, -16, !dbg !5209
  %i.ey = and i64 %.val9, %i.ex, !dbg !5210
  %i.ez = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !5211
  store i8 %i.ew, ptr %i.ez, align 1, !dbg !5212, !noalias !5030
  %i.fa = load ptr, ptr %0, align 8, !dbg !5213, !noalias !5030, !nonnull !2657, !noundef !2657
  %i.fb = getelementptr i8, ptr %i.fa, i64 %i.ey, !dbg !5214
  %i.fc = getelementptr i8, ptr %i.fb, i64 16, !dbg !5214
  store i8 %i.ew, ptr %i.fc, align 1, !dbg !5215, !noalias !5030
  br label %bb.s, !dbg !5216

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !5217
  %.neg13.i = mul i64 %.neg12.i, 40, !dbg !5217
  %i.fd = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !5218 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !5219 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !dbg !5220, !noalias !5030, !noundef !2657
  %i.fg = lshr i64 %i.dv, 57, !dbg !5221
  %i.fh = trunc nuw nsw i64 %i.fg to i8, !dbg !5222 ; 2 uses
  %i.fi = add i64 %.sroa.0.0.i5.i28, -16, !dbg !5223
  %i.fj = and i64 %i.fi, %.val9, !dbg !5224
  store i8 %i.fh, ptr %i.fe, align 1, !dbg !5225, !noalias !5030
  %i.fk = load ptr, ptr %0, align 8, !dbg !5226, !noalias !5030, !nonnull !2657, !noundef !2657
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fj, !dbg !5227
  %i.fm = getelementptr i8, ptr %i.fl, i64 16, !dbg !5227
  store i8 %i.fh, ptr %i.fm, align 1, !dbg !5228, !noalias !5030
  %i.fn = icmp eq i8 %i.ff, -1, !dbg !5229
  br i1 %i.fn, label %bb.r, label %bb.t, !dbg !5229

bb.r:                                             ; preds = %bb.q
  %i.fo = add i64 %.sroa.04.0.i54, -16, !dbg !5230
  %i.fp = load i64, ptr %i.i, align 8, !dbg !5231, !noalias !5030, !noundef !2657
  %i.fq = and i64 %i.fp, %i.fo, !dbg !5232
  %i.fr = load ptr, ptr %0, align 8, !dbg !5233, !noalias !5030, !nonnull !2657, !noundef !2657
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.sroa.04.0.i54, !dbg !5234
  store i8 -1, ptr %i.fs, align 1, !dbg !5235, !noalias !5030
  %i.ft = load ptr, ptr %0, align 8, !dbg !5236, !noalias !5030, !nonnull !2657, !noundef !2657
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.fq, !dbg !5237
  %i.fv = getelementptr i8, ptr %i.fu, i64 16, !dbg !5237
  store i8 -1, ptr %i.fv, align 1, !dbg !5238, !noalias !5030
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.fd, ptr noundef nonnull align 1 dereferenceable(40) %i.dq, i64 40, i1 false), !dbg !5239, !noalias !5030
  br label %bb.s, !dbg !5240

bb.s:                                             ; preds = %bb.r, %bb.p, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dl, !dbg !5166
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !5167

end_hunk_1
begin_hunk_2_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet14parquet_bridge11CompressionuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EBW_:bb.a
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !5568 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5568, !noalias !5522
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !5568 ; 3 uses
  store ptr %i.p, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5568, !noalias !5522
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !5568 ; 2 uses
  store i64 %i.s, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5568, !noalias !5522
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !5568 ; 2 uses
  store i64 %i.u, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5568, !noalias !5522
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !5568 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5568, !noalias !5522
  %i.v = icmp eq i64 %i.e, 0, !dbg !5569
  br i1 %i.v, label %._crit_edge64, label %.preheader.lr.ph, !dbg !5569

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.w = load ptr, ptr %0, align 8, !dbg !5570, !alias.scope !5523, !nonnull !2657, !noundef !2657 ; 4 uses
  %.val545 = load <16 x i8>, ptr %i.w, align 16, !dbg !5571
  %i.x = icmp sgt <16 x i8> %.val545, splat (i8 -1), !dbg !5572
  %i.y = bitcast <16 x i1> %i.x to i16, !dbg !5573
  %i.z = load i64, ptr %2, align 8, !alias.scope !5524, !noalias !5525, !noundef !2657
  br label %.preheader, !dbg !5569

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %i.w, %.preheader.lr.ph ], [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.be, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.y, %.preheader.lr.ph ], [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !5574
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !5575

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.aa, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ad, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !5576 ; 3 uses
  %.val46 = load <16 x i8>, ptr %i.aa, align 16, !dbg !5577
  %i.ab = icmp sgt <16 x i8> %.val46, splat (i8 -1), !dbg !5578
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !5579 ; 2 uses
  %i.ad = add i64 %.sroa.5.156, 16, !dbg !5580    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ac, 0, !dbg !5574
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !5575

._crit_edge64:                                    ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.f
  %i.ae = sub i64 %i.u, %i.e, !dbg !5581
  store i64 %i.ae, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5581, !noalias !5522
  store i64 %i.e, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5582, !noalias !5522
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsfISxE4fmY1Y_14polars_parquet(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.g, !dbg !5583, !noalias !5526

bb.g:                                             ; preds = %._crit_edge64
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #43, !dbg !5584, !noalias !5526
  unreachable, !dbg !5584

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !5527), !dbg !5565
  call void @llvm.experimental.noalias.scope.decl(metadata !5528), !dbg !5585, !noalias !5526
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5586, !alias.scope !5529, !noalias !5526 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5586, !alias.scope !5529, !noalias !5526, !noundef !2657 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5530), !dbg !5586, !noalias !5526
  %i.ag = icmp eq i64 %.val1.i.i, 0, !dbg !5587
  br i1 %i.ag, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !5587

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit
  %i.ah = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5588, !alias.scope !5531, !noalias !5526, !noundef !2657
  %i.ai = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5588, !alias.scope !5531, !noalias !5526, !noundef !2657 ; 5 uses
  %i.aj = add i64 %.val1.i.i, 1, !dbg !5589
  %i.ak = mul nuw i64 %i.ah, %i.aj, !dbg !5590    ; 2 uses
  %i.al = add i64 %i.ai, -1, !dbg !5591
  %i.am = add i64 %i.al, %i.ak, !dbg !5592        ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.ak, !dbg !5592
  call void @llvm.assume(i1 %i.an), !dbg !5593, !noalias !5526
  %i.ao = sub i64 0, %i.ai, !dbg !5594
  %i.ap = and i64 %i.am, %i.ao, !dbg !5595        ; 3 uses
  %i.aq = add i64 %.val1.i.i, 17, !dbg !5596
  %i.ar = add i64 %i.aq, %i.ap, !dbg !5597        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !5597
  %i.at = sub nuw i64 -9223372036854775808, %i.ai
  %i.au = icmp ule i64 %i.ar, %i.at
  call void @llvm.assume(i1 %i.as), !dbg !5598, !noalias !5526
  call void @llvm.assume(i1 %i.au), !dbg !5598, !noalias !5526
  %i.av = icmp ne i64 %i.ai, 0, !dbg !5599
  call void @llvm.assume(i1 %i.av), !dbg !5600, !noalias !5526
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !5526
  %i.aw = icmp eq i64 %i.ar, 0, !dbg !5601
  br i1 %i.aw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.h, !dbg !5601

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ax = sub nsw i64 0, %i.ap, !dbg !5602
  %i.ay = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ax, !dbg !5603
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) %i.ai) #40, !dbg !5604, !noalias !5532
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !5605

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5565, !noalias !5522
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !5566

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !5606 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !5606 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.aa, %.noexc4 ], !dbg !5606
  %i.az = add i16 %.sroa.13.1.lcssa, -1, !dbg !5607
  %i.ba = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !5608
  %i.bb = zext nneg i16 %i.ba to i64, !dbg !5609
  %i.bc = and i16 %i.az, %.sroa.13.1.lcssa, !dbg !5610
  %i.bd = add i64 %.sroa.5.1.lcssa, %i.bb, !dbg !5611 ; 2 uses
  %i.be = add i64 %.sroa.9.061, -1, !dbg !5612    ; 2 uses
  %i.bf = sub nsw i64 0, %i.bd, !dbg !5613
  %i.bg = getelementptr inbounds i8, ptr %i.w, i64 %i.bf, !dbg !5614
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -1, !dbg !5615
  %.val2.i = load i8, ptr %i.bh, align 1, !dbg !5616, !range !2882, !alias.scope !5533, !noalias !5534, !noundef !2657
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5535), !dbg !5617, !noalias !5526
  %i.bi = zext nneg i8 %.val2.i to i64, !dbg !5618
  %i.bj = xor i64 %i.z, %i.bi, !dbg !5619
  %i.bk = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !5620, !noalias !5536, !noundef !2657
  %i.bl = zext i64 %i.bj to i128, !dbg !5621
  %i.bm = zext i64 %i.bk to i128, !dbg !5622
  %i.bn = mul nuw i128 %i.bl, %i.bm, !dbg !5623   ; 2 uses
  %i.bo = lshr i128 %i.bn, 64, !dbg !5624
  %.masked.i.i.i = and i128 %i.bn, 18446744073709551615, !dbg !5625
  %i.bp = xor i128 %.masked.i.i.i, %i.bo, !dbg !5625
  %i.bq = mul nuw nsw i128 %i.bp, 2611923443488327891, !dbg !5626 ; 2 uses
  %i.br = lshr i128 %i.bq, 64, !dbg !5627
  %i.bs = xor i128 %i.br, %i.bq, !dbg !5628
  %i.bt = trunc i128 %i.bs to i64, !dbg !5628     ; 2 uses
  %.sroa.0.07.i = and i64 %i.s, %i.bt, !dbg !5629 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.07.i, !dbg !5630
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bu, align 1, !dbg !5631, !noalias !5537
  %i.bv = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !5632
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !5632 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bw, 0, !dbg !5633
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5634, !prof !2841

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i14, %.lr.ph.i ], !dbg !5629
  %.lcssa.i = phi i16 [ %i.bw, %._crit_edge ], [ %i.cn, %.lr.ph.i ], !dbg !5632
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !5635
  %i.by = zext nneg i16 %i.bx to i64, !dbg !5636
  %i.bz = add i64 %.sroa.0.0.lcssa.i, %i.by, !dbg !5637
  %i.ca = and i64 %i.bz, %i.s, !dbg !5637         ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ca, !dbg !5638
  %i.cc = load i8, ptr %i.cb, align 1, !dbg !5639, !noundef !2657
  %i.cd = icmp sgt i8 %i.cc, -1, !dbg !5640
  br i1 %i.cd, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5640, !prof !2694

bb.i:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.p, align 16, !dbg !5641
  %i.ce = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !5642
  %i.cf = bitcast <16 x i1> %i.ce to i16, !dbg !5642 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cf, 0, !dbg !5643
  %i.cg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cf, i1 true), !dbg !5644
  %i.ch = zext nneg i16 %i.cg to i64, !dbg !5644
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !5645
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5646

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.ci = phi i64 [ %i.cj, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cj = add i64 %i.ci, 16, !dbg !5647           ; 2 uses
  %i.ck = add i64 %i.cj, %.sroa.0.010.i, !dbg !5648
  %.sroa.0.0.i14 = and i64 %i.ck, %i.s, !dbg !5629 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.0.i14, !dbg !5630
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cl, align 1, !dbg !5631, !noalias !5537
  %i.cm = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !5632
  %i.cn = bitcast <16 x i1> %i.cm to i16, !dbg !5632 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cn, 0, !dbg !5633
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5634, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ch, %bb.i ], [ %i.ca, %._crit_edge.i ] ; 3 uses
  %i.co = lshr i64 %i.bt, 57, !dbg !5649
  %i.cp = trunc nuw nsw i64 %i.co to i8, !dbg !5650 ; 2 uses
  %i.cq = add i64 %.sroa.0.0.i5.i, -16, !dbg !5651
  %i.cr = and i64 %i.cq, %i.s, !dbg !5652
  %i.cs = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.0.i5.i, !dbg !5653
  store i8 %i.cp, ptr %i.cs, align 1, !dbg !5654, !noalias !5526
  %i.ct = getelementptr i8, ptr %i.p, i64 %i.cr, !dbg !5655
  %i.cu = getelementptr i8, ptr %i.ct, i64 16, !dbg !5655
  store i8 %i.cp, ptr %i.cu, align 1, !dbg !5656, !noalias !5526
  %.neg.i.i = xor i64 %i.bd, -1, !dbg !5657
  %i.cv = getelementptr inbounds i8, ptr %i.w, i64 %.neg.i.i, !dbg !5658
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !5659
  %i.cw = getelementptr inbounds i8, ptr %i.p, i64 %.neg62.i.i, !dbg !5660
  %i.cx = load i8, ptr %i.cv, align 1, !dbg !5661, !noalias !5526
  store i8 %i.cx, ptr %i.cw, align 1, !dbg !5661, !noalias !5526
  %i.cy = icmp eq i64 %i.be, 0, !dbg !5569
  br i1 %i.cy, label %._crit_edge64, label %.preheader, !dbg !5569

bb.j:                                             ; preds = %bb.b
  %.val11 = load ptr, ptr %0, align 8, !dbg !5662 ; 12 uses
  %.not6.i = icmp eq i64 %i.k, 0, !dbg !5663
  br i1 %.not6.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread91, label %.lr.ph.i15, !dbg !5663

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread91: ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 16, !dbg !5664
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cz, ptr nonnull align 1 %.val11, i64 %i.k, i1 false), !dbg !5665
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, !dbg !5666

.lr.ph.i15:                                       ; preds = %bb.j
  %i.da = lshr i64 %i.k, 4, !dbg !5667            ; 2 uses
  %i.db = and i64 %i.k, 15, !dbg !5668
  %.not10.i.i.i = icmp ne i64 %i.db, 0, !dbg !5669
  %i.dc = zext i1 %.not10.i.i.i to i64, !dbg !5669 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.da, %i.dc, !dbg !5669 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.da, %i.dc, !dbg !5663
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !5663
  %i.dd = icmp eq i64 %4, 1, !dbg !5663
  br i1 %i.dd, label %.epil.preheader, label %.lr.ph.i15.new, !dbg !5663

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !5663
  br label %bb.k, !dbg !5663

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !5663
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader, !dbg !5663

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.dm, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod119 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !5663
  tail call void @llvm.assume(i1 %lcmp.mod119), !dbg !5663
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !5670 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.de, align 16, !dbg !5671
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !5672
  %i.df = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !5673
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !5673
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !5674
  br label %._crit_edge.i17, !dbg !5666

._crit_edge.i17:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.epil.preheader
  %. = tail call i64 @llvm.umax.i64(i64 %i.k, i64 16), !dbg !5666
  %.102 = tail call i64 @llvm.umin.i64(i64 %i.k, i64 16), !dbg !5666
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %., !dbg !5664
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.102, i1 false), !dbg !5665
  %i.di = load i64, ptr %2, align 8
  br label %bb.l, !dbg !5666

bb.k:                                             ; preds = %bb.k, %.lr.ph.i15.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i15.new ], [ %i.dm, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i15.new ], [ %niter.next.1, %bb.k ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5670 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dj, align 16, !dbg !5671
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !5672
  %i.dk = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !5673
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !5673
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !5674
  %i.dm = add i64 %.sroa.01.08.i, 32, !dbg !5675  ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5670
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16, !dbg !5670 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.do, align 16, !dbg !5671
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !5672
  %i.dp = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !5673
  %i.dq = or <2 x i64> %i.dp, splat (i64 -9187201950435737472), !dbg !5673
  store <2 x i64> %i.dq, ptr %i.do, align 16, !dbg !5674
  %niter.next.1 = add i64 %niter, 2, !dbg !5663   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !5663
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.k, !dbg !5663

bb.l:                                             ; preds = %._crit_edge.i17, %bb.s
  %i.dr = phi ptr [ %.val11, %._crit_edge.i17 ], [ %i.gj, %bb.s ] ; 9 uses
  %.sroa.04.0.i54 = phi i64 [ 0, %._crit_edge.i17 ], [ %i.ds, %bb.s ] ; 10 uses
  %i.ds = add nuw i64 %.sroa.04.0.i54, 1, !dbg !5676
  %i.dt = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.04.0.i54, !dbg !5677
  %i.du = load i8, ptr %i.dt, align 1, !dbg !5678, !noalias !5538, !noundef !2657
  %.not.i2 = icmp eq i8 %i.du, -128, !dbg !5678
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !5679

bb.m:                                             ; preds = %bb.l
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !5676
  %i.dv = getelementptr inbounds i8, ptr %.val11, i64 %.neg.i, !dbg !5680 ; 3 uses
  %i.dw = sub nsw i64 0, %.sroa.04.0.i54
  %i.dx = getelementptr inbounds i8, ptr %i.dr, i64 %i.dw
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -1
  %.val9 = load i64, ptr %i.h, align 8, !noundef !2657 ; 6 uses
  br label %bb.n, !dbg !5681

bb.n:                                             ; preds = %bb.m, %bb.t
  %.val2.i19 = load i8, ptr %i.dy, align 1, !dbg !5682, !range !2882, !alias.scope !5539, !noalias !5540, !noundef !2657
  %i.dz = zext nneg i8 %.val2.i19 to i64, !dbg !5683
  %i.ea = xor i64 %i.di, %i.dz, !dbg !5684
  %i.eb = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !5685, !noalias !5541, !noundef !2657
  %i.ec = zext i64 %i.ea to i128, !dbg !5686
  %i.ed = zext i64 %i.eb to i128, !dbg !5687
  %i.ee = mul nuw i128 %i.ec, %i.ed, !dbg !5688   ; 2 uses
  %i.ef = lshr i128 %i.ee, 64, !dbg !5689
  %.masked.i.i.i20 = and i128 %i.ee, 18446744073709551615, !dbg !5690
  %i.eg = xor i128 %.masked.i.i.i20, %i.ef, !dbg !5690
  %i.eh = mul nuw nsw i128 %i.eg, 2611923443488327891, !dbg !5691 ; 2 uses
  %i.ei = lshr i128 %i.eh, 64, !dbg !5692
  %i.ej = xor i128 %i.ei, %i.eh, !dbg !5693
  %i.ek = trunc i128 %i.ej to i64, !dbg !5693     ; 3 uses
  %.sroa.0.07.i21 = and i64 %.val9, %i.ek, !dbg !5694 ; 5 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.07.i21, !dbg !5695
  %.sroa.0.0.copyload.i68.i22 = load <16 x i8>, ptr %i.el, align 1, !dbg !5696, !noalias !5542
  %i.em = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i22, zeroinitializer, !dbg !5697
  %i.en = bitcast <16 x i1> %i.em to i16, !dbg !5697 ; 2 uses
  %.not.i9.i23 = icmp eq i16 %i.en, 0, !dbg !5698
  br i1 %.not.i9.i23, label %.lr.ph.i30, label %._crit_edge.i24, !dbg !5699, !prof !2841

._crit_edge.i24:                                  ; preds = %.lr.ph.i30, %bb.n
  %.sroa.0.0.lcssa.i25 = phi i64 [ %.sroa.0.07.i21, %bb.n ], [ %.sroa.0.0.i32, %.lr.ph.i30 ], !dbg !5694
  %.lcssa.i26 = phi i16 [ %i.en, %bb.n ], [ %i.fe, %.lr.ph.i30 ], !dbg !5697
  %i.eo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i26, i1 true), !dbg !5700
  %i.ep = zext nneg i16 %i.eo to i64, !dbg !5701
  %i.eq = add i64 %.sroa.0.0.lcssa.i25, %i.ep, !dbg !5702
  %i.er = and i64 %i.eq, %.val9, !dbg !5702       ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.er, !dbg !5703
  %i.et = load i8, ptr %i.es, align 1, !dbg !5704, !noundef !2657
  %i.eu = icmp sgt i8 %i.et, -1, !dbg !5705
  br i1 %i.eu, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35, !dbg !5705, !prof !2694

bb.o:                                             ; preds = %._crit_edge.i24
  %.val2.i.i28 = load <16 x i8>, ptr %i.dr, align 16, !dbg !5706
  %i.ev = icmp slt <16 x i8> %.val2.i.i28, zeroinitializer, !dbg !5707
  %i.ew = bitcast <16 x i1> %i.ev to i16, !dbg !5707 ; 2 uses
  %.not.i6.i29 = icmp ne i16 %i.ew, 0, !dbg !5708
  %i.ex = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ew, i1 true), !dbg !5709
  %i.ey = zext nneg i16 %i.ex to i64, !dbg !5709
  tail call void @llvm.assume(i1 %.not.i6.i29), !dbg !5710
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35, !dbg !5711

.lr.ph.i30:                                       ; preds = %bb.n, %.lr.ph.i30
  %.sroa.0.010.i31 = phi i64 [ %.sroa.0.0.i32, %.lr.ph.i30 ], [ %.sroa.0.07.i21, %bb.n ]
  %i.ez = phi i64 [ %i.fa, %.lr.ph.i30 ], [ 0, %bb.n ]
  %i.fa = add i64 %i.ez, 16, !dbg !5712           ; 2 uses
  %i.fb = add i64 %i.fa, %.sroa.0.010.i31, !dbg !5713
  %.sroa.0.0.i32 = and i64 %i.fb, %.val9, !dbg !5694 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.0.i32, !dbg !5695
  %.sroa.0.0.copyload.i6.i33 = load <16 x i8>, ptr %i.fc, align 1, !dbg !5696, !noalias !5542
  %i.fd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i33, zeroinitializer, !dbg !5697
  %i.fe = bitcast <16 x i1> %i.fd to i16, !dbg !5697 ; 2 uses
  %.not.i.i34 = icmp eq i16 %i.fe, 0, !dbg !5698
  br i1 %.not.i.i34, label %.lr.ph.i30, label %._crit_edge.i24, !dbg !5699, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35: ; preds = %bb.o, %._crit_edge.i24
  %.sroa.0.0.i5.i27 = phi i64 [ %i.ey, %bb.o ], [ %i.er, %._crit_edge.i24 ] ; 4 uses
  %i.ff = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i21, !dbg !5714
  %i.fg = sub i64 %.sroa.0.0.i5.i27, %.sroa.0.07.i21, !dbg !5715
  %i.fh = xor i64 %i.fg, %i.ff, !dbg !5716
  %.unshifted.i = and i64 %i.fh, %.val9, !dbg !5716
  %i.fi = icmp ult i64 %.unshifted.i, 16, !dbg !5716
  br i1 %i.fi, label %bb.p, label %bb.q, !dbg !5717, !prof !2695

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35
  %i.fj = lshr i64 %i.ek, 57, !dbg !5718
  %i.fk = trunc nuw nsw i64 %i.fj to i8, !dbg !5719 ; 2 uses
  %i.fl = add i64 %.sroa.04.0.i54, -16, !dbg !5720
  %i.fm = and i64 %.val9, %i.fl, !dbg !5721
  %i.fn = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i54, !dbg !5722
  store i8 %i.fk, ptr %i.fn, align 1, !dbg !5723, !noalias !5538
  %i.fo = load ptr, ptr %0, align 8, !dbg !5724, !noalias !5538, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 %i.fm, !dbg !5725
  %i.fq = getelementptr i8, ptr %i.fp, i64 16, !dbg !5725
  store i8 %i.fk, ptr %i.fq, align 1, !dbg !5726, !noalias !5538
  br label %bb.s, !dbg !5727

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35
  %.neg12.i = xor i64 %.sroa.0.0.i5.i27, -1, !dbg !5728
  %i.fr = getelementptr inbounds i8, ptr %i.dr, i64 %.neg12.i, !dbg !5729 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.0.i5.i27, !dbg !5730 ; 2 uses
  %i.ft = load i8, ptr %i.fs, align 1, !dbg !5731, !noalias !5538, !noundef !2657
  %i.fu = lshr i64 %i.ek, 57, !dbg !5732
  %i.fv = trunc nuw nsw i64 %i.fu to i8, !dbg !5733 ; 2 uses
  %i.fw = add i64 %.sroa.0.0.i5.i27, -16, !dbg !5734
  %i.fx = and i64 %i.fw, %.val9, !dbg !5735
  store i8 %i.fv, ptr %i.fs, align 1, !dbg !5736, !noalias !5538
  %i.fy = load ptr, ptr %0, align 8, !dbg !5737, !noalias !5538, !nonnull !2657, !noundef !2657 ; 4 uses
  %i.fz = getelementptr i8, ptr %i.fy, i64 %i.fx, !dbg !5738
  %i.ga = getelementptr i8, ptr %i.fz, i64 16, !dbg !5738
  store i8 %i.fv, ptr %i.ga, align 1, !dbg !5739, !noalias !5538
  %i.gb = icmp eq i8 %i.ft, -1, !dbg !5740
  br i1 %i.gb, label %bb.r, label %bb.t, !dbg !5740

bb.r:                                             ; preds = %bb.q
  %i.gc = add i64 %.sroa.04.0.i54, -16, !dbg !5741
  %i.gd = load i64, ptr %i.h, align 8, !dbg !5742, !noalias !5538, !noundef !2657
  %i.ge = and i64 %i.gd, %i.gc, !dbg !5743
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i54, !dbg !5744
  store i8 -1, ptr %i.gf, align 1, !dbg !5745, !noalias !5538
  %i.gg = getelementptr i8, ptr %i.fy, i64 %i.ge, !dbg !5746
  %i.gh = getelementptr i8, ptr %i.gg, i64 16, !dbg !5746
  store i8 -1, ptr %i.gh, align 1, !dbg !5747, !noalias !5538
  %i.gi = load i8, ptr %i.dv, align 1, !dbg !5748, !noalias !5538
  store i8 %i.gi, ptr %i.fr, align 1, !dbg !5748, !noalias !5538
  br label %bb.s, !dbg !5749

bb.s:                                             ; preds = %bb.r, %bb.p, %bb.l
  %i.gj = phi ptr [ %i.fy, %bb.r ], [ %i.fo, %bb.p ], [ %i.dr, %bb.l ]
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.i, !dbg !5750
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %bb.l, !dbg !5666

bb.t:                                             ; preds = %bb.q
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5543), !dbg !5751, !noalias !5538
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5544), !dbg !5751, !noalias !5538
  %.sroa.0.0.copyload.i11.i.i = load i8, ptr %i.dv, align 1, !dbg !5752, !alias.scope !5543, !noalias !5538
  %.sroa.02.0.copyload.i12.i.i = load i8, ptr %i.fr, align 1, !dbg !5753, !alias.scope !5544, !noalias !5538
  store i8 %.sroa.02.0.copyload.i12.i.i, ptr %i.dv, align 1, !dbg !5754, !alias.scope !5543, !noalias !5538
  store i8 %.sroa.0.0.copyload.i11.i.i, ptr %i.fr, align 1, !dbg !5755, !alias.scope !5544, !noalias !5538
  br label %bb.n, !dbg !5756

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit: ; preds = %bb.s
  %.pre = load i64, ptr %i.h, align 8, !dbg !5757, !noalias !5538 ; 2 uses
  %.pre72 = load i64, ptr %i.d, align 8, !dbg !5758, !noalias !5538
  %.pre73 = add i64 %.pre, 1, !dbg !5759
  %.pre74 = lshr i64 %.pre73, 3, !dbg !5759
  %.pre76 = mul nuw i64 %.pre74, 7, !dbg !5759
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, !dbg !5757
end_hunk_2
begin_hunk_3_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReRNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type11ParquetTypeEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB13_:bb.a
  %i.az = icmp ne i64 %i.am, 0, !dbg !6243
  call void @llvm.assume(i1 %i.az), !dbg !6244, !noalias !6141
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !6141
  %i.ba = icmp eq i64 %i.av, 0, !dbg !6245
  br i1 %i.ba, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.i, !dbg !6245

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at, !dbg !6246
  %i.bc = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bb, !dbg !6247
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %i.am) #40, !dbg !6248, !noalias !6150
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !6249

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6206, !noalias !6140
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !6207

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.074, %.preheader ], [ %i.af, %.noexc4 ], !dbg !6250 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.076, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !6250 ; 2 uses
  %.sroa.053.1.lcssa = phi ptr [ %.sroa.053.077, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !6250
  %i.bd = add i16 %.sroa.13.1.lcssa, -1, !dbg !6251
  %i.be = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6252
  %i.bf = zext nneg i16 %i.be to i64, !dbg !6253
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa, !dbg !6254
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf, !dbg !6255 ; 2 uses
  %i.bi = add i64 %.sroa.9.075, -1, !dbg !6256    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6151), !dbg !6257
  %i.bj = load ptr, ptr %0, align 8, !dbg !6258, !alias.scope !6151, !noalias !6141, !nonnull !2657, !noundef !2657
  %i.bk = sub nsw i64 0, %i.bh, !dbg !6259
  %i.bl = getelementptr inbounds [24 x i8], ptr %i.bj, i64 %i.bk, !dbg !6260 ; 2 uses
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -24, !dbg !6261
  %.val2.i = load ptr, ptr %i.bm, align 8, !dbg !6262, !alias.scope !6152, !noalias !6153, !nonnull !2657, !noundef !2657 ; 8 uses
  %i.bn = getelementptr i8, ptr %i.bl, i64 -16, !dbg !6262
  %.val3.i = load i64, ptr %i.bn, align 8, !dbg !6262, !alias.scope !6152, !noalias !6153, !noundef !2657 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6154), !dbg !6263, !noalias !6141
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6155), !dbg !6264, !noalias !6141
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6156), !dbg !6265, !noalias !6141
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6157), !dbg !6266, !noalias !6141
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6158), !dbg !6267, !noalias !6141
  %i.bo = tail call noundef i64 @llvm.fshr.i64(i64 %i.ac, i64 %i.ac, i64 %.val3.i), !dbg !6268 ; 5 uses
  %i.bp = icmp samesign ult i64 %.val3.i, 17, !dbg !6269
  br i1 %i.bp, label %bb.k, label %bb.j, !dbg !6269, !prof !2695

bb.j:                                             ; preds = %._crit_edge
  %i.bq = invoke noundef i64 @_RNvCsk79RHlfmHDk_8foldhash15hash_bytes_long(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i, i64 noundef range(i64 0, -9223372036854775808) %.val3.i, i64 noundef %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE) #41
          to label %bb.o unwind label %bb.f, !dbg !6270, !noalias !6159

bb.k:                                             ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6160), !dbg !6271, !noalias !6141
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6161), !dbg !6271, !noalias !6141
  %i.br = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 8), align 8, !dbg !6272, !alias.scope !6161, !noalias !6162, !noundef !2657 ; 4 uses
  %i.bs = icmp samesign ugt i64 %.val3.i, 7, !dbg !6273
  br i1 %i.bs, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i, label %bb.l, !dbg !6273

bb.l:                                             ; preds = %bb.k
  %i.bt = icmp samesign ugt i64 %.val3.i, 3, !dbg !6274
  br i1 %i.bt, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i, label %bb.m, !dbg !6274

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.k
  %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.val2.i, align 1, !dbg !6275, !alias.scope !6163, !noalias !6164
  %i.bu = xor i64 %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.bo, !dbg !6276
  %i.bv = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !6277
  %i.bw = getelementptr i8, ptr %i.bv, i64 -8, !dbg !6277
  %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bw, align 1, !dbg !6278, !alias.scope !6163, !noalias !6164
  %i.bx = xor i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.br, !dbg !6279
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !6280

bb.m:                                             ; preds = %bb.l
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val3.i, 0, !dbg !6281
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, label %bb.n, !dbg !6281

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.l
  %i.by = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !6282
  %i.bz = getelementptr i8, ptr %i.by, i64 -4, !dbg !6282
  %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bz, align 1, !dbg !6283, !alias.scope !6163, !noalias !6164
  %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.val2.i, align 1, !dbg !6284, !alias.scope !6163, !noalias !6164
  %i.ca = zext i32 %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i to i64, !dbg !6285
  %i.cb = xor i64 %i.bo, %i.ca, !dbg !6286
  %i.cc = zext i32 %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i to i64, !dbg !6287
  %i.cd = xor i64 %i.br, %i.cc, !dbg !6288
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !6289

bb.n:                                             ; preds = %bb.m
  %i.ce = load i8, ptr %.val2.i, align 1, !dbg !6290, !alias.scope !6163, !noalias !6164, !noundef !2657
  %i.cf = lshr i64 %.val3.i, 1, !dbg !6291
  %i.cg = getelementptr inbounds nuw i8, ptr %.val2.i, i64 %i.cf, !dbg !6292
  %i.ch = load i8, ptr %i.cg, align 1, !dbg !6292, !alias.scope !6163, !noalias !6164, !noundef !2657
  %i.ci = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !6293
  %i.cj = getelementptr i8, ptr %i.ci, i64 -1, !dbg !6293
  %i.ck = load i8, ptr %i.cj, align 1, !dbg !6293, !alias.scope !6163, !noalias !6164, !noundef !2657
  %i.cl = zext i8 %i.ce to i64, !dbg !6294
  %i.cm = xor i64 %i.bo, %i.cl, !dbg !6295
  %i.cn = zext i8 %i.ck to i64, !dbg !6296
  %i.co = shl nuw nsw i64 %i.cn, 8, !dbg !6297
  %i.cp = zext i8 %i.ch to i64, !dbg !6298
  %i.cq = or disjoint i64 %i.co, %i.cp, !dbg !6297
  %i.cr = xor i64 %i.cq, %i.br, !dbg !6299
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !6300

_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.n, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i, %bb.m, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bx, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cd, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cr, %bb.n ], [ %i.br, %bb.m ], !dbg !6301
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bu, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cb, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cm, %bb.n ], [ %i.bo, %bb.m ]
  %i.cs = zext i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i to i128, !dbg !6302
  %i.ct = zext i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i to i128, !dbg !6303
  %i.cu = mul nuw i128 %i.cs, %i.ct, !dbg !6304   ; 2 uses
  %i.cv = lshr i128 %i.cu, 64, !dbg !6305
  %i.cw = xor i128 %i.cv, %i.cu, !dbg !6306
  %i.cx = trunc i128 %i.cw to i64, !dbg !6306
  br label %bb.o, !dbg !6307

bb.o:                                             ; preds = %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, %bb.j
  %storemerge.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cx, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i ], [ %i.bq, %bb.j ], !dbg !6308
  %i.cy = xor i64 %storemerge.i.i.i.i.i.i.i.i.i, 255, !dbg !6309
  %i.cz = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !6310, !noalias !6165, !noundef !2657
  %i.da = zext i64 %i.cy to i128, !dbg !6311
  %i.db = zext i64 %i.cz to i128, !dbg !6312
  %i.dc = mul nuw i128 %i.db, %i.da, !dbg !6313   ; 2 uses
  %i.dd = lshr i128 %i.dc, 64, !dbg !6314
  %.masked.i.i.i = and i128 %i.dc, 18446744073709551615, !dbg !6315
  %i.de = xor i128 %.masked.i.i.i, %i.dd, !dbg !6315
  %i.df = mul nuw nsw i128 %i.de, 2611923443488327891, !dbg !6316 ; 2 uses
  %i.dg = lshr i128 %i.df, 64, !dbg !6317
  %i.dh = xor i128 %i.dg, %i.df, !dbg !6318
  %i.di = trunc i128 %i.dh to i64, !dbg !6318     ; 2 uses
  %.sroa.0.07.i = and i64 %i.t, %i.di, !dbg !6319 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !6320
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.dj, align 1, !dbg !6321, !noalias !6166
  %i.dk = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !6322
  %i.dl = bitcast <16 x i1> %i.dk to i16, !dbg !6322 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.dl, 0, !dbg !6323
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6324, !prof !2841

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.o
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.o ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !6319
  %.lcssa.i = phi i16 [ %i.dl, %bb.o ], [ %i.ec, %.lr.ph.i ], !dbg !6322
  %i.dm = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !6325
  %i.dn = zext nneg i16 %i.dm to i64, !dbg !6326
  %i.do = add i64 %.sroa.0.0.lcssa.i, %i.dn, !dbg !6327
  %i.dp = and i64 %i.do, %i.t, !dbg !6327         ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.dp, !dbg !6328
  %i.dr = load i8, ptr %i.dq, align 1, !dbg !6329, !noundef !2657
  %i.ds = icmp sgt i8 %i.dr, -1, !dbg !6330
  br i1 %i.ds, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6330, !prof !2694

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !6331
  %i.dt = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !6332
  %i.du = bitcast <16 x i1> %i.dt to i16, !dbg !6332 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.du, 0, !dbg !6333
  %i.dv = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.du, i1 true), !dbg !6334
  %i.dw = zext nneg i16 %i.dv to i64, !dbg !6334
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !6335
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6336

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.o ]
  %i.dx = phi i64 [ %i.dy, %.lr.ph.i ], [ 0, %bb.o ]
  %i.dy = add i64 %i.dx, 16, !dbg !6337           ; 2 uses
  %i.dz = add i64 %i.dy, %.sroa.0.010.i, !dbg !6338
  %.sroa.0.0.i15 = and i64 %i.dz, %i.t, !dbg !6319 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !6320
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ea, align 1, !dbg !6321, !noalias !6166
  %i.eb = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !6322
  %i.ec = bitcast <16 x i1> %i.eb to i16, !dbg !6322 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ec, 0, !dbg !6323
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6324, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.dw, %bb.p ], [ %i.dp, %._crit_edge.i ] ; 3 uses
  %i.ed = lshr i64 %i.di, 57, !dbg !6339
  %i.ee = trunc nuw nsw i64 %i.ed to i8, !dbg !6340 ; 2 uses
  %i.ef = add i64 %.sroa.0.0.i5.i, -16, !dbg !6341
  %i.eg = and i64 %i.ef, %i.t, !dbg !6342
  %i.eh = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !6343
  store i8 %i.ee, ptr %i.eh, align 1, !dbg !6344, !noalias !6141
  %i.ei = getelementptr i8, ptr %i.q, i64 %i.eg, !dbg !6345
  %i.ej = getelementptr i8, ptr %i.ei, i64 16, !dbg !6345
  store i8 %i.ee, ptr %i.ej, align 1, !dbg !6346, !noalias !6141
  %i.ek = load ptr, ptr %0, align 8, !dbg !6347, !alias.scope !6142, !nonnull !2657, !noundef !2657
  %.neg.i.i = xor i64 %i.bh, -1, !dbg !6348
  %.neg61.i.i = mul i64 %.neg.i.i, 24, !dbg !6348
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 %.neg61.i.i, !dbg !6349
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !6350
  %.neg63.i.i = mul i64 %.neg62.i.i, 24, !dbg !6350
  %i.em = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !6351
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.em, ptr noundef nonnull align 1 dereferenceable(24) %i.el, i64 range(i64 1, 41) 24, i1 false), !dbg !6352, !noalias !6141
  %i.en = icmp eq i64 %i.bi, 0, !dbg !6212
  br i1 %i.en, label %._crit_edge78.loopexit, label %.preheader, !dbg !6212

common.resume:                                    ; preds = %bb.z, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.hd, %bb.z ]
  resume { ptr, i32 } %common.resume.op, !dbg !6353

bb.q:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6167), !dbg !6354
  %.val11 = load ptr, ptr %0, align 8, !dbg !6355 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !6356
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !6356

.lr.ph.i16:                                       ; preds = %bb.q
  %i.eo = lshr i64 %i.l, 4, !dbg !6357            ; 2 uses
  %i.ep = and i64 %i.l, 15, !dbg !6358
  %.not10.i.i.i = icmp ne i64 %i.ep, 0, !dbg !6359
  %i.eq = zext i1 %.not10.i.i.i to i64, !dbg !6359 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.eo, %i.eq, !dbg !6359 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.eo, %i.eq, !dbg !6356
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !6356
  %i.er = icmp eq i64 %4, 1, !dbg !6356
  br i1 %i.er, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !6356

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !6356
  br label %bb.r, !dbg !6356

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !6356
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !6356

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.ez, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod131 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !6356
  tail call void @llvm.assume(i1 %lcmp.mod131), !dbg !6356
  %i.es = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !6360 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.es, align 16, !dbg !6361
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !6362
  %i.et = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !6363
  %i.eu = or <2 x i64> %i.et, splat (i64 -9187201950435737472), !dbg !6363
  store <2 x i64> %i.eu, ptr %i.es, align 16, !dbg !6364
  br label %._crit_edge.i18, !dbg !6365

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.ev = icmp ult i64 %i.l, 16, !dbg !6365
  br i1 %i.ev, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6366, !prof !2881

bb.r:                                             ; preds = %bb.r, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.ez, %bb.r ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.r ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6360 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.ew, align 16, !dbg !6361
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !6362
  %i.ex = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !6363
  %i.ey = or <2 x i64> %i.ex, splat (i64 -9187201950435737472), !dbg !6363
  store <2 x i64> %i.ey, ptr %i.ew, align 16, !dbg !6364
  %i.ez = add i64 %.sroa.01.08.i, 32, !dbg !6367  ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6360
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16, !dbg !6360 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.fb, align 16, !dbg !6361
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !6362
  %i.fc = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !6363
  %i.fd = or <2 x i64> %i.fc, splat (i64 -9187201950435737472), !dbg !6363
  store <2 x i64> %i.fd, ptr %i.fb, align 16, !dbg !6364
  %niter.next.1 = add i64 %niter, 2, !dbg !6356   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !6356
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.r, !dbg !6356

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.q
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6368

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !6369
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fe, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !6370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6371, !noalias !6168
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6372
  store ptr null, ptr %i.ff, align 8, !dbg !6372, !noalias !6168
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6372
  store i64 24, ptr %i.fg, align 8, !dbg !6372, !noalias !6168
  store ptr %0, ptr %i.a, align 8, !dbg !6372, !noalias !6168
  %i.fh = load i64, ptr %i.i, align 8, !dbg !6373, !alias.scope !6167, !noalias !6169, !noundef !2657 ; 2 uses
  %.not = icmp eq i64 %i.fh, -1, !dbg !6374
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !6375

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.fi = load i64, ptr %2, align 8               ; 2 uses
  br label %bb.s, !dbg !6375

bb.s:                                             ; preds = %.lr.ph, %bb.af
  %.sroa.04.0.i68 = phi i64 [ 0, %.lr.ph ], [ %i.fj, %bb.af ] ; 10 uses
  %i.fj = add nuw i64 %.sroa.04.0.i68, 1, !dbg !6376
  %i.fk = load ptr, ptr %0, align 8, !dbg !6377, !noalias !6170, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.sroa.04.0.i68, !dbg !6378
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !6379, !noalias !6170, !noundef !2657
  %.not.i2 = icmp eq i8 %i.fm, -128, !dbg !6379
  br i1 %.not.i2, label %bb.t, label %bb.af, !dbg !6380

bb.t:                                             ; preds = %bb.s
  %.neg.i = xor i64 %.sroa.04.0.i68, -1, !dbg !6376
  %.neg11.i = mul i64 %.neg.i, 24, !dbg !6381
  %i.fn = getelementptr inbounds i8, ptr %i.fk, i64 %.neg11.i, !dbg !6382 ; 2 uses
  %i.fo = sub nsw i64 0, %.sroa.04.0.i68
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !6383

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.ag, %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6171), !dbg !6384
  %i.fp = load ptr, ptr %0, align 8, !dbg !6385, !alias.scope !6171, !noalias !6170, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.fq = getelementptr inbounds [24 x i8], ptr %i.fp, i64 %i.fo, !dbg !6386 ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -24, !dbg !6387
  %.val2.i20 = load ptr, ptr %i.fr, align 8, !dbg !6388, !alias.scope !6172, !noalias !6173, !nonnull !2657, !noundef !2657 ; 8 uses
  %i.fs = getelementptr i8, ptr %i.fq, i64 -16, !dbg !6388
  %.val3.i21 = load i64, ptr %i.fs, align 8, !dbg !6388, !alias.scope !6172, !noalias !6173, !noundef !2657 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6174), !dbg !6389, !noalias !6170
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6175), !dbg !6390, !noalias !6170
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6176), !dbg !6391, !noalias !6170
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6177), !dbg !6392, !noalias !6170
  %i.ft = tail call noundef i64 @llvm.fshr.i64(i64 %i.fi, i64 %i.fi, i64 %.val3.i21), !dbg !6393 ; 5 uses
  %i.fu = icmp samesign ult i64 %.val3.i21, 17, !dbg !6394
  br i1 %i.fu, label %bb.v, label %bb.u, !dbg !6394, !prof !2695

bb.u:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fv = invoke noundef i64 @_RNvCsk79RHlfmHDk_8foldhash15hash_bytes_long(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i20, i64 noundef range(i64 0, -9223372036854775808) %.val3.i21, i64 noundef %i.ft, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE) #41
          to label %._crit_edge88 unwind label %bb.z, !dbg !6395, !noalias !6178

._crit_edge88:                                    ; preds = %bb.u
  %.val8.pre = load ptr, ptr %0, align 8, !dbg !6396
  br label %bb.aa, !dbg !6395

bb.v:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6179), !dbg !6397, !noalias !6170
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6180), !dbg !6397, !noalias !6170
  %i.fw = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 8), align 8, !dbg !6398, !alias.scope !6180, !noalias !6181, !noundef !2657 ; 4 uses
  %i.fx = icmp samesign ugt i64 %.val3.i21, 7, !dbg !6399
  br i1 %i.fx, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31, label %bb.w, !dbg !6399

bb.w:                                             ; preds = %bb.v
  %i.fy = icmp samesign ugt i64 %.val3.i21, 3, !dbg !6400
  br i1 %i.fy, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28, label %bb.x, !dbg !6400

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31: ; preds = %bb.v
  %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i32 = load i64, ptr %.val2.i20, align 1, !dbg !6401, !alias.scope !6182, !noalias !6183
  %i.fz = xor i64 %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i32, %i.ft, !dbg !6402
  %i.ga = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !6403
  %i.gb = getelementptr i8, ptr %i.ga, i64 -8, !dbg !6403
  %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i33 = load i64, ptr %i.gb, align 1, !dbg !6404, !alias.scope !6182, !noalias !6183
  %i.gc = xor i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i33, %i.fw, !dbg !6405
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !6406

bb.x:                                             ; preds = %bb.w
  %.not.i.i.i.i.i.i.i.i.i.i24 = icmp eq i64 %.val3.i21, 0, !dbg !6407
  br i1 %.not.i.i.i.i.i.i.i.i.i.i24, label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, label %bb.y, !dbg !6407

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28: ; preds = %bb.w
  %i.gd = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !6408
  %i.ge = getelementptr i8, ptr %i.gd, i64 -4, !dbg !6408
  %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i29 = load i32, ptr %i.ge, align 1, !dbg !6409, !alias.scope !6182, !noalias !6183
  %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i30 = load i32, ptr %.val2.i20, align 1, !dbg !6410, !alias.scope !6182, !noalias !6183
  %i.gf = zext i32 %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i30 to i64, !dbg !6411
  %i.gg = xor i64 %i.ft, %i.gf, !dbg !6412
  %i.gh = zext i32 %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i29 to i64, !dbg !6413
  %i.gi = xor i64 %i.fw, %i.gh, !dbg !6414
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !6415

bb.y:                                             ; preds = %bb.x
  %i.gj = load i8, ptr %.val2.i20, align 1, !dbg !6416, !alias.scope !6182, !noalias !6183, !noundef !2657
  %i.gk = lshr i64 %.val3.i21, 1, !dbg !6417
  %i.gl = getelementptr inbounds nuw i8, ptr %.val2.i20, i64 %i.gk, !dbg !6418
  %i.gm = load i8, ptr %i.gl, align 1, !dbg !6418, !alias.scope !6182, !noalias !6183, !noundef !2657
  %i.gn = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !6419
  %i.go = getelementptr i8, ptr %i.gn, i64 -1, !dbg !6419
  %i.gp = load i8, ptr %i.go, align 1, !dbg !6419, !alias.scope !6182, !noalias !6183, !noundef !2657
  %i.gq = zext i8 %i.gj to i64, !dbg !6420
  %i.gr = xor i64 %i.ft, %i.gq, !dbg !6421
  %i.gs = zext i8 %i.gp to i64, !dbg !6422
  %i.gt = shl nuw nsw i64 %i.gs, 8, !dbg !6423
  %i.gu = zext i8 %i.gm to i64, !dbg !6424
  %i.gv = or disjoint i64 %i.gt, %i.gu, !dbg !6423
  %i.gw = xor i64 %i.gv, %i.fw, !dbg !6425
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !6426

_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25: ; preds = %bb.y, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28, %bb.x, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i26 = phi i64 [ %i.gc, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31 ], [ %i.gi, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28 ], [ %i.gw, %bb.y ], [ %i.fw, %bb.x ], !dbg !6427
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i27 = phi i64 [ %i.fz, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31 ], [ %i.gg, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28 ], [ %i.gr, %bb.y ], [ %i.ft, %bb.x ]
  %i.gx = zext i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i27 to i128, !dbg !6428
  %i.gy = zext i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i26 to i128, !dbg !6429
  %i.gz = mul nuw i128 %i.gx, %i.gy, !dbg !6430   ; 2 uses
  %i.ha = lshr i128 %i.gz, 64, !dbg !6431
  %i.hb = xor i128 %i.ha, %i.gz, !dbg !6432
  %i.hc = trunc i128 %i.hb to i64, !dbg !6432
  br label %bb.aa, !dbg !6433

bb.z:                                             ; preds = %bb.ag, %bb.u
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.a) #45
          to label %common.resume unwind label %bb.ah, !dbg !6434, !noalias !6170

bb.aa:                                            ; preds = %._crit_edge88, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25
  %.val8 = phi ptr [ %i.fp, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25 ], [ %.val8.pre, %._crit_edge88 ], !dbg !6396 ; 7 uses
  %storemerge.i.i.i.i.i.i.i.i.i22 = phi i64 [ %i.hc, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25 ], [ %i.fv, %._crit_edge88 ], !dbg !6435
  %i.he = xor i64 %storemerge.i.i.i.i.i.i.i.i.i22, 255, !dbg !6436
  %i.hf = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !6437, !noalias !6184, !noundef !2657
  %i.hg = zext i64 %i.he to i128, !dbg !6438
  %i.hh = zext i64 %i.hf to i128, !dbg !6439
  %i.hi = mul nuw i128 %i.hh, %i.hg, !dbg !6440   ; 2 uses
  %i.hj = lshr i128 %i.hi, 64, !dbg !6441
  %.masked.i.i.i23 = and i128 %i.hi, 18446744073709551615, !dbg !6442
  %i.hk = xor i128 %.masked.i.i.i23, %i.hj, !dbg !6442
  %i.hl = mul nuw nsw i128 %i.hk, 2611923443488327891, !dbg !6443 ; 2 uses
  %i.hm = lshr i128 %i.hl, 64, !dbg !6444
  %i.hn = xor i128 %i.hm, %i.hl, !dbg !6445
  %i.ho = trunc i128 %i.hn to i64, !dbg !6445     ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !6396, !noundef !2657 ; 6 uses
  %.sroa.0.07.i36 = and i64 %.val9, %i.ho, !dbg !6446 ; 5 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i36, !dbg !6447
  %.sroa.0.0.copyload.i68.i37 = load <16 x i8>, ptr %i.hp, align 1, !dbg !6448, !noalias !6185
  %i.hq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i37, zeroinitializer, !dbg !6449
  %i.hr = bitcast <16 x i1> %i.hq to i16, !dbg !6449 ; 2 uses
end_hunk_3
begin_hunk_4_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTRebEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECsfISxE4fmY1Y_14polars_parquet:bb.a
  %i.az = icmp ne i64 %i.am, 0, !dbg !6992
  call void @llvm.assume(i1 %i.az), !dbg !6993, !noalias !6890
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !6890
  %i.ba = icmp eq i64 %i.av, 0, !dbg !6994
  br i1 %i.ba, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.i, !dbg !6994

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at, !dbg !6995
  %i.bc = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bb, !dbg !6996
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %i.am) #40, !dbg !6997, !noalias !6899
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !6998

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6955, !noalias !6889
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !6956

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.074, %.preheader ], [ %i.af, %.noexc4 ], !dbg !6999 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.076, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !6999 ; 2 uses
  %.sroa.053.1.lcssa = phi ptr [ %.sroa.053.077, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !6999
  %i.bd = add i16 %.sroa.13.1.lcssa, -1, !dbg !7000
  %i.be = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7001
  %i.bf = zext nneg i16 %i.be to i64, !dbg !7002
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa, !dbg !7003
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf, !dbg !7004 ; 2 uses
  %i.bi = add i64 %.sroa.9.075, -1, !dbg !7005    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6900), !dbg !7006
  %i.bj = load ptr, ptr %0, align 8, !dbg !7007, !alias.scope !6900, !noalias !6890, !nonnull !2657, !noundef !2657
  %i.bk = sub nsw i64 0, %i.bh, !dbg !7008
  %i.bl = getelementptr inbounds [24 x i8], ptr %i.bj, i64 %i.bk, !dbg !7009 ; 2 uses
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -24, !dbg !7010
  %.val2.i = load ptr, ptr %i.bm, align 8, !dbg !7011, !alias.scope !6901, !noalias !6902, !nonnull !2657, !noundef !2657 ; 8 uses
  %i.bn = getelementptr i8, ptr %i.bl, i64 -16, !dbg !7011
  %.val3.i = load i64, ptr %i.bn, align 8, !dbg !7011, !alias.scope !6901, !noalias !6902, !noundef !2657 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6903), !dbg !7012, !noalias !6890
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6904), !dbg !7013, !noalias !6890
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6905), !dbg !7014, !noalias !6890
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6906), !dbg !7015, !noalias !6890
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6907), !dbg !7016, !noalias !6890
  %i.bo = tail call noundef i64 @llvm.fshr.i64(i64 %i.ac, i64 %i.ac, i64 %.val3.i), !dbg !7017 ; 5 uses
  %i.bp = icmp samesign ult i64 %.val3.i, 17, !dbg !7018
  br i1 %i.bp, label %bb.k, label %bb.j, !dbg !7018, !prof !2695

bb.j:                                             ; preds = %._crit_edge
  %i.bq = invoke noundef i64 @_RNvCsk79RHlfmHDk_8foldhash15hash_bytes_long(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i, i64 noundef range(i64 0, -9223372036854775808) %.val3.i, i64 noundef %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE) #41
          to label %bb.o unwind label %bb.f, !dbg !7019, !noalias !6908

bb.k:                                             ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6909), !dbg !7020, !noalias !6890
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6910), !dbg !7020, !noalias !6890
  %i.br = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 8), align 8, !dbg !7021, !alias.scope !6910, !noalias !6911, !noundef !2657 ; 4 uses
  %i.bs = icmp samesign ugt i64 %.val3.i, 7, !dbg !7022
  br i1 %i.bs, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i, label %bb.l, !dbg !7022

bb.l:                                             ; preds = %bb.k
  %i.bt = icmp samesign ugt i64 %.val3.i, 3, !dbg !7023
  br i1 %i.bt, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i, label %bb.m, !dbg !7023

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.k
  %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.val2.i, align 1, !dbg !7024, !alias.scope !6912, !noalias !6913
  %i.bu = xor i64 %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.bo, !dbg !7025
  %i.bv = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !7026
  %i.bw = getelementptr i8, ptr %i.bv, i64 -8, !dbg !7026
  %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bw, align 1, !dbg !7027, !alias.scope !6912, !noalias !6913
  %i.bx = xor i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.br, !dbg !7028
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !7029

bb.m:                                             ; preds = %bb.l
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val3.i, 0, !dbg !7030
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, label %bb.n, !dbg !7030

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.l
  %i.by = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !7031
  %i.bz = getelementptr i8, ptr %i.by, i64 -4, !dbg !7031
  %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bz, align 1, !dbg !7032, !alias.scope !6912, !noalias !6913
  %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.val2.i, align 1, !dbg !7033, !alias.scope !6912, !noalias !6913
  %i.ca = zext i32 %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i to i64, !dbg !7034
  %i.cb = xor i64 %i.bo, %i.ca, !dbg !7035
  %i.cc = zext i32 %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i to i64, !dbg !7036
  %i.cd = xor i64 %i.br, %i.cc, !dbg !7037
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !7038

bb.n:                                             ; preds = %bb.m
  %i.ce = load i8, ptr %.val2.i, align 1, !dbg !7039, !alias.scope !6912, !noalias !6913, !noundef !2657
  %i.cf = lshr i64 %.val3.i, 1, !dbg !7040
  %i.cg = getelementptr inbounds nuw i8, ptr %.val2.i, i64 %i.cf, !dbg !7041
  %i.ch = load i8, ptr %i.cg, align 1, !dbg !7041, !alias.scope !6912, !noalias !6913, !noundef !2657
  %i.ci = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !7042
  %i.cj = getelementptr i8, ptr %i.ci, i64 -1, !dbg !7042
  %i.ck = load i8, ptr %i.cj, align 1, !dbg !7042, !alias.scope !6912, !noalias !6913, !noundef !2657
  %i.cl = zext i8 %i.ce to i64, !dbg !7043
  %i.cm = xor i64 %i.bo, %i.cl, !dbg !7044
  %i.cn = zext i8 %i.ck to i64, !dbg !7045
  %i.co = shl nuw nsw i64 %i.cn, 8, !dbg !7046
  %i.cp = zext i8 %i.ch to i64, !dbg !7047
  %i.cq = or disjoint i64 %i.co, %i.cp, !dbg !7046
  %i.cr = xor i64 %i.cq, %i.br, !dbg !7048
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !7049

_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.n, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i, %bb.m, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bx, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cd, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cr, %bb.n ], [ %i.br, %bb.m ], !dbg !7050
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bu, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cb, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cm, %bb.n ], [ %i.bo, %bb.m ]
  %i.cs = zext i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i to i128, !dbg !7051
  %i.ct = zext i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i to i128, !dbg !7052
  %i.cu = mul nuw i128 %i.cs, %i.ct, !dbg !7053   ; 2 uses
  %i.cv = lshr i128 %i.cu, 64, !dbg !7054
  %i.cw = xor i128 %i.cv, %i.cu, !dbg !7055
  %i.cx = trunc i128 %i.cw to i64, !dbg !7055
  br label %bb.o, !dbg !7056

bb.o:                                             ; preds = %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, %bb.j
  %storemerge.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cx, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i ], [ %i.bq, %bb.j ], !dbg !7057
  %i.cy = xor i64 %storemerge.i.i.i.i.i.i.i.i.i, 255, !dbg !7058
  %i.cz = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !7059, !noalias !6914, !noundef !2657
  %i.da = zext i64 %i.cy to i128, !dbg !7060
  %i.db = zext i64 %i.cz to i128, !dbg !7061
  %i.dc = mul nuw i128 %i.db, %i.da, !dbg !7062   ; 2 uses
  %i.dd = lshr i128 %i.dc, 64, !dbg !7063
  %.masked.i.i.i = and i128 %i.dc, 18446744073709551615, !dbg !7064
  %i.de = xor i128 %.masked.i.i.i, %i.dd, !dbg !7064
  %i.df = mul nuw nsw i128 %i.de, 2611923443488327891, !dbg !7065 ; 2 uses
  %i.dg = lshr i128 %i.df, 64, !dbg !7066
  %i.dh = xor i128 %i.dg, %i.df, !dbg !7067
  %i.di = trunc i128 %i.dh to i64, !dbg !7067     ; 2 uses
  %.sroa.0.07.i = and i64 %i.t, %i.di, !dbg !7068 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !7069
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.dj, align 1, !dbg !7070, !noalias !6915
  %i.dk = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !7071
  %i.dl = bitcast <16 x i1> %i.dk to i16, !dbg !7071 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.dl, 0, !dbg !7072
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7073, !prof !2841

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.o
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.o ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !7068
  %.lcssa.i = phi i16 [ %i.dl, %bb.o ], [ %i.ec, %.lr.ph.i ], !dbg !7071
  %i.dm = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !7074
  %i.dn = zext nneg i16 %i.dm to i64, !dbg !7075
  %i.do = add i64 %.sroa.0.0.lcssa.i, %i.dn, !dbg !7076
  %i.dp = and i64 %i.do, %i.t, !dbg !7076         ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.dp, !dbg !7077
  %i.dr = load i8, ptr %i.dq, align 1, !dbg !7078, !noundef !2657
  %i.ds = icmp sgt i8 %i.dr, -1, !dbg !7079
  br i1 %i.ds, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7079, !prof !2694

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !7080
  %i.dt = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !7081
  %i.du = bitcast <16 x i1> %i.dt to i16, !dbg !7081 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.du, 0, !dbg !7082
  %i.dv = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.du, i1 true), !dbg !7083
  %i.dw = zext nneg i16 %i.dv to i64, !dbg !7083
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !7084
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7085

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.o ]
  %i.dx = phi i64 [ %i.dy, %.lr.ph.i ], [ 0, %bb.o ]
  %i.dy = add i64 %i.dx, 16, !dbg !7086           ; 2 uses
  %i.dz = add i64 %i.dy, %.sroa.0.010.i, !dbg !7087
  %.sroa.0.0.i15 = and i64 %i.dz, %i.t, !dbg !7068 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !7069
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ea, align 1, !dbg !7070, !noalias !6915
  %i.eb = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !7071
  %i.ec = bitcast <16 x i1> %i.eb to i16, !dbg !7071 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ec, 0, !dbg !7072
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7073, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.dw, %bb.p ], [ %i.dp, %._crit_edge.i ] ; 3 uses
  %i.ed = lshr i64 %i.di, 57, !dbg !7088
  %i.ee = trunc nuw nsw i64 %i.ed to i8, !dbg !7089 ; 2 uses
  %i.ef = add i64 %.sroa.0.0.i5.i, -16, !dbg !7090
  %i.eg = and i64 %i.ef, %i.t, !dbg !7091
  %i.eh = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !7092
  store i8 %i.ee, ptr %i.eh, align 1, !dbg !7093, !noalias !6890
  %i.ei = getelementptr i8, ptr %i.q, i64 %i.eg, !dbg !7094
  %i.ej = getelementptr i8, ptr %i.ei, i64 16, !dbg !7094
  store i8 %i.ee, ptr %i.ej, align 1, !dbg !7095, !noalias !6890
  %i.ek = load ptr, ptr %0, align 8, !dbg !7096, !alias.scope !6891, !nonnull !2657, !noundef !2657
  %.neg.i.i = xor i64 %i.bh, -1, !dbg !7097
  %.neg61.i.i = mul i64 %.neg.i.i, 24, !dbg !7097
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 %.neg61.i.i, !dbg !7098
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !7099
  %.neg63.i.i = mul i64 %.neg62.i.i, 24, !dbg !7099
  %i.em = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !7100
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.em, ptr noundef nonnull align 1 dereferenceable(24) %i.el, i64 range(i64 1, 41) 24, i1 false), !dbg !7101, !noalias !6890
  %i.en = icmp eq i64 %i.bi, 0, !dbg !6961
  br i1 %i.en, label %._crit_edge78.loopexit, label %.preheader, !dbg !6961

common.resume:                                    ; preds = %bb.z, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.hd, %bb.z ]
  resume { ptr, i32 } %common.resume.op, !dbg !7102

bb.q:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6916), !dbg !7103
  %.val11 = load ptr, ptr %0, align 8, !dbg !7104 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !7105
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !7105

.lr.ph.i16:                                       ; preds = %bb.q
  %i.eo = lshr i64 %i.l, 4, !dbg !7106            ; 2 uses
  %i.ep = and i64 %i.l, 15, !dbg !7107
  %.not10.i.i.i = icmp ne i64 %i.ep, 0, !dbg !7108
  %i.eq = zext i1 %.not10.i.i.i to i64, !dbg !7108 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.eo, %i.eq, !dbg !7108 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.eo, %i.eq, !dbg !7105
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !7105
  %i.er = icmp eq i64 %4, 1, !dbg !7105
  br i1 %i.er, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !7105

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !7105
  br label %bb.r, !dbg !7105

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !7105
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !7105

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.ez, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod131 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !7105
  tail call void @llvm.assume(i1 %lcmp.mod131), !dbg !7105
  %i.es = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !7109 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.es, align 16, !dbg !7110
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !7111
  %i.et = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !7112
  %i.eu = or <2 x i64> %i.et, splat (i64 -9187201950435737472), !dbg !7112
  store <2 x i64> %i.eu, ptr %i.es, align 16, !dbg !7113
  br label %._crit_edge.i18, !dbg !7114

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.ev = icmp ult i64 %i.l, 16, !dbg !7114
  br i1 %i.ev, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7115, !prof !2881

bb.r:                                             ; preds = %bb.r, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.ez, %bb.r ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.r ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7109 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.ew, align 16, !dbg !7110
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !7111
  %i.ex = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !7112
  %i.ey = or <2 x i64> %i.ex, splat (i64 -9187201950435737472), !dbg !7112
  store <2 x i64> %i.ey, ptr %i.ew, align 16, !dbg !7113
  %i.ez = add i64 %.sroa.01.08.i, 32, !dbg !7116  ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7109
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16, !dbg !7109 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.fb, align 16, !dbg !7110
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !7111
  %i.fc = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !7112
  %i.fd = or <2 x i64> %i.fc, splat (i64 -9187201950435737472), !dbg !7112
  store <2 x i64> %i.fd, ptr %i.fb, align 16, !dbg !7113
  %niter.next.1 = add i64 %niter, 2, !dbg !7105   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !7105
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.r, !dbg !7105

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.q
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7117

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !7118
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fe, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !7119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7120, !noalias !6917
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7121
  store ptr null, ptr %i.ff, align 8, !dbg !7121, !noalias !6917
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7121
  store i64 24, ptr %i.fg, align 8, !dbg !7121, !noalias !6917
  store ptr %0, ptr %i.a, align 8, !dbg !7121, !noalias !6917
  %i.fh = load i64, ptr %i.i, align 8, !dbg !7122, !alias.scope !6916, !noalias !6918, !noundef !2657 ; 2 uses
  %.not = icmp eq i64 %i.fh, -1, !dbg !7123
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !7124

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.fi = load i64, ptr %2, align 8               ; 2 uses
  br label %bb.s, !dbg !7124

bb.s:                                             ; preds = %.lr.ph, %bb.af
  %.sroa.04.0.i68 = phi i64 [ 0, %.lr.ph ], [ %i.fj, %bb.af ] ; 10 uses
  %i.fj = add nuw i64 %.sroa.04.0.i68, 1, !dbg !7125
  %i.fk = load ptr, ptr %0, align 8, !dbg !7126, !noalias !6919, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.sroa.04.0.i68, !dbg !7127
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !7128, !noalias !6919, !noundef !2657
  %.not.i2 = icmp eq i8 %i.fm, -128, !dbg !7128
  br i1 %.not.i2, label %bb.t, label %bb.af, !dbg !7129

bb.t:                                             ; preds = %bb.s
  %.neg.i = xor i64 %.sroa.04.0.i68, -1, !dbg !7125
  %.neg11.i = mul i64 %.neg.i, 24, !dbg !7130
  %i.fn = getelementptr inbounds i8, ptr %i.fk, i64 %.neg11.i, !dbg !7131 ; 2 uses
  %i.fo = sub nsw i64 0, %.sroa.04.0.i68
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !7132

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.ag, %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6920), !dbg !7133
  %i.fp = load ptr, ptr %0, align 8, !dbg !7134, !alias.scope !6920, !noalias !6919, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.fq = getelementptr inbounds [24 x i8], ptr %i.fp, i64 %i.fo, !dbg !7135 ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -24, !dbg !7136
  %.val2.i20 = load ptr, ptr %i.fr, align 8, !dbg !7137, !alias.scope !6921, !noalias !6922, !nonnull !2657, !noundef !2657 ; 8 uses
  %i.fs = getelementptr i8, ptr %i.fq, i64 -16, !dbg !7137
  %.val3.i21 = load i64, ptr %i.fs, align 8, !dbg !7137, !alias.scope !6921, !noalias !6922, !noundef !2657 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6923), !dbg !7138, !noalias !6919
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6924), !dbg !7139, !noalias !6919
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6925), !dbg !7140, !noalias !6919
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6926), !dbg !7141, !noalias !6919
  %i.ft = tail call noundef i64 @llvm.fshr.i64(i64 %i.fi, i64 %i.fi, i64 %.val3.i21), !dbg !7142 ; 5 uses
  %i.fu = icmp samesign ult i64 %.val3.i21, 17, !dbg !7143
  br i1 %i.fu, label %bb.v, label %bb.u, !dbg !7143, !prof !2695

bb.u:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fv = invoke noundef i64 @_RNvCsk79RHlfmHDk_8foldhash15hash_bytes_long(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i20, i64 noundef range(i64 0, -9223372036854775808) %.val3.i21, i64 noundef %i.ft, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE) #41
          to label %._crit_edge88 unwind label %bb.z, !dbg !7144, !noalias !6927

._crit_edge88:                                    ; preds = %bb.u
  %.val8.pre = load ptr, ptr %0, align 8, !dbg !7145
  br label %bb.aa, !dbg !7144

bb.v:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6928), !dbg !7146, !noalias !6919
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6929), !dbg !7146, !noalias !6919
  %i.fw = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 8), align 8, !dbg !7147, !alias.scope !6929, !noalias !6930, !noundef !2657 ; 4 uses
  %i.fx = icmp samesign ugt i64 %.val3.i21, 7, !dbg !7148
  br i1 %i.fx, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31, label %bb.w, !dbg !7148

bb.w:                                             ; preds = %bb.v
  %i.fy = icmp samesign ugt i64 %.val3.i21, 3, !dbg !7149
  br i1 %i.fy, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28, label %bb.x, !dbg !7149

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31: ; preds = %bb.v
  %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i32 = load i64, ptr %.val2.i20, align 1, !dbg !7150, !alias.scope !6931, !noalias !6932
  %i.fz = xor i64 %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i32, %i.ft, !dbg !7151
  %i.ga = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !7152
  %i.gb = getelementptr i8, ptr %i.ga, i64 -8, !dbg !7152
  %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i33 = load i64, ptr %i.gb, align 1, !dbg !7153, !alias.scope !6931, !noalias !6932
  %i.gc = xor i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i33, %i.fw, !dbg !7154
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !7155

bb.x:                                             ; preds = %bb.w
  %.not.i.i.i.i.i.i.i.i.i.i24 = icmp eq i64 %.val3.i21, 0, !dbg !7156
  br i1 %.not.i.i.i.i.i.i.i.i.i.i24, label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, label %bb.y, !dbg !7156

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28: ; preds = %bb.w
  %i.gd = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !7157
  %i.ge = getelementptr i8, ptr %i.gd, i64 -4, !dbg !7157
  %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i29 = load i32, ptr %i.ge, align 1, !dbg !7158, !alias.scope !6931, !noalias !6932
  %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i30 = load i32, ptr %.val2.i20, align 1, !dbg !7159, !alias.scope !6931, !noalias !6932
  %i.gf = zext i32 %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i30 to i64, !dbg !7160
  %i.gg = xor i64 %i.ft, %i.gf, !dbg !7161
  %i.gh = zext i32 %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i29 to i64, !dbg !7162
  %i.gi = xor i64 %i.fw, %i.gh, !dbg !7163
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !7164

bb.y:                                             ; preds = %bb.x
  %i.gj = load i8, ptr %.val2.i20, align 1, !dbg !7165, !alias.scope !6931, !noalias !6932, !noundef !2657
  %i.gk = lshr i64 %.val3.i21, 1, !dbg !7166
  %i.gl = getelementptr inbounds nuw i8, ptr %.val2.i20, i64 %i.gk, !dbg !7167
  %i.gm = load i8, ptr %i.gl, align 1, !dbg !7167, !alias.scope !6931, !noalias !6932, !noundef !2657
  %i.gn = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !7168
  %i.go = getelementptr i8, ptr %i.gn, i64 -1, !dbg !7168
  %i.gp = load i8, ptr %i.go, align 1, !dbg !7168, !alias.scope !6931, !noalias !6932, !noundef !2657
  %i.gq = zext i8 %i.gj to i64, !dbg !7169
  %i.gr = xor i64 %i.ft, %i.gq, !dbg !7170
  %i.gs = zext i8 %i.gp to i64, !dbg !7171
  %i.gt = shl nuw nsw i64 %i.gs, 8, !dbg !7172
  %i.gu = zext i8 %i.gm to i64, !dbg !7173
  %i.gv = or disjoint i64 %i.gt, %i.gu, !dbg !7172
  %i.gw = xor i64 %i.gv, %i.fw, !dbg !7174
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !7175

_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25: ; preds = %bb.y, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28, %bb.x, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i26 = phi i64 [ %i.gc, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31 ], [ %i.gi, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28 ], [ %i.gw, %bb.y ], [ %i.fw, %bb.x ], !dbg !7176
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i27 = phi i64 [ %i.fz, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31 ], [ %i.gg, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28 ], [ %i.gr, %bb.y ], [ %i.ft, %bb.x ]
  %i.gx = zext i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i27 to i128, !dbg !7177
  %i.gy = zext i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i26 to i128, !dbg !7178
  %i.gz = mul nuw i128 %i.gx, %i.gy, !dbg !7179   ; 2 uses
  %i.ha = lshr i128 %i.gz, 64, !dbg !7180
  %i.hb = xor i128 %i.ha, %i.gz, !dbg !7181
  %i.hc = trunc i128 %i.hb to i64, !dbg !7181
  br label %bb.aa, !dbg !7182

bb.z:                                             ; preds = %bb.ag, %bb.u
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.a) #45
          to label %common.resume unwind label %bb.ah, !dbg !7183, !noalias !6919

bb.aa:                                            ; preds = %._crit_edge88, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25
  %.val8 = phi ptr [ %i.fp, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25 ], [ %.val8.pre, %._crit_edge88 ], !dbg !7145 ; 7 uses
  %storemerge.i.i.i.i.i.i.i.i.i22 = phi i64 [ %i.hc, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25 ], [ %i.fv, %._crit_edge88 ], !dbg !7184
  %i.he = xor i64 %storemerge.i.i.i.i.i.i.i.i.i22, 255, !dbg !7185
  %i.hf = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !7186, !noalias !6933, !noundef !2657
  %i.hg = zext i64 %i.he to i128, !dbg !7187
  %i.hh = zext i64 %i.hf to i128, !dbg !7188
  %i.hi = mul nuw i128 %i.hh, %i.hg, !dbg !7189   ; 2 uses
  %i.hj = lshr i128 %i.hi, 64, !dbg !7190
  %.masked.i.i.i23 = and i128 %i.hi, 18446744073709551615, !dbg !7191
  %i.hk = xor i128 %.masked.i.i.i23, %i.hj, !dbg !7191
  %i.hl = mul nuw nsw i128 %i.hk, 2611923443488327891, !dbg !7192 ; 2 uses
  %i.hm = lshr i128 %i.hl, 64, !dbg !7193
  %i.hn = xor i128 %i.hm, %i.hl, !dbg !7194
  %i.ho = trunc i128 %i.hn to i64, !dbg !7194     ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !7145, !noundef !2657 ; 6 uses
  %.sroa.0.07.i36 = and i64 %.val9, %i.ho, !dbg !7195 ; 5 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i36, !dbg !7196
  %.sroa.0.0.copyload.i68.i37 = load <16 x i8>, ptr %i.hp, align 1, !dbg !7197, !noalias !6934
  %i.hq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i37, zeroinitializer, !dbg !7198
  %i.hr = bitcast <16 x i1> %i.hq to i16, !dbg !7198 ; 2 uses
end_hunk_4
begin_hunk_5_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxShEuE0ECsfISxE4fmY1Y_14polars_parquet:bb.a
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7548, !noalias !7504
  %i.x = load i64, ptr %i.e, align 8, !dbg !7549, !alias.scope !7506, !noundef !2657 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !7550
  br i1 %i.y, label %._crit_edge76, label %.preheader.lr.ph, !dbg !7550

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !7551, !alias.scope !7506, !nonnull !2657, !noundef !2657 ; 2 uses
  %.val549 = load <16 x i8>, ptr %i.z, align 16, !dbg !7552
  %i.aa = icmp sgt <16 x i8> %.val549, splat (i8 -1), !dbg !7553
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !7554
  br label %.preheader, !dbg !7550

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.041.075 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.041.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.074 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.073 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.072 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i367 = icmp eq i16 %.sroa.13.072, 0, !dbg !7555
  br i1 %.not.i367, label %.noexc4, label %._crit_edge, !dbg !7556

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.041.169 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.041.075, %.preheader ] ; 2 uses
  %.sroa.5.168 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.074, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.041.169) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.041.169, i64 16, !dbg !7557 ; 3 uses
  %.val50 = load <16 x i8>, ptr %i.ac, align 16, !dbg !7558
  %i.ad = icmp sgt <16 x i8> %.val50, splat (i8 -1), !dbg !7559
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !7560 ; 2 uses
  %i.af = add i64 %.sroa.5.168, 16, !dbg !7561    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !7555
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !7556

._crit_edge76.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre97 = load i64, ptr %i.e, align 8, !dbg !7562, !alias.scope !7506
  br label %._crit_edge76, !dbg !7562

._crit_edge76:                                    ; preds = %._crit_edge76.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre97, %._crit_edge76.loopexit ], [ 0, %bb.g ], !dbg !7562 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !7563
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7563, !noalias !7504
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7564, !noalias !7504
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsfISxE4fmY1Y_14polars_parquet(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.h, !dbg !7565, !noalias !7505

bb.h:                                             ; preds = %._crit_edge76
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #43, !dbg !7566, !noalias !7505
  unreachable, !dbg !7566

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %._crit_edge76
  call void @llvm.experimental.noalias.scope.decl(metadata !7507), !dbg !7544
  call void @llvm.experimental.noalias.scope.decl(metadata !7508), !dbg !7567, !noalias !7505
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7568, !alias.scope !7509, !noalias !7505 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7568, !alias.scope !7509, !noalias !7505, !noundef !2657 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7510), !dbg !7568, !noalias !7505
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !7569
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7569

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7570, !alias.scope !7511, !noalias !7505, !noundef !2657
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7570, !alias.scope !7511, !noalias !7505, !noundef !2657 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !7571
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !7572    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !7573
  %i.ap = add i64 %i.ao, %i.an, !dbg !7574        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !7574
  call void @llvm.assume(i1 %i.aq), !dbg !7575, !noalias !7505
  %i.ar = sub i64 0, %i.al, !dbg !7576
  %i.as = and i64 %i.ap, %i.ar, !dbg !7577        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !7578
  %i.au = add i64 %i.at, %i.as, !dbg !7579        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !7579
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !7580, !noalias !7505
  call void @llvm.assume(i1 %i.ax), !dbg !7580, !noalias !7505
  %i.ay = icmp ne i64 %i.al, 0, !dbg !7581
  call void @llvm.assume(i1 %i.ay), !dbg !7582, !noalias !7505
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !7505
  %i.az = icmp eq i64 %i.au, 0, !dbg !7583
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.i, !dbg !7583

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !7584
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !7585
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #40, !dbg !7586, !noalias !7512
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !7587

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7544, !noalias !7504
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !7545

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.072, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !7588 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.074, %.preheader ], [ %i.af, %.noexc4 ], !dbg !7588 ; 2 uses
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.075, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !7588
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !7589
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7590
  %i.be = zext nneg i16 %i.bd to i64, !dbg !7591
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !7592
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !7593 ; 2 uses
  %i.bh = add i64 %.sroa.9.073, -1, !dbg !7594    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7513), !dbg !7595
  %i.bi = load ptr, ptr %0, align 8, !dbg !7596, !alias.scope !7513, !noalias !7505, !nonnull !2657, !noundef !2657
  %i.bj = sub nsw i64 0, %i.bg, !dbg !7597
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !7598
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !7599
  %.val3.i = load i64, ptr %i.bl, align 8, !dbg !7600, !noalias !7514, !noundef !2657 ; 3 uses
  %i.bm = icmp ult i64 %.val3.i, %3, !dbg !7601
  br i1 %i.bm, label %bb.k, label %bb.j, !dbg !7601

bb.j:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #44
          to label %.noexc14 unwind label %bb.f, !dbg !7601, !noalias !7514

.noexc14:                                         ; preds = %bb.j
  unreachable, !dbg !7601

bb.k:                                             ; preds = %._crit_edge
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.val3.i, !dbg !7601
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !7601
  %i.bp = load i64, ptr %i.bo, align 8, !dbg !7601, !noalias !7514, !noundef !2657 ; 2 uses
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !7602 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !7603
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !7604, !noalias !7516
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !7605
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !7605 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !7606
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7607, !prof !2841

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.k
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.k ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !7602
  %.lcssa.i = phi i16 [ %i.bs, %bb.k ], [ %i.cj, %.lr.ph.i ], !dbg !7605
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !7608
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !7609
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !7610
  %i.bw = and i64 %i.bv, %i.t, !dbg !7610         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !7611
  %i.by = load i8, ptr %i.bx, align 1, !dbg !7612, !noundef !2657
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !7613
  br i1 %i.bz, label %bb.l, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7613, !prof !2694

bb.l:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !7614
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !7615
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !7615 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !7616
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !7617
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !7617
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !7618
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7619

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.k ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %bb.k ]
  %i.cf = add i64 %i.ce, 16, !dbg !7620           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !7621
  %.sroa.0.0.i15 = and i64 %i.cg, %i.t, !dbg !7602 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !7603
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !7604, !noalias !7516
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !7605
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !7605 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !7606
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7607, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.l, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.l ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !7622
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !7623 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !7624
  %i.cn = and i64 %i.cm, %i.t, !dbg !7625
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !7626
  store i8 %i.cl, ptr %i.co, align 1, !dbg !7627, !noalias !7505
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !7628
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !7628
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !7629, !noalias !7505
  %i.cr = load ptr, ptr %0, align 8, !dbg !7630, !alias.scope !7506, !nonnull !2657, !noundef !2657
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !7631
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !7631
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !7632
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !7633
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !7633
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !7634
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !7635, !noalias !7505
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !7635, !noalias !7505
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !7550
  br i1 %i.cv, label %._crit_edge76.loopexit, label %.preheader, !dbg !7550

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %lpad.loopexit.split-lp155, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op, !dbg !7636

bb.m:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7517), !dbg !7637
  %.val11 = load ptr, ptr %0, align 8, !dbg !7638 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !7639
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !7639

.lr.ph.i16:                                       ; preds = %bb.m
  %i.cw = lshr i64 %i.l, 4, !dbg !7640            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !7641
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !7642
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !7642 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !7642 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !7639
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !7639
  %i.cz = icmp eq i64 %5, 1, !dbg !7639
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !7639

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !7639
  br label %bb.n, !dbg !7639

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !7639
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !7639

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dh, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod171 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !7639
  tail call void @llvm.assume(i1 %lcmp.mod171), !dbg !7639
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !7643 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !7644
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !7645
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !7646
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !7646
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !7647
  br label %._crit_edge.i18, !dbg !7648

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !7648
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7649, !prof !2881

bb.n:                                             ; preds = %bb.n, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dh, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.n ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7643 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !7644
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !7645
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !7646
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !7646
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !7647
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !7650  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7643
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !7643 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !7644
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !7645
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !7646
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !7646
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !7647
  %niter.next.1 = add i64 %niter, 2, !dbg !7639   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !7639
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.n, !dbg !7639

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.m
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7651

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !7652
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !7653
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7654, !noalias !7518
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7655
  store ptr null, ptr %i.dn, align 8, !dbg !7655, !noalias !7518
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7655
  store i64 8, ptr %i.do, align 8, !dbg !7655, !noalias !7518
  store ptr %0, ptr %i.a, align 8, !dbg !7655, !noalias !7518
  %i.dp = load i64, ptr %i.i, align 8, !dbg !7656, !alias.scope !7517, !noalias !7519, !noundef !2657 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !7657
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !7658

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.v
  %.sroa.04.0.i66 = phi i64 [ %i.dq, %bb.v ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i66, 1, !dbg !7659
  %i.dr = load ptr, ptr %0, align 8, !dbg !7660, !noalias !7520, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i66, !dbg !7661
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !7662, !noalias !7520, !noundef !2657
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !7662
  br i1 %.not.i2, label %bb.o, label %bb.v, !dbg !7663

bb.o:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i66, -1, !dbg !7659
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !7664
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !7665 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i66
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !7666

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.w, %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7521), !dbg !7667
  %i.dw = load ptr, ptr %0, align 8, !dbg !7668, !alias.scope !7521, !noalias !7520, !nonnull !2657, !noundef !2657 ; 8 uses
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !7669
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !7670
  %.val3.i20 = load i64, ptr %i.dy, align 8, !dbg !7671, !noalias !7522, !noundef !2657 ; 3 uses
  %i.dz = icmp ult i64 %.val3.i20, %3, !dbg !7672
  br i1 %i.dz, label %bb.q, label %bb.p, !dbg !7672

bb.p:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #44
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7672, !noalias !7522

.noexc22:                                         ; preds = %bb.p
  unreachable, !dbg !7672

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %bb.p
  %lpad.loopexit.split-lp155 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.a) #45
          to label %common.resume unwind label %bb.x, !dbg !7673, !noalias !7520

bb.q:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ea = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.val3.i20, !dbg !7672
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16, !dbg !7672
  %i.ec = load i64, ptr %i.eb, align 8, !dbg !7672, !noalias !7522, !noundef !2657 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !7674, !noundef !2657 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.ec, !dbg !7675 ; 5 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.0.07.i24, !dbg !7676
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.ed, align 1, !dbg !7677, !noalias !7523
  %i.ee = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !7678
  %i.ef = bitcast <16 x i1> %i.ee to i16, !dbg !7678 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.ef, 0, !dbg !7679
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !7680, !prof !2841

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %bb.q
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %bb.q ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !7675
  %.lcssa.i29 = phi i16 [ %i.ef, %bb.q ], [ %i.ew, %.lr.ph.i33 ], !dbg !7678
  %i.eg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !7681
  %i.eh = zext nneg i16 %i.eg to i64, !dbg !7682
  %i.ei = add i64 %.sroa.0.0.lcssa.i28, %i.eh, !dbg !7683
  %i.ej = and i64 %i.ei, %.val9, !dbg !7683       ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.ej, !dbg !7684
  %i.el = load i8, ptr %i.ek, align 1, !dbg !7685, !noundef !2657
  %i.em = icmp sgt i8 %i.el, -1, !dbg !7686
  br i1 %i.em, label %bb.r, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !7686, !prof !2694

bb.r:                                             ; preds = %._crit_edge.i27
  %.val2.i.i31 = load <16 x i8>, ptr %i.dw, align 16, !dbg !7687
  %i.en = icmp slt <16 x i8> %.val2.i.i31, zeroinitializer, !dbg !7688
  %i.eo = bitcast <16 x i1> %i.en to i16, !dbg !7688 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.eo, 0, !dbg !7689
  %i.ep = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eo, i1 true), !dbg !7690
  %i.eq = zext nneg i16 %i.ep to i64, !dbg !7690
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !7691
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !7692

.lr.ph.i33:                                       ; preds = %bb.q, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %bb.q ]
  %i.er = phi i64 [ %i.es, %.lr.ph.i33 ], [ 0, %bb.q ]
  %i.es = add i64 %i.er, 16, !dbg !7693           ; 2 uses
  %i.et = add i64 %i.es, %.sroa.0.010.i34, !dbg !7694
  %.sroa.0.0.i35 = and i64 %i.et, %.val9, !dbg !7675 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.0.0.i35, !dbg !7676
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eu, align 1, !dbg !7677, !noalias !7523
  %i.ev = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !7678
  %i.ew = bitcast <16 x i1> %i.ev to i16, !dbg !7678 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.ew, 0, !dbg !7679
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !7680, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.r, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.eq, %bb.r ], [ %i.ej, %._crit_edge.i27 ] ; 4 uses
  %i.ex = sub i64 %.sroa.04.0.i66, %.sroa.0.07.i24, !dbg !7695
  %i.ey = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !7696
  %i.ez = xor i64 %i.ey, %i.ex, !dbg !7697
  %.unshifted.i = and i64 %i.ez, %.val9, !dbg !7697
  %i.fa = icmp ult i64 %.unshifted.i, 16, !dbg !7697
  br i1 %i.fa, label %bb.s, label %bb.t, !dbg !7698, !prof !2695

bb.s:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.fb = lshr i64 %i.ec, 57, !dbg !7699
  %i.fc = trunc nuw nsw i64 %i.fb to i8, !dbg !7700 ; 2 uses
  %i.fd = add i64 %.sroa.04.0.i66, -16, !dbg !7701
  %i.fe = and i64 %.val9, %i.fd, !dbg !7702
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.04.0.i66, !dbg !7703
  store i8 %i.fc, ptr %i.ff, align 1, !dbg !7704, !noalias !7520
  %i.fg = load ptr, ptr %0, align 8, !dbg !7705, !noalias !7520, !nonnull !2657, !noundef !2657
  %i.fh = getelementptr i8, ptr %i.fg, i64 %i.fe, !dbg !7706
  %i.fi = getelementptr i8, ptr %i.fh, i64 16, !dbg !7706
  store i8 %i.fc, ptr %i.fi, align 1, !dbg !7707, !noalias !7520
  br label %bb.v, !dbg !7708

bb.t:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !7709
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !7709
  %i.fj = getelementptr inbounds i8, ptr %i.dw, i64 %.neg13.i, !dbg !7710 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.0.0.i5.i30, !dbg !7711 ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 1, !dbg !7712, !noalias !7520, !noundef !2657
  %i.fm = lshr i64 %i.ec, 57, !dbg !7713
  %i.fn = trunc nuw nsw i64 %i.fm to i8, !dbg !7714 ; 2 uses
  %i.fo = add i64 %.sroa.0.0.i5.i30, -16, !dbg !7715
  %i.fp = and i64 %i.fo, %.val9, !dbg !7716
  store i8 %i.fn, ptr %i.fk, align 1, !dbg !7717, !noalias !7520
  %i.fq = load ptr, ptr %0, align 8, !dbg !7718, !noalias !7520, !nonnull !2657, !noundef !2657
  %i.fr = getelementptr i8, ptr %i.fq, i64 %i.fp, !dbg !7719
  %i.fs = getelementptr i8, ptr %i.fr, i64 16, !dbg !7719
  store i8 %i.fn, ptr %i.fs, align 1, !dbg !7720, !noalias !7520
  %i.ft = icmp eq i8 %i.fl, -1, !dbg !7721
  br i1 %i.ft, label %bb.u, label %bb.w, !dbg !7721

bb.u:                                             ; preds = %bb.t
  %i.fu = add i64 %.sroa.04.0.i66, -16, !dbg !7722
  %i.fv = load i64, ptr %i.i, align 8, !dbg !7723, !noalias !7520, !noundef !2657
  %i.fw = and i64 %i.fv, %i.fu, !dbg !7724
  %i.fx = load ptr, ptr %0, align 8, !dbg !7725, !noalias !7520, !nonnull !2657, !noundef !2657
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 %.sroa.04.0.i66, !dbg !7726
  store i8 -1, ptr %i.fy, align 1, !dbg !7727, !noalias !7520
  %i.fz = load ptr, ptr %0, align 8, !dbg !7728, !noalias !7520, !nonnull !2657, !noundef !2657
end_hunk_5
