Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_parquet-d174a6a0d1de3d93.polars_parquet.b72545e931dce2ac-cgu.14?download=true
inline.NumInlined: 3543
inline.NumDeleted: 1197
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs1gC9x3uey1Y_21polars_parquet_format14parquet_format8EncodinguEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECsfISxE4fmY1Y_14polars_parquet:bb.a
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !4571 ; 3 uses
  store ptr %i.p, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4571, !noalias !4525
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !4571 ; 2 uses
  store i64 %i.s, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4571, !noalias !4525
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !4571 ; 2 uses
  store i64 %i.u, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4571, !noalias !4525
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !4571 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4571, !noalias !4525
  %i.v = icmp eq i64 %i.e, 0, !dbg !4572
  br i1 %i.v, label %._crit_edge64, label %.preheader.lr.ph, !dbg !4572

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.w = load ptr, ptr %0, align 8, !dbg !4573, !alias.scope !4526, !nonnull !2657, !noundef !2657 ; 4 uses
  %.val545 = load <16 x i8>, ptr %i.w, align 16, !dbg !4574
  %i.x = icmp sgt <16 x i8> %.val545, splat (i8 -1), !dbg !4575
  %i.y = bitcast <16 x i1> %i.x to i16, !dbg !4576
  %i.z = load i64, ptr %2, align 8, !alias.scope !4527, !noalias !4528, !noundef !2657
  br label %.preheader, !dbg !4572

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %i.w, %.preheader.lr.ph ], [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.be, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.y, %.preheader.lr.ph ], [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !4577
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !4578

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.aa, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ad, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !4579 ; 3 uses
  %.val46 = load <16 x i8>, ptr %i.aa, align 16, !dbg !4580
  %i.ab = icmp sgt <16 x i8> %.val46, splat (i8 -1), !dbg !4581
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !4582 ; 2 uses
  %i.ad = add i64 %.sroa.5.156, 16, !dbg !4583    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ac, 0, !dbg !4577
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !4578

._crit_edge64:                                    ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.f
  %i.ae = sub i64 %i.u, %i.e, !dbg !4584
  store i64 %i.ae, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4584, !noalias !4525
  store i64 %i.e, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4585, !noalias !4525
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsfISxE4fmY1Y_14polars_parquet(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.g, !dbg !4586, !noalias !4529

bb.g:                                             ; preds = %._crit_edge64
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #43, !dbg !4587, !noalias !4529
  unreachable, !dbg !4587

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !4530), !dbg !4568
  call void @llvm.experimental.noalias.scope.decl(metadata !4531), !dbg !4588, !noalias !4529
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4589, !alias.scope !4532, !noalias !4529 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4589, !alias.scope !4532, !noalias !4529, !noundef !2657 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4533), !dbg !4589, !noalias !4529
  %i.ag = icmp eq i64 %.val1.i.i, 0, !dbg !4590
  br i1 %i.ag, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !4590

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit
  %i.ah = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !4591, !alias.scope !4534, !noalias !4529, !noundef !2657
  %i.ai = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !4591, !alias.scope !4534, !noalias !4529, !noundef !2657 ; 5 uses
  %i.aj = add i64 %.val1.i.i, 1, !dbg !4592
  %i.ak = mul nuw i64 %i.ah, %i.aj, !dbg !4593    ; 2 uses
  %i.al = add i64 %i.ai, -1, !dbg !4594
  %i.am = add i64 %i.al, %i.ak, !dbg !4595        ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.ak, !dbg !4595
  call void @llvm.assume(i1 %i.an), !dbg !4596, !noalias !4529
  %i.ao = sub i64 0, %i.ai, !dbg !4597
  %i.ap = and i64 %i.am, %i.ao, !dbg !4598        ; 3 uses
  %i.aq = add i64 %.val1.i.i, 17, !dbg !4599
  %i.ar = add i64 %i.aq, %i.ap, !dbg !4600        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !4600
  %i.at = sub nuw i64 -9223372036854775808, %i.ai
  %i.au = icmp ule i64 %i.ar, %i.at
  call void @llvm.assume(i1 %i.as), !dbg !4601, !noalias !4529
  call void @llvm.assume(i1 %i.au), !dbg !4601, !noalias !4529
  %i.av = icmp ne i64 %i.ai, 0, !dbg !4602
  call void @llvm.assume(i1 %i.av), !dbg !4603, !noalias !4529
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !4529
  %i.aw = icmp eq i64 %i.ar, 0, !dbg !4604
  br i1 %i.aw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.h, !dbg !4604

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ax = sub nsw i64 0, %i.ap, !dbg !4605
  %i.ay = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ax, !dbg !4606
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) %i.ai) #40, !dbg !4607, !noalias !4535
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !4608

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4568, !noalias !4525
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !4569

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !4609 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !4609 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.aa, %.noexc4 ], !dbg !4609
  %i.az = add i16 %.sroa.13.1.lcssa, -1, !dbg !4610
  %i.ba = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !4611
  %i.bb = zext nneg i16 %i.ba to i64, !dbg !4612
  %i.bc = and i16 %i.az, %.sroa.13.1.lcssa, !dbg !4613
  %i.bd = add i64 %.sroa.5.1.lcssa, %i.bb, !dbg !4614 ; 2 uses
  %i.be = add i64 %.sroa.9.061, -1, !dbg !4615    ; 2 uses
  %i.bf = sub nsw i64 0, %i.bd, !dbg !4616
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.bf, !dbg !4617
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -4, !dbg !4618
  %.val2.i = load i32, ptr %i.bh, align 4, !dbg !4619, !alias.scope !4536, !noalias !4537, !noundef !2657
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4538), !dbg !4620, !noalias !4529
  %i.bi = zext i32 %.val2.i to i64, !dbg !4621
  %i.bj = xor i64 %i.z, %i.bi, !dbg !4622
  %i.bk = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !4623, !noalias !4539, !noundef !2657
  %i.bl = zext i64 %i.bj to i128, !dbg !4624
  %i.bm = zext i64 %i.bk to i128, !dbg !4625
  %i.bn = mul nuw i128 %i.bl, %i.bm, !dbg !4626   ; 2 uses
  %i.bo = lshr i128 %i.bn, 64, !dbg !4627
  %.masked.i.i.i = and i128 %i.bn, 18446744073709551615, !dbg !4628
  %i.bp = xor i128 %.masked.i.i.i, %i.bo, !dbg !4628
  %i.bq = mul nuw nsw i128 %i.bp, 2611923443488327891, !dbg !4629 ; 2 uses
  %i.br = lshr i128 %i.bq, 64, !dbg !4630
  %i.bs = xor i128 %i.br, %i.bq, !dbg !4631
  %i.bt = trunc i128 %i.bs to i64, !dbg !4631     ; 2 uses
  %.sroa.0.07.i = and i64 %i.s, %i.bt, !dbg !4632 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.07.i, !dbg !4633
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bu, align 1, !dbg !4634, !noalias !4540
  %i.bv = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !4635
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !4635 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bw, 0, !dbg !4636
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !4637, !prof !2841

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i14, %.lr.ph.i ], !dbg !4632
  %.lcssa.i = phi i16 [ %i.bw, %._crit_edge ], [ %i.cn, %.lr.ph.i ], !dbg !4635
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !4638
  %i.by = zext nneg i16 %i.bx to i64, !dbg !4639
  %i.bz = add i64 %.sroa.0.0.lcssa.i, %i.by, !dbg !4640
  %i.ca = and i64 %i.bz, %i.s, !dbg !4640         ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ca, !dbg !4641
  %i.cc = load i8, ptr %i.cb, align 1, !dbg !4642, !noundef !2657
  %i.cd = icmp sgt i8 %i.cc, -1, !dbg !4643
  br i1 %i.cd, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !4643, !prof !2694

bb.i:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.p, align 16, !dbg !4644
  %i.ce = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !4645
  %i.cf = bitcast <16 x i1> %i.ce to i16, !dbg !4645 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cf, 0, !dbg !4646
  %i.cg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cf, i1 true), !dbg !4647
  %i.ch = zext nneg i16 %i.cg to i64, !dbg !4647
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !4648
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !4649

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.ci = phi i64 [ %i.cj, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cj = add i64 %i.ci, 16, !dbg !4650           ; 2 uses
  %i.ck = add i64 %i.cj, %.sroa.0.010.i, !dbg !4651
  %.sroa.0.0.i14 = and i64 %i.ck, %i.s, !dbg !4632 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.0.i14, !dbg !4633
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cl, align 1, !dbg !4634, !noalias !4540
  %i.cm = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !4635
  %i.cn = bitcast <16 x i1> %i.cm to i16, !dbg !4635 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cn, 0, !dbg !4636
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !4637, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ch, %bb.i ], [ %i.ca, %._crit_edge.i ] ; 3 uses
  %i.co = lshr i64 %i.bt, 57, !dbg !4652
  %i.cp = trunc nuw nsw i64 %i.co to i8, !dbg !4653 ; 2 uses
  %i.cq = add i64 %.sroa.0.0.i5.i, -16, !dbg !4654
  %i.cr = and i64 %i.cq, %i.s, !dbg !4655
  %i.cs = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.0.i5.i, !dbg !4656
  store i8 %i.cp, ptr %i.cs, align 1, !dbg !4657, !noalias !4529
  %i.ct = getelementptr i8, ptr %i.p, i64 %i.cr, !dbg !4658
  %i.cu = getelementptr i8, ptr %i.ct, i64 16, !dbg !4658
  store i8 %i.cp, ptr %i.cu, align 1, !dbg !4659, !noalias !4529
  %.neg.i.i = xor i64 %i.bd, -1, !dbg !4660
  %.neg61.i.i = shl i64 %.neg.i.i, 2, !dbg !4660
  %i.cv = getelementptr inbounds i8, ptr %i.w, i64 %.neg61.i.i, !dbg !4661
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !4662
  %.neg63.i.i = shl i64 %.neg62.i.i, 2, !dbg !4662
  %i.cw = getelementptr inbounds i8, ptr %i.p, i64 %.neg63.i.i, !dbg !4663
  %i.cx = load i32, ptr %i.cv, align 1, !dbg !4664, !noalias !4529
  store i32 %i.cx, ptr %i.cw, align 1, !dbg !4664, !noalias !4529
  %i.cy = icmp eq i64 %i.be, 0, !dbg !4572
  br i1 %i.cy, label %._crit_edge64, label %.preheader, !dbg !4572

bb.j:                                             ; preds = %bb.b
  %.val11 = load ptr, ptr %0, align 8, !dbg !4665 ; 12 uses
  %.not6.i = icmp eq i64 %i.k, 0, !dbg !4666
  br i1 %.not6.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread91, label %.lr.ph.i15, !dbg !4666

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread91: ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 16, !dbg !4667
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cz, ptr nonnull align 1 %.val11, i64 %i.k, i1 false), !dbg !4668
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, !dbg !4669

.lr.ph.i15:                                       ; preds = %bb.j
  %i.da = lshr i64 %i.k, 4, !dbg !4670            ; 2 uses
  %i.db = and i64 %i.k, 15, !dbg !4671
  %.not10.i.i.i = icmp ne i64 %i.db, 0, !dbg !4672
  %i.dc = zext i1 %.not10.i.i.i to i64, !dbg !4672 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.da, %i.dc, !dbg !4672 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.da, %i.dc, !dbg !4666
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !4666
  %i.dd = icmp eq i64 %4, 1, !dbg !4666
  br i1 %i.dd, label %.epil.preheader, label %.lr.ph.i15.new, !dbg !4666

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !4666
  br label %bb.k, !dbg !4666

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !4666
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader, !dbg !4666

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.dm, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod119 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !4666
  tail call void @llvm.assume(i1 %lcmp.mod119), !dbg !4666
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !4673 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.de, align 16, !dbg !4674
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !4675
  %i.df = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !4676
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !4676
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !4677
  br label %._crit_edge.i17, !dbg !4669

._crit_edge.i17:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.epil.preheader
  %. = tail call i64 @llvm.umax.i64(i64 %i.k, i64 16), !dbg !4669
  %.102 = tail call i64 @llvm.umin.i64(i64 %i.k, i64 16), !dbg !4669
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %., !dbg !4667
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.102, i1 false), !dbg !4668
  %i.di = load i64, ptr %2, align 8
  br label %bb.l, !dbg !4669

bb.k:                                             ; preds = %bb.k, %.lr.ph.i15.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i15.new ], [ %i.dm, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i15.new ], [ %niter.next.1, %bb.k ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !4673 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dj, align 16, !dbg !4674
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !4675
  %i.dk = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !4676
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !4676
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !4677
  %i.dm = add i64 %.sroa.01.08.i, 32, !dbg !4678  ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !4673
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16, !dbg !4673 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.do, align 16, !dbg !4674
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !4675
  %i.dp = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !4676
  %i.dq = or <2 x i64> %i.dp, splat (i64 -9187201950435737472), !dbg !4676
  store <2 x i64> %i.dq, ptr %i.do, align 16, !dbg !4677
  %niter.next.1 = add i64 %niter, 2, !dbg !4666   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !4666
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.k, !dbg !4666

bb.l:                                             ; preds = %._crit_edge.i17, %bb.s
  %i.dr = phi ptr [ %.val11, %._crit_edge.i17 ], [ %i.gj, %bb.s ] ; 9 uses
  %.sroa.04.0.i54 = phi i64 [ 0, %._crit_edge.i17 ], [ %i.ds, %bb.s ] ; 10 uses
  %i.ds = add nuw i64 %.sroa.04.0.i54, 1, !dbg !4679
  %i.dt = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.04.0.i54, !dbg !4680
  %i.du = load i8, ptr %i.dt, align 1, !dbg !4681, !noalias !4541, !noundef !2657
  %.not.i2 = icmp eq i8 %i.du, -128, !dbg !4681
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !4682

bb.m:                                             ; preds = %bb.l
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !4679
  %.neg11.i = shl i64 %.neg.i, 2, !dbg !4683
  %i.dv = getelementptr inbounds i8, ptr %.val11, i64 %.neg11.i, !dbg !4684 ; 3 uses
  %i.dw = sub nsw i64 0, %.sroa.04.0.i54
  %i.dx = getelementptr inbounds [4 x i8], ptr %i.dr, i64 %i.dw
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -4
  %.val9 = load i64, ptr %i.h, align 8, !noundef !2657 ; 6 uses
  br label %bb.n, !dbg !4685

bb.n:                                             ; preds = %bb.m, %bb.t
  %.val2.i19 = load i32, ptr %i.dy, align 4, !dbg !4686, !alias.scope !4542, !noalias !4543, !noundef !2657
  %i.dz = zext i32 %.val2.i19 to i64, !dbg !4687
  %i.ea = xor i64 %i.di, %i.dz, !dbg !4688
  %i.eb = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !4689, !noalias !4544, !noundef !2657
  %i.ec = zext i64 %i.ea to i128, !dbg !4690
  %i.ed = zext i64 %i.eb to i128, !dbg !4691
  %i.ee = mul nuw i128 %i.ec, %i.ed, !dbg !4692   ; 2 uses
  %i.ef = lshr i128 %i.ee, 64, !dbg !4693
  %.masked.i.i.i20 = and i128 %i.ee, 18446744073709551615, !dbg !4694
  %i.eg = xor i128 %.masked.i.i.i20, %i.ef, !dbg !4694
  %i.eh = mul nuw nsw i128 %i.eg, 2611923443488327891, !dbg !4695 ; 2 uses
  %i.ei = lshr i128 %i.eh, 64, !dbg !4696
  %i.ej = xor i128 %i.ei, %i.eh, !dbg !4697
  %i.ek = trunc i128 %i.ej to i64, !dbg !4697     ; 3 uses
  %.sroa.0.07.i21 = and i64 %.val9, %i.ek, !dbg !4698 ; 5 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.07.i21, !dbg !4699
  %.sroa.0.0.copyload.i68.i22 = load <16 x i8>, ptr %i.el, align 1, !dbg !4700, !noalias !4545
  %i.em = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i22, zeroinitializer, !dbg !4701
  %i.en = bitcast <16 x i1> %i.em to i16, !dbg !4701 ; 2 uses
  %.not.i9.i23 = icmp eq i16 %i.en, 0, !dbg !4702
  br i1 %.not.i9.i23, label %.lr.ph.i30, label %._crit_edge.i24, !dbg !4703, !prof !2841

._crit_edge.i24:                                  ; preds = %.lr.ph.i30, %bb.n
  %.sroa.0.0.lcssa.i25 = phi i64 [ %.sroa.0.07.i21, %bb.n ], [ %.sroa.0.0.i32, %.lr.ph.i30 ], !dbg !4698
  %.lcssa.i26 = phi i16 [ %i.en, %bb.n ], [ %i.fe, %.lr.ph.i30 ], !dbg !4701
  %i.eo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i26, i1 true), !dbg !4704
  %i.ep = zext nneg i16 %i.eo to i64, !dbg !4705
  %i.eq = add i64 %.sroa.0.0.lcssa.i25, %i.ep, !dbg !4706
  %i.er = and i64 %i.eq, %.val9, !dbg !4706       ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.er, !dbg !4707
  %i.et = load i8, ptr %i.es, align 1, !dbg !4708, !noundef !2657
  %i.eu = icmp sgt i8 %i.et, -1, !dbg !4709
  br i1 %i.eu, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35, !dbg !4709, !prof !2694

bb.o:                                             ; preds = %._crit_edge.i24
  %.val2.i.i28 = load <16 x i8>, ptr %i.dr, align 16, !dbg !4710
  %i.ev = icmp slt <16 x i8> %.val2.i.i28, zeroinitializer, !dbg !4711
  %i.ew = bitcast <16 x i1> %i.ev to i16, !dbg !4711 ; 2 uses
  %.not.i6.i29 = icmp ne i16 %i.ew, 0, !dbg !4712
  %i.ex = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ew, i1 true), !dbg !4713
  %i.ey = zext nneg i16 %i.ex to i64, !dbg !4713
  tail call void @llvm.assume(i1 %.not.i6.i29), !dbg !4714
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35, !dbg !4715

.lr.ph.i30:                                       ; preds = %bb.n, %.lr.ph.i30
  %.sroa.0.010.i31 = phi i64 [ %.sroa.0.0.i32, %.lr.ph.i30 ], [ %.sroa.0.07.i21, %bb.n ]
  %i.ez = phi i64 [ %i.fa, %.lr.ph.i30 ], [ 0, %bb.n ]
  %i.fa = add i64 %i.ez, 16, !dbg !4716           ; 2 uses
  %i.fb = add i64 %i.fa, %.sroa.0.010.i31, !dbg !4717
  %.sroa.0.0.i32 = and i64 %i.fb, %.val9, !dbg !4698 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.0.i32, !dbg !4699
  %.sroa.0.0.copyload.i6.i33 = load <16 x i8>, ptr %i.fc, align 1, !dbg !4700, !noalias !4545
  %i.fd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i33, zeroinitializer, !dbg !4701
  %i.fe = bitcast <16 x i1> %i.fd to i16, !dbg !4701 ; 2 uses
  %.not.i.i34 = icmp eq i16 %i.fe, 0, !dbg !4702
  br i1 %.not.i.i34, label %.lr.ph.i30, label %._crit_edge.i24, !dbg !4703, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35: ; preds = %bb.o, %._crit_edge.i24
  %.sroa.0.0.i5.i27 = phi i64 [ %i.ey, %bb.o ], [ %i.er, %._crit_edge.i24 ] ; 4 uses
  %i.ff = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i21, !dbg !4718
  %i.fg = sub i64 %.sroa.0.0.i5.i27, %.sroa.0.07.i21, !dbg !4719
  %i.fh = xor i64 %i.fg, %i.ff, !dbg !4720
  %.unshifted.i = and i64 %i.fh, %.val9, !dbg !4720
  %i.fi = icmp ult i64 %.unshifted.i, 16, !dbg !4720
  br i1 %i.fi, label %bb.p, label %bb.q, !dbg !4721, !prof !2695

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35
  %i.fj = lshr i64 %i.ek, 57, !dbg !4722
  %i.fk = trunc nuw nsw i64 %i.fj to i8, !dbg !4723 ; 2 uses
  %i.fl = add i64 %.sroa.04.0.i54, -16, !dbg !4724
  %i.fm = and i64 %.val9, %i.fl, !dbg !4725
  %i.fn = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i54, !dbg !4726
  store i8 %i.fk, ptr %i.fn, align 1, !dbg !4727, !noalias !4541
  %i.fo = load ptr, ptr %0, align 8, !dbg !4728, !noalias !4541, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 %i.fm, !dbg !4729
  %i.fq = getelementptr i8, ptr %i.fp, i64 16, !dbg !4729
  store i8 %i.fk, ptr %i.fq, align 1, !dbg !4730, !noalias !4541
  br label %bb.s, !dbg !4731

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35
  %.neg12.i = xor i64 %.sroa.0.0.i5.i27, -1, !dbg !4732
  %.neg13.i = shl i64 %.neg12.i, 2, !dbg !4732
  %i.fr = getelementptr inbounds i8, ptr %i.dr, i64 %.neg13.i, !dbg !4733 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.0.i5.i27, !dbg !4734 ; 2 uses
  %i.ft = load i8, ptr %i.fs, align 1, !dbg !4735, !noalias !4541, !noundef !2657
  %i.fu = lshr i64 %i.ek, 57, !dbg !4736
  %i.fv = trunc nuw nsw i64 %i.fu to i8, !dbg !4737 ; 2 uses
  %i.fw = add i64 %.sroa.0.0.i5.i27, -16, !dbg !4738
  %i.fx = and i64 %i.fw, %.val9, !dbg !4739
  store i8 %i.fv, ptr %i.fs, align 1, !dbg !4740, !noalias !4541
  %i.fy = load ptr, ptr %0, align 8, !dbg !4741, !noalias !4541, !nonnull !2657, !noundef !2657 ; 4 uses
  %i.fz = getelementptr i8, ptr %i.fy, i64 %i.fx, !dbg !4742
  %i.ga = getelementptr i8, ptr %i.fz, i64 16, !dbg !4742
  store i8 %i.fv, ptr %i.ga, align 1, !dbg !4743, !noalias !4541
  %i.gb = icmp eq i8 %i.ft, -1, !dbg !4744
  br i1 %i.gb, label %bb.r, label %bb.t, !dbg !4744

bb.r:                                             ; preds = %bb.q
  %i.gc = add i64 %.sroa.04.0.i54, -16, !dbg !4745
  %i.gd = load i64, ptr %i.h, align 8, !dbg !4746, !noalias !4541, !noundef !2657
  %i.ge = and i64 %i.gd, %i.gc, !dbg !4747
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i54, !dbg !4748
  store i8 -1, ptr %i.gf, align 1, !dbg !4749, !noalias !4541
  %i.gg = getelementptr i8, ptr %i.fy, i64 %i.ge, !dbg !4750
  %i.gh = getelementptr i8, ptr %i.gg, i64 16, !dbg !4750
  store i8 -1, ptr %i.gh, align 1, !dbg !4751, !noalias !4541
  %i.gi = load i32, ptr %i.dv, align 1, !dbg !4752, !noalias !4541
  store i32 %i.gi, ptr %i.fr, align 1, !dbg !4752, !noalias !4541
  br label %bb.s, !dbg !4753

bb.s:                                             ; preds = %bb.r, %bb.p, %bb.l
  %i.gj = phi ptr [ %i.fy, %bb.r ], [ %i.fo, %bb.p ], [ %i.dr, %bb.l ]
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.i, !dbg !4754
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %bb.l, !dbg !4669

bb.t:                                             ; preds = %bb.q
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4546), !dbg !4755, !noalias !4541
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4547), !dbg !4755, !noalias !4541
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.dv, align 1, !dbg !4756, !alias.scope !4546, !noalias !4541
  %.sroa.02.0.copyload.i.i.i = load i32, ptr %i.fr, align 1, !dbg !4757, !alias.scope !4547, !noalias !4541
  store i32 %.sroa.02.0.copyload.i.i.i, ptr %i.dv, align 1, !dbg !4758, !alias.scope !4546, !noalias !4541
  store i32 %.sroa.0.0.copyload.i.i.i, ptr %i.fr, align 1, !dbg !4759, !alias.scope !4547, !noalias !4541
  br label %bb.n, !dbg !4760

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit: ; preds = %bb.s
  %.pre = load i64, ptr %i.h, align 8, !dbg !4761, !noalias !4541 ; 2 uses
  %.pre72 = load i64, ptr %i.d, align 8, !dbg !4762, !noalias !4541
  %.pre73 = add i64 %.pre, 1, !dbg !4763
  %.pre74 = lshr i64 %.pre73, 3, !dbg !4763
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBU_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1F_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECsfISxE4fmY1Y_14polars_parquet:bb.a
  store ptr %i.d, ptr %i.c, align 8, !dbg !5055, !noalias !5012
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !5055 ; 2 uses
  store i64 40, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5055, !noalias !5012
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !5055 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5055, !noalias !5012
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !5055 ; 3 uses
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5055, !noalias !5012
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !5055 ; 2 uses
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5055, !noalias !5012
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !5055 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5055, !noalias !5012
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !5055 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5055, !noalias !5012
  %i.x = load i64, ptr %i.e, align 8, !dbg !5056, !alias.scope !5014, !noundef !2657 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !5057
  br i1 %i.y, label %._crit_edge64, label %.preheader.lr.ph, !dbg !5057

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !5058, !alias.scope !5014, !nonnull !2657, !noundef !2657 ; 2 uses
  %.val546 = load <16 x i8>, ptr %i.z, align 16, !dbg !5059
  %i.aa = icmp sgt <16 x i8> %.val546, splat (i8 -1), !dbg !5060
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !5061
  br label %.preheader, !dbg !5057

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.039.063 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.039.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !5062
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !5063

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.039.157 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.039.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.039.157) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.039.157, i64 16, !dbg !5064 ; 3 uses
  %.val47 = load <16 x i8>, ptr %i.ac, align 16, !dbg !5065
  %i.ad = icmp sgt <16 x i8> %.val47, splat (i8 -1), !dbg !5066
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !5067 ; 2 uses
  %i.af = add i64 %.sroa.5.156, 16, !dbg !5068    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !5062
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !5063

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre74 = load i64, ptr %i.e, align 8, !dbg !5069, !alias.scope !5014
  br label %._crit_edge64, !dbg !5069

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre74, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !5069 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !5070
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5070, !noalias !5012
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5071, !noalias !5012
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsfISxE4fmY1Y_14polars_parquet(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.h, !dbg !5072, !noalias !5013

bb.h:                                             ; preds = %._crit_edge64
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #43, !dbg !5073, !noalias !5013
  unreachable, !dbg !5073

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !5015), !dbg !5051
  call void @llvm.experimental.noalias.scope.decl(metadata !5016), !dbg !5074, !noalias !5013
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5075, !alias.scope !5017, !noalias !5013 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5075, !alias.scope !5017, !noalias !5013, !noundef !2657 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5018), !dbg !5075, !noalias !5013
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !5076
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !5076

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5077, !alias.scope !5019, !noalias !5013, !noundef !2657
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5077, !alias.scope !5019, !noalias !5013, !noundef !2657 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !5078
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !5079    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !5080
  %i.ap = add i64 %i.ao, %i.an, !dbg !5081        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !5081
  call void @llvm.assume(i1 %i.aq), !dbg !5082, !noalias !5013
  %i.ar = sub i64 0, %i.al, !dbg !5083
  %i.as = and i64 %i.ap, %i.ar, !dbg !5084        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !5085
  %i.au = add i64 %i.at, %i.as, !dbg !5086        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !5086
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !5087, !noalias !5013
  call void @llvm.assume(i1 %i.ax), !dbg !5087, !noalias !5013
  %i.ay = icmp ne i64 %i.al, 0, !dbg !5088
  call void @llvm.assume(i1 %i.ay), !dbg !5089, !noalias !5013
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !5013
  %i.az = icmp eq i64 %i.au, 0, !dbg !5090
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.i, !dbg !5090

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !5091
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !5092
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #40, !dbg !5093, !noalias !5020
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !5094

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5051, !noalias !5012
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !5052

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !5095 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.af, %.noexc4 ], !dbg !5095 ; 2 uses
  %.sroa.039.1.lcssa = phi ptr [ %.sroa.039.063, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !5095
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !5096
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !5097
  %i.be = zext nneg i16 %i.bd to i64, !dbg !5098
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !5099
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !5100 ; 2 uses
  %i.bh = add i64 %.sroa.9.061, -1, !dbg !5101    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5021), !dbg !5102
  %i.bi = load ptr, ptr %0, align 8, !dbg !5103, !alias.scope !5021, !noalias !5013, !nonnull !2657, !noundef !2657
  %i.bj = sub nsw i64 0, %i.bg, !dbg !5104
  %i.bk = getelementptr inbounds [40 x i8], ptr %i.bi, i64 %i.bj, !dbg !5105
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -40, !dbg !5106
  %i.bm = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bl)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.f, !dbg !5107, !noalias !5022 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.t, %i.bm, !dbg !5108 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !5109
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bn, align 1, !dbg !5110, !noalias !5023
  %i.bo = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !5111
  %i.bp = bitcast <16 x i1> %i.bo to i16, !dbg !5111 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bp, 0, !dbg !5112
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5113, !prof !2841

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !5108
  %.lcssa.i = phi i16 [ %i.bp, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit ], [ %i.cg, %.lr.ph.i ], !dbg !5111
  %i.bq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !5114
  %i.br = zext nneg i16 %i.bq to i64, !dbg !5115
  %i.bs = add i64 %.sroa.0.0.lcssa.i, %i.br, !dbg !5116
  %i.bt = and i64 %i.bs, %i.t, !dbg !5116         ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bt, !dbg !5117
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !5118, !noundef !2657
  %i.bw = icmp sgt i8 %i.bv, -1, !dbg !5119
  br i1 %i.bw, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5119, !prof !2694

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !5120
  %i.bx = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !5121
  %i.by = bitcast <16 x i1> %i.bx to i16, !dbg !5121 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.by, 0, !dbg !5122
  %i.bz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.by, i1 true), !dbg !5123
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !5123
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !5124
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5125

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit ]
  %i.cb = phi i64 [ %i.cc, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit ]
  %i.cc = add i64 %i.cb, 16, !dbg !5126           ; 2 uses
  %i.cd = add i64 %i.cc, %.sroa.0.010.i, !dbg !5127
  %.sroa.0.0.i15 = and i64 %i.cd, %i.t, !dbg !5108 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !5109
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ce, align 1, !dbg !5110, !noalias !5023
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !5111
  %i.cg = bitcast <16 x i1> %i.cf to i16, !dbg !5111 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cg, 0, !dbg !5112
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5113, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ca, %bb.j ], [ %i.bt, %._crit_edge.i ] ; 3 uses
  %i.ch = lshr i64 %i.bm, 57, !dbg !5128
  %i.ci = trunc nuw nsw i64 %i.ch to i8, !dbg !5129 ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16, !dbg !5130
  %i.ck = and i64 %i.cj, %i.t, !dbg !5131
  %i.cl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !5132
  store i8 %i.ci, ptr %i.cl, align 1, !dbg !5133, !noalias !5013
  %i.cm = getelementptr i8, ptr %i.q, i64 %i.ck, !dbg !5134
  %i.cn = getelementptr i8, ptr %i.cm, i64 16, !dbg !5134
  store i8 %i.ci, ptr %i.cn, align 1, !dbg !5135, !noalias !5013
  %i.co = load ptr, ptr %0, align 8, !dbg !5136, !alias.scope !5014, !nonnull !2657, !noundef !2657
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !5137
  %.neg61.i.i = mul i64 %.neg.i.i, 40, !dbg !5137
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 %.neg61.i.i, !dbg !5138
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !5139
  %.neg63.i.i = mul i64 %.neg62.i.i, 40, !dbg !5139
  %i.cq = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !5140
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.cq, ptr noundef nonnull align 1 dereferenceable(40) %i.cp, i64 range(i64 1, 41) 40, i1 false), !dbg !5141, !noalias !5013
  %i.cr = icmp eq i64 %i.bh, 0, !dbg !5057
  br i1 %i.cr, label %._crit_edge64.loopexit, label %.preheader, !dbg !5057

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.dw, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !5142

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5024), !dbg !5143
  %.val11 = load ptr, ptr %0, align 8, !dbg !5144 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !5145
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !5145

.lr.ph.i16:                                       ; preds = %bb.k
  %i.cs = lshr i64 %i.l, 4, !dbg !5146            ; 2 uses
  %i.ct = and i64 %i.l, 15, !dbg !5147
  %.not10.i.i.i = icmp ne i64 %i.ct, 0, !dbg !5148
  %i.cu = zext i1 %.not10.i.i.i to i64, !dbg !5148 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cs, %i.cu, !dbg !5148 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cs, %i.cu, !dbg !5145
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !5145
  %i.cv = icmp eq i64 %4, 1, !dbg !5145
  br i1 %i.cv, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !5145

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !5145
  br label %bb.l, !dbg !5145

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !5145
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !5145

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dd, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod115 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !5145
  tail call void @llvm.assume(i1 %lcmp.mod115), !dbg !5145
  %i.cw = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !5149 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cw, align 16, !dbg !5150
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !5151
  %i.cx = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !5152
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472), !dbg !5152
  store <2 x i64> %i.cy, ptr %i.cw, align 16, !dbg !5153
  br label %._crit_edge.i18, !dbg !5154

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cz = icmp ult i64 %i.l, 16, !dbg !5154
  br i1 %i.cz, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5155, !prof !2881

bb.l:                                             ; preds = %bb.l, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dd, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.l ]
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5149 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.da, align 16, !dbg !5150
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !5151
  %i.db = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !5152
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !5152
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !5153
  %i.dd = add i64 %.sroa.01.08.i, 32, !dbg !5156  ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5149
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16, !dbg !5149 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.df, align 16, !dbg !5150
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !5151
  %i.dg = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !5152
  %i.dh = or <2 x i64> %i.dg, splat (i64 -9187201950435737472), !dbg !5152
  store <2 x i64> %i.dh, ptr %i.df, align 16, !dbg !5153
  %niter.next.1 = add i64 %niter, 2, !dbg !5145   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !5145
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.l, !dbg !5145

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5157

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !5158
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.di, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !5159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5160, !noalias !5025
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5161
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBZ_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1K_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCsfISxE4fmY1Y_14polars_parquet, ptr %i.dj, align 8, !dbg !5161, !noalias !5025
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5161
  store i64 40, ptr %i.dk, align 8, !dbg !5161, !noalias !5025
  store ptr %0, ptr %i.a, align 8, !dbg !5161, !noalias !5025
  %i.dl = load i64, ptr %i.i, align 8, !dbg !5162, !alias.scope !5024, !noalias !5026, !noundef !2657 ; 2 uses
  %.not = icmp eq i64 %i.dl, -1, !dbg !5163
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !5164

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i54 = phi i64 [ %i.dm, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dm = add nuw i64 %.sroa.04.0.i54, 1, !dbg !5165
  %i.dn = load ptr, ptr %0, align 8, !dbg !5166, !noalias !5027, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.sroa.04.0.i54, !dbg !5167
  %i.dp = load i8, ptr %i.do, align 1, !dbg !5168, !noalias !5027, !noundef !2657
  %.not.i2 = icmp eq i8 %i.dp, -128, !dbg !5168
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !5169

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !5165
  %.neg11.i = mul i64 %.neg.i, 40, !dbg !5170
  %i.dq = getelementptr inbounds i8, ptr %i.dn, i64 %.neg11.i, !dbg !5171 ; 2 uses
  %i.dr = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !5172

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5028), !dbg !5173
  %i.ds = load ptr, ptr %0, align 8, !dbg !5174, !alias.scope !5028, !noalias !5027, !nonnull !2657, !noundef !2657
  %i.dt = getelementptr inbounds [40 x i8], ptr %i.ds, i64 %i.dr, !dbg !5175
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -40, !dbg !5176
  %i.dv = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.du)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21 unwind label %bb.n, !dbg !5177, !noalias !5029 ; 3 uses

bb.n:                                             ; preds = %bb.t, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.a) #45
          to label %common.resume unwind label %bb.u, !dbg !5178, !noalias !5027

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !5179, !nonnull !2657, !noundef !2657 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !5179, !noundef !2657 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dv, !dbg !5180 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !5181
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dx, align 1, !dbg !5182, !noalias !5030
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !5183
  %i.dz = bitcast <16 x i1> %i.dy to i16, !dbg !5183 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dz, 0, !dbg !5184
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !5185, !prof !2841

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !5180
  %.lcssa.i27 = phi i16 [ %i.dz, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21 ], [ %i.eq, %.lr.ph.i31 ], !dbg !5183
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !5186
  %i.eb = zext nneg i16 %i.ea to i64, !dbg !5187
  %i.ec = add i64 %.sroa.0.0.lcssa.i26, %i.eb, !dbg !5188
  %i.ed = and i64 %i.ec, %.val9, !dbg !5188       ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ed, !dbg !5189
  %i.ef = load i8, ptr %i.ee, align 1, !dbg !5190, !noundef !2657
  %i.eg = icmp sgt i8 %i.ef, -1, !dbg !5191
  br i1 %i.eg, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !5191, !prof !2694

bb.o:                                             ; preds = %._crit_edge.i25
  %.val2.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !5192
  %i.eh = icmp slt <16 x i8> %.val2.i.i29, zeroinitializer, !dbg !5193
  %i.ei = bitcast <16 x i1> %i.eh to i16, !dbg !5193 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ei, 0, !dbg !5194
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true), !dbg !5195
  %i.ek = zext nneg i16 %i.ej to i64, !dbg !5195
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !5196
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !5197

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21 ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBW_7idx_vec7UnitVecjEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0CsfISxE4fmY1Y_14polars_parquet.exit21 ]
  %i.em = add i64 %i.el, 16, !dbg !5198           ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i32, !dbg !5199
  %.sroa.0.0.i33 = and i64 %i.en, %.val9, !dbg !5180 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !5181
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.eo, align 1, !dbg !5182, !noalias !5030
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !5183
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !5183 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eq, 0, !dbg !5184
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !5185, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.o, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ek, %bb.o ], [ %i.ed, %._crit_edge.i25 ] ; 4 uses
  %i.er = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !5200
  %i.es = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !5201
  %i.et = xor i64 %i.es, %i.er, !dbg !5202
  %.unshifted.i = and i64 %i.et, %.val9, !dbg !5202
  %i.eu = icmp ult i64 %.unshifted.i, 16, !dbg !5202
  br i1 %i.eu, label %bb.p, label %bb.q, !dbg !5203, !prof !2695

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.ev = lshr i64 %i.dv, 57, !dbg !5204
  %i.ew = trunc nuw nsw i64 %i.ev to i8, !dbg !5205 ; 2 uses
  %i.ex = add i64 %.sroa.04.0.i54, -16, !dbg !5206
  %i.ey = and i64 %.val9, %i.ex, !dbg !5207
  %i.ez = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !5208
  store i8 %i.ew, ptr %i.ez, align 1, !dbg !5209, !noalias !5027
  %i.fa = load ptr, ptr %0, align 8, !dbg !5210, !noalias !5027, !nonnull !2657, !noundef !2657
  %i.fb = getelementptr i8, ptr %i.fa, i64 %i.ey, !dbg !5211
  %i.fc = getelementptr i8, ptr %i.fb, i64 16, !dbg !5211
  store i8 %i.ew, ptr %i.fc, align 1, !dbg !5212, !noalias !5027
  br label %bb.s, !dbg !5213

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !5214
  %.neg13.i = mul i64 %.neg12.i, 40, !dbg !5214
  %i.fd = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !5215 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !5216 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !dbg !5217, !noalias !5027, !noundef !2657
  %i.fg = lshr i64 %i.dv, 57, !dbg !5218
  %i.fh = trunc nuw nsw i64 %i.fg to i8, !dbg !5219 ; 2 uses
  %i.fi = add i64 %.sroa.0.0.i5.i28, -16, !dbg !5220
  %i.fj = and i64 %i.fi, %.val9, !dbg !5221
  store i8 %i.fh, ptr %i.fe, align 1, !dbg !5222, !noalias !5027
  %i.fk = load ptr, ptr %0, align 8, !dbg !5223, !noalias !5027, !nonnull !2657, !noundef !2657
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fj, !dbg !5224
  %i.fm = getelementptr i8, ptr %i.fl, i64 16, !dbg !5224
  store i8 %i.fh, ptr %i.fm, align 1, !dbg !5225, !noalias !5027
  %i.fn = icmp eq i8 %i.ff, -1, !dbg !5226
  br i1 %i.fn, label %bb.r, label %bb.t, !dbg !5226

bb.r:                                             ; preds = %bb.q
  %i.fo = add i64 %.sroa.04.0.i54, -16, !dbg !5227
  %i.fp = load i64, ptr %i.i, align 8, !dbg !5228, !noalias !5027, !noundef !2657
  %i.fq = and i64 %i.fp, %i.fo, !dbg !5229
  %i.fr = load ptr, ptr %0, align 8, !dbg !5230, !noalias !5027, !nonnull !2657, !noundef !2657
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.sroa.04.0.i54, !dbg !5231
  store i8 -1, ptr %i.fs, align 1, !dbg !5232, !noalias !5027
  %i.ft = load ptr, ptr %0, align 8, !dbg !5233, !noalias !5027, !nonnull !2657, !noundef !2657
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.fq, !dbg !5234
  %i.fv = getelementptr i8, ptr %i.fu, i64 16, !dbg !5234
  store i8 -1, ptr %i.fv, align 1, !dbg !5235, !noalias !5027
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.fd, ptr noundef nonnull align 1 dereferenceable(40) %i.dq, i64 40, i1 false), !dbg !5236, !noalias !5027
  br label %bb.s, !dbg !5237

bb.s:                                             ; preds = %bb.r, %bb.p, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dl, !dbg !5163
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !5164

end_hunk_1
begin_hunk_2_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet14parquet_bridge11CompressionuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EBW_:bb.a
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !5565 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5565, !noalias !5519
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !5565 ; 3 uses
  store ptr %i.p, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5565, !noalias !5519
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !5565 ; 2 uses
  store i64 %i.s, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5565, !noalias !5519
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !5565 ; 2 uses
  store i64 %i.u, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5565, !noalias !5519
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !5565 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5565, !noalias !5519
  %i.v = icmp eq i64 %i.e, 0, !dbg !5566
  br i1 %i.v, label %._crit_edge64, label %.preheader.lr.ph, !dbg !5566

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.w = load ptr, ptr %0, align 8, !dbg !5567, !alias.scope !5520, !nonnull !2657, !noundef !2657 ; 4 uses
  %.val545 = load <16 x i8>, ptr %i.w, align 16, !dbg !5568
  %i.x = icmp sgt <16 x i8> %.val545, splat (i8 -1), !dbg !5569
  %i.y = bitcast <16 x i1> %i.x to i16, !dbg !5570
  %i.z = load i64, ptr %2, align 8, !alias.scope !5521, !noalias !5522, !noundef !2657
  br label %.preheader, !dbg !5566

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %i.w, %.preheader.lr.ph ], [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.be, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.y, %.preheader.lr.ph ], [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !5571
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !5572

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.aa, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ad, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !5573 ; 3 uses
  %.val46 = load <16 x i8>, ptr %i.aa, align 16, !dbg !5574
  %i.ab = icmp sgt <16 x i8> %.val46, splat (i8 -1), !dbg !5575
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !5576 ; 2 uses
  %i.ad = add i64 %.sroa.5.156, 16, !dbg !5577    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ac, 0, !dbg !5571
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !5572

._crit_edge64:                                    ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.f
  %i.ae = sub i64 %i.u, %i.e, !dbg !5578
  store i64 %i.ae, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5578, !noalias !5519
  store i64 %i.e, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5579, !noalias !5519
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsfISxE4fmY1Y_14polars_parquet(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.g, !dbg !5580, !noalias !5523

bb.g:                                             ; preds = %._crit_edge64
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #43, !dbg !5581, !noalias !5523
  unreachable, !dbg !5581

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !5524), !dbg !5562
  call void @llvm.experimental.noalias.scope.decl(metadata !5525), !dbg !5582, !noalias !5523
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5583, !alias.scope !5526, !noalias !5523 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5583, !alias.scope !5526, !noalias !5523, !noundef !2657 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5527), !dbg !5583, !noalias !5523
  %i.ag = icmp eq i64 %.val1.i.i, 0, !dbg !5584
  br i1 %i.ag, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !5584

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit
  %i.ah = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5585, !alias.scope !5528, !noalias !5523, !noundef !2657
  %i.ai = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5585, !alias.scope !5528, !noalias !5523, !noundef !2657 ; 5 uses
  %i.aj = add i64 %.val1.i.i, 1, !dbg !5586
  %i.ak = mul nuw i64 %i.ah, %i.aj, !dbg !5587    ; 2 uses
  %i.al = add i64 %i.ai, -1, !dbg !5588
  %i.am = add i64 %i.al, %i.ak, !dbg !5589        ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.ak, !dbg !5589
  call void @llvm.assume(i1 %i.an), !dbg !5590, !noalias !5523
  %i.ao = sub i64 0, %i.ai, !dbg !5591
  %i.ap = and i64 %i.am, %i.ao, !dbg !5592        ; 3 uses
  %i.aq = add i64 %.val1.i.i, 17, !dbg !5593
  %i.ar = add i64 %i.aq, %i.ap, !dbg !5594        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !5594
  %i.at = sub nuw i64 -9223372036854775808, %i.ai
  %i.au = icmp ule i64 %i.ar, %i.at
  call void @llvm.assume(i1 %i.as), !dbg !5595, !noalias !5523
  call void @llvm.assume(i1 %i.au), !dbg !5595, !noalias !5523
  %i.av = icmp ne i64 %i.ai, 0, !dbg !5596
  call void @llvm.assume(i1 %i.av), !dbg !5597, !noalias !5523
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !5523
  %i.aw = icmp eq i64 %i.ar, 0, !dbg !5598
  br i1 %i.aw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.h, !dbg !5598

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ax = sub nsw i64 0, %i.ap, !dbg !5599
  %i.ay = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ax, !dbg !5600
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ay, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) %i.ai) #40, !dbg !5601, !noalias !5529
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !5602

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5562, !noalias !5519
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !5563

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !5603 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !5603 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.aa, %.noexc4 ], !dbg !5603
  %i.az = add i16 %.sroa.13.1.lcssa, -1, !dbg !5604
  %i.ba = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !5605
  %i.bb = zext nneg i16 %i.ba to i64, !dbg !5606
  %i.bc = and i16 %i.az, %.sroa.13.1.lcssa, !dbg !5607
  %i.bd = add i64 %.sroa.5.1.lcssa, %i.bb, !dbg !5608 ; 2 uses
  %i.be = add i64 %.sroa.9.061, -1, !dbg !5609    ; 2 uses
  %i.bf = sub nsw i64 0, %i.bd, !dbg !5610
  %i.bg = getelementptr inbounds i8, ptr %i.w, i64 %i.bf, !dbg !5611
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -1, !dbg !5612
  %.val2.i = load i8, ptr %i.bh, align 1, !dbg !5613, !range !2882, !alias.scope !5530, !noalias !5531, !noundef !2657
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5532), !dbg !5614, !noalias !5523
  %i.bi = zext nneg i8 %.val2.i to i64, !dbg !5615
  %i.bj = xor i64 %i.z, %i.bi, !dbg !5616
  %i.bk = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !5617, !noalias !5533, !noundef !2657
  %i.bl = zext i64 %i.bj to i128, !dbg !5618
  %i.bm = zext i64 %i.bk to i128, !dbg !5619
  %i.bn = mul nuw i128 %i.bl, %i.bm, !dbg !5620   ; 2 uses
  %i.bo = lshr i128 %i.bn, 64, !dbg !5621
  %.masked.i.i.i = and i128 %i.bn, 18446744073709551615, !dbg !5622
  %i.bp = xor i128 %.masked.i.i.i, %i.bo, !dbg !5622
  %i.bq = mul nuw nsw i128 %i.bp, 2611923443488327891, !dbg !5623 ; 2 uses
  %i.br = lshr i128 %i.bq, 64, !dbg !5624
  %i.bs = xor i128 %i.br, %i.bq, !dbg !5625
  %i.bt = trunc i128 %i.bs to i64, !dbg !5625     ; 2 uses
  %.sroa.0.07.i = and i64 %i.s, %i.bt, !dbg !5626 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.07.i, !dbg !5627
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bu, align 1, !dbg !5628, !noalias !5534
  %i.bv = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !5629
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !5629 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bw, 0, !dbg !5630
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5631, !prof !2841

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i14, %.lr.ph.i ], !dbg !5626
  %.lcssa.i = phi i16 [ %i.bw, %._crit_edge ], [ %i.cn, %.lr.ph.i ], !dbg !5629
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !5632
  %i.by = zext nneg i16 %i.bx to i64, !dbg !5633
  %i.bz = add i64 %.sroa.0.0.lcssa.i, %i.by, !dbg !5634
  %i.ca = and i64 %i.bz, %i.s, !dbg !5634         ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ca, !dbg !5635
  %i.cc = load i8, ptr %i.cb, align 1, !dbg !5636, !noundef !2657
  %i.cd = icmp sgt i8 %i.cc, -1, !dbg !5637
  br i1 %i.cd, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5637, !prof !2694

bb.i:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.p, align 16, !dbg !5638
  %i.ce = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !5639
  %i.cf = bitcast <16 x i1> %i.ce to i16, !dbg !5639 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cf, 0, !dbg !5640
  %i.cg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cf, i1 true), !dbg !5641
  %i.ch = zext nneg i16 %i.cg to i64, !dbg !5641
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !5642
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5643

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.ci = phi i64 [ %i.cj, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cj = add i64 %i.ci, 16, !dbg !5644           ; 2 uses
  %i.ck = add i64 %i.cj, %.sroa.0.010.i, !dbg !5645
  %.sroa.0.0.i14 = and i64 %i.ck, %i.s, !dbg !5626 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.0.i14, !dbg !5627
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cl, align 1, !dbg !5628, !noalias !5534
  %i.cm = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !5629
  %i.cn = bitcast <16 x i1> %i.cm to i16, !dbg !5629 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cn, 0, !dbg !5630
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5631, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ch, %bb.i ], [ %i.ca, %._crit_edge.i ] ; 3 uses
  %i.co = lshr i64 %i.bt, 57, !dbg !5646
  %i.cp = trunc nuw nsw i64 %i.co to i8, !dbg !5647 ; 2 uses
  %i.cq = add i64 %.sroa.0.0.i5.i, -16, !dbg !5648
  %i.cr = and i64 %i.cq, %i.s, !dbg !5649
  %i.cs = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.0.i5.i, !dbg !5650
  store i8 %i.cp, ptr %i.cs, align 1, !dbg !5651, !noalias !5523
  %i.ct = getelementptr i8, ptr %i.p, i64 %i.cr, !dbg !5652
  %i.cu = getelementptr i8, ptr %i.ct, i64 16, !dbg !5652
  store i8 %i.cp, ptr %i.cu, align 1, !dbg !5653, !noalias !5523
  %.neg.i.i = xor i64 %i.bd, -1, !dbg !5654
  %i.cv = getelementptr inbounds i8, ptr %i.w, i64 %.neg.i.i, !dbg !5655
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !5656
  %i.cw = getelementptr inbounds i8, ptr %i.p, i64 %.neg62.i.i, !dbg !5657
  %i.cx = load i8, ptr %i.cv, align 1, !dbg !5658, !noalias !5523
  store i8 %i.cx, ptr %i.cw, align 1, !dbg !5658, !noalias !5523
  %i.cy = icmp eq i64 %i.be, 0, !dbg !5566
  br i1 %i.cy, label %._crit_edge64, label %.preheader, !dbg !5566

bb.j:                                             ; preds = %bb.b
  %.val11 = load ptr, ptr %0, align 8, !dbg !5659 ; 12 uses
  %.not6.i = icmp eq i64 %i.k, 0, !dbg !5660
  br i1 %.not6.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread91, label %.lr.ph.i15, !dbg !5660

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread91: ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 16, !dbg !5661
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cz, ptr nonnull align 1 %.val11, i64 %i.k, i1 false), !dbg !5662
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, !dbg !5663

.lr.ph.i15:                                       ; preds = %bb.j
  %i.da = lshr i64 %i.k, 4, !dbg !5664            ; 2 uses
  %i.db = and i64 %i.k, 15, !dbg !5665
  %.not10.i.i.i = icmp ne i64 %i.db, 0, !dbg !5666
  %i.dc = zext i1 %.not10.i.i.i to i64, !dbg !5666 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.da, %i.dc, !dbg !5666 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.da, %i.dc, !dbg !5660
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !5660
  %i.dd = icmp eq i64 %4, 1, !dbg !5660
  br i1 %i.dd, label %.epil.preheader, label %.lr.ph.i15.new, !dbg !5660

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !5660
  br label %bb.k, !dbg !5660

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !5660
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader, !dbg !5660

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.dm, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod119 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !5660
  tail call void @llvm.assume(i1 %lcmp.mod119), !dbg !5660
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !5667 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.de, align 16, !dbg !5668
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !5669
  %i.df = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !5670
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !5670
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !5671
  br label %._crit_edge.i17, !dbg !5663

._crit_edge.i17:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.epil.preheader
  %. = tail call i64 @llvm.umax.i64(i64 %i.k, i64 16), !dbg !5663
  %.102 = tail call i64 @llvm.umin.i64(i64 %i.k, i64 16), !dbg !5663
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %., !dbg !5661
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.102, i1 false), !dbg !5662
  %i.di = load i64, ptr %2, align 8
  br label %bb.l, !dbg !5663

bb.k:                                             ; preds = %bb.k, %.lr.ph.i15.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i15.new ], [ %i.dm, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i15.new ], [ %niter.next.1, %bb.k ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5667 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dj, align 16, !dbg !5668
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !5669
  %i.dk = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !5670
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !5670
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !5671
  %i.dm = add i64 %.sroa.01.08.i, 32, !dbg !5672  ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5667
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16, !dbg !5667 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.do, align 16, !dbg !5668
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !5669
  %i.dp = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !5670
  %i.dq = or <2 x i64> %i.dp, splat (i64 -9187201950435737472), !dbg !5670
  store <2 x i64> %i.dq, ptr %i.do, align 16, !dbg !5671
  %niter.next.1 = add i64 %niter, 2, !dbg !5660   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !5660
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.k, !dbg !5660

bb.l:                                             ; preds = %._crit_edge.i17, %bb.s
  %i.dr = phi ptr [ %.val11, %._crit_edge.i17 ], [ %i.gj, %bb.s ] ; 9 uses
  %.sroa.04.0.i54 = phi i64 [ 0, %._crit_edge.i17 ], [ %i.ds, %bb.s ] ; 10 uses
  %i.ds = add nuw i64 %.sroa.04.0.i54, 1, !dbg !5673
  %i.dt = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.04.0.i54, !dbg !5674
  %i.du = load i8, ptr %i.dt, align 1, !dbg !5675, !noalias !5535, !noundef !2657
  %.not.i2 = icmp eq i8 %i.du, -128, !dbg !5675
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !5676

bb.m:                                             ; preds = %bb.l
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !5673
  %i.dv = getelementptr inbounds i8, ptr %.val11, i64 %.neg.i, !dbg !5677 ; 3 uses
  %i.dw = sub nsw i64 0, %.sroa.04.0.i54
  %i.dx = getelementptr inbounds i8, ptr %i.dr, i64 %i.dw
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -1
  %.val9 = load i64, ptr %i.h, align 8, !noundef !2657 ; 6 uses
  br label %bb.n, !dbg !5678

bb.n:                                             ; preds = %bb.m, %bb.t
  %.val2.i19 = load i8, ptr %i.dy, align 1, !dbg !5679, !range !2882, !alias.scope !5536, !noalias !5537, !noundef !2657
  %i.dz = zext nneg i8 %.val2.i19 to i64, !dbg !5680
  %i.ea = xor i64 %i.di, %i.dz, !dbg !5681
  %i.eb = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !5682, !noalias !5538, !noundef !2657
  %i.ec = zext i64 %i.ea to i128, !dbg !5683
  %i.ed = zext i64 %i.eb to i128, !dbg !5684
  %i.ee = mul nuw i128 %i.ec, %i.ed, !dbg !5685   ; 2 uses
  %i.ef = lshr i128 %i.ee, 64, !dbg !5686
  %.masked.i.i.i20 = and i128 %i.ee, 18446744073709551615, !dbg !5687
  %i.eg = xor i128 %.masked.i.i.i20, %i.ef, !dbg !5687
  %i.eh = mul nuw nsw i128 %i.eg, 2611923443488327891, !dbg !5688 ; 2 uses
  %i.ei = lshr i128 %i.eh, 64, !dbg !5689
  %i.ej = xor i128 %i.ei, %i.eh, !dbg !5690
  %i.ek = trunc i128 %i.ej to i64, !dbg !5690     ; 3 uses
  %.sroa.0.07.i21 = and i64 %.val9, %i.ek, !dbg !5691 ; 5 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.07.i21, !dbg !5692
  %.sroa.0.0.copyload.i68.i22 = load <16 x i8>, ptr %i.el, align 1, !dbg !5693, !noalias !5539
  %i.em = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i22, zeroinitializer, !dbg !5694
  %i.en = bitcast <16 x i1> %i.em to i16, !dbg !5694 ; 2 uses
  %.not.i9.i23 = icmp eq i16 %i.en, 0, !dbg !5695
  br i1 %.not.i9.i23, label %.lr.ph.i30, label %._crit_edge.i24, !dbg !5696, !prof !2841

._crit_edge.i24:                                  ; preds = %.lr.ph.i30, %bb.n
  %.sroa.0.0.lcssa.i25 = phi i64 [ %.sroa.0.07.i21, %bb.n ], [ %.sroa.0.0.i32, %.lr.ph.i30 ], !dbg !5691
  %.lcssa.i26 = phi i16 [ %i.en, %bb.n ], [ %i.fe, %.lr.ph.i30 ], !dbg !5694
  %i.eo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i26, i1 true), !dbg !5697
  %i.ep = zext nneg i16 %i.eo to i64, !dbg !5698
  %i.eq = add i64 %.sroa.0.0.lcssa.i25, %i.ep, !dbg !5699
  %i.er = and i64 %i.eq, %.val9, !dbg !5699       ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.er, !dbg !5700
  %i.et = load i8, ptr %i.es, align 1, !dbg !5701, !noundef !2657
  %i.eu = icmp sgt i8 %i.et, -1, !dbg !5702
  br i1 %i.eu, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35, !dbg !5702, !prof !2694

bb.o:                                             ; preds = %._crit_edge.i24
  %.val2.i.i28 = load <16 x i8>, ptr %i.dr, align 16, !dbg !5703
  %i.ev = icmp slt <16 x i8> %.val2.i.i28, zeroinitializer, !dbg !5704
  %i.ew = bitcast <16 x i1> %i.ev to i16, !dbg !5704 ; 2 uses
  %.not.i6.i29 = icmp ne i16 %i.ew, 0, !dbg !5705
  %i.ex = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ew, i1 true), !dbg !5706
  %i.ey = zext nneg i16 %i.ex to i64, !dbg !5706
  tail call void @llvm.assume(i1 %.not.i6.i29), !dbg !5707
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35, !dbg !5708

.lr.ph.i30:                                       ; preds = %bb.n, %.lr.ph.i30
  %.sroa.0.010.i31 = phi i64 [ %.sroa.0.0.i32, %.lr.ph.i30 ], [ %.sroa.0.07.i21, %bb.n ]
  %i.ez = phi i64 [ %i.fa, %.lr.ph.i30 ], [ 0, %bb.n ]
  %i.fa = add i64 %i.ez, 16, !dbg !5709           ; 2 uses
  %i.fb = add i64 %i.fa, %.sroa.0.010.i31, !dbg !5710
  %.sroa.0.0.i32 = and i64 %i.fb, %.val9, !dbg !5691 ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.0.i32, !dbg !5692
  %.sroa.0.0.copyload.i6.i33 = load <16 x i8>, ptr %i.fc, align 1, !dbg !5693, !noalias !5539
  %i.fd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i33, zeroinitializer, !dbg !5694
  %i.fe = bitcast <16 x i1> %i.fd to i16, !dbg !5694 ; 2 uses
  %.not.i.i34 = icmp eq i16 %i.fe, 0, !dbg !5695
  br i1 %.not.i.i34, label %.lr.ph.i30, label %._crit_edge.i24, !dbg !5696, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35: ; preds = %bb.o, %._crit_edge.i24
  %.sroa.0.0.i5.i27 = phi i64 [ %i.ey, %bb.o ], [ %i.er, %._crit_edge.i24 ] ; 4 uses
  %i.ff = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i21, !dbg !5711
  %i.fg = sub i64 %.sroa.0.0.i5.i27, %.sroa.0.07.i21, !dbg !5712
  %i.fh = xor i64 %i.fg, %i.ff, !dbg !5713
  %.unshifted.i = and i64 %i.fh, %.val9, !dbg !5713
  %i.fi = icmp ult i64 %.unshifted.i, 16, !dbg !5713
  br i1 %i.fi, label %bb.p, label %bb.q, !dbg !5714, !prof !2695

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35
  %i.fj = lshr i64 %i.ek, 57, !dbg !5715
  %i.fk = trunc nuw nsw i64 %i.fj to i8, !dbg !5716 ; 2 uses
  %i.fl = add i64 %.sroa.04.0.i54, -16, !dbg !5717
  %i.fm = and i64 %.val9, %i.fl, !dbg !5718
  %i.fn = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i54, !dbg !5719
  store i8 %i.fk, ptr %i.fn, align 1, !dbg !5720, !noalias !5535
  %i.fo = load ptr, ptr %0, align 8, !dbg !5721, !noalias !5535, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 %i.fm, !dbg !5722
  %i.fq = getelementptr i8, ptr %i.fp, i64 16, !dbg !5722
  store i8 %i.fk, ptr %i.fq, align 1, !dbg !5723, !noalias !5535
  br label %bb.s, !dbg !5724

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit35
  %.neg12.i = xor i64 %.sroa.0.0.i5.i27, -1, !dbg !5725
  %i.fr = getelementptr inbounds i8, ptr %i.dr, i64 %.neg12.i, !dbg !5726 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.0.i5.i27, !dbg !5727 ; 2 uses
  %i.ft = load i8, ptr %i.fs, align 1, !dbg !5728, !noalias !5535, !noundef !2657
  %i.fu = lshr i64 %i.ek, 57, !dbg !5729
  %i.fv = trunc nuw nsw i64 %i.fu to i8, !dbg !5730 ; 2 uses
  %i.fw = add i64 %.sroa.0.0.i5.i27, -16, !dbg !5731
  %i.fx = and i64 %i.fw, %.val9, !dbg !5732
  store i8 %i.fv, ptr %i.fs, align 1, !dbg !5733, !noalias !5535
  %i.fy = load ptr, ptr %0, align 8, !dbg !5734, !noalias !5535, !nonnull !2657, !noundef !2657 ; 4 uses
  %i.fz = getelementptr i8, ptr %i.fy, i64 %i.fx, !dbg !5735
  %i.ga = getelementptr i8, ptr %i.fz, i64 16, !dbg !5735
  store i8 %i.fv, ptr %i.ga, align 1, !dbg !5736, !noalias !5535
  %i.gb = icmp eq i8 %i.ft, -1, !dbg !5737
  br i1 %i.gb, label %bb.r, label %bb.t, !dbg !5737

bb.r:                                             ; preds = %bb.q
  %i.gc = add i64 %.sroa.04.0.i54, -16, !dbg !5738
  %i.gd = load i64, ptr %i.h, align 8, !dbg !5739, !noalias !5535, !noundef !2657
  %i.ge = and i64 %i.gd, %i.gc, !dbg !5740
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i54, !dbg !5741
  store i8 -1, ptr %i.gf, align 1, !dbg !5742, !noalias !5535
  %i.gg = getelementptr i8, ptr %i.fy, i64 %i.ge, !dbg !5743
  %i.gh = getelementptr i8, ptr %i.gg, i64 16, !dbg !5743
  store i8 -1, ptr %i.gh, align 1, !dbg !5744, !noalias !5535
  %i.gi = load i8, ptr %i.dv, align 1, !dbg !5745, !noalias !5535
  store i8 %i.gi, ptr %i.fr, align 1, !dbg !5745, !noalias !5535
  br label %bb.s, !dbg !5746

bb.s:                                             ; preds = %bb.r, %bb.p, %bb.l
  %i.gj = phi ptr [ %i.fy, %bb.r ], [ %i.fo, %bb.p ], [ %i.dr, %bb.l ]
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.i, !dbg !5747
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %bb.l, !dbg !5663

bb.t:                                             ; preds = %bb.q
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5540), !dbg !5748, !noalias !5535
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5541), !dbg !5748, !noalias !5535
  %.sroa.0.0.copyload.i11.i.i = load i8, ptr %i.dv, align 1, !dbg !5749, !alias.scope !5540, !noalias !5535
  %.sroa.02.0.copyload.i12.i.i = load i8, ptr %i.fr, align 1, !dbg !5750, !alias.scope !5541, !noalias !5535
  store i8 %.sroa.02.0.copyload.i12.i.i, ptr %i.dv, align 1, !dbg !5751, !alias.scope !5540, !noalias !5535
  store i8 %.sroa.0.0.copyload.i11.i.i, ptr %i.fr, align 1, !dbg !5752, !alias.scope !5541, !noalias !5535
  br label %bb.n, !dbg !5753

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit: ; preds = %bb.s
  %.pre = load i64, ptr %i.h, align 8, !dbg !5754, !noalias !5535 ; 2 uses
  %.pre72 = load i64, ptr %i.d, align 8, !dbg !5755, !noalias !5535
  %.pre73 = add i64 %.pre, 1, !dbg !5756
  %.pre74 = lshr i64 %.pre73, 3, !dbg !5756
  %.pre76 = mul nuw i64 %.pre74, 7, !dbg !5756
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, !dbg !5754
end_hunk_2
begin_hunk_3_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReRNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type11ParquetTypeEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB13_:bb.a
  %i.az = icmp ne i64 %i.am, 0, !dbg !6240
  call void @llvm.assume(i1 %i.az), !dbg !6241, !noalias !6138
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !6138
  %i.ba = icmp eq i64 %i.av, 0, !dbg !6242
  br i1 %i.ba, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.i, !dbg !6242

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at, !dbg !6243
  %i.bc = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bb, !dbg !6244
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %i.am) #40, !dbg !6245, !noalias !6147
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !6246

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6203, !noalias !6137
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !6204

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.074, %.preheader ], [ %i.af, %.noexc4 ], !dbg !6247 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.076, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !6247 ; 2 uses
  %.sroa.053.1.lcssa = phi ptr [ %.sroa.053.077, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !6247
  %i.bd = add i16 %.sroa.13.1.lcssa, -1, !dbg !6248
  %i.be = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6249
  %i.bf = zext nneg i16 %i.be to i64, !dbg !6250
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa, !dbg !6251
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf, !dbg !6252 ; 2 uses
  %i.bi = add i64 %.sroa.9.075, -1, !dbg !6253    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6148), !dbg !6254
  %i.bj = load ptr, ptr %0, align 8, !dbg !6255, !alias.scope !6148, !noalias !6138, !nonnull !2657, !noundef !2657
  %i.bk = sub nsw i64 0, %i.bh, !dbg !6256
  %i.bl = getelementptr inbounds [24 x i8], ptr %i.bj, i64 %i.bk, !dbg !6257 ; 2 uses
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -24, !dbg !6258
  %.val2.i = load ptr, ptr %i.bm, align 8, !dbg !6259, !alias.scope !6149, !noalias !6150, !nonnull !2657, !noundef !2657 ; 8 uses
  %i.bn = getelementptr i8, ptr %i.bl, i64 -16, !dbg !6259
  %.val3.i = load i64, ptr %i.bn, align 8, !dbg !6259, !alias.scope !6149, !noalias !6150, !noundef !2657 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6151), !dbg !6260, !noalias !6138
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6152), !dbg !6261, !noalias !6138
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6153), !dbg !6262, !noalias !6138
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6154), !dbg !6263, !noalias !6138
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6155), !dbg !6264, !noalias !6138
  %i.bo = tail call noundef i64 @llvm.fshr.i64(i64 %i.ac, i64 %i.ac, i64 %.val3.i), !dbg !6265 ; 5 uses
  %i.bp = icmp samesign ult i64 %.val3.i, 17, !dbg !6266
  br i1 %i.bp, label %bb.k, label %bb.j, !dbg !6266, !prof !2695

bb.j:                                             ; preds = %._crit_edge
  %i.bq = invoke noundef i64 @_RNvCsk79RHlfmHDk_8foldhash15hash_bytes_long(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i, i64 noundef range(i64 0, -9223372036854775808) %.val3.i, i64 noundef %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE) #41
          to label %bb.o unwind label %bb.f, !dbg !6267, !noalias !6156

bb.k:                                             ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6157), !dbg !6268, !noalias !6138
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6158), !dbg !6268, !noalias !6138
  %i.br = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 8), align 8, !dbg !6269, !alias.scope !6158, !noalias !6159, !noundef !2657 ; 4 uses
  %i.bs = icmp samesign ugt i64 %.val3.i, 7, !dbg !6270
  br i1 %i.bs, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i, label %bb.l, !dbg !6270

bb.l:                                             ; preds = %bb.k
  %i.bt = icmp samesign ugt i64 %.val3.i, 3, !dbg !6271
  br i1 %i.bt, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i, label %bb.m, !dbg !6271

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.k
  %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.val2.i, align 1, !dbg !6272, !alias.scope !6160, !noalias !6161
  %i.bu = xor i64 %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.bo, !dbg !6273
  %i.bv = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !6274
  %i.bw = getelementptr i8, ptr %i.bv, i64 -8, !dbg !6274
  %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bw, align 1, !dbg !6275, !alias.scope !6160, !noalias !6161
  %i.bx = xor i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.br, !dbg !6276
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !6277

bb.m:                                             ; preds = %bb.l
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val3.i, 0, !dbg !6278
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, label %bb.n, !dbg !6278

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.l
  %i.by = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !6279
  %i.bz = getelementptr i8, ptr %i.by, i64 -4, !dbg !6279
  %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bz, align 1, !dbg !6280, !alias.scope !6160, !noalias !6161
  %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.val2.i, align 1, !dbg !6281, !alias.scope !6160, !noalias !6161
  %i.ca = zext i32 %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i to i64, !dbg !6282
  %i.cb = xor i64 %i.bo, %i.ca, !dbg !6283
  %i.cc = zext i32 %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i to i64, !dbg !6284
  %i.cd = xor i64 %i.br, %i.cc, !dbg !6285
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !6286

bb.n:                                             ; preds = %bb.m
  %i.ce = load i8, ptr %.val2.i, align 1, !dbg !6287, !alias.scope !6160, !noalias !6161, !noundef !2657
  %i.cf = lshr i64 %.val3.i, 1, !dbg !6288
  %i.cg = getelementptr inbounds nuw i8, ptr %.val2.i, i64 %i.cf, !dbg !6289
  %i.ch = load i8, ptr %i.cg, align 1, !dbg !6289, !alias.scope !6160, !noalias !6161, !noundef !2657
  %i.ci = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !6290
  %i.cj = getelementptr i8, ptr %i.ci, i64 -1, !dbg !6290
  %i.ck = load i8, ptr %i.cj, align 1, !dbg !6290, !alias.scope !6160, !noalias !6161, !noundef !2657
  %i.cl = zext i8 %i.ce to i64, !dbg !6291
  %i.cm = xor i64 %i.bo, %i.cl, !dbg !6292
  %i.cn = zext i8 %i.ck to i64, !dbg !6293
  %i.co = shl nuw nsw i64 %i.cn, 8, !dbg !6294
  %i.cp = zext i8 %i.ch to i64, !dbg !6295
  %i.cq = or disjoint i64 %i.co, %i.cp, !dbg !6294
  %i.cr = xor i64 %i.cq, %i.br, !dbg !6296
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !6297

_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.n, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i, %bb.m, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bx, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cd, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cr, %bb.n ], [ %i.br, %bb.m ], !dbg !6298
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bu, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cb, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cm, %bb.n ], [ %i.bo, %bb.m ]
  %i.cs = zext i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i to i128, !dbg !6299
  %i.ct = zext i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i to i128, !dbg !6300
  %i.cu = mul nuw i128 %i.cs, %i.ct, !dbg !6301   ; 2 uses
  %i.cv = lshr i128 %i.cu, 64, !dbg !6302
  %i.cw = xor i128 %i.cv, %i.cu, !dbg !6303
  %i.cx = trunc i128 %i.cw to i64, !dbg !6303
  br label %bb.o, !dbg !6304

bb.o:                                             ; preds = %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, %bb.j
  %storemerge.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cx, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i ], [ %i.bq, %bb.j ], !dbg !6305
  %i.cy = xor i64 %storemerge.i.i.i.i.i.i.i.i.i, 255, !dbg !6306
  %i.cz = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !6307, !noalias !6162, !noundef !2657
  %i.da = zext i64 %i.cy to i128, !dbg !6308
  %i.db = zext i64 %i.cz to i128, !dbg !6309
  %i.dc = mul nuw i128 %i.db, %i.da, !dbg !6310   ; 2 uses
  %i.dd = lshr i128 %i.dc, 64, !dbg !6311
  %.masked.i.i.i = and i128 %i.dc, 18446744073709551615, !dbg !6312
  %i.de = xor i128 %.masked.i.i.i, %i.dd, !dbg !6312
  %i.df = mul nuw nsw i128 %i.de, 2611923443488327891, !dbg !6313 ; 2 uses
  %i.dg = lshr i128 %i.df, 64, !dbg !6314
  %i.dh = xor i128 %i.dg, %i.df, !dbg !6315
  %i.di = trunc i128 %i.dh to i64, !dbg !6315     ; 2 uses
  %.sroa.0.07.i = and i64 %i.t, %i.di, !dbg !6316 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !6317
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.dj, align 1, !dbg !6318, !noalias !6163
  %i.dk = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !6319
  %i.dl = bitcast <16 x i1> %i.dk to i16, !dbg !6319 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.dl, 0, !dbg !6320
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6321, !prof !2841

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.o
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.o ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !6316
  %.lcssa.i = phi i16 [ %i.dl, %bb.o ], [ %i.ec, %.lr.ph.i ], !dbg !6319
  %i.dm = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !6322
  %i.dn = zext nneg i16 %i.dm to i64, !dbg !6323
  %i.do = add i64 %.sroa.0.0.lcssa.i, %i.dn, !dbg !6324
  %i.dp = and i64 %i.do, %i.t, !dbg !6324         ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.dp, !dbg !6325
  %i.dr = load i8, ptr %i.dq, align 1, !dbg !6326, !noundef !2657
  %i.ds = icmp sgt i8 %i.dr, -1, !dbg !6327
  br i1 %i.ds, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6327, !prof !2694

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !6328
  %i.dt = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !6329
  %i.du = bitcast <16 x i1> %i.dt to i16, !dbg !6329 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.du, 0, !dbg !6330
  %i.dv = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.du, i1 true), !dbg !6331
  %i.dw = zext nneg i16 %i.dv to i64, !dbg !6331
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !6332
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6333

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.o ]
  %i.dx = phi i64 [ %i.dy, %.lr.ph.i ], [ 0, %bb.o ]
  %i.dy = add i64 %i.dx, 16, !dbg !6334           ; 2 uses
  %i.dz = add i64 %i.dy, %.sroa.0.010.i, !dbg !6335
  %.sroa.0.0.i15 = and i64 %i.dz, %i.t, !dbg !6316 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !6317
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ea, align 1, !dbg !6318, !noalias !6163
  %i.eb = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !6319
  %i.ec = bitcast <16 x i1> %i.eb to i16, !dbg !6319 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ec, 0, !dbg !6320
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6321, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.dw, %bb.p ], [ %i.dp, %._crit_edge.i ] ; 3 uses
  %i.ed = lshr i64 %i.di, 57, !dbg !6336
  %i.ee = trunc nuw nsw i64 %i.ed to i8, !dbg !6337 ; 2 uses
  %i.ef = add i64 %.sroa.0.0.i5.i, -16, !dbg !6338
  %i.eg = and i64 %i.ef, %i.t, !dbg !6339
  %i.eh = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !6340
  store i8 %i.ee, ptr %i.eh, align 1, !dbg !6341, !noalias !6138
  %i.ei = getelementptr i8, ptr %i.q, i64 %i.eg, !dbg !6342
  %i.ej = getelementptr i8, ptr %i.ei, i64 16, !dbg !6342
  store i8 %i.ee, ptr %i.ej, align 1, !dbg !6343, !noalias !6138
  %i.ek = load ptr, ptr %0, align 8, !dbg !6344, !alias.scope !6139, !nonnull !2657, !noundef !2657
  %.neg.i.i = xor i64 %i.bh, -1, !dbg !6345
  %.neg61.i.i = mul i64 %.neg.i.i, 24, !dbg !6345
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 %.neg61.i.i, !dbg !6346
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !6347
  %.neg63.i.i = mul i64 %.neg62.i.i, 24, !dbg !6347
  %i.em = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !6348
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.em, ptr noundef nonnull align 1 dereferenceable(24) %i.el, i64 range(i64 1, 41) 24, i1 false), !dbg !6349, !noalias !6138
  %i.en = icmp eq i64 %i.bi, 0, !dbg !6209
  br i1 %i.en, label %._crit_edge78.loopexit, label %.preheader, !dbg !6209

common.resume:                                    ; preds = %bb.z, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.hd, %bb.z ]
  resume { ptr, i32 } %common.resume.op, !dbg !6350

bb.q:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6164), !dbg !6351
  %.val11 = load ptr, ptr %0, align 8, !dbg !6352 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !6353
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !6353

.lr.ph.i16:                                       ; preds = %bb.q
  %i.eo = lshr i64 %i.l, 4, !dbg !6354            ; 2 uses
  %i.ep = and i64 %i.l, 15, !dbg !6355
  %.not10.i.i.i = icmp ne i64 %i.ep, 0, !dbg !6356
  %i.eq = zext i1 %.not10.i.i.i to i64, !dbg !6356 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.eo, %i.eq, !dbg !6356 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.eo, %i.eq, !dbg !6353
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !6353
  %i.er = icmp eq i64 %4, 1, !dbg !6353
  br i1 %i.er, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !6353

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !6353
  br label %bb.r, !dbg !6353

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !6353
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !6353

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.ez, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod131 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !6353
  tail call void @llvm.assume(i1 %lcmp.mod131), !dbg !6353
  %i.es = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !6357 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.es, align 16, !dbg !6358
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !6359
  %i.et = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !6360
  %i.eu = or <2 x i64> %i.et, splat (i64 -9187201950435737472), !dbg !6360
  store <2 x i64> %i.eu, ptr %i.es, align 16, !dbg !6361
  br label %._crit_edge.i18, !dbg !6362

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.ev = icmp ult i64 %i.l, 16, !dbg !6362
  br i1 %i.ev, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6363, !prof !2881

bb.r:                                             ; preds = %bb.r, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.ez, %bb.r ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.r ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6357 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.ew, align 16, !dbg !6358
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !6359
  %i.ex = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !6360
  %i.ey = or <2 x i64> %i.ex, splat (i64 -9187201950435737472), !dbg !6360
  store <2 x i64> %i.ey, ptr %i.ew, align 16, !dbg !6361
  %i.ez = add i64 %.sroa.01.08.i, 32, !dbg !6364  ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6357
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16, !dbg !6357 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.fb, align 16, !dbg !6358
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !6359
  %i.fc = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !6360
  %i.fd = or <2 x i64> %i.fc, splat (i64 -9187201950435737472), !dbg !6360
  store <2 x i64> %i.fd, ptr %i.fb, align 16, !dbg !6361
  %niter.next.1 = add i64 %niter, 2, !dbg !6353   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !6353
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.r, !dbg !6353

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.q
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6365

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !6366
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fe, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !6367
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6368, !noalias !6165
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6369
  store ptr null, ptr %i.ff, align 8, !dbg !6369, !noalias !6165
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6369
  store i64 24, ptr %i.fg, align 8, !dbg !6369, !noalias !6165
  store ptr %0, ptr %i.a, align 8, !dbg !6369, !noalias !6165
  %i.fh = load i64, ptr %i.i, align 8, !dbg !6370, !alias.scope !6164, !noalias !6166, !noundef !2657 ; 2 uses
  %.not = icmp eq i64 %i.fh, -1, !dbg !6371
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !6372

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.fi = load i64, ptr %2, align 8               ; 2 uses
  br label %bb.s, !dbg !6372

bb.s:                                             ; preds = %.lr.ph, %bb.af
  %.sroa.04.0.i68 = phi i64 [ 0, %.lr.ph ], [ %i.fj, %bb.af ] ; 10 uses
  %i.fj = add nuw i64 %.sroa.04.0.i68, 1, !dbg !6373
  %i.fk = load ptr, ptr %0, align 8, !dbg !6374, !noalias !6167, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.sroa.04.0.i68, !dbg !6375
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !6376, !noalias !6167, !noundef !2657
  %.not.i2 = icmp eq i8 %i.fm, -128, !dbg !6376
  br i1 %.not.i2, label %bb.t, label %bb.af, !dbg !6377

bb.t:                                             ; preds = %bb.s
  %.neg.i = xor i64 %.sroa.04.0.i68, -1, !dbg !6373
  %.neg11.i = mul i64 %.neg.i, 24, !dbg !6378
  %i.fn = getelementptr inbounds i8, ptr %i.fk, i64 %.neg11.i, !dbg !6379 ; 2 uses
  %i.fo = sub nsw i64 0, %.sroa.04.0.i68
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !6380

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.ag, %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6168), !dbg !6381
  %i.fp = load ptr, ptr %0, align 8, !dbg !6382, !alias.scope !6168, !noalias !6167, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.fq = getelementptr inbounds [24 x i8], ptr %i.fp, i64 %i.fo, !dbg !6383 ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -24, !dbg !6384
  %.val2.i20 = load ptr, ptr %i.fr, align 8, !dbg !6385, !alias.scope !6169, !noalias !6170, !nonnull !2657, !noundef !2657 ; 8 uses
  %i.fs = getelementptr i8, ptr %i.fq, i64 -16, !dbg !6385
  %.val3.i21 = load i64, ptr %i.fs, align 8, !dbg !6385, !alias.scope !6169, !noalias !6170, !noundef !2657 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6171), !dbg !6386, !noalias !6167
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6172), !dbg !6387, !noalias !6167
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6173), !dbg !6388, !noalias !6167
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6174), !dbg !6389, !noalias !6167
  %i.ft = tail call noundef i64 @llvm.fshr.i64(i64 %i.fi, i64 %i.fi, i64 %.val3.i21), !dbg !6390 ; 5 uses
  %i.fu = icmp samesign ult i64 %.val3.i21, 17, !dbg !6391
  br i1 %i.fu, label %bb.v, label %bb.u, !dbg !6391, !prof !2695

bb.u:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fv = invoke noundef i64 @_RNvCsk79RHlfmHDk_8foldhash15hash_bytes_long(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i20, i64 noundef range(i64 0, -9223372036854775808) %.val3.i21, i64 noundef %i.ft, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE) #41
          to label %._crit_edge88 unwind label %bb.z, !dbg !6392, !noalias !6175

._crit_edge88:                                    ; preds = %bb.u
  %.val8.pre = load ptr, ptr %0, align 8, !dbg !6393
  br label %bb.aa, !dbg !6392

bb.v:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6176), !dbg !6394, !noalias !6167
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6177), !dbg !6394, !noalias !6167
  %i.fw = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 8), align 8, !dbg !6395, !alias.scope !6177, !noalias !6178, !noundef !2657 ; 4 uses
  %i.fx = icmp samesign ugt i64 %.val3.i21, 7, !dbg !6396
  br i1 %i.fx, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31, label %bb.w, !dbg !6396

bb.w:                                             ; preds = %bb.v
  %i.fy = icmp samesign ugt i64 %.val3.i21, 3, !dbg !6397
  br i1 %i.fy, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28, label %bb.x, !dbg !6397

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31: ; preds = %bb.v
  %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i32 = load i64, ptr %.val2.i20, align 1, !dbg !6398, !alias.scope !6179, !noalias !6180
  %i.fz = xor i64 %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i32, %i.ft, !dbg !6399
  %i.ga = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !6400
  %i.gb = getelementptr i8, ptr %i.ga, i64 -8, !dbg !6400
  %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i33 = load i64, ptr %i.gb, align 1, !dbg !6401, !alias.scope !6179, !noalias !6180
  %i.gc = xor i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i33, %i.fw, !dbg !6402
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !6403

bb.x:                                             ; preds = %bb.w
  %.not.i.i.i.i.i.i.i.i.i.i24 = icmp eq i64 %.val3.i21, 0, !dbg !6404
  br i1 %.not.i.i.i.i.i.i.i.i.i.i24, label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, label %bb.y, !dbg !6404

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28: ; preds = %bb.w
  %i.gd = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !6405
  %i.ge = getelementptr i8, ptr %i.gd, i64 -4, !dbg !6405
  %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i29 = load i32, ptr %i.ge, align 1, !dbg !6406, !alias.scope !6179, !noalias !6180
  %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i30 = load i32, ptr %.val2.i20, align 1, !dbg !6407, !alias.scope !6179, !noalias !6180
  %i.gf = zext i32 %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i30 to i64, !dbg !6408
  %i.gg = xor i64 %i.ft, %i.gf, !dbg !6409
  %i.gh = zext i32 %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i29 to i64, !dbg !6410
  %i.gi = xor i64 %i.fw, %i.gh, !dbg !6411
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !6412

bb.y:                                             ; preds = %bb.x
  %i.gj = load i8, ptr %.val2.i20, align 1, !dbg !6413, !alias.scope !6179, !noalias !6180, !noundef !2657
  %i.gk = lshr i64 %.val3.i21, 1, !dbg !6414
  %i.gl = getelementptr inbounds nuw i8, ptr %.val2.i20, i64 %i.gk, !dbg !6415
  %i.gm = load i8, ptr %i.gl, align 1, !dbg !6415, !alias.scope !6179, !noalias !6180, !noundef !2657
  %i.gn = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !6416
  %i.go = getelementptr i8, ptr %i.gn, i64 -1, !dbg !6416
  %i.gp = load i8, ptr %i.go, align 1, !dbg !6416, !alias.scope !6179, !noalias !6180, !noundef !2657
  %i.gq = zext i8 %i.gj to i64, !dbg !6417
  %i.gr = xor i64 %i.ft, %i.gq, !dbg !6418
  %i.gs = zext i8 %i.gp to i64, !dbg !6419
  %i.gt = shl nuw nsw i64 %i.gs, 8, !dbg !6420
  %i.gu = zext i8 %i.gm to i64, !dbg !6421
  %i.gv = or disjoint i64 %i.gt, %i.gu, !dbg !6420
  %i.gw = xor i64 %i.gv, %i.fw, !dbg !6422
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !6423

_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25: ; preds = %bb.y, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28, %bb.x, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i26 = phi i64 [ %i.gc, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31 ], [ %i.gi, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28 ], [ %i.gw, %bb.y ], [ %i.fw, %bb.x ], !dbg !6424
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i27 = phi i64 [ %i.fz, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31 ], [ %i.gg, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28 ], [ %i.gr, %bb.y ], [ %i.ft, %bb.x ]
  %i.gx = zext i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i27 to i128, !dbg !6425
  %i.gy = zext i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i26 to i128, !dbg !6426
  %i.gz = mul nuw i128 %i.gx, %i.gy, !dbg !6427   ; 2 uses
  %i.ha = lshr i128 %i.gz, 64, !dbg !6428
  %i.hb = xor i128 %i.ha, %i.gz, !dbg !6429
  %i.hc = trunc i128 %i.hb to i64, !dbg !6429
  br label %bb.aa, !dbg !6430

bb.z:                                             ; preds = %bb.ag, %bb.u
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.a) #45
          to label %common.resume unwind label %bb.ah, !dbg !6431, !noalias !6167

bb.aa:                                            ; preds = %._crit_edge88, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25
  %.val8 = phi ptr [ %i.fp, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25 ], [ %.val8.pre, %._crit_edge88 ], !dbg !6393 ; 7 uses
  %storemerge.i.i.i.i.i.i.i.i.i22 = phi i64 [ %i.hc, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25 ], [ %i.fv, %._crit_edge88 ], !dbg !6432
  %i.he = xor i64 %storemerge.i.i.i.i.i.i.i.i.i22, 255, !dbg !6433
  %i.hf = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !6434, !noalias !6181, !noundef !2657
  %i.hg = zext i64 %i.he to i128, !dbg !6435
  %i.hh = zext i64 %i.hf to i128, !dbg !6436
  %i.hi = mul nuw i128 %i.hh, %i.hg, !dbg !6437   ; 2 uses
  %i.hj = lshr i128 %i.hi, 64, !dbg !6438
  %.masked.i.i.i23 = and i128 %i.hi, 18446744073709551615, !dbg !6439
  %i.hk = xor i128 %.masked.i.i.i23, %i.hj, !dbg !6439
  %i.hl = mul nuw nsw i128 %i.hk, 2611923443488327891, !dbg !6440 ; 2 uses
  %i.hm = lshr i128 %i.hl, 64, !dbg !6441
  %i.hn = xor i128 %i.hm, %i.hl, !dbg !6442
  %i.ho = trunc i128 %i.hn to i64, !dbg !6442     ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !6393, !noundef !2657 ; 6 uses
  %.sroa.0.07.i36 = and i64 %.val9, %i.ho, !dbg !6443 ; 5 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i36, !dbg !6444
  %.sroa.0.0.copyload.i68.i37 = load <16 x i8>, ptr %i.hp, align 1, !dbg !6445, !noalias !6182
  %i.hq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i37, zeroinitializer, !dbg !6446
  %i.hr = bitcast <16 x i1> %i.hq to i16, !dbg !6446 ; 2 uses
end_hunk_3
begin_hunk_4_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTRebEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECsfISxE4fmY1Y_14polars_parquet:bb.a
  %i.az = icmp ne i64 %i.am, 0, !dbg !6989
  call void @llvm.assume(i1 %i.az), !dbg !6990, !noalias !6887
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !6887
  %i.ba = icmp eq i64 %i.av, 0, !dbg !6991
  br i1 %i.ba, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.i, !dbg !6991

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at, !dbg !6992
  %i.bc = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bb, !dbg !6993
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %i.am) #40, !dbg !6994, !noalias !6896
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !6995

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6952, !noalias !6886
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !6953

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.074, %.preheader ], [ %i.af, %.noexc4 ], !dbg !6996 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.076, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !6996 ; 2 uses
  %.sroa.053.1.lcssa = phi ptr [ %.sroa.053.077, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !6996
  %i.bd = add i16 %.sroa.13.1.lcssa, -1, !dbg !6997
  %i.be = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6998
  %i.bf = zext nneg i16 %i.be to i64, !dbg !6999
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa, !dbg !7000
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf, !dbg !7001 ; 2 uses
  %i.bi = add i64 %.sroa.9.075, -1, !dbg !7002    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6897), !dbg !7003
  %i.bj = load ptr, ptr %0, align 8, !dbg !7004, !alias.scope !6897, !noalias !6887, !nonnull !2657, !noundef !2657
  %i.bk = sub nsw i64 0, %i.bh, !dbg !7005
  %i.bl = getelementptr inbounds [24 x i8], ptr %i.bj, i64 %i.bk, !dbg !7006 ; 2 uses
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -24, !dbg !7007
  %.val2.i = load ptr, ptr %i.bm, align 8, !dbg !7008, !alias.scope !6898, !noalias !6899, !nonnull !2657, !noundef !2657 ; 8 uses
  %i.bn = getelementptr i8, ptr %i.bl, i64 -16, !dbg !7008
  %.val3.i = load i64, ptr %i.bn, align 8, !dbg !7008, !alias.scope !6898, !noalias !6899, !noundef !2657 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6900), !dbg !7009, !noalias !6887
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6901), !dbg !7010, !noalias !6887
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6902), !dbg !7011, !noalias !6887
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6903), !dbg !7012, !noalias !6887
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6904), !dbg !7013, !noalias !6887
  %i.bo = tail call noundef i64 @llvm.fshr.i64(i64 %i.ac, i64 %i.ac, i64 %.val3.i), !dbg !7014 ; 5 uses
  %i.bp = icmp samesign ult i64 %.val3.i, 17, !dbg !7015
  br i1 %i.bp, label %bb.k, label %bb.j, !dbg !7015, !prof !2695

bb.j:                                             ; preds = %._crit_edge
  %i.bq = invoke noundef i64 @_RNvCsk79RHlfmHDk_8foldhash15hash_bytes_long(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i, i64 noundef range(i64 0, -9223372036854775808) %.val3.i, i64 noundef %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE) #41
          to label %bb.o unwind label %bb.f, !dbg !7016, !noalias !6905

bb.k:                                             ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6906), !dbg !7017, !noalias !6887
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6907), !dbg !7017, !noalias !6887
  %i.br = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 8), align 8, !dbg !7018, !alias.scope !6907, !noalias !6908, !noundef !2657 ; 4 uses
  %i.bs = icmp samesign ugt i64 %.val3.i, 7, !dbg !7019
  br i1 %i.bs, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i, label %bb.l, !dbg !7019

bb.l:                                             ; preds = %bb.k
  %i.bt = icmp samesign ugt i64 %.val3.i, 3, !dbg !7020
  br i1 %i.bt, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i, label %bb.m, !dbg !7020

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.k
  %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.val2.i, align 1, !dbg !7021, !alias.scope !6909, !noalias !6910
  %i.bu = xor i64 %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.bo, !dbg !7022
  %i.bv = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !7023
  %i.bw = getelementptr i8, ptr %i.bv, i64 -8, !dbg !7023
  %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bw, align 1, !dbg !7024, !alias.scope !6909, !noalias !6910
  %i.bx = xor i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.br, !dbg !7025
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !7026

bb.m:                                             ; preds = %bb.l
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val3.i, 0, !dbg !7027
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, label %bb.n, !dbg !7027

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.l
  %i.by = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !7028
  %i.bz = getelementptr i8, ptr %i.by, i64 -4, !dbg !7028
  %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bz, align 1, !dbg !7029, !alias.scope !6909, !noalias !6910
  %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.val2.i, align 1, !dbg !7030, !alias.scope !6909, !noalias !6910
  %i.ca = zext i32 %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i to i64, !dbg !7031
  %i.cb = xor i64 %i.bo, %i.ca, !dbg !7032
  %i.cc = zext i32 %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i to i64, !dbg !7033
  %i.cd = xor i64 %i.br, %i.cc, !dbg !7034
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !7035

bb.n:                                             ; preds = %bb.m
  %i.ce = load i8, ptr %.val2.i, align 1, !dbg !7036, !alias.scope !6909, !noalias !6910, !noundef !2657
  %i.cf = lshr i64 %.val3.i, 1, !dbg !7037
  %i.cg = getelementptr inbounds nuw i8, ptr %.val2.i, i64 %i.cf, !dbg !7038
  %i.ch = load i8, ptr %i.cg, align 1, !dbg !7038, !alias.scope !6909, !noalias !6910, !noundef !2657
  %i.ci = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !7039
  %i.cj = getelementptr i8, ptr %i.ci, i64 -1, !dbg !7039
  %i.ck = load i8, ptr %i.cj, align 1, !dbg !7039, !alias.scope !6909, !noalias !6910, !noundef !2657
  %i.cl = zext i8 %i.ce to i64, !dbg !7040
  %i.cm = xor i64 %i.bo, %i.cl, !dbg !7041
  %i.cn = zext i8 %i.ck to i64, !dbg !7042
  %i.co = shl nuw nsw i64 %i.cn, 8, !dbg !7043
  %i.cp = zext i8 %i.ch to i64, !dbg !7044
  %i.cq = or disjoint i64 %i.co, %i.cp, !dbg !7043
  %i.cr = xor i64 %i.cq, %i.br, !dbg !7045
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !7046

_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.n, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i, %bb.m, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bx, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cd, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cr, %bb.n ], [ %i.br, %bb.m ], !dbg !7047
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bu, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cb, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i ], [ %i.cm, %bb.n ], [ %i.bo, %bb.m ]
  %i.cs = zext i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i to i128, !dbg !7048
  %i.ct = zext i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i to i128, !dbg !7049
  %i.cu = mul nuw i128 %i.cs, %i.ct, !dbg !7050   ; 2 uses
  %i.cv = lshr i128 %i.cu, 64, !dbg !7051
  %i.cw = xor i128 %i.cv, %i.cu, !dbg !7052
  %i.cx = trunc i128 %i.cw to i64, !dbg !7052
  br label %bb.o, !dbg !7053

bb.o:                                             ; preds = %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, %bb.j
  %storemerge.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cx, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i ], [ %i.bq, %bb.j ], !dbg !7054
  %i.cy = xor i64 %storemerge.i.i.i.i.i.i.i.i.i, 255, !dbg !7055
  %i.cz = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !7056, !noalias !6911, !noundef !2657
  %i.da = zext i64 %i.cy to i128, !dbg !7057
  %i.db = zext i64 %i.cz to i128, !dbg !7058
  %i.dc = mul nuw i128 %i.db, %i.da, !dbg !7059   ; 2 uses
  %i.dd = lshr i128 %i.dc, 64, !dbg !7060
  %.masked.i.i.i = and i128 %i.dc, 18446744073709551615, !dbg !7061
  %i.de = xor i128 %.masked.i.i.i, %i.dd, !dbg !7061
  %i.df = mul nuw nsw i128 %i.de, 2611923443488327891, !dbg !7062 ; 2 uses
  %i.dg = lshr i128 %i.df, 64, !dbg !7063
  %i.dh = xor i128 %i.dg, %i.df, !dbg !7064
  %i.di = trunc i128 %i.dh to i64, !dbg !7064     ; 2 uses
  %.sroa.0.07.i = and i64 %i.t, %i.di, !dbg !7065 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !7066
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.dj, align 1, !dbg !7067, !noalias !6912
  %i.dk = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !7068
  %i.dl = bitcast <16 x i1> %i.dk to i16, !dbg !7068 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.dl, 0, !dbg !7069
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7070, !prof !2841

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.o
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.o ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !7065
  %.lcssa.i = phi i16 [ %i.dl, %bb.o ], [ %i.ec, %.lr.ph.i ], !dbg !7068
  %i.dm = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !7071
  %i.dn = zext nneg i16 %i.dm to i64, !dbg !7072
  %i.do = add i64 %.sroa.0.0.lcssa.i, %i.dn, !dbg !7073
  %i.dp = and i64 %i.do, %i.t, !dbg !7073         ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.dp, !dbg !7074
  %i.dr = load i8, ptr %i.dq, align 1, !dbg !7075, !noundef !2657
  %i.ds = icmp sgt i8 %i.dr, -1, !dbg !7076
  br i1 %i.ds, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7076, !prof !2694

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !7077
  %i.dt = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !7078
  %i.du = bitcast <16 x i1> %i.dt to i16, !dbg !7078 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.du, 0, !dbg !7079
  %i.dv = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.du, i1 true), !dbg !7080
  %i.dw = zext nneg i16 %i.dv to i64, !dbg !7080
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !7081
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7082

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.o ]
  %i.dx = phi i64 [ %i.dy, %.lr.ph.i ], [ 0, %bb.o ]
  %i.dy = add i64 %i.dx, 16, !dbg !7083           ; 2 uses
  %i.dz = add i64 %i.dy, %.sroa.0.010.i, !dbg !7084
  %.sroa.0.0.i15 = and i64 %i.dz, %i.t, !dbg !7065 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !7066
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ea, align 1, !dbg !7067, !noalias !6912
  %i.eb = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !7068
  %i.ec = bitcast <16 x i1> %i.eb to i16, !dbg !7068 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ec, 0, !dbg !7069
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7070, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.dw, %bb.p ], [ %i.dp, %._crit_edge.i ] ; 3 uses
  %i.ed = lshr i64 %i.di, 57, !dbg !7085
  %i.ee = trunc nuw nsw i64 %i.ed to i8, !dbg !7086 ; 2 uses
  %i.ef = add i64 %.sroa.0.0.i5.i, -16, !dbg !7087
  %i.eg = and i64 %i.ef, %i.t, !dbg !7088
  %i.eh = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !7089
  store i8 %i.ee, ptr %i.eh, align 1, !dbg !7090, !noalias !6887
  %i.ei = getelementptr i8, ptr %i.q, i64 %i.eg, !dbg !7091
  %i.ej = getelementptr i8, ptr %i.ei, i64 16, !dbg !7091
  store i8 %i.ee, ptr %i.ej, align 1, !dbg !7092, !noalias !6887
  %i.ek = load ptr, ptr %0, align 8, !dbg !7093, !alias.scope !6888, !nonnull !2657, !noundef !2657
  %.neg.i.i = xor i64 %i.bh, -1, !dbg !7094
  %.neg61.i.i = mul i64 %.neg.i.i, 24, !dbg !7094
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 %.neg61.i.i, !dbg !7095
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !7096
  %.neg63.i.i = mul i64 %.neg62.i.i, 24, !dbg !7096
  %i.em = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !7097
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.em, ptr noundef nonnull align 1 dereferenceable(24) %i.el, i64 range(i64 1, 41) 24, i1 false), !dbg !7098, !noalias !6887
  %i.en = icmp eq i64 %i.bi, 0, !dbg !6958
  br i1 %i.en, label %._crit_edge78.loopexit, label %.preheader, !dbg !6958

common.resume:                                    ; preds = %bb.z, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.hd, %bb.z ]
  resume { ptr, i32 } %common.resume.op, !dbg !7099

bb.q:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6913), !dbg !7100
  %.val11 = load ptr, ptr %0, align 8, !dbg !7101 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !7102
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !7102

.lr.ph.i16:                                       ; preds = %bb.q
  %i.eo = lshr i64 %i.l, 4, !dbg !7103            ; 2 uses
  %i.ep = and i64 %i.l, 15, !dbg !7104
  %.not10.i.i.i = icmp ne i64 %i.ep, 0, !dbg !7105
  %i.eq = zext i1 %.not10.i.i.i to i64, !dbg !7105 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.eo, %i.eq, !dbg !7105 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.eo, %i.eq, !dbg !7102
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !7102
  %i.er = icmp eq i64 %4, 1, !dbg !7102
  br i1 %i.er, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !7102

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !7102
  br label %bb.r, !dbg !7102

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !7102
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !7102

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.ez, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod131 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !7102
  tail call void @llvm.assume(i1 %lcmp.mod131), !dbg !7102
  %i.es = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !7106 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.es, align 16, !dbg !7107
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !7108
  %i.et = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !7109
  %i.eu = or <2 x i64> %i.et, splat (i64 -9187201950435737472), !dbg !7109
  store <2 x i64> %i.eu, ptr %i.es, align 16, !dbg !7110
  br label %._crit_edge.i18, !dbg !7111

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.ev = icmp ult i64 %i.l, 16, !dbg !7111
  br i1 %i.ev, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7112, !prof !2881

bb.r:                                             ; preds = %bb.r, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.ez, %bb.r ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.r ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7106 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.ew, align 16, !dbg !7107
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !7108
  %i.ex = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !7109
  %i.ey = or <2 x i64> %i.ex, splat (i64 -9187201950435737472), !dbg !7109
  store <2 x i64> %i.ey, ptr %i.ew, align 16, !dbg !7110
  %i.ez = add i64 %.sroa.01.08.i, 32, !dbg !7113  ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7106
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16, !dbg !7106 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.fb, align 16, !dbg !7107
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !7108
  %i.fc = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !7109
  %i.fd = or <2 x i64> %i.fc, splat (i64 -9187201950435737472), !dbg !7109
  store <2 x i64> %i.fd, ptr %i.fb, align 16, !dbg !7110
  %niter.next.1 = add i64 %niter, 2, !dbg !7102   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !7102
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.r, !dbg !7102

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.q
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7114

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !7115
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fe, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !7116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7117, !noalias !6914
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7118
  store ptr null, ptr %i.ff, align 8, !dbg !7118, !noalias !6914
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7118
  store i64 24, ptr %i.fg, align 8, !dbg !7118, !noalias !6914
  store ptr %0, ptr %i.a, align 8, !dbg !7118, !noalias !6914
  %i.fh = load i64, ptr %i.i, align 8, !dbg !7119, !alias.scope !6913, !noalias !6915, !noundef !2657 ; 2 uses
  %.not = icmp eq i64 %i.fh, -1, !dbg !7120
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !7121

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.fi = load i64, ptr %2, align 8               ; 2 uses
  br label %bb.s, !dbg !7121

bb.s:                                             ; preds = %.lr.ph, %bb.af
  %.sroa.04.0.i68 = phi i64 [ 0, %.lr.ph ], [ %i.fj, %bb.af ] ; 10 uses
  %i.fj = add nuw i64 %.sroa.04.0.i68, 1, !dbg !7122
  %i.fk = load ptr, ptr %0, align 8, !dbg !7123, !noalias !6916, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.sroa.04.0.i68, !dbg !7124
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !7125, !noalias !6916, !noundef !2657
  %.not.i2 = icmp eq i8 %i.fm, -128, !dbg !7125
  br i1 %.not.i2, label %bb.t, label %bb.af, !dbg !7126

bb.t:                                             ; preds = %bb.s
  %.neg.i = xor i64 %.sroa.04.0.i68, -1, !dbg !7122
  %.neg11.i = mul i64 %.neg.i, 24, !dbg !7127
  %i.fn = getelementptr inbounds i8, ptr %i.fk, i64 %.neg11.i, !dbg !7128 ; 2 uses
  %i.fo = sub nsw i64 0, %.sroa.04.0.i68
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !7129

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.ag, %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6917), !dbg !7130
  %i.fp = load ptr, ptr %0, align 8, !dbg !7131, !alias.scope !6917, !noalias !6916, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.fq = getelementptr inbounds [24 x i8], ptr %i.fp, i64 %i.fo, !dbg !7132 ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -24, !dbg !7133
  %.val2.i20 = load ptr, ptr %i.fr, align 8, !dbg !7134, !alias.scope !6918, !noalias !6919, !nonnull !2657, !noundef !2657 ; 8 uses
  %i.fs = getelementptr i8, ptr %i.fq, i64 -16, !dbg !7134
  %.val3.i21 = load i64, ptr %i.fs, align 8, !dbg !7134, !alias.scope !6918, !noalias !6919, !noundef !2657 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6920), !dbg !7135, !noalias !6916
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6921), !dbg !7136, !noalias !6916
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6922), !dbg !7137, !noalias !6916
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6923), !dbg !7138, !noalias !6916
  %i.ft = tail call noundef i64 @llvm.fshr.i64(i64 %i.fi, i64 %i.fi, i64 %.val3.i21), !dbg !7139 ; 5 uses
  %i.fu = icmp samesign ult i64 %.val3.i21, 17, !dbg !7140
  br i1 %i.fu, label %bb.v, label %bb.u, !dbg !7140, !prof !2695

bb.u:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fv = invoke noundef i64 @_RNvCsk79RHlfmHDk_8foldhash15hash_bytes_long(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i20, i64 noundef range(i64 0, -9223372036854775808) %.val3.i21, i64 noundef %i.ft, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE) #41
          to label %._crit_edge88 unwind label %bb.z, !dbg !7141, !noalias !6924

._crit_edge88:                                    ; preds = %bb.u
  %.val8.pre = load ptr, ptr %0, align 8, !dbg !7142
  br label %bb.aa, !dbg !7141

bb.v:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6925), !dbg !7143, !noalias !6916
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6926), !dbg !7143, !noalias !6916
  %i.fw = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 8), align 8, !dbg !7144, !alias.scope !6926, !noalias !6927, !noundef !2657 ; 4 uses
  %i.fx = icmp samesign ugt i64 %.val3.i21, 7, !dbg !7145
  br i1 %i.fx, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31, label %bb.w, !dbg !7145

bb.w:                                             ; preds = %bb.v
  %i.fy = icmp samesign ugt i64 %.val3.i21, 3, !dbg !7146
  br i1 %i.fy, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28, label %bb.x, !dbg !7146

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31: ; preds = %bb.v
  %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i32 = load i64, ptr %.val2.i20, align 1, !dbg !7147, !alias.scope !6928, !noalias !6929
  %i.fz = xor i64 %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i32, %i.ft, !dbg !7148
  %i.ga = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !7149
  %i.gb = getelementptr i8, ptr %i.ga, i64 -8, !dbg !7149
  %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i33 = load i64, ptr %i.gb, align 1, !dbg !7150, !alias.scope !6928, !noalias !6929
  %i.gc = xor i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i33, %i.fw, !dbg !7151
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !7152

bb.x:                                             ; preds = %bb.w
  %.not.i.i.i.i.i.i.i.i.i.i24 = icmp eq i64 %.val3.i21, 0, !dbg !7153
  br i1 %.not.i.i.i.i.i.i.i.i.i.i24, label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, label %bb.y, !dbg !7153

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28: ; preds = %bb.w
  %i.gd = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !7154
  %i.ge = getelementptr i8, ptr %i.gd, i64 -4, !dbg !7154
  %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i29 = load i32, ptr %i.ge, align 1, !dbg !7155, !alias.scope !6928, !noalias !6929
  %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i30 = load i32, ptr %.val2.i20, align 1, !dbg !7156, !alias.scope !6928, !noalias !6929
  %i.gf = zext i32 %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i30 to i64, !dbg !7157
  %i.gg = xor i64 %i.ft, %i.gf, !dbg !7158
  %i.gh = zext i32 %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i29 to i64, !dbg !7159
  %i.gi = xor i64 %i.fw, %i.gh, !dbg !7160
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !7161

bb.y:                                             ; preds = %bb.x
  %i.gj = load i8, ptr %.val2.i20, align 1, !dbg !7162, !alias.scope !6928, !noalias !6929, !noundef !2657
  %i.gk = lshr i64 %.val3.i21, 1, !dbg !7163
  %i.gl = getelementptr inbounds nuw i8, ptr %.val2.i20, i64 %i.gk, !dbg !7164
  %i.gm = load i8, ptr %i.gl, align 1, !dbg !7164, !alias.scope !6928, !noalias !6929, !noundef !2657
  %i.gn = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !7165
  %i.go = getelementptr i8, ptr %i.gn, i64 -1, !dbg !7165
  %i.gp = load i8, ptr %i.go, align 1, !dbg !7165, !alias.scope !6928, !noalias !6929, !noundef !2657
  %i.gq = zext i8 %i.gj to i64, !dbg !7166
  %i.gr = xor i64 %i.ft, %i.gq, !dbg !7167
  %i.gs = zext i8 %i.gp to i64, !dbg !7168
  %i.gt = shl nuw nsw i64 %i.gs, 8, !dbg !7169
  %i.gu = zext i8 %i.gm to i64, !dbg !7170
  %i.gv = or disjoint i64 %i.gt, %i.gu, !dbg !7169
  %i.gw = xor i64 %i.gv, %i.fw, !dbg !7171
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !7172

_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25: ; preds = %bb.y, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28, %bb.x, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i26 = phi i64 [ %i.gc, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31 ], [ %i.gi, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28 ], [ %i.gw, %bb.y ], [ %i.fw, %bb.x ], !dbg !7173
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i27 = phi i64 [ %i.fz, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i31 ], [ %i.gg, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i.i.i.i.i.i28 ], [ %i.gr, %bb.y ], [ %i.ft, %bb.x ]
  %i.gx = zext i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i27 to i128, !dbg !7174
  %i.gy = zext i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i26 to i128, !dbg !7175
  %i.gz = mul nuw i128 %i.gx, %i.gy, !dbg !7176   ; 2 uses
  %i.ha = lshr i128 %i.gz, 64, !dbg !7177
  %i.hb = xor i128 %i.ha, %i.gz, !dbg !7178
  %i.hc = trunc i128 %i.hb to i64, !dbg !7178
  br label %bb.aa, !dbg !7179

bb.z:                                             ; preds = %bb.ag, %bb.u
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.a) #45
          to label %common.resume unwind label %bb.ah, !dbg !7180, !noalias !6916

bb.aa:                                            ; preds = %._crit_edge88, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25
  %.val8 = phi ptr [ %i.fp, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25 ], [ %.val8.pre, %._crit_edge88 ], !dbg !7142 ; 7 uses
  %storemerge.i.i.i.i.i.i.i.i.i22 = phi i64 [ %i.hc, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25 ], [ %i.fv, %._crit_edge88 ], !dbg !7181
  %i.he = xor i64 %storemerge.i.i.i.i.i.i.i.i.i22, 255, !dbg !7182
  %i.hf = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !7183, !noalias !6930, !noundef !2657
  %i.hg = zext i64 %i.he to i128, !dbg !7184
  %i.hh = zext i64 %i.hf to i128, !dbg !7185
  %i.hi = mul nuw i128 %i.hh, %i.hg, !dbg !7186   ; 2 uses
  %i.hj = lshr i128 %i.hi, 64, !dbg !7187
  %.masked.i.i.i23 = and i128 %i.hi, 18446744073709551615, !dbg !7188
  %i.hk = xor i128 %.masked.i.i.i23, %i.hj, !dbg !7188
  %i.hl = mul nuw nsw i128 %i.hk, 2611923443488327891, !dbg !7189 ; 2 uses
  %i.hm = lshr i128 %i.hl, 64, !dbg !7190
  %i.hn = xor i128 %i.hm, %i.hl, !dbg !7191
  %i.ho = trunc i128 %i.hn to i64, !dbg !7191     ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !7142, !noundef !2657 ; 6 uses
  %.sroa.0.07.i36 = and i64 %.val9, %i.ho, !dbg !7192 ; 5 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i36, !dbg !7193
  %.sroa.0.0.copyload.i68.i37 = load <16 x i8>, ptr %i.hp, align 1, !dbg !7194, !noalias !6931
  %i.hq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i37, zeroinitializer, !dbg !7195
  %i.hr = bitcast <16 x i1> %i.hq to i16, !dbg !7195 ; 2 uses
end_hunk_4
begin_hunk_5_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxShEuE0ECsfISxE4fmY1Y_14polars_parquet:bb.a
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7545, !noalias !7501
  %i.x = load i64, ptr %i.e, align 8, !dbg !7546, !alias.scope !7503, !noundef !2657 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !7547
  br i1 %i.y, label %._crit_edge76, label %.preheader.lr.ph, !dbg !7547

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !7548, !alias.scope !7503, !nonnull !2657, !noundef !2657 ; 2 uses
  %.val549 = load <16 x i8>, ptr %i.z, align 16, !dbg !7549
  %i.aa = icmp sgt <16 x i8> %.val549, splat (i8 -1), !dbg !7550
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !7551
  br label %.preheader, !dbg !7547

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.041.075 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.041.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.074 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.073 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.072 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i367 = icmp eq i16 %.sroa.13.072, 0, !dbg !7552
  br i1 %.not.i367, label %.noexc4, label %._crit_edge, !dbg !7553

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.041.169 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.041.075, %.preheader ] ; 2 uses
  %.sroa.5.168 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.074, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.041.169) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.041.169, i64 16, !dbg !7554 ; 3 uses
  %.val50 = load <16 x i8>, ptr %i.ac, align 16, !dbg !7555
  %i.ad = icmp sgt <16 x i8> %.val50, splat (i8 -1), !dbg !7556
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !7557 ; 2 uses
  %i.af = add i64 %.sroa.5.168, 16, !dbg !7558    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !7552
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !7553

._crit_edge76.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre97 = load i64, ptr %i.e, align 8, !dbg !7559, !alias.scope !7503
  br label %._crit_edge76, !dbg !7559

._crit_edge76:                                    ; preds = %._crit_edge76.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre97, %._crit_edge76.loopexit ], [ 0, %bb.g ], !dbg !7559 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !7560
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7560, !noalias !7501
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7561, !noalias !7501
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsfISxE4fmY1Y_14polars_parquet(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.h, !dbg !7562, !noalias !7502

bb.h:                                             ; preds = %._crit_edge76
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #43, !dbg !7563, !noalias !7502
  unreachable, !dbg !7563

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %._crit_edge76
  call void @llvm.experimental.noalias.scope.decl(metadata !7504), !dbg !7541
  call void @llvm.experimental.noalias.scope.decl(metadata !7505), !dbg !7564, !noalias !7502
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7565, !alias.scope !7506, !noalias !7502 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7565, !alias.scope !7506, !noalias !7502, !noundef !2657 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7507), !dbg !7565, !noalias !7502
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !7566
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7566

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7567, !alias.scope !7508, !noalias !7502, !noundef !2657
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7567, !alias.scope !7508, !noalias !7502, !noundef !2657 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !7568
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !7569    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !7570
  %i.ap = add i64 %i.ao, %i.an, !dbg !7571        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !7571
  call void @llvm.assume(i1 %i.aq), !dbg !7572, !noalias !7502
  %i.ar = sub i64 0, %i.al, !dbg !7573
  %i.as = and i64 %i.ap, %i.ar, !dbg !7574        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !7575
  %i.au = add i64 %i.at, %i.as, !dbg !7576        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !7576
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !7577, !noalias !7502
  call void @llvm.assume(i1 %i.ax), !dbg !7577, !noalias !7502
  %i.ay = icmp ne i64 %i.al, 0, !dbg !7578
  call void @llvm.assume(i1 %i.ay), !dbg !7579, !noalias !7502
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !7502
  %i.az = icmp eq i64 %i.au, 0, !dbg !7580
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.i, !dbg !7580

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !7581
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !7582
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #40, !dbg !7583, !noalias !7509
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !7584

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECsfISxE4fmY1Y_14polars_parquet.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7541, !noalias !7501
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECsfISxE4fmY1Y_14polars_parquet.exit, !dbg !7542

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.072, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !7585 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.074, %.preheader ], [ %i.af, %.noexc4 ], !dbg !7585 ; 2 uses
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.075, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !7585
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !7586
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7587
  %i.be = zext nneg i16 %i.bd to i64, !dbg !7588
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !7589
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !7590 ; 2 uses
  %i.bh = add i64 %.sroa.9.073, -1, !dbg !7591    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7510), !dbg !7592
  %i.bi = load ptr, ptr %0, align 8, !dbg !7593, !alias.scope !7510, !noalias !7502, !nonnull !2657, !noundef !2657
  %i.bj = sub nsw i64 0, %i.bg, !dbg !7594
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !7595
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !7596
  %.val3.i = load i64, ptr %i.bl, align 8, !dbg !7597, !noalias !7511, !noundef !2657 ; 3 uses
  %i.bm = icmp ult i64 %.val3.i, %3, !dbg !7598
  br i1 %i.bm, label %bb.k, label %bb.j, !dbg !7598

bb.j:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #44
          to label %.noexc14 unwind label %bb.f, !dbg !7598, !noalias !7511

.noexc14:                                         ; preds = %bb.j
  unreachable, !dbg !7598

bb.k:                                             ; preds = %._crit_edge
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.val3.i, !dbg !7598
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !7598
  %i.bp = load i64, ptr %i.bo, align 8, !dbg !7598, !noalias !7511, !noundef !2657 ; 2 uses
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !7599 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !7600
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !7601, !noalias !7513
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !7602
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !7602 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !7603
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7604, !prof !2841

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.k
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.k ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !7599
  %.lcssa.i = phi i16 [ %i.bs, %bb.k ], [ %i.cj, %.lr.ph.i ], !dbg !7602
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !7605
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !7606
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !7607
  %i.bw = and i64 %i.bv, %i.t, !dbg !7607         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !7608
  %i.by = load i8, ptr %i.bx, align 1, !dbg !7609, !noundef !2657
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !7610
  br i1 %i.bz, label %bb.l, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7610, !prof !2694

bb.l:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !7611
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !7612
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !7612 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !7613
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !7614
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !7614
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !7615
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7616

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.k ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %bb.k ]
  %i.cf = add i64 %i.ce, 16, !dbg !7617           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !7618
  %.sroa.0.0.i15 = and i64 %i.cg, %i.t, !dbg !7599 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !7600
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !7601, !noalias !7513
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !7602
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !7602 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !7603
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7604, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.l, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.l ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !7619
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !7620 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !7621
  %i.cn = and i64 %i.cm, %i.t, !dbg !7622
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !7623
  store i8 %i.cl, ptr %i.co, align 1, !dbg !7624, !noalias !7502
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !7625
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !7625
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !7626, !noalias !7502
  %i.cr = load ptr, ptr %0, align 8, !dbg !7627, !alias.scope !7503, !nonnull !2657, !noundef !2657
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !7628
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !7628
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !7629
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !7630
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !7630
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !7631
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !7632, !noalias !7502
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !7632, !noalias !7502
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !7547
  br i1 %i.cv, label %._crit_edge76.loopexit, label %.preheader, !dbg !7547

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %lpad.loopexit.split-lp155, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op, !dbg !7633

bb.m:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7514), !dbg !7634
  %.val11 = load ptr, ptr %0, align 8, !dbg !7635 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !7636
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !7636

.lr.ph.i16:                                       ; preds = %bb.m
  %i.cw = lshr i64 %i.l, 4, !dbg !7637            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !7638
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !7639
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !7639 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !7639 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !7636
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !7636
  %i.cz = icmp eq i64 %5, 1, !dbg !7636
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !7636

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !7636
  br label %bb.n, !dbg !7636

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !7636
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !7636

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dh, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod171 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !7636
  tail call void @llvm.assume(i1 %lcmp.mod171), !dbg !7636
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !7640 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !7641
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !7642
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !7643
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !7643
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !7644
  br label %._crit_edge.i18, !dbg !7645

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !7645
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7646, !prof !2881

bb.n:                                             ; preds = %bb.n, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dh, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.n ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7640 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !7641
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !7642
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !7643
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !7643
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !7644
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !7647  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7640
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !7640 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !7641
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !7642
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !7643
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !7643
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !7644
  %niter.next.1 = add i64 %niter, 2, !dbg !7636   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !7636
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.n, !dbg !7636

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.m
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7648

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !7649
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !7650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7651, !noalias !7515
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7652
  store ptr null, ptr %i.dn, align 8, !dbg !7652, !noalias !7515
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7652
  store i64 8, ptr %i.do, align 8, !dbg !7652, !noalias !7515
  store ptr %0, ptr %i.a, align 8, !dbg !7652, !noalias !7515
  %i.dp = load i64, ptr %i.i, align 8, !dbg !7653, !alias.scope !7514, !noalias !7516, !noundef !2657 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !7654
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !7655

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.v
  %.sroa.04.0.i66 = phi i64 [ %i.dq, %bb.v ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i66, 1, !dbg !7656
  %i.dr = load ptr, ptr %0, align 8, !dbg !7657, !noalias !7517, !nonnull !2657, !noundef !2657 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i66, !dbg !7658
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !7659, !noalias !7517, !noundef !2657
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !7659
  br i1 %.not.i2, label %bb.o, label %bb.v, !dbg !7660

bb.o:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i66, -1, !dbg !7656
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !7661
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !7662 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i66
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !7663

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.w, %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7518), !dbg !7664
  %i.dw = load ptr, ptr %0, align 8, !dbg !7665, !alias.scope !7518, !noalias !7517, !nonnull !2657, !noundef !2657 ; 8 uses
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !7666
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !7667
  %.val3.i20 = load i64, ptr %i.dy, align 8, !dbg !7668, !noalias !7519, !noundef !2657 ; 3 uses
  %i.dz = icmp ult i64 %.val3.i20, %3, !dbg !7669
  br i1 %i.dz, label %bb.q, label %bb.p, !dbg !7669

bb.p:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #44
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !7669, !noalias !7519

.noexc22:                                         ; preds = %bb.p
  unreachable, !dbg !7669

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %bb.p
  %lpad.loopexit.split-lp155 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.a) #45
          to label %common.resume unwind label %bb.x, !dbg !7670, !noalias !7517

bb.q:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ea = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.val3.i20, !dbg !7669
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16, !dbg !7669
  %i.ec = load i64, ptr %i.eb, align 8, !dbg !7669, !noalias !7519, !noundef !2657 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !7671, !noundef !2657 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.ec, !dbg !7672 ; 5 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.0.07.i24, !dbg !7673
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.ed, align 1, !dbg !7674, !noalias !7520
  %i.ee = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !7675
  %i.ef = bitcast <16 x i1> %i.ee to i16, !dbg !7675 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.ef, 0, !dbg !7676
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !7677, !prof !2841

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %bb.q
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %bb.q ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !7672
  %.lcssa.i29 = phi i16 [ %i.ef, %bb.q ], [ %i.ew, %.lr.ph.i33 ], !dbg !7675
  %i.eg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !7678
  %i.eh = zext nneg i16 %i.eg to i64, !dbg !7679
  %i.ei = add i64 %.sroa.0.0.lcssa.i28, %i.eh, !dbg !7680
  %i.ej = and i64 %i.ei, %.val9, !dbg !7680       ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.ej, !dbg !7681
  %i.el = load i8, ptr %i.ek, align 1, !dbg !7682, !noundef !2657
  %i.em = icmp sgt i8 %i.el, -1, !dbg !7683
  br i1 %i.em, label %bb.r, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !7683, !prof !2694

bb.r:                                             ; preds = %._crit_edge.i27
  %.val2.i.i31 = load <16 x i8>, ptr %i.dw, align 16, !dbg !7684
  %i.en = icmp slt <16 x i8> %.val2.i.i31, zeroinitializer, !dbg !7685
  %i.eo = bitcast <16 x i1> %i.en to i16, !dbg !7685 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.eo, 0, !dbg !7686
  %i.ep = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eo, i1 true), !dbg !7687
  %i.eq = zext nneg i16 %i.ep to i64, !dbg !7687
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !7688
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !7689

.lr.ph.i33:                                       ; preds = %bb.q, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %bb.q ]
  %i.er = phi i64 [ %i.es, %.lr.ph.i33 ], [ 0, %bb.q ]
  %i.es = add i64 %i.er, 16, !dbg !7690           ; 2 uses
  %i.et = add i64 %i.es, %.sroa.0.010.i34, !dbg !7691
  %.sroa.0.0.i35 = and i64 %i.et, %.val9, !dbg !7672 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.0.0.i35, !dbg !7673
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eu, align 1, !dbg !7674, !noalias !7520
  %i.ev = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !7675
  %i.ew = bitcast <16 x i1> %i.ev to i16, !dbg !7675 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.ew, 0, !dbg !7676
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !7677, !prof !2842

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.r, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.eq, %bb.r ], [ %i.ej, %._crit_edge.i27 ] ; 4 uses
  %i.ex = sub i64 %.sroa.04.0.i66, %.sroa.0.07.i24, !dbg !7692
  %i.ey = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !7693
  %i.ez = xor i64 %i.ey, %i.ex, !dbg !7694
  %.unshifted.i = and i64 %i.ez, %.val9, !dbg !7694
  %i.fa = icmp ult i64 %.unshifted.i, 16, !dbg !7694
  br i1 %i.fa, label %bb.s, label %bb.t, !dbg !7695, !prof !2695

bb.s:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.fb = lshr i64 %i.ec, 57, !dbg !7696
  %i.fc = trunc nuw nsw i64 %i.fb to i8, !dbg !7697 ; 2 uses
  %i.fd = add i64 %.sroa.04.0.i66, -16, !dbg !7698
  %i.fe = and i64 %.val9, %i.fd, !dbg !7699
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.04.0.i66, !dbg !7700
  store i8 %i.fc, ptr %i.ff, align 1, !dbg !7701, !noalias !7517
  %i.fg = load ptr, ptr %0, align 8, !dbg !7702, !noalias !7517, !nonnull !2657, !noundef !2657
  %i.fh = getelementptr i8, ptr %i.fg, i64 %i.fe, !dbg !7703
  %i.fi = getelementptr i8, ptr %i.fh, i64 16, !dbg !7703
  store i8 %i.fc, ptr %i.fi, align 1, !dbg !7704, !noalias !7517
  br label %bb.v, !dbg !7705

bb.t:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !7706
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !7706
  %i.fj = getelementptr inbounds i8, ptr %i.dw, i64 %.neg13.i, !dbg !7707 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.0.0.i5.i30, !dbg !7708 ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 1, !dbg !7709, !noalias !7517, !noundef !2657
  %i.fm = lshr i64 %i.ec, 57, !dbg !7710
  %i.fn = trunc nuw nsw i64 %i.fm to i8, !dbg !7711 ; 2 uses
  %i.fo = add i64 %.sroa.0.0.i5.i30, -16, !dbg !7712
  %i.fp = and i64 %i.fo, %.val9, !dbg !7713
  store i8 %i.fn, ptr %i.fk, align 1, !dbg !7714, !noalias !7517
  %i.fq = load ptr, ptr %0, align 8, !dbg !7715, !noalias !7517, !nonnull !2657, !noundef !2657
  %i.fr = getelementptr i8, ptr %i.fq, i64 %i.fp, !dbg !7716
  %i.fs = getelementptr i8, ptr %i.fr, i64 16, !dbg !7716
  store i8 %i.fn, ptr %i.fs, align 1, !dbg !7717, !noalias !7517
  %i.ft = icmp eq i8 %i.fl, -1, !dbg !7718
  br i1 %i.ft, label %bb.u, label %bb.w, !dbg !7718

bb.u:                                             ; preds = %bb.t
  %i.fu = add i64 %.sroa.04.0.i66, -16, !dbg !7719
  %i.fv = load i64, ptr %i.i, align 8, !dbg !7720, !noalias !7517, !noundef !2657
  %i.fw = and i64 %i.fv, %i.fu, !dbg !7721
  %i.fx = load ptr, ptr %0, align 8, !dbg !7722, !noalias !7517, !nonnull !2657, !noundef !2657
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 %.sroa.04.0.i66, !dbg !7723
  store i8 -1, ptr %i.fy, align 1, !dbg !7724, !noalias !7517
  %i.fz = load ptr, ptr %0, align 8, !dbg !7725, !noalias !7517, !nonnull !2657, !noundef !2657
end_hunk_5
