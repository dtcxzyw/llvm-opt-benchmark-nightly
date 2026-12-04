Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_io-49c95113d69d0886.polars_io.f964ffef671f36be-cgu.14?download=true
inline.NumInlined: 3784
inline.NumDeleted: 1574
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BR_INtBR_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2g_NtNvMs1_BR_IB22_pppE18get_or_insert_with5NeverNCINvB1U_18get_or_insert_withB2g_NCNvMBR_INtBR_13LruCachedFuncB2g_B2i_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5r_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0ECslpwjCj2YNBy_9polars_io:bb.a
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !4465 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4465, !noalias !4422
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !4465 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4465, !noalias !4422
  %i.x = load i64, ptr %i.e, align 8, !dbg !4466, !alias.scope !4424, !noundef !1523 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !4467
  br i1 %i.y, label %._crit_edge69, label %.preheader.lr.ph, !dbg !4467

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !4468, !alias.scope !4424, !nonnull !1523, !noundef !1523 ; 2 uses
  %.val551 = load <16 x i8>, ptr %i.z, align 16, !dbg !4469
  %i.aa = icmp sgt <16 x i8> %.val551, splat (i8 -1), !dbg !4470
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !4471
  br label %.preheader, !dbg !4467

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.044.068 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.067 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.066 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.065 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i360 = icmp eq i16 %.sroa.13.065, 0, !dbg !4472
  br i1 %.not.i360, label %.noexc4, label %._crit_edge, !dbg !4473

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.044.162 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.044.068, %.preheader ] ; 2 uses
  %.sroa.5.161 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.067, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.162) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.044.162, i64 16, !dbg !4474 ; 3 uses
  %.val52 = load <16 x i8>, ptr %i.ac, align 16, !dbg !4475
  %i.ad = icmp sgt <16 x i8> %.val52, splat (i8 -1), !dbg !4476
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !4477 ; 2 uses
  %i.af = add i64 %.sroa.5.161, 16, !dbg !4478    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !4472
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !4473

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.e, align 8, !dbg !4479, !alias.scope !4424
  br label %._crit_edge69, !dbg !4479

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !4479 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !4480
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4480, !noalias !4422
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4481, !noalias !4422
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !4482, !noalias !4423

bb.h:                                             ; preds = %._crit_edge69
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !4483, !noalias !4423
  unreachable, !dbg !4483

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !4425), !dbg !4461
  call void @llvm.experimental.noalias.scope.decl(metadata !4426), !dbg !4484, !noalias !4423
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4485, !alias.scope !4427, !noalias !4423 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4485, !alias.scope !4427, !noalias !4423, !noundef !1523 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4428), !dbg !4485, !noalias !4423
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !4486
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !4486

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !4487, !alias.scope !4429, !noalias !4423, !noundef !1523
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !4487, !alias.scope !4429, !noalias !4423, !noundef !1523 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !4488
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !4489    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !4490
  %i.ap = add i64 %i.ao, %i.an, !dbg !4491        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !4491
  call void @llvm.assume(i1 %i.aq), !dbg !4492, !noalias !4423
  %i.ar = sub i64 0, %i.al, !dbg !4493
  %i.as = and i64 %i.ap, %i.ar, !dbg !4494        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !4495
  %i.au = add i64 %i.at, %i.as, !dbg !4496        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !4496
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !4497, !noalias !4423
  call void @llvm.assume(i1 %i.ax), !dbg !4497, !noalias !4423
  %i.ay = icmp ne i64 %i.al, 0, !dbg !4498
  call void @llvm.assume(i1 %i.ay), !dbg !4499, !noalias !4423
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !4423
  %i.az = icmp eq i64 %i.au, 0, !dbg !4500
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !4500

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !4501
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !4502
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !4503, !noalias !4430
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !4504

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !4461, !noalias !4422
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !4462

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !4505 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.af, %.noexc4 ], !dbg !4505 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !4505
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !4506
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !4507
  %i.be = zext nneg i16 %i.bd to i64, !dbg !4508
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !4509
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !4510 ; 2 uses
  %i.bh = add i64 %.sroa.9.066, -1, !dbg !4511    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4431), !dbg !4512
  %i.bi = load ptr, ptr %0, align 8, !dbg !4513, !alias.scope !4431, !noalias !4423, !nonnull !1523, !noundef !1523
  %i.bj = sub nsw i64 0, %i.bg, !dbg !4514
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !4515 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !4516
  %.val3.i = load i32, ptr %i.bl, align 4, !dbg !4517, !range !1717, !noalias !4432, !noundef !1523
  %i.bm = getelementptr i8, ptr %i.bk, i64 -4, !dbg !4517
  %.val4.i = load i32, ptr %i.bm, align 4, !dbg !4517, !noalias !4432, !noundef !1523
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionlEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i, i32 noundef %.val4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc14 unwind label %bb.f, !dbg !4518, !noalias !4432

.noexc14:                                         ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8, !dbg !4519
  %i.bp = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit unwind label %bb.f, !dbg !4520, !noalias !4432 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit: ; preds = %.noexc14
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !4521 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !4522
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !4523, !noalias !4433
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !4524
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !4524 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !4525
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !4526, !prof !1723

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %.sroa.0.0.i16, %.lr.ph.i ], !dbg !4521
  %.lcssa.i = phi i16 [ %i.bs, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %i.cj, %.lr.ph.i ], !dbg !4524
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !4527
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !4528
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !4529
  %i.bw = and i64 %i.bv, %i.t, !dbg !4529         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !4530
  %i.by = load i8, ptr %i.bx, align 1, !dbg !4531, !noundef !1523
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !4532
  br i1 %i.bz, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !4532, !prof !1633

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !4533
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !4534
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !4534 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !4535
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !4536
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !4536
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !4537
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !4538

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.cf = add i64 %i.ce, 16, !dbg !4539           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !4540
  %.sroa.0.0.i16 = and i64 %i.cg, %i.t, !dbg !4521 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i16, !dbg !4522
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !4523, !noalias !4433
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !4524
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !4524 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !4525
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !4526, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.j ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !4541
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !4542 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !4543
  %i.cn = and i64 %i.cm, %i.t, !dbg !4544
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !4545
  store i8 %i.cl, ptr %i.co, align 1, !dbg !4546, !noalias !4423
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !4547
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !4547
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !4548, !noalias !4423
  %i.cr = load ptr, ptr %0, align 8, !dbg !4549, !alias.scope !4424, !nonnull !1523, !noundef !1523
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !4550
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !4550
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !4551
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !4552
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !4552
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !4553
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !4554, !noalias !4423
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !4554, !noalias !4423
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !4467
  br i1 %i.cv, label %._crit_edge69.loopexit, label %.preheader, !dbg !4467

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ed, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !4555

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4434), !dbg !4556
  %.val11 = load ptr, ptr %0, align 8, !dbg !4557 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !4558
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i17, !dbg !4558

.lr.ph.i17:                                       ; preds = %bb.k
  %i.cw = lshr i64 %i.l, 4, !dbg !4559            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !4560
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !4561
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !4561 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !4561 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !4558
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !4558
  %i.cz = icmp eq i64 %5, 1, !dbg !4558
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i17.new, !dbg !4558

.lr.ph.i17.new:                                   ; preds = %.lr.ph.i17
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !4558
  br label %bb.l, !dbg !4558

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !4558
  br i1 %lcmp.mod.not, label %._crit_edge.i19, label %.epil.preheader, !dbg !4558

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i17
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dh, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !4558
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !4558
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !4562 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !4563
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !4564
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !4565
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !4565
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !4566
  br label %._crit_edge.i19, !dbg !4567

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !4567
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !4568, !prof !1746

bb.l:                                             ; preds = %bb.l, %.lr.ph.i17.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i17.new ], [ %i.dh, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i17.new ], [ %niter.next.1, %bb.l ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !4562 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !4563
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !4564
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !4565
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !4565
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !4566
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !4569  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !4562
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !4562 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !4563
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !4564
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !4565
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !4565
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !4566
  %niter.next.1 = add i64 %niter, 2, !dbg !4558   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !4558
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.l, !dbg !4558

._crit_edge.thread.i:                             ; preds = %._crit_edge.i19, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !4570

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i19, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i19 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i19 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !4571
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !4572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4573, !noalias !4435
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4574
  store ptr null, ptr %i.dn, align 8, !dbg !4574, !noalias !4435
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !4574
  store i64 8, ptr %i.do, align 8, !dbg !4574, !noalias !4435
  store ptr %0, ptr %i.a, align 8, !dbg !4574, !noalias !4435
  %i.dp = load i64, ptr %i.i, align 8, !dbg !4575, !alias.scope !4434, !noalias !4436, !noundef !1523 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !4576
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !4577

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i59 = phi i64 [ %i.dq, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i59, 1, !dbg !4578
  %i.dr = load ptr, ptr %0, align 8, !dbg !4579, !noalias !4437, !nonnull !1523, !noundef !1523 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i59, !dbg !4580
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !4581, !noalias !4437, !noundef !1523
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !4581
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !4582

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !4578
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !4583
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !4584 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !4585

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4438), !dbg !4586
  %i.dw = load ptr, ptr %0, align 8, !dbg !4587, !alias.scope !4438, !noalias !4437, !nonnull !1523, !noundef !1523
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !4588 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !4589
  %.val3.i22 = load i32, ptr %i.dy, align 4, !dbg !4590, !range !1717, !noalias !4439, !noundef !1523
  %i.dz = getelementptr i8, ptr %i.dx, i64 -4, !dbg !4590
  %.val4.i23 = load i32, ptr %i.dz, align 4, !dbg !4590, !noalias !4439, !noundef !1523
  %i.ea = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionlEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i22, i32 noundef %.val4.i23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc24 unwind label %bb.n, !dbg !4591, !noalias !4439

.noexc24:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8, !dbg !4592
  %i.ec = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eb)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 unwind label %bb.n, !dbg !4593, !noalias !4439 ; 3 uses

bb.n:                                             ; preds = %bb.t, %.noexc24, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !4594, !noalias !4437

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26: ; preds = %.noexc24
  %.val8 = load ptr, ptr %0, align 8, !dbg !4595, !nonnull !1523, !noundef !1523 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !4595, !noundef !1523 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.ec, !dbg !4596 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !4597
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.ee, align 1, !dbg !4598, !noalias !4440
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !4599
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !4599 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.eg, 0, !dbg !4600
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !4601, !prof !1723

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !4596
  %.lcssa.i32 = phi i16 [ %i.eg, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %i.ex, %.lr.ph.i36 ], !dbg !4599
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !4602
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !4603
  %i.ej = add i64 %.sroa.0.0.lcssa.i31, %i.ei, !dbg !4604
  %i.ek = and i64 %i.ej, %.val9, !dbg !4604       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ek, !dbg !4605
  %i.em = load i8, ptr %i.el, align 1, !dbg !4606, !noundef !1523
  %i.en = icmp sgt i8 %i.em, -1, !dbg !4607
  br i1 %i.en, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !4607, !prof !1633

bb.o:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !4608
  %i.eo = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !4609
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !4609 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ep, 0, !dbg !4610
  %i.eq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !4611
  %i.er = zext nneg i16 %i.eq to i64, !dbg !4611
  tail call void @llvm.assume(i1 %.not.i6.i35), !dbg !4612
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !4613

.lr.ph.i36:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i36 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.et = add i64 %i.es, 16, !dbg !4614           ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i37, !dbg !4615
  %.sroa.0.0.i38 = and i64 %i.eu, %.val9, !dbg !4596 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !4597
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.ev, align 1, !dbg !4598, !noalias !4440
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !4599
  %i.ex = bitcast <16 x i1> %i.ew to i16, !dbg !4599 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.ex, 0, !dbg !4600
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !4601, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.o, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.er, %bb.o ], [ %i.ek, %._crit_edge.i30 ] ; 4 uses
  %i.ey = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !4616
  %i.ez = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !4617
  %i.fa = xor i64 %i.ez, %i.ey, !dbg !4618
  %.unshifted.i = and i64 %i.fa, %.val9, !dbg !4618
  %i.fb = icmp ult i64 %.unshifted.i, 16, !dbg !4618
  br i1 %i.fb, label %bb.p, label %bb.q, !dbg !4619, !prof !1614

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.fc = lshr i64 %i.ec, 57, !dbg !4620
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !4621 ; 2 uses
  %i.fe = add i64 %.sroa.04.0.i59, -16, !dbg !4622
  %i.ff = and i64 %.val9, %i.fe, !dbg !4623
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i59, !dbg !4624
  store i8 %i.fd, ptr %i.fg, align 1, !dbg !4625, !noalias !4437
  %i.fh = load ptr, ptr %0, align 8, !dbg !4626, !noalias !4437, !nonnull !1523, !noundef !1523
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.ff, !dbg !4627
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !4627
  store i8 %i.fd, ptr %i.fj, align 1, !dbg !4628, !noalias !4437
  br label %bb.s, !dbg !4629

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %.neg12.i = xor i64 %.sroa.0.0.i5.i33, -1, !dbg !4630
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !4630
  %i.fk = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !4631 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i33, !dbg !4632 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !4633, !noalias !4437, !noundef !1523
  %i.fn = lshr i64 %i.ec, 57, !dbg !4634
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !4635 ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i33, -16, !dbg !4636
  %i.fq = and i64 %i.fp, %.val9, !dbg !4637
  store i8 %i.fo, ptr %i.fl, align 1, !dbg !4638, !noalias !4437
  %i.fr = load ptr, ptr %0, align 8, !dbg !4639, !noalias !4437, !nonnull !1523, !noundef !1523
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fq, !dbg !4640
  %i.ft = getelementptr i8, ptr %i.fs, i64 16, !dbg !4640
  store i8 %i.fo, ptr %i.ft, align 1, !dbg !4641, !noalias !4437
  %i.fu = icmp eq i8 %i.fm, -1, !dbg !4642
  br i1 %i.fu, label %bb.r, label %bb.t, !dbg !4642

bb.r:                                             ; preds = %bb.q
  %i.fv = add i64 %.sroa.04.0.i59, -16, !dbg !4643
  %i.fw = load i64, ptr %i.i, align 8, !dbg !4644, !noalias !4437, !noundef !1523
  %i.fx = and i64 %i.fw, %i.fv, !dbg !4645
  %i.fy = load ptr, ptr %0, align 8, !dbg !4646, !noalias !4437, !nonnull !1523, !noundef !1523
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i59, !dbg !4647
  store i8 -1, ptr %i.fz, align 1, !dbg !4648, !noalias !4437
  %i.ga = load ptr, ptr %0, align 8, !dbg !4649, !noalias !4437, !nonnull !1523, !noundef !1523
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fx, !dbg !4650
  %i.gc = getelementptr i8, ptr %i.gb, i64 16, !dbg !4650
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BR_INtBR_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2g_NtNvMs1_BR_IB22_pppE18get_or_insert_with5NeverNCINvB1U_18get_or_insert_withB2g_NCNvMBR_INtBR_13LruCachedFuncB2g_B2i_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5r_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0ECslpwjCj2YNBy_9polars_io:bb.a
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !4947 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4947, !noalias !4904
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !4947 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4947, !noalias !4904
  %i.x = load i64, ptr %i.e, align 8, !dbg !4948, !alias.scope !4906, !noundef !1523 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !4949
  br i1 %i.y, label %._crit_edge69, label %.preheader.lr.ph, !dbg !4949

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !4950, !alias.scope !4906, !nonnull !1523, !noundef !1523 ; 2 uses
  %.val551 = load <16 x i8>, ptr %i.z, align 16, !dbg !4951
  %i.aa = icmp sgt <16 x i8> %.val551, splat (i8 -1), !dbg !4952
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !4953
  br label %.preheader, !dbg !4949

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.044.068 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.067 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.066 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.065 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i360 = icmp eq i16 %.sroa.13.065, 0, !dbg !4954
  br i1 %.not.i360, label %.noexc4, label %._crit_edge, !dbg !4955

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.044.162 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.044.068, %.preheader ] ; 2 uses
  %.sroa.5.161 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.067, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.162) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.044.162, i64 16, !dbg !4956 ; 3 uses
  %.val52 = load <16 x i8>, ptr %i.ac, align 16, !dbg !4957
  %i.ad = icmp sgt <16 x i8> %.val52, splat (i8 -1), !dbg !4958
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !4959 ; 2 uses
  %i.af = add i64 %.sroa.5.161, 16, !dbg !4960    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !4954
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !4955

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.e, align 8, !dbg !4961, !alias.scope !4906
  br label %._crit_edge69, !dbg !4961

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !4961 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !4962
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4962, !noalias !4904
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4963, !noalias !4904
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !4964, !noalias !4905

bb.h:                                             ; preds = %._crit_edge69
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !4965, !noalias !4905
  unreachable, !dbg !4965

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !4907), !dbg !4943
  call void @llvm.experimental.noalias.scope.decl(metadata !4908), !dbg !4966, !noalias !4905
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4967, !alias.scope !4909, !noalias !4905 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4967, !alias.scope !4909, !noalias !4905, !noundef !1523 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4910), !dbg !4967, !noalias !4905
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !4968
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !4968

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !4969, !alias.scope !4911, !noalias !4905, !noundef !1523
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !4969, !alias.scope !4911, !noalias !4905, !noundef !1523 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !4970
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !4971    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !4972
  %i.ap = add i64 %i.ao, %i.an, !dbg !4973        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !4973
  call void @llvm.assume(i1 %i.aq), !dbg !4974, !noalias !4905
  %i.ar = sub i64 0, %i.al, !dbg !4975
  %i.as = and i64 %i.ap, %i.ar, !dbg !4976        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !4977
  %i.au = add i64 %i.at, %i.as, !dbg !4978        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !4978
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !4979, !noalias !4905
  call void @llvm.assume(i1 %i.ax), !dbg !4979, !noalias !4905
  %i.ay = icmp ne i64 %i.al, 0, !dbg !4980
  call void @llvm.assume(i1 %i.ay), !dbg !4981, !noalias !4905
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !4905
  %i.az = icmp eq i64 %i.au, 0, !dbg !4982
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !4982

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !4983
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !4984
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !4985, !noalias !4912
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !4986

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !4943, !noalias !4904
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !4944

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !4987 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.af, %.noexc4 ], !dbg !4987 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !4987
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !4988
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !4989
  %i.be = zext nneg i16 %i.bd to i64, !dbg !4990
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !4991
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !4992 ; 2 uses
  %i.bh = add i64 %.sroa.9.066, -1, !dbg !4993    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4913), !dbg !4994
  %i.bi = load ptr, ptr %0, align 8, !dbg !4995, !alias.scope !4913, !noalias !4905, !nonnull !1523, !noundef !1523
  %i.bj = sub nsw i64 0, %i.bg, !dbg !4996
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !4997 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !4998
  %.val3.i = load i32, ptr %i.bl, align 4, !dbg !4999, !range !1717, !noalias !4914, !noundef !1523
  %i.bm = getelementptr i8, ptr %i.bk, i64 -4, !dbg !4999
  %.val4.i = load i32, ptr %i.bm, align 4, !dbg !4999, !noalias !4914, !noundef !1523
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionlEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i, i32 noundef %.val4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc14 unwind label %bb.f, !dbg !5000, !noalias !4914

.noexc14:                                         ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8, !dbg !5001
  %i.bp = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit unwind label %bb.f, !dbg !5002, !noalias !4914 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit: ; preds = %.noexc14
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !5003 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !5004
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !5005, !noalias !4915
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !5006
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !5006 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !5007
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5008, !prof !1723

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %.sroa.0.0.i16, %.lr.ph.i ], !dbg !5003
  %.lcssa.i = phi i16 [ %i.bs, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %i.cj, %.lr.ph.i ], !dbg !5006
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !5009
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !5010
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !5011
  %i.bw = and i64 %i.bv, %i.t, !dbg !5011         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !5012
  %i.by = load i8, ptr %i.bx, align 1, !dbg !5013, !noundef !1523
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !5014
  br i1 %i.bz, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5014, !prof !1633

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !5015
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !5016
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !5016 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !5017
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !5018
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !5018
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !5019
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5020

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.cf = add i64 %i.ce, 16, !dbg !5021           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !5022
  %.sroa.0.0.i16 = and i64 %i.cg, %i.t, !dbg !5003 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i16, !dbg !5004
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !5005, !noalias !4915
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !5006
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !5006 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !5007
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5008, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.j ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !5023
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !5024 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !5025
  %i.cn = and i64 %i.cm, %i.t, !dbg !5026
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !5027
  store i8 %i.cl, ptr %i.co, align 1, !dbg !5028, !noalias !4905
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !5029
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !5029
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !5030, !noalias !4905
  %i.cr = load ptr, ptr %0, align 8, !dbg !5031, !alias.scope !4906, !nonnull !1523, !noundef !1523
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !5032
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !5032
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !5033
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !5034
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !5034
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !5035
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !5036, !noalias !4905
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !5036, !noalias !4905
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !4949
  br i1 %i.cv, label %._crit_edge69.loopexit, label %.preheader, !dbg !4949

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ed, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !5037

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4916), !dbg !5038
  %.val11 = load ptr, ptr %0, align 8, !dbg !5039 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !5040
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i17, !dbg !5040

.lr.ph.i17:                                       ; preds = %bb.k
  %i.cw = lshr i64 %i.l, 4, !dbg !5041            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !5042
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !5043
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !5043 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !5043 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !5040
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !5040
  %i.cz = icmp eq i64 %5, 1, !dbg !5040
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i17.new, !dbg !5040

.lr.ph.i17.new:                                   ; preds = %.lr.ph.i17
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !5040
  br label %bb.l, !dbg !5040

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !5040
  br i1 %lcmp.mod.not, label %._crit_edge.i19, label %.epil.preheader, !dbg !5040

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i17
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dh, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !5040
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !5040
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !5044 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !5045
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !5046
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !5047
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !5047
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !5048
  br label %._crit_edge.i19, !dbg !5049

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !5049
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5050, !prof !1746

bb.l:                                             ; preds = %bb.l, %.lr.ph.i17.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i17.new ], [ %i.dh, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i17.new ], [ %niter.next.1, %bb.l ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5044 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !5045
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !5046
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !5047
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !5047
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !5048
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !5051  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5044
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !5044 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !5045
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !5046
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !5047
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !5047
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !5048
  %niter.next.1 = add i64 %niter, 2, !dbg !5040   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !5040
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.l, !dbg !5040

._crit_edge.thread.i:                             ; preds = %._crit_edge.i19, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5052

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i19, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i19 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i19 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !5053
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !5054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5055, !noalias !4917
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5056
  store ptr null, ptr %i.dn, align 8, !dbg !5056, !noalias !4917
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5056
  store i64 8, ptr %i.do, align 8, !dbg !5056, !noalias !4917
  store ptr %0, ptr %i.a, align 8, !dbg !5056, !noalias !4917
  %i.dp = load i64, ptr %i.i, align 8, !dbg !5057, !alias.scope !4916, !noalias !4918, !noundef !1523 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !5058
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !5059

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i59 = phi i64 [ %i.dq, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i59, 1, !dbg !5060
  %i.dr = load ptr, ptr %0, align 8, !dbg !5061, !noalias !4919, !nonnull !1523, !noundef !1523 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i59, !dbg !5062
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !5063, !noalias !4919, !noundef !1523
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !5063
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !5064

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !5060
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !5065
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !5066 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !5067

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4920), !dbg !5068
  %i.dw = load ptr, ptr %0, align 8, !dbg !5069, !alias.scope !4920, !noalias !4919, !nonnull !1523, !noundef !1523
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !5070 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !5071
  %.val3.i22 = load i32, ptr %i.dy, align 4, !dbg !5072, !range !1717, !noalias !4921, !noundef !1523
  %i.dz = getelementptr i8, ptr %i.dx, i64 -4, !dbg !5072
  %.val4.i23 = load i32, ptr %i.dz, align 4, !dbg !5072, !noalias !4921, !noundef !1523
  %i.ea = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionlEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i22, i32 noundef %.val4.i23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc24 unwind label %bb.n, !dbg !5073, !noalias !4921

.noexc24:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8, !dbg !5074
  %i.ec = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eb)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 unwind label %bb.n, !dbg !5075, !noalias !4921 ; 3 uses

bb.n:                                             ; preds = %bb.t, %.noexc24, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !5076, !noalias !4919

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26: ; preds = %.noexc24
  %.val8 = load ptr, ptr %0, align 8, !dbg !5077, !nonnull !1523, !noundef !1523 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !5077, !noundef !1523 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.ec, !dbg !5078 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !5079
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.ee, align 1, !dbg !5080, !noalias !4922
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !5081
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !5081 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.eg, 0, !dbg !5082
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !5083, !prof !1723

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !5078
  %.lcssa.i32 = phi i16 [ %i.eg, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %i.ex, %.lr.ph.i36 ], !dbg !5081
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !5084
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !5085
  %i.ej = add i64 %.sroa.0.0.lcssa.i31, %i.ei, !dbg !5086
  %i.ek = and i64 %i.ej, %.val9, !dbg !5086       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ek, !dbg !5087
  %i.em = load i8, ptr %i.el, align 1, !dbg !5088, !noundef !1523
  %i.en = icmp sgt i8 %i.em, -1, !dbg !5089
  br i1 %i.en, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !5089, !prof !1633

bb.o:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !5090
  %i.eo = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !5091
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !5091 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ep, 0, !dbg !5092
  %i.eq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !5093
  %i.er = zext nneg i16 %i.eq to i64, !dbg !5093
  tail call void @llvm.assume(i1 %.not.i6.i35), !dbg !5094
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !5095

.lr.ph.i36:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i36 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.et = add i64 %i.es, 16, !dbg !5096           ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i37, !dbg !5097
  %.sroa.0.0.i38 = and i64 %i.eu, %.val9, !dbg !5078 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !5079
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.ev, align 1, !dbg !5080, !noalias !4922
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !5081
  %i.ex = bitcast <16 x i1> %i.ew to i16, !dbg !5081 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.ex, 0, !dbg !5082
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !5083, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.o, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.er, %bb.o ], [ %i.ek, %._crit_edge.i30 ] ; 4 uses
  %i.ey = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !5098
  %i.ez = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !5099
  %i.fa = xor i64 %i.ez, %i.ey, !dbg !5100
  %.unshifted.i = and i64 %i.fa, %.val9, !dbg !5100
  %i.fb = icmp ult i64 %.unshifted.i, 16, !dbg !5100
  br i1 %i.fb, label %bb.p, label %bb.q, !dbg !5101, !prof !1614

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.fc = lshr i64 %i.ec, 57, !dbg !5102
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !5103 ; 2 uses
  %i.fe = add i64 %.sroa.04.0.i59, -16, !dbg !5104
  %i.ff = and i64 %.val9, %i.fe, !dbg !5105
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i59, !dbg !5106
  store i8 %i.fd, ptr %i.fg, align 1, !dbg !5107, !noalias !4919
  %i.fh = load ptr, ptr %0, align 8, !dbg !5108, !noalias !4919, !nonnull !1523, !noundef !1523
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.ff, !dbg !5109
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !5109
  store i8 %i.fd, ptr %i.fj, align 1, !dbg !5110, !noalias !4919
  br label %bb.s, !dbg !5111

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %.neg12.i = xor i64 %.sroa.0.0.i5.i33, -1, !dbg !5112
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !5112
  %i.fk = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !5113 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i33, !dbg !5114 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !5115, !noalias !4919, !noundef !1523
  %i.fn = lshr i64 %i.ec, 57, !dbg !5116
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !5117 ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i33, -16, !dbg !5118
  %i.fq = and i64 %i.fp, %.val9, !dbg !5119
  store i8 %i.fo, ptr %i.fl, align 1, !dbg !5120, !noalias !4919
  %i.fr = load ptr, ptr %0, align 8, !dbg !5121, !noalias !4919, !nonnull !1523, !noundef !1523
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fq, !dbg !5122
  %i.ft = getelementptr i8, ptr %i.fs, i64 16, !dbg !5122
  store i8 %i.fo, ptr %i.ft, align 1, !dbg !5123, !noalias !4919
  %i.fu = icmp eq i8 %i.fm, -1, !dbg !5124
  br i1 %i.fu, label %bb.r, label %bb.t, !dbg !5124

bb.r:                                             ; preds = %bb.q
  %i.fv = add i64 %.sroa.04.0.i59, -16, !dbg !5125
  %i.fw = load i64, ptr %i.i, align 8, !dbg !5126, !noalias !4919, !noundef !1523
  %i.fx = and i64 %i.fw, %i.fv, !dbg !5127
  %i.fy = load ptr, ptr %0, align 8, !dbg !5128, !noalias !4919, !nonnull !1523, !noundef !1523
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i59, !dbg !5129
  store i8 -1, ptr %i.fz, align 1, !dbg !5130, !noalias !4919
  %i.ga = load ptr, ptr %0, align 8, !dbg !5131, !noalias !4919, !nonnull !1523, !noundef !1523
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fx, !dbg !5132
  %i.gc = getelementptr i8, ptr %i.gb, i64 16, !dbg !5132
end_hunk_1
begin_hunk_2_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BR_INtBR_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2g_NtNvMs1_BR_IB22_pppE18get_or_insert_with5NeverNCINvB1U_18get_or_insert_withB2g_NCNvMBR_INtBR_13LruCachedFuncB2g_B2i_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5r_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0ECslpwjCj2YNBy_9polars_io:bb.a
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !5429 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5429, !noalias !5386
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !5429 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5429, !noalias !5386
  %i.x = load i64, ptr %i.e, align 8, !dbg !5430, !alias.scope !5388, !noundef !1523 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !5431
  br i1 %i.y, label %._crit_edge69, label %.preheader.lr.ph, !dbg !5431

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !5432, !alias.scope !5388, !nonnull !1523, !noundef !1523 ; 2 uses
  %.val551 = load <16 x i8>, ptr %i.z, align 16, !dbg !5433
  %i.aa = icmp sgt <16 x i8> %.val551, splat (i8 -1), !dbg !5434
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !5435
  br label %.preheader, !dbg !5431

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.044.068 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.067 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.066 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.065 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i360 = icmp eq i16 %.sroa.13.065, 0, !dbg !5436
  br i1 %.not.i360, label %.noexc4, label %._crit_edge, !dbg !5437

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.044.162 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.044.068, %.preheader ] ; 2 uses
  %.sroa.5.161 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.067, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.162) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.044.162, i64 16, !dbg !5438 ; 3 uses
  %.val52 = load <16 x i8>, ptr %i.ac, align 16, !dbg !5439
  %i.ad = icmp sgt <16 x i8> %.val52, splat (i8 -1), !dbg !5440
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !5441 ; 2 uses
  %i.af = add i64 %.sroa.5.161, 16, !dbg !5442    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !5436
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !5437

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.e, align 8, !dbg !5443, !alias.scope !5388
  br label %._crit_edge69, !dbg !5443

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !5443 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !5444
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5444, !noalias !5386
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5445, !noalias !5386
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !5446, !noalias !5387

bb.h:                                             ; preds = %._crit_edge69
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !5447, !noalias !5387
  unreachable, !dbg !5447

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !5389), !dbg !5425
  call void @llvm.experimental.noalias.scope.decl(metadata !5390), !dbg !5448, !noalias !5387
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5449, !alias.scope !5391, !noalias !5387 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5449, !alias.scope !5391, !noalias !5387, !noundef !1523 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5392), !dbg !5449, !noalias !5387
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !5450
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !5450

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5451, !alias.scope !5393, !noalias !5387, !noundef !1523
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5451, !alias.scope !5393, !noalias !5387, !noundef !1523 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !5452
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !5453    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !5454
  %i.ap = add i64 %i.ao, %i.an, !dbg !5455        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !5455
  call void @llvm.assume(i1 %i.aq), !dbg !5456, !noalias !5387
  %i.ar = sub i64 0, %i.al, !dbg !5457
  %i.as = and i64 %i.ap, %i.ar, !dbg !5458        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !5459
  %i.au = add i64 %i.at, %i.as, !dbg !5460        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !5460
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !5461, !noalias !5387
  call void @llvm.assume(i1 %i.ax), !dbg !5461, !noalias !5387
  %i.ay = icmp ne i64 %i.al, 0, !dbg !5462
  call void @llvm.assume(i1 %i.ay), !dbg !5463, !noalias !5387
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !5387
  %i.az = icmp eq i64 %i.au, 0, !dbg !5464
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !5464

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !5465
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !5466
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !5467, !noalias !5394
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !5468

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5425, !noalias !5386
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !5426

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !5469 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.af, %.noexc4 ], !dbg !5469 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !5469
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !5470
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !5471
  %i.be = zext nneg i16 %i.bd to i64, !dbg !5472
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !5473
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !5474 ; 2 uses
  %i.bh = add i64 %.sroa.9.066, -1, !dbg !5475    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5395), !dbg !5476
  %i.bi = load ptr, ptr %0, align 8, !dbg !5477, !alias.scope !5395, !noalias !5387, !nonnull !1523, !noundef !1523
  %i.bj = sub nsw i64 0, %i.bg, !dbg !5478
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !5479 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !5480
  %.val3.i = load i32, ptr %i.bl, align 4, !dbg !5481, !range !1717, !noalias !5396, !noundef !1523
  %i.bm = getelementptr i8, ptr %i.bk, i64 -4, !dbg !5481
  %.val4.i = load i32, ptr %i.bm, align 4, !dbg !5481, !noalias !5396, !noundef !1523
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i, i32 noundef %.val4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc14 unwind label %bb.f, !dbg !5482, !noalias !5396

.noexc14:                                         ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !5483
  %i.bp = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit unwind label %bb.f, !dbg !5484, !noalias !5396 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit: ; preds = %.noexc14
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !5485 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !5486
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !5487, !noalias !5397
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !5488
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !5488 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !5489
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5490, !prof !1723

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %.sroa.0.0.i16, %.lr.ph.i ], !dbg !5485
  %.lcssa.i = phi i16 [ %i.bs, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %i.cj, %.lr.ph.i ], !dbg !5488
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !5491
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !5492
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !5493
  %i.bw = and i64 %i.bv, %i.t, !dbg !5493         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !5494
  %i.by = load i8, ptr %i.bx, align 1, !dbg !5495, !noundef !1523
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !5496
  br i1 %i.bz, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5496, !prof !1633

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !5497
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !5498
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !5498 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !5499
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !5500
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !5500
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !5501
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5502

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.cf = add i64 %i.ce, 16, !dbg !5503           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !5504
  %.sroa.0.0.i16 = and i64 %i.cg, %i.t, !dbg !5485 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i16, !dbg !5486
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !5487, !noalias !5397
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !5488
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !5488 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !5489
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5490, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.j ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !5505
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !5506 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !5507
  %i.cn = and i64 %i.cm, %i.t, !dbg !5508
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !5509
  store i8 %i.cl, ptr %i.co, align 1, !dbg !5510, !noalias !5387
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !5511
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !5511
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !5512, !noalias !5387
  %i.cr = load ptr, ptr %0, align 8, !dbg !5513, !alias.scope !5388, !nonnull !1523, !noundef !1523
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !5514
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !5514
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !5515
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !5516
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !5516
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !5517
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !5518, !noalias !5387
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !5518, !noalias !5387
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !5431
  br i1 %i.cv, label %._crit_edge69.loopexit, label %.preheader, !dbg !5431

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ed, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !5519

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5398), !dbg !5520
  %.val11 = load ptr, ptr %0, align 8, !dbg !5521 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !5522
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i17, !dbg !5522

.lr.ph.i17:                                       ; preds = %bb.k
  %i.cw = lshr i64 %i.l, 4, !dbg !5523            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !5524
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !5525
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !5525 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !5525 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !5522
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !5522
  %i.cz = icmp eq i64 %5, 1, !dbg !5522
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i17.new, !dbg !5522

.lr.ph.i17.new:                                   ; preds = %.lr.ph.i17
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !5522
  br label %bb.l, !dbg !5522

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !5522
  br i1 %lcmp.mod.not, label %._crit_edge.i19, label %.epil.preheader, !dbg !5522

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i17
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dh, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !5522
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !5522
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !5526 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !5527
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !5528
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !5529
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !5529
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !5530
  br label %._crit_edge.i19, !dbg !5531

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !5531
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5532, !prof !1746

bb.l:                                             ; preds = %bb.l, %.lr.ph.i17.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i17.new ], [ %i.dh, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i17.new ], [ %niter.next.1, %bb.l ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5526 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !5527
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !5528
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !5529
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !5529
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !5530
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !5533  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5526
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !5526 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !5527
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !5528
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !5529
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !5529
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !5530
  %niter.next.1 = add i64 %niter, 2, !dbg !5522   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !5522
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.l, !dbg !5522

._crit_edge.thread.i:                             ; preds = %._crit_edge.i19, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5534

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i19, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i19 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i19 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !5535
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !5536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5537, !noalias !5399
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5538
  store ptr null, ptr %i.dn, align 8, !dbg !5538, !noalias !5399
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5538
  store i64 8, ptr %i.do, align 8, !dbg !5538, !noalias !5399
  store ptr %0, ptr %i.a, align 8, !dbg !5538, !noalias !5399
  %i.dp = load i64, ptr %i.i, align 8, !dbg !5539, !alias.scope !5398, !noalias !5400, !noundef !1523 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !5540
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !5541

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i59 = phi i64 [ %i.dq, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i59, 1, !dbg !5542
  %i.dr = load ptr, ptr %0, align 8, !dbg !5543, !noalias !5401, !nonnull !1523, !noundef !1523 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i59, !dbg !5544
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !5545, !noalias !5401, !noundef !1523
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !5545
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !5546

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !5542
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !5547
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !5548 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !5549

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5402), !dbg !5550
  %i.dw = load ptr, ptr %0, align 8, !dbg !5551, !alias.scope !5402, !noalias !5401, !nonnull !1523, !noundef !1523
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !5552 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !5553
  %.val3.i22 = load i32, ptr %i.dy, align 4, !dbg !5554, !range !1717, !noalias !5403, !noundef !1523
  %i.dz = getelementptr i8, ptr %i.dx, i64 -4, !dbg !5554
  %.val4.i23 = load i32, ptr %i.dz, align 4, !dbg !5554, !noalias !5403, !noundef !1523
  %i.ea = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i22, i32 noundef %.val4.i23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc24 unwind label %bb.n, !dbg !5555, !noalias !5403

.noexc24:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16, !dbg !5556
  %i.ec = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eb)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 unwind label %bb.n, !dbg !5557, !noalias !5403 ; 3 uses

bb.n:                                             ; preds = %bb.t, %.noexc24, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !5558, !noalias !5401

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26: ; preds = %.noexc24
  %.val8 = load ptr, ptr %0, align 8, !dbg !5559, !nonnull !1523, !noundef !1523 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !5559, !noundef !1523 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.ec, !dbg !5560 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !5561
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.ee, align 1, !dbg !5562, !noalias !5404
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !5563
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !5563 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.eg, 0, !dbg !5564
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !5565, !prof !1723

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !5560
  %.lcssa.i32 = phi i16 [ %i.eg, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %i.ex, %.lr.ph.i36 ], !dbg !5563
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !5566
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !5567
  %i.ej = add i64 %.sroa.0.0.lcssa.i31, %i.ei, !dbg !5568
  %i.ek = and i64 %i.ej, %.val9, !dbg !5568       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ek, !dbg !5569
  %i.em = load i8, ptr %i.el, align 1, !dbg !5570, !noundef !1523
  %i.en = icmp sgt i8 %i.em, -1, !dbg !5571
  br i1 %i.en, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !5571, !prof !1633

bb.o:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !5572
  %i.eo = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !5573
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !5573 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ep, 0, !dbg !5574
  %i.eq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !5575
  %i.er = zext nneg i16 %i.eq to i64, !dbg !5575
  tail call void @llvm.assume(i1 %.not.i6.i35), !dbg !5576
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !5577

.lr.ph.i36:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i36 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.et = add i64 %i.es, 16, !dbg !5578           ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i37, !dbg !5579
  %.sroa.0.0.i38 = and i64 %i.eu, %.val9, !dbg !5560 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !5561
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.ev, align 1, !dbg !5562, !noalias !5404
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !5563
  %i.ex = bitcast <16 x i1> %i.ew to i16, !dbg !5563 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.ex, 0, !dbg !5564
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !5565, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.o, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.er, %bb.o ], [ %i.ek, %._crit_edge.i30 ] ; 4 uses
  %i.ey = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !5580
  %i.ez = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !5581
  %i.fa = xor i64 %i.ez, %i.ey, !dbg !5582
  %.unshifted.i = and i64 %i.fa, %.val9, !dbg !5582
  %i.fb = icmp ult i64 %.unshifted.i, 16, !dbg !5582
  br i1 %i.fb, label %bb.p, label %bb.q, !dbg !5583, !prof !1614

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.fc = lshr i64 %i.ec, 57, !dbg !5584
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !5585 ; 2 uses
  %i.fe = add i64 %.sroa.04.0.i59, -16, !dbg !5586
  %i.ff = and i64 %.val9, %i.fe, !dbg !5587
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i59, !dbg !5588
  store i8 %i.fd, ptr %i.fg, align 1, !dbg !5589, !noalias !5401
  %i.fh = load ptr, ptr %0, align 8, !dbg !5590, !noalias !5401, !nonnull !1523, !noundef !1523
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.ff, !dbg !5591
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !5591
  store i8 %i.fd, ptr %i.fj, align 1, !dbg !5592, !noalias !5401
  br label %bb.s, !dbg !5593

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %.neg12.i = xor i64 %.sroa.0.0.i5.i33, -1, !dbg !5594
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !5594
  %i.fk = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !5595 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i33, !dbg !5596 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !5597, !noalias !5401, !noundef !1523
  %i.fn = lshr i64 %i.ec, 57, !dbg !5598
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !5599 ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i33, -16, !dbg !5600
  %i.fq = and i64 %i.fp, %.val9, !dbg !5601
  store i8 %i.fo, ptr %i.fl, align 1, !dbg !5602, !noalias !5401
  %i.fr = load ptr, ptr %0, align 8, !dbg !5603, !noalias !5401, !nonnull !1523, !noundef !1523
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fq, !dbg !5604
  %i.ft = getelementptr i8, ptr %i.fs, i64 16, !dbg !5604
  store i8 %i.fo, ptr %i.ft, align 1, !dbg !5605, !noalias !5401
  %i.fu = icmp eq i8 %i.fm, -1, !dbg !5606
  br i1 %i.fu, label %bb.r, label %bb.t, !dbg !5606

bb.r:                                             ; preds = %bb.q
  %i.fv = add i64 %.sroa.04.0.i59, -16, !dbg !5607
  %i.fw = load i64, ptr %i.i, align 8, !dbg !5608, !noalias !5401, !noundef !1523
  %i.fx = and i64 %i.fw, %i.fv, !dbg !5609
  %i.fy = load ptr, ptr %0, align 8, !dbg !5610, !noalias !5401, !nonnull !1523, !noundef !1523
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i59, !dbg !5611
  store i8 -1, ptr %i.fz, align 1, !dbg !5612, !noalias !5401
  %i.ga = load ptr, ptr %0, align 8, !dbg !5613, !noalias !5401, !nonnull !1523, !noundef !1523
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fx, !dbg !5614
  %i.gc = getelementptr i8, ptr %i.gb, i64 16, !dbg !5614
end_hunk_2
begin_hunk_3_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BR_INtBR_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2g_NtNvMs1_BR_IB22_pppE18get_or_insert_with5NeverNCINvB1U_18get_or_insert_withB2g_NCNvMBR_INtBR_13LruCachedFuncB2g_B2i_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5r_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0ECslpwjCj2YNBy_9polars_io:bb.a
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !5911 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5911, !noalias !5868
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !5911 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5911, !noalias !5868
  %i.x = load i64, ptr %i.e, align 8, !dbg !5912, !alias.scope !5870, !noundef !1523 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !5913
  br i1 %i.y, label %._crit_edge69, label %.preheader.lr.ph, !dbg !5913

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !5914, !alias.scope !5870, !nonnull !1523, !noundef !1523 ; 2 uses
  %.val551 = load <16 x i8>, ptr %i.z, align 16, !dbg !5915
  %i.aa = icmp sgt <16 x i8> %.val551, splat (i8 -1), !dbg !5916
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !5917
  br label %.preheader, !dbg !5913

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.044.068 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.067 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.066 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.065 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i360 = icmp eq i16 %.sroa.13.065, 0, !dbg !5918
  br i1 %.not.i360, label %.noexc4, label %._crit_edge, !dbg !5919

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.044.162 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.044.068, %.preheader ] ; 2 uses
  %.sroa.5.161 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.067, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.162) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.044.162, i64 16, !dbg !5920 ; 3 uses
  %.val52 = load <16 x i8>, ptr %i.ac, align 16, !dbg !5921
  %i.ad = icmp sgt <16 x i8> %.val52, splat (i8 -1), !dbg !5922
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !5923 ; 2 uses
  %i.af = add i64 %.sroa.5.161, 16, !dbg !5924    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !5918
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !5919

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.e, align 8, !dbg !5925, !alias.scope !5870
  br label %._crit_edge69, !dbg !5925

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !5925 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !5926
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5926, !noalias !5868
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5927, !noalias !5868
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !5928, !noalias !5869

bb.h:                                             ; preds = %._crit_edge69
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !5929, !noalias !5869
  unreachable, !dbg !5929

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !5871), !dbg !5907
  call void @llvm.experimental.noalias.scope.decl(metadata !5872), !dbg !5930, !noalias !5869
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5931, !alias.scope !5873, !noalias !5869 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5931, !alias.scope !5873, !noalias !5869, !noundef !1523 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5874), !dbg !5931, !noalias !5869
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !5932
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !5932

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5933, !alias.scope !5875, !noalias !5869, !noundef !1523
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5933, !alias.scope !5875, !noalias !5869, !noundef !1523 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !5934
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !5935    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !5936
  %i.ap = add i64 %i.ao, %i.an, !dbg !5937        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !5937
  call void @llvm.assume(i1 %i.aq), !dbg !5938, !noalias !5869
  %i.ar = sub i64 0, %i.al, !dbg !5939
  %i.as = and i64 %i.ap, %i.ar, !dbg !5940        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !5941
  %i.au = add i64 %i.at, %i.as, !dbg !5942        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !5942
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !5943, !noalias !5869
  call void @llvm.assume(i1 %i.ax), !dbg !5943, !noalias !5869
  %i.ay = icmp ne i64 %i.al, 0, !dbg !5944
  call void @llvm.assume(i1 %i.ay), !dbg !5945, !noalias !5869
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !5869
  %i.az = icmp eq i64 %i.au, 0, !dbg !5946
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !5946

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !5947
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !5948
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !5949, !noalias !5876
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !5950

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5907, !noalias !5868
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !5908

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !5951 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.af, %.noexc4 ], !dbg !5951 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !5951
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !5952
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !5953
  %i.be = zext nneg i16 %i.bd to i64, !dbg !5954
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !5955
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !5956 ; 2 uses
  %i.bh = add i64 %.sroa.9.066, -1, !dbg !5957    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5877), !dbg !5958
  %i.bi = load ptr, ptr %0, align 8, !dbg !5959, !alias.scope !5877, !noalias !5869, !nonnull !1523, !noundef !1523
  %i.bj = sub nsw i64 0, %i.bg, !dbg !5960
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !5961 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !5962
  %.val3.i = load i32, ptr %i.bl, align 4, !dbg !5963, !range !1717, !noalias !5878, !noundef !1523
  %i.bm = getelementptr i8, ptr %i.bk, i64 -4, !dbg !5963
  %.val4.i = load i32, ptr %i.bm, align 4, !dbg !5963, !noalias !5878, !noundef !1523
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i, i32 noundef %.val4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc14 unwind label %bb.f, !dbg !5964, !noalias !5878

.noexc14:                                         ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !5965
  %i.bp = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit unwind label %bb.f, !dbg !5966, !noalias !5878 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit: ; preds = %.noexc14
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !5967 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !5968
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !5969, !noalias !5879
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !5970
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !5970 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !5971
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5972, !prof !1723

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %.sroa.0.0.i16, %.lr.ph.i ], !dbg !5967
  %.lcssa.i = phi i16 [ %i.bs, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %i.cj, %.lr.ph.i ], !dbg !5970
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !5973
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !5974
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !5975
  %i.bw = and i64 %i.bv, %i.t, !dbg !5975         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !5976
  %i.by = load i8, ptr %i.bx, align 1, !dbg !5977, !noundef !1523
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !5978
  br i1 %i.bz, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5978, !prof !1633

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !5979
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !5980
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !5980 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !5981
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !5982
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !5982
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !5983
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5984

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.cf = add i64 %i.ce, 16, !dbg !5985           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !5986
  %.sroa.0.0.i16 = and i64 %i.cg, %i.t, !dbg !5967 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i16, !dbg !5968
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !5969, !noalias !5879
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !5970
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !5970 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !5971
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5972, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.j ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !5987
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !5988 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !5989
  %i.cn = and i64 %i.cm, %i.t, !dbg !5990
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !5991
  store i8 %i.cl, ptr %i.co, align 1, !dbg !5992, !noalias !5869
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !5993
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !5993
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !5994, !noalias !5869
  %i.cr = load ptr, ptr %0, align 8, !dbg !5995, !alias.scope !5870, !nonnull !1523, !noundef !1523
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !5996
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !5996
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !5997
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !5998
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !5998
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !5999
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !6000, !noalias !5869
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !6000, !noalias !5869
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !5913
  br i1 %i.cv, label %._crit_edge69.loopexit, label %.preheader, !dbg !5913

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ed, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !6001

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5880), !dbg !6002
  %.val11 = load ptr, ptr %0, align 8, !dbg !6003 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !6004
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i17, !dbg !6004

.lr.ph.i17:                                       ; preds = %bb.k
  %i.cw = lshr i64 %i.l, 4, !dbg !6005            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !6006
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !6007
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !6007 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !6007 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !6004
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !6004
  %i.cz = icmp eq i64 %5, 1, !dbg !6004
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i17.new, !dbg !6004

.lr.ph.i17.new:                                   ; preds = %.lr.ph.i17
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !6004
  br label %bb.l, !dbg !6004

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !6004
  br i1 %lcmp.mod.not, label %._crit_edge.i19, label %.epil.preheader, !dbg !6004

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i17
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dh, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !6004
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !6004
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !6008 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !6009
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !6010
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !6011
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !6011
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !6012
  br label %._crit_edge.i19, !dbg !6013

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !6013
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6014, !prof !1746

bb.l:                                             ; preds = %bb.l, %.lr.ph.i17.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i17.new ], [ %i.dh, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i17.new ], [ %niter.next.1, %bb.l ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6008 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !6009
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !6010
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !6011
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !6011
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !6012
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !6015  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6008
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !6008 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !6009
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !6010
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !6011
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !6011
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !6012
  %niter.next.1 = add i64 %niter, 2, !dbg !6004   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !6004
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.l, !dbg !6004

._crit_edge.thread.i:                             ; preds = %._crit_edge.i19, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6016

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i19, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i19 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i19 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !6017
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !6018
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6019, !noalias !5881
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6020
  store ptr null, ptr %i.dn, align 8, !dbg !6020, !noalias !5881
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6020
  store i64 8, ptr %i.do, align 8, !dbg !6020, !noalias !5881
  store ptr %0, ptr %i.a, align 8, !dbg !6020, !noalias !5881
  %i.dp = load i64, ptr %i.i, align 8, !dbg !6021, !alias.scope !5880, !noalias !5882, !noundef !1523 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !6022
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !6023

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i59 = phi i64 [ %i.dq, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i59, 1, !dbg !6024
  %i.dr = load ptr, ptr %0, align 8, !dbg !6025, !noalias !5883, !nonnull !1523, !noundef !1523 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i59, !dbg !6026
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !6027, !noalias !5883, !noundef !1523
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !6027
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !6028

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !6024
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !6029
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !6030 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !6031

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5884), !dbg !6032
  %i.dw = load ptr, ptr %0, align 8, !dbg !6033, !alias.scope !5884, !noalias !5883, !nonnull !1523, !noundef !1523
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !6034 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !6035
  %.val3.i22 = load i32, ptr %i.dy, align 4, !dbg !6036, !range !1717, !noalias !5885, !noundef !1523
  %i.dz = getelementptr i8, ptr %i.dx, i64 -4, !dbg !6036
  %.val4.i23 = load i32, ptr %i.dz, align 4, !dbg !6036, !noalias !5885, !noundef !1523
  %i.ea = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i22, i32 noundef %.val4.i23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc24 unwind label %bb.n, !dbg !6037, !noalias !5885

.noexc24:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16, !dbg !6038
  %i.ec = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eb)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 unwind label %bb.n, !dbg !6039, !noalias !5885 ; 3 uses

bb.n:                                             ; preds = %bb.t, %.noexc24, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !6040, !noalias !5883

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26: ; preds = %.noexc24
  %.val8 = load ptr, ptr %0, align 8, !dbg !6041, !nonnull !1523, !noundef !1523 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !6041, !noundef !1523 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.ec, !dbg !6042 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !6043
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.ee, align 1, !dbg !6044, !noalias !5886
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !6045
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !6045 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.eg, 0, !dbg !6046
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !6047, !prof !1723

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !6042
  %.lcssa.i32 = phi i16 [ %i.eg, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %i.ex, %.lr.ph.i36 ], !dbg !6045
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !6048
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !6049
  %i.ej = add i64 %.sroa.0.0.lcssa.i31, %i.ei, !dbg !6050
  %i.ek = and i64 %i.ej, %.val9, !dbg !6050       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ek, !dbg !6051
  %i.em = load i8, ptr %i.el, align 1, !dbg !6052, !noundef !1523
  %i.en = icmp sgt i8 %i.em, -1, !dbg !6053
  br i1 %i.en, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !6053, !prof !1633

bb.o:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !6054
  %i.eo = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !6055
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !6055 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ep, 0, !dbg !6056
  %i.eq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !6057
  %i.er = zext nneg i16 %i.eq to i64, !dbg !6057
  tail call void @llvm.assume(i1 %.not.i6.i35), !dbg !6058
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !6059

.lr.ph.i36:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i36 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.et = add i64 %i.es, 16, !dbg !6060           ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i37, !dbg !6061
  %.sroa.0.0.i38 = and i64 %i.eu, %.val9, !dbg !6042 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !6043
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.ev, align 1, !dbg !6044, !noalias !5886
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !6045
  %i.ex = bitcast <16 x i1> %i.ew to i16, !dbg !6045 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.ex, 0, !dbg !6046
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !6047, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.o, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.er, %bb.o ], [ %i.ek, %._crit_edge.i30 ] ; 4 uses
  %i.ey = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !6062
  %i.ez = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !6063
  %i.fa = xor i64 %i.ez, %i.ey, !dbg !6064
  %.unshifted.i = and i64 %i.fa, %.val9, !dbg !6064
  %i.fb = icmp ult i64 %.unshifted.i, 16, !dbg !6064
  br i1 %i.fb, label %bb.p, label %bb.q, !dbg !6065, !prof !1614

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.fc = lshr i64 %i.ec, 57, !dbg !6066
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !6067 ; 2 uses
  %i.fe = add i64 %.sroa.04.0.i59, -16, !dbg !6068
  %i.ff = and i64 %.val9, %i.fe, !dbg !6069
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i59, !dbg !6070
  store i8 %i.fd, ptr %i.fg, align 1, !dbg !6071, !noalias !5883
  %i.fh = load ptr, ptr %0, align 8, !dbg !6072, !noalias !5883, !nonnull !1523, !noundef !1523
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.ff, !dbg !6073
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !6073
  store i8 %i.fd, ptr %i.fj, align 1, !dbg !6074, !noalias !5883
  br label %bb.s, !dbg !6075

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %.neg12.i = xor i64 %.sroa.0.0.i5.i33, -1, !dbg !6076
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !6076
  %i.fk = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !6077 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i33, !dbg !6078 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !6079, !noalias !5883, !noundef !1523
  %i.fn = lshr i64 %i.ec, 57, !dbg !6080
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !6081 ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i33, -16, !dbg !6082
  %i.fq = and i64 %i.fp, %.val9, !dbg !6083
  store i8 %i.fo, ptr %i.fl, align 1, !dbg !6084, !noalias !5883
  %i.fr = load ptr, ptr %0, align 8, !dbg !6085, !noalias !5883, !nonnull !1523, !noundef !1523
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fq, !dbg !6086
  %i.ft = getelementptr i8, ptr %i.fs, i64 16, !dbg !6086
  store i8 %i.fo, ptr %i.ft, align 1, !dbg !6087, !noalias !5883
  %i.fu = icmp eq i8 %i.fm, -1, !dbg !6088
  br i1 %i.fu, label %bb.r, label %bb.t, !dbg !6088

bb.r:                                             ; preds = %bb.q
  %i.fv = add i64 %.sroa.04.0.i59, -16, !dbg !6089
  %i.fw = load i64, ptr %i.i, align 8, !dbg !6090, !noalias !5883, !noundef !1523
  %i.fx = and i64 %i.fw, %i.fv, !dbg !6091
  %i.fy = load ptr, ptr %0, align 8, !dbg !6092, !noalias !5883, !nonnull !1523, !noundef !1523
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i59, !dbg !6093
  store i8 -1, ptr %i.fz, align 1, !dbg !6094, !noalias !5883
  %i.ga = load ptr, ptr %0, align 8, !dbg !6095, !noalias !5883, !nonnull !1523, !noundef !1523
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fx, !dbg !6096
  %i.gc = getelementptr i8, ptr %i.gb, i64 16, !dbg !6096
end_hunk_3
begin_hunk_4_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BR_INtBR_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2g_NtNvMs1_BR_IB22_pppE18get_or_insert_with5NeverNCINvB1U_18get_or_insert_withB2g_NCNvMBR_INtBR_13LruCachedFuncB2g_B2i_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5r_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0ECslpwjCj2YNBy_9polars_io:bb.a
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !6393 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6393, !noalias !6350
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !6393 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6393, !noalias !6350
  %i.x = load i64, ptr %i.e, align 8, !dbg !6394, !alias.scope !6352, !noundef !1523 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !6395
  br i1 %i.y, label %._crit_edge69, label %.preheader.lr.ph, !dbg !6395

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !6396, !alias.scope !6352, !nonnull !1523, !noundef !1523 ; 2 uses
  %.val551 = load <16 x i8>, ptr %i.z, align 16, !dbg !6397
  %i.aa = icmp sgt <16 x i8> %.val551, splat (i8 -1), !dbg !6398
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !6399
  br label %.preheader, !dbg !6395

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.044.068 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.067 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.066 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.065 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i360 = icmp eq i16 %.sroa.13.065, 0, !dbg !6400
  br i1 %.not.i360, label %.noexc4, label %._crit_edge, !dbg !6401

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.044.162 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.044.068, %.preheader ] ; 2 uses
  %.sroa.5.161 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.067, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.162) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.044.162, i64 16, !dbg !6402 ; 3 uses
  %.val52 = load <16 x i8>, ptr %i.ac, align 16, !dbg !6403
  %i.ad = icmp sgt <16 x i8> %.val52, splat (i8 -1), !dbg !6404
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !6405 ; 2 uses
  %i.af = add i64 %.sroa.5.161, 16, !dbg !6406    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !6400
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !6401

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.e, align 8, !dbg !6407, !alias.scope !6352
  br label %._crit_edge69, !dbg !6407

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !6407 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !6408
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6408, !noalias !6350
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6409, !noalias !6350
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !6410, !noalias !6351

bb.h:                                             ; preds = %._crit_edge69
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !6411, !noalias !6351
  unreachable, !dbg !6411

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !6353), !dbg !6389
  call void @llvm.experimental.noalias.scope.decl(metadata !6354), !dbg !6412, !noalias !6351
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6413, !alias.scope !6355, !noalias !6351 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6413, !alias.scope !6355, !noalias !6351, !noundef !1523 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6356), !dbg !6413, !noalias !6351
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !6414
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !6414

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6415, !alias.scope !6357, !noalias !6351, !noundef !1523
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6415, !alias.scope !6357, !noalias !6351, !noundef !1523 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !6416
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !6417    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !6418
  %i.ap = add i64 %i.ao, %i.an, !dbg !6419        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !6419
  call void @llvm.assume(i1 %i.aq), !dbg !6420, !noalias !6351
  %i.ar = sub i64 0, %i.al, !dbg !6421
  %i.as = and i64 %i.ap, %i.ar, !dbg !6422        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !6423
  %i.au = add i64 %i.at, %i.as, !dbg !6424        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !6424
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !6425, !noalias !6351
  call void @llvm.assume(i1 %i.ax), !dbg !6425, !noalias !6351
  %i.ay = icmp ne i64 %i.al, 0, !dbg !6426
  call void @llvm.assume(i1 %i.ay), !dbg !6427, !noalias !6351
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !6351
  %i.az = icmp eq i64 %i.au, 0, !dbg !6428
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !6428

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !6429
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !6430
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !6431, !noalias !6358
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !6432

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6389, !noalias !6350
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !6390

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !6433 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.af, %.noexc4 ], !dbg !6433 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !6433
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !6434
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6435
  %i.be = zext nneg i16 %i.bd to i64, !dbg !6436
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !6437
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !6438 ; 2 uses
  %i.bh = add i64 %.sroa.9.066, -1, !dbg !6439    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6359), !dbg !6440
  %i.bi = load ptr, ptr %0, align 8, !dbg !6441, !alias.scope !6359, !noalias !6351, !nonnull !1523, !noundef !1523
  %i.bj = sub nsw i64 0, %i.bg, !dbg !6442
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !6443 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !6444
  %.val3.i = load i32, ptr %i.bl, align 4, !dbg !6445, !range !1717, !noalias !6360, !noundef !1523
  %i.bm = getelementptr i8, ptr %i.bk, i64 -4, !dbg !6445
  %.val4.i = load i32, ptr %i.bm, align 4, !dbg !6445, !noalias !6360, !noundef !1523
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i, i32 noundef %.val4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc14 unwind label %bb.f, !dbg !6446, !noalias !6360

.noexc14:                                         ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !6447
  %i.bp = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit unwind label %bb.f, !dbg !6448, !noalias !6360 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit: ; preds = %.noexc14
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !6449 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !6450
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !6451, !noalias !6361
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !6452
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !6452 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !6453
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6454, !prof !1723

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %.sroa.0.0.i16, %.lr.ph.i ], !dbg !6449
  %.lcssa.i = phi i16 [ %i.bs, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %i.cj, %.lr.ph.i ], !dbg !6452
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !6455
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !6456
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !6457
  %i.bw = and i64 %i.bv, %i.t, !dbg !6457         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !6458
  %i.by = load i8, ptr %i.bx, align 1, !dbg !6459, !noundef !1523
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !6460
  br i1 %i.bz, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6460, !prof !1633

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !6461
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !6462
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !6462 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !6463
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !6464
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !6464
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !6465
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6466

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.cf = add i64 %i.ce, 16, !dbg !6467           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !6468
  %.sroa.0.0.i16 = and i64 %i.cg, %i.t, !dbg !6449 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i16, !dbg !6450
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !6451, !noalias !6361
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !6452
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !6452 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !6453
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6454, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.j ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !6469
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !6470 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !6471
  %i.cn = and i64 %i.cm, %i.t, !dbg !6472
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !6473
  store i8 %i.cl, ptr %i.co, align 1, !dbg !6474, !noalias !6351
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !6475
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !6475
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !6476, !noalias !6351
  %i.cr = load ptr, ptr %0, align 8, !dbg !6477, !alias.scope !6352, !nonnull !1523, !noundef !1523
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !6478
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !6478
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !6479
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !6480
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !6480
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !6481
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !6482, !noalias !6351
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !6482, !noalias !6351
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !6395
  br i1 %i.cv, label %._crit_edge69.loopexit, label %.preheader, !dbg !6395

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ed, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !6483

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6362), !dbg !6484
  %.val11 = load ptr, ptr %0, align 8, !dbg !6485 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !6486
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i17, !dbg !6486

.lr.ph.i17:                                       ; preds = %bb.k
  %i.cw = lshr i64 %i.l, 4, !dbg !6487            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !6488
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !6489
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !6489 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !6489 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !6486
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !6486
  %i.cz = icmp eq i64 %5, 1, !dbg !6486
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i17.new, !dbg !6486

.lr.ph.i17.new:                                   ; preds = %.lr.ph.i17
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !6486
  br label %bb.l, !dbg !6486

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !6486
  br i1 %lcmp.mod.not, label %._crit_edge.i19, label %.epil.preheader, !dbg !6486

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i17
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dh, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !6486
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !6486
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !6490 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !6491
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !6492
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !6493
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !6493
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !6494
  br label %._crit_edge.i19, !dbg !6495

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !6495
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6496, !prof !1746

bb.l:                                             ; preds = %bb.l, %.lr.ph.i17.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i17.new ], [ %i.dh, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i17.new ], [ %niter.next.1, %bb.l ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6490 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !6491
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !6492
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !6493
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !6493
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !6494
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !6497  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6490
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !6490 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !6491
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !6492
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !6493
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !6493
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !6494
  %niter.next.1 = add i64 %niter, 2, !dbg !6486   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !6486
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.l, !dbg !6486

._crit_edge.thread.i:                             ; preds = %._crit_edge.i19, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6498

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i19, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i19 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i19 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !6499
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !6500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6501, !noalias !6363
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6502
  store ptr null, ptr %i.dn, align 8, !dbg !6502, !noalias !6363
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6502
  store i64 8, ptr %i.do, align 8, !dbg !6502, !noalias !6363
  store ptr %0, ptr %i.a, align 8, !dbg !6502, !noalias !6363
  %i.dp = load i64, ptr %i.i, align 8, !dbg !6503, !alias.scope !6362, !noalias !6364, !noundef !1523 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !6504
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !6505

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i59 = phi i64 [ %i.dq, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i59, 1, !dbg !6506
  %i.dr = load ptr, ptr %0, align 8, !dbg !6507, !noalias !6365, !nonnull !1523, !noundef !1523 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i59, !dbg !6508
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !6509, !noalias !6365, !noundef !1523
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !6509
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !6510

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !6506
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !6511
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !6512 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !6513

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6366), !dbg !6514
  %i.dw = load ptr, ptr %0, align 8, !dbg !6515, !alias.scope !6366, !noalias !6365, !nonnull !1523, !noundef !1523
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !6516 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !6517
  %.val3.i22 = load i32, ptr %i.dy, align 4, !dbg !6518, !range !1717, !noalias !6367, !noundef !1523
  %i.dz = getelementptr i8, ptr %i.dx, i64 -4, !dbg !6518
  %.val4.i23 = load i32, ptr %i.dz, align 4, !dbg !6518, !noalias !6367, !noundef !1523
  %i.ea = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i22, i32 noundef %.val4.i23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc24 unwind label %bb.n, !dbg !6519, !noalias !6367

.noexc24:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16, !dbg !6520
  %i.ec = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eb)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 unwind label %bb.n, !dbg !6521, !noalias !6367 ; 3 uses

bb.n:                                             ; preds = %bb.t, %.noexc24, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !6522, !noalias !6365

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26: ; preds = %.noexc24
  %.val8 = load ptr, ptr %0, align 8, !dbg !6523, !nonnull !1523, !noundef !1523 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !6523, !noundef !1523 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.ec, !dbg !6524 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !6525
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.ee, align 1, !dbg !6526, !noalias !6368
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !6527
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !6527 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.eg, 0, !dbg !6528
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !6529, !prof !1723

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !6524
  %.lcssa.i32 = phi i16 [ %i.eg, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %i.ex, %.lr.ph.i36 ], !dbg !6527
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !6530
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !6531
  %i.ej = add i64 %.sroa.0.0.lcssa.i31, %i.ei, !dbg !6532
  %i.ek = and i64 %i.ej, %.val9, !dbg !6532       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ek, !dbg !6533
  %i.em = load i8, ptr %i.el, align 1, !dbg !6534, !noundef !1523
  %i.en = icmp sgt i8 %i.em, -1, !dbg !6535
  br i1 %i.en, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !6535, !prof !1633

bb.o:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !6536
  %i.eo = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !6537
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !6537 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ep, 0, !dbg !6538
  %i.eq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !6539
  %i.er = zext nneg i16 %i.eq to i64, !dbg !6539
  tail call void @llvm.assume(i1 %.not.i6.i35), !dbg !6540
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !6541

.lr.ph.i36:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i36 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.et = add i64 %i.es, 16, !dbg !6542           ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i37, !dbg !6543
  %.sroa.0.0.i38 = and i64 %i.eu, %.val9, !dbg !6524 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !6525
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.ev, align 1, !dbg !6526, !noalias !6368
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !6527
  %i.ex = bitcast <16 x i1> %i.ew to i16, !dbg !6527 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.ex, 0, !dbg !6528
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !6529, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.o, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.er, %bb.o ], [ %i.ek, %._crit_edge.i30 ] ; 4 uses
  %i.ey = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !6544
  %i.ez = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !6545
  %i.fa = xor i64 %i.ez, %i.ey, !dbg !6546
  %.unshifted.i = and i64 %i.fa, %.val9, !dbg !6546
  %i.fb = icmp ult i64 %.unshifted.i, 16, !dbg !6546
  br i1 %i.fb, label %bb.p, label %bb.q, !dbg !6547, !prof !1614

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.fc = lshr i64 %i.ec, 57, !dbg !6548
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !6549 ; 2 uses
  %i.fe = add i64 %.sroa.04.0.i59, -16, !dbg !6550
  %i.ff = and i64 %.val9, %i.fe, !dbg !6551
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i59, !dbg !6552
  store i8 %i.fd, ptr %i.fg, align 1, !dbg !6553, !noalias !6365
  %i.fh = load ptr, ptr %0, align 8, !dbg !6554, !noalias !6365, !nonnull !1523, !noundef !1523
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.ff, !dbg !6555
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !6555
  store i8 %i.fd, ptr %i.fj, align 1, !dbg !6556, !noalias !6365
  br label %bb.s, !dbg !6557

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %.neg12.i = xor i64 %.sroa.0.0.i5.i33, -1, !dbg !6558
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !6558
  %i.fk = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !6559 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i33, !dbg !6560 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !6561, !noalias !6365, !noundef !1523
  %i.fn = lshr i64 %i.ec, 57, !dbg !6562
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !6563 ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i33, -16, !dbg !6564
  %i.fq = and i64 %i.fp, %.val9, !dbg !6565
  store i8 %i.fo, ptr %i.fl, align 1, !dbg !6566, !noalias !6365
  %i.fr = load ptr, ptr %0, align 8, !dbg !6567, !noalias !6365, !nonnull !1523, !noundef !1523
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fq, !dbg !6568
  %i.ft = getelementptr i8, ptr %i.fs, i64 16, !dbg !6568
  store i8 %i.fo, ptr %i.ft, align 1, !dbg !6569, !noalias !6365
  %i.fu = icmp eq i8 %i.fm, -1, !dbg !6570
  br i1 %i.fu, label %bb.r, label %bb.t, !dbg !6570

bb.r:                                             ; preds = %bb.q
  %i.fv = add i64 %.sroa.04.0.i59, -16, !dbg !6571
  %i.fw = load i64, ptr %i.i, align 8, !dbg !6572, !noalias !6365, !noundef !1523
  %i.fx = and i64 %i.fw, %i.fv, !dbg !6573
  %i.fy = load ptr, ptr %0, align 8, !dbg !6574, !noalias !6365, !nonnull !1523, !noundef !1523
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i59, !dbg !6575
  store i8 -1, ptr %i.fz, align 1, !dbg !6576, !noalias !6365
  %i.ga = load ptr, ptr %0, align 8, !dbg !6577, !noalias !6365, !nonnull !1523, !noundef !1523
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fx, !dbg !6578
  %i.gc = getelementptr i8, ptr %i.gb, i64 16, !dbg !6578
end_hunk_4
begin_hunk_5_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BR_INtBR_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2g_NtNvMs1_BR_IB22_pppE18get_or_insert_with5NeverNCINvB1U_18get_or_insert_withB2g_NCNvMBR_INtBR_13LruCachedFuncB2g_B2i_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5r_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0ECslpwjCj2YNBy_9polars_io:bb.a
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !6875 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6875, !noalias !6832
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !6875 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6875, !noalias !6832
  %i.x = load i64, ptr %i.e, align 8, !dbg !6876, !alias.scope !6834, !noundef !1523 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !6877
  br i1 %i.y, label %._crit_edge69, label %.preheader.lr.ph, !dbg !6877

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !6878, !alias.scope !6834, !nonnull !1523, !noundef !1523 ; 2 uses
  %.val551 = load <16 x i8>, ptr %i.z, align 16, !dbg !6879
  %i.aa = icmp sgt <16 x i8> %.val551, splat (i8 -1), !dbg !6880
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !6881
  br label %.preheader, !dbg !6877

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.044.068 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.067 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.066 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.065 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i360 = icmp eq i16 %.sroa.13.065, 0, !dbg !6882
  br i1 %.not.i360, label %.noexc4, label %._crit_edge, !dbg !6883

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.044.162 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.044.068, %.preheader ] ; 2 uses
  %.sroa.5.161 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.067, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.162) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.044.162, i64 16, !dbg !6884 ; 3 uses
  %.val52 = load <16 x i8>, ptr %i.ac, align 16, !dbg !6885
  %i.ad = icmp sgt <16 x i8> %.val52, splat (i8 -1), !dbg !6886
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !6887 ; 2 uses
  %i.af = add i64 %.sroa.5.161, 16, !dbg !6888    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !6882
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !6883

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.e, align 8, !dbg !6889, !alias.scope !6834
  br label %._crit_edge69, !dbg !6889

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !6889 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !6890
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6890, !noalias !6832
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6891, !noalias !6832
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !6892, !noalias !6833

bb.h:                                             ; preds = %._crit_edge69
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !6893, !noalias !6833
  unreachable, !dbg !6893

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !6835), !dbg !6871
  call void @llvm.experimental.noalias.scope.decl(metadata !6836), !dbg !6894, !noalias !6833
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6895, !alias.scope !6837, !noalias !6833 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6895, !alias.scope !6837, !noalias !6833, !noundef !1523 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6838), !dbg !6895, !noalias !6833
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !6896
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !6896

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6897, !alias.scope !6839, !noalias !6833, !noundef !1523
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6897, !alias.scope !6839, !noalias !6833, !noundef !1523 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !6898
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !6899    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !6900
  %i.ap = add i64 %i.ao, %i.an, !dbg !6901        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !6901
  call void @llvm.assume(i1 %i.aq), !dbg !6902, !noalias !6833
  %i.ar = sub i64 0, %i.al, !dbg !6903
  %i.as = and i64 %i.ap, %i.ar, !dbg !6904        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !6905
  %i.au = add i64 %i.at, %i.as, !dbg !6906        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !6906
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !6907, !noalias !6833
  call void @llvm.assume(i1 %i.ax), !dbg !6907, !noalias !6833
  %i.ay = icmp ne i64 %i.al, 0, !dbg !6908
  call void @llvm.assume(i1 %i.ay), !dbg !6909, !noalias !6833
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !6833
  %i.az = icmp eq i64 %i.au, 0, !dbg !6910
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !6910

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !6911
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !6912
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !6913, !noalias !6840
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !6914

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6871, !noalias !6832
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !6872

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !6915 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.af, %.noexc4 ], !dbg !6915 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !6915
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !6916
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6917
  %i.be = zext nneg i16 %i.bd to i64, !dbg !6918
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !6919
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !6920 ; 2 uses
  %i.bh = add i64 %.sroa.9.066, -1, !dbg !6921    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6841), !dbg !6922
  %i.bi = load ptr, ptr %0, align 8, !dbg !6923, !alias.scope !6841, !noalias !6833, !nonnull !1523, !noundef !1523
  %i.bj = sub nsw i64 0, %i.bg, !dbg !6924
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !6925 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !6926
  %.val3.i = load i32, ptr %i.bl, align 4, !dbg !6927, !range !1717, !noalias !6842, !noundef !1523
  %i.bm = getelementptr i8, ptr %i.bk, i64 -4, !dbg !6927
  %.val4.i = load i32, ptr %i.bm, align 4, !dbg !6927, !noalias !6842, !noundef !1523
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i, i32 noundef %.val4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc14 unwind label %bb.f, !dbg !6928, !noalias !6842

.noexc14:                                         ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !6929
  %i.bp = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit unwind label %bb.f, !dbg !6930, !noalias !6842 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit: ; preds = %.noexc14
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !6931 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !6932
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !6933, !noalias !6843
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !6934
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !6934 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !6935
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6936, !prof !1723

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %.sroa.0.0.i16, %.lr.ph.i ], !dbg !6931
  %.lcssa.i = phi i16 [ %i.bs, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %i.cj, %.lr.ph.i ], !dbg !6934
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !6937
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !6938
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !6939
  %i.bw = and i64 %i.bv, %i.t, !dbg !6939         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !6940
  %i.by = load i8, ptr %i.bx, align 1, !dbg !6941, !noundef !1523
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !6942
  br i1 %i.bz, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6942, !prof !1633

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !6943
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !6944
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !6944 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !6945
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !6946
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !6946
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !6947
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6948

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.cf = add i64 %i.ce, 16, !dbg !6949           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !6950
  %.sroa.0.0.i16 = and i64 %i.cg, %i.t, !dbg !6931 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i16, !dbg !6932
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !6933, !noalias !6843
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !6934
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !6934 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !6935
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6936, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.j ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !6951
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !6952 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !6953
  %i.cn = and i64 %i.cm, %i.t, !dbg !6954
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !6955
  store i8 %i.cl, ptr %i.co, align 1, !dbg !6956, !noalias !6833
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !6957
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !6957
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !6958, !noalias !6833
  %i.cr = load ptr, ptr %0, align 8, !dbg !6959, !alias.scope !6834, !nonnull !1523, !noundef !1523
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !6960
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !6960
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !6961
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !6962
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !6962
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !6963
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !6964, !noalias !6833
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !6964, !noalias !6833
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !6877
  br i1 %i.cv, label %._crit_edge69.loopexit, label %.preheader, !dbg !6877

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ed, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !6965

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6844), !dbg !6966
  %.val11 = load ptr, ptr %0, align 8, !dbg !6967 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !6968
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i17, !dbg !6968

.lr.ph.i17:                                       ; preds = %bb.k
  %i.cw = lshr i64 %i.l, 4, !dbg !6969            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !6970
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !6971
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !6971 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !6971 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !6968
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !6968
  %i.cz = icmp eq i64 %5, 1, !dbg !6968
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i17.new, !dbg !6968

.lr.ph.i17.new:                                   ; preds = %.lr.ph.i17
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !6968
  br label %bb.l, !dbg !6968

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !6968
  br i1 %lcmp.mod.not, label %._crit_edge.i19, label %.epil.preheader, !dbg !6968

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i17
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dh, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !6968
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !6968
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !6972 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !6973
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !6974
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !6975
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !6975
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !6976
  br label %._crit_edge.i19, !dbg !6977

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !6977
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6978, !prof !1746

bb.l:                                             ; preds = %bb.l, %.lr.ph.i17.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i17.new ], [ %i.dh, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i17.new ], [ %niter.next.1, %bb.l ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6972 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !6973
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !6974
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !6975
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !6975
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !6976
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !6979  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6972
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !6972 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !6973
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !6974
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !6975
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !6975
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !6976
  %niter.next.1 = add i64 %niter, 2, !dbg !6968   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !6968
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.l, !dbg !6968

._crit_edge.thread.i:                             ; preds = %._crit_edge.i19, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6980

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i19, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i19 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i19 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !6981
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !6982
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6983, !noalias !6845
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6984
  store ptr null, ptr %i.dn, align 8, !dbg !6984, !noalias !6845
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6984
  store i64 8, ptr %i.do, align 8, !dbg !6984, !noalias !6845
  store ptr %0, ptr %i.a, align 8, !dbg !6984, !noalias !6845
  %i.dp = load i64, ptr %i.i, align 8, !dbg !6985, !alias.scope !6844, !noalias !6846, !noundef !1523 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !6986
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !6987

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i59 = phi i64 [ %i.dq, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i59, 1, !dbg !6988
  %i.dr = load ptr, ptr %0, align 8, !dbg !6989, !noalias !6847, !nonnull !1523, !noundef !1523 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i59, !dbg !6990
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !6991, !noalias !6847, !noundef !1523
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !6991
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !6992

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !6988
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !6993
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !6994 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !6995

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6848), !dbg !6996
  %i.dw = load ptr, ptr %0, align 8, !dbg !6997, !alias.scope !6848, !noalias !6847, !nonnull !1523, !noundef !1523
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !6998 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !6999
  %.val3.i22 = load i32, ptr %i.dy, align 4, !dbg !7000, !range !1717, !noalias !6849, !noundef !1523
  %i.dz = getelementptr i8, ptr %i.dx, i64 -4, !dbg !7000
  %.val4.i23 = load i32, ptr %i.dz, align 4, !dbg !7000, !noalias !6849, !noundef !1523
  %i.ea = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i22, i32 noundef %.val4.i23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc24 unwind label %bb.n, !dbg !7001, !noalias !6849

.noexc24:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16, !dbg !7002
  %i.ec = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eb)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 unwind label %bb.n, !dbg !7003, !noalias !6849 ; 3 uses

bb.n:                                             ; preds = %bb.t, %.noexc24, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !7004, !noalias !6847

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26: ; preds = %.noexc24
  %.val8 = load ptr, ptr %0, align 8, !dbg !7005, !nonnull !1523, !noundef !1523 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !7005, !noundef !1523 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.ec, !dbg !7006 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !7007
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.ee, align 1, !dbg !7008, !noalias !6850
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !7009
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !7009 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.eg, 0, !dbg !7010
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !7011, !prof !1723

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !7006
  %.lcssa.i32 = phi i16 [ %i.eg, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %i.ex, %.lr.ph.i36 ], !dbg !7009
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !7012
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !7013
  %i.ej = add i64 %.sroa.0.0.lcssa.i31, %i.ei, !dbg !7014
  %i.ek = and i64 %i.ej, %.val9, !dbg !7014       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ek, !dbg !7015
  %i.em = load i8, ptr %i.el, align 1, !dbg !7016, !noundef !1523
  %i.en = icmp sgt i8 %i.em, -1, !dbg !7017
  br i1 %i.en, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !7017, !prof !1633

bb.o:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !7018
  %i.eo = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !7019
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !7019 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ep, 0, !dbg !7020
  %i.eq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !7021
  %i.er = zext nneg i16 %i.eq to i64, !dbg !7021
  tail call void @llvm.assume(i1 %.not.i6.i35), !dbg !7022
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !7023

.lr.ph.i36:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i36 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.et = add i64 %i.es, 16, !dbg !7024           ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i37, !dbg !7025
  %.sroa.0.0.i38 = and i64 %i.eu, %.val9, !dbg !7006 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !7007
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.ev, align 1, !dbg !7008, !noalias !6850
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !7009
  %i.ex = bitcast <16 x i1> %i.ew to i16, !dbg !7009 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.ex, 0, !dbg !7010
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !7011, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.o, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.er, %bb.o ], [ %i.ek, %._crit_edge.i30 ] ; 4 uses
  %i.ey = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !7026
  %i.ez = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !7027
  %i.fa = xor i64 %i.ez, %i.ey, !dbg !7028
  %.unshifted.i = and i64 %i.fa, %.val9, !dbg !7028
  %i.fb = icmp ult i64 %.unshifted.i, 16, !dbg !7028
  br i1 %i.fb, label %bb.p, label %bb.q, !dbg !7029, !prof !1614

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.fc = lshr i64 %i.ec, 57, !dbg !7030
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !7031 ; 2 uses
  %i.fe = add i64 %.sroa.04.0.i59, -16, !dbg !7032
  %i.ff = and i64 %.val9, %i.fe, !dbg !7033
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i59, !dbg !7034
  store i8 %i.fd, ptr %i.fg, align 1, !dbg !7035, !noalias !6847
  %i.fh = load ptr, ptr %0, align 8, !dbg !7036, !noalias !6847, !nonnull !1523, !noundef !1523
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.ff, !dbg !7037
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !7037
  store i8 %i.fd, ptr %i.fj, align 1, !dbg !7038, !noalias !6847
  br label %bb.s, !dbg !7039

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %.neg12.i = xor i64 %.sroa.0.0.i5.i33, -1, !dbg !7040
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !7040
  %i.fk = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !7041 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i33, !dbg !7042 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !7043, !noalias !6847, !noundef !1523
  %i.fn = lshr i64 %i.ec, 57, !dbg !7044
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !7045 ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i33, -16, !dbg !7046
  %i.fq = and i64 %i.fp, %.val9, !dbg !7047
  store i8 %i.fo, ptr %i.fl, align 1, !dbg !7048, !noalias !6847
  %i.fr = load ptr, ptr %0, align 8, !dbg !7049, !noalias !6847, !nonnull !1523, !noundef !1523
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fq, !dbg !7050
  %i.ft = getelementptr i8, ptr %i.fs, i64 16, !dbg !7050
  store i8 %i.fo, ptr %i.ft, align 1, !dbg !7051, !noalias !6847
  %i.fu = icmp eq i8 %i.fm, -1, !dbg !7052
  br i1 %i.fu, label %bb.r, label %bb.t, !dbg !7052

bb.r:                                             ; preds = %bb.q
  %i.fv = add i64 %.sroa.04.0.i59, -16, !dbg !7053
  %i.fw = load i64, ptr %i.i, align 8, !dbg !7054, !noalias !6847, !noundef !1523
  %i.fx = and i64 %i.fw, %i.fv, !dbg !7055
  %i.fy = load ptr, ptr %0, align 8, !dbg !7056, !noalias !6847, !nonnull !1523, !noundef !1523
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i59, !dbg !7057
  store i8 -1, ptr %i.fz, align 1, !dbg !7058, !noalias !6847
  %i.ga = load ptr, ptr %0, align 8, !dbg !7059, !noalias !6847, !nonnull !1523, !noundef !1523
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fx, !dbg !7060
  %i.gc = getelementptr i8, ptr %i.gb, i64 16, !dbg !7060
end_hunk_5
begin_hunk_6_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BR_INtBR_8LruCacheNtNtBT_6pl_str10PlSmallStrB2f_E6inserts_0ECslpwjCj2YNBy_9polars_io:bb.a
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !7358 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7358, !noalias !7314
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !7358 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7358, !noalias !7314
  %i.x = load i64, ptr %i.e, align 8, !dbg !7359, !alias.scope !7316, !noundef !1523 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !7360
  br i1 %i.y, label %._crit_edge69, label %.preheader.lr.ph, !dbg !7360

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !7361, !alias.scope !7316, !nonnull !1523, !noundef !1523 ; 2 uses
  %.val551 = load <16 x i8>, ptr %i.z, align 16, !dbg !7362
  %i.aa = icmp sgt <16 x i8> %.val551, splat (i8 -1), !dbg !7363
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !7364
  br label %.preheader, !dbg !7360

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.044.068 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.067 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.066 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.065 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i360 = icmp eq i16 %.sroa.13.065, 0, !dbg !7365
  br i1 %.not.i360, label %.noexc4, label %._crit_edge, !dbg !7366

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.044.162 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.044.068, %.preheader ] ; 2 uses
  %.sroa.5.161 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.067, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.162) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.044.162, i64 16, !dbg !7367 ; 3 uses
  %.val52 = load <16 x i8>, ptr %i.ac, align 16, !dbg !7368
  %i.ad = icmp sgt <16 x i8> %.val52, splat (i8 -1), !dbg !7369
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !7370 ; 2 uses
  %i.af = add i64 %.sroa.5.161, 16, !dbg !7371    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !7365
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !7366

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.e, align 8, !dbg !7372, !alias.scope !7316
  br label %._crit_edge69, !dbg !7372

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !7372 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !7373
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7373, !noalias !7314
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7374, !noalias !7314
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !7375, !noalias !7315

bb.h:                                             ; preds = %._crit_edge69
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !7376, !noalias !7315
  unreachable, !dbg !7376

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !7317), !dbg !7354
  call void @llvm.experimental.noalias.scope.decl(metadata !7318), !dbg !7377, !noalias !7315
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7378, !alias.scope !7319, !noalias !7315 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7378, !alias.scope !7319, !noalias !7315, !noundef !1523 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7320), !dbg !7378, !noalias !7315
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !7379
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7379

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7380, !alias.scope !7321, !noalias !7315, !noundef !1523
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7380, !alias.scope !7321, !noalias !7315, !noundef !1523 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !7381
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !7382    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !7383
  %i.ap = add i64 %i.ao, %i.an, !dbg !7384        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !7384
  call void @llvm.assume(i1 %i.aq), !dbg !7385, !noalias !7315
  %i.ar = sub i64 0, %i.al, !dbg !7386
  %i.as = and i64 %i.ap, %i.ar, !dbg !7387        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !7388
  %i.au = add i64 %i.at, %i.as, !dbg !7389        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !7389
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !7390, !noalias !7315
  call void @llvm.assume(i1 %i.ax), !dbg !7390, !noalias !7315
  %i.ay = icmp ne i64 %i.al, 0, !dbg !7391
  call void @llvm.assume(i1 %i.ay), !dbg !7392, !noalias !7315
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !7315
  %i.az = icmp eq i64 %i.au, 0, !dbg !7393
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !7393

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !7394
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !7395
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !7396, !noalias !7322
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !7397

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7354, !noalias !7314
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !7355

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !7398 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.af, %.noexc4 ], !dbg !7398 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !7398
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !7399
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7400
  %i.be = zext nneg i16 %i.bd to i64, !dbg !7401
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !7402
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !7403 ; 2 uses
  %i.bh = add i64 %.sroa.9.066, -1, !dbg !7404    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7323), !dbg !7405
  %i.bi = load ptr, ptr %0, align 8, !dbg !7406, !alias.scope !7323, !noalias !7315, !nonnull !1523, !noundef !1523
  %i.bj = sub nsw i64 0, %i.bg, !dbg !7407
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !7408 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !7409
  %.val3.i = load i32, ptr %i.bl, align 4, !dbg !7410, !range !1717, !noalias !7324, !noundef !1523
  %i.bm = getelementptr i8, ptr %i.bk, i64 -4, !dbg !7410
  %.val4.i = load i32, ptr %i.bm, align 4, !dbg !7410, !noalias !7324, !noundef !1523
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryNtNtBR_6pl_str10PlSmallStrB1L_EEINtNtNtCscgRAwXFJnXP_4core3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i, i32 noundef %.val4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50)
          to label %.noexc14 unwind label %bb.f, !dbg !7411, !noalias !7324

.noexc14:                                         ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !7412
  %i.bp = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bo)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit unwind label %bb.f, !dbg !7413, !noalias !7324 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit: ; preds = %.noexc14
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !7414 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !7415
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !7416, !noalias !7326
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !7417
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !7417 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !7418
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7419, !prof !1723

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %.sroa.0.0.i16, %.lr.ph.i ], !dbg !7414
  %.lcssa.i = phi i16 [ %i.bs, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %i.cj, %.lr.ph.i ], !dbg !7417
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !7420
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !7421
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !7422
  %i.bw = and i64 %i.bv, %i.t, !dbg !7422         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !7423
  %i.by = load i8, ptr %i.bx, align 1, !dbg !7424, !noundef !1523
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !7425
  br i1 %i.bz, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7425, !prof !1633

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !7426
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !7427
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !7427 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !7428
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !7429
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !7429
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !7430
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7431

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.cf = add i64 %i.ce, 16, !dbg !7432           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !7433
  %.sroa.0.0.i16 = and i64 %i.cg, %i.t, !dbg !7414 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i16, !dbg !7415
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !7416, !noalias !7326
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !7417
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !7417 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !7418
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7419, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.j ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !7434
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !7435 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !7436
  %i.cn = and i64 %i.cm, %i.t, !dbg !7437
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !7438
  store i8 %i.cl, ptr %i.co, align 1, !dbg !7439, !noalias !7315
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !7440
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !7440
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !7441, !noalias !7315
  %i.cr = load ptr, ptr %0, align 8, !dbg !7442, !alias.scope !7316, !nonnull !1523, !noundef !1523
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !7443
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !7443
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !7444
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !7445
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !7445
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !7446
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !7447, !noalias !7315
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !7447, !noalias !7315
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !7360
  br i1 %i.cv, label %._crit_edge69.loopexit, label %.preheader, !dbg !7360

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ed, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !7448

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7327), !dbg !7449
  %.val11 = load ptr, ptr %0, align 8, !dbg !7450 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !7451
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i17, !dbg !7451

.lr.ph.i17:                                       ; preds = %bb.k
  %i.cw = lshr i64 %i.l, 4, !dbg !7452            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !7453
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !7454
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !7454 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !7454 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !7451
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !7451
  %i.cz = icmp eq i64 %5, 1, !dbg !7451
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i17.new, !dbg !7451

.lr.ph.i17.new:                                   ; preds = %.lr.ph.i17
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !7451
  br label %bb.l, !dbg !7451

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !7451
  br i1 %lcmp.mod.not, label %._crit_edge.i19, label %.epil.preheader, !dbg !7451

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i17
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dh, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !7451
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !7451
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !7455 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !7456
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !7457
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !7458
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !7458
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !7459
  br label %._crit_edge.i19, !dbg !7460

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !7460
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7461, !prof !1746

bb.l:                                             ; preds = %bb.l, %.lr.ph.i17.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i17.new ], [ %i.dh, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i17.new ], [ %niter.next.1, %bb.l ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7455 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !7456
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !7457
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !7458
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !7458
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !7459
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !7462  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7455
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !7455 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !7456
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !7457
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !7458
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !7458
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !7459
  %niter.next.1 = add i64 %niter, 2, !dbg !7451   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !7451
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.l, !dbg !7451

._crit_edge.thread.i:                             ; preds = %._crit_edge.i19, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7463

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i19, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i19 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i19 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !7464
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !7465
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7466, !noalias !7328
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7467
  store ptr null, ptr %i.dn, align 8, !dbg !7467, !noalias !7328
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7467
  store i64 8, ptr %i.do, align 8, !dbg !7467, !noalias !7328
  store ptr %0, ptr %i.a, align 8, !dbg !7467, !noalias !7328
  %i.dp = load i64, ptr %i.i, align 8, !dbg !7468, !alias.scope !7327, !noalias !7329, !noundef !1523 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !7469
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !7470

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i59 = phi i64 [ %i.dq, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i59, 1, !dbg !7471
  %i.dr = load ptr, ptr %0, align 8, !dbg !7472, !noalias !7330, !nonnull !1523, !noundef !1523 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i59, !dbg !7473
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !7474, !noalias !7330, !noundef !1523
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !7474
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !7475

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !7471
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !7476
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !7477 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !7478

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7331), !dbg !7479
  %i.dw = load ptr, ptr %0, align 8, !dbg !7480, !alias.scope !7331, !noalias !7330, !nonnull !1523, !noundef !1523
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !7481 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !7482
  %.val3.i22 = load i32, ptr %i.dy, align 4, !dbg !7483, !range !1717, !noalias !7332, !noundef !1523
  %i.dz = getelementptr i8, ptr %i.dx, i64 -4, !dbg !7483
  %.val4.i23 = load i32, ptr %i.dz, align 4, !dbg !7483, !noalias !7332, !noundef !1523
  %i.ea = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryNtNtBR_6pl_str10PlSmallStrB1L_EEINtNtNtCscgRAwXFJnXP_4core3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i22, i32 noundef %.val4.i23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50)
          to label %.noexc24 unwind label %bb.n, !dbg !7484, !noalias !7332

.noexc24:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16, !dbg !7485
  %i.ec = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eb)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26 unwind label %bb.n, !dbg !7486, !noalias !7332 ; 3 uses

bb.n:                                             ; preds = %bb.t, %.noexc24, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !7487, !noalias !7330

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26: ; preds = %.noexc24
  %.val8 = load ptr, ptr %0, align 8, !dbg !7488, !nonnull !1523, !noundef !1523 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !7488, !noundef !1523 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.ec, !dbg !7489 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !7490
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.ee, align 1, !dbg !7491, !noalias !7333
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !7492
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !7492 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.eg, 0, !dbg !7493
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !7494, !prof !1723

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !7489
  %.lcssa.i32 = phi i16 [ %i.eg, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %i.ex, %.lr.ph.i36 ], !dbg !7492
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !7495
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !7496
  %i.ej = add i64 %.sroa.0.0.lcssa.i31, %i.ei, !dbg !7497
  %i.ek = and i64 %i.ej, %.val9, !dbg !7497       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ek, !dbg !7498
  %i.em = load i8, ptr %i.el, align 1, !dbg !7499, !noundef !1523
  %i.en = icmp sgt i8 %i.em, -1, !dbg !7500
  br i1 %i.en, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !7500, !prof !1633

bb.o:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !7501
  %i.eo = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !7502
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !7502 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ep, 0, !dbg !7503
  %i.eq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !7504
  %i.er = zext nneg i16 %i.eq to i64, !dbg !7504
  tail call void @llvm.assume(i1 %.not.i6.i35), !dbg !7505
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !7506

.lr.ph.i36:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i36 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.et = add i64 %i.es, 16, !dbg !7507           ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i37, !dbg !7508
  %.sroa.0.0.i38 = and i64 %i.eu, %.val9, !dbg !7489 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !7490
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.ev, align 1, !dbg !7491, !noalias !7333
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !7492
  %i.ex = bitcast <16 x i1> %i.ew to i16, !dbg !7492 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.ex, 0, !dbg !7493
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !7494, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.o, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.er, %bb.o ], [ %i.ek, %._crit_edge.i30 ] ; 4 uses
  %i.ey = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !7509
  %i.ez = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !7510
  %i.fa = xor i64 %i.ez, %i.ey, !dbg !7511
  %.unshifted.i = and i64 %i.fa, %.val9, !dbg !7511
  %i.fb = icmp ult i64 %.unshifted.i, 16, !dbg !7511
  br i1 %i.fb, label %bb.p, label %bb.q, !dbg !7512, !prof !1614

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.fc = lshr i64 %i.ec, 57, !dbg !7513
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !7514 ; 2 uses
  %i.fe = add i64 %.sroa.04.0.i59, -16, !dbg !7515
  %i.ff = and i64 %.val9, %i.fe, !dbg !7516
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i59, !dbg !7517
  store i8 %i.fd, ptr %i.fg, align 1, !dbg !7518, !noalias !7330
  %i.fh = load ptr, ptr %0, align 8, !dbg !7519, !noalias !7330, !nonnull !1523, !noundef !1523
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.ff, !dbg !7520
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !7520
  store i8 %i.fd, ptr %i.fj, align 1, !dbg !7521, !noalias !7330
  br label %bb.s, !dbg !7522

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %.neg12.i = xor i64 %.sroa.0.0.i5.i33, -1, !dbg !7523
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !7523
  %i.fk = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !7524 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i33, !dbg !7525 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !7526, !noalias !7330, !noundef !1523
  %i.fn = lshr i64 %i.ec, 57, !dbg !7527
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !7528 ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i33, -16, !dbg !7529
  %i.fq = and i64 %i.fp, %.val9, !dbg !7530
  store i8 %i.fo, ptr %i.fl, align 1, !dbg !7531, !noalias !7330
  %i.fr = load ptr, ptr %0, align 8, !dbg !7532, !noalias !7330, !nonnull !1523, !noundef !1523
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fq, !dbg !7533
  %i.ft = getelementptr i8, ptr %i.fs, i64 16, !dbg !7533
  store i8 %i.fo, ptr %i.ft, align 1, !dbg !7534, !noalias !7330
  %i.fu = icmp eq i8 %i.fm, -1, !dbg !7535
  br i1 %i.fu, label %bb.r, label %bb.t, !dbg !7535

bb.r:                                             ; preds = %bb.q
  %i.fv = add i64 %.sroa.04.0.i59, -16, !dbg !7536
  %i.fw = load i64, ptr %i.i, align 8, !dbg !7537, !noalias !7330, !noundef !1523
  %i.fx = and i64 %i.fw, %i.fv, !dbg !7538
  %i.fy = load ptr, ptr %0, align 8, !dbg !7539, !noalias !7330, !nonnull !1523, !noundef !1523
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i59, !dbg !7540
  store i8 -1, ptr %i.fz, align 1, !dbg !7541, !noalias !7330
  %i.ga = load ptr, ptr %0, align 8, !dbg !7542, !noalias !7330, !nonnull !1523, !noundef !1523
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fx, !dbg !7543
  %i.gc = getelementptr i8, ptr %i.gb, i64 16, !dbg !7543
end_hunk_6
begin_hunk_7_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1p_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB1x_:bb.a
  store ptr %i.d, ptr %i.c, align 8, !dbg !7843, !noalias !7800
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !7843 ; 2 uses
  store i64 64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7843, !noalias !7800
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !7843 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7843, !noalias !7800
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !7843 ; 3 uses
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7843, !noalias !7800
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !7843 ; 2 uses
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7843, !noalias !7800
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !7843 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7843, !noalias !7800
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !7843 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7843, !noalias !7800
  %i.x = load i64, ptr %i.e, align 8, !dbg !7844, !alias.scope !7802, !noundef !1523 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !7845
  br i1 %i.y, label %._crit_edge64, label %.preheader.lr.ph, !dbg !7845

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !7846, !alias.scope !7802, !nonnull !1523, !noundef !1523 ; 2 uses
  %.val546 = load <16 x i8>, ptr %i.z, align 16, !dbg !7847
  %i.aa = icmp sgt <16 x i8> %.val546, splat (i8 -1), !dbg !7848
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !7849
  br label %.preheader, !dbg !7845

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.039.063 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.039.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !7850
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !7851

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.039.157 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.039.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.039.157) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.039.157, i64 16, !dbg !7852 ; 3 uses
  %.val47 = load <16 x i8>, ptr %i.ac, align 16, !dbg !7853
  %i.ad = icmp sgt <16 x i8> %.val47, splat (i8 -1), !dbg !7854
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !7855 ; 2 uses
  %i.af = add i64 %.sroa.5.156, 16, !dbg !7856    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !7850
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !7851

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre74 = load i64, ptr %i.e, align 8, !dbg !7857, !alias.scope !7802
  br label %._crit_edge64, !dbg !7857

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre74, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !7857 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !7858
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7858, !noalias !7800
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7859, !noalias !7800
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !7860, !noalias !7801

bb.h:                                             ; preds = %._crit_edge64
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !7861, !noalias !7801
  unreachable, !dbg !7861

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !7803), !dbg !7839
  call void @llvm.experimental.noalias.scope.decl(metadata !7804), !dbg !7862, !noalias !7801
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7863, !alias.scope !7805, !noalias !7801 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7863, !alias.scope !7805, !noalias !7801, !noundef !1523 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7806), !dbg !7863, !noalias !7801
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !7864
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7864

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7865, !alias.scope !7807, !noalias !7801, !noundef !1523
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7865, !alias.scope !7807, !noalias !7801, !noundef !1523 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !7866
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !7867    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !7868
  %i.ap = add i64 %i.ao, %i.an, !dbg !7869        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !7869
  call void @llvm.assume(i1 %i.aq), !dbg !7870, !noalias !7801
  %i.ar = sub i64 0, %i.al, !dbg !7871
  %i.as = and i64 %i.ap, %i.ar, !dbg !7872        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !7873
  %i.au = add i64 %i.at, %i.as, !dbg !7874        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !7874
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !7875, !noalias !7801
  call void @llvm.assume(i1 %i.ax), !dbg !7875, !noalias !7801
  %i.ay = icmp ne i64 %i.al, 0, !dbg !7876
  call void @llvm.assume(i1 %i.ay), !dbg !7877, !noalias !7801
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !7801
  %i.az = icmp eq i64 %i.au, 0, !dbg !7878
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !7878

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !7879
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !7880
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !7881, !noalias !7808
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !7882

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7839, !noalias !7800
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !7840

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !7883 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.af, %.noexc4 ], !dbg !7883 ; 2 uses
  %.sroa.039.1.lcssa = phi ptr [ %.sroa.039.063, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !7883
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !7884
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7885
  %i.be = zext nneg i16 %i.bd to i64, !dbg !7886
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !7887
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !7888 ; 2 uses
  %i.bh = add i64 %.sroa.9.061, -1, !dbg !7889    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7809), !dbg !7890
  %i.bi = load ptr, ptr %0, align 8, !dbg !7891, !alias.scope !7809, !noalias !7801, !nonnull !1523, !noundef !1523
  %i.bj = sub nsw i64 0, %i.bg, !dbg !7892
  %i.bk = getelementptr inbounds [64 x i8], ptr %i.bi, i64 %i.bj, !dbg !7893
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -64, !dbg !7894
  %i.bm = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.bl)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit unwind label %bb.f, !dbg !7895, !noalias !7810 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.t, %i.bm, !dbg !7896 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !7897
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bn, align 1, !dbg !7898, !noalias !7811
  %i.bo = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !7899
  %i.bp = bitcast <16 x i1> %i.bo to i16, !dbg !7899 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bp, 0, !dbg !7900
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7901, !prof !1723

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !7896
  %.lcssa.i = phi i16 [ %i.bp, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit ], [ %i.cg, %.lr.ph.i ], !dbg !7899
  %i.bq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !7902
  %i.br = zext nneg i16 %i.bq to i64, !dbg !7903
  %i.bs = add i64 %.sroa.0.0.lcssa.i, %i.br, !dbg !7904
  %i.bt = and i64 %i.bs, %i.t, !dbg !7904         ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bt, !dbg !7905
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !7906, !noundef !1523
  %i.bw = icmp sgt i8 %i.bv, -1, !dbg !7907
  br i1 %i.bw, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7907, !prof !1633

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !7908
  %i.bx = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !7909
  %i.by = bitcast <16 x i1> %i.bx to i16, !dbg !7909 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.by, 0, !dbg !7910
  %i.bz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.by, i1 true), !dbg !7911
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !7911
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !7912
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7913

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit ]
  %i.cb = phi i64 [ %i.cc, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit ]
  %i.cc = add i64 %i.cb, 16, !dbg !7914           ; 2 uses
  %i.cd = add i64 %i.cc, %.sroa.0.010.i, !dbg !7915
  %.sroa.0.0.i15 = and i64 %i.cd, %i.t, !dbg !7896 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !7897
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ce, align 1, !dbg !7898, !noalias !7811
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !7899
  %i.cg = bitcast <16 x i1> %i.cf to i16, !dbg !7899 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cg, 0, !dbg !7900
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7901, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ca, %bb.j ], [ %i.bt, %._crit_edge.i ] ; 3 uses
  %i.ch = lshr i64 %i.bm, 57, !dbg !7916
  %i.ci = trunc nuw nsw i64 %i.ch to i8, !dbg !7917 ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16, !dbg !7918
  %i.ck = and i64 %i.cj, %i.t, !dbg !7919
  %i.cl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !7920
  store i8 %i.ci, ptr %i.cl, align 1, !dbg !7921, !noalias !7801
  %i.cm = getelementptr i8, ptr %i.q, i64 %i.ck, !dbg !7922
  %i.cn = getelementptr i8, ptr %i.cm, i64 16, !dbg !7922
  store i8 %i.ci, ptr %i.cn, align 1, !dbg !7923, !noalias !7801
  %i.co = load ptr, ptr %0, align 8, !dbg !7924, !alias.scope !7802, !nonnull !1523, !noundef !1523
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !7925
  %.neg61.i.i = shl i64 %.neg.i.i, 6, !dbg !7925
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 %.neg61.i.i, !dbg !7926
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !7927
  %.neg63.i.i = shl i64 %.neg62.i.i, 6, !dbg !7927
  %i.cq = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !7928
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.cq, ptr noundef nonnull align 1 dereferenceable(64) %i.cp, i64 range(i64 8, 65) 64, i1 false), !dbg !7929, !noalias !7801
  %i.cr = icmp eq i64 %i.bh, 0, !dbg !7845
  br i1 %i.cr, label %._crit_edge64.loopexit, label %.preheader, !dbg !7845

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.dw, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !7930

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7812), !dbg !7931
  %.val11 = load ptr, ptr %0, align 8, !dbg !7932 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !7933
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !7933

.lr.ph.i16:                                       ; preds = %bb.k
  %i.cs = lshr i64 %i.l, 4, !dbg !7934            ; 2 uses
  %i.ct = and i64 %i.l, 15, !dbg !7935
  %.not10.i.i.i = icmp ne i64 %i.ct, 0, !dbg !7936
  %i.cu = zext i1 %.not10.i.i.i to i64, !dbg !7936 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cs, %i.cu, !dbg !7936 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cs, %i.cu, !dbg !7933
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !7933
  %i.cv = icmp eq i64 %4, 1, !dbg !7933
  br i1 %i.cv, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !7933

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !7933
  br label %bb.l, !dbg !7933

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !7933
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !7933

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dd, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod115 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !7933
  tail call void @llvm.assume(i1 %lcmp.mod115), !dbg !7933
  %i.cw = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !7937 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cw, align 16, !dbg !7938
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !7939
  %i.cx = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !7940
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472), !dbg !7940
  store <2 x i64> %i.cy, ptr %i.cw, align 16, !dbg !7941
  br label %._crit_edge.i18, !dbg !7942

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cz = icmp ult i64 %i.l, 16, !dbg !7942
  br i1 %i.cz, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7943, !prof !1746

bb.l:                                             ; preds = %bb.l, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dd, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.l ]
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7937 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.da, align 16, !dbg !7938
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !7939
  %i.db = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !7940
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !7940
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !7941
  %i.dd = add i64 %.sroa.01.08.i, 32, !dbg !7944  ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7937
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16, !dbg !7937 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.df, align 16, !dbg !7938
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !7939
  %i.dg = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !7940
  %i.dh = or <2 x i64> %i.dg, splat (i64 -9187201950435737472), !dbg !7940
  store <2 x i64> %i.dh, ptr %i.df, align 16, !dbg !7941
  %niter.next.1 = add i64 %niter, 2, !dbg !7933   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !7933
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.l, !dbg !7933

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7945

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !7946
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.di, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !7947
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7948, !noalias !7813
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7949
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1u_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceB1C_, ptr %i.dj, align 8, !dbg !7949, !noalias !7813
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7949
  store i64 64, ptr %i.dk, align 8, !dbg !7949, !noalias !7813
  store ptr %0, ptr %i.a, align 8, !dbg !7949, !noalias !7813
  %i.dl = load i64, ptr %i.i, align 8, !dbg !7950, !alias.scope !7812, !noalias !7814, !noundef !1523 ; 2 uses
  %.not = icmp eq i64 %i.dl, -1, !dbg !7951
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !7952

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i54 = phi i64 [ %i.dm, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dm = add nuw i64 %.sroa.04.0.i54, 1, !dbg !7953
  %i.dn = load ptr, ptr %0, align 8, !dbg !7954, !noalias !7815, !nonnull !1523, !noundef !1523 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.sroa.04.0.i54, !dbg !7955
  %i.dp = load i8, ptr %i.do, align 1, !dbg !7956, !noalias !7815, !noundef !1523
  %.not.i2 = icmp eq i8 %i.dp, -128, !dbg !7956
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !7957

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !7953
  %.neg11.i = shl i64 %.neg.i, 6, !dbg !7958
  %i.dq = getelementptr inbounds i8, ptr %i.dn, i64 %.neg11.i, !dbg !7959 ; 2 uses
  %i.dr = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !7960

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7816), !dbg !7961
  %i.ds = load ptr, ptr %0, align 8, !dbg !7962, !alias.scope !7816, !noalias !7815, !nonnull !1523, !noundef !1523
  %i.dt = getelementptr inbounds [64 x i8], ptr %i.ds, i64 %i.dr, !dbg !7963
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -64, !dbg !7964
  %i.dv = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.du)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21 unwind label %bb.n, !dbg !7965, !noalias !7817 ; 3 uses

bb.n:                                             ; preds = %bb.t, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !7966, !noalias !7815

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !7967, !nonnull !1523, !noundef !1523 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !7967, !noundef !1523 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dv, !dbg !7968 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !7969
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dx, align 1, !dbg !7970, !noalias !7818
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !7971
  %i.dz = bitcast <16 x i1> %i.dy to i16, !dbg !7971 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dz, 0, !dbg !7972
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !7973, !prof !1723

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !7968
  %.lcssa.i27 = phi i16 [ %i.dz, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21 ], [ %i.eq, %.lr.ph.i31 ], !dbg !7971
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !7974
  %i.eb = zext nneg i16 %i.ea to i64, !dbg !7975
  %i.ec = add i64 %.sroa.0.0.lcssa.i26, %i.eb, !dbg !7976
  %i.ed = and i64 %i.ec, %.val9, !dbg !7976       ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ed, !dbg !7977
  %i.ef = load i8, ptr %i.ee, align 1, !dbg !7978, !noundef !1523
  %i.eg = icmp sgt i8 %i.ef, -1, !dbg !7979
  br i1 %i.eg, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !7979, !prof !1633

bb.o:                                             ; preds = %._crit_edge.i25
  %.val2.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !7980
  %i.eh = icmp slt <16 x i8> %.val2.i.i29, zeroinitializer, !dbg !7981
  %i.ei = bitcast <16 x i1> %i.eh to i16, !dbg !7981 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ei, 0, !dbg !7982
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true), !dbg !7983
  %i.ek = zext nneg i16 %i.ej to i64, !dbg !7983
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !7984
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !7985

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21 ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21 ]
  %i.em = add i64 %i.el, 16, !dbg !7986           ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i32, !dbg !7987
  %.sroa.0.0.i33 = and i64 %i.en, %.val9, !dbg !7968 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !7969
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.eo, align 1, !dbg !7970, !noalias !7818
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !7971
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !7971 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eq, 0, !dbg !7972
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !7973, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.o, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ek, %bb.o ], [ %i.ed, %._crit_edge.i25 ] ; 4 uses
  %i.er = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !7988
  %i.es = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !7989
  %i.et = xor i64 %i.es, %i.er, !dbg !7990
  %.unshifted.i = and i64 %i.et, %.val9, !dbg !7990
  %i.eu = icmp ult i64 %.unshifted.i, 16, !dbg !7990
  br i1 %i.eu, label %bb.p, label %bb.q, !dbg !7991, !prof !1614

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.ev = lshr i64 %i.dv, 57, !dbg !7992
  %i.ew = trunc nuw nsw i64 %i.ev to i8, !dbg !7993 ; 2 uses
  %i.ex = add i64 %.sroa.04.0.i54, -16, !dbg !7994
  %i.ey = and i64 %.val9, %i.ex, !dbg !7995
  %i.ez = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !7996
  store i8 %i.ew, ptr %i.ez, align 1, !dbg !7997, !noalias !7815
  %i.fa = load ptr, ptr %0, align 8, !dbg !7998, !noalias !7815, !nonnull !1523, !noundef !1523
  %i.fb = getelementptr i8, ptr %i.fa, i64 %i.ey, !dbg !7999
  %i.fc = getelementptr i8, ptr %i.fb, i64 16, !dbg !7999
  store i8 %i.ew, ptr %i.fc, align 1, !dbg !8000, !noalias !7815
  br label %bb.s, !dbg !8001

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !8002
  %.neg13.i = shl i64 %.neg12.i, 6, !dbg !8002
  %i.fd = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !8003 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !8004 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !dbg !8005, !noalias !7815, !noundef !1523
  %i.fg = lshr i64 %i.dv, 57, !dbg !8006
  %i.fh = trunc nuw nsw i64 %i.fg to i8, !dbg !8007 ; 2 uses
  %i.fi = add i64 %.sroa.0.0.i5.i28, -16, !dbg !8008
  %i.fj = and i64 %i.fi, %.val9, !dbg !8009
  store i8 %i.fh, ptr %i.fe, align 1, !dbg !8010, !noalias !7815
  %i.fk = load ptr, ptr %0, align 8, !dbg !8011, !noalias !7815, !nonnull !1523, !noundef !1523
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fj, !dbg !8012
  %i.fm = getelementptr i8, ptr %i.fl, i64 16, !dbg !8012
  store i8 %i.fh, ptr %i.fm, align 1, !dbg !8013, !noalias !7815
  %i.fn = icmp eq i8 %i.ff, -1, !dbg !8014
  br i1 %i.fn, label %bb.r, label %bb.t, !dbg !8014

bb.r:                                             ; preds = %bb.q
  %i.fo = add i64 %.sroa.04.0.i54, -16, !dbg !8015
  %i.fp = load i64, ptr %i.i, align 8, !dbg !8016, !noalias !7815, !noundef !1523
  %i.fq = and i64 %i.fp, %i.fo, !dbg !8017
  %i.fr = load ptr, ptr %0, align 8, !dbg !8018, !noalias !7815, !nonnull !1523, !noundef !1523
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.sroa.04.0.i54, !dbg !8019
  store i8 -1, ptr %i.fs, align 1, !dbg !8020, !noalias !7815
  %i.ft = load ptr, ptr %0, align 8, !dbg !8021, !noalias !7815, !nonnull !1523, !noundef !1523
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.fq, !dbg !8022
  %i.fv = getelementptr i8, ptr %i.fu, i64 16, !dbg !8022
  store i8 -1, ptr %i.fv, align 1, !dbg !8023, !noalias !7815
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.fd, ptr noundef nonnull align 1 dereferenceable(64) %i.dq, i64 64, i1 false), !dbg !8024, !noalias !7815
  br label %bb.s, !dbg !8025

bb.s:                                             ; preds = %bb.r, %bb.p, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dl, !dbg !7951
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !7952

end_hunk_7
begin_hunk_8_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3x_4SyncEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1F_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB2k_:bb.a
  store ptr %i.d, ptr %i.c, align 8, !dbg !8322, !noalias !8279
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8322 ; 2 uses
  store i64 40, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8322, !noalias !8279
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8322 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !8322, !noalias !8279
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !8322 ; 3 uses
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !8322, !noalias !8279
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !8322 ; 2 uses
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8322, !noalias !8279
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !8322 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8322, !noalias !8279
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !8322 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8322, !noalias !8279
  %i.x = load i64, ptr %i.e, align 8, !dbg !8323, !alias.scope !8281, !noundef !1523 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !8324
  br i1 %i.y, label %._crit_edge64, label %.preheader.lr.ph, !dbg !8324

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !8325, !alias.scope !8281, !nonnull !1523, !noundef !1523 ; 2 uses
  %.val546 = load <16 x i8>, ptr %i.z, align 16, !dbg !8326
  %i.aa = icmp sgt <16 x i8> %.val546, splat (i8 -1), !dbg !8327
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !8328
  br label %.preheader, !dbg !8324

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.039.063 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.039.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !8329
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !8330

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.039.157 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.039.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.039.157) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.039.157, i64 16, !dbg !8331 ; 3 uses
  %.val47 = load <16 x i8>, ptr %i.ac, align 16, !dbg !8332
  %i.ad = icmp sgt <16 x i8> %.val47, splat (i8 -1), !dbg !8333
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !8334 ; 2 uses
  %i.af = add i64 %.sroa.5.156, 16, !dbg !8335    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !8329
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !8330

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre74 = load i64, ptr %i.e, align 8, !dbg !8336, !alias.scope !8281
  br label %._crit_edge64, !dbg !8336

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre74, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !8336 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !8337
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8337, !noalias !8279
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8338, !noalias !8279
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !8339, !noalias !8280

bb.h:                                             ; preds = %._crit_edge64
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !8340, !noalias !8280
  unreachable, !dbg !8340

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !8282), !dbg !8318
  call void @llvm.experimental.noalias.scope.decl(metadata !8283), !dbg !8341, !noalias !8280
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !8342, !alias.scope !8284, !noalias !8280 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8342, !alias.scope !8284, !noalias !8280, !noundef !1523 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8285), !dbg !8342, !noalias !8280
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !8343
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !8343

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8344, !alias.scope !8286, !noalias !8280, !noundef !1523
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !8344, !alias.scope !8286, !noalias !8280, !noundef !1523 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !8345
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !8346    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !8347
  %i.ap = add i64 %i.ao, %i.an, !dbg !8348        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !8348
  call void @llvm.assume(i1 %i.aq), !dbg !8349, !noalias !8280
  %i.ar = sub i64 0, %i.al, !dbg !8350
  %i.as = and i64 %i.ap, %i.ar, !dbg !8351        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !8352
  %i.au = add i64 %i.at, %i.as, !dbg !8353        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !8353
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !8354, !noalias !8280
  call void @llvm.assume(i1 %i.ax), !dbg !8354, !noalias !8280
  %i.ay = icmp ne i64 %i.al, 0, !dbg !8355
  call void @llvm.assume(i1 %i.ay), !dbg !8356, !noalias !8280
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !8280
  %i.az = icmp eq i64 %i.au, 0, !dbg !8357
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !8357

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !8358
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !8359
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !8360, !noalias !8287
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !8361

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8318, !noalias !8279
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !8319

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !8362 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.af, %.noexc4 ], !dbg !8362 ; 2 uses
  %.sroa.039.1.lcssa = phi ptr [ %.sroa.039.063, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !8362
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !8363
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !8364
  %i.be = zext nneg i16 %i.bd to i64, !dbg !8365
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !8366
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !8367 ; 2 uses
  %i.bh = add i64 %.sroa.9.061, -1, !dbg !8368    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8288), !dbg !8369
  %i.bi = load ptr, ptr %0, align 8, !dbg !8370, !alias.scope !8288, !noalias !8280, !nonnull !1523, !noundef !1523
  %i.bj = sub nsw i64 0, %i.bg, !dbg !8371
  %i.bk = getelementptr inbounds [40 x i8], ptr %i.bi, i64 %i.bj, !dbg !8372
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -40, !dbg !8373
  %i.bm = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bl)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit unwind label %bb.f, !dbg !8374, !noalias !8289 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.t, %i.bm, !dbg !8375 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !8376
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bn, align 1, !dbg !8377, !noalias !8290
  %i.bo = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !8378
  %i.bp = bitcast <16 x i1> %i.bo to i16, !dbg !8378 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bp, 0, !dbg !8379
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8380, !prof !1723

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !8375
  %.lcssa.i = phi i16 [ %i.bp, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit ], [ %i.cg, %.lr.ph.i ], !dbg !8378
  %i.bq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !8381
  %i.br = zext nneg i16 %i.bq to i64, !dbg !8382
  %i.bs = add i64 %.sroa.0.0.lcssa.i, %i.br, !dbg !8383
  %i.bt = and i64 %i.bs, %i.t, !dbg !8383         ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bt, !dbg !8384
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !8385, !noundef !1523
  %i.bw = icmp sgt i8 %i.bv, -1, !dbg !8386
  br i1 %i.bw, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8386, !prof !1633

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !8387
  %i.bx = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !8388
  %i.by = bitcast <16 x i1> %i.bx to i16, !dbg !8388 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.by, 0, !dbg !8389
  %i.bz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.by, i1 true), !dbg !8390
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !8390
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !8391
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8392

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit ]
  %i.cb = phi i64 [ %i.cc, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit ]
  %i.cc = add i64 %i.cb, 16, !dbg !8393           ; 2 uses
  %i.cd = add i64 %i.cc, %.sroa.0.010.i, !dbg !8394
  %.sroa.0.0.i15 = and i64 %i.cd, %i.t, !dbg !8375 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !8376
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ce, align 1, !dbg !8377, !noalias !8290
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !8378
  %i.cg = bitcast <16 x i1> %i.cf to i16, !dbg !8378 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cg, 0, !dbg !8379
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8380, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ca, %bb.j ], [ %i.bt, %._crit_edge.i ] ; 3 uses
  %i.ch = lshr i64 %i.bm, 57, !dbg !8395
  %i.ci = trunc nuw nsw i64 %i.ch to i8, !dbg !8396 ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16, !dbg !8397
  %i.ck = and i64 %i.cj, %i.t, !dbg !8398
  %i.cl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !8399
  store i8 %i.ci, ptr %i.cl, align 1, !dbg !8400, !noalias !8280
  %i.cm = getelementptr i8, ptr %i.q, i64 %i.ck, !dbg !8401
  %i.cn = getelementptr i8, ptr %i.cm, i64 16, !dbg !8401
  store i8 %i.ci, ptr %i.cn, align 1, !dbg !8402, !noalias !8280
  %i.co = load ptr, ptr %0, align 8, !dbg !8403, !alias.scope !8281, !nonnull !1523, !noundef !1523
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !8404
  %.neg61.i.i = mul i64 %.neg.i.i, 40, !dbg !8404
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 %.neg61.i.i, !dbg !8405
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !8406
  %.neg63.i.i = mul i64 %.neg62.i.i, 40, !dbg !8406
  %i.cq = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !8407
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.cq, ptr noundef nonnull align 1 dereferenceable(40) %i.cp, i64 range(i64 8, 65) 40, i1 false), !dbg !8408, !noalias !8280
  %i.cr = icmp eq i64 %i.bh, 0, !dbg !8324
  br i1 %i.cr, label %._crit_edge64.loopexit, label %.preheader, !dbg !8324

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.dw, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !8409

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8291), !dbg !8410
  %.val11 = load ptr, ptr %0, align 8, !dbg !8411 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !8412
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !8412

.lr.ph.i16:                                       ; preds = %bb.k
  %i.cs = lshr i64 %i.l, 4, !dbg !8413            ; 2 uses
  %i.ct = and i64 %i.l, 15, !dbg !8414
  %.not10.i.i.i = icmp ne i64 %i.ct, 0, !dbg !8415
  %i.cu = zext i1 %.not10.i.i.i to i64, !dbg !8415 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cs, %i.cu, !dbg !8415 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cs, %i.cu, !dbg !8412
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !8412
  %i.cv = icmp eq i64 %4, 1, !dbg !8412
  br i1 %i.cv, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !8412

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !8412
  br label %bb.l, !dbg !8412

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !8412
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !8412

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dd, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod115 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !8412
  tail call void @llvm.assume(i1 %lcmp.mod115), !dbg !8412
  %i.cw = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !8416 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cw, align 16, !dbg !8417
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !8418
  %i.cx = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !8419
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472), !dbg !8419
  store <2 x i64> %i.cy, ptr %i.cw, align 16, !dbg !8420
  br label %._crit_edge.i18, !dbg !8421

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cz = icmp ult i64 %i.l, 16, !dbg !8421
  br i1 %i.cz, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8422, !prof !1746

bb.l:                                             ; preds = %bb.l, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dd, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.l ]
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8416 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.da, align 16, !dbg !8417
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !8418
  %i.db = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !8419
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !8419
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !8420
  %i.dd = add i64 %.sroa.01.08.i, 32, !dbg !8423  ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8416
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16, !dbg !8416 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.df, align 16, !dbg !8417
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !8418
  %i.dg = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !8419
  %i.dh = or <2 x i64> %i.dg, splat (i64 -9187201950435737472), !dbg !8419
  store <2 x i64> %i.dh, ptr %i.df, align 16, !dbg !8420
  %niter.next.1 = add i64 %niter, 2, !dbg !8412   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !8412
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.l, !dbg !8412

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8424

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !8425
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.di, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !8426
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8427, !noalias !8292
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8428
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3C_4SyncEL_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1K_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtB3E_3ops8function6FnOnceTOhEE9call_onceB2p_, ptr %i.dj, align 8, !dbg !8428, !noalias !8292
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8428
  store i64 40, ptr %i.dk, align 8, !dbg !8428, !noalias !8292
  store ptr %0, ptr %i.a, align 8, !dbg !8428, !noalias !8292
  %i.dl = load i64, ptr %i.i, align 8, !dbg !8429, !alias.scope !8291, !noalias !8293, !noundef !1523 ; 2 uses
  %.not = icmp eq i64 %i.dl, -1, !dbg !8430
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !8431

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i54 = phi i64 [ %i.dm, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dm = add nuw i64 %.sroa.04.0.i54, 1, !dbg !8432
  %i.dn = load ptr, ptr %0, align 8, !dbg !8433, !noalias !8294, !nonnull !1523, !noundef !1523 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.sroa.04.0.i54, !dbg !8434
  %i.dp = load i8, ptr %i.do, align 1, !dbg !8435, !noalias !8294, !noundef !1523
  %.not.i2 = icmp eq i8 %i.dp, -128, !dbg !8435
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !8436

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !8432
  %.neg11.i = mul i64 %.neg.i, 40, !dbg !8437
  %i.dq = getelementptr inbounds i8, ptr %i.dn, i64 %.neg11.i, !dbg !8438 ; 2 uses
  %i.dr = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !8439

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8295), !dbg !8440
  %i.ds = load ptr, ptr %0, align 8, !dbg !8441, !alias.scope !8295, !noalias !8294, !nonnull !1523, !noundef !1523
  %i.dt = getelementptr inbounds [40 x i8], ptr %i.ds, i64 %i.dr, !dbg !8442
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -40, !dbg !8443
  %i.dv = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.du)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21 unwind label %bb.n, !dbg !8444, !noalias !8296 ; 3 uses

bb.n:                                             ; preds = %bb.t, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !8445, !noalias !8294

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !8446, !nonnull !1523, !noundef !1523 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !8446, !noundef !1523 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dv, !dbg !8447 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !8448
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dx, align 1, !dbg !8449, !noalias !8297
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !8450
  %i.dz = bitcast <16 x i1> %i.dy to i16, !dbg !8450 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dz, 0, !dbg !8451
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8452, !prof !1723

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !8447
  %.lcssa.i27 = phi i16 [ %i.dz, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21 ], [ %i.eq, %.lr.ph.i31 ], !dbg !8450
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !8453
  %i.eb = zext nneg i16 %i.ea to i64, !dbg !8454
  %i.ec = add i64 %.sroa.0.0.lcssa.i26, %i.eb, !dbg !8455
  %i.ed = and i64 %i.ec, %.val9, !dbg !8455       ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ed, !dbg !8456
  %i.ef = load i8, ptr %i.ee, align 1, !dbg !8457, !noundef !1523
  %i.eg = icmp sgt i8 %i.ef, -1, !dbg !8458
  br i1 %i.eg, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8458, !prof !1633

bb.o:                                             ; preds = %._crit_edge.i25
  %.val2.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !8459
  %i.eh = icmp slt <16 x i8> %.val2.i.i29, zeroinitializer, !dbg !8460
  %i.ei = bitcast <16 x i1> %i.eh to i16, !dbg !8460 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ei, 0, !dbg !8461
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true), !dbg !8462
  %i.ek = zext nneg i16 %i.ej to i64, !dbg !8462
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !8463
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8464

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21 ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21 ]
  %i.em = add i64 %i.el, 16, !dbg !8465           ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i32, !dbg !8466
  %.sroa.0.0.i33 = and i64 %i.en, %.val9, !dbg !8447 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !8448
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.eo, align 1, !dbg !8449, !noalias !8297
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !8450
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !8450 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eq, 0, !dbg !8451
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8452, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.o, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ek, %bb.o ], [ %i.ed, %._crit_edge.i25 ] ; 4 uses
  %i.er = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !8467
  %i.es = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !8468
  %i.et = xor i64 %i.es, %i.er, !dbg !8469
  %.unshifted.i = and i64 %i.et, %.val9, !dbg !8469
  %i.eu = icmp ult i64 %.unshifted.i, 16, !dbg !8469
  br i1 %i.eu, label %bb.p, label %bb.q, !dbg !8470, !prof !1614

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.ev = lshr i64 %i.dv, 57, !dbg !8471
  %i.ew = trunc nuw nsw i64 %i.ev to i8, !dbg !8472 ; 2 uses
  %i.ex = add i64 %.sroa.04.0.i54, -16, !dbg !8473
  %i.ey = and i64 %.val9, %i.ex, !dbg !8474
  %i.ez = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !8475
  store i8 %i.ew, ptr %i.ez, align 1, !dbg !8476, !noalias !8294
  %i.fa = load ptr, ptr %0, align 8, !dbg !8477, !noalias !8294, !nonnull !1523, !noundef !1523
  %i.fb = getelementptr i8, ptr %i.fa, i64 %i.ey, !dbg !8478
  %i.fc = getelementptr i8, ptr %i.fb, i64 16, !dbg !8478
  store i8 %i.ew, ptr %i.fc, align 1, !dbg !8479, !noalias !8294
  br label %bb.s, !dbg !8480

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !8481
  %.neg13.i = mul i64 %.neg12.i, 40, !dbg !8481
  %i.fd = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !8482 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !8483 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !dbg !8484, !noalias !8294, !noundef !1523
  %i.fg = lshr i64 %i.dv, 57, !dbg !8485
  %i.fh = trunc nuw nsw i64 %i.fg to i8, !dbg !8486 ; 2 uses
  %i.fi = add i64 %.sroa.0.0.i5.i28, -16, !dbg !8487
  %i.fj = and i64 %i.fi, %.val9, !dbg !8488
  store i8 %i.fh, ptr %i.fe, align 1, !dbg !8489, !noalias !8294
  %i.fk = load ptr, ptr %0, align 8, !dbg !8490, !noalias !8294, !nonnull !1523, !noundef !1523
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fj, !dbg !8491
  %i.fm = getelementptr i8, ptr %i.fl, i64 16, !dbg !8491
  store i8 %i.fh, ptr %i.fm, align 1, !dbg !8492, !noalias !8294
  %i.fn = icmp eq i8 %i.ff, -1, !dbg !8493
  br i1 %i.fn, label %bb.r, label %bb.t, !dbg !8493

bb.r:                                             ; preds = %bb.q
  %i.fo = add i64 %.sroa.04.0.i54, -16, !dbg !8494
  %i.fp = load i64, ptr %i.i, align 8, !dbg !8495, !noalias !8294, !noundef !1523
  %i.fq = and i64 %i.fp, %i.fo, !dbg !8496
  %i.fr = load ptr, ptr %0, align 8, !dbg !8497, !noalias !8294, !nonnull !1523, !noundef !1523
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.sroa.04.0.i54, !dbg !8498
  store i8 -1, ptr %i.fs, align 1, !dbg !8499, !noalias !8294
  %i.ft = load ptr, ptr %0, align 8, !dbg !8500, !noalias !8294, !nonnull !1523, !noundef !1523
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.fq, !dbg !8501
  %i.fv = getelementptr i8, ptr %i.fu, i64 16, !dbg !8501
  store i8 -1, ptr %i.fv, align 1, !dbg !8502, !noalias !8294
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.fd, ptr noundef nonnull align 1 dereferenceable(40) %i.dq, i64 40, i1 false), !dbg !8503, !noalias !8294
  br label %bb.s, !dbg !8504

bb.s:                                             ; preds = %bb.r, %bb.p, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dl, !dbg !8430
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !8431

end_hunk_8
begin_hunk_9_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1E_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB2i_:bb.a
  store ptr %i.d, ptr %i.c, align 8, !dbg !8801, !noalias !8758
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8801 ; 2 uses
  store i64 24, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8801, !noalias !8758
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8801 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !8801, !noalias !8758
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !8801 ; 3 uses
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !8801, !noalias !8758
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !8801 ; 2 uses
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8801, !noalias !8758
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !8801 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8801, !noalias !8758
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !8801 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8801, !noalias !8758
  %i.x = load i64, ptr %i.e, align 8, !dbg !8802, !alias.scope !8760, !noundef !1523 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !8803
  br i1 %i.y, label %._crit_edge64, label %.preheader.lr.ph, !dbg !8803

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !8804, !alias.scope !8760, !nonnull !1523, !noundef !1523 ; 2 uses
  %.val546 = load <16 x i8>, ptr %i.z, align 16, !dbg !8805
  %i.aa = icmp sgt <16 x i8> %.val546, splat (i8 -1), !dbg !8806
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !8807
  br label %.preheader, !dbg !8803

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.039.063 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.039.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !8808
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !8809

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.039.157 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.039.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.039.157) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.039.157, i64 16, !dbg !8810 ; 3 uses
  %.val47 = load <16 x i8>, ptr %i.ac, align 16, !dbg !8811
  %i.ad = icmp sgt <16 x i8> %.val47, splat (i8 -1), !dbg !8812
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !8813 ; 2 uses
  %i.af = add i64 %.sroa.5.156, 16, !dbg !8814    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !8808
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !8809

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre74 = load i64, ptr %i.e, align 8, !dbg !8815, !alias.scope !8760
  br label %._crit_edge64, !dbg !8815

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre74, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !8815 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !8816
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8816, !noalias !8758
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8817, !noalias !8758
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !8818, !noalias !8759

bb.h:                                             ; preds = %._crit_edge64
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !8819, !noalias !8759
  unreachable, !dbg !8819

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !8761), !dbg !8797
  call void @llvm.experimental.noalias.scope.decl(metadata !8762), !dbg !8820, !noalias !8759
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !8821, !alias.scope !8763, !noalias !8759 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8821, !alias.scope !8763, !noalias !8759, !noundef !1523 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8764), !dbg !8821, !noalias !8759
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !8822
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !8822

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8823, !alias.scope !8765, !noalias !8759, !noundef !1523
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !8823, !alias.scope !8765, !noalias !8759, !noundef !1523 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !8824
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !8825    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !8826
  %i.ap = add i64 %i.ao, %i.an, !dbg !8827        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !8827
  call void @llvm.assume(i1 %i.aq), !dbg !8828, !noalias !8759
  %i.ar = sub i64 0, %i.al, !dbg !8829
  %i.as = and i64 %i.ap, %i.ar, !dbg !8830        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !8831
  %i.au = add i64 %i.at, %i.as, !dbg !8832        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !8832
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !8833, !noalias !8759
  call void @llvm.assume(i1 %i.ax), !dbg !8833, !noalias !8759
  %i.ay = icmp ne i64 %i.al, 0, !dbg !8834
  call void @llvm.assume(i1 %i.ay), !dbg !8835, !noalias !8759
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !8759
  %i.az = icmp eq i64 %i.au, 0, !dbg !8836
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !8836

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !8837
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !8838
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !8839, !noalias !8766
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !8840

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8797, !noalias !8758
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !8798

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !8841 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.af, %.noexc4 ], !dbg !8841 ; 2 uses
  %.sroa.039.1.lcssa = phi ptr [ %.sroa.039.063, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !8841
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !8842
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !8843
  %i.be = zext nneg i16 %i.bd to i64, !dbg !8844
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !8845
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !8846 ; 2 uses
  %i.bh = add i64 %.sroa.9.061, -1, !dbg !8847    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8767), !dbg !8848
  %i.bi = load ptr, ptr %0, align 8, !dbg !8849, !alias.scope !8767, !noalias !8759, !nonnull !1523, !noundef !1523
  %i.bj = sub nsw i64 0, %i.bg, !dbg !8850
  %i.bk = getelementptr inbounds [24 x i8], ptr %i.bi, i64 %i.bj, !dbg !8851
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -24, !dbg !8852
  %i.bm = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bl)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit unwind label %bb.f, !dbg !8853, !noalias !8768 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.t, %i.bm, !dbg !8854 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !8855
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bn, align 1, !dbg !8856, !noalias !8769
  %i.bo = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !8857
  %i.bp = bitcast <16 x i1> %i.bo to i16, !dbg !8857 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bp, 0, !dbg !8858
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8859, !prof !1723

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !8854
  %.lcssa.i = phi i16 [ %i.bp, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit ], [ %i.cg, %.lr.ph.i ], !dbg !8857
  %i.bq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !8860
  %i.br = zext nneg i16 %i.bq to i64, !dbg !8861
  %i.bs = add i64 %.sroa.0.0.lcssa.i, %i.br, !dbg !8862
  %i.bt = and i64 %i.bs, %i.t, !dbg !8862         ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bt, !dbg !8863
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !8864, !noundef !1523
  %i.bw = icmp sgt i8 %i.bv, -1, !dbg !8865
  br i1 %i.bw, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8865, !prof !1633

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !8866
  %i.bx = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !8867
  %i.by = bitcast <16 x i1> %i.bx to i16, !dbg !8867 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.by, 0, !dbg !8868
  %i.bz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.by, i1 true), !dbg !8869
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !8869
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !8870
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8871

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit ]
  %i.cb = phi i64 [ %i.cc, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit ]
  %i.cc = add i64 %i.cb, 16, !dbg !8872           ; 2 uses
  %i.cd = add i64 %i.cc, %.sroa.0.010.i, !dbg !8873
  %.sroa.0.0.i15 = and i64 %i.cd, %i.t, !dbg !8854 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !8855
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ce, align 1, !dbg !8856, !noalias !8769
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !8857
  %i.cg = bitcast <16 x i1> %i.cf to i16, !dbg !8857 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cg, 0, !dbg !8858
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8859, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ca, %bb.j ], [ %i.bt, %._crit_edge.i ] ; 3 uses
  %i.ch = lshr i64 %i.bm, 57, !dbg !8874
  %i.ci = trunc nuw nsw i64 %i.ch to i8, !dbg !8875 ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16, !dbg !8876
  %i.ck = and i64 %i.cj, %i.t, !dbg !8877
  %i.cl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !8878
  store i8 %i.ci, ptr %i.cl, align 1, !dbg !8879, !noalias !8759
  %i.cm = getelementptr i8, ptr %i.q, i64 %i.ck, !dbg !8880
  %i.cn = getelementptr i8, ptr %i.cm, i64 16, !dbg !8880
  store i8 %i.ci, ptr %i.cn, align 1, !dbg !8881, !noalias !8759
  %i.co = load ptr, ptr %0, align 8, !dbg !8882, !alias.scope !8760, !nonnull !1523, !noundef !1523
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !8883
  %.neg61.i.i = mul i64 %.neg.i.i, 24, !dbg !8883
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 %.neg61.i.i, !dbg !8884
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !8885
  %.neg63.i.i = mul i64 %.neg62.i.i, 24, !dbg !8885
  %i.cq = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !8886
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cq, ptr noundef nonnull align 1 dereferenceable(24) %i.cp, i64 range(i64 8, 65) 24, i1 false), !dbg !8887, !noalias !8759
  %i.cr = icmp eq i64 %i.bh, 0, !dbg !8803
  br i1 %i.cr, label %._crit_edge64.loopexit, label %.preheader, !dbg !8803

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.dw, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !8888

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8770), !dbg !8889
  %.val11 = load ptr, ptr %0, align 8, !dbg !8890 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !8891
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !8891

.lr.ph.i16:                                       ; preds = %bb.k
  %i.cs = lshr i64 %i.l, 4, !dbg !8892            ; 2 uses
  %i.ct = and i64 %i.l, 15, !dbg !8893
  %.not10.i.i.i = icmp ne i64 %i.ct, 0, !dbg !8894
  %i.cu = zext i1 %.not10.i.i.i to i64, !dbg !8894 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cs, %i.cu, !dbg !8894 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cs, %i.cu, !dbg !8891
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !8891
  %i.cv = icmp eq i64 %4, 1, !dbg !8891
  br i1 %i.cv, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !8891

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !8891
  br label %bb.l, !dbg !8891

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !8891
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !8891

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dd, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod115 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !8891
  tail call void @llvm.assume(i1 %lcmp.mod115), !dbg !8891
  %i.cw = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !8895 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cw, align 16, !dbg !8896
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !8897
  %i.cx = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !8898
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472), !dbg !8898
  store <2 x i64> %i.cy, ptr %i.cw, align 16, !dbg !8899
  br label %._crit_edge.i18, !dbg !8900

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cz = icmp ult i64 %i.l, 16, !dbg !8900
  br i1 %i.cz, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8901, !prof !1746

bb.l:                                             ; preds = %bb.l, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dd, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.l ]
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8895 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.da, align 16, !dbg !8896
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !8897
  %i.db = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !8898
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !8898
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !8899
  %i.dd = add i64 %.sroa.01.08.i, 32, !dbg !8902  ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8895
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16, !dbg !8895 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.df, align 16, !dbg !8896
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !8897
  %i.dg = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !8898
  %i.dh = or <2 x i64> %i.dg, splat (i64 -9187201950435737472), !dbg !8898
  store <2 x i64> %i.dh, ptr %i.df, align 16, !dbg !8899
  %niter.next.1 = add i64 %niter, 2, !dbg !8891   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !8891
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.l, !dbg !8891

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8903

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !8904
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.di, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !8905
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8906, !noalias !8771
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8907
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1J_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceB2n_, ptr %i.dj, align 8, !dbg !8907, !noalias !8771
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8907
  store i64 24, ptr %i.dk, align 8, !dbg !8907, !noalias !8771
  store ptr %0, ptr %i.a, align 8, !dbg !8907, !noalias !8771
  %i.dl = load i64, ptr %i.i, align 8, !dbg !8908, !alias.scope !8770, !noalias !8772, !noundef !1523 ; 2 uses
  %.not = icmp eq i64 %i.dl, -1, !dbg !8909
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !8910

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i54 = phi i64 [ %i.dm, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dm = add nuw i64 %.sroa.04.0.i54, 1, !dbg !8911
  %i.dn = load ptr, ptr %0, align 8, !dbg !8912, !noalias !8773, !nonnull !1523, !noundef !1523 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.sroa.04.0.i54, !dbg !8913
  %i.dp = load i8, ptr %i.do, align 1, !dbg !8914, !noalias !8773, !noundef !1523
  %.not.i2 = icmp eq i8 %i.dp, -128, !dbg !8914
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !8915

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !8911
  %.neg11.i = mul i64 %.neg.i, 24, !dbg !8916
  %i.dq = getelementptr inbounds i8, ptr %i.dn, i64 %.neg11.i, !dbg !8917 ; 2 uses
  %i.dr = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !8918

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8774), !dbg !8919
  %i.ds = load ptr, ptr %0, align 8, !dbg !8920, !alias.scope !8774, !noalias !8773, !nonnull !1523, !noundef !1523
  %i.dt = getelementptr inbounds [24 x i8], ptr %i.ds, i64 %i.dr, !dbg !8921
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -24, !dbg !8922
  %i.dv = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21 unwind label %bb.n, !dbg !8923, !noalias !8775 ; 3 uses

bb.n:                                             ; preds = %bb.t, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !8924, !noalias !8773

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !8925, !nonnull !1523, !noundef !1523 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !8925, !noundef !1523 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dv, !dbg !8926 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !8927
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dx, align 1, !dbg !8928, !noalias !8776
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !8929
  %i.dz = bitcast <16 x i1> %i.dy to i16, !dbg !8929 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dz, 0, !dbg !8930
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8931, !prof !1723

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !8926
  %.lcssa.i27 = phi i16 [ %i.dz, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21 ], [ %i.eq, %.lr.ph.i31 ], !dbg !8929
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !8932
  %i.eb = zext nneg i16 %i.ea to i64, !dbg !8933
  %i.ec = add i64 %.sroa.0.0.lcssa.i26, %i.eb, !dbg !8934
  %i.ed = and i64 %i.ec, %.val9, !dbg !8934       ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ed, !dbg !8935
  %i.ef = load i8, ptr %i.ee, align 1, !dbg !8936, !noundef !1523
  %i.eg = icmp sgt i8 %i.ef, -1, !dbg !8937
  br i1 %i.eg, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8937, !prof !1633

bb.o:                                             ; preds = %._crit_edge.i25
  %.val2.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !8938
  %i.eh = icmp slt <16 x i8> %.val2.i.i29, zeroinitializer, !dbg !8939
  %i.ei = bitcast <16 x i1> %i.eh to i16, !dbg !8939 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ei, 0, !dbg !8940
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true), !dbg !8941
  %i.ek = zext nneg i16 %i.ej to i64, !dbg !8941
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !8942
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8943

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21 ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21 ]
  %i.em = add i64 %i.el, 16, !dbg !8944           ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i32, !dbg !8945
  %.sroa.0.0.i33 = and i64 %i.en, %.val9, !dbg !8926 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !8927
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.eo, align 1, !dbg !8928, !noalias !8776
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !8929
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !8929 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eq, 0, !dbg !8930
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8931, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.o, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ek, %bb.o ], [ %i.ed, %._crit_edge.i25 ] ; 4 uses
  %i.er = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !8946
  %i.es = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !8947
  %i.et = xor i64 %i.es, %i.er, !dbg !8948
  %.unshifted.i = and i64 %i.et, %.val9, !dbg !8948
  %i.eu = icmp ult i64 %.unshifted.i, 16, !dbg !8948
  br i1 %i.eu, label %bb.p, label %bb.q, !dbg !8949, !prof !1614

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.ev = lshr i64 %i.dv, 57, !dbg !8950
  %i.ew = trunc nuw nsw i64 %i.ev to i8, !dbg !8951 ; 2 uses
  %i.ex = add i64 %.sroa.04.0.i54, -16, !dbg !8952
  %i.ey = and i64 %.val9, %i.ex, !dbg !8953
  %i.ez = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !8954
  store i8 %i.ew, ptr %i.ez, align 1, !dbg !8955, !noalias !8773
  %i.fa = load ptr, ptr %0, align 8, !dbg !8956, !noalias !8773, !nonnull !1523, !noundef !1523
  %i.fb = getelementptr i8, ptr %i.fa, i64 %i.ey, !dbg !8957
  %i.fc = getelementptr i8, ptr %i.fb, i64 16, !dbg !8957
  store i8 %i.ew, ptr %i.fc, align 1, !dbg !8958, !noalias !8773
  br label %bb.s, !dbg !8959

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !8960
  %.neg13.i = mul i64 %.neg12.i, 24, !dbg !8960
  %i.fd = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !8961 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !8962 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !dbg !8963, !noalias !8773, !noundef !1523
  %i.fg = lshr i64 %i.dv, 57, !dbg !8964
  %i.fh = trunc nuw nsw i64 %i.fg to i8, !dbg !8965 ; 2 uses
  %i.fi = add i64 %.sroa.0.0.i5.i28, -16, !dbg !8966
  %i.fj = and i64 %i.fi, %.val9, !dbg !8967
  store i8 %i.fh, ptr %i.fe, align 1, !dbg !8968, !noalias !8773
  %i.fk = load ptr, ptr %0, align 8, !dbg !8969, !noalias !8773, !nonnull !1523, !noundef !1523
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fj, !dbg !8970
  %i.fm = getelementptr i8, ptr %i.fl, i64 16, !dbg !8970
  store i8 %i.fh, ptr %i.fm, align 1, !dbg !8971, !noalias !8773
  %i.fn = icmp eq i8 %i.ff, -1, !dbg !8972
  br i1 %i.fn, label %bb.r, label %bb.t, !dbg !8972

bb.r:                                             ; preds = %bb.q
  %i.fo = add i64 %.sroa.04.0.i54, -16, !dbg !8973
  %i.fp = load i64, ptr %i.i, align 8, !dbg !8974, !noalias !8773, !noundef !1523
  %i.fq = and i64 %i.fp, %i.fo, !dbg !8975
  %i.fr = load ptr, ptr %0, align 8, !dbg !8976, !noalias !8773, !nonnull !1523, !noundef !1523
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.sroa.04.0.i54, !dbg !8977
  store i8 -1, ptr %i.fs, align 1, !dbg !8978, !noalias !8773
  %i.ft = load ptr, ptr %0, align 8, !dbg !8979, !noalias !8773, !nonnull !1523, !noundef !1523
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.fq, !dbg !8980
  %i.fv = getelementptr i8, ptr %i.fu, i64 16, !dbg !8980
  store i8 -1, ptr %i.fv, align 1, !dbg !8981, !noalias !8773
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.fd, ptr noundef nonnull align 1 dereferenceable(24) %i.dq, i64 24, i1 false), !dbg !8982, !noalias !8773
  br label %bb.s, !dbg !8983

bb.s:                                             ; preds = %bb.r, %bb.p, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dl, !dbg !8909
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !8910

end_hunk_9
begin_hunk_10_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtB8_6hasher18DefaultHashBuilderE0EB1y_:bb.a
  store ptr %i.d, ptr %i.c, align 8, !dbg !9280, !noalias !9237
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !9280 ; 2 uses
  store i64 56, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9280, !noalias !9237
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !9280 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9280, !noalias !9237
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !9280 ; 3 uses
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9280, !noalias !9237
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !9280 ; 2 uses
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9280, !noalias !9237
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !9280 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9280, !noalias !9237
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !9280 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9280, !noalias !9237
  %i.x = load i64, ptr %i.e, align 8, !dbg !9281, !alias.scope !9239, !noundef !1523 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !9282
  br i1 %i.y, label %._crit_edge64, label %.preheader.lr.ph, !dbg !9282

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !9283, !alias.scope !9239, !nonnull !1523, !noundef !1523 ; 2 uses
  %.val546 = load <16 x i8>, ptr %i.z, align 16, !dbg !9284
  %i.aa = icmp sgt <16 x i8> %.val546, splat (i8 -1), !dbg !9285
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !9286
  br label %.preheader, !dbg !9282

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.039.063 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.039.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !9287
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !9288

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.039.157 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.039.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.039.157) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.039.157, i64 16, !dbg !9289 ; 3 uses
  %.val47 = load <16 x i8>, ptr %i.ac, align 16, !dbg !9290
  %i.ad = icmp sgt <16 x i8> %.val47, splat (i8 -1), !dbg !9291
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !9292 ; 2 uses
  %i.af = add i64 %.sroa.5.156, 16, !dbg !9293    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !9287
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !9288

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre74 = load i64, ptr %i.e, align 8, !dbg !9294, !alias.scope !9239
  br label %._crit_edge64, !dbg !9294

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre74, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !9294 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !9295
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9295, !noalias !9237
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9296, !noalias !9237
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !9297, !noalias !9238

bb.h:                                             ; preds = %._crit_edge64
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !9298, !noalias !9238
  unreachable, !dbg !9298

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !9240), !dbg !9276
  call void @llvm.experimental.noalias.scope.decl(metadata !9241), !dbg !9299, !noalias !9238
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9300, !alias.scope !9242, !noalias !9238 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9300, !alias.scope !9242, !noalias !9238, !noundef !1523 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9243), !dbg !9300, !noalias !9238
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !9301
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !9301

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9302, !alias.scope !9244, !noalias !9238, !noundef !1523
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9302, !alias.scope !9244, !noalias !9238, !noundef !1523 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !9303
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !9304    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !9305
  %i.ap = add i64 %i.ao, %i.an, !dbg !9306        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !9306
  call void @llvm.assume(i1 %i.aq), !dbg !9307, !noalias !9238
  %i.ar = sub i64 0, %i.al, !dbg !9308
  %i.as = and i64 %i.ap, %i.ar, !dbg !9309        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !9310
  %i.au = add i64 %i.at, %i.as, !dbg !9311        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !9311
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !9312, !noalias !9238
  call void @llvm.assume(i1 %i.ax), !dbg !9312, !noalias !9238
  %i.ay = icmp ne i64 %i.al, 0, !dbg !9313
  call void @llvm.assume(i1 %i.ay), !dbg !9314, !noalias !9238
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !9238
  %i.az = icmp eq i64 %i.au, 0, !dbg !9315
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !9315

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !9316
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !9317
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !9318, !noalias !9245
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !9319

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9276, !noalias !9237
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !9277

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !9320 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.af, %.noexc4 ], !dbg !9320 ; 2 uses
  %.sroa.039.1.lcssa = phi ptr [ %.sroa.039.063, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !9320
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !9321
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !9322
  %i.be = zext nneg i16 %i.bd to i64, !dbg !9323
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !9324
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !9325 ; 2 uses
  %i.bh = add i64 %.sroa.9.061, -1, !dbg !9326    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9246), !dbg !9327
  %i.bi = load ptr, ptr %0, align 8, !dbg !9328, !alias.scope !9246, !noalias !9238, !nonnull !1523, !noundef !1523
  %i.bj = sub nsw i64 0, %i.bg, !dbg !9329
  %i.bk = getelementptr inbounds [56 x i8], ptr %i.bi, i64 %i.bj, !dbg !9330
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -56, !dbg !9331
  %i.bm = invoke noundef i64 @_RINvYNtNtCs7tGzs63DEEy_9hashbrown6hasher18DefaultHashBuilderNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bl)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit unwind label %bb.f, !dbg !9332, !noalias !9247 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.t, %i.bm, !dbg !9333 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !9334
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bn, align 1, !dbg !9335, !noalias !9248
  %i.bo = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !9336
  %i.bp = bitcast <16 x i1> %i.bo to i16, !dbg !9336 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bp, 0, !dbg !9337
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9338, !prof !1723

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !9333
  %.lcssa.i = phi i16 [ %i.bp, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit ], [ %i.cg, %.lr.ph.i ], !dbg !9336
  %i.bq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !9339
  %i.br = zext nneg i16 %i.bq to i64, !dbg !9340
  %i.bs = add i64 %.sroa.0.0.lcssa.i, %i.br, !dbg !9341
  %i.bt = and i64 %i.bs, %i.t, !dbg !9341         ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bt, !dbg !9342
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !9343, !noundef !1523
  %i.bw = icmp sgt i8 %i.bv, -1, !dbg !9344
  br i1 %i.bw, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9344, !prof !1633

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !9345
  %i.bx = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !9346
  %i.by = bitcast <16 x i1> %i.bx to i16, !dbg !9346 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.by, 0, !dbg !9347
  %i.bz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.by, i1 true), !dbg !9348
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !9348
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !9349
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9350

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit ]
  %i.cb = phi i64 [ %i.cc, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit ]
  %i.cc = add i64 %i.cb, 16, !dbg !9351           ; 2 uses
  %i.cd = add i64 %i.cc, %.sroa.0.010.i, !dbg !9352
  %.sroa.0.0.i15 = and i64 %i.cd, %i.t, !dbg !9333 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !9334
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ce, align 1, !dbg !9335, !noalias !9248
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !9336
  %i.cg = bitcast <16 x i1> %i.cf to i16, !dbg !9336 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cg, 0, !dbg !9337
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9338, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ca, %bb.j ], [ %i.bt, %._crit_edge.i ] ; 3 uses
  %i.ch = lshr i64 %i.bm, 57, !dbg !9353
  %i.ci = trunc nuw nsw i64 %i.ch to i8, !dbg !9354 ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16, !dbg !9355
  %i.ck = and i64 %i.cj, %i.t, !dbg !9356
  %i.cl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !9357
  store i8 %i.ci, ptr %i.cl, align 1, !dbg !9358, !noalias !9238
  %i.cm = getelementptr i8, ptr %i.q, i64 %i.ck, !dbg !9359
  %i.cn = getelementptr i8, ptr %i.cm, i64 16, !dbg !9359
  store i8 %i.ci, ptr %i.cn, align 1, !dbg !9360, !noalias !9238
  %i.co = load ptr, ptr %0, align 8, !dbg !9361, !alias.scope !9239, !nonnull !1523, !noundef !1523
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !9362
  %.neg61.i.i = mul i64 %.neg.i.i, 56, !dbg !9362
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 %.neg61.i.i, !dbg !9363
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !9364
  %.neg63.i.i = mul i64 %.neg62.i.i, 56, !dbg !9364
  %i.cq = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !9365
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.cq, ptr noundef nonnull align 1 dereferenceable(56) %i.cp, i64 range(i64 8, 65) 56, i1 false), !dbg !9366, !noalias !9238
  %i.cr = icmp eq i64 %i.bh, 0, !dbg !9282
  br i1 %i.cr, label %._crit_edge64.loopexit, label %.preheader, !dbg !9282

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.dw, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !9367

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9249), !dbg !9368
  %.val11 = load ptr, ptr %0, align 8, !dbg !9369 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !9370
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !9370

.lr.ph.i16:                                       ; preds = %bb.k
  %i.cs = lshr i64 %i.l, 4, !dbg !9371            ; 2 uses
  %i.ct = and i64 %i.l, 15, !dbg !9372
  %.not10.i.i.i = icmp ne i64 %i.ct, 0, !dbg !9373
  %i.cu = zext i1 %.not10.i.i.i to i64, !dbg !9373 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cs, %i.cu, !dbg !9373 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cs, %i.cu, !dbg !9370
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !9370
  %i.cv = icmp eq i64 %4, 1, !dbg !9370
  br i1 %i.cv, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !9370

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !9370
  br label %bb.l, !dbg !9370

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !9370
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !9370

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dd, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod115 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !9370
  tail call void @llvm.assume(i1 %lcmp.mod115), !dbg !9370
  %i.cw = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !9374 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cw, align 16, !dbg !9375
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !9376
  %i.cx = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !9377
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472), !dbg !9377
  store <2 x i64> %i.cy, ptr %i.cw, align 16, !dbg !9378
  br label %._crit_edge.i18, !dbg !9379

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cz = icmp ult i64 %i.l, 16, !dbg !9379
  br i1 %i.cz, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9380, !prof !1746

bb.l:                                             ; preds = %bb.l, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dd, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.l ]
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9374 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.da, align 16, !dbg !9375
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !9376
  %i.db = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !9377
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !9377
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !9378
  %i.dd = add i64 %.sroa.01.08.i, 32, !dbg !9381  ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9374
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16, !dbg !9374 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.df, align 16, !dbg !9375
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !9376
  %i.dg = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !9377
  %i.dh = or <2 x i64> %i.dg, splat (i64 -9187201950435737472), !dbg !9377
  store <2 x i64> %i.dh, ptr %i.df, align 16, !dbg !9378
  %niter.next.1 = add i64 %niter, 2, !dbg !9370   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !9370
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.l, !dbg !9370

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9382

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !9383
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.di, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !9384
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9385, !noalias !9250
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9386
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtBd_6hasher18DefaultHashBuilderE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceB1D_, ptr %i.dj, align 8, !dbg !9386, !noalias !9250
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9386
  store i64 56, ptr %i.dk, align 8, !dbg !9386, !noalias !9250
  store ptr %0, ptr %i.a, align 8, !dbg !9386, !noalias !9250
  %i.dl = load i64, ptr %i.i, align 8, !dbg !9387, !alias.scope !9249, !noalias !9251, !noundef !1523 ; 2 uses
  %.not = icmp eq i64 %i.dl, -1, !dbg !9388
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !9389

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i54 = phi i64 [ %i.dm, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dm = add nuw i64 %.sroa.04.0.i54, 1, !dbg !9390
  %i.dn = load ptr, ptr %0, align 8, !dbg !9391, !noalias !9252, !nonnull !1523, !noundef !1523 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.sroa.04.0.i54, !dbg !9392
  %i.dp = load i8, ptr %i.do, align 1, !dbg !9393, !noalias !9252, !noundef !1523
  %.not.i2 = icmp eq i8 %i.dp, -128, !dbg !9393
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !9394

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !9390
  %.neg11.i = mul i64 %.neg.i, 56, !dbg !9395
  %i.dq = getelementptr inbounds i8, ptr %i.dn, i64 %.neg11.i, !dbg !9396 ; 2 uses
  %i.dr = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !9397

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9253), !dbg !9398
  %i.ds = load ptr, ptr %0, align 8, !dbg !9399, !alias.scope !9253, !noalias !9252, !nonnull !1523, !noundef !1523
  %i.dt = getelementptr inbounds [56 x i8], ptr %i.ds, i64 %i.dr, !dbg !9400
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -56, !dbg !9401
  %i.dv = invoke noundef i64 @_RINvYNtNtCs7tGzs63DEEy_9hashbrown6hasher18DefaultHashBuilderNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.du)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21 unwind label %bb.n, !dbg !9402, !noalias !9254 ; 3 uses

bb.n:                                             ; preds = %bb.t, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !9403, !noalias !9252

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !9404, !nonnull !1523, !noundef !1523 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !9404, !noundef !1523 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dv, !dbg !9405 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !9406
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dx, align 1, !dbg !9407, !noalias !9255
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !9408
  %i.dz = bitcast <16 x i1> %i.dy to i16, !dbg !9408 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dz, 0, !dbg !9409
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !9410, !prof !1723

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !9405
  %.lcssa.i27 = phi i16 [ %i.dz, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21 ], [ %i.eq, %.lr.ph.i31 ], !dbg !9408
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !9411
  %i.eb = zext nneg i16 %i.ea to i64, !dbg !9412
  %i.ec = add i64 %.sroa.0.0.lcssa.i26, %i.eb, !dbg !9413
  %i.ed = and i64 %i.ec, %.val9, !dbg !9413       ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ed, !dbg !9414
  %i.ef = load i8, ptr %i.ee, align 1, !dbg !9415, !noundef !1523
  %i.eg = icmp sgt i8 %i.ef, -1, !dbg !9416
  br i1 %i.eg, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !9416, !prof !1633

bb.o:                                             ; preds = %._crit_edge.i25
  %.val2.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !9417
  %i.eh = icmp slt <16 x i8> %.val2.i.i29, zeroinitializer, !dbg !9418
  %i.ei = bitcast <16 x i1> %i.eh to i16, !dbg !9418 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ei, 0, !dbg !9419
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true), !dbg !9420
  %i.ek = zext nneg i16 %i.ej to i64, !dbg !9420
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !9421
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !9422

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21 ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21 ]
  %i.em = add i64 %i.el, 16, !dbg !9423           ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i32, !dbg !9424
  %.sroa.0.0.i33 = and i64 %i.en, %.val9, !dbg !9405 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !9406
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.eo, align 1, !dbg !9407, !noalias !9255
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !9408
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !9408 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eq, 0, !dbg !9409
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !9410, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.o, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ek, %bb.o ], [ %i.ed, %._crit_edge.i25 ] ; 4 uses
  %i.er = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !9425
  %i.es = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !9426
  %i.et = xor i64 %i.es, %i.er, !dbg !9427
  %.unshifted.i = and i64 %i.et, %.val9, !dbg !9427
  %i.eu = icmp ult i64 %.unshifted.i, 16, !dbg !9427
  br i1 %i.eu, label %bb.p, label %bb.q, !dbg !9428, !prof !1614

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.ev = lshr i64 %i.dv, 57, !dbg !9429
  %i.ew = trunc nuw nsw i64 %i.ev to i8, !dbg !9430 ; 2 uses
  %i.ex = add i64 %.sroa.04.0.i54, -16, !dbg !9431
  %i.ey = and i64 %.val9, %i.ex, !dbg !9432
  %i.ez = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !9433
  store i8 %i.ew, ptr %i.ez, align 1, !dbg !9434, !noalias !9252
  %i.fa = load ptr, ptr %0, align 8, !dbg !9435, !noalias !9252, !nonnull !1523, !noundef !1523
  %i.fb = getelementptr i8, ptr %i.fa, i64 %i.ey, !dbg !9436
  %i.fc = getelementptr i8, ptr %i.fb, i64 16, !dbg !9436
  store i8 %i.ew, ptr %i.fc, align 1, !dbg !9437, !noalias !9252
  br label %bb.s, !dbg !9438

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !9439
  %.neg13.i = mul i64 %.neg12.i, 56, !dbg !9439
  %i.fd = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !9440 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !9441 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !dbg !9442, !noalias !9252, !noundef !1523
  %i.fg = lshr i64 %i.dv, 57, !dbg !9443
  %i.fh = trunc nuw nsw i64 %i.fg to i8, !dbg !9444 ; 2 uses
  %i.fi = add i64 %.sroa.0.0.i5.i28, -16, !dbg !9445
  %i.fj = and i64 %i.fi, %.val9, !dbg !9446
  store i8 %i.fh, ptr %i.fe, align 1, !dbg !9447, !noalias !9252
  %i.fk = load ptr, ptr %0, align 8, !dbg !9448, !noalias !9252, !nonnull !1523, !noundef !1523
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fj, !dbg !9449
  %i.fm = getelementptr i8, ptr %i.fl, i64 16, !dbg !9449
  store i8 %i.fh, ptr %i.fm, align 1, !dbg !9450, !noalias !9252
  %i.fn = icmp eq i8 %i.ff, -1, !dbg !9451
  br i1 %i.fn, label %bb.r, label %bb.t, !dbg !9451

bb.r:                                             ; preds = %bb.q
  %i.fo = add i64 %.sroa.04.0.i54, -16, !dbg !9452
  %i.fp = load i64, ptr %i.i, align 8, !dbg !9453, !noalias !9252, !noundef !1523
  %i.fq = and i64 %i.fp, %i.fo, !dbg !9454
  %i.fr = load ptr, ptr %0, align 8, !dbg !9455, !noalias !9252, !nonnull !1523, !noundef !1523
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.sroa.04.0.i54, !dbg !9456
  store i8 -1, ptr %i.fs, align 1, !dbg !9457, !noalias !9252
  %i.ft = load ptr, ptr %0, align 8, !dbg !9458, !noalias !9252, !nonnull !1523, !noundef !1523
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.fq, !dbg !9459
  %i.fv = getelementptr i8, ptr %i.fu, i64 16, !dbg !9459
  store i8 -1, ptr %i.fv, align 1, !dbg !9460, !noalias !9252
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.fd, ptr noundef nonnull align 1 dereferenceable(56) %i.dq, i64 56, i1 false), !dbg !9461, !noalias !9252
  br label %bb.s, !dbg !9462

bb.s:                                             ; preds = %bb.r, %bb.p, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dl, !dbg !9388
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !9389

end_hunk_10
begin_hunk_11_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashNtNtNtCslpwjCj2YNBy_9polars_io6ndjson6buffer9BufferKeyNtB1S_6BufferE0EB1W_:bb.a
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9758, !noalias !9714
  %i.x = load i64, ptr %i.e, align 8, !dbg !9759, !alias.scope !9716, !noundef !1523 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !9760
  br i1 %i.y, label %._crit_edge76, label %.preheader.lr.ph, !dbg !9760

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !9761, !alias.scope !9716, !nonnull !1523, !noundef !1523 ; 2 uses
  %.val549 = load <16 x i8>, ptr %i.z, align 16, !dbg !9762
  %i.aa = icmp sgt <16 x i8> %.val549, splat (i8 -1), !dbg !9763
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !9764
  br label %.preheader, !dbg !9760

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.041.075 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.041.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.074 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.073 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.072 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i367 = icmp eq i16 %.sroa.13.072, 0, !dbg !9765
  br i1 %.not.i367, label %.noexc4, label %._crit_edge, !dbg !9766

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.041.169 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.041.075, %.preheader ] ; 2 uses
  %.sroa.5.168 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.074, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.041.169) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.041.169, i64 16, !dbg !9767 ; 3 uses
  %.val50 = load <16 x i8>, ptr %i.ac, align 16, !dbg !9768
  %i.ad = icmp sgt <16 x i8> %.val50, splat (i8 -1), !dbg !9769
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !9770 ; 2 uses
  %i.af = add i64 %.sroa.5.168, 16, !dbg !9771    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !9765
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !9766

._crit_edge76.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre97 = load i64, ptr %i.e, align 8, !dbg !9772, !alias.scope !9716
  br label %._crit_edge76, !dbg !9772

._crit_edge76:                                    ; preds = %._crit_edge76.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre97, %._crit_edge76.loopexit ], [ 0, %bb.g ], !dbg !9772 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !9773
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9773, !noalias !9714
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9774, !noalias !9714
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !9775, !noalias !9715

bb.h:                                             ; preds = %._crit_edge76
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !9776, !noalias !9715
  unreachable, !dbg !9776

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge76
  call void @llvm.experimental.noalias.scope.decl(metadata !9717), !dbg !9754
  call void @llvm.experimental.noalias.scope.decl(metadata !9718), !dbg !9777, !noalias !9715
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9778, !alias.scope !9719, !noalias !9715 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9778, !alias.scope !9719, !noalias !9715, !noundef !1523 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9720), !dbg !9778, !noalias !9715
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !9779
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !9779

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9780, !alias.scope !9721, !noalias !9715, !noundef !1523
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9780, !alias.scope !9721, !noalias !9715, !noundef !1523 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !9781
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !9782    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !9783
  %i.ap = add i64 %i.ao, %i.an, !dbg !9784        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !9784
  call void @llvm.assume(i1 %i.aq), !dbg !9785, !noalias !9715
  %i.ar = sub i64 0, %i.al, !dbg !9786
  %i.as = and i64 %i.ap, %i.ar, !dbg !9787        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !9788
  %i.au = add i64 %i.at, %i.as, !dbg !9789        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !9789
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !9790, !noalias !9715
  call void @llvm.assume(i1 %i.ax), !dbg !9790, !noalias !9715
  %i.ay = icmp ne i64 %i.al, 0, !dbg !9791
  call void @llvm.assume(i1 %i.ay), !dbg !9792, !noalias !9715
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !9715
  %i.az = icmp eq i64 %i.au, 0, !dbg !9793
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !9793

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !9794
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !9795
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !9796, !noalias !9722
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !9797

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9754, !noalias !9714
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !9755

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.072, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !9798 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.074, %.preheader ], [ %i.af, %.noexc4 ], !dbg !9798 ; 2 uses
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.075, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !9798
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !9799
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !9800
  %i.be = zext nneg i16 %i.bd to i64, !dbg !9801
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !9802
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !9803 ; 2 uses
  %i.bh = add i64 %.sroa.9.073, -1, !dbg !9804    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9723), !dbg !9805
  %i.bi = load ptr, ptr %0, align 8, !dbg !9806, !alias.scope !9723, !noalias !9715, !nonnull !1523, !noundef !1523
  %i.bj = sub nsw i64 0, %i.bg, !dbg !9807
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !9808
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !9809
  %.val3.i = load i64, ptr %i.bl, align 8, !dbg !9810, !noalias !9724, !noundef !1523 ; 3 uses
  %i.bm = icmp ult i64 %.val3.i, %3, !dbg !9811
  br i1 %i.bm, label %bb.k, label %bb.j, !dbg !9811

bb.j:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #39
          to label %.noexc14 unwind label %bb.f, !dbg !9811, !noalias !9724

.noexc14:                                         ; preds = %bb.j
  unreachable, !dbg !9811

bb.k:                                             ; preds = %._crit_edge
  %i.bn = getelementptr inbounds nuw [288 x i8], ptr %2, i64 %.val3.i, !dbg !9811
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 272, !dbg !9811
  %i.bp = load i64, ptr %i.bo, align 16, !dbg !9811, !noalias !9724, !noundef !1523 ; 2 uses
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !9812 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !9813
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !9814, !noalias !9726
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !9815
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !9815 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !9816
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9817, !prof !1723

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.k
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.k ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !9812
  %.lcssa.i = phi i16 [ %i.bs, %bb.k ], [ %i.cj, %.lr.ph.i ], !dbg !9815
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !9818
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !9819
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !9820
  %i.bw = and i64 %i.bv, %i.t, !dbg !9820         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !9821
  %i.by = load i8, ptr %i.bx, align 1, !dbg !9822, !noundef !1523
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !9823
  br i1 %i.bz, label %bb.l, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9823, !prof !1633

bb.l:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !9824
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !9825
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !9825 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !9826
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !9827
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !9827
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !9828
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9829

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.k ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %bb.k ]
  %i.cf = add i64 %i.ce, 16, !dbg !9830           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !9831
  %.sroa.0.0.i15 = and i64 %i.cg, %i.t, !dbg !9812 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !9813
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !9814, !noalias !9726
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !9815
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !9815 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !9816
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9817, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.l, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.l ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !9832
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !9833 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !9834
  %i.cn = and i64 %i.cm, %i.t, !dbg !9835
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !9836
  store i8 %i.cl, ptr %i.co, align 1, !dbg !9837, !noalias !9715
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !9838
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !9838
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !9839, !noalias !9715
  %i.cr = load ptr, ptr %0, align 8, !dbg !9840, !alias.scope !9716, !nonnull !1523, !noundef !1523
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !9841
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !9841
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !9842
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !9843
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !9843
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !9844
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !9845, !noalias !9715
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !9845, !noalias !9715
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !9760
  br i1 %i.cv, label %._crit_edge76.loopexit, label %.preheader, !dbg !9760

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %lpad.loopexit.split-lp155, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op, !dbg !9846

bb.m:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9727), !dbg !9847
  %.val11 = load ptr, ptr %0, align 8, !dbg !9848 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !9849
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !9849

.lr.ph.i16:                                       ; preds = %bb.m
  %i.cw = lshr i64 %i.l, 4, !dbg !9850            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !9851
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !9852
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !9852 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !9852 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !9849
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !9849
  %i.cz = icmp eq i64 %5, 1, !dbg !9849
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !9849

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !9849
  br label %bb.n, !dbg !9849

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !9849
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !9849

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dh, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod171 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !9849
  tail call void @llvm.assume(i1 %lcmp.mod171), !dbg !9849
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !9853 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !9854
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !9855
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !9856
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !9856
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !9857
  br label %._crit_edge.i18, !dbg !9858

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !9858
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9859, !prof !1746

bb.n:                                             ; preds = %bb.n, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dh, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.n ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9853 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !9854
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !9855
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !9856
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !9856
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !9857
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !9860  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9853
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !9853 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !9854
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !9855
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !9856
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !9856
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !9857
  %niter.next.1 = add i64 %niter, 2, !dbg !9849   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !9849
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.n, !dbg !9849

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.m
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9861

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !9862
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !9863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9864, !noalias !9728
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9865
  store ptr null, ptr %i.dn, align 8, !dbg !9865, !noalias !9728
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9865
  store i64 8, ptr %i.do, align 8, !dbg !9865, !noalias !9728
  store ptr %0, ptr %i.a, align 8, !dbg !9865, !noalias !9728
  %i.dp = load i64, ptr %i.i, align 8, !dbg !9866, !alias.scope !9727, !noalias !9729, !noundef !1523 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !9867
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !9868

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.v
  %.sroa.04.0.i66 = phi i64 [ %i.dq, %bb.v ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i66, 1, !dbg !9869
  %i.dr = load ptr, ptr %0, align 8, !dbg !9870, !noalias !9730, !nonnull !1523, !noundef !1523 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i66, !dbg !9871
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !9872, !noalias !9730, !noundef !1523
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !9872
  br i1 %.not.i2, label %bb.o, label %bb.v, !dbg !9873

bb.o:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i66, -1, !dbg !9869
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !9874
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !9875 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i66
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !9876

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.w, %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9731), !dbg !9877
  %i.dw = load ptr, ptr %0, align 8, !dbg !9878, !alias.scope !9731, !noalias !9730, !nonnull !1523, !noundef !1523 ; 8 uses
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !9879
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !9880
  %.val3.i20 = load i64, ptr %i.dy, align 8, !dbg !9881, !noalias !9732, !noundef !1523 ; 3 uses
  %i.dz = icmp ult i64 %.val3.i20, %3, !dbg !9882
  br i1 %i.dz, label %bb.q, label %bb.p, !dbg !9882

bb.p:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #39
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !9882, !noalias !9732

.noexc22:                                         ; preds = %bb.p
  unreachable, !dbg !9882

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %bb.p
  %lpad.loopexit.split-lp155 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.x, !dbg !9883, !noalias !9730

bb.q:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ea = getelementptr inbounds nuw [288 x i8], ptr %2, i64 %.val3.i20, !dbg !9882
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 272, !dbg !9882
  %i.ec = load i64, ptr %i.eb, align 16, !dbg !9882, !noalias !9732, !noundef !1523 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !9884, !noundef !1523 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.ec, !dbg !9885 ; 5 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.0.07.i24, !dbg !9886
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.ed, align 1, !dbg !9887, !noalias !9733
  %i.ee = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !9888
  %i.ef = bitcast <16 x i1> %i.ee to i16, !dbg !9888 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.ef, 0, !dbg !9889
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !9890, !prof !1723

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %bb.q
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %bb.q ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !9885
  %.lcssa.i29 = phi i16 [ %i.ef, %bb.q ], [ %i.ew, %.lr.ph.i33 ], !dbg !9888
  %i.eg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !9891
  %i.eh = zext nneg i16 %i.eg to i64, !dbg !9892
  %i.ei = add i64 %.sroa.0.0.lcssa.i28, %i.eh, !dbg !9893
  %i.ej = and i64 %i.ei, %.val9, !dbg !9893       ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.ej, !dbg !9894
  %i.el = load i8, ptr %i.ek, align 1, !dbg !9895, !noundef !1523
  %i.em = icmp sgt i8 %i.el, -1, !dbg !9896
  br i1 %i.em, label %bb.r, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !9896, !prof !1633

bb.r:                                             ; preds = %._crit_edge.i27
  %.val2.i.i31 = load <16 x i8>, ptr %i.dw, align 16, !dbg !9897
  %i.en = icmp slt <16 x i8> %.val2.i.i31, zeroinitializer, !dbg !9898
  %i.eo = bitcast <16 x i1> %i.en to i16, !dbg !9898 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.eo, 0, !dbg !9899
  %i.ep = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eo, i1 true), !dbg !9900
  %i.eq = zext nneg i16 %i.ep to i64, !dbg !9900
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !9901
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !9902

.lr.ph.i33:                                       ; preds = %bb.q, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %bb.q ]
  %i.er = phi i64 [ %i.es, %.lr.ph.i33 ], [ 0, %bb.q ]
  %i.es = add i64 %i.er, 16, !dbg !9903           ; 2 uses
  %i.et = add i64 %i.es, %.sroa.0.010.i34, !dbg !9904
  %.sroa.0.0.i35 = and i64 %i.et, %.val9, !dbg !9885 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.0.0.i35, !dbg !9886
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eu, align 1, !dbg !9887, !noalias !9733
  %i.ev = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !9888
  %i.ew = bitcast <16 x i1> %i.ev to i16, !dbg !9888 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.ew, 0, !dbg !9889
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !9890, !prof !1727

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.r, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.eq, %bb.r ], [ %i.ej, %._crit_edge.i27 ] ; 4 uses
  %i.ex = sub i64 %.sroa.04.0.i66, %.sroa.0.07.i24, !dbg !9905
  %i.ey = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !9906
  %i.ez = xor i64 %i.ey, %i.ex, !dbg !9907
  %.unshifted.i = and i64 %i.ez, %.val9, !dbg !9907
  %i.fa = icmp ult i64 %.unshifted.i, 16, !dbg !9907
  br i1 %i.fa, label %bb.s, label %bb.t, !dbg !9908, !prof !1614

bb.s:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.fb = lshr i64 %i.ec, 57, !dbg !9909
  %i.fc = trunc nuw nsw i64 %i.fb to i8, !dbg !9910 ; 2 uses
  %i.fd = add i64 %.sroa.04.0.i66, -16, !dbg !9911
  %i.fe = and i64 %.val9, %i.fd, !dbg !9912
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.04.0.i66, !dbg !9913
  store i8 %i.fc, ptr %i.ff, align 1, !dbg !9914, !noalias !9730
  %i.fg = load ptr, ptr %0, align 8, !dbg !9915, !noalias !9730, !nonnull !1523, !noundef !1523
  %i.fh = getelementptr i8, ptr %i.fg, i64 %i.fe, !dbg !9916
  %i.fi = getelementptr i8, ptr %i.fh, i64 16, !dbg !9916
  store i8 %i.fc, ptr %i.fi, align 1, !dbg !9917, !noalias !9730
  br label %bb.v, !dbg !9918

bb.t:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !9919
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !9919
  %i.fj = getelementptr inbounds i8, ptr %i.dw, i64 %.neg13.i, !dbg !9920 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.0.0.i5.i30, !dbg !9921 ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 1, !dbg !9922, !noalias !9730, !noundef !1523
  %i.fm = lshr i64 %i.ec, 57, !dbg !9923
  %i.fn = trunc nuw nsw i64 %i.fm to i8, !dbg !9924 ; 2 uses
  %i.fo = add i64 %.sroa.0.0.i5.i30, -16, !dbg !9925
  %i.fp = and i64 %i.fo, %.val9, !dbg !9926
  store i8 %i.fn, ptr %i.fk, align 1, !dbg !9927, !noalias !9730
  %i.fq = load ptr, ptr %0, align 8, !dbg !9928, !noalias !9730, !nonnull !1523, !noundef !1523
  %i.fr = getelementptr i8, ptr %i.fq, i64 %i.fp, !dbg !9929
  %i.fs = getelementptr i8, ptr %i.fr, i64 16, !dbg !9929
  store i8 %i.fn, ptr %i.fs, align 1, !dbg !9930, !noalias !9730
  %i.ft = icmp eq i8 %i.fl, -1, !dbg !9931
  br i1 %i.ft, label %bb.u, label %bb.w, !dbg !9931

bb.u:                                             ; preds = %bb.t
  %i.fu = add i64 %.sroa.04.0.i66, -16, !dbg !9932
  %i.fv = load i64, ptr %i.i, align 8, !dbg !9933, !noalias !9730, !noundef !1523
  %i.fw = and i64 %i.fv, %i.fu, !dbg !9934
  %i.fx = load ptr, ptr %0, align 8, !dbg !9935, !noalias !9730, !nonnull !1523, !noundef !1523
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 %.sroa.04.0.i66, !dbg !9936
  store i8 -1, ptr %i.fy, align 1, !dbg !9937, !noalias !9730
  %i.fz = load ptr, ptr %0, align 8, !dbg !9938, !noalias !9730, !nonnull !1523, !noundef !1523
end_hunk_11
