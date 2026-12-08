Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_io-49c95113d69d0886.polars_io.f964ffef671f36be-cgu.14?download=true
inline.NumInlined: 3784
inline.NumDeleted: 1574
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BR_INtBR_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2g_NtNvMs1_BR_IB22_pppE18get_or_insert_with5NeverNCINvB1U_18get_or_insert_withB2g_NCNvMBR_INtBR_13LruCachedFuncB2g_B2i_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5r_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0ECslpwjCj2YNBy_9polars_io:bb.a
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !4478 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4478, !noalias !4435
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !4478 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4478, !noalias !4435
  %i.x = load i64, ptr %i.e, align 8, !dbg !4479, !alias.scope !4437, !noundef !1533 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !4480
  br i1 %i.y, label %._crit_edge69, label %.preheader.lr.ph, !dbg !4480

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !4481, !alias.scope !4437, !nonnull !1533, !noundef !1533 ; 2 uses
  %.val551 = load <16 x i8>, ptr %i.z, align 16, !dbg !4482
  %i.aa = icmp sgt <16 x i8> %.val551, splat (i8 -1), !dbg !4483
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !4484
  br label %.preheader, !dbg !4480

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.044.068 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.067 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.066 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.065 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i360 = icmp eq i16 %.sroa.13.065, 0, !dbg !4485
  br i1 %.not.i360, label %.noexc4, label %._crit_edge, !dbg !4486

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.044.162 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.044.068, %.preheader ] ; 2 uses
  %.sroa.5.161 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.067, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.162) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.044.162, i64 16, !dbg !4487 ; 3 uses
  %.val52 = load <16 x i8>, ptr %i.ac, align 16, !dbg !4488
  %i.ad = icmp sgt <16 x i8> %.val52, splat (i8 -1), !dbg !4489
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !4490 ; 2 uses
  %i.af = add i64 %.sroa.5.161, 16, !dbg !4491    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !4485
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !4486

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.e, align 8, !dbg !4492, !alias.scope !4437
  br label %._crit_edge69, !dbg !4492

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !4492 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !4493
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4493, !noalias !4435
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4494, !noalias !4435
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !4495, !noalias !4436

bb.h:                                             ; preds = %._crit_edge69
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !4496, !noalias !4436
  unreachable, !dbg !4496

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !4438), !dbg !4474
  call void @llvm.experimental.noalias.scope.decl(metadata !4439), !dbg !4497, !noalias !4436
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4498, !alias.scope !4440, !noalias !4436 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4498, !alias.scope !4440, !noalias !4436, !noundef !1533 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4441), !dbg !4498, !noalias !4436
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !4499
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !4499

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !4500, !alias.scope !4442, !noalias !4436, !noundef !1533
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !4500, !alias.scope !4442, !noalias !4436, !noundef !1533 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !4501
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !4502    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !4503
  %i.ap = add i64 %i.ao, %i.an, !dbg !4504        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !4504
  call void @llvm.assume(i1 %i.aq), !dbg !4505, !noalias !4436
  %i.ar = sub i64 0, %i.al, !dbg !4506
  %i.as = and i64 %i.ap, %i.ar, !dbg !4507        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !4508
  %i.au = add i64 %i.at, %i.as, !dbg !4509        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !4509
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !4510, !noalias !4436
  call void @llvm.assume(i1 %i.ax), !dbg !4510, !noalias !4436
  %i.ay = icmp ne i64 %i.al, 0, !dbg !4511
  call void @llvm.assume(i1 %i.ay), !dbg !4512, !noalias !4436
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !4436
  %i.az = icmp eq i64 %i.au, 0, !dbg !4513
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !4513

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !4514
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !4515
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !4516, !noalias !4443
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !4517

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !4474, !noalias !4435
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !4475

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !4518 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.af, %.noexc4 ], !dbg !4518 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !4518
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !4519
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !4520
  %i.be = zext nneg i16 %i.bd to i64, !dbg !4521
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !4522
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !4523 ; 2 uses
  %i.bh = add i64 %.sroa.9.066, -1, !dbg !4524    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4444), !dbg !4525
  %i.bi = load ptr, ptr %0, align 8, !dbg !4526, !alias.scope !4444, !noalias !4436, !nonnull !1533, !noundef !1533
  %i.bj = sub nsw i64 0, %i.bg, !dbg !4527
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !4528 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !4529
  %.val3.i = load i32, ptr %i.bl, align 4, !dbg !4530, !range !1727, !noalias !4445, !noundef !1533
  %i.bm = getelementptr i8, ptr %i.bk, i64 -4, !dbg !4530
  %.val4.i = load i32, ptr %i.bm, align 4, !dbg !4530, !noalias !4445, !noundef !1533
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionlEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i, i32 noundef %.val4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc14 unwind label %bb.f, !dbg !4531, !noalias !4445

.noexc14:                                         ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8, !dbg !4532
  %i.bp = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit unwind label %bb.f, !dbg !4533, !noalias !4445 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit: ; preds = %.noexc14
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !4534 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !4535
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !4536, !noalias !4446
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !4537
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !4537 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !4538
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !4539, !prof !1733

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %.sroa.0.0.i16, %.lr.ph.i ], !dbg !4534
  %.lcssa.i = phi i16 [ %i.bs, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %i.cj, %.lr.ph.i ], !dbg !4537
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !4540
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !4541
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !4542
  %i.bw = and i64 %i.bv, %i.t, !dbg !4542         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !4543
  %i.by = load i8, ptr %i.bx, align 1, !dbg !4544, !noundef !1533
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !4545
  br i1 %i.bz, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !4545, !prof !1643

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !4546
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !4547
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !4547 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !4548
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !4549
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !4549
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !4550
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !4551

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.cf = add i64 %i.ce, 16, !dbg !4552           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !4553
  %.sroa.0.0.i16 = and i64 %i.cg, %i.t, !dbg !4534 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i16, !dbg !4535
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !4536, !noalias !4446
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !4537
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !4537 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !4538
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !4539, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.j ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !4554
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !4555 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !4556
  %i.cn = and i64 %i.cm, %i.t, !dbg !4557
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !4558
  store i8 %i.cl, ptr %i.co, align 1, !dbg !4559, !noalias !4436
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !4560
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !4560
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !4561, !noalias !4436
  %i.cr = load ptr, ptr %0, align 8, !dbg !4562, !alias.scope !4437, !nonnull !1533, !noundef !1533
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !4563
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !4563
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !4564
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !4565
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !4565
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !4566
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !4567, !noalias !4436
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !4567, !noalias !4436
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !4480
  br i1 %i.cv, label %._crit_edge69.loopexit, label %.preheader, !dbg !4480

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ed, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !4568

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4447), !dbg !4569
  %.val11 = load ptr, ptr %0, align 8, !dbg !4570 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !4571
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i17, !dbg !4571

.lr.ph.i17:                                       ; preds = %bb.k
  %i.cw = lshr i64 %i.l, 4, !dbg !4572            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !4573
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !4574
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !4574 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !4574 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !4571
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !4571
  %i.cz = icmp eq i64 %5, 1, !dbg !4571
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i17.new, !dbg !4571

.lr.ph.i17.new:                                   ; preds = %.lr.ph.i17
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !4571
  br label %bb.l, !dbg !4571

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !4571
  br i1 %lcmp.mod.not, label %._crit_edge.i19, label %.epil.preheader, !dbg !4571

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i17
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dh, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !4571
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !4571
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !4575 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !4576
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !4577
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !4578
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !4578
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !4579
  br label %._crit_edge.i19, !dbg !4580

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !4580
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !4581, !prof !1756

bb.l:                                             ; preds = %bb.l, %.lr.ph.i17.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i17.new ], [ %i.dh, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i17.new ], [ %niter.next.1, %bb.l ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !4575 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !4576
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !4577
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !4578
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !4578
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !4579
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !4582  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !4575
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !4575 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !4576
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !4577
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !4578
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !4578
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !4579
  %niter.next.1 = add i64 %niter, 2, !dbg !4571   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !4571
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.l, !dbg !4571

._crit_edge.thread.i:                             ; preds = %._crit_edge.i19, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !4583

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i19, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i19 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i19 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !4584
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !4585
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4586, !noalias !4448
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4587
  store ptr null, ptr %i.dn, align 8, !dbg !4587, !noalias !4448
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !4587
  store i64 8, ptr %i.do, align 8, !dbg !4587, !noalias !4448
  store ptr %0, ptr %i.a, align 8, !dbg !4587, !noalias !4448
  %i.dp = load i64, ptr %i.i, align 8, !dbg !4588, !alias.scope !4447, !noalias !4449, !noundef !1533 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !4589
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !4590

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i59 = phi i64 [ %i.dq, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i59, 1, !dbg !4591
  %i.dr = load ptr, ptr %0, align 8, !dbg !4592, !noalias !4450, !nonnull !1533, !noundef !1533 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i59, !dbg !4593
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !4594, !noalias !4450, !noundef !1533
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !4594
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !4595

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !4591
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !4596
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !4597 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !4598

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4451), !dbg !4599
  %i.dw = load ptr, ptr %0, align 8, !dbg !4600, !alias.scope !4451, !noalias !4450, !nonnull !1533, !noundef !1533
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !4601 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !4602
  %.val3.i22 = load i32, ptr %i.dy, align 4, !dbg !4603, !range !1727, !noalias !4452, !noundef !1533
  %i.dz = getelementptr i8, ptr %i.dx, i64 -4, !dbg !4603
  %.val4.i23 = load i32, ptr %i.dz, align 4, !dbg !4603, !noalias !4452, !noundef !1533
  %i.ea = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionlEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i22, i32 noundef %.val4.i23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc24 unwind label %bb.n, !dbg !4604, !noalias !4452

.noexc24:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8, !dbg !4605
  %i.ec = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eb)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 unwind label %bb.n, !dbg !4606, !noalias !4452 ; 3 uses

bb.n:                                             ; preds = %bb.t, %.noexc24, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !4607, !noalias !4450

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26: ; preds = %.noexc24
  %.val8 = load ptr, ptr %0, align 8, !dbg !4608, !nonnull !1533, !noundef !1533 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !4608, !noundef !1533 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.ec, !dbg !4609 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !4610
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.ee, align 1, !dbg !4611, !noalias !4453
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !4612
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !4612 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.eg, 0, !dbg !4613
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !4614, !prof !1733

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !4609
  %.lcssa.i32 = phi i16 [ %i.eg, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %i.ex, %.lr.ph.i36 ], !dbg !4612
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !4615
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !4616
  %i.ej = add i64 %.sroa.0.0.lcssa.i31, %i.ei, !dbg !4617
  %i.ek = and i64 %i.ej, %.val9, !dbg !4617       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ek, !dbg !4618
  %i.em = load i8, ptr %i.el, align 1, !dbg !4619, !noundef !1533
  %i.en = icmp sgt i8 %i.em, -1, !dbg !4620
  br i1 %i.en, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !4620, !prof !1643

bb.o:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !4621
  %i.eo = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !4622
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !4622 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ep, 0, !dbg !4623
  %i.eq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !4624
  %i.er = zext nneg i16 %i.eq to i64, !dbg !4624
  tail call void @llvm.assume(i1 %.not.i6.i35), !dbg !4625
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !4626

.lr.ph.i36:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i36 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_date0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.et = add i64 %i.es, 16, !dbg !4627           ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i37, !dbg !4628
  %.sroa.0.0.i38 = and i64 %i.eu, %.val9, !dbg !4609 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !4610
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.ev, align 1, !dbg !4611, !noalias !4453
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !4612
  %i.ex = bitcast <16 x i1> %i.ew to i16, !dbg !4612 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.ex, 0, !dbg !4613
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !4614, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.o, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.er, %bb.o ], [ %i.ek, %._crit_edge.i30 ] ; 4 uses
  %i.ey = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !4629
  %i.ez = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !4630
  %i.fa = xor i64 %i.ez, %i.ey, !dbg !4631
  %.unshifted.i = and i64 %i.fa, %.val9, !dbg !4631
  %i.fb = icmp ult i64 %.unshifted.i, 16, !dbg !4631
  br i1 %i.fb, label %bb.p, label %bb.q, !dbg !4632, !prof !1624

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.fc = lshr i64 %i.ec, 57, !dbg !4633
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !4634 ; 2 uses
  %i.fe = add i64 %.sroa.04.0.i59, -16, !dbg !4635
  %i.ff = and i64 %.val9, %i.fe, !dbg !4636
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i59, !dbg !4637
  store i8 %i.fd, ptr %i.fg, align 1, !dbg !4638, !noalias !4450
  %i.fh = load ptr, ptr %0, align 8, !dbg !4639, !noalias !4450, !nonnull !1533, !noundef !1533
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.ff, !dbg !4640
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !4640
  store i8 %i.fd, ptr %i.fj, align 1, !dbg !4641, !noalias !4450
  br label %bb.s, !dbg !4642

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %.neg12.i = xor i64 %.sroa.0.0.i5.i33, -1, !dbg !4643
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !4643
  %i.fk = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !4644 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i33, !dbg !4645 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !4646, !noalias !4450, !noundef !1533
  %i.fn = lshr i64 %i.ec, 57, !dbg !4647
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !4648 ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i33, -16, !dbg !4649
  %i.fq = and i64 %i.fp, %.val9, !dbg !4650
  store i8 %i.fo, ptr %i.fl, align 1, !dbg !4651, !noalias !4450
  %i.fr = load ptr, ptr %0, align 8, !dbg !4652, !noalias !4450, !nonnull !1533, !noundef !1533
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fq, !dbg !4653
  %i.ft = getelementptr i8, ptr %i.fs, i64 16, !dbg !4653
  store i8 %i.fo, ptr %i.ft, align 1, !dbg !4654, !noalias !4450
  %i.fu = icmp eq i8 %i.fm, -1, !dbg !4655
  br i1 %i.fu, label %bb.r, label %bb.t, !dbg !4655

bb.r:                                             ; preds = %bb.q
  %i.fv = add i64 %.sroa.04.0.i59, -16, !dbg !4656
  %i.fw = load i64, ptr %i.i, align 8, !dbg !4657, !noalias !4450, !noundef !1533
  %i.fx = and i64 %i.fw, %i.fv, !dbg !4658
  %i.fy = load ptr, ptr %0, align 8, !dbg !4659, !noalias !4450, !nonnull !1533, !noundef !1533
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i59, !dbg !4660
  store i8 -1, ptr %i.fz, align 1, !dbg !4661, !noalias !4450
  %i.ga = load ptr, ptr %0, align 8, !dbg !4662, !noalias !4450, !nonnull !1533, !noundef !1533
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fx, !dbg !4663
  %i.gc = getelementptr i8, ptr %i.gb, i64 16, !dbg !4663
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BR_INtBR_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2g_NtNvMs1_BR_IB22_pppE18get_or_insert_with5NeverNCINvB1U_18get_or_insert_withB2g_NCNvMBR_INtBR_13LruCachedFuncB2g_B2i_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5r_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0ECslpwjCj2YNBy_9polars_io:bb.a
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !4960 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4960, !noalias !4917
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !4960 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4960, !noalias !4917
  %i.x = load i64, ptr %i.e, align 8, !dbg !4961, !alias.scope !4919, !noundef !1533 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !4962
  br i1 %i.y, label %._crit_edge69, label %.preheader.lr.ph, !dbg !4962

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !4963, !alias.scope !4919, !nonnull !1533, !noundef !1533 ; 2 uses
  %.val551 = load <16 x i8>, ptr %i.z, align 16, !dbg !4964
  %i.aa = icmp sgt <16 x i8> %.val551, splat (i8 -1), !dbg !4965
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !4966
  br label %.preheader, !dbg !4962

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.044.068 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.067 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.066 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.065 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i360 = icmp eq i16 %.sroa.13.065, 0, !dbg !4967
  br i1 %.not.i360, label %.noexc4, label %._crit_edge, !dbg !4968

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.044.162 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.044.068, %.preheader ] ; 2 uses
  %.sroa.5.161 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.067, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.162) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.044.162, i64 16, !dbg !4969 ; 3 uses
  %.val52 = load <16 x i8>, ptr %i.ac, align 16, !dbg !4970
  %i.ad = icmp sgt <16 x i8> %.val52, splat (i8 -1), !dbg !4971
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !4972 ; 2 uses
  %i.af = add i64 %.sroa.5.161, 16, !dbg !4973    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !4967
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !4968

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.e, align 8, !dbg !4974, !alias.scope !4919
  br label %._crit_edge69, !dbg !4974

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !4974 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !4975
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4975, !noalias !4917
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4976, !noalias !4917
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !4977, !noalias !4918

bb.h:                                             ; preds = %._crit_edge69
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !4978, !noalias !4918
  unreachable, !dbg !4978

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !4920), !dbg !4956
  call void @llvm.experimental.noalias.scope.decl(metadata !4921), !dbg !4979, !noalias !4918
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4980, !alias.scope !4922, !noalias !4918 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4980, !alias.scope !4922, !noalias !4918, !noundef !1533 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4923), !dbg !4980, !noalias !4918
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !4981
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !4981

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !4982, !alias.scope !4924, !noalias !4918, !noundef !1533
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !4982, !alias.scope !4924, !noalias !4918, !noundef !1533 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !4983
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !4984    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !4985
  %i.ap = add i64 %i.ao, %i.an, !dbg !4986        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !4986
  call void @llvm.assume(i1 %i.aq), !dbg !4987, !noalias !4918
  %i.ar = sub i64 0, %i.al, !dbg !4988
  %i.as = and i64 %i.ap, %i.ar, !dbg !4989        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !4990
  %i.au = add i64 %i.at, %i.as, !dbg !4991        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !4991
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !4992, !noalias !4918
  call void @llvm.assume(i1 %i.ax), !dbg !4992, !noalias !4918
  %i.ay = icmp ne i64 %i.al, 0, !dbg !4993
  call void @llvm.assume(i1 %i.ay), !dbg !4994, !noalias !4918
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !4918
  %i.az = icmp eq i64 %i.au, 0, !dbg !4995
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !4995

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !4996
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !4997
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !4998, !noalias !4925
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !4999

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !4956, !noalias !4917
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !4957

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !5000 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.af, %.noexc4 ], !dbg !5000 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !5000
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !5001
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !5002
  %i.be = zext nneg i16 %i.bd to i64, !dbg !5003
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !5004
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !5005 ; 2 uses
  %i.bh = add i64 %.sroa.9.066, -1, !dbg !5006    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4926), !dbg !5007
  %i.bi = load ptr, ptr %0, align 8, !dbg !5008, !alias.scope !4926, !noalias !4918, !nonnull !1533, !noundef !1533
  %i.bj = sub nsw i64 0, %i.bg, !dbg !5009
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !5010 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !5011
  %.val3.i = load i32, ptr %i.bl, align 4, !dbg !5012, !range !1727, !noalias !4927, !noundef !1533
  %i.bm = getelementptr i8, ptr %i.bk, i64 -4, !dbg !5012
  %.val4.i = load i32, ptr %i.bm, align 4, !dbg !5012, !noalias !4927, !noundef !1533
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionlEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i, i32 noundef %.val4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc14 unwind label %bb.f, !dbg !5013, !noalias !4927

.noexc14:                                         ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8, !dbg !5014
  %i.bp = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit unwind label %bb.f, !dbg !5015, !noalias !4927 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit: ; preds = %.noexc14
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !5016 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !5017
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !5018, !noalias !4928
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !5019
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !5019 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !5020
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5021, !prof !1733

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %.sroa.0.0.i16, %.lr.ph.i ], !dbg !5016
  %.lcssa.i = phi i16 [ %i.bs, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %i.cj, %.lr.ph.i ], !dbg !5019
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !5022
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !5023
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !5024
  %i.bw = and i64 %i.bv, %i.t, !dbg !5024         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !5025
  %i.by = load i8, ptr %i.bx, align 1, !dbg !5026, !noundef !1533
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !5027
  br i1 %i.bz, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5027, !prof !1643

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !5028
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !5029
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !5029 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !5030
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !5031
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !5031
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !5032
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5033

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.cf = add i64 %i.ce, 16, !dbg !5034           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !5035
  %.sroa.0.0.i16 = and i64 %i.cg, %i.t, !dbg !5016 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i16, !dbg !5017
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !5018, !noalias !4928
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !5019
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !5019 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !5020
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5021, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.j ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !5036
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !5037 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !5038
  %i.cn = and i64 %i.cm, %i.t, !dbg !5039
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !5040
  store i8 %i.cl, ptr %i.co, align 1, !dbg !5041, !noalias !4918
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !5042
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !5042
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !5043, !noalias !4918
  %i.cr = load ptr, ptr %0, align 8, !dbg !5044, !alias.scope !4919, !nonnull !1533, !noundef !1533
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !5045
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !5045
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !5046
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !5047
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !5047
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !5048
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !5049, !noalias !4918
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !5049, !noalias !4918
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !4962
  br i1 %i.cv, label %._crit_edge69.loopexit, label %.preheader, !dbg !4962

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ed, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !5050

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4929), !dbg !5051
  %.val11 = load ptr, ptr %0, align 8, !dbg !5052 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !5053
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i17, !dbg !5053

.lr.ph.i17:                                       ; preds = %bb.k
  %i.cw = lshr i64 %i.l, 4, !dbg !5054            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !5055
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !5056
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !5056 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !5056 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !5053
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !5053
  %i.cz = icmp eq i64 %5, 1, !dbg !5053
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i17.new, !dbg !5053

.lr.ph.i17.new:                                   ; preds = %.lr.ph.i17
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !5053
  br label %bb.l, !dbg !5053

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !5053
  br i1 %lcmp.mod.not, label %._crit_edge.i19, label %.epil.preheader, !dbg !5053

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i17
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dh, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !5053
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !5053
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !5057 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !5058
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !5059
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !5060
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !5060
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !5061
  br label %._crit_edge.i19, !dbg !5062

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !5062
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5063, !prof !1756

bb.l:                                             ; preds = %bb.l, %.lr.ph.i17.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i17.new ], [ %i.dh, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i17.new ], [ %niter.next.1, %bb.l ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5057 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !5058
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !5059
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !5060
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !5060
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !5061
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !5064  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5057
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !5057 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !5058
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !5059
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !5060
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !5060
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !5061
  %niter.next.1 = add i64 %niter, 2, !dbg !5053   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !5053
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.l, !dbg !5053

._crit_edge.thread.i:                             ; preds = %._crit_edge.i19, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5065

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i19, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i19 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i19 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !5066
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !5067
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5068, !noalias !4930
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5069
  store ptr null, ptr %i.dn, align 8, !dbg !5069, !noalias !4930
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5069
  store i64 8, ptr %i.do, align 8, !dbg !5069, !noalias !4930
  store ptr %0, ptr %i.a, align 8, !dbg !5069, !noalias !4930
  %i.dp = load i64, ptr %i.i, align 8, !dbg !5070, !alias.scope !4929, !noalias !4931, !noundef !1533 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !5071
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !5072

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i59 = phi i64 [ %i.dq, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i59, 1, !dbg !5073
  %i.dr = load ptr, ptr %0, align 8, !dbg !5074, !noalias !4932, !nonnull !1533, !noundef !1533 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i59, !dbg !5075
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !5076, !noalias !4932, !noundef !1533
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !5076
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !5077

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !5073
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !5078
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !5079 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !5080

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4933), !dbg !5081
  %i.dw = load ptr, ptr %0, align 8, !dbg !5082, !alias.scope !4933, !noalias !4932, !nonnull !1533, !noundef !1533
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !5083 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !5084
  %.val3.i22 = load i32, ptr %i.dy, align 4, !dbg !5085, !range !1727, !noalias !4934, !noundef !1533
  %i.dz = getelementptr i8, ptr %i.dx, i64 -4, !dbg !5085
  %.val4.i23 = load i32, ptr %i.dz, align 4, !dbg !5085, !noalias !4934, !noundef !1533
  %i.ea = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionlEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i22, i32 noundef %.val4.i23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc24 unwind label %bb.n, !dbg !5086, !noalias !4934

.noexc24:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8, !dbg !5087
  %i.ec = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eb)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 unwind label %bb.n, !dbg !5088, !noalias !4934 ; 3 uses

bb.n:                                             ; preds = %bb.t, %.noexc24, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !5089, !noalias !4932

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26: ; preds = %.noexc24
  %.val8 = load ptr, ptr %0, align 8, !dbg !5090, !nonnull !1533, !noundef !1533 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !5090, !noundef !1533 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.ec, !dbg !5091 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !5092
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.ee, align 1, !dbg !5093, !noalias !4935
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !5094
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !5094 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.eg, 0, !dbg !5095
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !5096, !prof !1733

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !5091
  %.lcssa.i32 = phi i16 [ %i.eg, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %i.ex, %.lr.ph.i36 ], !dbg !5094
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !5097
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !5098
  %i.ej = add i64 %.sroa.0.0.lcssa.i31, %i.ei, !dbg !5099
  %i.ek = and i64 %i.ej, %.val9, !dbg !5099       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ek, !dbg !5100
  %i.em = load i8, ptr %i.el, align 1, !dbg !5101, !noundef !1533
  %i.en = icmp sgt i8 %i.em, -1, !dbg !5102
  br i1 %i.en, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !5102, !prof !1643

bb.o:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !5103
  %i.eo = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !5104
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !5104 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ep, 0, !dbg !5105
  %i.eq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !5106
  %i.er = zext nneg i16 %i.eq to i64, !dbg !5106
  tail call void @llvm.assume(i1 %.not.i6.i35), !dbg !5107
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !5108

.lr.ph.i36:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i36 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionlEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_dates0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.et = add i64 %i.es, 16, !dbg !5109           ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i37, !dbg !5110
  %.sroa.0.0.i38 = and i64 %i.eu, %.val9, !dbg !5091 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !5092
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.ev, align 1, !dbg !5093, !noalias !4935
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !5094
  %i.ex = bitcast <16 x i1> %i.ew to i16, !dbg !5094 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.ex, 0, !dbg !5095
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !5096, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.o, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.er, %bb.o ], [ %i.ek, %._crit_edge.i30 ] ; 4 uses
  %i.ey = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !5111
  %i.ez = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !5112
  %i.fa = xor i64 %i.ez, %i.ey, !dbg !5113
  %.unshifted.i = and i64 %i.fa, %.val9, !dbg !5113
  %i.fb = icmp ult i64 %.unshifted.i, 16, !dbg !5113
  br i1 %i.fb, label %bb.p, label %bb.q, !dbg !5114, !prof !1624

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.fc = lshr i64 %i.ec, 57, !dbg !5115
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !5116 ; 2 uses
  %i.fe = add i64 %.sroa.04.0.i59, -16, !dbg !5117
  %i.ff = and i64 %.val9, %i.fe, !dbg !5118
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i59, !dbg !5119
  store i8 %i.fd, ptr %i.fg, align 1, !dbg !5120, !noalias !4932
  %i.fh = load ptr, ptr %0, align 8, !dbg !5121, !noalias !4932, !nonnull !1533, !noundef !1533
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.ff, !dbg !5122
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !5122
  store i8 %i.fd, ptr %i.fj, align 1, !dbg !5123, !noalias !4932
  br label %bb.s, !dbg !5124

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %.neg12.i = xor i64 %.sroa.0.0.i5.i33, -1, !dbg !5125
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !5125
  %i.fk = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !5126 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i33, !dbg !5127 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !5128, !noalias !4932, !noundef !1533
  %i.fn = lshr i64 %i.ec, 57, !dbg !5129
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !5130 ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i33, -16, !dbg !5131
  %i.fq = and i64 %i.fp, %.val9, !dbg !5132
  store i8 %i.fo, ptr %i.fl, align 1, !dbg !5133, !noalias !4932
  %i.fr = load ptr, ptr %0, align 8, !dbg !5134, !noalias !4932, !nonnull !1533, !noundef !1533
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fq, !dbg !5135
  %i.ft = getelementptr i8, ptr %i.fs, i64 16, !dbg !5135
  store i8 %i.fo, ptr %i.ft, align 1, !dbg !5136, !noalias !4932
  %i.fu = icmp eq i8 %i.fm, -1, !dbg !5137
  br i1 %i.fu, label %bb.r, label %bb.t, !dbg !5137

bb.r:                                             ; preds = %bb.q
  %i.fv = add i64 %.sroa.04.0.i59, -16, !dbg !5138
  %i.fw = load i64, ptr %i.i, align 8, !dbg !5139, !noalias !4932, !noundef !1533
  %i.fx = and i64 %i.fw, %i.fv, !dbg !5140
  %i.fy = load ptr, ptr %0, align 8, !dbg !5141, !noalias !4932, !nonnull !1533, !noundef !1533
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i59, !dbg !5142
  store i8 -1, ptr %i.fz, align 1, !dbg !5143, !noalias !4932
  %i.ga = load ptr, ptr %0, align 8, !dbg !5144, !noalias !4932, !nonnull !1533, !noundef !1533
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fx, !dbg !5145
  %i.gc = getelementptr i8, ptr %i.gb, i64 16, !dbg !5145
end_hunk_1
begin_hunk_2_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BR_INtBR_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2g_NtNvMs1_BR_IB22_pppE18get_or_insert_with5NeverNCINvB1U_18get_or_insert_withB2g_NCNvMBR_INtBR_13LruCachedFuncB2g_B2i_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5r_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0ECslpwjCj2YNBy_9polars_io:bb.a
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !5442 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5442, !noalias !5399
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !5442 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5442, !noalias !5399
  %i.x = load i64, ptr %i.e, align 8, !dbg !5443, !alias.scope !5401, !noundef !1533 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !5444
  br i1 %i.y, label %._crit_edge69, label %.preheader.lr.ph, !dbg !5444

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !5445, !alias.scope !5401, !nonnull !1533, !noundef !1533 ; 2 uses
  %.val551 = load <16 x i8>, ptr %i.z, align 16, !dbg !5446
  %i.aa = icmp sgt <16 x i8> %.val551, splat (i8 -1), !dbg !5447
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !5448
  br label %.preheader, !dbg !5444

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.044.068 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.067 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.066 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.065 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i360 = icmp eq i16 %.sroa.13.065, 0, !dbg !5449
  br i1 %.not.i360, label %.noexc4, label %._crit_edge, !dbg !5450

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.044.162 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.044.068, %.preheader ] ; 2 uses
  %.sroa.5.161 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.067, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.162) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.044.162, i64 16, !dbg !5451 ; 3 uses
  %.val52 = load <16 x i8>, ptr %i.ac, align 16, !dbg !5452
  %i.ad = icmp sgt <16 x i8> %.val52, splat (i8 -1), !dbg !5453
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !5454 ; 2 uses
  %i.af = add i64 %.sroa.5.161, 16, !dbg !5455    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !5449
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !5450

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.e, align 8, !dbg !5456, !alias.scope !5401
  br label %._crit_edge69, !dbg !5456

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !5456 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !5457
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5457, !noalias !5399
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5458, !noalias !5399
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !5459, !noalias !5400

bb.h:                                             ; preds = %._crit_edge69
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !5460, !noalias !5400
  unreachable, !dbg !5460

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !5402), !dbg !5438
  call void @llvm.experimental.noalias.scope.decl(metadata !5403), !dbg !5461, !noalias !5400
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5462, !alias.scope !5404, !noalias !5400 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5462, !alias.scope !5404, !noalias !5400, !noundef !1533 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5405), !dbg !5462, !noalias !5400
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !5463
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !5463

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5464, !alias.scope !5406, !noalias !5400, !noundef !1533
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5464, !alias.scope !5406, !noalias !5400, !noundef !1533 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !5465
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !5466    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !5467
  %i.ap = add i64 %i.ao, %i.an, !dbg !5468        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !5468
  call void @llvm.assume(i1 %i.aq), !dbg !5469, !noalias !5400
  %i.ar = sub i64 0, %i.al, !dbg !5470
  %i.as = and i64 %i.ap, %i.ar, !dbg !5471        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !5472
  %i.au = add i64 %i.at, %i.as, !dbg !5473        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !5473
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !5474, !noalias !5400
  call void @llvm.assume(i1 %i.ax), !dbg !5474, !noalias !5400
  %i.ay = icmp ne i64 %i.al, 0, !dbg !5475
  call void @llvm.assume(i1 %i.ay), !dbg !5476, !noalias !5400
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !5400
  %i.az = icmp eq i64 %i.au, 0, !dbg !5477
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !5477

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !5478
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !5479
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !5480, !noalias !5407
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !5481

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5438, !noalias !5399
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !5439

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !5482 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.af, %.noexc4 ], !dbg !5482 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !5482
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !5483
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !5484
  %i.be = zext nneg i16 %i.bd to i64, !dbg !5485
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !5486
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !5487 ; 2 uses
  %i.bh = add i64 %.sroa.9.066, -1, !dbg !5488    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5408), !dbg !5489
  %i.bi = load ptr, ptr %0, align 8, !dbg !5490, !alias.scope !5408, !noalias !5400, !nonnull !1533, !noundef !1533
  %i.bj = sub nsw i64 0, %i.bg, !dbg !5491
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !5492 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !5493
  %.val3.i = load i32, ptr %i.bl, align 4, !dbg !5494, !range !1727, !noalias !5409, !noundef !1533
  %i.bm = getelementptr i8, ptr %i.bk, i64 -4, !dbg !5494
  %.val4.i = load i32, ptr %i.bm, align 4, !dbg !5494, !noalias !5409, !noundef !1533
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i, i32 noundef %.val4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc14 unwind label %bb.f, !dbg !5495, !noalias !5409

.noexc14:                                         ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !5496
  %i.bp = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit unwind label %bb.f, !dbg !5497, !noalias !5409 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit: ; preds = %.noexc14
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !5498 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !5499
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !5500, !noalias !5410
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !5501
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !5501 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !5502
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5503, !prof !1733

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %.sroa.0.0.i16, %.lr.ph.i ], !dbg !5498
  %.lcssa.i = phi i16 [ %i.bs, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %i.cj, %.lr.ph.i ], !dbg !5501
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !5504
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !5505
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !5506
  %i.bw = and i64 %i.bv, %i.t, !dbg !5506         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !5507
  %i.by = load i8, ptr %i.bx, align 1, !dbg !5508, !noundef !1533
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !5509
  br i1 %i.bz, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5509, !prof !1643

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !5510
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !5511
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !5511 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !5512
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !5513
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !5513
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !5514
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5515

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.cf = add i64 %i.ce, 16, !dbg !5516           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !5517
  %.sroa.0.0.i16 = and i64 %i.cg, %i.t, !dbg !5498 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i16, !dbg !5499
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !5500, !noalias !5410
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !5501
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !5501 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !5502
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5503, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.j ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !5518
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !5519 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !5520
  %i.cn = and i64 %i.cm, %i.t, !dbg !5521
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !5522
  store i8 %i.cl, ptr %i.co, align 1, !dbg !5523, !noalias !5400
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !5524
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !5524
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !5525, !noalias !5400
  %i.cr = load ptr, ptr %0, align 8, !dbg !5526, !alias.scope !5401, !nonnull !1533, !noundef !1533
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !5527
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !5527
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !5528
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !5529
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !5529
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !5530
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !5531, !noalias !5400
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !5531, !noalias !5400
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !5444
  br i1 %i.cv, label %._crit_edge69.loopexit, label %.preheader, !dbg !5444

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ed, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !5532

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5411), !dbg !5533
  %.val11 = load ptr, ptr %0, align 8, !dbg !5534 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !5535
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i17, !dbg !5535

.lr.ph.i17:                                       ; preds = %bb.k
  %i.cw = lshr i64 %i.l, 4, !dbg !5536            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !5537
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !5538
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !5538 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !5538 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !5535
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !5535
  %i.cz = icmp eq i64 %5, 1, !dbg !5535
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i17.new, !dbg !5535

.lr.ph.i17.new:                                   ; preds = %.lr.ph.i17
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !5535
  br label %bb.l, !dbg !5535

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !5535
  br i1 %lcmp.mod.not, label %._crit_edge.i19, label %.epil.preheader, !dbg !5535

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i17
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dh, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !5535
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !5535
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !5539 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !5540
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !5541
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !5542
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !5542
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !5543
  br label %._crit_edge.i19, !dbg !5544

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !5544
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5545, !prof !1756

bb.l:                                             ; preds = %bb.l, %.lr.ph.i17.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i17.new ], [ %i.dh, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i17.new ], [ %niter.next.1, %bb.l ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5539 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !5540
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !5541
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !5542
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !5542
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !5543
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !5546  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5539
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !5539 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !5540
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !5541
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !5542
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !5542
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !5543
  %niter.next.1 = add i64 %niter, 2, !dbg !5535   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !5535
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.l, !dbg !5535

._crit_edge.thread.i:                             ; preds = %._crit_edge.i19, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5547

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i19, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i19 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i19 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !5548
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !5549
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5550, !noalias !5412
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5551
  store ptr null, ptr %i.dn, align 8, !dbg !5551, !noalias !5412
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5551
  store i64 8, ptr %i.do, align 8, !dbg !5551, !noalias !5412
  store ptr %0, ptr %i.a, align 8, !dbg !5551, !noalias !5412
  %i.dp = load i64, ptr %i.i, align 8, !dbg !5552, !alias.scope !5411, !noalias !5413, !noundef !1533 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !5553
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !5554

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i59 = phi i64 [ %i.dq, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i59, 1, !dbg !5555
  %i.dr = load ptr, ptr %0, align 8, !dbg !5556, !noalias !5414, !nonnull !1533, !noundef !1533 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i59, !dbg !5557
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !5558, !noalias !5414, !noundef !1533
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !5558
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !5559

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !5555
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !5560
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !5561 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !5562

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5415), !dbg !5563
  %i.dw = load ptr, ptr %0, align 8, !dbg !5564, !alias.scope !5415, !noalias !5414, !nonnull !1533, !noundef !1533
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !5565 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !5566
  %.val3.i22 = load i32, ptr %i.dy, align 4, !dbg !5567, !range !1727, !noalias !5416, !noundef !1533
  %i.dz = getelementptr i8, ptr %i.dx, i64 -4, !dbg !5567
  %.val4.i23 = load i32, ptr %i.dz, align 4, !dbg !5567, !noalias !5416, !noundef !1533
  %i.ea = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i22, i32 noundef %.val4.i23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc24 unwind label %bb.n, !dbg !5568, !noalias !5416

.noexc24:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16, !dbg !5569
  %i.ec = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eb)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 unwind label %bb.n, !dbg !5570, !noalias !5416 ; 3 uses

bb.n:                                             ; preds = %bb.t, %.noexc24, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !5571, !noalias !5414

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26: ; preds = %.noexc24
  %.val8 = load ptr, ptr %0, align 8, !dbg !5572, !nonnull !1533, !noundef !1533 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !5572, !noundef !1533 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.ec, !dbg !5573 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !5574
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.ee, align 1, !dbg !5575, !noalias !5417
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !5576
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !5576 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.eg, 0, !dbg !5577
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !5578, !prof !1733

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !5573
  %.lcssa.i32 = phi i16 [ %i.eg, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %i.ex, %.lr.ph.i36 ], !dbg !5576
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !5579
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !5580
  %i.ej = add i64 %.sroa.0.0.lcssa.i31, %i.ei, !dbg !5581
  %i.ek = and i64 %i.ej, %.val9, !dbg !5581       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ek, !dbg !5582
  %i.em = load i8, ptr %i.el, align 1, !dbg !5583, !noundef !1533
  %i.en = icmp sgt i8 %i.em, -1, !dbg !5584
  br i1 %i.en, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !5584, !prof !1643

bb.o:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !5585
  %i.eo = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !5586
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !5586 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ep, 0, !dbg !5587
  %i.eq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !5588
  %i.er = zext nneg i16 %i.eq to i64, !dbg !5588
  tail call void @llvm.assume(i1 %.not.i6.i35), !dbg !5589
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !5590

.lr.ph.i36:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i36 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetime0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.et = add i64 %i.es, 16, !dbg !5591           ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i37, !dbg !5592
  %.sroa.0.0.i38 = and i64 %i.eu, %.val9, !dbg !5573 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !5574
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.ev, align 1, !dbg !5575, !noalias !5417
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !5576
  %i.ex = bitcast <16 x i1> %i.ew to i16, !dbg !5576 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.ex, 0, !dbg !5577
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !5578, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.o, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.er, %bb.o ], [ %i.ek, %._crit_edge.i30 ] ; 4 uses
  %i.ey = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !5593
  %i.ez = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !5594
  %i.fa = xor i64 %i.ez, %i.ey, !dbg !5595
  %.unshifted.i = and i64 %i.fa, %.val9, !dbg !5595
  %i.fb = icmp ult i64 %.unshifted.i, 16, !dbg !5595
  br i1 %i.fb, label %bb.p, label %bb.q, !dbg !5596, !prof !1624

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.fc = lshr i64 %i.ec, 57, !dbg !5597
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !5598 ; 2 uses
  %i.fe = add i64 %.sroa.04.0.i59, -16, !dbg !5599
  %i.ff = and i64 %.val9, %i.fe, !dbg !5600
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i59, !dbg !5601
  store i8 %i.fd, ptr %i.fg, align 1, !dbg !5602, !noalias !5414
  %i.fh = load ptr, ptr %0, align 8, !dbg !5603, !noalias !5414, !nonnull !1533, !noundef !1533
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.ff, !dbg !5604
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !5604
  store i8 %i.fd, ptr %i.fj, align 1, !dbg !5605, !noalias !5414
  br label %bb.s, !dbg !5606

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %.neg12.i = xor i64 %.sroa.0.0.i5.i33, -1, !dbg !5607
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !5607
  %i.fk = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !5608 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i33, !dbg !5609 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !5610, !noalias !5414, !noundef !1533
  %i.fn = lshr i64 %i.ec, 57, !dbg !5611
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !5612 ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i33, -16, !dbg !5613
  %i.fq = and i64 %i.fp, %.val9, !dbg !5614
  store i8 %i.fo, ptr %i.fl, align 1, !dbg !5615, !noalias !5414
  %i.fr = load ptr, ptr %0, align 8, !dbg !5616, !noalias !5414, !nonnull !1533, !noundef !1533
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fq, !dbg !5617
  %i.ft = getelementptr i8, ptr %i.fs, i64 16, !dbg !5617
  store i8 %i.fo, ptr %i.ft, align 1, !dbg !5618, !noalias !5414
  %i.fu = icmp eq i8 %i.fm, -1, !dbg !5619
  br i1 %i.fu, label %bb.r, label %bb.t, !dbg !5619

bb.r:                                             ; preds = %bb.q
  %i.fv = add i64 %.sroa.04.0.i59, -16, !dbg !5620
  %i.fw = load i64, ptr %i.i, align 8, !dbg !5621, !noalias !5414, !noundef !1533
  %i.fx = and i64 %i.fw, %i.fv, !dbg !5622
  %i.fy = load ptr, ptr %0, align 8, !dbg !5623, !noalias !5414, !nonnull !1533, !noundef !1533
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i59, !dbg !5624
  store i8 -1, ptr %i.fz, align 1, !dbg !5625, !noalias !5414
  %i.ga = load ptr, ptr %0, align 8, !dbg !5626, !noalias !5414, !nonnull !1533, !noundef !1533
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fx, !dbg !5627
  %i.gc = getelementptr i8, ptr %i.gb, i64 16, !dbg !5627
end_hunk_2
begin_hunk_3_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BR_INtBR_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2g_NtNvMs1_BR_IB22_pppE18get_or_insert_with5NeverNCINvB1U_18get_or_insert_withB2g_NCNvMBR_INtBR_13LruCachedFuncB2g_B2i_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5r_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0ECslpwjCj2YNBy_9polars_io:bb.a
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !5924 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5924, !noalias !5881
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !5924 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5924, !noalias !5881
  %i.x = load i64, ptr %i.e, align 8, !dbg !5925, !alias.scope !5883, !noundef !1533 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !5926
  br i1 %i.y, label %._crit_edge69, label %.preheader.lr.ph, !dbg !5926

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !5927, !alias.scope !5883, !nonnull !1533, !noundef !1533 ; 2 uses
  %.val551 = load <16 x i8>, ptr %i.z, align 16, !dbg !5928
  %i.aa = icmp sgt <16 x i8> %.val551, splat (i8 -1), !dbg !5929
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !5930
  br label %.preheader, !dbg !5926

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.044.068 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.067 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.066 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.065 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i360 = icmp eq i16 %.sroa.13.065, 0, !dbg !5931
  br i1 %.not.i360, label %.noexc4, label %._crit_edge, !dbg !5932

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.044.162 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.044.068, %.preheader ] ; 2 uses
  %.sroa.5.161 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.067, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.162) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.044.162, i64 16, !dbg !5933 ; 3 uses
  %.val52 = load <16 x i8>, ptr %i.ac, align 16, !dbg !5934
  %i.ad = icmp sgt <16 x i8> %.val52, splat (i8 -1), !dbg !5935
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !5936 ; 2 uses
  %i.af = add i64 %.sroa.5.161, 16, !dbg !5937    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !5931
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !5932

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.e, align 8, !dbg !5938, !alias.scope !5883
  br label %._crit_edge69, !dbg !5938

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !5938 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !5939
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5939, !noalias !5881
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5940, !noalias !5881
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !5941, !noalias !5882

bb.h:                                             ; preds = %._crit_edge69
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !5942, !noalias !5882
  unreachable, !dbg !5942

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !5884), !dbg !5920
  call void @llvm.experimental.noalias.scope.decl(metadata !5885), !dbg !5943, !noalias !5882
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5944, !alias.scope !5886, !noalias !5882 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5944, !alias.scope !5886, !noalias !5882, !noundef !1533 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5887), !dbg !5944, !noalias !5882
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !5945
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !5945

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5946, !alias.scope !5888, !noalias !5882, !noundef !1533
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5946, !alias.scope !5888, !noalias !5882, !noundef !1533 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !5947
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !5948    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !5949
  %i.ap = add i64 %i.ao, %i.an, !dbg !5950        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !5950
  call void @llvm.assume(i1 %i.aq), !dbg !5951, !noalias !5882
  %i.ar = sub i64 0, %i.al, !dbg !5952
  %i.as = and i64 %i.ap, %i.ar, !dbg !5953        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !5954
  %i.au = add i64 %i.at, %i.as, !dbg !5955        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !5955
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !5956, !noalias !5882
  call void @llvm.assume(i1 %i.ax), !dbg !5956, !noalias !5882
  %i.ay = icmp ne i64 %i.al, 0, !dbg !5957
  call void @llvm.assume(i1 %i.ay), !dbg !5958, !noalias !5882
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !5882
  %i.az = icmp eq i64 %i.au, 0, !dbg !5959
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !5959

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !5960
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !5961
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !5962, !noalias !5889
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !5963

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5920, !noalias !5881
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !5921

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !5964 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.af, %.noexc4 ], !dbg !5964 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !5964
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !5965
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !5966
  %i.be = zext nneg i16 %i.bd to i64, !dbg !5967
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !5968
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !5969 ; 2 uses
  %i.bh = add i64 %.sroa.9.066, -1, !dbg !5970    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5890), !dbg !5971
  %i.bi = load ptr, ptr %0, align 8, !dbg !5972, !alias.scope !5890, !noalias !5882, !nonnull !1533, !noundef !1533
  %i.bj = sub nsw i64 0, %i.bg, !dbg !5973
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !5974 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !5975
  %.val3.i = load i32, ptr %i.bl, align 4, !dbg !5976, !range !1727, !noalias !5891, !noundef !1533
  %i.bm = getelementptr i8, ptr %i.bk, i64 -4, !dbg !5976
  %.val4.i = load i32, ptr %i.bm, align 4, !dbg !5976, !noalias !5891, !noundef !1533
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i, i32 noundef %.val4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc14 unwind label %bb.f, !dbg !5977, !noalias !5891

.noexc14:                                         ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !5978
  %i.bp = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit unwind label %bb.f, !dbg !5979, !noalias !5891 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit: ; preds = %.noexc14
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !5980 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !5981
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !5982, !noalias !5892
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !5983
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !5983 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !5984
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5985, !prof !1733

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %.sroa.0.0.i16, %.lr.ph.i ], !dbg !5980
  %.lcssa.i = phi i16 [ %i.bs, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %i.cj, %.lr.ph.i ], !dbg !5983
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !5986
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !5987
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !5988
  %i.bw = and i64 %i.bv, %i.t, !dbg !5988         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !5989
  %i.by = load i8, ptr %i.bx, align 1, !dbg !5990, !noundef !1533
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !5991
  br i1 %i.bz, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5991, !prof !1643

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !5992
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !5993
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !5993 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !5994
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !5995
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !5995
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !5996
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5997

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.cf = add i64 %i.ce, 16, !dbg !5998           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !5999
  %.sroa.0.0.i16 = and i64 %i.cg, %i.t, !dbg !5980 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i16, !dbg !5981
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !5982, !noalias !5892
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !5983
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !5983 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !5984
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5985, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.j ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !6000
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !6001 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !6002
  %i.cn = and i64 %i.cm, %i.t, !dbg !6003
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !6004
  store i8 %i.cl, ptr %i.co, align 1, !dbg !6005, !noalias !5882
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !6006
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !6006
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !6007, !noalias !5882
  %i.cr = load ptr, ptr %0, align 8, !dbg !6008, !alias.scope !5883, !nonnull !1533, !noundef !1533
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !6009
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !6009
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !6010
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !6011
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !6011
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !6012
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !6013, !noalias !5882
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !6013, !noalias !5882
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !5926
  br i1 %i.cv, label %._crit_edge69.loopexit, label %.preheader, !dbg !5926

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ed, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !6014

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5893), !dbg !6015
  %.val11 = load ptr, ptr %0, align 8, !dbg !6016 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !6017
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i17, !dbg !6017

.lr.ph.i17:                                       ; preds = %bb.k
  %i.cw = lshr i64 %i.l, 4, !dbg !6018            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !6019
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !6020
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !6020 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !6020 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !6017
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !6017
  %i.cz = icmp eq i64 %5, 1, !dbg !6017
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i17.new, !dbg !6017

.lr.ph.i17.new:                                   ; preds = %.lr.ph.i17
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !6017
  br label %bb.l, !dbg !6017

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !6017
  br i1 %lcmp.mod.not, label %._crit_edge.i19, label %.epil.preheader, !dbg !6017

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i17
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dh, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !6017
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !6017
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !6021 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !6022
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !6023
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !6024
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !6024
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !6025
  br label %._crit_edge.i19, !dbg !6026

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !6026
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6027, !prof !1756

bb.l:                                             ; preds = %bb.l, %.lr.ph.i17.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i17.new ], [ %i.dh, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i17.new ], [ %niter.next.1, %bb.l ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6021 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !6022
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !6023
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !6024
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !6024
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !6025
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !6028  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6021
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !6021 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !6022
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !6023
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !6024
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !6024
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !6025
  %niter.next.1 = add i64 %niter, 2, !dbg !6017   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !6017
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.l, !dbg !6017

._crit_edge.thread.i:                             ; preds = %._crit_edge.i19, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6029

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i19, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i19 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i19 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !6030
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !6031
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6032, !noalias !5894
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6033
  store ptr null, ptr %i.dn, align 8, !dbg !6033, !noalias !5894
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6033
  store i64 8, ptr %i.do, align 8, !dbg !6033, !noalias !5894
  store ptr %0, ptr %i.a, align 8, !dbg !6033, !noalias !5894
  %i.dp = load i64, ptr %i.i, align 8, !dbg !6034, !alias.scope !5893, !noalias !5895, !noundef !1533 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !6035
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !6036

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i59 = phi i64 [ %i.dq, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i59, 1, !dbg !6037
  %i.dr = load ptr, ptr %0, align 8, !dbg !6038, !noalias !5896, !nonnull !1533, !noundef !1533 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i59, !dbg !6039
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !6040, !noalias !5896, !noundef !1533
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !6040
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !6041

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !6037
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !6042
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !6043 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !6044

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5897), !dbg !6045
  %i.dw = load ptr, ptr %0, align 8, !dbg !6046, !alias.scope !5897, !noalias !5896, !nonnull !1533, !noundef !1533
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !6047 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !6048
  %.val3.i22 = load i32, ptr %i.dy, align 4, !dbg !6049, !range !1727, !noalias !5898, !noundef !1533
  %i.dz = getelementptr i8, ptr %i.dx, i64 -4, !dbg !6049
  %.val4.i23 = load i32, ptr %i.dz, align 4, !dbg !6049, !noalias !5898, !noundef !1533
  %i.ea = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i22, i32 noundef %.val4.i23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc24 unwind label %bb.n, !dbg !6050, !noalias !5898

.noexc24:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16, !dbg !6051
  %i.ec = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eb)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 unwind label %bb.n, !dbg !6052, !noalias !5898 ; 3 uses

bb.n:                                             ; preds = %bb.t, %.noexc24, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !6053, !noalias !5896

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26: ; preds = %.noexc24
  %.val8 = load ptr, ptr %0, align 8, !dbg !6054, !nonnull !1533, !noundef !1533 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !6054, !noundef !1533 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.ec, !dbg !6055 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !6056
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.ee, align 1, !dbg !6057, !noalias !5899
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !6058
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !6058 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.eg, 0, !dbg !6059
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !6060, !prof !1733

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !6055
  %.lcssa.i32 = phi i16 [ %i.eg, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %i.ex, %.lr.ph.i36 ], !dbg !6058
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !6061
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !6062
  %i.ej = add i64 %.sroa.0.0.lcssa.i31, %i.ei, !dbg !6063
  %i.ek = and i64 %i.ej, %.val9, !dbg !6063       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ek, !dbg !6064
  %i.em = load i8, ptr %i.el, align 1, !dbg !6065, !noundef !1533
  %i.en = icmp sgt i8 %i.em, -1, !dbg !6066
  br i1 %i.en, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !6066, !prof !1643

bb.o:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !6067
  %i.eo = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !6068
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !6068 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ep, 0, !dbg !6069
  %i.eq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !6070
  %i.er = zext nneg i16 %i.eq to i64, !dbg !6070
  tail call void @llvm.assume(i1 %.not.i6.i35), !dbg !6071
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !6072

.lr.ph.i36:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i36 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes0_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.et = add i64 %i.es, 16, !dbg !6073           ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i37, !dbg !6074
  %.sroa.0.0.i38 = and i64 %i.eu, %.val9, !dbg !6055 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !6056
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.ev, align 1, !dbg !6057, !noalias !5899
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !6058
  %i.ex = bitcast <16 x i1> %i.ew to i16, !dbg !6058 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.ex, 0, !dbg !6059
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !6060, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.o, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.er, %bb.o ], [ %i.ek, %._crit_edge.i30 ] ; 4 uses
  %i.ey = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !6075
  %i.ez = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !6076
  %i.fa = xor i64 %i.ez, %i.ey, !dbg !6077
  %.unshifted.i = and i64 %i.fa, %.val9, !dbg !6077
  %i.fb = icmp ult i64 %.unshifted.i, 16, !dbg !6077
  br i1 %i.fb, label %bb.p, label %bb.q, !dbg !6078, !prof !1624

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.fc = lshr i64 %i.ec, 57, !dbg !6079
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !6080 ; 2 uses
  %i.fe = add i64 %.sroa.04.0.i59, -16, !dbg !6081
  %i.ff = and i64 %.val9, %i.fe, !dbg !6082
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i59, !dbg !6083
  store i8 %i.fd, ptr %i.fg, align 1, !dbg !6084, !noalias !5896
  %i.fh = load ptr, ptr %0, align 8, !dbg !6085, !noalias !5896, !nonnull !1533, !noundef !1533
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.ff, !dbg !6086
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !6086
  store i8 %i.fd, ptr %i.fj, align 1, !dbg !6087, !noalias !5896
  br label %bb.s, !dbg !6088

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %.neg12.i = xor i64 %.sroa.0.0.i5.i33, -1, !dbg !6089
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !6089
  %i.fk = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !6090 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i33, !dbg !6091 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !6092, !noalias !5896, !noundef !1533
  %i.fn = lshr i64 %i.ec, 57, !dbg !6093
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !6094 ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i33, -16, !dbg !6095
  %i.fq = and i64 %i.fp, %.val9, !dbg !6096
  store i8 %i.fo, ptr %i.fl, align 1, !dbg !6097, !noalias !5896
  %i.fr = load ptr, ptr %0, align 8, !dbg !6098, !noalias !5896, !nonnull !1533, !noundef !1533
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fq, !dbg !6099
  %i.ft = getelementptr i8, ptr %i.fs, i64 16, !dbg !6099
  store i8 %i.fo, ptr %i.ft, align 1, !dbg !6100, !noalias !5896
  %i.fu = icmp eq i8 %i.fm, -1, !dbg !6101
  br i1 %i.fu, label %bb.r, label %bb.t, !dbg !6101

bb.r:                                             ; preds = %bb.q
  %i.fv = add i64 %.sroa.04.0.i59, -16, !dbg !6102
  %i.fw = load i64, ptr %i.i, align 8, !dbg !6103, !noalias !5896, !noundef !1533
  %i.fx = and i64 %i.fw, %i.fv, !dbg !6104
  %i.fy = load ptr, ptr %0, align 8, !dbg !6105, !noalias !5896, !nonnull !1533, !noundef !1533
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i59, !dbg !6106
  store i8 -1, ptr %i.fz, align 1, !dbg !6107, !noalias !5896
  %i.ga = load ptr, ptr %0, align 8, !dbg !6108, !noalias !5896, !nonnull !1533, !noundef !1533
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fx, !dbg !6109
  %i.gc = getelementptr i8, ptr %i.gb, i64 16, !dbg !6109
end_hunk_3
begin_hunk_4_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BR_INtBR_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2g_NtNvMs1_BR_IB22_pppE18get_or_insert_with5NeverNCINvB1U_18get_or_insert_withB2g_NCNvMBR_INtBR_13LruCachedFuncB2g_B2i_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5r_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0ECslpwjCj2YNBy_9polars_io:bb.a
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !6406 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6406, !noalias !6363
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !6406 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6406, !noalias !6363
  %i.x = load i64, ptr %i.e, align 8, !dbg !6407, !alias.scope !6365, !noundef !1533 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !6408
  br i1 %i.y, label %._crit_edge69, label %.preheader.lr.ph, !dbg !6408

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !6409, !alias.scope !6365, !nonnull !1533, !noundef !1533 ; 2 uses
  %.val551 = load <16 x i8>, ptr %i.z, align 16, !dbg !6410
  %i.aa = icmp sgt <16 x i8> %.val551, splat (i8 -1), !dbg !6411
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !6412
  br label %.preheader, !dbg !6408

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.044.068 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.067 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.066 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.065 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i360 = icmp eq i16 %.sroa.13.065, 0, !dbg !6413
  br i1 %.not.i360, label %.noexc4, label %._crit_edge, !dbg !6414

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.044.162 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.044.068, %.preheader ] ; 2 uses
  %.sroa.5.161 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.067, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.162) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.044.162, i64 16, !dbg !6415 ; 3 uses
  %.val52 = load <16 x i8>, ptr %i.ac, align 16, !dbg !6416
  %i.ad = icmp sgt <16 x i8> %.val52, splat (i8 -1), !dbg !6417
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !6418 ; 2 uses
  %i.af = add i64 %.sroa.5.161, 16, !dbg !6419    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !6413
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !6414

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.e, align 8, !dbg !6420, !alias.scope !6365
  br label %._crit_edge69, !dbg !6420

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !6420 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !6421
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6421, !noalias !6363
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6422, !noalias !6363
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !6423, !noalias !6364

bb.h:                                             ; preds = %._crit_edge69
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !6424, !noalias !6364
  unreachable, !dbg !6424

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !6366), !dbg !6402
  call void @llvm.experimental.noalias.scope.decl(metadata !6367), !dbg !6425, !noalias !6364
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6426, !alias.scope !6368, !noalias !6364 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6426, !alias.scope !6368, !noalias !6364, !noundef !1533 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6369), !dbg !6426, !noalias !6364
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !6427
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !6427

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6428, !alias.scope !6370, !noalias !6364, !noundef !1533
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6428, !alias.scope !6370, !noalias !6364, !noundef !1533 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !6429
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !6430    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !6431
  %i.ap = add i64 %i.ao, %i.an, !dbg !6432        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !6432
  call void @llvm.assume(i1 %i.aq), !dbg !6433, !noalias !6364
  %i.ar = sub i64 0, %i.al, !dbg !6434
  %i.as = and i64 %i.ap, %i.ar, !dbg !6435        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !6436
  %i.au = add i64 %i.at, %i.as, !dbg !6437        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !6437
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !6438, !noalias !6364
  call void @llvm.assume(i1 %i.ax), !dbg !6438, !noalias !6364
  %i.ay = icmp ne i64 %i.al, 0, !dbg !6439
  call void @llvm.assume(i1 %i.ay), !dbg !6440, !noalias !6364
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !6364
  %i.az = icmp eq i64 %i.au, 0, !dbg !6441
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !6441

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !6442
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !6443
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !6444, !noalias !6371
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !6445

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6402, !noalias !6363
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !6403

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !6446 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.af, %.noexc4 ], !dbg !6446 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !6446
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !6447
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6448
  %i.be = zext nneg i16 %i.bd to i64, !dbg !6449
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !6450
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !6451 ; 2 uses
  %i.bh = add i64 %.sroa.9.066, -1, !dbg !6452    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6372), !dbg !6453
  %i.bi = load ptr, ptr %0, align 8, !dbg !6454, !alias.scope !6372, !noalias !6364, !nonnull !1533, !noundef !1533
  %i.bj = sub nsw i64 0, %i.bg, !dbg !6455
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !6456 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !6457
  %.val3.i = load i32, ptr %i.bl, align 4, !dbg !6458, !range !1727, !noalias !6373, !noundef !1533
  %i.bm = getelementptr i8, ptr %i.bk, i64 -4, !dbg !6458
  %.val4.i = load i32, ptr %i.bm, align 4, !dbg !6458, !noalias !6373, !noundef !1533
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i, i32 noundef %.val4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc14 unwind label %bb.f, !dbg !6459, !noalias !6373

.noexc14:                                         ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !6460
  %i.bp = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit unwind label %bb.f, !dbg !6461, !noalias !6373 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit: ; preds = %.noexc14
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !6462 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !6463
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !6464, !noalias !6374
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !6465
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !6465 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !6466
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6467, !prof !1733

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %.sroa.0.0.i16, %.lr.ph.i ], !dbg !6462
  %.lcssa.i = phi i16 [ %i.bs, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %i.cj, %.lr.ph.i ], !dbg !6465
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !6468
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !6469
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !6470
  %i.bw = and i64 %i.bv, %i.t, !dbg !6470         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !6471
  %i.by = load i8, ptr %i.bx, align 1, !dbg !6472, !noundef !1533
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !6473
  br i1 %i.bz, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6473, !prof !1643

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !6474
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !6475
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !6475 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !6476
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !6477
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !6477
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !6478
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6479

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.cf = add i64 %i.ce, 16, !dbg !6480           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !6481
  %.sroa.0.0.i16 = and i64 %i.cg, %i.t, !dbg !6462 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i16, !dbg !6463
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !6464, !noalias !6374
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !6465
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !6465 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !6466
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6467, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.j ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !6482
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !6483 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !6484
  %i.cn = and i64 %i.cm, %i.t, !dbg !6485
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !6486
  store i8 %i.cl, ptr %i.co, align 1, !dbg !6487, !noalias !6364
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !6488
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !6488
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !6489, !noalias !6364
  %i.cr = load ptr, ptr %0, align 8, !dbg !6490, !alias.scope !6365, !nonnull !1533, !noundef !1533
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !6491
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !6491
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !6492
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !6493
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !6493
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !6494
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !6495, !noalias !6364
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !6495, !noalias !6364
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !6408
  br i1 %i.cv, label %._crit_edge69.loopexit, label %.preheader, !dbg !6408

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ed, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !6496

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6375), !dbg !6497
  %.val11 = load ptr, ptr %0, align 8, !dbg !6498 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !6499
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i17, !dbg !6499

.lr.ph.i17:                                       ; preds = %bb.k
  %i.cw = lshr i64 %i.l, 4, !dbg !6500            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !6501
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !6502
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !6502 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !6502 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !6499
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !6499
  %i.cz = icmp eq i64 %5, 1, !dbg !6499
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i17.new, !dbg !6499

.lr.ph.i17.new:                                   ; preds = %.lr.ph.i17
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !6499
  br label %bb.l, !dbg !6499

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !6499
  br i1 %lcmp.mod.not, label %._crit_edge.i19, label %.epil.preheader, !dbg !6499

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i17
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dh, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !6499
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !6499
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !6503 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !6504
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !6505
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !6506
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !6506
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !6507
  br label %._crit_edge.i19, !dbg !6508

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !6508
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6509, !prof !1756

bb.l:                                             ; preds = %bb.l, %.lr.ph.i17.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i17.new ], [ %i.dh, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i17.new ], [ %niter.next.1, %bb.l ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6503 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !6504
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !6505
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !6506
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !6506
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !6507
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !6510  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6503
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !6503 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !6504
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !6505
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !6506
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !6506
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !6507
  %niter.next.1 = add i64 %niter, 2, !dbg !6499   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !6499
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.l, !dbg !6499

._crit_edge.thread.i:                             ; preds = %._crit_edge.i19, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6511

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i19, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i19 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i19 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !6512
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !6513
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6514, !noalias !6376
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6515
  store ptr null, ptr %i.dn, align 8, !dbg !6515, !noalias !6376
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6515
  store i64 8, ptr %i.do, align 8, !dbg !6515, !noalias !6376
  store ptr %0, ptr %i.a, align 8, !dbg !6515, !noalias !6376
  %i.dp = load i64, ptr %i.i, align 8, !dbg !6516, !alias.scope !6375, !noalias !6377, !noundef !1533 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !6517
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !6518

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i59 = phi i64 [ %i.dq, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i59, 1, !dbg !6519
  %i.dr = load ptr, ptr %0, align 8, !dbg !6520, !noalias !6378, !nonnull !1533, !noundef !1533 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i59, !dbg !6521
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !6522, !noalias !6378, !noundef !1533
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !6522
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !6523

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !6519
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !6524
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !6525 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !6526

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6379), !dbg !6527
  %i.dw = load ptr, ptr %0, align 8, !dbg !6528, !alias.scope !6379, !noalias !6378, !nonnull !1533, !noundef !1533
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !6529 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !6530
  %.val3.i22 = load i32, ptr %i.dy, align 4, !dbg !6531, !range !1727, !noalias !6380, !noundef !1533
  %i.dz = getelementptr i8, ptr %i.dx, i64 -4, !dbg !6531
  %.val4.i23 = load i32, ptr %i.dz, align 4, !dbg !6531, !noalias !6380, !noundef !1533
  %i.ea = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i22, i32 noundef %.val4.i23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc24 unwind label %bb.n, !dbg !6532, !noalias !6380

.noexc24:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16, !dbg !6533
  %i.ec = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eb)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 unwind label %bb.n, !dbg !6534, !noalias !6380 ; 3 uses

bb.n:                                             ; preds = %bb.t, %.noexc24, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !6535, !noalias !6378

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26: ; preds = %.noexc24
  %.val8 = load ptr, ptr %0, align 8, !dbg !6536, !nonnull !1533, !noundef !1533 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !6536, !noundef !1533 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.ec, !dbg !6537 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !6538
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.ee, align 1, !dbg !6539, !noalias !6381
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !6540
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !6540 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.eg, 0, !dbg !6541
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !6542, !prof !1733

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !6537
  %.lcssa.i32 = phi i16 [ %i.eg, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %i.ex, %.lr.ph.i36 ], !dbg !6540
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !6543
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !6544
  %i.ej = add i64 %.sroa.0.0.lcssa.i31, %i.ei, !dbg !6545
  %i.ek = and i64 %i.ej, %.val9, !dbg !6545       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ek, !dbg !6546
  %i.em = load i8, ptr %i.el, align 1, !dbg !6547, !noundef !1533
  %i.en = icmp sgt i8 %i.em, -1, !dbg !6548
  br i1 %i.en, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !6548, !prof !1643

bb.o:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !6549
  %i.eo = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !6550
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !6550 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ep, 0, !dbg !6551
  %i.eq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !6552
  %i.er = zext nneg i16 %i.eq to i64, !dbg !6552
  tail call void @llvm.assume(i1 %.not.i6.i35), !dbg !6553
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !6554

.lr.ph.i36:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i36 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods11as_datetimes2_0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.et = add i64 %i.es, 16, !dbg !6555           ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i37, !dbg !6556
  %.sroa.0.0.i38 = and i64 %i.eu, %.val9, !dbg !6537 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !6538
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.ev, align 1, !dbg !6539, !noalias !6381
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !6540
  %i.ex = bitcast <16 x i1> %i.ew to i16, !dbg !6540 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.ex, 0, !dbg !6541
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !6542, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.o, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.er, %bb.o ], [ %i.ek, %._crit_edge.i30 ] ; 4 uses
  %i.ey = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !6557
  %i.ez = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !6558
  %i.fa = xor i64 %i.ez, %i.ey, !dbg !6559
  %.unshifted.i = and i64 %i.fa, %.val9, !dbg !6559
  %i.fb = icmp ult i64 %.unshifted.i, 16, !dbg !6559
  br i1 %i.fb, label %bb.p, label %bb.q, !dbg !6560, !prof !1624

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.fc = lshr i64 %i.ec, 57, !dbg !6561
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !6562 ; 2 uses
  %i.fe = add i64 %.sroa.04.0.i59, -16, !dbg !6563
  %i.ff = and i64 %.val9, %i.fe, !dbg !6564
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i59, !dbg !6565
  store i8 %i.fd, ptr %i.fg, align 1, !dbg !6566, !noalias !6378
  %i.fh = load ptr, ptr %0, align 8, !dbg !6567, !noalias !6378, !nonnull !1533, !noundef !1533
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.ff, !dbg !6568
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !6568
  store i8 %i.fd, ptr %i.fj, align 1, !dbg !6569, !noalias !6378
  br label %bb.s, !dbg !6570

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %.neg12.i = xor i64 %.sroa.0.0.i5.i33, -1, !dbg !6571
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !6571
  %i.fk = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !6572 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i33, !dbg !6573 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !6574, !noalias !6378, !noundef !1533
  %i.fn = lshr i64 %i.ec, 57, !dbg !6575
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !6576 ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i33, -16, !dbg !6577
  %i.fq = and i64 %i.fp, %.val9, !dbg !6578
  store i8 %i.fo, ptr %i.fl, align 1, !dbg !6579, !noalias !6378
  %i.fr = load ptr, ptr %0, align 8, !dbg !6580, !noalias !6378, !nonnull !1533, !noundef !1533
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fq, !dbg !6581
  %i.ft = getelementptr i8, ptr %i.fs, i64 16, !dbg !6581
  store i8 %i.fo, ptr %i.ft, align 1, !dbg !6582, !noalias !6378
  %i.fu = icmp eq i8 %i.fm, -1, !dbg !6583
  br i1 %i.fu, label %bb.r, label %bb.t, !dbg !6583

bb.r:                                             ; preds = %bb.q
  %i.fv = add i64 %.sroa.04.0.i59, -16, !dbg !6584
  %i.fw = load i64, ptr %i.i, align 8, !dbg !6585, !noalias !6378, !noundef !1533
  %i.fx = and i64 %i.fw, %i.fv, !dbg !6586
  %i.fy = load ptr, ptr %0, align 8, !dbg !6587, !noalias !6378, !nonnull !1533, !noundef !1533
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i59, !dbg !6588
  store i8 -1, ptr %i.fz, align 1, !dbg !6589, !noalias !6378
  %i.ga = load ptr, ptr %0, align 8, !dbg !6590, !noalias !6378, !nonnull !1533, !noundef !1533
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fx, !dbg !6591
  %i.gc = getelementptr i8, ptr %i.gb, i64 16, !dbg !6591
end_hunk_4
begin_hunk_5_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BR_INtBR_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2g_NtNvMs1_BR_IB22_pppE18get_or_insert_with5NeverNCINvB1U_18get_or_insert_withB2g_NCNvMBR_INtBR_13LruCachedFuncB2g_B2i_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5r_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0ECslpwjCj2YNBy_9polars_io:bb.a
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !6888 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6888, !noalias !6845
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !6888 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6888, !noalias !6845
  %i.x = load i64, ptr %i.e, align 8, !dbg !6889, !alias.scope !6847, !noundef !1533 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !6890
  br i1 %i.y, label %._crit_edge69, label %.preheader.lr.ph, !dbg !6890

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !6891, !alias.scope !6847, !nonnull !1533, !noundef !1533 ; 2 uses
  %.val551 = load <16 x i8>, ptr %i.z, align 16, !dbg !6892
  %i.aa = icmp sgt <16 x i8> %.val551, splat (i8 -1), !dbg !6893
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !6894
  br label %.preheader, !dbg !6890

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.044.068 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.067 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.066 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.065 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i360 = icmp eq i16 %.sroa.13.065, 0, !dbg !6895
  br i1 %.not.i360, label %.noexc4, label %._crit_edge, !dbg !6896

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.044.162 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.044.068, %.preheader ] ; 2 uses
  %.sroa.5.161 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.067, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.162) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.044.162, i64 16, !dbg !6897 ; 3 uses
  %.val52 = load <16 x i8>, ptr %i.ac, align 16, !dbg !6898
  %i.ad = icmp sgt <16 x i8> %.val52, splat (i8 -1), !dbg !6899
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !6900 ; 2 uses
  %i.af = add i64 %.sroa.5.161, 16, !dbg !6901    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !6895
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !6896

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.e, align 8, !dbg !6902, !alias.scope !6847
  br label %._crit_edge69, !dbg !6902

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !6902 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !6903
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6903, !noalias !6845
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6904, !noalias !6845
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !6905, !noalias !6846

bb.h:                                             ; preds = %._crit_edge69
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !6906, !noalias !6846
  unreachable, !dbg !6906

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !6848), !dbg !6884
  call void @llvm.experimental.noalias.scope.decl(metadata !6849), !dbg !6907, !noalias !6846
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6908, !alias.scope !6850, !noalias !6846 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6908, !alias.scope !6850, !noalias !6846, !noundef !1533 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6851), !dbg !6908, !noalias !6846
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !6909
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !6909

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6910, !alias.scope !6852, !noalias !6846, !noundef !1533
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6910, !alias.scope !6852, !noalias !6846, !noundef !1533 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !6911
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !6912    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !6913
  %i.ap = add i64 %i.ao, %i.an, !dbg !6914        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !6914
  call void @llvm.assume(i1 %i.aq), !dbg !6915, !noalias !6846
  %i.ar = sub i64 0, %i.al, !dbg !6916
  %i.as = and i64 %i.ap, %i.ar, !dbg !6917        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !6918
  %i.au = add i64 %i.at, %i.as, !dbg !6919        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !6919
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !6920, !noalias !6846
  call void @llvm.assume(i1 %i.ax), !dbg !6920, !noalias !6846
  %i.ay = icmp ne i64 %i.al, 0, !dbg !6921
  call void @llvm.assume(i1 %i.ay), !dbg !6922, !noalias !6846
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !6846
  %i.az = icmp eq i64 %i.au, 0, !dbg !6923
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !6923

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !6924
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !6925
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !6926, !noalias !6853
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !6927

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6884, !noalias !6845
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !6885

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !6928 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.af, %.noexc4 ], !dbg !6928 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !6928
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !6929
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6930
  %i.be = zext nneg i16 %i.bd to i64, !dbg !6931
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !6932
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !6933 ; 2 uses
  %i.bh = add i64 %.sroa.9.066, -1, !dbg !6934    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6854), !dbg !6935
  %i.bi = load ptr, ptr %0, align 8, !dbg !6936, !alias.scope !6854, !noalias !6846, !nonnull !1533, !noundef !1533
  %i.bj = sub nsw i64 0, %i.bg, !dbg !6937
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !6938 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !6939
  %.val3.i = load i32, ptr %i.bl, align 4, !dbg !6940, !range !1727, !noalias !6855, !noundef !1533
  %i.bm = getelementptr i8, ptr %i.bk, i64 -4, !dbg !6940
  %.val4.i = load i32, ptr %i.bm, align 4, !dbg !6940, !noalias !6855, !noundef !1533
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i, i32 noundef %.val4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc14 unwind label %bb.f, !dbg !6941, !noalias !6855

.noexc14:                                         ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !6942
  %i.bp = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit unwind label %bb.f, !dbg !6943, !noalias !6855 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit: ; preds = %.noexc14
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !6944 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !6945
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !6946, !noalias !6856
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !6947
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !6947 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !6948
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6949, !prof !1733

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %.sroa.0.0.i16, %.lr.ph.i ], !dbg !6944
  %.lcssa.i = phi i16 [ %i.bs, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %i.cj, %.lr.ph.i ], !dbg !6947
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !6950
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !6951
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !6952
  %i.bw = and i64 %i.bv, %i.t, !dbg !6952         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !6953
  %i.by = load i8, ptr %i.bx, align 1, !dbg !6954, !noundef !1533
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !6955
  br i1 %i.bz, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6955, !prof !1643

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !6956
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !6957
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !6957 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !6958
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !6959
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !6959
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !6960
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6961

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.cf = add i64 %i.ce, 16, !dbg !6962           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !6963
  %.sroa.0.0.i16 = and i64 %i.cg, %i.t, !dbg !6944 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i16, !dbg !6945
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !6946, !noalias !6856
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !6947
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !6947 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !6948
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6949, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.j ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !6964
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !6965 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !6966
  %i.cn = and i64 %i.cm, %i.t, !dbg !6967
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !6968
  store i8 %i.cl, ptr %i.co, align 1, !dbg !6969, !noalias !6846
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !6970
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !6970
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !6971, !noalias !6846
  %i.cr = load ptr, ptr %0, align 8, !dbg !6972, !alias.scope !6847, !nonnull !1533, !noundef !1533
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !6973
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !6973
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !6974
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !6975
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !6975
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !6976
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !6977, !noalias !6846
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !6977, !noalias !6846
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !6890
  br i1 %i.cv, label %._crit_edge69.loopexit, label %.preheader, !dbg !6890

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ed, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !6978

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6857), !dbg !6979
  %.val11 = load ptr, ptr %0, align 8, !dbg !6980 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !6981
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i17, !dbg !6981

.lr.ph.i17:                                       ; preds = %bb.k
  %i.cw = lshr i64 %i.l, 4, !dbg !6982            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !6983
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !6984
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !6984 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !6984 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !6981
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !6981
  %i.cz = icmp eq i64 %5, 1, !dbg !6981
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i17.new, !dbg !6981

.lr.ph.i17.new:                                   ; preds = %.lr.ph.i17
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !6981
  br label %bb.l, !dbg !6981

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !6981
  br i1 %lcmp.mod.not, label %._crit_edge.i19, label %.epil.preheader, !dbg !6981

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i17
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dh, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !6981
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !6981
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !6985 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !6986
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !6987
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !6988
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !6988
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !6989
  br label %._crit_edge.i19, !dbg !6990

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !6990
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6991, !prof !1756

bb.l:                                             ; preds = %bb.l, %.lr.ph.i17.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i17.new ], [ %i.dh, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i17.new ], [ %niter.next.1, %bb.l ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6985 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !6986
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !6987
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !6988
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !6988
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !6989
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !6992  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6985
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !6985 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !6986
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !6987
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !6988
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !6988
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !6989
  %niter.next.1 = add i64 %niter, 2, !dbg !6981   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !6981
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.l, !dbg !6981

._crit_edge.thread.i:                             ; preds = %._crit_edge.i19, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6993

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i19, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i19 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i19 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !6994
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !6995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6996, !noalias !6858
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6997
  store ptr null, ptr %i.dn, align 8, !dbg !6997, !noalias !6858
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6997
  store i64 8, ptr %i.do, align 8, !dbg !6997, !noalias !6858
  store ptr %0, ptr %i.a, align 8, !dbg !6997, !noalias !6858
  %i.dp = load i64, ptr %i.i, align 8, !dbg !6998, !alias.scope !6857, !noalias !6859, !noundef !1533 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !6999
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !7000

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i59 = phi i64 [ %i.dq, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i59, 1, !dbg !7001
  %i.dr = load ptr, ptr %0, align 8, !dbg !7002, !noalias !6860, !nonnull !1533, !noundef !1533 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i59, !dbg !7003
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !7004, !noalias !6860, !noundef !1533
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !7004
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !7005

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !7001
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !7006
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !7007 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !7008

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6861), !dbg !7009
  %i.dw = load ptr, ptr %0, align 8, !dbg !7010, !alias.scope !6861, !noalias !6860, !nonnull !1533, !noundef !1533
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !7011 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !7012
  %.val3.i22 = load i32, ptr %i.dy, align 4, !dbg !7013, !range !1727, !noalias !6862, !noundef !1533
  %i.dz = getelementptr i8, ptr %i.dx, i64 -4, !dbg !7013
  %.val4.i23 = load i32, ptr %i.dz, align 4, !dbg !7013, !noalias !6862, !noundef !1533
  %i.ea = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryReINtNtCscgRAwXFJnXP_4core6option6OptionxEEEINtNtNtB1S_3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i22, i32 noundef %.val4.i23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24)
          to label %.noexc24 unwind label %bb.n, !dbg !7014, !noalias !6862

.noexc24:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16, !dbg !7015
  %i.ec = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eb)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 unwind label %bb.n, !dbg !7016, !noalias !6862 ; 3 uses

bb.n:                                             ; preds = %bb.t, %.noexc24, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !7017, !noalias !6860

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26: ; preds = %.noexc24
  %.val8 = load ptr, ptr %0, align 8, !dbg !7018, !nonnull !1533, !noundef !1533 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !7018, !noundef !1533 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.ec, !dbg !7019 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !7020
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.ee, align 1, !dbg !7021, !noalias !6863
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !7022
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !7022 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.eg, 0, !dbg !7023
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !7024, !prof !1733

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !7019
  %.lcssa.i32 = phi i16 [ %i.eg, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %i.ex, %.lr.ph.i36 ], !dbg !7022
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !7025
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !7026
  %i.ej = add i64 %.sroa.0.0.lcssa.i31, %i.ei, !dbg !7027
  %i.ek = and i64 %i.ej, %.val9, !dbg !7027       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ek, !dbg !7028
  %i.em = load i8, ptr %i.el, align 1, !dbg !7029, !noundef !1533
  %i.en = icmp sgt i8 %i.em, -1, !dbg !7030
  br i1 %i.en, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !7030, !prof !1643

bb.o:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !7031
  %i.eo = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !7032
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !7032 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ep, 0, !dbg !7033
  %i.eq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !7034
  %i.er = zext nneg i16 %i.eq to i64, !dbg !7034
  tail call void @llvm.assume(i1 %.not.i6.i35), !dbg !7035
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !7036

.lr.ph.i36:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i36 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCINvMs1_BT_INtBT_8LruCacheReINtNtCscgRAwXFJnXP_4core6option6OptionxEE22try_get_or_insert_withB2i_NtNvMs1_BT_IB24_pppE18get_or_insert_with5NeverNCINvB1W_18get_or_insert_withB2i_NCNvMBT_INtBT_13LruCachedFuncB2i_B2k_NCNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB5t_9datatypes10StringTypeENtNtNtCs2Aa799EbAFJ_11polars_time12chunkedarray6string13StringMethods7as_time0E4eval0E0Es_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.et = add i64 %i.es, 16, !dbg !7037           ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i37, !dbg !7038
  %.sroa.0.0.i38 = and i64 %i.eu, %.val9, !dbg !7019 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !7020
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.ev, align 1, !dbg !7021, !noalias !6863
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !7022
  %i.ex = bitcast <16 x i1> %i.ew to i16, !dbg !7022 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.ex, 0, !dbg !7023
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !7024, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.o, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.er, %bb.o ], [ %i.ek, %._crit_edge.i30 ] ; 4 uses
  %i.ey = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !7039
  %i.ez = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !7040
  %i.fa = xor i64 %i.ez, %i.ey, !dbg !7041
  %.unshifted.i = and i64 %i.fa, %.val9, !dbg !7041
  %i.fb = icmp ult i64 %.unshifted.i, 16, !dbg !7041
  br i1 %i.fb, label %bb.p, label %bb.q, !dbg !7042, !prof !1624

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.fc = lshr i64 %i.ec, 57, !dbg !7043
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !7044 ; 2 uses
  %i.fe = add i64 %.sroa.04.0.i59, -16, !dbg !7045
  %i.ff = and i64 %.val9, %i.fe, !dbg !7046
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i59, !dbg !7047
  store i8 %i.fd, ptr %i.fg, align 1, !dbg !7048, !noalias !6860
  %i.fh = load ptr, ptr %0, align 8, !dbg !7049, !noalias !6860, !nonnull !1533, !noundef !1533
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.ff, !dbg !7050
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !7050
  store i8 %i.fd, ptr %i.fj, align 1, !dbg !7051, !noalias !6860
  br label %bb.s, !dbg !7052

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %.neg12.i = xor i64 %.sroa.0.0.i5.i33, -1, !dbg !7053
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !7053
  %i.fk = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !7054 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i33, !dbg !7055 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !7056, !noalias !6860, !noundef !1533
  %i.fn = lshr i64 %i.ec, 57, !dbg !7057
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !7058 ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i33, -16, !dbg !7059
  %i.fq = and i64 %i.fp, %.val9, !dbg !7060
  store i8 %i.fo, ptr %i.fl, align 1, !dbg !7061, !noalias !6860
  %i.fr = load ptr, ptr %0, align 8, !dbg !7062, !noalias !6860, !nonnull !1533, !noundef !1533
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fq, !dbg !7063
  %i.ft = getelementptr i8, ptr %i.fs, i64 16, !dbg !7063
  store i8 %i.fo, ptr %i.ft, align 1, !dbg !7064, !noalias !6860
  %i.fu = icmp eq i8 %i.fm, -1, !dbg !7065
  br i1 %i.fu, label %bb.r, label %bb.t, !dbg !7065

bb.r:                                             ; preds = %bb.q
  %i.fv = add i64 %.sroa.04.0.i59, -16, !dbg !7066
  %i.fw = load i64, ptr %i.i, align 8, !dbg !7067, !noalias !6860, !noundef !1533
  %i.fx = and i64 %i.fw, %i.fv, !dbg !7068
  %i.fy = load ptr, ptr %0, align 8, !dbg !7069, !noalias !6860, !nonnull !1533, !noundef !1533
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i59, !dbg !7070
  store i8 -1, ptr %i.fz, align 1, !dbg !7071, !noalias !6860
  %i.ga = load ptr, ptr %0, align 8, !dbg !7072, !noalias !6860, !nonnull !1533, !noundef !1533
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fx, !dbg !7073
  %i.gc = getelementptr i8, ptr %i.gb, i64 16, !dbg !7073
end_hunk_5
begin_hunk_6_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BR_INtBR_8LruCacheNtNtBT_6pl_str10PlSmallStrB2f_E6inserts_0ECslpwjCj2YNBy_9polars_io:bb.a
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !7371 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7371, !noalias !7327
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !7371 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7371, !noalias !7327
  %i.x = load i64, ptr %i.e, align 8, !dbg !7372, !alias.scope !7329, !noundef !1533 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !7373
  br i1 %i.y, label %._crit_edge69, label %.preheader.lr.ph, !dbg !7373

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !7374, !alias.scope !7329, !nonnull !1533, !noundef !1533 ; 2 uses
  %.val551 = load <16 x i8>, ptr %i.z, align 16, !dbg !7375
  %i.aa = icmp sgt <16 x i8> %.val551, splat (i8 -1), !dbg !7376
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !7377
  br label %.preheader, !dbg !7373

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.044.068 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.044.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.067 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.066 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.065 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i360 = icmp eq i16 %.sroa.13.065, 0, !dbg !7378
  br i1 %.not.i360, label %.noexc4, label %._crit_edge, !dbg !7379

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.044.162 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.044.068, %.preheader ] ; 2 uses
  %.sroa.5.161 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.067, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.044.162) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.044.162, i64 16, !dbg !7380 ; 3 uses
  %.val52 = load <16 x i8>, ptr %i.ac, align 16, !dbg !7381
  %i.ad = icmp sgt <16 x i8> %.val52, splat (i8 -1), !dbg !7382
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !7383 ; 2 uses
  %i.af = add i64 %.sroa.5.161, 16, !dbg !7384    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !7378
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !7379

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.e, align 8, !dbg !7385, !alias.scope !7329
  br label %._crit_edge69, !dbg !7385

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !7385 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !7386
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7386, !noalias !7327
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7387, !noalias !7327
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !7388, !noalias !7328

bb.h:                                             ; preds = %._crit_edge69
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !7389, !noalias !7328
  unreachable, !dbg !7389

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !7330), !dbg !7367
  call void @llvm.experimental.noalias.scope.decl(metadata !7331), !dbg !7390, !noalias !7328
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7391, !alias.scope !7332, !noalias !7328 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7391, !alias.scope !7332, !noalias !7328, !noundef !1533 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7333), !dbg !7391, !noalias !7328
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !7392
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7392

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7393, !alias.scope !7334, !noalias !7328, !noundef !1533
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7393, !alias.scope !7334, !noalias !7328, !noundef !1533 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !7394
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !7395    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !7396
  %i.ap = add i64 %i.ao, %i.an, !dbg !7397        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !7397
  call void @llvm.assume(i1 %i.aq), !dbg !7398, !noalias !7328
  %i.ar = sub i64 0, %i.al, !dbg !7399
  %i.as = and i64 %i.ap, %i.ar, !dbg !7400        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !7401
  %i.au = add i64 %i.at, %i.as, !dbg !7402        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !7402
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !7403, !noalias !7328
  call void @llvm.assume(i1 %i.ax), !dbg !7403, !noalias !7328
  %i.ay = icmp ne i64 %i.al, 0, !dbg !7404
  call void @llvm.assume(i1 %i.ay), !dbg !7405, !noalias !7328
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !7328
  %i.az = icmp eq i64 %i.au, 0, !dbg !7406
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !7406

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !7407
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !7408
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !7409, !noalias !7335
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !7410

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7367, !noalias !7327
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !7368

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !7411 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.af, %.noexc4 ], !dbg !7411 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !7411
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !7412
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7413
  %i.be = zext nneg i16 %i.bd to i64, !dbg !7414
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !7415
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !7416 ; 2 uses
  %i.bh = add i64 %.sroa.9.066, -1, !dbg !7417    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7336), !dbg !7418
  %i.bi = load ptr, ptr %0, align 8, !dbg !7419, !alias.scope !7336, !noalias !7328, !nonnull !1533, !noundef !1533
  %i.bj = sub nsw i64 0, %i.bg, !dbg !7420
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !7421 ; 2 uses
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !7422
  %.val3.i = load i32, ptr %i.bl, align 4, !dbg !7423, !range !1727, !noalias !7337, !noundef !1533
  %i.bm = getelementptr i8, ptr %i.bk, i64 -4, !dbg !7423
  %.val4.i = load i32, ptr %i.bm, align 4, !dbg !7423, !noalias !7337, !noundef !1533
  %i.bn = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryNtNtBR_6pl_str10PlSmallStrB1L_EEINtNtNtCscgRAwXFJnXP_4core3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i, i32 noundef %.val4.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50)
          to label %.noexc14 unwind label %bb.f, !dbg !7424, !noalias !7337

.noexc14:                                         ; preds = %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !7425
  %i.bp = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bo)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit unwind label %bb.f, !dbg !7426, !noalias !7337 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit: ; preds = %.noexc14
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !7427 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !7428
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !7429, !noalias !7339
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !7430
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !7430 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !7431
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7432, !prof !1733

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %.sroa.0.0.i16, %.lr.ph.i ], !dbg !7427
  %.lcssa.i = phi i16 [ %i.bs, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit ], [ %i.cj, %.lr.ph.i ], !dbg !7430
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !7433
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !7434
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !7435
  %i.bw = and i64 %i.bv, %i.t, !dbg !7435         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !7436
  %i.by = load i8, ptr %i.bx, align 1, !dbg !7437, !noundef !1533
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !7438
  br i1 %i.bz, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7438, !prof !1643

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !7439
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !7440
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !7440 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !7441
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !7442
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !7442
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !7443
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7444

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i16, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit ]
  %i.cf = add i64 %i.ce, 16, !dbg !7445           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !7446
  %.sroa.0.0.i16 = and i64 %i.cg, %i.t, !dbg !7427 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i16, !dbg !7428
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !7429, !noalias !7339
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !7430
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !7430 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !7431
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7432, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.j ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !7447
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !7448 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !7449
  %i.cn = and i64 %i.cm, %i.t, !dbg !7450
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !7451
  store i8 %i.cl, ptr %i.co, align 1, !dbg !7452, !noalias !7328
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !7453
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !7453
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !7454, !noalias !7328
  %i.cr = load ptr, ptr %0, align 8, !dbg !7455, !alias.scope !7329, !nonnull !1533, !noundef !1533
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !7456
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !7456
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !7457
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !7458
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !7458
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !7459
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !7460, !noalias !7328
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !7460, !noalias !7328
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !7373
  br i1 %i.cv, label %._crit_edge69.loopexit, label %.preheader, !dbg !7373

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ed, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !7461

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7340), !dbg !7462
  %.val11 = load ptr, ptr %0, align 8, !dbg !7463 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !7464
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i17, !dbg !7464

.lr.ph.i17:                                       ; preds = %bb.k
  %i.cw = lshr i64 %i.l, 4, !dbg !7465            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !7466
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !7467
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !7467 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !7467 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !7464
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !7464
  %i.cz = icmp eq i64 %5, 1, !dbg !7464
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i17.new, !dbg !7464

.lr.ph.i17.new:                                   ; preds = %.lr.ph.i17
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !7464
  br label %bb.l, !dbg !7464

._crit_edge.i19.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !7464
  br i1 %lcmp.mod.not, label %._crit_edge.i19, label %.epil.preheader, !dbg !7464

.epil.preheader:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.lr.ph.i17
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i17 ], [ %i.dh, %._crit_edge.i19.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !7464
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !7464
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !7468 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !7469
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !7470
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !7471
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !7471
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !7472
  br label %._crit_edge.i19, !dbg !7473

._crit_edge.i19:                                  ; preds = %._crit_edge.i19.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !7473
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7474, !prof !1756

bb.l:                                             ; preds = %bb.l, %.lr.ph.i17.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i17.new ], [ %i.dh, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i17.new ], [ %niter.next.1, %bb.l ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7468 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !7469
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !7470
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !7471
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !7471
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !7472
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !7475  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7468
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !7468 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !7469
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !7470
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !7471
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !7471
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !7472
  %niter.next.1 = add i64 %niter, 2, !dbg !7464   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !7464
  br i1 %niter.ncmp.1, label %._crit_edge.i19.unr-lcssa, label %bb.l, !dbg !7464

._crit_edge.thread.i:                             ; preds = %._crit_edge.i19, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7476

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i19, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i19 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i19 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !7477
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !7478
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7479, !noalias !7341
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7480
  store ptr null, ptr %i.dn, align 8, !dbg !7480, !noalias !7341
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7480
  store i64 8, ptr %i.do, align 8, !dbg !7480, !noalias !7341
  store ptr %0, ptr %i.a, align 8, !dbg !7480, !noalias !7341
  %i.dp = load i64, ptr %i.i, align 8, !dbg !7481, !alias.scope !7340, !noalias !7342, !noundef !1533 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !7482
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !7483

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i59 = phi i64 [ %i.dq, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i59, 1, !dbg !7484
  %i.dr = load ptr, ptr %0, align 8, !dbg !7485, !noalias !7343, !nonnull !1533, !noundef !1533 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i59, !dbg !7486
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !7487, !noalias !7343, !noundef !1533
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !7487
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !7488

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !7484
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !7489
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !7490 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !7491

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7344), !dbg !7492
  %i.dw = load ptr, ptr %0, align 8, !dbg !7493, !alias.scope !7344, !noalias !7343, !nonnull !1533, !noundef !1533
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !7494 ; 2 uses
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !7495
  %.val3.i22 = load i32, ptr %i.dy, align 4, !dbg !7496, !range !1727, !noalias !7345, !noundef !1533
  %i.dz = getelementptr i8, ptr %i.dx, i64 -4, !dbg !7496
  %.val4.i23 = load i32, ptr %i.dz, align 4, !dbg !7496, !noalias !7345, !noundef !1533
  %i.ea = invoke noundef nonnull align 8 ptr @_RNvXs6_NtCs5ERpa6sqwDS_7slotmap5basicINtB5_7SlotMapNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyINtBP_8LruEntryNtNtBR_6pl_str10PlSmallStrB1L_EEINtNtNtCscgRAwXFJnXP_4core3ops5index5IndexBN_E5indexCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, i32 noundef %.val3.i22, i32 noundef %.val4.i23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50)
          to label %.noexc24 unwind label %bb.n, !dbg !7497, !noalias !7345

.noexc24:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16, !dbg !7498
  %i.ec = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash4fast11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eb)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26 unwind label %bb.n, !dbg !7499, !noalias !7345 ; 3 uses

bb.n:                                             ; preds = %bb.t, %.noexc24, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !7500, !noalias !7343

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26: ; preds = %.noexc24
  %.val8 = load ptr, ptr %0, align 8, !dbg !7501, !nonnull !1533, !noundef !1533 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !7501, !noundef !1533 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.ec, !dbg !7502 ; 5 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !7503
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.ee, align 1, !dbg !7504, !noalias !7346
  %i.ef = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !7505
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !7505 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.eg, 0, !dbg !7506
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !7507, !prof !1733

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !7502
  %.lcssa.i32 = phi i16 [ %i.eg, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26 ], [ %i.ex, %.lr.ph.i36 ], !dbg !7505
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !7508
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !7509
  %i.ej = add i64 %.sroa.0.0.lcssa.i31, %i.ei, !dbg !7510
  %i.ek = and i64 %i.ej, %.val9, !dbg !7510       ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ek, !dbg !7511
  %i.em = load i8, ptr %i.el, align 1, !dbg !7512, !noundef !1533
  %i.en = icmp sgt i8 %i.em, -1, !dbg !7513
  br i1 %i.en, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !7513, !prof !1643

bb.o:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !7514
  %i.eo = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !7515
  %i.ep = bitcast <16 x i1> %i.eo to i16, !dbg !7515 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ep, 0, !dbg !7516
  %i.eq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ep, i1 true), !dbg !7517
  %i.er = zext nneg i16 %i.eq to i64, !dbg !7517
  tail call void @llvm.assume(i1 %.not.i6.i35), !dbg !7518
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !7519

.lr.ph.i36:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.es = phi i64 [ %i.et, %.lr.ph.i36 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableNtNtCs2mZqlW55729_12polars_utils5cache6LruKeyE14reserve_rehashNCNvMs1_BT_INtBT_8LruCacheNtNtBV_6pl_str10PlSmallStrB2h_E6inserts_0E0CslpwjCj2YNBy_9polars_io.exit26 ]
  %i.et = add i64 %i.es, 16, !dbg !7520           ; 2 uses
  %i.eu = add i64 %i.et, %.sroa.0.010.i37, !dbg !7521
  %.sroa.0.0.i38 = and i64 %i.eu, %.val9, !dbg !7502 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !7503
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.ev, align 1, !dbg !7504, !noalias !7346
  %i.ew = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !7505
  %i.ex = bitcast <16 x i1> %i.ew to i16, !dbg !7505 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.ex, 0, !dbg !7506
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !7507, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.o, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.er, %bb.o ], [ %i.ek, %._crit_edge.i30 ] ; 4 uses
  %i.ey = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !7522
  %i.ez = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !7523
  %i.fa = xor i64 %i.ez, %i.ey, !dbg !7524
  %.unshifted.i = and i64 %i.fa, %.val9, !dbg !7524
  %i.fb = icmp ult i64 %.unshifted.i, 16, !dbg !7524
  br i1 %i.fb, label %bb.p, label %bb.q, !dbg !7525, !prof !1624

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.fc = lshr i64 %i.ec, 57, !dbg !7526
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !7527 ; 2 uses
  %i.fe = add i64 %.sroa.04.0.i59, -16, !dbg !7528
  %i.ff = and i64 %.val9, %i.fe, !dbg !7529
  %i.fg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i59, !dbg !7530
  store i8 %i.fd, ptr %i.fg, align 1, !dbg !7531, !noalias !7343
  %i.fh = load ptr, ptr %0, align 8, !dbg !7532, !noalias !7343, !nonnull !1533, !noundef !1533
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.ff, !dbg !7533
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !7533
  store i8 %i.fd, ptr %i.fj, align 1, !dbg !7534, !noalias !7343
  br label %bb.s, !dbg !7535

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %.neg12.i = xor i64 %.sroa.0.0.i5.i33, -1, !dbg !7536
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !7536
  %i.fk = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !7537 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i33, !dbg !7538 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !7539, !noalias !7343, !noundef !1533
  %i.fn = lshr i64 %i.ec, 57, !dbg !7540
  %i.fo = trunc nuw nsw i64 %i.fn to i8, !dbg !7541 ; 2 uses
  %i.fp = add i64 %.sroa.0.0.i5.i33, -16, !dbg !7542
  %i.fq = and i64 %i.fp, %.val9, !dbg !7543
  store i8 %i.fo, ptr %i.fl, align 1, !dbg !7544, !noalias !7343
  %i.fr = load ptr, ptr %0, align 8, !dbg !7545, !noalias !7343, !nonnull !1533, !noundef !1533
  %i.fs = getelementptr i8, ptr %i.fr, i64 %i.fq, !dbg !7546
  %i.ft = getelementptr i8, ptr %i.fs, i64 16, !dbg !7546
  store i8 %i.fo, ptr %i.ft, align 1, !dbg !7547, !noalias !7343
  %i.fu = icmp eq i8 %i.fm, -1, !dbg !7548
  br i1 %i.fu, label %bb.r, label %bb.t, !dbg !7548

bb.r:                                             ; preds = %bb.q
  %i.fv = add i64 %.sroa.04.0.i59, -16, !dbg !7549
  %i.fw = load i64, ptr %i.i, align 8, !dbg !7550, !noalias !7343, !noundef !1533
  %i.fx = and i64 %i.fw, %i.fv, !dbg !7551
  %i.fy = load ptr, ptr %0, align 8, !dbg !7552, !noalias !7343, !nonnull !1533, !noundef !1533
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %.sroa.04.0.i59, !dbg !7553
  store i8 -1, ptr %i.fz, align 1, !dbg !7554, !noalias !7343
  %i.ga = load ptr, ptr %0, align 8, !dbg !7555, !noalias !7343, !nonnull !1533, !noundef !1533
  %i.gb = getelementptr i8, ptr %i.ga, i64 %i.fx, !dbg !7556
  %i.gc = getelementptr i8, ptr %i.gb, i64 16, !dbg !7556
end_hunk_6
begin_hunk_7_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1p_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB1x_:bb.a
  store ptr %i.d, ptr %i.c, align 8, !dbg !7856, !noalias !7813
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !7856 ; 2 uses
  store i64 64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7856, !noalias !7813
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !7856 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7856, !noalias !7813
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !7856 ; 3 uses
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7856, !noalias !7813
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !7856 ; 2 uses
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7856, !noalias !7813
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !7856 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7856, !noalias !7813
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !7856 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7856, !noalias !7813
  %i.x = load i64, ptr %i.e, align 8, !dbg !7857, !alias.scope !7815, !noundef !1533 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !7858
  br i1 %i.y, label %._crit_edge64, label %.preheader.lr.ph, !dbg !7858

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !7859, !alias.scope !7815, !nonnull !1533, !noundef !1533 ; 2 uses
  %.val546 = load <16 x i8>, ptr %i.z, align 16, !dbg !7860
  %i.aa = icmp sgt <16 x i8> %.val546, splat (i8 -1), !dbg !7861
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !7862
  br label %.preheader, !dbg !7858

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.039.063 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.039.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !7863
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !7864

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.039.157 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.039.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.039.157) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.039.157, i64 16, !dbg !7865 ; 3 uses
  %.val47 = load <16 x i8>, ptr %i.ac, align 16, !dbg !7866
  %i.ad = icmp sgt <16 x i8> %.val47, splat (i8 -1), !dbg !7867
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !7868 ; 2 uses
  %i.af = add i64 %.sroa.5.156, 16, !dbg !7869    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !7863
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !7864

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre74 = load i64, ptr %i.e, align 8, !dbg !7870, !alias.scope !7815
  br label %._crit_edge64, !dbg !7870

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre74, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !7870 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !7871
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7871, !noalias !7813
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7872, !noalias !7813
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !7873, !noalias !7814

bb.h:                                             ; preds = %._crit_edge64
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !7874, !noalias !7814
  unreachable, !dbg !7874

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !7816), !dbg !7852
  call void @llvm.experimental.noalias.scope.decl(metadata !7817), !dbg !7875, !noalias !7814
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7876, !alias.scope !7818, !noalias !7814 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7876, !alias.scope !7818, !noalias !7814, !noundef !1533 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7819), !dbg !7876, !noalias !7814
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !7877
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7877

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7878, !alias.scope !7820, !noalias !7814, !noundef !1533
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7878, !alias.scope !7820, !noalias !7814, !noundef !1533 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !7879
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !7880    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !7881
  %i.ap = add i64 %i.ao, %i.an, !dbg !7882        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !7882
  call void @llvm.assume(i1 %i.aq), !dbg !7883, !noalias !7814
  %i.ar = sub i64 0, %i.al, !dbg !7884
  %i.as = and i64 %i.ap, %i.ar, !dbg !7885        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !7886
  %i.au = add i64 %i.at, %i.as, !dbg !7887        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !7887
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !7888, !noalias !7814
  call void @llvm.assume(i1 %i.ax), !dbg !7888, !noalias !7814
  %i.ay = icmp ne i64 %i.al, 0, !dbg !7889
  call void @llvm.assume(i1 %i.ay), !dbg !7890, !noalias !7814
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !7814
  %i.az = icmp eq i64 %i.au, 0, !dbg !7891
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !7891

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !7892
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !7893
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !7894, !noalias !7821
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !7895

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7852, !noalias !7813
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !7853

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !7896 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.af, %.noexc4 ], !dbg !7896 ; 2 uses
  %.sroa.039.1.lcssa = phi ptr [ %.sroa.039.063, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !7896
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !7897
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7898
  %i.be = zext nneg i16 %i.bd to i64, !dbg !7899
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !7900
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !7901 ; 2 uses
  %i.bh = add i64 %.sroa.9.061, -1, !dbg !7902    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7822), !dbg !7903
  %i.bi = load ptr, ptr %0, align 8, !dbg !7904, !alias.scope !7822, !noalias !7814, !nonnull !1533, !noundef !1533
  %i.bj = sub nsw i64 0, %i.bg, !dbg !7905
  %i.bk = getelementptr inbounds [64 x i8], ptr %i.bi, i64 %i.bj, !dbg !7906
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -64, !dbg !7907
  %i.bm = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.bl)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit unwind label %bb.f, !dbg !7908, !noalias !7823 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.t, %i.bm, !dbg !7909 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !7910
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bn, align 1, !dbg !7911, !noalias !7824
  %i.bo = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !7912
  %i.bp = bitcast <16 x i1> %i.bo to i16, !dbg !7912 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bp, 0, !dbg !7913
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7914, !prof !1733

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !7909
  %.lcssa.i = phi i16 [ %i.bp, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit ], [ %i.cg, %.lr.ph.i ], !dbg !7912
  %i.bq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !7915
  %i.br = zext nneg i16 %i.bq to i64, !dbg !7916
  %i.bs = add i64 %.sroa.0.0.lcssa.i, %i.br, !dbg !7917
  %i.bt = and i64 %i.bs, %i.t, !dbg !7917         ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bt, !dbg !7918
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !7919, !noundef !1533
  %i.bw = icmp sgt i8 %i.bv, -1, !dbg !7920
  br i1 %i.bw, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7920, !prof !1643

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !7921
  %i.bx = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !7922
  %i.by = bitcast <16 x i1> %i.bx to i16, !dbg !7922 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.by, 0, !dbg !7923
  %i.bz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.by, i1 true), !dbg !7924
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !7924
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !7925
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7926

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit ]
  %i.cb = phi i64 [ %i.cc, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit ]
  %i.cc = add i64 %i.cb, 16, !dbg !7927           ; 2 uses
  %i.cd = add i64 %i.cc, %.sroa.0.010.i, !dbg !7928
  %.sroa.0.0.i15 = and i64 %i.cd, %i.t, !dbg !7909 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !7910
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ce, align 1, !dbg !7911, !noalias !7824
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !7912
  %i.cg = bitcast <16 x i1> %i.cf to i16, !dbg !7912 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cg, 0, !dbg !7913
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7914, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ca, %bb.j ], [ %i.bt, %._crit_edge.i ] ; 3 uses
  %i.ch = lshr i64 %i.bm, 57, !dbg !7929
  %i.ci = trunc nuw nsw i64 %i.ch to i8, !dbg !7930 ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16, !dbg !7931
  %i.ck = and i64 %i.cj, %i.t, !dbg !7932
  %i.cl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !7933
  store i8 %i.ci, ptr %i.cl, align 1, !dbg !7934, !noalias !7814
  %i.cm = getelementptr i8, ptr %i.q, i64 %i.ck, !dbg !7935
  %i.cn = getelementptr i8, ptr %i.cm, i64 16, !dbg !7935
  store i8 %i.ci, ptr %i.cn, align 1, !dbg !7936, !noalias !7814
  %i.co = load ptr, ptr %0, align 8, !dbg !7937, !alias.scope !7815, !nonnull !1533, !noundef !1533
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !7938
  %.neg61.i.i = shl i64 %.neg.i.i, 6, !dbg !7938
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 %.neg61.i.i, !dbg !7939
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !7940
  %.neg63.i.i = shl i64 %.neg62.i.i, 6, !dbg !7940
  %i.cq = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !7941
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.cq, ptr noundef nonnull align 1 dereferenceable(64) %i.cp, i64 range(i64 8, 65) 64, i1 false), !dbg !7942, !noalias !7814
  %i.cr = icmp eq i64 %i.bh, 0, !dbg !7858
  br i1 %i.cr, label %._crit_edge64.loopexit, label %.preheader, !dbg !7858

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.dw, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !7943

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7825), !dbg !7944
  %.val11 = load ptr, ptr %0, align 8, !dbg !7945 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !7946
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !7946

.lr.ph.i16:                                       ; preds = %bb.k
  %i.cs = lshr i64 %i.l, 4, !dbg !7947            ; 2 uses
  %i.ct = and i64 %i.l, 15, !dbg !7948
  %.not10.i.i.i = icmp ne i64 %i.ct, 0, !dbg !7949
  %i.cu = zext i1 %.not10.i.i.i to i64, !dbg !7949 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cs, %i.cu, !dbg !7949 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cs, %i.cu, !dbg !7946
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !7946
  %i.cv = icmp eq i64 %4, 1, !dbg !7946
  br i1 %i.cv, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !7946

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !7946
  br label %bb.l, !dbg !7946

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !7946
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !7946

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dd, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod115 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !7946
  tail call void @llvm.assume(i1 %lcmp.mod115), !dbg !7946
  %i.cw = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !7950 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cw, align 16, !dbg !7951
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !7952
  %i.cx = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !7953
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472), !dbg !7953
  store <2 x i64> %i.cy, ptr %i.cw, align 16, !dbg !7954
  br label %._crit_edge.i18, !dbg !7955

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cz = icmp ult i64 %i.l, 16, !dbg !7955
  br i1 %i.cz, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7956, !prof !1756

bb.l:                                             ; preds = %bb.l, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dd, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.l ]
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7950 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.da, align 16, !dbg !7951
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !7952
  %i.db = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !7953
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !7953
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !7954
  %i.dd = add i64 %.sroa.01.08.i, 32, !dbg !7957  ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7950
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16, !dbg !7950 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.df, align 16, !dbg !7951
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !7952
  %i.dg = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !7953
  %i.dh = or <2 x i64> %i.dg, splat (i64 -9187201950435737472), !dbg !7953
  store <2 x i64> %i.dh, ptr %i.df, align 16, !dbg !7954
  %niter.next.1 = add i64 %niter, 2, !dbg !7946   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !7946
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.l, !dbg !7946

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7958

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !7959
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.di, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !7960
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7961, !noalias !7826
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7962
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1u_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceB1C_, ptr %i.dj, align 8, !dbg !7962, !noalias !7826
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7962
  store i64 64, ptr %i.dk, align 8, !dbg !7962, !noalias !7826
  store ptr %0, ptr %i.a, align 8, !dbg !7962, !noalias !7826
  %i.dl = load i64, ptr %i.i, align 8, !dbg !7963, !alias.scope !7825, !noalias !7827, !noundef !1533 ; 2 uses
  %.not = icmp eq i64 %i.dl, -1, !dbg !7964
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !7965

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i54 = phi i64 [ %i.dm, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dm = add nuw i64 %.sroa.04.0.i54, 1, !dbg !7966
  %i.dn = load ptr, ptr %0, align 8, !dbg !7967, !noalias !7828, !nonnull !1533, !noundef !1533 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.sroa.04.0.i54, !dbg !7968
  %i.dp = load i8, ptr %i.do, align 1, !dbg !7969, !noalias !7828, !noundef !1533
  %.not.i2 = icmp eq i8 %i.dp, -128, !dbg !7969
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !7970

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !7966
  %.neg11.i = shl i64 %.neg.i, 6, !dbg !7971
  %i.dq = getelementptr inbounds i8, ptr %i.dn, i64 %.neg11.i, !dbg !7972 ; 2 uses
  %i.dr = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !7973

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7829), !dbg !7974
  %i.ds = load ptr, ptr %0, align 8, !dbg !7975, !alias.scope !7829, !noalias !7828, !nonnull !1533, !noundef !1533
  %i.dt = getelementptr inbounds [64 x i8], ptr %i.ds, i64 %i.dr, !dbg !7976
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -64, !dbg !7977
  %i.dv = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.du)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21 unwind label %bb.n, !dbg !7978, !noalias !7830 ; 3 uses

bb.n:                                             ; preds = %bb.t, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !7979, !noalias !7828

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !7980, !nonnull !1533, !noundef !1533 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !7980, !noundef !1533 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dv, !dbg !7981 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !7982
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dx, align 1, !dbg !7983, !noalias !7831
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !7984
  %i.dz = bitcast <16 x i1> %i.dy to i16, !dbg !7984 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dz, 0, !dbg !7985
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !7986, !prof !1733

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !7981
  %.lcssa.i27 = phi i16 [ %i.dz, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21 ], [ %i.eq, %.lr.ph.i31 ], !dbg !7984
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !7987
  %i.eb = zext nneg i16 %i.ea to i64, !dbg !7988
  %i.ec = add i64 %.sroa.0.0.lcssa.i26, %i.eb, !dbg !7989
  %i.ed = and i64 %i.ec, %.val9, !dbg !7989       ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ed, !dbg !7990
  %i.ef = load i8, ptr %i.ee, align 1, !dbg !7991, !noundef !1533
  %i.eg = icmp sgt i8 %i.ef, -1, !dbg !7992
  br i1 %i.eg, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !7992, !prof !1643

bb.o:                                             ; preds = %._crit_edge.i25
  %.val2.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !7993
  %i.eh = icmp slt <16 x i8> %.val2.i.i29, zeroinitializer, !dbg !7994
  %i.ei = bitcast <16 x i1> %i.eh to i16, !dbg !7994 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ei, 0, !dbg !7995
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true), !dbg !7996
  %i.ek = zext nneg i16 %i.ej to i64, !dbg !7996
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !7997
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !7998

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21 ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTINtNtCsgZ49sUHp3tW_5alloc3vec3VechENtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1z_.exit21 ]
  %i.em = add i64 %i.el, 16, !dbg !7999           ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i32, !dbg !8000
  %.sroa.0.0.i33 = and i64 %i.en, %.val9, !dbg !7981 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !7982
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.eo, align 1, !dbg !7983, !noalias !7831
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !7984
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !7984 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eq, 0, !dbg !7985
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !7986, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.o, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ek, %bb.o ], [ %i.ed, %._crit_edge.i25 ] ; 4 uses
  %i.er = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !8001
  %i.es = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !8002
  %i.et = xor i64 %i.es, %i.er, !dbg !8003
  %.unshifted.i = and i64 %i.et, %.val9, !dbg !8003
  %i.eu = icmp ult i64 %.unshifted.i, 16, !dbg !8003
  br i1 %i.eu, label %bb.p, label %bb.q, !dbg !8004, !prof !1624

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.ev = lshr i64 %i.dv, 57, !dbg !8005
  %i.ew = trunc nuw nsw i64 %i.ev to i8, !dbg !8006 ; 2 uses
  %i.ex = add i64 %.sroa.04.0.i54, -16, !dbg !8007
  %i.ey = and i64 %.val9, %i.ex, !dbg !8008
  %i.ez = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !8009
  store i8 %i.ew, ptr %i.ez, align 1, !dbg !8010, !noalias !7828
  %i.fa = load ptr, ptr %0, align 8, !dbg !8011, !noalias !7828, !nonnull !1533, !noundef !1533
  %i.fb = getelementptr i8, ptr %i.fa, i64 %i.ey, !dbg !8012
  %i.fc = getelementptr i8, ptr %i.fb, i64 16, !dbg !8012
  store i8 %i.ew, ptr %i.fc, align 1, !dbg !8013, !noalias !7828
  br label %bb.s, !dbg !8014

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !8015
  %.neg13.i = shl i64 %.neg12.i, 6, !dbg !8015
  %i.fd = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !8016 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !8017 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !dbg !8018, !noalias !7828, !noundef !1533
  %i.fg = lshr i64 %i.dv, 57, !dbg !8019
  %i.fh = trunc nuw nsw i64 %i.fg to i8, !dbg !8020 ; 2 uses
  %i.fi = add i64 %.sroa.0.0.i5.i28, -16, !dbg !8021
  %i.fj = and i64 %i.fi, %.val9, !dbg !8022
  store i8 %i.fh, ptr %i.fe, align 1, !dbg !8023, !noalias !7828
  %i.fk = load ptr, ptr %0, align 8, !dbg !8024, !noalias !7828, !nonnull !1533, !noundef !1533
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fj, !dbg !8025
  %i.fm = getelementptr i8, ptr %i.fl, i64 16, !dbg !8025
  store i8 %i.fh, ptr %i.fm, align 1, !dbg !8026, !noalias !7828
  %i.fn = icmp eq i8 %i.ff, -1, !dbg !8027
  br i1 %i.fn, label %bb.r, label %bb.t, !dbg !8027

bb.r:                                             ; preds = %bb.q
  %i.fo = add i64 %.sroa.04.0.i54, -16, !dbg !8028
  %i.fp = load i64, ptr %i.i, align 8, !dbg !8029, !noalias !7828, !noundef !1533
  %i.fq = and i64 %i.fp, %i.fo, !dbg !8030
  %i.fr = load ptr, ptr %0, align 8, !dbg !8031, !noalias !7828, !nonnull !1533, !noundef !1533
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.sroa.04.0.i54, !dbg !8032
  store i8 -1, ptr %i.fs, align 1, !dbg !8033, !noalias !7828
  %i.ft = load ptr, ptr %0, align 8, !dbg !8034, !noalias !7828, !nonnull !1533, !noundef !1533
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.fq, !dbg !8035
  %i.fv = getelementptr i8, ptr %i.fu, i64 16, !dbg !8035
  store i8 -1, ptr %i.fv, align 1, !dbg !8036, !noalias !7828
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.fd, ptr noundef nonnull align 1 dereferenceable(64) %i.dq, i64 64, i1 false), !dbg !8037, !noalias !7828
  br label %bb.s, !dbg !8038

bb.s:                                             ; preds = %bb.r, %bb.p, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dl, !dbg !7964
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !7965

end_hunk_7
begin_hunk_8_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3x_4SyncEL_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1F_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB2k_:bb.a
  store ptr %i.d, ptr %i.c, align 8, !dbg !8335, !noalias !8292
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8335 ; 2 uses
  store i64 40, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8335, !noalias !8292
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8335 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !8335, !noalias !8292
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !8335 ; 3 uses
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !8335, !noalias !8292
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !8335 ; 2 uses
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8335, !noalias !8292
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !8335 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8335, !noalias !8292
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !8335 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8335, !noalias !8292
  %i.x = load i64, ptr %i.e, align 8, !dbg !8336, !alias.scope !8294, !noundef !1533 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !8337
  br i1 %i.y, label %._crit_edge64, label %.preheader.lr.ph, !dbg !8337

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !8338, !alias.scope !8294, !nonnull !1533, !noundef !1533 ; 2 uses
  %.val546 = load <16 x i8>, ptr %i.z, align 16, !dbg !8339
  %i.aa = icmp sgt <16 x i8> %.val546, splat (i8 -1), !dbg !8340
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !8341
  br label %.preheader, !dbg !8337

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.039.063 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.039.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !8342
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !8343

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.039.157 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.039.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.039.157) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.039.157, i64 16, !dbg !8344 ; 3 uses
  %.val47 = load <16 x i8>, ptr %i.ac, align 16, !dbg !8345
  %i.ad = icmp sgt <16 x i8> %.val47, splat (i8 -1), !dbg !8346
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !8347 ; 2 uses
  %i.af = add i64 %.sroa.5.156, 16, !dbg !8348    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !8342
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !8343

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre74 = load i64, ptr %i.e, align 8, !dbg !8349, !alias.scope !8294
  br label %._crit_edge64, !dbg !8349

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre74, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !8349 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !8350
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8350, !noalias !8292
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8351, !noalias !8292
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !8352, !noalias !8293

bb.h:                                             ; preds = %._crit_edge64
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !8353, !noalias !8293
  unreachable, !dbg !8353

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !8295), !dbg !8331
  call void @llvm.experimental.noalias.scope.decl(metadata !8296), !dbg !8354, !noalias !8293
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !8355, !alias.scope !8297, !noalias !8293 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8355, !alias.scope !8297, !noalias !8293, !noundef !1533 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8298), !dbg !8355, !noalias !8293
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !8356
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !8356

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8357, !alias.scope !8299, !noalias !8293, !noundef !1533
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !8357, !alias.scope !8299, !noalias !8293, !noundef !1533 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !8358
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !8359    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !8360
  %i.ap = add i64 %i.ao, %i.an, !dbg !8361        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !8361
  call void @llvm.assume(i1 %i.aq), !dbg !8362, !noalias !8293
  %i.ar = sub i64 0, %i.al, !dbg !8363
  %i.as = and i64 %i.ap, %i.ar, !dbg !8364        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !8365
  %i.au = add i64 %i.at, %i.as, !dbg !8366        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !8366
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !8367, !noalias !8293
  call void @llvm.assume(i1 %i.ax), !dbg !8367, !noalias !8293
  %i.ay = icmp ne i64 %i.al, 0, !dbg !8368
  call void @llvm.assume(i1 %i.ay), !dbg !8369, !noalias !8293
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !8293
  %i.az = icmp eq i64 %i.au, 0, !dbg !8370
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !8370

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !8371
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !8372
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !8373, !noalias !8300
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !8374

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8331, !noalias !8292
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !8332

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !8375 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.af, %.noexc4 ], !dbg !8375 ; 2 uses
  %.sroa.039.1.lcssa = phi ptr [ %.sroa.039.063, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !8375
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !8376
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !8377
  %i.be = zext nneg i16 %i.bd to i64, !dbg !8378
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !8379
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !8380 ; 2 uses
  %i.bh = add i64 %.sroa.9.061, -1, !dbg !8381    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8301), !dbg !8382
  %i.bi = load ptr, ptr %0, align 8, !dbg !8383, !alias.scope !8301, !noalias !8293, !nonnull !1533, !noundef !1533
  %i.bj = sub nsw i64 0, %i.bg, !dbg !8384
  %i.bk = getelementptr inbounds [40 x i8], ptr %i.bi, i64 %i.bj, !dbg !8385
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -40, !dbg !8386
  %i.bm = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bl)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit unwind label %bb.f, !dbg !8387, !noalias !8302 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.t, %i.bm, !dbg !8388 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !8389
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bn, align 1, !dbg !8390, !noalias !8303
  %i.bo = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !8391
  %i.bp = bitcast <16 x i1> %i.bo to i16, !dbg !8391 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bp, 0, !dbg !8392
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8393, !prof !1733

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !8388
  %.lcssa.i = phi i16 [ %i.bp, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit ], [ %i.cg, %.lr.ph.i ], !dbg !8391
  %i.bq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !8394
  %i.br = zext nneg i16 %i.bq to i64, !dbg !8395
  %i.bs = add i64 %.sroa.0.0.lcssa.i, %i.br, !dbg !8396
  %i.bt = and i64 %i.bs, %i.t, !dbg !8396         ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bt, !dbg !8397
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !8398, !noundef !1533
  %i.bw = icmp sgt i8 %i.bv, -1, !dbg !8399
  br i1 %i.bw, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8399, !prof !1643

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !8400
  %i.bx = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !8401
  %i.by = bitcast <16 x i1> %i.bx to i16, !dbg !8401 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.by, 0, !dbg !8402
  %i.bz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.by, i1 true), !dbg !8403
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !8403
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !8404
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8405

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit ]
  %i.cb = phi i64 [ %i.cc, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit ]
  %i.cc = add i64 %i.cb, 16, !dbg !8406           ; 2 uses
  %i.cd = add i64 %i.cc, %.sroa.0.010.i, !dbg !8407
  %.sroa.0.0.i15 = and i64 %i.cd, %i.t, !dbg !8388 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !8389
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ce, align 1, !dbg !8390, !noalias !8303
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !8391
  %i.cg = bitcast <16 x i1> %i.cf to i16, !dbg !8391 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cg, 0, !dbg !8392
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8393, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ca, %bb.j ], [ %i.bt, %._crit_edge.i ] ; 3 uses
  %i.ch = lshr i64 %i.bm, 57, !dbg !8408
  %i.ci = trunc nuw nsw i64 %i.ch to i8, !dbg !8409 ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16, !dbg !8410
  %i.ck = and i64 %i.cj, %i.t, !dbg !8411
  %i.cl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !8412
  store i8 %i.ci, ptr %i.cl, align 1, !dbg !8413, !noalias !8293
  %i.cm = getelementptr i8, ptr %i.q, i64 %i.ck, !dbg !8414
  %i.cn = getelementptr i8, ptr %i.cm, i64 16, !dbg !8414
  store i8 %i.ci, ptr %i.cn, align 1, !dbg !8415, !noalias !8293
  %i.co = load ptr, ptr %0, align 8, !dbg !8416, !alias.scope !8294, !nonnull !1533, !noundef !1533
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !8417
  %.neg61.i.i = mul i64 %.neg.i.i, 40, !dbg !8417
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 %.neg61.i.i, !dbg !8418
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !8419
  %.neg63.i.i = mul i64 %.neg62.i.i, 40, !dbg !8419
  %i.cq = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !8420
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.cq, ptr noundef nonnull align 1 dereferenceable(40) %i.cp, i64 range(i64 8, 65) 40, i1 false), !dbg !8421, !noalias !8293
  %i.cr = icmp eq i64 %i.bh, 0, !dbg !8337
  br i1 %i.cr, label %._crit_edge64.loopexit, label %.preheader, !dbg !8337

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.dw, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !8422

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8304), !dbg !8423
  %.val11 = load ptr, ptr %0, align 8, !dbg !8424 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !8425
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !8425

.lr.ph.i16:                                       ; preds = %bb.k
  %i.cs = lshr i64 %i.l, 4, !dbg !8426            ; 2 uses
  %i.ct = and i64 %i.l, 15, !dbg !8427
  %.not10.i.i.i = icmp ne i64 %i.ct, 0, !dbg !8428
  %i.cu = zext i1 %.not10.i.i.i to i64, !dbg !8428 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cs, %i.cu, !dbg !8428 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cs, %i.cu, !dbg !8425
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !8425
  %i.cv = icmp eq i64 %4, 1, !dbg !8425
  br i1 %i.cv, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !8425

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !8425
  br label %bb.l, !dbg !8425

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !8425
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !8425

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dd, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod115 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !8425
  tail call void @llvm.assume(i1 %lcmp.mod115), !dbg !8425
  %i.cw = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !8429 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cw, align 16, !dbg !8430
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !8431
  %i.cx = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !8432
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472), !dbg !8432
  store <2 x i64> %i.cy, ptr %i.cw, align 16, !dbg !8433
  br label %._crit_edge.i18, !dbg !8434

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cz = icmp ult i64 %i.l, 16, !dbg !8434
  br i1 %i.cz, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8435, !prof !1756

bb.l:                                             ; preds = %bb.l, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dd, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.l ]
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8429 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.da, align 16, !dbg !8430
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !8431
  %i.db = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !8432
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !8432
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !8433
  %i.dd = add i64 %.sroa.01.08.i, 32, !dbg !8436  ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8429
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16, !dbg !8429 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.df, align 16, !dbg !8430
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !8431
  %i.dg = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !8432
  %i.dh = or <2 x i64> %i.dg, splat (i64 -9187201950435737472), !dbg !8432
  store <2 x i64> %i.dh, ptr %i.df, align 16, !dbg !8433
  %niter.next.1 = add i64 %niter, 2, !dbg !8425   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !8425
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.l, !dbg !8425

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8437

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !8438
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.di, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !8439
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8440, !noalias !8305
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8441
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3C_4SyncEL_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1K_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtB3E_3ops8function6FnOnceTOhEE9call_onceB2p_, ptr %i.dj, align 8, !dbg !8441, !noalias !8305
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8441
  store i64 40, ptr %i.dk, align 8, !dbg !8441, !noalias !8305
  store ptr %0, ptr %i.a, align 8, !dbg !8441, !noalias !8305
  %i.dl = load i64, ptr %i.i, align 8, !dbg !8442, !alias.scope !8304, !noalias !8306, !noundef !1533 ; 2 uses
  %.not = icmp eq i64 %i.dl, -1, !dbg !8443
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !8444

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i54 = phi i64 [ %i.dm, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dm = add nuw i64 %.sroa.04.0.i54, 1, !dbg !8445
  %i.dn = load ptr, ptr %0, align 8, !dbg !8446, !noalias !8307, !nonnull !1533, !noundef !1533 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.sroa.04.0.i54, !dbg !8447
  %i.dp = load i8, ptr %i.do, align 1, !dbg !8448, !noalias !8307, !noundef !1533
  %.not.i2 = icmp eq i8 %i.dp, -128, !dbg !8448
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !8449

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !8445
  %.neg11.i = mul i64 %.neg.i, 40, !dbg !8450
  %i.dq = getelementptr inbounds i8, ptr %i.dn, i64 %.neg11.i, !dbg !8451 ; 2 uses
  %i.dr = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !8452

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8308), !dbg !8453
  %i.ds = load ptr, ptr %0, align 8, !dbg !8454, !alias.scope !8308, !noalias !8307, !nonnull !1533, !noundef !1533
  %i.dt = getelementptr inbounds [40 x i8], ptr %i.ds, i64 %i.dr, !dbg !8455
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -40, !dbg !8456
  %i.dv = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.du)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21 unwind label %bb.n, !dbg !8457, !noalias !8309 ; 3 uses

bb.n:                                             ; preds = %bb.t, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !8458, !noalias !8307

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !8459, !nonnull !1533, !noundef !1533 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !8459, !noundef !1533 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dv, !dbg !8460 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !8461
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dx, align 1, !dbg !8462, !noalias !8310
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !8463
  %i.dz = bitcast <16 x i1> %i.dy to i16, !dbg !8463 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dz, 0, !dbg !8464
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8465, !prof !1733

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !8460
  %.lcssa.i27 = phi i16 [ %i.dz, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21 ], [ %i.eq, %.lr.ph.i31 ], !dbg !8463
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !8466
  %i.eb = zext nneg i16 %i.ea to i64, !dbg !8467
  %i.ec = add i64 %.sroa.0.0.lcssa.i26, %i.eb, !dbg !8468
  %i.ed = and i64 %i.ec, %.val9, !dbg !8468       ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ed, !dbg !8469
  %i.ef = load i8, ptr %i.ee, align 1, !dbg !8470, !noundef !1533
  %i.eg = icmp sgt i8 %i.ef, -1, !dbg !8471
  br i1 %i.eg, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8471, !prof !1643

bb.o:                                             ; preds = %._crit_edge.i25
  %.val2.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !8472
  %i.eh = icmp slt <16 x i8> %.val2.i.i29, zeroinitializer, !dbg !8473
  %i.ei = bitcast <16 x i1> %i.eh to i16, !dbg !8473 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ei, 0, !dbg !8474
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true), !dbg !8475
  %i.ek = zext nneg i16 %i.ej to i64, !dbg !8475
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !8476
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8477

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21 ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCslpwjCj2YNBy_9polars_io5cloud18object_store_setup21ExtObjectStoreBuilderNtNtCscgRAwXFJnXP_4core6marker4SendNtB3z_4SyncEL_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2m_.exit21 ]
  %i.em = add i64 %i.el, 16, !dbg !8478           ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i32, !dbg !8479
  %.sroa.0.0.i33 = and i64 %i.en, %.val9, !dbg !8460 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !8461
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.eo, align 1, !dbg !8462, !noalias !8310
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !8463
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !8463 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eq, 0, !dbg !8464
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8465, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.o, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ek, %bb.o ], [ %i.ed, %._crit_edge.i25 ] ; 4 uses
  %i.er = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !8480
  %i.es = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !8481
  %i.et = xor i64 %i.es, %i.er, !dbg !8482
  %.unshifted.i = and i64 %i.et, %.val9, !dbg !8482
  %i.eu = icmp ult i64 %.unshifted.i, 16, !dbg !8482
  br i1 %i.eu, label %bb.p, label %bb.q, !dbg !8483, !prof !1624

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.ev = lshr i64 %i.dv, 57, !dbg !8484
  %i.ew = trunc nuw nsw i64 %i.ev to i8, !dbg !8485 ; 2 uses
  %i.ex = add i64 %.sroa.04.0.i54, -16, !dbg !8486
  %i.ey = and i64 %.val9, %i.ex, !dbg !8487
  %i.ez = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !8488
  store i8 %i.ew, ptr %i.ez, align 1, !dbg !8489, !noalias !8307
  %i.fa = load ptr, ptr %0, align 8, !dbg !8490, !noalias !8307, !nonnull !1533, !noundef !1533
  %i.fb = getelementptr i8, ptr %i.fa, i64 %i.ey, !dbg !8491
  %i.fc = getelementptr i8, ptr %i.fb, i64 16, !dbg !8491
  store i8 %i.ew, ptr %i.fc, align 1, !dbg !8492, !noalias !8307
  br label %bb.s, !dbg !8493

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !8494
  %.neg13.i = mul i64 %.neg12.i, 40, !dbg !8494
  %i.fd = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !8495 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !8496 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !dbg !8497, !noalias !8307, !noundef !1533
  %i.fg = lshr i64 %i.dv, 57, !dbg !8498
  %i.fh = trunc nuw nsw i64 %i.fg to i8, !dbg !8499 ; 2 uses
  %i.fi = add i64 %.sroa.0.0.i5.i28, -16, !dbg !8500
  %i.fj = and i64 %i.fi, %.val9, !dbg !8501
  store i8 %i.fh, ptr %i.fe, align 1, !dbg !8502, !noalias !8307
  %i.fk = load ptr, ptr %0, align 8, !dbg !8503, !noalias !8307, !nonnull !1533, !noundef !1533
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fj, !dbg !8504
  %i.fm = getelementptr i8, ptr %i.fl, i64 16, !dbg !8504
  store i8 %i.fh, ptr %i.fm, align 1, !dbg !8505, !noalias !8307
  %i.fn = icmp eq i8 %i.ff, -1, !dbg !8506
  br i1 %i.fn, label %bb.r, label %bb.t, !dbg !8506

bb.r:                                             ; preds = %bb.q
  %i.fo = add i64 %.sroa.04.0.i54, -16, !dbg !8507
  %i.fp = load i64, ptr %i.i, align 8, !dbg !8508, !noalias !8307, !noundef !1533
  %i.fq = and i64 %i.fp, %i.fo, !dbg !8509
  %i.fr = load ptr, ptr %0, align 8, !dbg !8510, !noalias !8307, !nonnull !1533, !noundef !1533
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.sroa.04.0.i54, !dbg !8511
  store i8 -1, ptr %i.fs, align 1, !dbg !8512, !noalias !8307
  %i.ft = load ptr, ptr %0, align 8, !dbg !8513, !noalias !8307, !nonnull !1533, !noundef !1533
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.fq, !dbg !8514
  %i.fv = getelementptr i8, ptr %i.fu, i64 16, !dbg !8514
  store i8 -1, ptr %i.fv, align 1, !dbg !8515, !noalias !8307
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.fd, ptr noundef nonnull align 1 dereferenceable(40) %i.dq, i64 40, i1 false), !dbg !8516, !noalias !8307
  br label %bb.s, !dbg !8517

bb.s:                                             ; preds = %bb.r, %bb.p, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dl, !dbg !8443
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !8444

end_hunk_8
begin_hunk_9_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1E_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB2i_:bb.a
  store ptr %i.d, ptr %i.c, align 8, !dbg !8814, !noalias !8771
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8814 ; 2 uses
  store i64 24, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8814, !noalias !8771
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8814 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !8814, !noalias !8771
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !8814 ; 3 uses
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !8814, !noalias !8771
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !8814 ; 2 uses
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8814, !noalias !8771
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !8814 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8814, !noalias !8771
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !8814 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8814, !noalias !8771
  %i.x = load i64, ptr %i.e, align 8, !dbg !8815, !alias.scope !8773, !noundef !1533 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !8816
  br i1 %i.y, label %._crit_edge64, label %.preheader.lr.ph, !dbg !8816

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !8817, !alias.scope !8773, !nonnull !1533, !noundef !1533 ; 2 uses
  %.val546 = load <16 x i8>, ptr %i.z, align 16, !dbg !8818
  %i.aa = icmp sgt <16 x i8> %.val546, splat (i8 -1), !dbg !8819
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !8820
  br label %.preheader, !dbg !8816

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.039.063 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.039.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !8821
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !8822

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.039.157 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.039.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.039.157) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.039.157, i64 16, !dbg !8823 ; 3 uses
  %.val47 = load <16 x i8>, ptr %i.ac, align 16, !dbg !8824
  %i.ad = icmp sgt <16 x i8> %.val47, splat (i8 -1), !dbg !8825
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !8826 ; 2 uses
  %i.af = add i64 %.sroa.5.156, 16, !dbg !8827    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !8821
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !8822

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre74 = load i64, ptr %i.e, align 8, !dbg !8828, !alias.scope !8773
  br label %._crit_edge64, !dbg !8828

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre74, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !8828 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !8829
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8829, !noalias !8771
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8830, !noalias !8771
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !8831, !noalias !8772

bb.h:                                             ; preds = %._crit_edge64
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !8832, !noalias !8772
  unreachable, !dbg !8832

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !8774), !dbg !8810
  call void @llvm.experimental.noalias.scope.decl(metadata !8775), !dbg !8833, !noalias !8772
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !8834, !alias.scope !8776, !noalias !8772 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8834, !alias.scope !8776, !noalias !8772, !noundef !1533 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8777), !dbg !8834, !noalias !8772
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !8835
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !8835

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8836, !alias.scope !8778, !noalias !8772, !noundef !1533
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !8836, !alias.scope !8778, !noalias !8772, !noundef !1533 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !8837
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !8838    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !8839
  %i.ap = add i64 %i.ao, %i.an, !dbg !8840        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !8840
  call void @llvm.assume(i1 %i.aq), !dbg !8841, !noalias !8772
  %i.ar = sub i64 0, %i.al, !dbg !8842
  %i.as = and i64 %i.ap, %i.ar, !dbg !8843        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !8844
  %i.au = add i64 %i.at, %i.as, !dbg !8845        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !8845
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !8846, !noalias !8772
  call void @llvm.assume(i1 %i.ax), !dbg !8846, !noalias !8772
  %i.ay = icmp ne i64 %i.al, 0, !dbg !8847
  call void @llvm.assume(i1 %i.ay), !dbg !8848, !noalias !8772
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !8772
  %i.az = icmp eq i64 %i.au, 0, !dbg !8849
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !8849

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !8850
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !8851
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !8852, !noalias !8779
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !8853

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8810, !noalias !8771
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !8811

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !8854 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.af, %.noexc4 ], !dbg !8854 ; 2 uses
  %.sroa.039.1.lcssa = phi ptr [ %.sroa.039.063, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !8854
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !8855
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !8856
  %i.be = zext nneg i16 %i.bd to i64, !dbg !8857
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !8858
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !8859 ; 2 uses
  %i.bh = add i64 %.sroa.9.061, -1, !dbg !8860    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8780), !dbg !8861
  %i.bi = load ptr, ptr %0, align 8, !dbg !8862, !alias.scope !8780, !noalias !8772, !nonnull !1533, !noundef !1533
  %i.bj = sub nsw i64 0, %i.bg, !dbg !8863
  %i.bk = getelementptr inbounds [24 x i8], ptr %i.bi, i64 %i.bj, !dbg !8864
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -24, !dbg !8865
  %i.bm = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bl)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit unwind label %bb.f, !dbg !8866, !noalias !8781 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.t, %i.bm, !dbg !8867 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !8868
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bn, align 1, !dbg !8869, !noalias !8782
  %i.bo = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !8870
  %i.bp = bitcast <16 x i1> %i.bo to i16, !dbg !8870 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bp, 0, !dbg !8871
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8872, !prof !1733

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !8867
  %.lcssa.i = phi i16 [ %i.bp, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit ], [ %i.cg, %.lr.ph.i ], !dbg !8870
  %i.bq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !8873
  %i.br = zext nneg i16 %i.bq to i64, !dbg !8874
  %i.bs = add i64 %.sroa.0.0.lcssa.i, %i.br, !dbg !8875
  %i.bt = and i64 %i.bs, %i.t, !dbg !8875         ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bt, !dbg !8876
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !8877, !noundef !1533
  %i.bw = icmp sgt i8 %i.bv, -1, !dbg !8878
  br i1 %i.bw, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8878, !prof !1643

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !8879
  %i.bx = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !8880
  %i.by = bitcast <16 x i1> %i.bx to i16, !dbg !8880 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.by, 0, !dbg !8881
  %i.bz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.by, i1 true), !dbg !8882
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !8882
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !8883
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8884

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit ]
  %i.cb = phi i64 [ %i.cc, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit ]
  %i.cc = add i64 %i.cb, 16, !dbg !8885           ; 2 uses
  %i.cd = add i64 %i.cc, %.sroa.0.010.i, !dbg !8886
  %.sroa.0.0.i15 = and i64 %i.cd, %i.t, !dbg !8867 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !8868
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ce, align 1, !dbg !8869, !noalias !8782
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !8870
  %i.cg = bitcast <16 x i1> %i.cf to i16, !dbg !8870 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cg, 0, !dbg !8871
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8872, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ca, %bb.j ], [ %i.bt, %._crit_edge.i ] ; 3 uses
  %i.ch = lshr i64 %i.bm, 57, !dbg !8887
  %i.ci = trunc nuw nsw i64 %i.ch to i8, !dbg !8888 ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16, !dbg !8889
  %i.ck = and i64 %i.cj, %i.t, !dbg !8890
  %i.cl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !8891
  store i8 %i.ci, ptr %i.cl, align 1, !dbg !8892, !noalias !8772
  %i.cm = getelementptr i8, ptr %i.q, i64 %i.ck, !dbg !8893
  %i.cn = getelementptr i8, ptr %i.cm, i64 16, !dbg !8893
  store i8 %i.ci, ptr %i.cn, align 1, !dbg !8894, !noalias !8772
  %i.co = load ptr, ptr %0, align 8, !dbg !8895, !alias.scope !8773, !nonnull !1533, !noundef !1533
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !8896
  %.neg61.i.i = mul i64 %.neg.i.i, 24, !dbg !8896
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 %.neg61.i.i, !dbg !8897
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !8898
  %.neg63.i.i = mul i64 %.neg62.i.i, 24, !dbg !8898
  %i.cq = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !8899
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cq, ptr noundef nonnull align 1 dereferenceable(24) %i.cp, i64 range(i64 8, 65) 24, i1 false), !dbg !8900, !noalias !8772
  %i.cr = icmp eq i64 %i.bh, 0, !dbg !8816
  br i1 %i.cr, label %._crit_edge64.loopexit, label %.preheader, !dbg !8816

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.dw, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !8901

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8783), !dbg !8902
  %.val11 = load ptr, ptr %0, align 8, !dbg !8903 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !8904
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !8904

.lr.ph.i16:                                       ; preds = %bb.k
  %i.cs = lshr i64 %i.l, 4, !dbg !8905            ; 2 uses
  %i.ct = and i64 %i.l, 15, !dbg !8906
  %.not10.i.i.i = icmp ne i64 %i.ct, 0, !dbg !8907
  %i.cu = zext i1 %.not10.i.i.i to i64, !dbg !8907 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cs, %i.cu, !dbg !8907 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cs, %i.cu, !dbg !8904
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !8904
  %i.cv = icmp eq i64 %4, 1, !dbg !8904
  br i1 %i.cv, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !8904

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !8904
  br label %bb.l, !dbg !8904

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !8904
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !8904

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dd, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod115 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !8904
  tail call void @llvm.assume(i1 %lcmp.mod115), !dbg !8904
  %i.cw = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !8908 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cw, align 16, !dbg !8909
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !8910
  %i.cx = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !8911
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472), !dbg !8911
  store <2 x i64> %i.cy, ptr %i.cw, align 16, !dbg !8912
  br label %._crit_edge.i18, !dbg !8913

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cz = icmp ult i64 %i.l, 16, !dbg !8913
  br i1 %i.cz, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8914, !prof !1756

bb.l:                                             ; preds = %bb.l, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dd, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.l ]
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8908 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.da, align 16, !dbg !8909
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !8910
  %i.db = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !8911
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !8911
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !8912
  %i.dd = add i64 %.sroa.01.08.i, 32, !dbg !8915  ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8908
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16, !dbg !8908 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.df, align 16, !dbg !8909
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !8910
  %i.dg = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !8911
  %i.dh = or <2 x i64> %i.dg, splat (i64 -9187201950435737472), !dbg !8911
  store <2 x i64> %i.dh, ptr %i.df, align 16, !dbg !8912
  %niter.next.1 = add i64 %niter, 2, !dbg !8904   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !8904
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.l, !dbg !8904

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8916

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !8917
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.di, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !8918
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8919, !noalias !8784
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8920
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1J_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceB2n_, ptr %i.dj, align 8, !dbg !8920, !noalias !8784
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8920
  store i64 24, ptr %i.dk, align 8, !dbg !8920, !noalias !8784
  store ptr %0, ptr %i.a, align 8, !dbg !8920, !noalias !8784
  %i.dl = load i64, ptr %i.i, align 8, !dbg !8921, !alias.scope !8783, !noalias !8785, !noundef !1533 ; 2 uses
  %.not = icmp eq i64 %i.dl, -1, !dbg !8922
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !8923

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i54 = phi i64 [ %i.dm, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dm = add nuw i64 %.sroa.04.0.i54, 1, !dbg !8924
  %i.dn = load ptr, ptr %0, align 8, !dbg !8925, !noalias !8786, !nonnull !1533, !noundef !1533 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.sroa.04.0.i54, !dbg !8926
  %i.dp = load i8, ptr %i.do, align 1, !dbg !8927, !noalias !8786, !noundef !1533
  %.not.i2 = icmp eq i8 %i.dp, -128, !dbg !8927
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !8928

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !8924
  %.neg11.i = mul i64 %.neg.i, 24, !dbg !8929
  %i.dq = getelementptr inbounds i8, ptr %i.dn, i64 %.neg11.i, !dbg !8930 ; 2 uses
  %i.dr = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !8931

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8787), !dbg !8932
  %i.ds = load ptr, ptr %0, align 8, !dbg !8933, !alias.scope !8787, !noalias !8786, !nonnull !1533, !noundef !1533
  %i.dt = getelementptr inbounds [24 x i8], ptr %i.ds, i64 %i.dr, !dbg !8934
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -24, !dbg !8935
  %i.dv = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.du)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21 unwind label %bb.n, !dbg !8936, !noalias !8788 ; 3 uses

bb.n:                                             ; preds = %bb.t, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !8937, !noalias !8786

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !8938, !nonnull !1533, !noundef !1533 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !8938, !noundef !1533 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dv, !dbg !8939 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !8940
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dx, align 1, !dbg !8941, !noalias !8789
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !8942
  %i.dz = bitcast <16 x i1> %i.dy to i16, !dbg !8942 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dz, 0, !dbg !8943
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8944, !prof !1733

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !8939
  %.lcssa.i27 = phi i16 [ %i.dz, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21 ], [ %i.eq, %.lr.ph.i31 ], !dbg !8942
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !8945
  %i.eb = zext nneg i16 %i.ea to i64, !dbg !8946
  %i.ec = add i64 %.sroa.0.0.lcssa.i26, %i.eb, !dbg !8947
  %i.ed = and i64 %i.ec, %.val9, !dbg !8947       ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ed, !dbg !8948
  %i.ef = load i8, ptr %i.ee, align 1, !dbg !8949, !noundef !1533
  %i.eg = icmp sgt i8 %i.ef, -1, !dbg !8950
  br i1 %i.eg, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8950, !prof !1643

bb.o:                                             ; preds = %._crit_edge.i25
  %.val2.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !8951
  %i.eh = icmp slt <16 x i8> %.val2.i.i29, zeroinitializer, !dbg !8952
  %i.ei = bitcast <16 x i1> %i.eh to i16, !dbg !8952 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ei, 0, !dbg !8953
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true), !dbg !8954
  %i.ek = zext nneg i16 %i.ej to i64, !dbg !8954
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !8955
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8956

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21 ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io10file_cache5entry14FileCacheEntryEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1G_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B2k_.exit21 ]
  %i.em = add i64 %i.el, 16, !dbg !8957           ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i32, !dbg !8958
  %.sroa.0.0.i33 = and i64 %i.en, %.val9, !dbg !8939 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !8940
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.eo, align 1, !dbg !8941, !noalias !8789
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !8942
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !8942 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eq, 0, !dbg !8943
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8944, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.o, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ek, %bb.o ], [ %i.ed, %._crit_edge.i25 ] ; 4 uses
  %i.er = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !8959
  %i.es = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !8960
  %i.et = xor i64 %i.es, %i.er, !dbg !8961
  %.unshifted.i = and i64 %i.et, %.val9, !dbg !8961
  %i.eu = icmp ult i64 %.unshifted.i, 16, !dbg !8961
  br i1 %i.eu, label %bb.p, label %bb.q, !dbg !8962, !prof !1624

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.ev = lshr i64 %i.dv, 57, !dbg !8963
  %i.ew = trunc nuw nsw i64 %i.ev to i8, !dbg !8964 ; 2 uses
  %i.ex = add i64 %.sroa.04.0.i54, -16, !dbg !8965
  %i.ey = and i64 %.val9, %i.ex, !dbg !8966
  %i.ez = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !8967
  store i8 %i.ew, ptr %i.ez, align 1, !dbg !8968, !noalias !8786
  %i.fa = load ptr, ptr %0, align 8, !dbg !8969, !noalias !8786, !nonnull !1533, !noundef !1533
  %i.fb = getelementptr i8, ptr %i.fa, i64 %i.ey, !dbg !8970
  %i.fc = getelementptr i8, ptr %i.fb, i64 16, !dbg !8970
  store i8 %i.ew, ptr %i.fc, align 1, !dbg !8971, !noalias !8786
  br label %bb.s, !dbg !8972

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !8973
  %.neg13.i = mul i64 %.neg12.i, 24, !dbg !8973
  %i.fd = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !8974 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !8975 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !dbg !8976, !noalias !8786, !noundef !1533
  %i.fg = lshr i64 %i.dv, 57, !dbg !8977
  %i.fh = trunc nuw nsw i64 %i.fg to i8, !dbg !8978 ; 2 uses
  %i.fi = add i64 %.sroa.0.0.i5.i28, -16, !dbg !8979
  %i.fj = and i64 %i.fi, %.val9, !dbg !8980
  store i8 %i.fh, ptr %i.fe, align 1, !dbg !8981, !noalias !8786
  %i.fk = load ptr, ptr %0, align 8, !dbg !8982, !noalias !8786, !nonnull !1533, !noundef !1533
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fj, !dbg !8983
  %i.fm = getelementptr i8, ptr %i.fl, i64 16, !dbg !8983
  store i8 %i.fh, ptr %i.fm, align 1, !dbg !8984, !noalias !8786
  %i.fn = icmp eq i8 %i.ff, -1, !dbg !8985
  br i1 %i.fn, label %bb.r, label %bb.t, !dbg !8985

bb.r:                                             ; preds = %bb.q
  %i.fo = add i64 %.sroa.04.0.i54, -16, !dbg !8986
  %i.fp = load i64, ptr %i.i, align 8, !dbg !8987, !noalias !8786, !noundef !1533
  %i.fq = and i64 %i.fp, %i.fo, !dbg !8988
  %i.fr = load ptr, ptr %0, align 8, !dbg !8989, !noalias !8786, !nonnull !1533, !noundef !1533
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.sroa.04.0.i54, !dbg !8990
  store i8 -1, ptr %i.fs, align 1, !dbg !8991, !noalias !8786
  %i.ft = load ptr, ptr %0, align 8, !dbg !8992, !noalias !8786, !nonnull !1533, !noundef !1533
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.fq, !dbg !8993
  %i.fv = getelementptr i8, ptr %i.fu, i64 16, !dbg !8993
  store i8 -1, ptr %i.fv, align 1, !dbg !8994, !noalias !8786
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.fd, ptr noundef nonnull align 1 dereferenceable(24) %i.dq, i64 24, i1 false), !dbg !8995, !noalias !8786
  br label %bb.s, !dbg !8996

bb.s:                                             ; preds = %bb.r, %bb.p, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dl, !dbg !8922
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !8923

end_hunk_9
begin_hunk_10_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1s_NtNtB8_6hasher18DefaultHashBuilderE0EB1y_:bb.a
  store ptr %i.d, ptr %i.c, align 8, !dbg !9293, !noalias !9250
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !9293 ; 2 uses
  store i64 56, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9293, !noalias !9250
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !9293 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9293, !noalias !9250
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !9293 ; 3 uses
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9293, !noalias !9250
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !9293 ; 2 uses
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9293, !noalias !9250
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !9293 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9293, !noalias !9250
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !9293 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9293, !noalias !9250
  %i.x = load i64, ptr %i.e, align 8, !dbg !9294, !alias.scope !9252, !noundef !1533 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !9295
  br i1 %i.y, label %._crit_edge64, label %.preheader.lr.ph, !dbg !9295

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !9296, !alias.scope !9252, !nonnull !1533, !noundef !1533 ; 2 uses
  %.val546 = load <16 x i8>, ptr %i.z, align 16, !dbg !9297
  %i.aa = icmp sgt <16 x i8> %.val546, splat (i8 -1), !dbg !9298
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !9299
  br label %.preheader, !dbg !9295

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.039.063 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.039.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !9300
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !9301

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.039.157 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.039.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.039.157) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.039.157, i64 16, !dbg !9302 ; 3 uses
  %.val47 = load <16 x i8>, ptr %i.ac, align 16, !dbg !9303
  %i.ad = icmp sgt <16 x i8> %.val47, splat (i8 -1), !dbg !9304
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !9305 ; 2 uses
  %i.af = add i64 %.sroa.5.156, 16, !dbg !9306    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !9300
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !9301

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre74 = load i64, ptr %i.e, align 8, !dbg !9307, !alias.scope !9252
  br label %._crit_edge64, !dbg !9307

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre74, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !9307 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !9308
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9308, !noalias !9250
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9309, !noalias !9250
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !9310, !noalias !9251

bb.h:                                             ; preds = %._crit_edge64
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !9311, !noalias !9251
  unreachable, !dbg !9311

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !9253), !dbg !9289
  call void @llvm.experimental.noalias.scope.decl(metadata !9254), !dbg !9312, !noalias !9251
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9313, !alias.scope !9255, !noalias !9251 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9313, !alias.scope !9255, !noalias !9251, !noundef !1533 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9256), !dbg !9313, !noalias !9251
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !9314
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !9314

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9315, !alias.scope !9257, !noalias !9251, !noundef !1533
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9315, !alias.scope !9257, !noalias !9251, !noundef !1533 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !9316
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !9317    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !9318
  %i.ap = add i64 %i.ao, %i.an, !dbg !9319        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !9319
  call void @llvm.assume(i1 %i.aq), !dbg !9320, !noalias !9251
  %i.ar = sub i64 0, %i.al, !dbg !9321
  %i.as = and i64 %i.ap, %i.ar, !dbg !9322        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !9323
  %i.au = add i64 %i.at, %i.as, !dbg !9324        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !9324
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !9325, !noalias !9251
  call void @llvm.assume(i1 %i.ax), !dbg !9325, !noalias !9251
  %i.ay = icmp ne i64 %i.al, 0, !dbg !9326
  call void @llvm.assume(i1 %i.ay), !dbg !9327, !noalias !9251
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !9251
  %i.az = icmp eq i64 %i.au, 0, !dbg !9328
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !9328

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !9329
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !9330
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !9331, !noalias !9258
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !9332

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9289, !noalias !9250
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !9290

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !9333 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.af, %.noexc4 ], !dbg !9333 ; 2 uses
  %.sroa.039.1.lcssa = phi ptr [ %.sroa.039.063, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !9333
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !9334
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !9335
  %i.be = zext nneg i16 %i.bd to i64, !dbg !9336
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !9337
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !9338 ; 2 uses
  %i.bh = add i64 %.sroa.9.061, -1, !dbg !9339    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9259), !dbg !9340
  %i.bi = load ptr, ptr %0, align 8, !dbg !9341, !alias.scope !9259, !noalias !9251, !nonnull !1533, !noundef !1533
  %i.bj = sub nsw i64 0, %i.bg, !dbg !9342
  %i.bk = getelementptr inbounds [56 x i8], ptr %i.bi, i64 %i.bj, !dbg !9343
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -56, !dbg !9344
  %i.bm = invoke noundef i64 @_RINvYNtNtCs7tGzs63DEEy_9hashbrown6hasher18DefaultHashBuilderNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bl)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit unwind label %bb.f, !dbg !9345, !noalias !9260 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.t, %i.bm, !dbg !9346 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !9347
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bn, align 1, !dbg !9348, !noalias !9261
  %i.bo = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !9349
  %i.bp = bitcast <16 x i1> %i.bo to i16, !dbg !9349 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bp, 0, !dbg !9350
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9351, !prof !1733

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !9346
  %.lcssa.i = phi i16 [ %i.bp, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit ], [ %i.cg, %.lr.ph.i ], !dbg !9349
  %i.bq = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !9352
  %i.br = zext nneg i16 %i.bq to i64, !dbg !9353
  %i.bs = add i64 %.sroa.0.0.lcssa.i, %i.br, !dbg !9354
  %i.bt = and i64 %i.bs, %i.t, !dbg !9354         ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bt, !dbg !9355
  %i.bv = load i8, ptr %i.bu, align 1, !dbg !9356, !noundef !1533
  %i.bw = icmp sgt i8 %i.bv, -1, !dbg !9357
  br i1 %i.bw, label %bb.j, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9357, !prof !1643

bb.j:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !9358
  %i.bx = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !9359
  %i.by = bitcast <16 x i1> %i.bx to i16, !dbg !9359 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.by, 0, !dbg !9360
  %i.bz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.by, i1 true), !dbg !9361
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !9361
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !9362
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9363

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit ]
  %i.cb = phi i64 [ %i.cc, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit ]
  %i.cc = add i64 %i.cb, 16, !dbg !9364           ; 2 uses
  %i.cd = add i64 %i.cc, %.sroa.0.010.i, !dbg !9365
  %.sroa.0.0.i15 = and i64 %i.cd, %i.t, !dbg !9346 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !9347
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ce, align 1, !dbg !9348, !noalias !9261
  %i.cf = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !9349
  %i.cg = bitcast <16 x i1> %i.cf to i16, !dbg !9349 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cg, 0, !dbg !9350
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9351, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.j, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.ca, %bb.j ], [ %i.bt, %._crit_edge.i ] ; 3 uses
  %i.ch = lshr i64 %i.bm, 57, !dbg !9366
  %i.ci = trunc nuw nsw i64 %i.ch to i8, !dbg !9367 ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16, !dbg !9368
  %i.ck = and i64 %i.cj, %i.t, !dbg !9369
  %i.cl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !9370
  store i8 %i.ci, ptr %i.cl, align 1, !dbg !9371, !noalias !9251
  %i.cm = getelementptr i8, ptr %i.q, i64 %i.ck, !dbg !9372
  %i.cn = getelementptr i8, ptr %i.cm, i64 16, !dbg !9372
  store i8 %i.ci, ptr %i.cn, align 1, !dbg !9373, !noalias !9251
  %i.co = load ptr, ptr %0, align 8, !dbg !9374, !alias.scope !9252, !nonnull !1533, !noundef !1533
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !9375
  %.neg61.i.i = mul i64 %.neg.i.i, 56, !dbg !9375
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 %.neg61.i.i, !dbg !9376
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !9377
  %.neg63.i.i = mul i64 %.neg62.i.i, 56, !dbg !9377
  %i.cq = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !9378
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.cq, ptr noundef nonnull align 1 dereferenceable(56) %i.cp, i64 range(i64 8, 65) 56, i1 false), !dbg !9379, !noalias !9251
  %i.cr = icmp eq i64 %i.bh, 0, !dbg !9295
  br i1 %i.cr, label %._crit_edge64.loopexit, label %.preheader, !dbg !9295

common.resume:                                    ; preds = %bb.n, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.dw, %bb.n ]
  resume { ptr, i32 } %common.resume.op, !dbg !9380

bb.k:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9262), !dbg !9381
  %.val11 = load ptr, ptr %0, align 8, !dbg !9382 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !9383
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !9383

.lr.ph.i16:                                       ; preds = %bb.k
  %i.cs = lshr i64 %i.l, 4, !dbg !9384            ; 2 uses
  %i.ct = and i64 %i.l, 15, !dbg !9385
  %.not10.i.i.i = icmp ne i64 %i.ct, 0, !dbg !9386
  %i.cu = zext i1 %.not10.i.i.i to i64, !dbg !9386 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cs, %i.cu, !dbg !9386 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cs, %i.cu, !dbg !9383
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !9383
  %i.cv = icmp eq i64 %4, 1, !dbg !9383
  br i1 %i.cv, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !9383

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !9383
  br label %bb.l, !dbg !9383

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !9383
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !9383

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dd, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod115 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !9383
  tail call void @llvm.assume(i1 %lcmp.mod115), !dbg !9383
  %i.cw = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !9387 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cw, align 16, !dbg !9388
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !9389
  %i.cx = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !9390
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472), !dbg !9390
  store <2 x i64> %i.cy, ptr %i.cw, align 16, !dbg !9391
  br label %._crit_edge.i18, !dbg !9392

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cz = icmp ult i64 %i.l, 16, !dbg !9392
  br i1 %i.cz, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9393, !prof !1756

bb.l:                                             ; preds = %bb.l, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dd, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.l ]
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9387 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.da, align 16, !dbg !9388
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !9389
  %i.db = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !9390
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !9390
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !9391
  %i.dd = add i64 %.sroa.01.08.i, 32, !dbg !9394  ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9387
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16, !dbg !9387 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.df, align 16, !dbg !9388
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !9389
  %i.dg = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !9390
  %i.dh = or <2 x i64> %i.dg, splat (i64 -9187201950435737472), !dbg !9390
  store <2 x i64> %i.dh, ptr %i.df, align 16, !dbg !9391
  %niter.next.1 = add i64 %niter, 2, !dbg !9383   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !9383
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.l, !dbg !9383

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.k
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9395

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !9396
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.di, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !9397
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9398, !noalias !9263
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9399
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtBd_6hasher18DefaultHashBuilderE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceB1D_, ptr %i.dj, align 8, !dbg !9399, !noalias !9263
  %i.dk = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9399
  store i64 56, ptr %i.dk, align 8, !dbg !9399, !noalias !9263
  store ptr %0, ptr %i.a, align 8, !dbg !9399, !noalias !9263
  %i.dl = load i64, ptr %i.i, align 8, !dbg !9400, !alias.scope !9262, !noalias !9264, !noundef !1533 ; 2 uses
  %.not = icmp eq i64 %i.dl, -1, !dbg !9401
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !9402

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.s
  %.sroa.04.0.i54 = phi i64 [ %i.dm, %bb.s ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dm = add nuw i64 %.sroa.04.0.i54, 1, !dbg !9403
  %i.dn = load ptr, ptr %0, align 8, !dbg !9404, !noalias !9265, !nonnull !1533, !noundef !1533 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 %.sroa.04.0.i54, !dbg !9405
  %i.dp = load i8, ptr %i.do, align 1, !dbg !9406, !noalias !9265, !noundef !1533
  %.not.i2 = icmp eq i8 %i.dp, -128, !dbg !9406
  br i1 %.not.i2, label %bb.m, label %bb.s, !dbg !9407

bb.m:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !9403
  %.neg11.i = mul i64 %.neg.i, 56, !dbg !9408
  %i.dq = getelementptr inbounds i8, ptr %i.dn, i64 %.neg11.i, !dbg !9409 ; 2 uses
  %i.dr = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !9410

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.t, %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9266), !dbg !9411
  %i.ds = load ptr, ptr %0, align 8, !dbg !9412, !alias.scope !9266, !noalias !9265, !nonnull !1533, !noundef !1533
  %i.dt = getelementptr inbounds [56 x i8], ptr %i.ds, i64 %i.dr, !dbg !9413
  %i.du = getelementptr inbounds i8, ptr %i.dt, i64 -56, !dbg !9414
  %i.dv = invoke noundef i64 @_RINvYNtNtCs7tGzs63DEEy_9hashbrown6hasher18DefaultHashBuilderNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.du)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21 unwind label %bb.n, !dbg !9415, !noalias !9267 ; 3 uses

bb.n:                                             ; preds = %bb.t, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.u, !dbg !9416, !noalias !9265

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !9417, !nonnull !1533, !noundef !1533 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !9417, !noundef !1533 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dv, !dbg !9418 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !9419
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dx, align 1, !dbg !9420, !noalias !9268
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !9421
  %i.dz = bitcast <16 x i1> %i.dy to i16, !dbg !9421 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dz, 0, !dbg !9422
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !9423, !prof !1733

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !9418
  %.lcssa.i27 = phi i16 [ %i.dz, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21 ], [ %i.eq, %.lr.ph.i31 ], !dbg !9421
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !9424
  %i.eb = zext nneg i16 %i.ea to i64, !dbg !9425
  %i.ec = add i64 %.sroa.0.0.lcssa.i26, %i.eb, !dbg !9426
  %i.ed = and i64 %i.ec, %.val9, !dbg !9426       ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.ed, !dbg !9427
  %i.ef = load i8, ptr %i.ee, align 1, !dbg !9428, !noundef !1533
  %i.eg = icmp sgt i8 %i.ef, -1, !dbg !9429
  br i1 %i.eg, label %bb.o, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !9429, !prof !1643

bb.o:                                             ; preds = %._crit_edge.i25
  %.val2.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !9430
  %i.eh = icmp slt <16 x i8> %.val2.i.i29, zeroinitializer, !dbg !9431
  %i.ei = bitcast <16 x i1> %i.eh to i16, !dbg !9431 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ei, 0, !dbg !9432
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true), !dbg !9433
  %i.ek = zext nneg i16 %i.ej to i64, !dbg !9433
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !9434
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !9435

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21 ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtNtCslpwjCj2YNBy_9polars_io5cloud3dns11CachedAddrsEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtBa_6hasher18DefaultHashBuilderE0E0B1A_.exit21 ]
  %i.em = add i64 %i.el, 16, !dbg !9436           ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i32, !dbg !9437
  %.sroa.0.0.i33 = and i64 %i.en, %.val9, !dbg !9418 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !9419
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.eo, align 1, !dbg !9420, !noalias !9268
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !9421
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !9421 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eq, 0, !dbg !9422
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !9423, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.o, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ek, %bb.o ], [ %i.ed, %._crit_edge.i25 ] ; 4 uses
  %i.er = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !9438
  %i.es = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !9439
  %i.et = xor i64 %i.es, %i.er, !dbg !9440
  %.unshifted.i = and i64 %i.et, %.val9, !dbg !9440
  %i.eu = icmp ult i64 %.unshifted.i, 16, !dbg !9440
  br i1 %i.eu, label %bb.p, label %bb.q, !dbg !9441, !prof !1624

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.ev = lshr i64 %i.dv, 57, !dbg !9442
  %i.ew = trunc nuw nsw i64 %i.ev to i8, !dbg !9443 ; 2 uses
  %i.ex = add i64 %.sroa.04.0.i54, -16, !dbg !9444
  %i.ey = and i64 %.val9, %i.ex, !dbg !9445
  %i.ez = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !9446
  store i8 %i.ew, ptr %i.ez, align 1, !dbg !9447, !noalias !9265
  %i.fa = load ptr, ptr %0, align 8, !dbg !9448, !noalias !9265, !nonnull !1533, !noundef !1533
  %i.fb = getelementptr i8, ptr %i.fa, i64 %i.ey, !dbg !9449
  %i.fc = getelementptr i8, ptr %i.fb, i64 16, !dbg !9449
  store i8 %i.ew, ptr %i.fc, align 1, !dbg !9450, !noalias !9265
  br label %bb.s, !dbg !9451

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !9452
  %.neg13.i = mul i64 %.neg12.i, 56, !dbg !9452
  %i.fd = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !9453 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !9454 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !dbg !9455, !noalias !9265, !noundef !1533
  %i.fg = lshr i64 %i.dv, 57, !dbg !9456
  %i.fh = trunc nuw nsw i64 %i.fg to i8, !dbg !9457 ; 2 uses
  %i.fi = add i64 %.sroa.0.0.i5.i28, -16, !dbg !9458
  %i.fj = and i64 %i.fi, %.val9, !dbg !9459
  store i8 %i.fh, ptr %i.fe, align 1, !dbg !9460, !noalias !9265
  %i.fk = load ptr, ptr %0, align 8, !dbg !9461, !noalias !9265, !nonnull !1533, !noundef !1533
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fj, !dbg !9462
  %i.fm = getelementptr i8, ptr %i.fl, i64 16, !dbg !9462
  store i8 %i.fh, ptr %i.fm, align 1, !dbg !9463, !noalias !9265
  %i.fn = icmp eq i8 %i.ff, -1, !dbg !9464
  br i1 %i.fn, label %bb.r, label %bb.t, !dbg !9464

bb.r:                                             ; preds = %bb.q
  %i.fo = add i64 %.sroa.04.0.i54, -16, !dbg !9465
  %i.fp = load i64, ptr %i.i, align 8, !dbg !9466, !noalias !9265, !noundef !1533
  %i.fq = and i64 %i.fp, %i.fo, !dbg !9467
  %i.fr = load ptr, ptr %0, align 8, !dbg !9468, !noalias !9265, !nonnull !1533, !noundef !1533
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.sroa.04.0.i54, !dbg !9469
  store i8 -1, ptr %i.fs, align 1, !dbg !9470, !noalias !9265
  %i.ft = load ptr, ptr %0, align 8, !dbg !9471, !noalias !9265, !nonnull !1533, !noundef !1533
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.fq, !dbg !9472
  %i.fv = getelementptr i8, ptr %i.fu, i64 16, !dbg !9472
  store i8 -1, ptr %i.fv, align 1, !dbg !9473, !noalias !9265
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.fd, ptr noundef nonnull align 1 dereferenceable(56) %i.dq, i64 56, i1 false), !dbg !9474, !noalias !9265
  br label %bb.s, !dbg !9475

bb.s:                                             ; preds = %bb.r, %bb.p, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dl, !dbg !9401
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !9402

end_hunk_10
begin_hunk_11_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashNtNtNtCslpwjCj2YNBy_9polars_io6ndjson6buffer9BufferKeyNtB1S_6BufferE0EB1W_:bb.a
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9771, !noalias !9727
  %i.x = load i64, ptr %i.e, align 8, !dbg !9772, !alias.scope !9729, !noundef !1533 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0, !dbg !9773
  br i1 %i.y, label %._crit_edge76, label %.preheader.lr.ph, !dbg !9773

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !dbg !9774, !alias.scope !9729, !nonnull !1533, !noundef !1533 ; 2 uses
  %.val549 = load <16 x i8>, ptr %i.z, align 16, !dbg !9775
  %i.aa = icmp sgt <16 x i8> %.val549, splat (i8 -1), !dbg !9776
  %i.ab = bitcast <16 x i1> %i.aa to i16, !dbg !9777
  br label %.preheader, !dbg !9773

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.041.075 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %.sroa.041.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.074 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.073 = phi i64 [ %i.x, %.preheader.lr.ph ], [ %i.bh, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.072 = phi i16 [ %i.ab, %.preheader.lr.ph ], [ %i.bf, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i367 = icmp eq i16 %.sroa.13.072, 0, !dbg !9778
  br i1 %.not.i367, label %.noexc4, label %._crit_edge, !dbg !9779

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.041.169 = phi ptr [ %i.ac, %.noexc4 ], [ %.sroa.041.075, %.preheader ] ; 2 uses
  %.sroa.5.168 = phi i64 [ %i.af, %.noexc4 ], [ %.sroa.5.074, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.041.169) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.041.169, i64 16, !dbg !9780 ; 3 uses
  %.val50 = load <16 x i8>, ptr %i.ac, align 16, !dbg !9781
  %i.ad = icmp sgt <16 x i8> %.val50, splat (i8 -1), !dbg !9782
  %i.ae = bitcast <16 x i1> %i.ad to i16, !dbg !9783 ; 2 uses
  %i.af = add i64 %.sroa.5.168, 16, !dbg !9784    ; 2 uses
  %.not.i3 = icmp eq i16 %i.ae, 0, !dbg !9778
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !9779

._crit_edge76.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre97 = load i64, ptr %i.e, align 8, !dbg !9785, !alias.scope !9729
  br label %._crit_edge76, !dbg !9785

._crit_edge76:                                    ; preds = %._crit_edge76.loopexit, %bb.g
  %i.ag = phi i64 [ %.pre97, %._crit_edge76.loopexit ], [ 0, %bb.g ], !dbg !9785 ; 2 uses
  %i.ah = sub i64 %i.v, %i.ag, !dbg !9786
  store i64 %i.ah, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9786, !noalias !9727
  store i64 %i.ag, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9787, !noalias !9727
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECslpwjCj2YNBy_9polars_io(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit unwind label %bb.h, !dbg !9788, !noalias !9728

bb.h:                                             ; preds = %._crit_edge76
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #35, !dbg !9789, !noalias !9728
  unreachable, !dbg !9789

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit: ; preds = %._crit_edge76
  call void @llvm.experimental.noalias.scope.decl(metadata !9730), !dbg !9767
  call void @llvm.experimental.noalias.scope.decl(metadata !9731), !dbg !9790, !noalias !9728
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9791, !alias.scope !9732, !noalias !9728 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9791, !alias.scope !9732, !noalias !9728, !noundef !1533 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9733), !dbg !9791, !noalias !9728
  %i.aj = icmp eq i64 %.val1.i.i, 0, !dbg !9792
  br i1 %i.aj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !9792

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit
  %i.ak = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9793, !alias.scope !9734, !noalias !9728, !noundef !1533
  %i.al = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9793, !alias.scope !9734, !noalias !9728, !noundef !1533 ; 5 uses
  %i.am = add i64 %.val1.i.i, 1, !dbg !9794
  %i.an = mul nuw i64 %i.ak, %i.am, !dbg !9795    ; 2 uses
  %i.ao = add i64 %i.al, -1, !dbg !9796
  %i.ap = add i64 %i.ao, %i.an, !dbg !9797        ; 2 uses
  %i.aq = icmp uge i64 %i.ap, %i.an, !dbg !9797
  call void @llvm.assume(i1 %i.aq), !dbg !9798, !noalias !9728
  %i.ar = sub i64 0, %i.al, !dbg !9799
  %i.as = and i64 %i.ap, %i.ar, !dbg !9800        ; 3 uses
  %i.at = add i64 %.val1.i.i, 17, !dbg !9801
  %i.au = add i64 %i.at, %i.as, !dbg !9802        ; 4 uses
  %i.av = icmp uge i64 %i.au, %i.as, !dbg !9802
  %i.aw = sub nuw i64 -9223372036854775808, %i.al
  %i.ax = icmp ule i64 %i.au, %i.aw
  call void @llvm.assume(i1 %i.av), !dbg !9803, !noalias !9728
  call void @llvm.assume(i1 %i.ax), !dbg !9803, !noalias !9728
  %i.ay = icmp ne i64 %i.al, 0, !dbg !9804
  call void @llvm.assume(i1 %i.ay), !dbg !9805, !noalias !9728
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !9728
  %i.az = icmp eq i64 %i.au, 0, !dbg !9806
  br i1 %i.az, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, label %bb.i, !dbg !9806

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ba = sub nsw i64 0, %i.as, !dbg !9807
  %i.bb = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.ba, !dbg !9808
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) %i.al) #29, !dbg !9809, !noalias !9735
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit, !dbg !9810

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECslpwjCj2YNBy_9polars_io.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECslpwjCj2YNBy_9polars_io.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9767, !noalias !9727
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECslpwjCj2YNBy_9polars_io.exit, !dbg !9768

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.072, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !9811 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.074, %.preheader ], [ %i.af, %.noexc4 ], !dbg !9811 ; 2 uses
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.075, %.preheader ], [ %i.ac, %.noexc4 ], !dbg !9811
  %i.bc = add i16 %.sroa.13.1.lcssa, -1, !dbg !9812
  %i.bd = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !9813
  %i.be = zext nneg i16 %i.bd to i64, !dbg !9814
  %i.bf = and i16 %i.bc, %.sroa.13.1.lcssa, !dbg !9815
  %i.bg = add i64 %.sroa.5.1.lcssa, %i.be, !dbg !9816 ; 2 uses
  %i.bh = add i64 %.sroa.9.073, -1, !dbg !9817    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9736), !dbg !9818
  %i.bi = load ptr, ptr %0, align 8, !dbg !9819, !alias.scope !9736, !noalias !9728, !nonnull !1533, !noundef !1533
  %i.bj = sub nsw i64 0, %i.bg, !dbg !9820
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bj, !dbg !9821
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -8, !dbg !9822
  %.val3.i = load i64, ptr %i.bl, align 8, !dbg !9823, !noalias !9737, !noundef !1533 ; 3 uses
  %i.bm = icmp ult i64 %.val3.i, %3, !dbg !9824
  br i1 %i.bm, label %bb.k, label %bb.j, !dbg !9824

bb.j:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #39
          to label %.noexc14 unwind label %bb.f, !dbg !9824, !noalias !9737

.noexc14:                                         ; preds = %bb.j
  unreachable, !dbg !9824

bb.k:                                             ; preds = %._crit_edge
  %i.bn = getelementptr inbounds nuw [288 x i8], ptr %2, i64 %.val3.i, !dbg !9824
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 272, !dbg !9824
  %i.bp = load i64, ptr %i.bo, align 16, !dbg !9824, !noalias !9737, !noundef !1533 ; 2 uses
  %.sroa.0.07.i = and i64 %i.t, %i.bp, !dbg !9825 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !9826
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bq, align 1, !dbg !9827, !noalias !9739
  %i.br = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !9828
  %i.bs = bitcast <16 x i1> %i.br to i16, !dbg !9828 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bs, 0, !dbg !9829
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9830, !prof !1733

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.k
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.k ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !9825
  %.lcssa.i = phi i16 [ %i.bs, %bb.k ], [ %i.cj, %.lr.ph.i ], !dbg !9828
  %i.bt = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !9831
  %i.bu = zext nneg i16 %i.bt to i64, !dbg !9832
  %i.bv = add i64 %.sroa.0.0.lcssa.i, %i.bu, !dbg !9833
  %i.bw = and i64 %i.bv, %i.t, !dbg !9833         ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bw, !dbg !9834
  %i.by = load i8, ptr %i.bx, align 1, !dbg !9835, !noundef !1533
  %i.bz = icmp sgt i8 %i.by, -1, !dbg !9836
  br i1 %i.bz, label %bb.l, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9836, !prof !1643

bb.l:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !9837
  %i.ca = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !9838
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !9838 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cb, 0, !dbg !9839
  %i.cc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cb, i1 true), !dbg !9840
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !9840
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !9841
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9842

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.k ]
  %i.ce = phi i64 [ %i.cf, %.lr.ph.i ], [ 0, %bb.k ]
  %i.cf = add i64 %i.ce, 16, !dbg !9843           ; 2 uses
  %i.cg = add i64 %i.cf, %.sroa.0.010.i, !dbg !9844
  %.sroa.0.0.i15 = and i64 %i.cg, %i.t, !dbg !9825 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !9826
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ch, align 1, !dbg !9827, !noalias !9739
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !9828
  %i.cj = bitcast <16 x i1> %i.ci to i16, !dbg !9828 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cj, 0, !dbg !9829
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9830, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.l, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cd, %bb.l ], [ %i.bw, %._crit_edge.i ] ; 3 uses
  %i.ck = lshr i64 %i.bp, 57, !dbg !9845
  %i.cl = trunc nuw nsw i64 %i.ck to i8, !dbg !9846 ; 2 uses
  %i.cm = add i64 %.sroa.0.0.i5.i, -16, !dbg !9847
  %i.cn = and i64 %i.cm, %i.t, !dbg !9848
  %i.co = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !9849
  store i8 %i.cl, ptr %i.co, align 1, !dbg !9850, !noalias !9728
  %i.cp = getelementptr i8, ptr %i.q, i64 %i.cn, !dbg !9851
  %i.cq = getelementptr i8, ptr %i.cp, i64 16, !dbg !9851
  store i8 %i.cl, ptr %i.cq, align 1, !dbg !9852, !noalias !9728
  %i.cr = load ptr, ptr %0, align 8, !dbg !9853, !alias.scope !9729, !nonnull !1533, !noundef !1533
  %.neg.i.i = xor i64 %i.bg, -1, !dbg !9854
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !9854
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 %.neg61.i.i, !dbg !9855
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !9856
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !9856
  %i.ct = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !9857
  %i.cu = load i64, ptr %i.cs, align 1, !dbg !9858, !noalias !9728
  store i64 %i.cu, ptr %i.ct, align 1, !dbg !9858, !noalias !9728
  %i.cv = icmp eq i64 %i.bh, 0, !dbg !9773
  br i1 %i.cv, label %._crit_edge76.loopexit, label %.preheader, !dbg !9773

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %lpad.loopexit.split-lp155, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op, !dbg !9859

bb.m:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9740), !dbg !9860
  %.val11 = load ptr, ptr %0, align 8, !dbg !9861 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !9862
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !9862

.lr.ph.i16:                                       ; preds = %bb.m
  %i.cw = lshr i64 %i.l, 4, !dbg !9863            ; 2 uses
  %i.cx = and i64 %i.l, 15, !dbg !9864
  %.not10.i.i.i = icmp ne i64 %i.cx, 0, !dbg !9865
  %i.cy = zext i1 %.not10.i.i.i to i64, !dbg !9865 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cw, %i.cy, !dbg !9865 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cw, %i.cy, !dbg !9862
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !9862
  %i.cz = icmp eq i64 %5, 1, !dbg !9862
  br i1 %i.cz, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !9862

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !9862
  br label %bb.n, !dbg !9862

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !9862
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !9862

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dh, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod171 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !9862
  tail call void @llvm.assume(i1 %lcmp.mod171), !dbg !9862
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !9866 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.da, align 16, !dbg !9867
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !9868
  %i.db = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !9869
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !9869
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !9870
  br label %._crit_edge.i18, !dbg !9871

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.dd = icmp ult i64 %i.l, 16, !dbg !9871
  br i1 %i.dd, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9872, !prof !1756

bb.n:                                             ; preds = %bb.n, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dh, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.n ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9866 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.de, align 16, !dbg !9867
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !9868
  %i.df = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !9869
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !9869
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !9870
  %i.dh = add i64 %.sroa.01.08.i, 32, !dbg !9873  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9866
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16, !dbg !9866 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dj, align 16, !dbg !9867
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !9868
  %i.dk = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !9869
  %i.dl = or <2 x i64> %i.dk, splat (i64 -9187201950435737472), !dbg !9869
  store <2 x i64> %i.dl, ptr %i.dj, align 16, !dbg !9870
  %niter.next.1 = add i64 %niter, 2, !dbg !9862   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !9862
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.n, !dbg !9862

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.m
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9874

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !9875
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !9876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9877, !noalias !9741
  %i.dn = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9878
  store ptr null, ptr %i.dn, align 8, !dbg !9878, !noalias !9741
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9878
  store i64 8, ptr %i.do, align 8, !dbg !9878, !noalias !9741
  store ptr %0, ptr %i.a, align 8, !dbg !9878, !noalias !9741
  %i.dp = load i64, ptr %i.i, align 8, !dbg !9879, !alias.scope !9740, !noalias !9742, !noundef !1533 ; 2 uses
  %.not = icmp eq i64 %i.dp, -1, !dbg !9880
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !9881

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.v
  %.sroa.04.0.i66 = phi i64 [ %i.dq, %bb.v ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dq = add nuw i64 %.sroa.04.0.i66, 1, !dbg !9882
  %i.dr = load ptr, ptr %0, align 8, !dbg !9883, !noalias !9743, !nonnull !1533, !noundef !1533 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i66, !dbg !9884
  %i.dt = load i8, ptr %i.ds, align 1, !dbg !9885, !noalias !9743, !noundef !1533
  %.not.i2 = icmp eq i8 %i.dt, -128, !dbg !9885
  br i1 %.not.i2, label %bb.o, label %bb.v, !dbg !9886

bb.o:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i66, -1, !dbg !9882
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !9887
  %i.du = getelementptr inbounds i8, ptr %i.dr, i64 %.neg11.i, !dbg !9888 ; 2 uses
  %i.dv = sub nsw i64 0, %.sroa.04.0.i66
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !9889

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.w, %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9744), !dbg !9890
  %i.dw = load ptr, ptr %0, align 8, !dbg !9891, !alias.scope !9744, !noalias !9743, !nonnull !1533, !noundef !1533 ; 8 uses
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.dw, i64 %i.dv, !dbg !9892
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -8, !dbg !9893
  %.val3.i20 = load i64, ptr %i.dy, align 8, !dbg !9894, !noalias !9745, !noundef !1533 ; 3 uses
  %i.dz = icmp ult i64 %.val3.i20, %3, !dbg !9895
  br i1 %i.dz, label %bb.q, label %bb.p, !dbg !9895

bb.p:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #39
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !9895, !noalias !9745

.noexc22:                                         ; preds = %bb.p
  unreachable, !dbg !9895

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %bb.p
  %lpad.loopexit.split-lp155 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.a) #37
          to label %common.resume unwind label %bb.x, !dbg !9896, !noalias !9743

bb.q:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ea = getelementptr inbounds nuw [288 x i8], ptr %2, i64 %.val3.i20, !dbg !9895
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 272, !dbg !9895
  %i.ec = load i64, ptr %i.eb, align 16, !dbg !9895, !noalias !9745, !noundef !1533 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !9897, !noundef !1533 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.ec, !dbg !9898 ; 5 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.0.07.i24, !dbg !9899
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.ed, align 1, !dbg !9900, !noalias !9746
  %i.ee = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !9901
  %i.ef = bitcast <16 x i1> %i.ee to i16, !dbg !9901 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.ef, 0, !dbg !9902
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !9903, !prof !1733

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %bb.q
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %bb.q ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !9898
  %.lcssa.i29 = phi i16 [ %i.ef, %bb.q ], [ %i.ew, %.lr.ph.i33 ], !dbg !9901
  %i.eg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !9904
  %i.eh = zext nneg i16 %i.eg to i64, !dbg !9905
  %i.ei = add i64 %.sroa.0.0.lcssa.i28, %i.eh, !dbg !9906
  %i.ej = and i64 %i.ei, %.val9, !dbg !9906       ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.ej, !dbg !9907
  %i.el = load i8, ptr %i.ek, align 1, !dbg !9908, !noundef !1533
  %i.em = icmp sgt i8 %i.el, -1, !dbg !9909
  br i1 %i.em, label %bb.r, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !9909, !prof !1643

bb.r:                                             ; preds = %._crit_edge.i27
  %.val2.i.i31 = load <16 x i8>, ptr %i.dw, align 16, !dbg !9910
  %i.en = icmp slt <16 x i8> %.val2.i.i31, zeroinitializer, !dbg !9911
  %i.eo = bitcast <16 x i1> %i.en to i16, !dbg !9911 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.eo, 0, !dbg !9912
  %i.ep = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eo, i1 true), !dbg !9913
  %i.eq = zext nneg i16 %i.ep to i64, !dbg !9913
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !9914
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !9915

.lr.ph.i33:                                       ; preds = %bb.q, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %bb.q ]
  %i.er = phi i64 [ %i.es, %.lr.ph.i33 ], [ 0, %bb.q ]
  %i.es = add i64 %i.er, 16, !dbg !9916           ; 2 uses
  %i.et = add i64 %i.es, %.sroa.0.010.i34, !dbg !9917
  %.sroa.0.0.i35 = and i64 %i.et, %.val9, !dbg !9898 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.0.0.i35, !dbg !9899
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eu, align 1, !dbg !9900, !noalias !9746
  %i.ev = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !9901
  %i.ew = bitcast <16 x i1> %i.ev to i16, !dbg !9901 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.ew, 0, !dbg !9902
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !9903, !prof !1737

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.r, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.eq, %bb.r ], [ %i.ej, %._crit_edge.i27 ] ; 4 uses
  %i.ex = sub i64 %.sroa.04.0.i66, %.sroa.0.07.i24, !dbg !9918
  %i.ey = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !9919
  %i.ez = xor i64 %i.ey, %i.ex, !dbg !9920
  %.unshifted.i = and i64 %i.ez, %.val9, !dbg !9920
  %i.fa = icmp ult i64 %.unshifted.i, 16, !dbg !9920
  br i1 %i.fa, label %bb.s, label %bb.t, !dbg !9921, !prof !1624

bb.s:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.fb = lshr i64 %i.ec, 57, !dbg !9922
  %i.fc = trunc nuw nsw i64 %i.fb to i8, !dbg !9923 ; 2 uses
  %i.fd = add i64 %.sroa.04.0.i66, -16, !dbg !9924
  %i.fe = and i64 %.val9, %i.fd, !dbg !9925
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.04.0.i66, !dbg !9926
  store i8 %i.fc, ptr %i.ff, align 1, !dbg !9927, !noalias !9743
  %i.fg = load ptr, ptr %0, align 8, !dbg !9928, !noalias !9743, !nonnull !1533, !noundef !1533
  %i.fh = getelementptr i8, ptr %i.fg, i64 %i.fe, !dbg !9929
  %i.fi = getelementptr i8, ptr %i.fh, i64 16, !dbg !9929
  store i8 %i.fc, ptr %i.fi, align 1, !dbg !9930, !noalias !9743
  br label %bb.v, !dbg !9931

bb.t:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !9932
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !9932
  %i.fj = getelementptr inbounds i8, ptr %i.dw, i64 %.neg13.i, !dbg !9933 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.dw, i64 %.sroa.0.0.i5.i30, !dbg !9934 ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 1, !dbg !9935, !noalias !9743, !noundef !1533
  %i.fm = lshr i64 %i.ec, 57, !dbg !9936
  %i.fn = trunc nuw nsw i64 %i.fm to i8, !dbg !9937 ; 2 uses
  %i.fo = add i64 %.sroa.0.0.i5.i30, -16, !dbg !9938
  %i.fp = and i64 %i.fo, %.val9, !dbg !9939
  store i8 %i.fn, ptr %i.fk, align 1, !dbg !9940, !noalias !9743
  %i.fq = load ptr, ptr %0, align 8, !dbg !9941, !noalias !9743, !nonnull !1533, !noundef !1533
  %i.fr = getelementptr i8, ptr %i.fq, i64 %i.fp, !dbg !9942
  %i.fs = getelementptr i8, ptr %i.fr, i64 16, !dbg !9942
  store i8 %i.fn, ptr %i.fs, align 1, !dbg !9943, !noalias !9743
  %i.ft = icmp eq i8 %i.fl, -1, !dbg !9944
  br i1 %i.ft, label %bb.u, label %bb.w, !dbg !9944

bb.u:                                             ; preds = %bb.t
  %i.fu = add i64 %.sroa.04.0.i66, -16, !dbg !9945
  %i.fv = load i64, ptr %i.i, align 8, !dbg !9946, !noalias !9743, !noundef !1533
  %i.fw = and i64 %i.fv, %i.fu, !dbg !9947
  %i.fx = load ptr, ptr %0, align 8, !dbg !9948, !noalias !9743, !nonnull !1533, !noundef !1533
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 %.sroa.04.0.i66, !dbg !9949
  store i8 -1, ptr %i.fy, align 1, !dbg !9950, !noalias !9743
  %i.fz = load ptr, ptr %0, align 8, !dbg !9951, !noalias !9743, !nonnull !1533, !noundef !1533
end_hunk_11
