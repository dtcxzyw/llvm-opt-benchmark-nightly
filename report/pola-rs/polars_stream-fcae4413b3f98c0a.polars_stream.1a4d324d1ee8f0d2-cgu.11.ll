Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.11?download=true
inline.NumInlined: 6898
inline.NumDeleted: 3505
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 115
begin_hunk_0_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBQ_EE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BQ_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EBU_:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5662, !noalias !5618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5663, !noalias !5618
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !5664

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !5663, !noalias !5619
  br label %common.resume, !dbg !5665

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !5666
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !5666, !noalias !5618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5662, !noalias !5618
  store ptr %i.d, ptr %i.c, align 8, !dbg !5667, !noalias !5618
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !5667
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5667, !noalias !5618
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !5667
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5667, !noalias !5618
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !5667
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5667, !noalias !5618
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !5667
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5667, !noalias !5618
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !5667
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5667, !noalias !5618
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !5667
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5667, !noalias !5618
  %i.x = load ptr, ptr %0, align 8, !dbg !5668, !alias.scope !5620, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !5669, !alias.scope !5620, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !5670
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !5670
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !5670

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !5671
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !5672
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !5673
  br label %.preheader, !dbg !5674

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !5675
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !5674

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !5676 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !5677
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !5678
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !5679 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !5680    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !5675
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !5674

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !5681, !alias.scope !5620
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !5682, !alias.scope !5621, !noalias !5619
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !5681

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !5681
  %i.ai = sub i64 %i.v, %i.ah, !dbg !5683
  store i64 %i.aa, ptr %0, align 8, !dbg !5684, !alias.scope !5621, !noalias !5619
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !5682, !alias.scope !5622, !noalias !5619 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !5684, !alias.scope !5622, !noalias !5619
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5685
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !5684, !alias.scope !5623, !noalias !5619
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !5686
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !5686

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 5, !dbg !5687 ; 2 uses
  %i.am = add i64 %i.al, 32, !dbg !5687
  %i.an = add i64 %i.al, 47, !dbg !5688           ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !5688
  tail call void @llvm.assume(i1 %i.ao), !dbg !5689, !noalias !5619
  %i.ap = and i64 %i.an, -32, !dbg !5690          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !5691
  %i.ar = add i64 %i.aq, %i.ap, !dbg !5692        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !5692
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !5693, !noalias !5619
  tail call void @llvm.assume(i1 %i.at), !dbg !5693, !noalias !5619
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !5619
  %i.au = icmp eq i64 %i.ar, 0, !dbg !5694
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !5694

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !5695
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !5696
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !5697, !noalias !5624
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !5698

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5663, !noalias !5618
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !5664

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !5699 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !5699 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !5699
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !5700
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !5701
  %i.az = zext nneg i16 %i.ay to i64, !dbg !5702
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !5703
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !5704 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !5705    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5625), !dbg !5706
  %i.bd = load ptr, ptr %0, align 8, !dbg !5707, !alias.scope !5625, !noalias !5619, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !5708
  %i.bf = getelementptr inbounds [32 x i8], ptr %i.bd, i64 %i.be, !dbg !5709
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -32, !dbg !5710
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEB1I_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit unwind label %bb.f, !dbg !5711, !noalias !5626 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !5712 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !5713
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !5714, !noalias !5627
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !5715
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !5715 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !5716
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5717, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !5712
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ], [ %i.cb, %.lr.ph.i ], !dbg !5715
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !5718
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !5719
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !5720
  %i.bo = and i64 %i.bn, %i.t, !dbg !5720         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !5721
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !5722, !noundef !3927
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !5723
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5723, !prof !3964

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !5724
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !5725
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !5725 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !5726
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !5727
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !5727
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !5728
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5729

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !5730           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !5731
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !5712 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !5713
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !5714, !noalias !5627
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !5715
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !5715 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !5716
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5717, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !5732
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !5733 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !5734
  %i.cf = and i64 %i.ce, %i.t, !dbg !5735
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !5736
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !5737, !noalias !5619
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !5738
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !5738
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !5739, !noalias !5619
  %i.cj = load ptr, ptr %0, align 8, !dbg !5740, !alias.scope !5620, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !5741
  %.neg61.i.i = shl i64 %.neg.i.i, 5, !dbg !5741
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !5742
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !5743
  %.neg63.i.i = shl i64 %.neg62.i.i, 5, !dbg !5743
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !5744
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cl, ptr noundef nonnull align 1 dereferenceable(32) %i.ck, i64 range(i64 8, 113) 32, i1 false), !dbg !5745, !noalias !5619
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !5670
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !5670

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !5746

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5628), !dbg !5747
  %.val11 = load ptr, ptr %0, align 8, !dbg !5748 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !5749
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !5749

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !5750            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !5751
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !5752
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !5752 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !5752 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !5749
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !5749
  %i.cq = icmp eq i64 %4, 1, !dbg !5749
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !5749

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !5749
  br label %bb.k, !dbg !5749

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !5749
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !5749

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !5749
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !5749
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !5753 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !5754
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !5755
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !5756
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !5756
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !5757
  br label %._crit_edge.i18, !dbg !5758

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !5758
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5759, !prof !4101

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5753 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !5754
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !5755
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !5756
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !5756
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !5757
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !5760  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5753
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !5753 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !5754
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !5755
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !5756
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !5756
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !5757
  %niter.next.1 = add i64 %niter, 2, !dbg !5749   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !5749
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !5749

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5761

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !5762
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !5763
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5764, !noalias !5629
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5765
  store ptr null, ptr %i.de, align 8, !dbg !5765, !noalias !5629
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5765
  store i64 32, ptr %i.df, align 8, !dbg !5765, !noalias !5629
  store ptr %0, ptr %i.a, align 8, !dbg !5765, !noalias !5629
  %i.dg = load i64, ptr %i.i, align 8, !dbg !5766, !alias.scope !5628, !noalias !5630, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !5767
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !5768

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !5769
  %i.di = load ptr, ptr %0, align 8, !dbg !5770, !noalias !5631, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !5771
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !5772, !noalias !5631, !noundef !3927
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !5772
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !5773

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !5769
  %.neg11.i = shl i64 %.neg.i, 5, !dbg !5774
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !5775 ; 6 uses
  %i.dm = sub nsw i64 0, %.sroa.04.0.i54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !5776

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.dq = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !5777
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5632), !dbg !5778
  %i.dr = getelementptr inbounds [32 x i8], ptr %i.dq, i64 %i.dm, !dbg !5779
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -32, !dbg !5780
  %i.dt = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEB1I_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ds)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 unwind label %bb.m, !dbg !5781, !noalias !5633 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !5782, !noalias !5631

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !5783, !nonnull !3927, !noundef !3927 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !5783, !noundef !3927 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dt, !dbg !5784 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !5785
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dv, align 1, !dbg !5786, !noalias !5634
  %i.dw = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !5787
  %i.dx = bitcast <16 x i1> %i.dw to i16, !dbg !5787 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dx, 0, !dbg !5788
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !5789, !prof !4086

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !5784
  %.lcssa.i27 = phi i16 [ %i.dx, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ], [ %i.eo, %.lr.ph.i31 ], !dbg !5787
  %i.dy = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !5790
  %i.dz = zext nneg i16 %i.dy to i64, !dbg !5791
  %i.ea = add i64 %.sroa.0.0.lcssa.i26, %i.dz, !dbg !5792
  %i.eb = and i64 %i.ea, %.val9, !dbg !5792       ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.eb, !dbg !5793
  %i.ed = load i8, ptr %i.ec, align 1, !dbg !5794, !noundef !3927
  %i.ee = icmp sgt i8 %i.ed, -1, !dbg !5795
  br i1 %i.ee, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !5795, !prof !3964

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !5796
  %i.ef = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !5797
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !5797 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.eg, 0, !dbg !5798
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eg, i1 true), !dbg !5799
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !5799
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !5800
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !5801

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ]
  %i.ej = phi i64 [ %i.ek, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ]
  %i.ek = add i64 %i.ej, 16, !dbg !5802           ; 2 uses
  %i.el = add i64 %i.ek, %.sroa.0.010.i32, !dbg !5803
  %.sroa.0.0.i33 = and i64 %i.el, %.val9, !dbg !5784 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !5785
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.em, align 1, !dbg !5786, !noalias !5634
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !5787
  %i.eo = bitcast <16 x i1> %i.en to i16, !dbg !5787 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eo, 0, !dbg !5788
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !5789, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ei, %bb.n ], [ %i.eb, %._crit_edge.i25 ] ; 4 uses
  %i.ep = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !5804
  %i.eq = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !5805
  %i.er = xor i64 %i.eq, %i.ep, !dbg !5806
  %.unshifted.i = and i64 %i.er, %.val9, !dbg !5806
  %i.es = icmp ult i64 %.unshifted.i, 16, !dbg !5806
  br i1 %i.es, label %bb.o, label %bb.p, !dbg !5807, !prof !4043

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.et = lshr i64 %i.dt, 57, !dbg !5808
  %i.eu = trunc nuw nsw i64 %i.et to i8, !dbg !5809 ; 2 uses
  %i.ev = add i64 %.sroa.04.0.i54, -16, !dbg !5810
  %i.ew = and i64 %.val9, %i.ev, !dbg !5811
  %i.ex = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !5812
  store i8 %i.eu, ptr %i.ex, align 1, !dbg !5813, !noalias !5631
  %i.ey = load ptr, ptr %0, align 8, !dbg !5814, !noalias !5631, !nonnull !3927, !noundef !3927
  %i.ez = getelementptr i8, ptr %i.ey, i64 %i.ew, !dbg !5815
  %i.fa = getelementptr i8, ptr %i.ez, i64 16, !dbg !5815
  store i8 %i.eu, ptr %i.fa, align 1, !dbg !5816, !noalias !5631
  br label %bb.r, !dbg !5817

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !5818
  %.neg13.i = shl i64 %.neg12.i, 5, !dbg !5818
  %i.fb = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !5819 ; 6 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !5820 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !dbg !5821, !noalias !5631, !noundef !3927
  %i.fe = lshr i64 %i.dt, 57, !dbg !5822
  %i.ff = trunc nuw nsw i64 %i.fe to i8, !dbg !5823 ; 2 uses
  %i.fg = add i64 %.sroa.0.0.i5.i28, -16, !dbg !5824
  %i.fh = and i64 %i.fg, %.val9, !dbg !5825
  store i8 %i.ff, ptr %i.fc, align 1, !dbg !5826, !noalias !5631
  %i.fi = load ptr, ptr %0, align 8, !dbg !5827, !noalias !5631, !nonnull !3927, !noundef !3927
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fh, !dbg !5828
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !5828
  store i8 %i.ff, ptr %i.fk, align 1, !dbg !5829, !noalias !5631
  %i.fl = icmp eq i8 %i.fd, -1, !dbg !5830
  br i1 %i.fl, label %bb.q, label %.preheader47.preheader, !dbg !5830

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5635), !dbg !5831, !noalias !5631
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5636), !dbg !5831, !noalias !5631
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !5832, !alias.scope !5635, !noalias !5631
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fb, align 1, !dbg !5833, !alias.scope !5636, !noalias !5631
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.dl, align 1, !dbg !5834, !alias.scope !5635, !noalias !5631
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.fb, align 1, !dbg !5835, !alias.scope !5636, !noalias !5631
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fb, i64 8, !dbg !5836 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5637), !dbg !5831, !noalias !5631
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5638), !dbg !5831, !noalias !5631
  %.sroa.0.0.copyload.i.i.i.1 = load i64, ptr %i.dn, align 1, !dbg !5832, !alias.scope !5637, !noalias !5631
  %.sroa.02.0.copyload.i.i.i.1 = load i64, ptr %i.fm, align 1, !dbg !5833, !alias.scope !5638, !noalias !5631
  store i64 %.sroa.02.0.copyload.i.i.i.1, ptr %i.dn, align 1, !dbg !5834, !alias.scope !5637, !noalias !5631
  store i64 %.sroa.0.0.copyload.i.i.i.1, ptr %i.fm, align 1, !dbg !5835, !alias.scope !5638, !noalias !5631
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 16, !dbg !5836 ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EBU_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6150, !noalias !6112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6151, !noalias !6112
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !6152

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !6151, !noalias !6113
  br label %common.resume, !dbg !6153

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !6154
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !6154, !noalias !6112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6150, !noalias !6112
  store ptr %i.d, ptr %i.c, align 8, !dbg !6155, !noalias !6112
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !6155
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6155, !noalias !6112
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !6155
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6155, !noalias !6112
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !6155
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6155, !noalias !6112
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !6155
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6155, !noalias !6112
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !6155
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6155, !noalias !6112
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !6155
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6155, !noalias !6112
  %i.x = load ptr, ptr %0, align 8, !dbg !6156, !alias.scope !6114, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !6157, !alias.scope !6114, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !6158
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !6158
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !6158

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !6159
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !6160
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !6161
  br label %.preheader, !dbg !6162

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !6163
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !6162

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !6164 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !6165
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !6166
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !6167 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !6168    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !6163
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !6162

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !6169, !alias.scope !6114
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !6170, !alias.scope !6115, !noalias !6113
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !6169

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !6169
  %i.ai = sub i64 %i.v, %i.ah, !dbg !6171
  store i64 %i.aa, ptr %0, align 8, !dbg !6172, !alias.scope !6115, !noalias !6113
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !6170, !alias.scope !6116, !noalias !6113 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !6172, !alias.scope !6116, !noalias !6113
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6173
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !6172, !alias.scope !6117, !noalias !6113
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !6174
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !6174

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !6175 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !6175
  %i.an = add i64 %i.al, 23, !dbg !6176           ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !6176
  tail call void @llvm.assume(i1 %i.ao), !dbg !6177, !noalias !6113
  %i.ap = and i64 %i.an, -16, !dbg !6178          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !6179
  %i.ar = add i64 %i.aq, %i.ap, !dbg !6180        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !6180
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !6181, !noalias !6113
  tail call void @llvm.assume(i1 %i.at), !dbg !6181, !noalias !6113
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !6113
  %i.au = icmp eq i64 %i.ar, 0, !dbg !6182
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !6182

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !6183
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !6184
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !6185, !noalias !6118
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !6186

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6151, !noalias !6112
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !6152

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !6187 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !6187 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !6187
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !6188
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6189
  %i.az = zext nneg i16 %i.ay to i64, !dbg !6190
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !6191
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !6192 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !6193    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6119), !dbg !6194
  %i.bd = load ptr, ptr %0, align 8, !dbg !6195, !alias.scope !6119, !noalias !6113, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !6196
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !6197
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !6198
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyEB1I_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit unwind label %bb.f, !dbg !6199, !noalias !6120 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !6200 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !6201
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !6202, !noalias !6121
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !6203
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !6203 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !6204
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6205, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !6200
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ], [ %i.cb, %.lr.ph.i ], !dbg !6203
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !6206
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !6207
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !6208
  %i.bo = and i64 %i.bn, %i.t, !dbg !6208         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !6209
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !6210, !noundef !3927
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !6211
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6211, !prof !3964

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !6212
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !6213
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !6213 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !6214
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !6215
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !6215
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !6216
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6217

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !6218           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !6219
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !6200 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !6201
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !6202, !noalias !6121
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !6203
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !6203 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !6204
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6205, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !6220
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !6221 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !6222
  %i.cf = and i64 %i.ce, %i.t, !dbg !6223
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !6224
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !6225, !noalias !6113
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !6226
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !6226
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !6227, !noalias !6113
  %i.cj = load ptr, ptr %0, align 8, !dbg !6228, !alias.scope !6114, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !6229
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !6229
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !6230
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !6231
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !6231
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !6232
  %i.cm = load i64, ptr %i.ck, align 1, !dbg !6233, !noalias !6113
  store i64 %i.cm, ptr %i.cl, align 1, !dbg !6233, !noalias !6113
  %i.cn = icmp eq i64 %i.bc, 0, !dbg !6158
  br i1 %i.cn, label %._crit_edge64.loopexit, label %.preheader, !dbg !6158

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ds, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !6234

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6122), !dbg !6235
  %.val11 = load ptr, ptr %0, align 8, !dbg !6236 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !6237
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !6237

.lr.ph.i16:                                       ; preds = %bb.j
  %i.co = lshr i64 %i.l, 4, !dbg !6238            ; 2 uses
  %i.cp = and i64 %i.l, 15, !dbg !6239
  %.not10.i.i.i = icmp ne i64 %i.cp, 0, !dbg !6240
  %i.cq = zext i1 %.not10.i.i.i to i64, !dbg !6240 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.co, %i.cq, !dbg !6240 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.co, %i.cq, !dbg !6237
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !6237
  %i.cr = icmp eq i64 %4, 1, !dbg !6237
  br i1 %i.cr, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !6237

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !6237
  br label %bb.k, !dbg !6237

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !6237
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !6237

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cz, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !6237
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !6237
  %i.cs = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !6241 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cs, align 16, !dbg !6242
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !6243
  %i.ct = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !6244
  %i.cu = or <2 x i64> %i.ct, splat (i64 -9187201950435737472), !dbg !6244
  store <2 x i64> %i.cu, ptr %i.cs, align 16, !dbg !6245
  br label %._crit_edge.i18, !dbg !6246

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cv = icmp ult i64 %i.l, 16, !dbg !6246
  br i1 %i.cv, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6247, !prof !4101

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cz, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6241 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cw, align 16, !dbg !6242
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !6243
  %i.cx = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !6244
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472), !dbg !6244
  store <2 x i64> %i.cy, ptr %i.cw, align 16, !dbg !6245
  %i.cz = add i64 %.sroa.01.08.i, 32, !dbg !6248  ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6241
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16, !dbg !6241 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.db, align 16, !dbg !6242
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !6243
  %i.dc = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !6244
  %i.dd = or <2 x i64> %i.dc, splat (i64 -9187201950435737472), !dbg !6244
  store <2 x i64> %i.dd, ptr %i.db, align 16, !dbg !6245
  %niter.next.1 = add i64 %niter, 2, !dbg !6237   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !6237
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !6237

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6249

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !6250
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.de, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !6251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6252, !noalias !6123
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6253
  store ptr null, ptr %i.df, align 8, !dbg !6253, !noalias !6123
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6253
  store i64 8, ptr %i.dg, align 8, !dbg !6253, !noalias !6123
  store ptr %0, ptr %i.a, align 8, !dbg !6253, !noalias !6123
  %i.dh = load i64, ptr %i.i, align 8, !dbg !6254, !alias.scope !6122, !noalias !6124, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dh, -1, !dbg !6255
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !6256

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.di, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.di = add nuw i64 %.sroa.04.0.i54, 1, !dbg !6257
  %i.dj = load ptr, ptr %0, align 8, !dbg !6258, !noalias !6125, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %.sroa.04.0.i54, !dbg !6259
  %i.dl = load i8, ptr %i.dk, align 1, !dbg !6260, !noalias !6125, !noundef !3927
  %.not.i2 = icmp eq i8 %i.dl, -128, !dbg !6260
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !6261

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !6257
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !6262
  %i.dm = getelementptr inbounds i8, ptr %i.dj, i64 %.neg11.i, !dbg !6263 ; 3 uses
  %i.dn = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !6264

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, %bb.l
  %i.do = phi ptr [ %.pre, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dj, %bb.l ], !dbg !6265
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6126), !dbg !6266
  %i.dp = getelementptr inbounds [8 x i8], ptr %i.do, i64 %i.dn, !dbg !6267
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -8, !dbg !6268
  %i.dr = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyEB1I_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.dq)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 unwind label %bb.m, !dbg !6269, !noalias !6127 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !6270, !noalias !6125

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !6271, !nonnull !3927, !noundef !3927 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !6271, !noundef !3927 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dr, !dbg !6272 ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !6273
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dt, align 1, !dbg !6274, !noalias !6128
  %i.du = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !6275
  %i.dv = bitcast <16 x i1> %i.du to i16, !dbg !6275 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dv, 0, !dbg !6276
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !6277, !prof !4086

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !6272
  %.lcssa.i27 = phi i16 [ %i.dv, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ], [ %i.em, %.lr.ph.i31 ], !dbg !6275
  %i.dw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !6278
  %i.dx = zext nneg i16 %i.dw to i64, !dbg !6279
  %i.dy = add i64 %.sroa.0.0.lcssa.i26, %i.dx, !dbg !6280
  %i.dz = and i64 %i.dy, %.val9, !dbg !6280       ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.dz, !dbg !6281
  %i.eb = load i8, ptr %i.ea, align 1, !dbg !6282, !noundef !3927
  %i.ec = icmp sgt i8 %i.eb, -1, !dbg !6283
  br i1 %i.ec, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !6283, !prof !3964

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !6284
  %i.ed = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !6285
  %i.ee = bitcast <16 x i1> %i.ed to i16, !dbg !6285 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ee, 0, !dbg !6286
  %i.ef = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ee, i1 true), !dbg !6287
  %i.eg = zext nneg i16 %i.ef to i64, !dbg !6287
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !6288
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !6289

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ]
  %i.eh = phi i64 [ %i.ei, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ]
  %i.ei = add i64 %i.eh, 16, !dbg !6290           ; 2 uses
  %i.ej = add i64 %i.ei, %.sroa.0.010.i32, !dbg !6291
  %.sroa.0.0.i33 = and i64 %i.ej, %.val9, !dbg !6272 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !6273
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.ek, align 1, !dbg !6274, !noalias !6128
  %i.el = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !6275
  %i.em = bitcast <16 x i1> %i.el to i16, !dbg !6275 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.em, 0, !dbg !6276
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !6277, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.eg, %bb.n ], [ %i.dz, %._crit_edge.i25 ] ; 4 uses
  %i.en = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !6292
  %i.eo = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !6293
  %i.ep = xor i64 %i.eo, %i.en, !dbg !6294
  %.unshifted.i = and i64 %i.ep, %.val9, !dbg !6294
  %i.eq = icmp ult i64 %.unshifted.i, 16, !dbg !6294
  br i1 %i.eq, label %bb.o, label %bb.p, !dbg !6295, !prof !4043

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.er = lshr i64 %i.dr, 57, !dbg !6296
  %i.es = trunc nuw nsw i64 %i.er to i8, !dbg !6297 ; 2 uses
  %i.et = add i64 %.sroa.04.0.i54, -16, !dbg !6298
  %i.eu = and i64 %.val9, %i.et, !dbg !6299
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !6300
  store i8 %i.es, ptr %i.ev, align 1, !dbg !6301, !noalias !6125
  %i.ew = load ptr, ptr %0, align 8, !dbg !6302, !noalias !6125, !nonnull !3927, !noundef !3927
  %i.ex = getelementptr i8, ptr %i.ew, i64 %i.eu, !dbg !6303
  %i.ey = getelementptr i8, ptr %i.ex, i64 16, !dbg !6303
  store i8 %i.es, ptr %i.ey, align 1, !dbg !6304, !noalias !6125
  br label %bb.r, !dbg !6305

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !6306
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !6306
  %i.ez = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !6307 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !6308 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !dbg !6309, !noalias !6125, !noundef !3927
  %i.fc = lshr i64 %i.dr, 57, !dbg !6310
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !6311 ; 2 uses
  %i.fe = add i64 %.sroa.0.0.i5.i28, -16, !dbg !6312
  %i.ff = and i64 %i.fe, %.val9, !dbg !6313
  store i8 %i.fd, ptr %i.fa, align 1, !dbg !6314, !noalias !6125
  %i.fg = load ptr, ptr %0, align 8, !dbg !6315, !noalias !6125, !nonnull !3927, !noundef !3927
  %i.fh = getelementptr i8, ptr %i.fg, i64 %i.ff, !dbg !6316
  %i.fi = getelementptr i8, ptr %i.fh, i64 16, !dbg !6316
  store i8 %i.fd, ptr %i.fi, align 1, !dbg !6317, !noalias !6125
  %i.fj = icmp eq i8 %i.fb, -1, !dbg !6318
  br i1 %i.fj, label %bb.q, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !6318

bb.q:                                             ; preds = %bb.p
  %i.fk = add i64 %.sroa.04.0.i54, -16, !dbg !6319
  %i.fl = load i64, ptr %i.i, align 8, !dbg !6320, !noalias !6125, !noundef !3927
  %i.fm = and i64 %i.fl, %i.fk, !dbg !6321
  %i.fn = load ptr, ptr %0, align 8, !dbg !6322, !noalias !6125, !nonnull !3927, !noundef !3927
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %.sroa.04.0.i54, !dbg !6323
  store i8 -1, ptr %i.fo, align 1, !dbg !6324, !noalias !6125
  %i.fp = load ptr, ptr %0, align 8, !dbg !6325, !noalias !6125, !nonnull !3927, !noundef !3927
  %i.fq = getelementptr i8, ptr %i.fp, i64 %i.fm, !dbg !6326
  %i.fr = getelementptr i8, ptr %i.fq, i64 16, !dbg !6326
  store i8 -1, ptr %i.fr, align 1, !dbg !6327, !noalias !6125
  %i.fs = load i64, ptr %i.dm, align 1, !dbg !6328, !noalias !6125
  store i64 %i.fs, ptr %i.ez, align 1, !dbg !6328, !noalias !6125
  br label %bb.r, !dbg !6329

bb.r:                                             ; preds = %bb.q, %bb.o, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dh, !dbg !6255
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !6256
end_hunk_1
begin_hunk_2_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs2g09Ig8GZd6_13polars_stream:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6643, !noalias !6603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6644, !noalias !6603
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !6645

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !6644, !noalias !6604
  br label %common.resume, !dbg !6646

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !6647
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !6647, !noalias !6603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6643, !noalias !6603
  store ptr %i.d, ptr %i.c, align 8, !dbg !6648, !noalias !6603
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !6648
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6648, !noalias !6603
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !6648
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6648, !noalias !6603
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !6648
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6648, !noalias !6603
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !6648
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6648, !noalias !6603
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !6648
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6648, !noalias !6603
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !6648
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6648, !noalias !6603
  %i.x = load ptr, ptr %0, align 8, !dbg !6649, !alias.scope !6605, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !6650, !alias.scope !6605, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !6651
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !6651
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !6651

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !6652
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !6653
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !6654
  br label %.preheader, !dbg !6655

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !6656
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !6655

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !6657 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !6658
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !6659
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !6660 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !6661    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !6656
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !6655

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !6662, !alias.scope !6605
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !6663, !alias.scope !6606, !noalias !6604
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !6662

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !6662
  %i.ai = sub i64 %i.v, %i.ah, !dbg !6664
  store i64 %i.aa, ptr %0, align 8, !dbg !6665, !alias.scope !6606, !noalias !6604
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !6663, !alias.scope !6607, !noalias !6604 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !6665, !alias.scope !6607, !noalias !6604
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6666
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !6665, !alias.scope !6608, !noalias !6604
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !6667
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !6667

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 4, !dbg !6668 ; 2 uses
  %i.am = add i64 %i.al, 16, !dbg !6668
  %i.an = add i64 %i.al, 31, !dbg !6669           ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !6669
  tail call void @llvm.assume(i1 %i.ao), !dbg !6670, !noalias !6604
  %i.ap = and i64 %i.an, -16, !dbg !6671          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !6672
  %i.ar = add i64 %i.aq, %i.ap, !dbg !6673        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !6673
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !6674, !noalias !6604
  tail call void @llvm.assume(i1 %i.at), !dbg !6674, !noalias !6604
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !6604
  %i.au = icmp eq i64 %i.ar, 0, !dbg !6675
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !6675

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !6676
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !6677
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !6678, !noalias !6609
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !6679

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6644, !noalias !6603
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !6645

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !6680 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !6680 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !6680
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !6681
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6682
  %i.az = zext nneg i16 %i.ay to i64, !dbg !6683
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !6684
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !6685 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !6686    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6610), !dbg !6687
  %i.bd = load ptr, ptr %0, align 8, !dbg !6688, !alias.scope !6610, !noalias !6604, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !6689
  %i.bf = getelementptr inbounds [16 x i8], ptr %i.bd, i64 %i.be, !dbg !6690
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -16, !dbg !6691
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils5arena4NodeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.f, !dbg !6692, !noalias !6611 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !6693 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !6694
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !6695, !noalias !6612
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !6696
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !6696 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !6697
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6698, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !6693
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %i.cb, %.lr.ph.i ], !dbg !6696
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !6699
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !6700
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !6701
  %i.bo = and i64 %i.bn, %i.t, !dbg !6701         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !6702
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !6703, !noundef !3927
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !6704
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6704, !prof !3964

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !6705
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !6706
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !6706 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !6707
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !6708
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !6708
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !6709
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6710

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !6711           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !6712
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !6693 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !6694
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !6695, !noalias !6612
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !6696
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !6696 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !6697
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6698, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !6713
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !6714 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !6715
  %i.cf = and i64 %i.ce, %i.t, !dbg !6716
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !6717
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !6718, !noalias !6604
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !6719
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !6719
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !6720, !noalias !6604
  %i.cj = load ptr, ptr %0, align 8, !dbg !6721, !alias.scope !6605, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !6722
  %.neg61.i.i = shl i64 %.neg.i.i, 4, !dbg !6722
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !6723
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !6724
  %.neg63.i.i = shl i64 %.neg62.i.i, 4, !dbg !6724
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !6725
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cl, ptr noundef nonnull align 1 dereferenceable(16) %i.ck, i64 range(i64 8, 113) 16, i1 false), !dbg !6726, !noalias !6604
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !6651
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !6651

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ds, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !6727

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6613), !dbg !6728
  %.val11 = load ptr, ptr %0, align 8, !dbg !6729 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !6730
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !6730

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !6731            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !6732
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !6733
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !6733 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !6733 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !6730
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !6730
  %i.cq = icmp eq i64 %4, 1, !dbg !6730
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !6730

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !6730
  br label %bb.k, !dbg !6730

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !6730
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !6730

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !6730
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !6730
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !6734 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !6735
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !6736
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !6737
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !6737
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !6738
  br label %._crit_edge.i18, !dbg !6739

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !6739
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6740, !prof !4101

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6734 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !6735
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !6736
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !6737
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !6737
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !6738
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !6741  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6734
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !6734 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !6735
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !6736
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !6737
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !6737
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !6738
  %niter.next.1 = add i64 %niter, 2, !dbg !6730   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !6730
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !6730

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6742

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !6743
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !6744
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6745, !noalias !6614
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6746
  store ptr null, ptr %i.de, align 8, !dbg !6746, !noalias !6614
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6746
  store i64 16, ptr %i.df, align 8, !dbg !6746, !noalias !6614
  store ptr %0, ptr %i.a, align 8, !dbg !6746, !noalias !6614
  %i.dg = load i64, ptr %i.i, align 8, !dbg !6747, !alias.scope !6613, !noalias !6615, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !6748
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !6749

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !6750
  %i.di = load ptr, ptr %0, align 8, !dbg !6751, !noalias !6616, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !6752
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !6753, !noalias !6616, !noundef !3927
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !6753
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !6754

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !6750
  %.neg11.i = shl i64 %.neg.i, 4, !dbg !6755
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !6756 ; 4 uses
  %i.dm = sub nsw i64 0, %.sroa.04.0.i54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !6757

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.do = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !6758
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6617), !dbg !6759
  %i.dp = getelementptr inbounds [16 x i8], ptr %i.do, i64 %i.dm, !dbg !6760
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -16, !dbg !6761
  %i.dr = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils5arena4NodeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dq)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 unwind label %bb.m, !dbg !6762, !noalias !6618 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !6763, !noalias !6616

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !6764, !nonnull !3927, !noundef !3927 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !6764, !noundef !3927 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dr, !dbg !6765 ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !6766
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dt, align 1, !dbg !6767, !noalias !6619
  %i.du = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !6768
  %i.dv = bitcast <16 x i1> %i.du to i16, !dbg !6768 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dv, 0, !dbg !6769
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !6770, !prof !4086

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !6765
  %.lcssa.i27 = phi i16 [ %i.dv, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %i.em, %.lr.ph.i31 ], !dbg !6768
  %i.dw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !6771
  %i.dx = zext nneg i16 %i.dw to i64, !dbg !6772
  %i.dy = add i64 %.sroa.0.0.lcssa.i26, %i.dx, !dbg !6773
  %i.dz = and i64 %i.dy, %.val9, !dbg !6773       ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.dz, !dbg !6774
  %i.eb = load i8, ptr %i.ea, align 1, !dbg !6775, !noundef !3927
  %i.ec = icmp sgt i8 %i.eb, -1, !dbg !6776
  br i1 %i.ec, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !6776, !prof !3964

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !6777
  %i.ed = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !6778
  %i.ee = bitcast <16 x i1> %i.ed to i16, !dbg !6778 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ee, 0, !dbg !6779
  %i.ef = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ee, i1 true), !dbg !6780
  %i.eg = zext nneg i16 %i.ef to i64, !dbg !6780
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !6781
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !6782

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.eh = phi i64 [ %i.ei, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.ei = add i64 %i.eh, 16, !dbg !6783           ; 2 uses
  %i.ej = add i64 %i.ei, %.sroa.0.010.i32, !dbg !6784
  %.sroa.0.0.i33 = and i64 %i.ej, %.val9, !dbg !6765 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !6766
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.ek, align 1, !dbg !6767, !noalias !6619
  %i.el = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !6768
  %i.em = bitcast <16 x i1> %i.el to i16, !dbg !6768 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.em, 0, !dbg !6769
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !6770, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.eg, %bb.n ], [ %i.dz, %._crit_edge.i25 ] ; 4 uses
  %i.en = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !6785
  %i.eo = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !6786
  %i.ep = xor i64 %i.eo, %i.en, !dbg !6787
  %.unshifted.i = and i64 %i.ep, %.val9, !dbg !6787
  %i.eq = icmp ult i64 %.unshifted.i, 16, !dbg !6787
  br i1 %i.eq, label %bb.o, label %bb.p, !dbg !6788, !prof !4043

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.er = lshr i64 %i.dr, 57, !dbg !6789
  %i.es = trunc nuw nsw i64 %i.er to i8, !dbg !6790 ; 2 uses
  %i.et = add i64 %.sroa.04.0.i54, -16, !dbg !6791
  %i.eu = and i64 %.val9, %i.et, !dbg !6792
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !6793
  store i8 %i.es, ptr %i.ev, align 1, !dbg !6794, !noalias !6616
  %i.ew = load ptr, ptr %0, align 8, !dbg !6795, !noalias !6616, !nonnull !3927, !noundef !3927
  %i.ex = getelementptr i8, ptr %i.ew, i64 %i.eu, !dbg !6796
  %i.ey = getelementptr i8, ptr %i.ex, i64 16, !dbg !6796
  store i8 %i.es, ptr %i.ey, align 1, !dbg !6797, !noalias !6616
  br label %bb.r, !dbg !6798

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !6799
  %.neg13.i = shl i64 %.neg12.i, 4, !dbg !6799
  %i.ez = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !6800 ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !6801 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !dbg !6802, !noalias !6616, !noundef !3927
  %i.fc = lshr i64 %i.dr, 57, !dbg !6803
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !6804 ; 2 uses
  %i.fe = add i64 %.sroa.0.0.i5.i28, -16, !dbg !6805
  %i.ff = and i64 %i.fe, %.val9, !dbg !6806
  store i8 %i.fd, ptr %i.fa, align 1, !dbg !6807, !noalias !6616
  %i.fg = load ptr, ptr %0, align 8, !dbg !6808, !noalias !6616, !nonnull !3927, !noundef !3927
  %i.fh = getelementptr i8, ptr %i.fg, i64 %i.ff, !dbg !6809
  %i.fi = getelementptr i8, ptr %i.fh, i64 16, !dbg !6809
  store i8 %i.fd, ptr %i.fi, align 1, !dbg !6810, !noalias !6616
  %i.fj = icmp eq i8 %i.fb, -1, !dbg !6811
  br i1 %i.fj, label %bb.q, label %.preheader47.preheader, !dbg !6811

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6620), !dbg !6812, !noalias !6616
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6621), !dbg !6812, !noalias !6616
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !6813, !alias.scope !6620, !noalias !6616
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.ez, align 1, !dbg !6814, !alias.scope !6621, !noalias !6616
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.dl, align 1, !dbg !6815, !alias.scope !6620, !noalias !6616
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.ez, align 1, !dbg !6816, !alias.scope !6621, !noalias !6616
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ez, i64 8, !dbg !6817 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6622), !dbg !6812, !noalias !6616
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6623), !dbg !6812, !noalias !6616
  %.sroa.0.0.copyload.i.i.i.1 = load i64, ptr %i.dn, align 1, !dbg !6813, !alias.scope !6622, !noalias !6616
  %.sroa.02.0.copyload.i.i.i.1 = load i64, ptr %i.fk, align 1, !dbg !6814, !alias.scope !6623, !noalias !6616
  store i64 %.sroa.02.0.copyload.i.i.i.1, ptr %i.dn, align 1, !dbg !6815, !alias.scope !6622, !noalias !6616
  store i64 %.sroa.0.0.copyload.i.i.i.1, ptr %i.fk, align 1, !dbg !6816, !alias.scope !6623, !noalias !6616
  %.pre = load ptr, ptr %0, align 8, !dbg !6758, !alias.scope !6617, !noalias !6616
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !6762

end_hunk_2
begin_hunk_3_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs2g09Ig8GZd6_13polars_stream:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7147, !noalias !7103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7148, !noalias !7103
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !7149

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !7148, !noalias !7104
  br label %common.resume, !dbg !7150

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !7151
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !7151, !noalias !7103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7147, !noalias !7103
  store ptr %i.d, ptr %i.c, align 8, !dbg !7152, !noalias !7103
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !7152
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7152, !noalias !7103
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !7152
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7152, !noalias !7103
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !7152
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7152, !noalias !7103
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !7152
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7152, !noalias !7103
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !7152
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7152, !noalias !7103
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !7152
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7152, !noalias !7103
  %i.x = load ptr, ptr %0, align 8, !dbg !7153, !alias.scope !7105, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !7154, !alias.scope !7105, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !7155
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !7155
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !7155

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !7156
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !7157
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !7158
  br label %.preheader, !dbg !7159

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !7160
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !7159

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !7161 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !7162
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !7163
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !7164 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !7165    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !7160
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !7159

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !7166, !alias.scope !7105
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !7167, !alias.scope !7106, !noalias !7104
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !7166

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !7166
  %i.ai = sub i64 %i.v, %i.ah, !dbg !7168
  store i64 %i.aa, ptr %0, align 8, !dbg !7169, !alias.scope !7106, !noalias !7104
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !7167, !alias.scope !7107, !noalias !7104 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !7169, !alias.scope !7107, !noalias !7104
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7170
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !7169, !alias.scope !7108, !noalias !7104
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !7171
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7171

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 5, !dbg !7172 ; 2 uses
  %i.am = add i64 %i.al, 32, !dbg !7172
  %i.an = add i64 %i.al, 47, !dbg !7173           ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !7173
  tail call void @llvm.assume(i1 %i.ao), !dbg !7174, !noalias !7104
  %i.ap = and i64 %i.an, -32, !dbg !7175          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !7176
  %i.ar = add i64 %i.aq, %i.ap, !dbg !7177        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !7177
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !7178, !noalias !7104
  tail call void @llvm.assume(i1 %i.at), !dbg !7178, !noalias !7104
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !7104
  %i.au = icmp eq i64 %i.ar, 0, !dbg !7179
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !7179

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !7180
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !7181
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !7182, !noalias !7109
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !7183

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7148, !noalias !7103
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !7149

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !7184 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !7184 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !7184
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !7185
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7186
  %i.az = zext nneg i16 %i.ay to i64, !dbg !7187
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !7188
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !7189 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !7190    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7110), !dbg !7191
  %i.bd = load ptr, ptr %0, align 8, !dbg !7192, !alias.scope !7110, !noalias !7104, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !7193
  %i.bf = getelementptr inbounds [32 x i8], ptr %i.bd, i64 %i.be, !dbg !7194
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -32, !dbg !7195
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.f, !dbg !7196, !noalias !7111 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !7197 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !7198
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !7199, !noalias !7112
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !7200
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !7200 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !7201
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7202, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !7197
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %i.cb, %.lr.ph.i ], !dbg !7200
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !7203
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !7204
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !7205
  %i.bo = and i64 %i.bn, %i.t, !dbg !7205         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !7206
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !7207, !noundef !3927
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !7208
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7208, !prof !3964

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !7209
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !7210
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !7210 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !7211
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !7212
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !7212
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !7213
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7214

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !7215           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !7216
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !7197 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !7198
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !7199, !noalias !7112
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !7200
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !7200 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !7201
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7202, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !7217
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !7218 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !7219
  %i.cf = and i64 %i.ce, %i.t, !dbg !7220
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !7221
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !7222, !noalias !7104
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !7223
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !7223
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !7224, !noalias !7104
  %i.cj = load ptr, ptr %0, align 8, !dbg !7225, !alias.scope !7105, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !7226
  %.neg61.i.i = shl i64 %.neg.i.i, 5, !dbg !7226
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !7227
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !7228
  %.neg63.i.i = shl i64 %.neg62.i.i, 5, !dbg !7228
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !7229
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cl, ptr noundef nonnull align 1 dereferenceable(32) %i.ck, i64 range(i64 8, 113) 32, i1 false), !dbg !7230, !noalias !7104
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !7155
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !7155

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !7231

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7113), !dbg !7232
  %.val11 = load ptr, ptr %0, align 8, !dbg !7233 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !7234
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !7234

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !7235            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !7236
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !7237
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !7237 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !7237 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !7234
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !7234
  %i.cq = icmp eq i64 %4, 1, !dbg !7234
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !7234

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !7234
  br label %bb.k, !dbg !7234

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !7234
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !7234

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !7234
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !7234
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !7238 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !7239
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !7240
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !7241
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !7241
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !7242
  br label %._crit_edge.i18, !dbg !7243

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !7243
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7244, !prof !4101

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7238 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !7239
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !7240
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !7241
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !7241
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !7242
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !7245  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7238
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !7238 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !7239
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !7240
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !7241
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !7241
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !7242
  %niter.next.1 = add i64 %niter, 2, !dbg !7234   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !7234
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !7234

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7246

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !7247
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !7248
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7249, !noalias !7114
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7250
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCs2g09Ig8GZd6_13polars_stream, ptr %i.de, align 8, !dbg !7250, !noalias !7114
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7250
  store i64 32, ptr %i.df, align 8, !dbg !7250, !noalias !7114
  store ptr %0, ptr %i.a, align 8, !dbg !7250, !noalias !7114
  %i.dg = load i64, ptr %i.i, align 8, !dbg !7251, !alias.scope !7113, !noalias !7115, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !7252
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !7253

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !7254
  %i.di = load ptr, ptr %0, align 8, !dbg !7255, !noalias !7116, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !7256
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !7257, !noalias !7116, !noundef !3927
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !7257
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !7258

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !7254
  %.neg11.i = shl i64 %.neg.i, 5, !dbg !7259
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !7260 ; 6 uses
  %i.dm = sub nsw i64 0, %.sroa.04.0.i54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !7261

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.dq = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !7262
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7117), !dbg !7263
  %i.dr = getelementptr inbounds [32 x i8], ptr %i.dq, i64 %i.dm, !dbg !7264
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -32, !dbg !7265
  %i.dt = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ds)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 unwind label %bb.m, !dbg !7266, !noalias !7118 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !7267, !noalias !7116

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !7268, !nonnull !3927, !noundef !3927 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !7268, !noundef !3927 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dt, !dbg !7269 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !7270
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dv, align 1, !dbg !7271, !noalias !7119
  %i.dw = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !7272
  %i.dx = bitcast <16 x i1> %i.dw to i16, !dbg !7272 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dx, 0, !dbg !7273
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !7274, !prof !4086

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !7269
  %.lcssa.i27 = phi i16 [ %i.dx, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %i.eo, %.lr.ph.i31 ], !dbg !7272
  %i.dy = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !7275
  %i.dz = zext nneg i16 %i.dy to i64, !dbg !7276
  %i.ea = add i64 %.sroa.0.0.lcssa.i26, %i.dz, !dbg !7277
  %i.eb = and i64 %i.ea, %.val9, !dbg !7277       ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.eb, !dbg !7278
  %i.ed = load i8, ptr %i.ec, align 1, !dbg !7279, !noundef !3927
  %i.ee = icmp sgt i8 %i.ed, -1, !dbg !7280
  br i1 %i.ee, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !7280, !prof !3964

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !7281
  %i.ef = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !7282
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !7282 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.eg, 0, !dbg !7283
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eg, i1 true), !dbg !7284
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !7284
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !7285
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !7286

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.ej = phi i64 [ %i.ek, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.ek = add i64 %i.ej, 16, !dbg !7287           ; 2 uses
  %i.el = add i64 %i.ek, %.sroa.0.010.i32, !dbg !7288
  %.sroa.0.0.i33 = and i64 %i.el, %.val9, !dbg !7269 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !7270
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.em, align 1, !dbg !7271, !noalias !7119
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !7272
  %i.eo = bitcast <16 x i1> %i.en to i16, !dbg !7272 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eo, 0, !dbg !7273
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !7274, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ei, %bb.n ], [ %i.eb, %._crit_edge.i25 ] ; 4 uses
  %i.ep = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !7289
  %i.eq = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !7290
  %i.er = xor i64 %i.eq, %i.ep, !dbg !7291
  %.unshifted.i = and i64 %i.er, %.val9, !dbg !7291
  %i.es = icmp ult i64 %.unshifted.i, 16, !dbg !7291
  br i1 %i.es, label %bb.o, label %bb.p, !dbg !7292, !prof !4043

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.et = lshr i64 %i.dt, 57, !dbg !7293
  %i.eu = trunc nuw nsw i64 %i.et to i8, !dbg !7294 ; 2 uses
  %i.ev = add i64 %.sroa.04.0.i54, -16, !dbg !7295
  %i.ew = and i64 %.val9, %i.ev, !dbg !7296
  %i.ex = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !7297
  store i8 %i.eu, ptr %i.ex, align 1, !dbg !7298, !noalias !7116
  %i.ey = load ptr, ptr %0, align 8, !dbg !7299, !noalias !7116, !nonnull !3927, !noundef !3927
  %i.ez = getelementptr i8, ptr %i.ey, i64 %i.ew, !dbg !7300
  %i.fa = getelementptr i8, ptr %i.ez, i64 16, !dbg !7300
  store i8 %i.eu, ptr %i.fa, align 1, !dbg !7301, !noalias !7116
  br label %bb.r, !dbg !7302

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !7303
  %.neg13.i = shl i64 %.neg12.i, 5, !dbg !7303
  %i.fb = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !7304 ; 6 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !7305 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !dbg !7306, !noalias !7116, !noundef !3927
  %i.fe = lshr i64 %i.dt, 57, !dbg !7307
  %i.ff = trunc nuw nsw i64 %i.fe to i8, !dbg !7308 ; 2 uses
  %i.fg = add i64 %.sroa.0.0.i5.i28, -16, !dbg !7309
  %i.fh = and i64 %i.fg, %.val9, !dbg !7310
  store i8 %i.ff, ptr %i.fc, align 1, !dbg !7311, !noalias !7116
  %i.fi = load ptr, ptr %0, align 8, !dbg !7312, !noalias !7116, !nonnull !3927, !noundef !3927
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fh, !dbg !7313
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !7313
  store i8 %i.ff, ptr %i.fk, align 1, !dbg !7314, !noalias !7116
  %i.fl = icmp eq i8 %i.fd, -1, !dbg !7315
  br i1 %i.fl, label %bb.q, label %.preheader47.preheader, !dbg !7315

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7120), !dbg !7316, !noalias !7116
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7121), !dbg !7316, !noalias !7116
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !7317, !alias.scope !7120, !noalias !7116
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fb, align 1, !dbg !7318, !alias.scope !7121, !noalias !7116
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.dl, align 1, !dbg !7319, !alias.scope !7120, !noalias !7116
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.fb, align 1, !dbg !7320, !alias.scope !7121, !noalias !7116
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fb, i64 8, !dbg !7321 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7122), !dbg !7316, !noalias !7116
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7123), !dbg !7316, !noalias !7116
  %.sroa.0.0.copyload.i.i.i.1 = load i64, ptr %i.dn, align 1, !dbg !7317, !alias.scope !7122, !noalias !7116
  %.sroa.02.0.copyload.i.i.i.1 = load i64, ptr %i.fm, align 1, !dbg !7318, !alias.scope !7123, !noalias !7116
  store i64 %.sroa.02.0.copyload.i.i.i.1, ptr %i.dn, align 1, !dbg !7319, !alias.scope !7122, !noalias !7116
  store i64 %.sroa.0.0.copyload.i.i.i.1, ptr %i.fm, align 1, !dbg !7320, !alias.scope !7123, !noalias !7116
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 16, !dbg !7321 ; 2 uses
end_hunk_3
begin_hunk_4_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1F_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB1J_:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7651, !noalias !7607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7652, !noalias !7607
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !7653

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !7652, !noalias !7608
  br label %common.resume, !dbg !7654

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !7655
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !7655, !noalias !7607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7651, !noalias !7607
  store ptr %i.d, ptr %i.c, align 8, !dbg !7656, !noalias !7607
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !7656
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7656, !noalias !7607
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !7656
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7656, !noalias !7607
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !7656
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7656, !noalias !7607
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !7656
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7656, !noalias !7607
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !7656
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7656, !noalias !7607
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !7656
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7656, !noalias !7607
  %i.x = load ptr, ptr %0, align 8, !dbg !7657, !alias.scope !7609, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !7658, !alias.scope !7609, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !7659
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !7659
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !7659

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !7660
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !7661
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !7662
  br label %.preheader, !dbg !7663

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !7664
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !7663

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !7665 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !7666
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !7667
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !7668 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !7669    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !7664
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !7663

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !7670, !alias.scope !7609
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !7671, !alias.scope !7610, !noalias !7608
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !7670

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !7670
  %i.ai = sub i64 %i.v, %i.ah, !dbg !7672
  store i64 %i.aa, ptr %0, align 8, !dbg !7673, !alias.scope !7610, !noalias !7608
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !7671, !alias.scope !7611, !noalias !7608 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !7673, !alias.scope !7611, !noalias !7608
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7674
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !7673, !alias.scope !7612, !noalias !7608
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !7675
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7675

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 5, !dbg !7676 ; 2 uses
  %i.am = add i64 %i.al, 32, !dbg !7676
  %i.an = add i64 %i.al, 47, !dbg !7677           ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !7677
  tail call void @llvm.assume(i1 %i.ao), !dbg !7678, !noalias !7608
  %i.ap = and i64 %i.an, -32, !dbg !7679          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !7680
  %i.ar = add i64 %i.aq, %i.ap, !dbg !7681        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !7681
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !7682, !noalias !7608
  tail call void @llvm.assume(i1 %i.at), !dbg !7682, !noalias !7608
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !7608
  %i.au = icmp eq i64 %i.ar, 0, !dbg !7683
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !7683

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !7684
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !7685
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !7686, !noalias !7613
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !7687

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7652, !noalias !7607
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !7653

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !7688 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !7688 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !7688
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !7689
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7690
  %i.az = zext nneg i16 %i.ay to i64, !dbg !7691
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !7692
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !7693 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !7694    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7614), !dbg !7695
  %i.bd = load ptr, ptr %0, align 8, !dbg !7696, !alias.scope !7614, !noalias !7608, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !7697
  %i.bf = getelementptr inbounds [32 x i8], ptr %i.bd, i64 %i.be, !dbg !7698
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -32, !dbg !7699
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit unwind label %bb.f, !dbg !7700, !noalias !7615 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !7701 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !7702
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !7703, !noalias !7616
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !7704
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !7704 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !7705
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7706, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !7701
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit ], [ %i.cb, %.lr.ph.i ], !dbg !7704
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !7707
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !7708
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !7709
  %i.bo = and i64 %i.bn, %i.t, !dbg !7709         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !7710
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !7711, !noundef !3927
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !7712
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7712, !prof !3964

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !7713
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !7714
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !7714 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !7715
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !7716
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !7716
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !7717
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7718

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !7719           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !7720
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !7701 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !7702
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !7703, !noalias !7616
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !7704
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !7704 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !7705
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7706, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !7721
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !7722 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !7723
  %i.cf = and i64 %i.ce, %i.t, !dbg !7724
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !7725
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !7726, !noalias !7608
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !7727
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !7727
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !7728, !noalias !7608
  %i.cj = load ptr, ptr %0, align 8, !dbg !7729, !alias.scope !7609, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !7730
  %.neg61.i.i = shl i64 %.neg.i.i, 5, !dbg !7730
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !7731
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !7732
  %.neg63.i.i = shl i64 %.neg62.i.i, 5, !dbg !7732
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !7733
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cl, ptr noundef nonnull align 1 dereferenceable(32) %i.ck, i64 range(i64 8, 113) 32, i1 false), !dbg !7734, !noalias !7608
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !7659
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !7659

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !7735

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7617), !dbg !7736
  %.val11 = load ptr, ptr %0, align 8, !dbg !7737 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !7738
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !7738

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !7739            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !7740
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !7741
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !7741 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !7741 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !7738
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !7738
  %i.cq = icmp eq i64 %4, 1, !dbg !7738
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !7738

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !7738
  br label %bb.k, !dbg !7738

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !7738
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !7738

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !7738
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !7738
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !7742 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !7743
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !7744
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !7745
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !7745
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !7746
  br label %._crit_edge.i18, !dbg !7747

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !7747
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7748, !prof !4101

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7742 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !7743
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !7744
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !7745
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !7745
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !7746
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !7749  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7742
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !7742 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !7743
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !7744
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !7745
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !7745
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !7746
  %niter.next.1 = add i64 %niter, 2, !dbg !7738   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !7738
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !7738

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7750

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !7751
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !7752
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7753, !noalias !7618
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7754
  store ptr null, ptr %i.de, align 8, !dbg !7754, !noalias !7618
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7754
  store i64 32, ptr %i.df, align 8, !dbg !7754, !noalias !7618
  store ptr %0, ptr %i.a, align 8, !dbg !7754, !noalias !7618
  %i.dg = load i64, ptr %i.i, align 8, !dbg !7755, !alias.scope !7617, !noalias !7619, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !7756
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !7757

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !7758
  %i.di = load ptr, ptr %0, align 8, !dbg !7759, !noalias !7620, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !7760
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !7761, !noalias !7620, !noundef !3927
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !7761
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !7762

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !7758
  %.neg11.i = shl i64 %.neg.i, 5, !dbg !7763
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !7764 ; 6 uses
  %i.dm = sub nsw i64 0, %.sroa.04.0.i54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !7765

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.dq = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !7766
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7621), !dbg !7767
  %i.dr = getelementptr inbounds [32 x i8], ptr %i.dq, i64 %i.dm, !dbg !7768
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -32, !dbg !7769
  %i.dt = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ds)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21 unwind label %bb.m, !dbg !7770, !noalias !7622 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !7771, !noalias !7620

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !7772, !nonnull !3927, !noundef !3927 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !7772, !noundef !3927 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dt, !dbg !7773 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !7774
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dv, align 1, !dbg !7775, !noalias !7623
  %i.dw = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !7776
  %i.dx = bitcast <16 x i1> %i.dw to i16, !dbg !7776 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dx, 0, !dbg !7777
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !7778, !prof !4086

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !7773
  %.lcssa.i27 = phi i16 [ %i.dx, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21 ], [ %i.eo, %.lr.ph.i31 ], !dbg !7776
  %i.dy = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !7779
  %i.dz = zext nneg i16 %i.dy to i64, !dbg !7780
  %i.ea = add i64 %.sroa.0.0.lcssa.i26, %i.dz, !dbg !7781
  %i.eb = and i64 %i.ea, %.val9, !dbg !7781       ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.eb, !dbg !7782
  %i.ed = load i8, ptr %i.ec, align 1, !dbg !7783, !noundef !3927
  %i.ee = icmp sgt i8 %i.ed, -1, !dbg !7784
  br i1 %i.ee, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !7784, !prof !3964

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !7785
  %i.ef = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !7786
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !7786 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.eg, 0, !dbg !7787
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eg, i1 true), !dbg !7788
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !7788
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !7789
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !7790

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21 ]
  %i.ej = phi i64 [ %i.ek, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21 ]
  %i.ek = add i64 %i.ej, 16, !dbg !7791           ; 2 uses
  %i.el = add i64 %i.ek, %.sroa.0.010.i32, !dbg !7792
  %.sroa.0.0.i33 = and i64 %i.el, %.val9, !dbg !7773 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !7774
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.em, align 1, !dbg !7775, !noalias !7623
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !7776
  %i.eo = bitcast <16 x i1> %i.en to i16, !dbg !7776 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eo, 0, !dbg !7777
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !7778, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ei, %bb.n ], [ %i.eb, %._crit_edge.i25 ] ; 4 uses
  %i.ep = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !7793
  %i.eq = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !7794
  %i.er = xor i64 %i.eq, %i.ep, !dbg !7795
  %.unshifted.i = and i64 %i.er, %.val9, !dbg !7795
  %i.es = icmp ult i64 %.unshifted.i, 16, !dbg !7795
  br i1 %i.es, label %bb.o, label %bb.p, !dbg !7796, !prof !4043

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.et = lshr i64 %i.dt, 57, !dbg !7797
  %i.eu = trunc nuw nsw i64 %i.et to i8, !dbg !7798 ; 2 uses
  %i.ev = add i64 %.sroa.04.0.i54, -16, !dbg !7799
  %i.ew = and i64 %.val9, %i.ev, !dbg !7800
  %i.ex = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !7801
  store i8 %i.eu, ptr %i.ex, align 1, !dbg !7802, !noalias !7620
  %i.ey = load ptr, ptr %0, align 8, !dbg !7803, !noalias !7620, !nonnull !3927, !noundef !3927
  %i.ez = getelementptr i8, ptr %i.ey, i64 %i.ew, !dbg !7804
  %i.fa = getelementptr i8, ptr %i.ez, i64 16, !dbg !7804
  store i8 %i.eu, ptr %i.fa, align 1, !dbg !7805, !noalias !7620
  br label %bb.r, !dbg !7806

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !7807
  %.neg13.i = shl i64 %.neg12.i, 5, !dbg !7807
  %i.fb = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !7808 ; 6 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !7809 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !dbg !7810, !noalias !7620, !noundef !3927
  %i.fe = lshr i64 %i.dt, 57, !dbg !7811
  %i.ff = trunc nuw nsw i64 %i.fe to i8, !dbg !7812 ; 2 uses
  %i.fg = add i64 %.sroa.0.0.i5.i28, -16, !dbg !7813
  %i.fh = and i64 %i.fg, %.val9, !dbg !7814
  store i8 %i.ff, ptr %i.fc, align 1, !dbg !7815, !noalias !7620
  %i.fi = load ptr, ptr %0, align 8, !dbg !7816, !noalias !7620, !nonnull !3927, !noundef !3927
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fh, !dbg !7817
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !7817
  store i8 %i.ff, ptr %i.fk, align 1, !dbg !7818, !noalias !7620
  %i.fl = icmp eq i8 %i.fd, -1, !dbg !7819
  br i1 %i.fl, label %bb.q, label %.preheader47.preheader, !dbg !7819

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7624), !dbg !7820, !noalias !7620
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7625), !dbg !7820, !noalias !7620
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !7821, !alias.scope !7624, !noalias !7620
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fb, align 1, !dbg !7822, !alias.scope !7625, !noalias !7620
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.dl, align 1, !dbg !7823, !alias.scope !7624, !noalias !7620
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.fb, align 1, !dbg !7824, !alias.scope !7625, !noalias !7620
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fb, i64 8, !dbg !7825 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7626), !dbg !7820, !noalias !7620
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7627), !dbg !7820, !noalias !7620
  %.sroa.0.0.copyload.i.i.i.1 = load i64, ptr %i.dn, align 1, !dbg !7821, !alias.scope !7626, !noalias !7620
  %.sroa.02.0.copyload.i.i.i.1 = load i64, ptr %i.fm, align 1, !dbg !7822, !alias.scope !7627, !noalias !7620
  store i64 %.sroa.02.0.copyload.i.i.i.1, ptr %i.dn, align 1, !dbg !7823, !alias.scope !7626, !noalias !7620
  store i64 %.sroa.0.0.copyload.i.i.i.1, ptr %i.fm, align 1, !dbg !7824, !alias.scope !7627, !noalias !7620
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 16, !dbg !7825 ; 2 uses
end_hunk_4
begin_hunk_5_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtB8_3map11make_hasherjBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs2g09Ig8GZd6_13polars_stream:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8155, !noalias !8111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8156, !noalias !8111
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !8157

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !8156, !noalias !8112
  br label %common.resume, !dbg !8158

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !8159
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !8159, !noalias !8111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8155, !noalias !8111
  store ptr %i.d, ptr %i.c, align 8, !dbg !8160, !noalias !8111
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8160
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8160, !noalias !8111
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8160
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !8160, !noalias !8111
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !8160
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !8160, !noalias !8111
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !8160
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8160, !noalias !8111
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !8160
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8160, !noalias !8111
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !8160
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8160, !noalias !8111
  %i.x = load ptr, ptr %0, align 8, !dbg !8161, !alias.scope !8113, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !8162, !alias.scope !8113, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !8163
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !8163
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !8163

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !8164
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !8165
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !8166
  br label %.preheader, !dbg !8167

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !8168
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !8167

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !8169 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !8170
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !8171
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !8172 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !8173    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !8168
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !8167

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !8174, !alias.scope !8113
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !8175, !alias.scope !8114, !noalias !8112
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !8174

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !8174
  %i.ai = sub i64 %i.v, %i.ah, !dbg !8176
  store i64 %i.aa, ptr %0, align 8, !dbg !8177, !alias.scope !8114, !noalias !8112
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !8175, !alias.scope !8115, !noalias !8112 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !8177, !alias.scope !8115, !noalias !8112
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8178
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !8177, !alias.scope !8116, !noalias !8112
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !8179
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !8179

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 5, !dbg !8180 ; 2 uses
  %i.am = add i64 %i.al, 32, !dbg !8180
  %i.an = add i64 %i.al, 47, !dbg !8181           ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !8181
  tail call void @llvm.assume(i1 %i.ao), !dbg !8182, !noalias !8112
  %i.ap = and i64 %i.an, -32, !dbg !8183          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !8184
  %i.ar = add i64 %i.aq, %i.ap, !dbg !8185        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !8185
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !8186, !noalias !8112
  tail call void @llvm.assume(i1 %i.at), !dbg !8186, !noalias !8112
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !8112
  %i.au = icmp eq i64 %i.ar, 0, !dbg !8187
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !8187

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !8188
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !8189
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !8190, !noalias !8117
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !8191

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8156, !noalias !8111
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !8157

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !8192 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !8192 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !8192
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !8193
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !8194
  %i.az = zext nneg i16 %i.ay to i64, !dbg !8195
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !8196
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !8197 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !8198    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8118), !dbg !8199
  %i.bd = load ptr, ptr %0, align 8, !dbg !8200, !alias.scope !8118, !noalias !8112, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !8201
  %i.bf = getelementptr inbounds [32 x i8], ptr %i.bd, i64 %i.be, !dbg !8202
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -32, !dbg !8203
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.f, !dbg !8204, !noalias !8119 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !8205 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !8206
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !8207, !noalias !8120
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !8208
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !8208 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !8209
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8210, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !8205
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %i.cb, %.lr.ph.i ], !dbg !8208
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !8211
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !8212
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !8213
  %i.bo = and i64 %i.bn, %i.t, !dbg !8213         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !8214
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !8215, !noundef !3927
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !8216
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8216, !prof !3964

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !8217
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !8218
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !8218 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !8219
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !8220
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !8220
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !8221
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8222

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !8223           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !8224
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !8205 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !8206
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !8207, !noalias !8120
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !8208
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !8208 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !8209
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8210, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !8225
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !8226 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !8227
  %i.cf = and i64 %i.ce, %i.t, !dbg !8228
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !8229
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !8230, !noalias !8112
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !8231
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !8231
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !8232, !noalias !8112
  %i.cj = load ptr, ptr %0, align 8, !dbg !8233, !alias.scope !8113, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !8234
  %.neg61.i.i = shl i64 %.neg.i.i, 5, !dbg !8234
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !8235
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !8236
  %.neg63.i.i = shl i64 %.neg62.i.i, 5, !dbg !8236
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !8237
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cl, ptr noundef nonnull align 1 dereferenceable(32) %i.ck, i64 range(i64 8, 113) 32, i1 false), !dbg !8238, !noalias !8112
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !8163
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !8163

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !8239

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8121), !dbg !8240
  %.val11 = load ptr, ptr %0, align 8, !dbg !8241 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !8242
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !8242

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !8243            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !8244
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !8245
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !8245 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !8245 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !8242
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !8242
  %i.cq = icmp eq i64 %4, 1, !dbg !8242
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !8242

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !8242
  br label %bb.k, !dbg !8242

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !8242
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !8242

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !8242
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !8242
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !8246 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !8247
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !8248
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !8249
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !8249
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !8250
  br label %._crit_edge.i18, !dbg !8251

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !8251
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8252, !prof !4101

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8246 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !8247
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !8248
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !8249
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !8249
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !8250
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !8253  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8246
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !8246 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !8247
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !8248
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !8249
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !8249
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !8250
  %niter.next.1 = add i64 %niter, 2, !dbg !8242   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !8242
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !8242

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8254

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !8255
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !8256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8257, !noalias !8122
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8258
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCs2g09Ig8GZd6_13polars_stream, ptr %i.de, align 8, !dbg !8258, !noalias !8122
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8258
  store i64 32, ptr %i.df, align 8, !dbg !8258, !noalias !8122
  store ptr %0, ptr %i.a, align 8, !dbg !8258, !noalias !8122
  %i.dg = load i64, ptr %i.i, align 8, !dbg !8259, !alias.scope !8121, !noalias !8123, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !8260
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !8261

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !8262
  %i.di = load ptr, ptr %0, align 8, !dbg !8263, !noalias !8124, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !8264
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !8265, !noalias !8124, !noundef !3927
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !8265
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !8266

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !8262
  %.neg11.i = shl i64 %.neg.i, 5, !dbg !8267
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !8268 ; 6 uses
  %i.dm = sub nsw i64 0, %.sroa.04.0.i54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !8269

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.dq = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !8270
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8125), !dbg !8271
  %i.dr = getelementptr inbounds [32 x i8], ptr %i.dq, i64 %i.dm, !dbg !8272
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -32, !dbg !8273
  %i.dt = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ds)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 unwind label %bb.m, !dbg !8274, !noalias !8126 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !8275, !noalias !8124

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !8276, !nonnull !3927, !noundef !3927 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !8276, !noundef !3927 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dt, !dbg !8277 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !8278
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dv, align 1, !dbg !8279, !noalias !8127
  %i.dw = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !8280
  %i.dx = bitcast <16 x i1> %i.dw to i16, !dbg !8280 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dx, 0, !dbg !8281
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8282, !prof !4086

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !8277
  %.lcssa.i27 = phi i16 [ %i.dx, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %i.eo, %.lr.ph.i31 ], !dbg !8280
  %i.dy = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !8283
  %i.dz = zext nneg i16 %i.dy to i64, !dbg !8284
  %i.ea = add i64 %.sroa.0.0.lcssa.i26, %i.dz, !dbg !8285
  %i.eb = and i64 %i.ea, %.val9, !dbg !8285       ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.eb, !dbg !8286
  %i.ed = load i8, ptr %i.ec, align 1, !dbg !8287, !noundef !3927
  %i.ee = icmp sgt i8 %i.ed, -1, !dbg !8288
  br i1 %i.ee, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8288, !prof !3964

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !8289
  %i.ef = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !8290
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !8290 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.eg, 0, !dbg !8291
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eg, i1 true), !dbg !8292
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !8292
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !8293
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8294

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.ej = phi i64 [ %i.ek, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.ek = add i64 %i.ej, 16, !dbg !8295           ; 2 uses
  %i.el = add i64 %i.ek, %.sroa.0.010.i32, !dbg !8296
  %.sroa.0.0.i33 = and i64 %i.el, %.val9, !dbg !8277 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !8278
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.em, align 1, !dbg !8279, !noalias !8127
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !8280
  %i.eo = bitcast <16 x i1> %i.en to i16, !dbg !8280 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eo, 0, !dbg !8281
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8282, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ei, %bb.n ], [ %i.eb, %._crit_edge.i25 ] ; 4 uses
  %i.ep = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !8297
  %i.eq = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !8298
  %i.er = xor i64 %i.eq, %i.ep, !dbg !8299
  %.unshifted.i = and i64 %i.er, %.val9, !dbg !8299
  %i.es = icmp ult i64 %.unshifted.i, 16, !dbg !8299
  br i1 %i.es, label %bb.o, label %bb.p, !dbg !8300, !prof !4043

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.et = lshr i64 %i.dt, 57, !dbg !8301
  %i.eu = trunc nuw nsw i64 %i.et to i8, !dbg !8302 ; 2 uses
  %i.ev = add i64 %.sroa.04.0.i54, -16, !dbg !8303
  %i.ew = and i64 %.val9, %i.ev, !dbg !8304
  %i.ex = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !8305
  store i8 %i.eu, ptr %i.ex, align 1, !dbg !8306, !noalias !8124
  %i.ey = load ptr, ptr %0, align 8, !dbg !8307, !noalias !8124, !nonnull !3927, !noundef !3927
  %i.ez = getelementptr i8, ptr %i.ey, i64 %i.ew, !dbg !8308
  %i.fa = getelementptr i8, ptr %i.ez, i64 16, !dbg !8308
  store i8 %i.eu, ptr %i.fa, align 1, !dbg !8309, !noalias !8124
  br label %bb.r, !dbg !8310

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !8311
  %.neg13.i = shl i64 %.neg12.i, 5, !dbg !8311
  %i.fb = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !8312 ; 6 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !8313 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !dbg !8314, !noalias !8124, !noundef !3927
  %i.fe = lshr i64 %i.dt, 57, !dbg !8315
  %i.ff = trunc nuw nsw i64 %i.fe to i8, !dbg !8316 ; 2 uses
  %i.fg = add i64 %.sroa.0.0.i5.i28, -16, !dbg !8317
  %i.fh = and i64 %i.fg, %.val9, !dbg !8318
  store i8 %i.ff, ptr %i.fc, align 1, !dbg !8319, !noalias !8124
  %i.fi = load ptr, ptr %0, align 8, !dbg !8320, !noalias !8124, !nonnull !3927, !noundef !3927
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fh, !dbg !8321
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !8321
  store i8 %i.ff, ptr %i.fk, align 1, !dbg !8322, !noalias !8124
  %i.fl = icmp eq i8 %i.fd, -1, !dbg !8323
  br i1 %i.fl, label %bb.q, label %.preheader47.preheader, !dbg !8323

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8128), !dbg !8324, !noalias !8124
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8129), !dbg !8324, !noalias !8124
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !8325, !alias.scope !8128, !noalias !8124
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fb, align 1, !dbg !8326, !alias.scope !8129, !noalias !8124
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.dl, align 1, !dbg !8327, !alias.scope !8128, !noalias !8124
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.fb, align 1, !dbg !8328, !alias.scope !8129, !noalias !8124
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fb, i64 8, !dbg !8329 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8130), !dbg !8324, !noalias !8124
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8131), !dbg !8324, !noalias !8124
  %.sroa.0.0.copyload.i.i.i.1 = load i64, ptr %i.dn, align 1, !dbg !8325, !alias.scope !8130, !noalias !8124
  %.sroa.02.0.copyload.i.i.i.1 = load i64, ptr %i.fm, align 1, !dbg !8326, !alias.scope !8131, !noalias !8124
  store i64 %.sroa.02.0.copyload.i.i.i.1, ptr %i.dn, align 1, !dbg !8327, !alias.scope !8130, !noalias !8124
  store i64 %.sroa.0.0.copyload.i.i.i.1, ptr %i.fm, align 1, !dbg !8328, !alias.scope !8131, !noalias !8124
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 16, !dbg !8329 ; 2 uses
end_hunk_5
begin_hunk_6_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtB8_3map11make_hasherjBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs2g09Ig8GZd6_13polars_stream:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8709, !noalias !8645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8710, !noalias !8645
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !8711

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !8710, !noalias !8646
  br label %common.resume, !dbg !8712

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !8713
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !8713, !noalias !8645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8709, !noalias !8645
  store ptr %i.d, ptr %i.c, align 8, !dbg !8714, !noalias !8645
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8714
  store i64 112, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8714, !noalias !8645
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8714
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !8714, !noalias !8645
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !8714
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !8714, !noalias !8645
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !8714
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8714, !noalias !8645
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !8714
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8714, !noalias !8645
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !8714
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8714, !noalias !8645
  %i.x = load ptr, ptr %0, align 8, !dbg !8715, !alias.scope !8647, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !8716, !alias.scope !8647, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !8717
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !8717
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !8717

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !8718
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !8719
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !8720
  br label %.preheader, !dbg !8721

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !8722
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !8721

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !8723 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !8724
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !8725
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !8726 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !8727    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !8722
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !8721

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !8728, !alias.scope !8647
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !8729, !alias.scope !8648, !noalias !8646
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !8728

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !8728
  %i.ai = sub i64 %i.v, %i.ah, !dbg !8730
  store i64 %i.aa, ptr %0, align 8, !dbg !8731, !alias.scope !8648, !noalias !8646
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !8729, !alias.scope !8649, !noalias !8646 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !8731, !alias.scope !8649, !noalias !8646
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8732
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !8731, !alias.scope !8650, !noalias !8646
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !8733
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !8733

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = mul i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 112, !dbg !8734 ; 2 uses
  %i.am = add i64 %i.al, 112, !dbg !8734
  %i.an = add i64 %i.al, 127, !dbg !8735          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !8735
  tail call void @llvm.assume(i1 %i.ao), !dbg !8736, !noalias !8646
  %i.ap = and i64 %i.an, -16, !dbg !8737          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !8738
  %i.ar = add i64 %i.aq, %i.ap, !dbg !8739        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !8739
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !8740, !noalias !8646
  tail call void @llvm.assume(i1 %i.at), !dbg !8740, !noalias !8646
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !8646
  %i.au = icmp eq i64 %i.ar, 0, !dbg !8741
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !8741

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !8742
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !8743
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !8744, !noalias !8651
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !8745

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8710, !noalias !8645
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !8711

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !8746 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !8746 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !8746
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !8747
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !8748
  %i.az = zext nneg i16 %i.ay to i64, !dbg !8749
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !8750
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !8751 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !8752    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8652), !dbg !8753
  %i.bd = load ptr, ptr %0, align 8, !dbg !8754, !alias.scope !8652, !noalias !8646, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !8755
  %i.bf = getelementptr inbounds [112 x i8], ptr %i.bd, i64 %i.be, !dbg !8756
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -112, !dbg !8757
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.f, !dbg !8758, !noalias !8653 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !8759 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !8760
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !8761, !noalias !8654
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !8762
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !8762 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !8763
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8764, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !8759
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %i.cb, %.lr.ph.i ], !dbg !8762
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !8765
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !8766
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !8767
  %i.bo = and i64 %i.bn, %i.t, !dbg !8767         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !8768
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !8769, !noundef !3927
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !8770
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8770, !prof !3964

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !8771
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !8772
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !8772 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !8773
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !8774
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !8774
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !8775
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8776

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !8777           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !8778
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !8759 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !8760
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !8761, !noalias !8654
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !8762
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !8762 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !8763
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8764, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !8779
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !8780 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !8781
  %i.cf = and i64 %i.ce, %i.t, !dbg !8782
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !8783
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !8784, !noalias !8646
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !8785
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !8785
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !8786, !noalias !8646
  %i.cj = load ptr, ptr %0, align 8, !dbg !8787, !alias.scope !8647, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !8788
  %.neg61.i.i = mul i64 %.neg.i.i, 112, !dbg !8788
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !8789
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !8790
  %.neg63.i.i = mul i64 %.neg62.i.i, 112, !dbg !8790
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !8791
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %i.cl, ptr noundef nonnull align 1 dereferenceable(112) %i.ck, i64 range(i64 8, 113) 112, i1 false), !dbg !8792, !noalias !8646
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !8717
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !8717

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ee, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !8793

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8655), !dbg !8794
  %.val11 = load ptr, ptr %0, align 8, !dbg !8795 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !8796
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !8796

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !8797            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !8798
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !8799
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !8799 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !8799 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !8796
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !8796
  %i.cq = icmp eq i64 %4, 1, !dbg !8796
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !8796

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !8796
  br label %bb.k, !dbg !8796

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !8796
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !8796

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !8796
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !8796
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !8800 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !8801
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !8802
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !8803
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !8803
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !8804
  br label %._crit_edge.i18, !dbg !8805

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !8805
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8806, !prof !4101

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8800 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !8801
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !8802
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !8803
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !8803
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !8804
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !8807  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8800
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !8800 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !8801
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !8802
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !8803
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !8803
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !8804
  %niter.next.1 = add i64 %niter, 2, !dbg !8796   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !8796
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !8796

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8808

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !8809
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !8810
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8811, !noalias !8656
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8812
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCs2g09Ig8GZd6_13polars_stream, ptr %i.de, align 8, !dbg !8812, !noalias !8656
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8812
  store i64 112, ptr %i.df, align 8, !dbg !8812, !noalias !8656
  store ptr %0, ptr %i.a, align 8, !dbg !8812, !noalias !8656
  %i.dg = load i64, ptr %i.i, align 8, !dbg !8813, !alias.scope !8655, !noalias !8657, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !8814
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !8815

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !8816
  %i.di = load ptr, ptr %0, align 8, !dbg !8817, !noalias !8658, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !8818
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !8819, !noalias !8658, !noundef !3927
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !8819
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !8820

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !8816
  %.neg11.i = mul i64 %.neg.i, 112, !dbg !8821
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !8822 ; 16 uses
  %i.dm = sub nsw i64 0, %.sroa.04.0.i54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 32 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dl, i64 40 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dl, i64 48 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dl, i64 56 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dl, i64 64 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dl, i64 72 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dl, i64 80 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dl, i64 88 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dl, i64 96 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dl, i64 104 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !8823

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.ea = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !8824
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8659), !dbg !8825
  %i.eb = getelementptr inbounds [112 x i8], ptr %i.ea, i64 %i.dm, !dbg !8826
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 -112, !dbg !8827
  %i.ed = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.ec)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 unwind label %bb.m, !dbg !8828, !noalias !8660 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !8829, !noalias !8658

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !8830, !nonnull !3927, !noundef !3927 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !8830, !noundef !3927 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.ed, !dbg !8831 ; 5 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !8832
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.ef, align 1, !dbg !8833, !noalias !8661
  %i.eg = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !8834
  %i.eh = bitcast <16 x i1> %i.eg to i16, !dbg !8834 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.eh, 0, !dbg !8835
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8836, !prof !4086

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !8831
  %.lcssa.i27 = phi i16 [ %i.eh, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %i.ey, %.lr.ph.i31 ], !dbg !8834
  %i.ei = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !8837
  %i.ej = zext nneg i16 %i.ei to i64, !dbg !8838
  %i.ek = add i64 %.sroa.0.0.lcssa.i26, %i.ej, !dbg !8839
  %i.el = and i64 %i.ek, %.val9, !dbg !8839       ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.el, !dbg !8840
  %i.en = load i8, ptr %i.em, align 1, !dbg !8841, !noundef !3927
  %i.eo = icmp sgt i8 %i.en, -1, !dbg !8842
  br i1 %i.eo, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8842, !prof !3964

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !8843
  %i.ep = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !8844
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !8844 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.eq, 0, !dbg !8845
  %i.er = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eq, i1 true), !dbg !8846
  %i.es = zext nneg i16 %i.er to i64, !dbg !8846
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !8847
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8848

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.et = phi i64 [ %i.eu, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.eu = add i64 %i.et, 16, !dbg !8849           ; 2 uses
  %i.ev = add i64 %i.eu, %.sroa.0.010.i32, !dbg !8850
  %.sroa.0.0.i33 = and i64 %i.ev, %.val9, !dbg !8831 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !8832
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.ew, align 1, !dbg !8833, !noalias !8661
  %i.ex = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !8834
  %i.ey = bitcast <16 x i1> %i.ex to i16, !dbg !8834 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.ey, 0, !dbg !8835
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8836, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.es, %bb.n ], [ %i.el, %._crit_edge.i25 ] ; 4 uses
  %i.ez = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !8851
  %i.fa = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !8852
  %i.fb = xor i64 %i.fa, %i.ez, !dbg !8853
  %.unshifted.i = and i64 %i.fb, %.val9, !dbg !8853
  %i.fc = icmp ult i64 %.unshifted.i, 16, !dbg !8853
  br i1 %i.fc, label %bb.o, label %bb.p, !dbg !8854, !prof !4043

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.fd = lshr i64 %i.ed, 57, !dbg !8855
  %i.fe = trunc nuw nsw i64 %i.fd to i8, !dbg !8856 ; 2 uses
  %i.ff = add i64 %.sroa.04.0.i54, -16, !dbg !8857
  %i.fg = and i64 %.val9, %i.ff, !dbg !8858
  %i.fh = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !8859
  store i8 %i.fe, ptr %i.fh, align 1, !dbg !8860, !noalias !8658
  %i.fi = load ptr, ptr %0, align 8, !dbg !8861, !noalias !8658, !nonnull !3927, !noundef !3927
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fg, !dbg !8862
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !8862
  store i8 %i.fe, ptr %i.fk, align 1, !dbg !8863, !noalias !8658
  br label %bb.r, !dbg !8864

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !8865
  %.neg13.i = mul i64 %.neg12.i, 112, !dbg !8865
  %i.fl = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !8866 ; 16 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !8867 ; 2 uses
  %i.fn = load i8, ptr %i.fm, align 1, !dbg !8868, !noalias !8658, !noundef !3927
  %i.fo = lshr i64 %i.ed, 57, !dbg !8869
  %i.fp = trunc nuw nsw i64 %i.fo to i8, !dbg !8870 ; 2 uses
  %i.fq = add i64 %.sroa.0.0.i5.i28, -16, !dbg !8871
  %i.fr = and i64 %i.fq, %.val9, !dbg !8872
  store i8 %i.fp, ptr %i.fm, align 1, !dbg !8873, !noalias !8658
  %i.fs = load ptr, ptr %0, align 8, !dbg !8874, !noalias !8658, !nonnull !3927, !noundef !3927
  %i.ft = getelementptr i8, ptr %i.fs, i64 %i.fr, !dbg !8875
  %i.fu = getelementptr i8, ptr %i.ft, i64 16, !dbg !8875
  store i8 %i.fp, ptr %i.fu, align 1, !dbg !8876, !noalias !8658
  %i.fv = icmp eq i8 %i.fn, -1, !dbg !8877
  br i1 %i.fv, label %bb.q, label %.preheader47.preheader, !dbg !8877

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8662), !dbg !8878, !noalias !8658
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8663), !dbg !8878, !noalias !8658
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !8879, !alias.scope !8662, !noalias !8658
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fl, align 1, !dbg !8880, !alias.scope !8663, !noalias !8658
end_hunk_6
begin_hunk_7_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtB8_3map11make_hasherjBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB13_:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9263, !noalias !9199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9264, !noalias !9199
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !9265

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !9264, !noalias !9200
  br label %common.resume, !dbg !9266

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !9267
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !9267, !noalias !9199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9263, !noalias !9199
  store ptr %i.d, ptr %i.c, align 8, !dbg !9268, !noalias !9199
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !9268
  store i64 112, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9268, !noalias !9199
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !9268
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9268, !noalias !9199
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !9268
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9268, !noalias !9199
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !9268
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9268, !noalias !9199
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !9268
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9268, !noalias !9199
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !9268
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9268, !noalias !9199
  %i.x = load ptr, ptr %0, align 8, !dbg !9269, !alias.scope !9201, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !9270, !alias.scope !9201, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !9271
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !9271
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !9271

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !9272
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !9273
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !9274
  br label %.preheader, !dbg !9275

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !9276
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !9275

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !9277 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !9278
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !9279
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !9280 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !9281    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !9276
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !9275

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !9282, !alias.scope !9201
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !9283, !alias.scope !9202, !noalias !9200
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !9282

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !9282
  %i.ai = sub i64 %i.v, %i.ah, !dbg !9284
  store i64 %i.aa, ptr %0, align 8, !dbg !9285, !alias.scope !9202, !noalias !9200
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !9283, !alias.scope !9203, !noalias !9200 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !9285, !alias.scope !9203, !noalias !9200
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9286
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !9285, !alias.scope !9204, !noalias !9200
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !9287
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !9287

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = mul i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 112, !dbg !9288 ; 2 uses
  %i.am = add i64 %i.al, 112, !dbg !9288
  %i.an = add i64 %i.al, 127, !dbg !9289          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !9289
  tail call void @llvm.assume(i1 %i.ao), !dbg !9290, !noalias !9200
  %i.ap = and i64 %i.an, -16, !dbg !9291          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !9292
  %i.ar = add i64 %i.aq, %i.ap, !dbg !9293        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !9293
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !9294, !noalias !9200
  tail call void @llvm.assume(i1 %i.at), !dbg !9294, !noalias !9200
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !9200
  %i.au = icmp eq i64 %i.ar, 0, !dbg !9295
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !9295

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !9296
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !9297
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !9298, !noalias !9205
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !9299

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9264, !noalias !9199
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !9265

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !9300 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !9300 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !9300
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !9301
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !9302
  %i.az = zext nneg i16 %i.ay to i64, !dbg !9303
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !9304
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !9305 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !9306    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9206), !dbg !9307
  %i.bd = load ptr, ptr %0, align 8, !dbg !9308, !alias.scope !9206, !noalias !9200, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !9309
  %i.bf = getelementptr inbounds [112 x i8], ptr %i.bd, i64 %i.be, !dbg !9310
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -112, !dbg !9311
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit unwind label %bb.f, !dbg !9312, !noalias !9207 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !9313 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !9314
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !9315, !noalias !9208
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !9316
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !9316 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !9317
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9318, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !9313
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ], [ %i.cb, %.lr.ph.i ], !dbg !9316
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !9319
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !9320
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !9321
  %i.bo = and i64 %i.bn, %i.t, !dbg !9321         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !9322
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !9323, !noundef !3927
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !9324
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9324, !prof !3964

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !9325
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !9326
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !9326 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !9327
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !9328
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !9328
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !9329
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9330

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !9331           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !9332
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !9313 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !9314
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !9315, !noalias !9208
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !9316
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !9316 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !9317
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9318, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !9333
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !9334 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !9335
  %i.cf = and i64 %i.ce, %i.t, !dbg !9336
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !9337
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !9338, !noalias !9200
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !9339
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !9339
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !9340, !noalias !9200
  %i.cj = load ptr, ptr %0, align 8, !dbg !9341, !alias.scope !9201, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !9342
  %.neg61.i.i = mul i64 %.neg.i.i, 112, !dbg !9342
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !9343
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !9344
  %.neg63.i.i = mul i64 %.neg62.i.i, 112, !dbg !9344
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !9345
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %i.cl, ptr noundef nonnull align 1 dereferenceable(112) %i.ck, i64 range(i64 8, 113) 112, i1 false), !dbg !9346, !noalias !9200
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !9271
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !9271

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ee, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !9347

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9209), !dbg !9348
  %.val11 = load ptr, ptr %0, align 8, !dbg !9349 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !9350
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !9350

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !9351            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !9352
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !9353
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !9353 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !9353 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !9350
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !9350
  %i.cq = icmp eq i64 %4, 1, !dbg !9350
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !9350

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !9350
  br label %bb.k, !dbg !9350

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !9350
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !9350

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !9350
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !9350
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !9354 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !9355
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !9356
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !9357
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !9357
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !9358
  br label %._crit_edge.i18, !dbg !9359

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !9359
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9360, !prof !4101

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9354 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !9355
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !9356
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !9357
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !9357
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !9358
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !9361  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9354
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !9354 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !9355
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !9356
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !9357
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !9357
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !9358
  %niter.next.1 = add i64 %niter, 2, !dbg !9350   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !9350
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !9350

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9362

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !9363
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !9364
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9365, !noalias !9210
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9366
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceB18_, ptr %i.de, align 8, !dbg !9366, !noalias !9210
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9366
  store i64 112, ptr %i.df, align 8, !dbg !9366, !noalias !9210
  store ptr %0, ptr %i.a, align 8, !dbg !9366, !noalias !9210
  %i.dg = load i64, ptr %i.i, align 8, !dbg !9367, !alias.scope !9209, !noalias !9211, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !9368
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !9369

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !9370
  %i.di = load ptr, ptr %0, align 8, !dbg !9371, !noalias !9212, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !9372
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !9373, !noalias !9212, !noundef !3927
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !9373
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !9374

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !9370
  %.neg11.i = mul i64 %.neg.i, 112, !dbg !9375
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !9376 ; 16 uses
  %i.dm = sub nsw i64 0, %.sroa.04.0.i54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 32 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dl, i64 40 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dl, i64 48 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dl, i64 56 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dl, i64 64 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dl, i64 72 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dl, i64 80 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dl, i64 88 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dl, i64 96 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dl, i64 104 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !9377

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.ea = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !9378
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9213), !dbg !9379
  %i.eb = getelementptr inbounds [112 x i8], ptr %i.ea, i64 %i.dm, !dbg !9380
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 -112, !dbg !9381
  %i.ed = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.ec)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 unwind label %bb.m, !dbg !9382, !noalias !9214 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !9383, !noalias !9212

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !9384, !nonnull !3927, !noundef !3927 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !9384, !noundef !3927 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.ed, !dbg !9385 ; 5 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !9386
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.ef, align 1, !dbg !9387, !noalias !9215
  %i.eg = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !9388
  %i.eh = bitcast <16 x i1> %i.eg to i16, !dbg !9388 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.eh, 0, !dbg !9389
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !9390, !prof !4086

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !9385
  %.lcssa.i27 = phi i16 [ %i.eh, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ], [ %i.ey, %.lr.ph.i31 ], !dbg !9388
  %i.ei = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !9391
  %i.ej = zext nneg i16 %i.ei to i64, !dbg !9392
  %i.ek = add i64 %.sroa.0.0.lcssa.i26, %i.ej, !dbg !9393
  %i.el = and i64 %i.ek, %.val9, !dbg !9393       ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.el, !dbg !9394
  %i.en = load i8, ptr %i.em, align 1, !dbg !9395, !noundef !3927
  %i.eo = icmp sgt i8 %i.en, -1, !dbg !9396
  br i1 %i.eo, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !9396, !prof !3964

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !9397
  %i.ep = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !9398
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !9398 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.eq, 0, !dbg !9399
  %i.er = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eq, i1 true), !dbg !9400
  %i.es = zext nneg i16 %i.er to i64, !dbg !9400
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !9401
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !9402

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ]
  %i.et = phi i64 [ %i.eu, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ]
  %i.eu = add i64 %i.et, 16, !dbg !9403           ; 2 uses
  %i.ev = add i64 %i.eu, %.sroa.0.010.i32, !dbg !9404
  %.sroa.0.0.i33 = and i64 %i.ev, %.val9, !dbg !9385 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !9386
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.ew, align 1, !dbg !9387, !noalias !9215
  %i.ex = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !9388
  %i.ey = bitcast <16 x i1> %i.ex to i16, !dbg !9388 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.ey, 0, !dbg !9389
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !9390, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.es, %bb.n ], [ %i.el, %._crit_edge.i25 ] ; 4 uses
  %i.ez = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !9405
  %i.fa = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !9406
  %i.fb = xor i64 %i.fa, %i.ez, !dbg !9407
  %.unshifted.i = and i64 %i.fb, %.val9, !dbg !9407
  %i.fc = icmp ult i64 %.unshifted.i, 16, !dbg !9407
  br i1 %i.fc, label %bb.o, label %bb.p, !dbg !9408, !prof !4043

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.fd = lshr i64 %i.ed, 57, !dbg !9409
  %i.fe = trunc nuw nsw i64 %i.fd to i8, !dbg !9410 ; 2 uses
  %i.ff = add i64 %.sroa.04.0.i54, -16, !dbg !9411
  %i.fg = and i64 %.val9, %i.ff, !dbg !9412
  %i.fh = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !9413
  store i8 %i.fe, ptr %i.fh, align 1, !dbg !9414, !noalias !9212
  %i.fi = load ptr, ptr %0, align 8, !dbg !9415, !noalias !9212, !nonnull !3927, !noundef !3927
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fg, !dbg !9416
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !9416
  store i8 %i.fe, ptr %i.fk, align 1, !dbg !9417, !noalias !9212
  br label %bb.r, !dbg !9418

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !9419
  %.neg13.i = mul i64 %.neg12.i, 112, !dbg !9419
  %i.fl = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !9420 ; 16 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !9421 ; 2 uses
  %i.fn = load i8, ptr %i.fm, align 1, !dbg !9422, !noalias !9212, !noundef !3927
  %i.fo = lshr i64 %i.ed, 57, !dbg !9423
  %i.fp = trunc nuw nsw i64 %i.fo to i8, !dbg !9424 ; 2 uses
  %i.fq = add i64 %.sroa.0.0.i5.i28, -16, !dbg !9425
  %i.fr = and i64 %i.fq, %.val9, !dbg !9426
  store i8 %i.fp, ptr %i.fm, align 1, !dbg !9427, !noalias !9212
  %i.fs = load ptr, ptr %0, align 8, !dbg !9428, !noalias !9212, !nonnull !3927, !noundef !3927
  %i.ft = getelementptr i8, ptr %i.fs, i64 %i.fr, !dbg !9429
  %i.fu = getelementptr i8, ptr %i.ft, i64 16, !dbg !9429
  store i8 %i.fp, ptr %i.fu, align 1, !dbg !9430, !noalias !9212
  %i.fv = icmp eq i8 %i.fn, -1, !dbg !9431
  br i1 %i.fv, label %bb.q, label %.preheader47.preheader, !dbg !9431

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9216), !dbg !9432, !noalias !9212
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9217), !dbg !9432, !noalias !9212
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !9433, !alias.scope !9216, !noalias !9212
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fl, align 1, !dbg !9434, !alias.scope !9217, !noalias !9212
end_hunk_7
begin_hunk_8_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtB8_3map11make_hasherjBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB13_:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9792, !noalias !9738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9793, !noalias !9738
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !9794

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !9793, !noalias !9739
  br label %common.resume, !dbg !9795

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !9796
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !9796, !noalias !9738
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9792, !noalias !9738
  store ptr %i.d, ptr %i.c, align 8, !dbg !9797, !noalias !9738
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !9797
  store i64 72, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9797, !noalias !9738
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !9797
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9797, !noalias !9738
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !9797
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9797, !noalias !9738
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !9797
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9797, !noalias !9738
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !9797
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9797, !noalias !9738
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !9797
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9797, !noalias !9738
  %i.x = load ptr, ptr %0, align 8, !dbg !9798, !alias.scope !9740, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !9799, !alias.scope !9740, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !9800
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !9800
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !9800

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !9801
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !9802
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !9803
  br label %.preheader, !dbg !9804

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !9805
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !9804

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !9806 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !9807
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !9808
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !9809 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !9810    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !9805
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !9804

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !9811, !alias.scope !9740
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !9812, !alias.scope !9741, !noalias !9739
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !9811

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !9811
  %i.ai = sub i64 %i.v, %i.ah, !dbg !9813
  store i64 %i.aa, ptr %0, align 8, !dbg !9814, !alias.scope !9741, !noalias !9739
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !9812, !alias.scope !9742, !noalias !9739 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !9814, !alias.scope !9742, !noalias !9739
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9815
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !9814, !alias.scope !9743, !noalias !9739
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !9816
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !9816

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = mul i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 72, !dbg !9817 ; 2 uses
  %i.am = add i64 %i.al, 72, !dbg !9817
  %i.an = add i64 %i.al, 87, !dbg !9818           ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !9818
  tail call void @llvm.assume(i1 %i.ao), !dbg !9819, !noalias !9739
  %i.ap = and i64 %i.an, -16, !dbg !9820          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !9821
  %i.ar = add i64 %i.aq, %i.ap, !dbg !9822        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !9822
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !9823, !noalias !9739
  tail call void @llvm.assume(i1 %i.at), !dbg !9823, !noalias !9739
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !9739
  %i.au = icmp eq i64 %i.ar, 0, !dbg !9824
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !9824

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !9825
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !9826
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !9827, !noalias !9744
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !9828

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9793, !noalias !9738
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !9794

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !9829 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !9829 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !9829
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !9830
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !9831
  %i.az = zext nneg i16 %i.ay to i64, !dbg !9832
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !9833
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !9834 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !9835    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9745), !dbg !9836
  %i.bd = load ptr, ptr %0, align 8, !dbg !9837, !alias.scope !9745, !noalias !9739, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !9838
  %i.bf = getelementptr inbounds [72 x i8], ptr %i.bd, i64 %i.be, !dbg !9839
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -72, !dbg !9840
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit unwind label %bb.f, !dbg !9841, !noalias !9746 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !9842 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !9843
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !9844, !noalias !9747
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !9845
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !9845 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !9846
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9847, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !9842
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ], [ %i.cb, %.lr.ph.i ], !dbg !9845
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !9848
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !9849
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !9850
  %i.bo = and i64 %i.bn, %i.t, !dbg !9850         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !9851
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !9852, !noundef !3927
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !9853
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9853, !prof !3964

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !9854
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !9855
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !9855 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !9856
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !9857
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !9857
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !9858
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9859

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !9860           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !9861
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !9842 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !9843
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !9844, !noalias !9747
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !9845
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !9845 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !9846
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9847, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !9862
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !9863 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !9864
  %i.cf = and i64 %i.ce, %i.t, !dbg !9865
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !9866
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !9867, !noalias !9739
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !9868
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !9868
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !9869, !noalias !9739
  %i.cj = load ptr, ptr %0, align 8, !dbg !9870, !alias.scope !9740, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !9871
  %.neg61.i.i = mul i64 %.neg.i.i, 72, !dbg !9871
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !9872
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !9873
  %.neg63.i.i = mul i64 %.neg62.i.i, 72, !dbg !9873
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !9874
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.cl, ptr noundef nonnull align 1 dereferenceable(72) %i.ck, i64 range(i64 8, 113) 72, i1 false), !dbg !9875, !noalias !9739
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !9800
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !9800

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.dz, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !9876

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9748), !dbg !9877
  %.val11 = load ptr, ptr %0, align 8, !dbg !9878 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !9879
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !9879

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !9880            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !9881
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !9882
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !9882 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !9882 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !9879
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !9879
  %i.cq = icmp eq i64 %4, 1, !dbg !9879
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !9879

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !9879
  br label %bb.k, !dbg !9879

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !9879
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !9879

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !9879
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !9879
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !9883 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !9884
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !9885
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !9886
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !9886
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !9887
  br label %._crit_edge.i18, !dbg !9888

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !9888
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9889, !prof !4101

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9883 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !9884
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !9885
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !9886
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !9886
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !9887
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !9890  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9883
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !9883 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !9884
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !9885
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !9886
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !9886
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !9887
  %niter.next.1 = add i64 %niter, 2, !dbg !9879   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !9879
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !9879

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9891

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !9892
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !9893
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9894, !noalias !9749
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9895
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceB18_, ptr %i.de, align 8, !dbg !9895, !noalias !9749
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9895
  store i64 72, ptr %i.df, align 8, !dbg !9895, !noalias !9749
  store ptr %0, ptr %i.a, align 8, !dbg !9895, !noalias !9749
  %i.dg = load i64, ptr %i.i, align 8, !dbg !9896, !alias.scope !9748, !noalias !9750, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !9897
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !9898

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !9899
  %i.di = load ptr, ptr %0, align 8, !dbg !9900, !noalias !9751, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !9901
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !9902, !noalias !9751, !noundef !3927
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !9902
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !9903

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !9899
  %.neg11.i = mul i64 %.neg.i, 72, !dbg !9904
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !9905 ; 11 uses
  %i.dm = sub nsw i64 0, %.sroa.04.0.i54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 32 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dl, i64 40 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dl, i64 48 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dl, i64 56 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dl, i64 64 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !9906

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.dv = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !9907
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9752), !dbg !9908
  %i.dw = getelementptr inbounds [72 x i8], ptr %i.dv, i64 %i.dm, !dbg !9909
  %i.dx = getelementptr inbounds i8, ptr %i.dw, i64 -72, !dbg !9910
  %i.dy = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dx)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 unwind label %bb.m, !dbg !9911, !noalias !9753 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.dz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !9912, !noalias !9751

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !9913, !nonnull !3927, !noundef !3927 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !9913, !noundef !3927 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dy, !dbg !9914 ; 5 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !9915
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.ea, align 1, !dbg !9916, !noalias !9754
  %i.eb = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !9917
  %i.ec = bitcast <16 x i1> %i.eb to i16, !dbg !9917 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.ec, 0, !dbg !9918
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !9919, !prof !4086

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !9914
  %.lcssa.i27 = phi i16 [ %i.ec, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ], [ %i.et, %.lr.ph.i31 ], !dbg !9917
  %i.ed = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !9920
  %i.ee = zext nneg i16 %i.ed to i64, !dbg !9921
  %i.ef = add i64 %.sroa.0.0.lcssa.i26, %i.ee, !dbg !9922
  %i.eg = and i64 %i.ef, %.val9, !dbg !9922       ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.eg, !dbg !9923
  %i.ei = load i8, ptr %i.eh, align 1, !dbg !9924, !noundef !3927
  %i.ej = icmp sgt i8 %i.ei, -1, !dbg !9925
  br i1 %i.ej, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !9925, !prof !3964

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !9926
  %i.ek = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !9927
  %i.el = bitcast <16 x i1> %i.ek to i16, !dbg !9927 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.el, 0, !dbg !9928
  %i.em = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.el, i1 true), !dbg !9929
  %i.en = zext nneg i16 %i.em to i64, !dbg !9929
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !9930
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !9931

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ]
  %i.eo = phi i64 [ %i.ep, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ]
  %i.ep = add i64 %i.eo, 16, !dbg !9932           ; 2 uses
  %i.eq = add i64 %i.ep, %.sroa.0.010.i32, !dbg !9933
  %.sroa.0.0.i33 = and i64 %i.eq, %.val9, !dbg !9914 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !9915
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.er, align 1, !dbg !9916, !noalias !9754
  %i.es = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !9917
  %i.et = bitcast <16 x i1> %i.es to i16, !dbg !9917 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.et, 0, !dbg !9918
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !9919, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.en, %bb.n ], [ %i.eg, %._crit_edge.i25 ] ; 4 uses
  %i.eu = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !9934
  %i.ev = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !9935
  %i.ew = xor i64 %i.ev, %i.eu, !dbg !9936
  %.unshifted.i = and i64 %i.ew, %.val9, !dbg !9936
  %i.ex = icmp ult i64 %.unshifted.i, 16, !dbg !9936
  br i1 %i.ex, label %bb.o, label %bb.p, !dbg !9937, !prof !4043

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.ey = lshr i64 %i.dy, 57, !dbg !9938
  %i.ez = trunc nuw nsw i64 %i.ey to i8, !dbg !9939 ; 2 uses
  %i.fa = add i64 %.sroa.04.0.i54, -16, !dbg !9940
  %i.fb = and i64 %.val9, %i.fa, !dbg !9941
  %i.fc = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !9942
  store i8 %i.ez, ptr %i.fc, align 1, !dbg !9943, !noalias !9751
  %i.fd = load ptr, ptr %0, align 8, !dbg !9944, !noalias !9751, !nonnull !3927, !noundef !3927
  %i.fe = getelementptr i8, ptr %i.fd, i64 %i.fb, !dbg !9945
  %i.ff = getelementptr i8, ptr %i.fe, i64 16, !dbg !9945
  store i8 %i.ez, ptr %i.ff, align 1, !dbg !9946, !noalias !9751
  br label %bb.r, !dbg !9947

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !9948
  %.neg13.i = mul i64 %.neg12.i, 72, !dbg !9948
  %i.fg = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !9949 ; 11 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !9950 ; 2 uses
  %i.fi = load i8, ptr %i.fh, align 1, !dbg !9951, !noalias !9751, !noundef !3927
  %i.fj = lshr i64 %i.dy, 57, !dbg !9952
  %i.fk = trunc nuw nsw i64 %i.fj to i8, !dbg !9953 ; 2 uses
  %i.fl = add i64 %.sroa.0.0.i5.i28, -16, !dbg !9954
  %i.fm = and i64 %i.fl, %.val9, !dbg !9955
  store i8 %i.fk, ptr %i.fh, align 1, !dbg !9956, !noalias !9751
  %i.fn = load ptr, ptr %0, align 8, !dbg !9957, !noalias !9751, !nonnull !3927, !noundef !3927
  %i.fo = getelementptr i8, ptr %i.fn, i64 %i.fm, !dbg !9958
  %i.fp = getelementptr i8, ptr %i.fo, i64 16, !dbg !9958
  store i8 %i.fk, ptr %i.fp, align 1, !dbg !9959, !noalias !9751
  %i.fq = icmp eq i8 %i.fi, -1, !dbg !9960
  br i1 %i.fq, label %bb.q, label %.preheader47.preheader, !dbg !9960

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9755), !dbg !9961, !noalias !9751
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9756), !dbg !9961, !noalias !9751
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !9962, !alias.scope !9755, !noalias !9751
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fg, align 1, !dbg !9963, !alias.scope !9756, !noalias !9751
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.dl, align 1, !dbg !9964, !alias.scope !9755, !noalias !9751
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.fg, align 1, !dbg !9965, !alias.scope !9756, !noalias !9751
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fg, i64 8, !dbg !9966 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9757), !dbg !9961, !noalias !9751
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9758), !dbg !9961, !noalias !9751
end_hunk_8
begin_hunk_9_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTjuEE14reserve_rehashNCINvNtB8_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs2g09Ig8GZd6_13polars_stream:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10280, !noalias !10242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10281, !noalias !10242
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !10282

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !10281, !noalias !10243
  br label %common.resume, !dbg !10283

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !10284
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !10284, !noalias !10242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10280, !noalias !10242
  store ptr %i.d, ptr %i.c, align 8, !dbg !10285, !noalias !10242
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !10285
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !10285, !noalias !10242
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !10285
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !10285, !noalias !10242
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !10285
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !10285, !noalias !10242
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !10285
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10285, !noalias !10242
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !10285
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10285, !noalias !10242
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !10285
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10285, !noalias !10242
  %i.x = load ptr, ptr %0, align 8, !dbg !10286, !alias.scope !10244, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !10287, !alias.scope !10244, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !10288
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !10288
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !10288

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !10289
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !10290
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !10291
  br label %.preheader, !dbg !10292

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !10293
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !10292

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !10294 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !10295
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !10296
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !10297 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !10298   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !10293
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !10292

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !10299, !alias.scope !10244
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !10300, !alias.scope !10245, !noalias !10243
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !10299

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !10299
  %i.ai = sub i64 %i.v, %i.ah, !dbg !10301
  store i64 %i.aa, ptr %0, align 8, !dbg !10302, !alias.scope !10245, !noalias !10243
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !10300, !alias.scope !10246, !noalias !10243 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !10302, !alias.scope !10246, !noalias !10243
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10303
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !10302, !alias.scope !10247, !noalias !10243
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !10304
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !10304

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !10305 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !10305
  %i.an = add i64 %i.al, 23, !dbg !10306          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !10306
  tail call void @llvm.assume(i1 %i.ao), !dbg !10307, !noalias !10243
  %i.ap = and i64 %i.an, -16, !dbg !10308         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !10309
  %i.ar = add i64 %i.aq, %i.ap, !dbg !10310       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !10310
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !10311, !noalias !10243
  tail call void @llvm.assume(i1 %i.at), !dbg !10311, !noalias !10243
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !10243
  %i.au = icmp eq i64 %i.ar, 0, !dbg !10312
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !10312

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !10313
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !10314
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !10315, !noalias !10248
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !10316

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10281, !noalias !10242
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !10282

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !10317 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !10317 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !10317
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !10318
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !10319
  %i.az = zext nneg i16 %i.ay to i64, !dbg !10320
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !10321
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !10322 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !10323   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10249), !dbg !10324
  %i.bd = load ptr, ptr %0, align 8, !dbg !10325, !alias.scope !10249, !noalias !10243, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !10326
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !10327
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !10328
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.f, !dbg !10329, !noalias !10250 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !10330 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !10331
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !10332, !noalias !10251
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !10333
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !10333 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !10334
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !10335, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !10330
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %i.cb, %.lr.ph.i ], !dbg !10333
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !10336
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !10337
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !10338
  %i.bo = and i64 %i.bn, %i.t, !dbg !10338        ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !10339
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !10340, !noundef !3927
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !10341
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !10341, !prof !3964

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !10342
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !10343
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !10343 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !10344
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !10345
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !10345
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !10346
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !10347

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !10348          ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !10349
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !10330 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !10331
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !10332, !noalias !10251
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !10333
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !10333 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !10334
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !10335, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !10350
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !10351 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !10352
  %i.cf = and i64 %i.ce, %i.t, !dbg !10353
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !10354
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !10355, !noalias !10243
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !10356
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !10356
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !10357, !noalias !10243
  %i.cj = load ptr, ptr %0, align 8, !dbg !10358, !alias.scope !10244, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !10359
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !10359
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !10360
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !10361
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !10361
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !10362
  %i.cm = load i64, ptr %i.ck, align 1, !dbg !10363, !noalias !10243
  store i64 %i.cm, ptr %i.cl, align 1, !dbg !10363, !noalias !10243
  %i.cn = icmp eq i64 %i.bc, 0, !dbg !10288
  br i1 %i.cn, label %._crit_edge64.loopexit, label %.preheader, !dbg !10288

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ds, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !10364

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10252), !dbg !10365
  %.val11 = load ptr, ptr %0, align 8, !dbg !10366 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !10367
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !10367

.lr.ph.i16:                                       ; preds = %bb.j
  %i.co = lshr i64 %i.l, 4, !dbg !10368           ; 2 uses
  %i.cp = and i64 %i.l, 15, !dbg !10369
  %.not10.i.i.i = icmp ne i64 %i.cp, 0, !dbg !10370
  %i.cq = zext i1 %.not10.i.i.i to i64, !dbg !10370 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.co, %i.cq, !dbg !10370 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.co, %i.cq, !dbg !10367
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !10367
  %i.cr = icmp eq i64 %4, 1, !dbg !10367
  br i1 %i.cr, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !10367

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !10367
  br label %bb.k, !dbg !10367

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !10367
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !10367

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cz, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !10367
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !10367
  %i.cs = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !10371 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cs, align 16, !dbg !10372
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !10373
  %i.ct = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !10374
  %i.cu = or <2 x i64> %i.ct, splat (i64 -9187201950435737472), !dbg !10374
  store <2 x i64> %i.cu, ptr %i.cs, align 16, !dbg !10375
  br label %._crit_edge.i18, !dbg !10376

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cv = icmp ult i64 %i.l, 16, !dbg !10376
  br i1 %i.cv, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !10377, !prof !4101

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cz, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !10371 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cw, align 16, !dbg !10372
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !10373
  %i.cx = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !10374
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472), !dbg !10374
  store <2 x i64> %i.cy, ptr %i.cw, align 16, !dbg !10375
  %i.cz = add i64 %.sroa.01.08.i, 32, !dbg !10378 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !10371
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16, !dbg !10371 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.db, align 16, !dbg !10372
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !10373
  %i.dc = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !10374
  %i.dd = or <2 x i64> %i.dc, splat (i64 -9187201950435737472), !dbg !10374
  store <2 x i64> %i.dd, ptr %i.db, align 16, !dbg !10375
  %niter.next.1 = add i64 %niter, 2, !dbg !10367  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !10367
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !10367

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !10379

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !10380
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.de, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !10381
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10382, !noalias !10253
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10383
  store ptr null, ptr %i.df, align 8, !dbg !10383, !noalias !10253
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10383
  store i64 8, ptr %i.dg, align 8, !dbg !10383, !noalias !10253
  store ptr %0, ptr %i.a, align 8, !dbg !10383, !noalias !10253
  %i.dh = load i64, ptr %i.i, align 8, !dbg !10384, !alias.scope !10252, !noalias !10254, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dh, -1, !dbg !10385
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !10386

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.di, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.di = add nuw i64 %.sroa.04.0.i54, 1, !dbg !10387
  %i.dj = load ptr, ptr %0, align 8, !dbg !10388, !noalias !10255, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %.sroa.04.0.i54, !dbg !10389
  %i.dl = load i8, ptr %i.dk, align 1, !dbg !10390, !noalias !10255, !noundef !3927
  %.not.i2 = icmp eq i8 %i.dl, -128, !dbg !10390
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !10391

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !10387
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !10392
  %i.dm = getelementptr inbounds i8, ptr %i.dj, i64 %.neg11.i, !dbg !10393 ; 3 uses
  %i.dn = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !10394

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, %bb.l
  %i.do = phi ptr [ %.pre, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dj, %bb.l ], !dbg !10395
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10256), !dbg !10396
  %i.dp = getelementptr inbounds [8 x i8], ptr %i.do, i64 %i.dn, !dbg !10397
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -8, !dbg !10398
  %i.dr = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dq)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 unwind label %bb.m, !dbg !10399, !noalias !10257 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !10400, !noalias !10255

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !10401, !nonnull !3927, !noundef !3927 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !10401, !noundef !3927 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dr, !dbg !10402 ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !10403
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dt, align 1, !dbg !10404, !noalias !10258
  %i.du = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !10405
  %i.dv = bitcast <16 x i1> %i.du to i16, !dbg !10405 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dv, 0, !dbg !10406
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !10407, !prof !4086

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !10402
  %.lcssa.i27 = phi i16 [ %i.dv, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %i.em, %.lr.ph.i31 ], !dbg !10405
  %i.dw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !10408
  %i.dx = zext nneg i16 %i.dw to i64, !dbg !10409
  %i.dy = add i64 %.sroa.0.0.lcssa.i26, %i.dx, !dbg !10410
  %i.dz = and i64 %i.dy, %.val9, !dbg !10410      ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.dz, !dbg !10411
  %i.eb = load i8, ptr %i.ea, align 1, !dbg !10412, !noundef !3927
  %i.ec = icmp sgt i8 %i.eb, -1, !dbg !10413
  br i1 %i.ec, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !10413, !prof !3964

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !10414
  %i.ed = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !10415
  %i.ee = bitcast <16 x i1> %i.ed to i16, !dbg !10415 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ee, 0, !dbg !10416
  %i.ef = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ee, i1 true), !dbg !10417
  %i.eg = zext nneg i16 %i.ef to i64, !dbg !10417
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !10418
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !10419

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.eh = phi i64 [ %i.ei, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.ei = add i64 %i.eh, 16, !dbg !10420          ; 2 uses
  %i.ej = add i64 %i.ei, %.sroa.0.010.i32, !dbg !10421
  %.sroa.0.0.i33 = and i64 %i.ej, %.val9, !dbg !10402 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !10403
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.ek, align 1, !dbg !10404, !noalias !10258
  %i.el = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !10405
  %i.em = bitcast <16 x i1> %i.el to i16, !dbg !10405 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.em, 0, !dbg !10406
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !10407, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.eg, %bb.n ], [ %i.dz, %._crit_edge.i25 ] ; 4 uses
  %i.en = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !10422
  %i.eo = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !10423
  %i.ep = xor i64 %i.eo, %i.en, !dbg !10424
  %.unshifted.i = and i64 %i.ep, %.val9, !dbg !10424
  %i.eq = icmp ult i64 %.unshifted.i, 16, !dbg !10424
  br i1 %i.eq, label %bb.o, label %bb.p, !dbg !10425, !prof !4043

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.er = lshr i64 %i.dr, 57, !dbg !10426
  %i.es = trunc nuw nsw i64 %i.er to i8, !dbg !10427 ; 2 uses
  %i.et = add i64 %.sroa.04.0.i54, -16, !dbg !10428
  %i.eu = and i64 %.val9, %i.et, !dbg !10429
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !10430
  store i8 %i.es, ptr %i.ev, align 1, !dbg !10431, !noalias !10255
  %i.ew = load ptr, ptr %0, align 8, !dbg !10432, !noalias !10255, !nonnull !3927, !noundef !3927
  %i.ex = getelementptr i8, ptr %i.ew, i64 %i.eu, !dbg !10433
  %i.ey = getelementptr i8, ptr %i.ex, i64 16, !dbg !10433
  store i8 %i.es, ptr %i.ey, align 1, !dbg !10434, !noalias !10255
  br label %bb.r, !dbg !10435

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !10436
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !10436
  %i.ez = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !10437 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !10438 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !dbg !10439, !noalias !10255, !noundef !3927
  %i.fc = lshr i64 %i.dr, 57, !dbg !10440
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !10441 ; 2 uses
  %i.fe = add i64 %.sroa.0.0.i5.i28, -16, !dbg !10442
  %i.ff = and i64 %i.fe, %.val9, !dbg !10443
  store i8 %i.fd, ptr %i.fa, align 1, !dbg !10444, !noalias !10255
  %i.fg = load ptr, ptr %0, align 8, !dbg !10445, !noalias !10255, !nonnull !3927, !noundef !3927
  %i.fh = getelementptr i8, ptr %i.fg, i64 %i.ff, !dbg !10446
  %i.fi = getelementptr i8, ptr %i.fh, i64 16, !dbg !10446
  store i8 %i.fd, ptr %i.fi, align 1, !dbg !10447, !noalias !10255
  %i.fj = icmp eq i8 %i.fb, -1, !dbg !10448
  br i1 %i.fj, label %bb.q, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !10448

bb.q:                                             ; preds = %bb.p
  %i.fk = add i64 %.sroa.04.0.i54, -16, !dbg !10449
  %i.fl = load i64, ptr %i.i, align 8, !dbg !10450, !noalias !10255, !noundef !3927
  %i.fm = and i64 %i.fl, %i.fk, !dbg !10451
  %i.fn = load ptr, ptr %0, align 8, !dbg !10452, !noalias !10255, !nonnull !3927, !noundef !3927
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %.sroa.04.0.i54, !dbg !10453
  store i8 -1, ptr %i.fo, align 1, !dbg !10454, !noalias !10255
  %i.fp = load ptr, ptr %0, align 8, !dbg !10455, !noalias !10255, !nonnull !3927, !noundef !3927
  %i.fq = getelementptr i8, ptr %i.fp, i64 %i.fm, !dbg !10456
  %i.fr = getelementptr i8, ptr %i.fq, i64 16, !dbg !10456
  store i8 -1, ptr %i.fr, align 1, !dbg !10457, !noalias !10255
  %i.fs = load i64, ptr %i.dm, align 1, !dbg !10458, !noalias !10255
  store i64 %i.fs, ptr %i.ez, align 1, !dbg !10458, !noalias !10255
  br label %bb.r, !dbg !10459

bb.r:                                             ; preds = %bb.q, %bb.o, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dh, !dbg !10385
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !10386
end_hunk_9
begin_hunk_10_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamjE0EB1U_:bb.a
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !10777
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !10777, !noalias !10733
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10773, !noalias !10733
  store ptr %i.d, ptr %i.c, align 8, !dbg !10778, !noalias !10733
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !10778
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !10778, !noalias !10733
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !10778
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !10778, !noalias !10733
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !10778
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !10778, !noalias !10733
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !10778
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10778, !noalias !10733
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !10778
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10778, !noalias !10733
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !10778
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10778, !noalias !10733
  %i.x = load ptr, ptr %0, align 8, !dbg !10779, !alias.scope !10735, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !10780, !alias.scope !10735, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !10781
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !10781
  br i1 %i.z, label %._crit_edge77, label %.preheader.preheader, !dbg !10781

.preheader.preheader:                             ; preds = %bb.g
  %.val748 = load <16 x i8>, ptr %i.x, align 16, !dbg !10782
  %i.ab = icmp sgt <16 x i8> %.val748, splat (i8 -1), !dbg !10783
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !10784
  br label %.preheader, !dbg !10785

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.040.076 = phi ptr [ %.sroa.040.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.075 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.074 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.073 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i366 = icmp eq i16 %.sroa.13.073, 0, !dbg !10786
  br i1 %.not.i366, label %.noexc4, label %._crit_edge69, !dbg !10785

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.040.168 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.040.076, %.preheader ] ; 2 uses
  %.sroa.5.167 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.075, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.168) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.168, i64 16, !dbg !10787 ; 3 uses
  %.val649 = load <16 x i8>, ptr %i.ad, align 16, !dbg !10788
  %i.ae = icmp sgt <16 x i8> %.val649, splat (i8 -1), !dbg !10789
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !10790 ; 2 uses
  %i.ag = add i64 %.sroa.5.167, 16, !dbg !10791   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !10786
  br i1 %.not.i3, label %.noexc4, label %._crit_edge69, !dbg !10785

._crit_edge77.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre96 = load i64, ptr %i.e, align 8, !dbg !10792, !alias.scope !10735
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !10793, !alias.scope !10736, !noalias !10734
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge77, !dbg !10792

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge77.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre96, %._crit_edge77.loopexit ], [ 0, %bb.g ], !dbg !10792
  %i.ai = sub i64 %i.v, %i.ah, !dbg !10794
  store i64 %i.aa, ptr %0, align 8, !dbg !10795, !alias.scope !10736, !noalias !10734
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !10793, !alias.scope !10737, !noalias !10734 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !10795, !alias.scope !10737, !noalias !10734
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10796
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !10795, !alias.scope !10738, !noalias !10734
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !10797
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !10797

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge77
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !10798 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !10798
  %i.an = add i64 %i.al, 23, !dbg !10799          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !10799
  tail call void @llvm.assume(i1 %i.ao), !dbg !10800, !noalias !10734
  %i.ap = and i64 %i.an, -16, !dbg !10801         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !10802
  %i.ar = add i64 %i.aq, %i.ap, !dbg !10803       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !10803
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !10804, !noalias !10734
  tail call void @llvm.assume(i1 %i.at), !dbg !10804, !noalias !10734
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !10734
  %i.au = icmp eq i64 %i.ar, 0, !dbg !10805
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !10805

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !10806
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !10807
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !10808, !noalias !10739
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !10809

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge77, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10774, !noalias !10733
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !10775

._crit_edge69:                                    ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.af, %.noexc4 ], !dbg !10810 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !10810 ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.076, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !10810
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !10811
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !10812
  %i.az = zext nneg i16 %i.ay to i64, !dbg !10813
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !10814
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !10815 ; 2 uses
  %i.bc = add i64 %.sroa.9.074, -1, !dbg !10816   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10740), !dbg !10817
  %i.bd = load ptr, ptr %0, align 8, !dbg !10818, !alias.scope !10740, !noalias !10734, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !10819
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !10820
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !10821
  %.val3.i = load i64, ptr %i.bg, align 8, !dbg !10822, !noalias !10741, !noundef !3927 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3, !dbg !10823
  br i1 %i.bh, label %bb.j, label %bb.i, !dbg !10823

bb.i:                                             ; preds = %._crit_edge69
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc14 unwind label %bb.f, !dbg !10823, !noalias !10741

.noexc14:                                         ; preds = %bb.i
  unreachable, !dbg !10823

bb.j:                                             ; preds = %._crit_edge69
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %.val3.i, !dbg !10823
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16, !dbg !10823
  %i.bk = load i64, ptr %i.bj, align 8, !dbg !10823, !noalias !10741, !noundef !3927 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bk, %i.t, !dbg !10824 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !10825
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bl, align 1, !dbg !10826, !noalias !10742
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !10827
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !10827 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bn, 0, !dbg !10828
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !10829, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !10824
  %.lcssa.i = phi i16 [ %i.bn, %bb.j ], [ %i.ce, %.lr.ph.i ], !dbg !10827
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !10830
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !10831
  %i.bq = add i64 %.sroa.0.0.lcssa.i, %i.bp, !dbg !10832
  %i.br = and i64 %i.bq, %i.t, !dbg !10832        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br, !dbg !10833
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !10834, !noundef !3927
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !10835
  br i1 %i.bu, label %bb.k, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !10835, !prof !3964

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !10836
  %i.bv = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !10837
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !10837 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bw, 0, !dbg !10838
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !10839
  %i.by = zext nneg i16 %i.bx to i64, !dbg !10839
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !10840
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !10841

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.bz = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ca = add i64 %i.bz, 16, !dbg !10842          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.010.i, !dbg !10843
  %.sroa.0.0.i15 = and i64 %i.cb, %i.t, !dbg !10824 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !10825
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !10826, !noalias !10742
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !10827
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !10827 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ce, 0, !dbg !10828
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !10829, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.by, %bb.k ], [ %i.br, %._crit_edge.i ] ; 3 uses
  %i.cf = lshr i64 %i.bk, 57, !dbg !10844
  %i.cg = trunc nuw nsw i64 %i.cf to i8, !dbg !10845 ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16, !dbg !10846
  %i.ci = and i64 %i.ch, %i.t, !dbg !10847
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !10848
  store i8 %i.cg, ptr %i.cj, align 1, !dbg !10849, !noalias !10734
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.ci, !dbg !10850
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !10850
  store i8 %i.cg, ptr %i.cl, align 1, !dbg !10851, !noalias !10734
  %i.cm = load ptr, ptr %0, align 8, !dbg !10852, !alias.scope !10735, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !10853
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !10853
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %.neg61.i.i, !dbg !10854
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !10855
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !10855
  %i.co = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !10856
  %i.cp = load i64, ptr %i.cn, align 1, !dbg !10857, !noalias !10734
  store i64 %i.cp, ptr %i.co, align 1, !dbg !10857, !noalias !10734
  %i.cq = icmp eq i64 %i.bc, 0, !dbg !10781
  br i1 %i.cq, label %._crit_edge77.loopexit, label %.preheader, !dbg !10781

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.o ]
  resume { ptr, i32 } %common.resume.op, !dbg !10858

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10743), !dbg !10859
  %.val11 = load ptr, ptr %0, align 8, !dbg !10860 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !10861
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !10861

.lr.ph.i16:                                       ; preds = %bb.l
  %i.cr = lshr i64 %i.l, 4, !dbg !10862           ; 2 uses
  %i.cs = and i64 %i.l, 15, !dbg !10863
  %.not10.i.i.i = icmp ne i64 %i.cs, 0, !dbg !10864
  %i.ct = zext i1 %.not10.i.i.i to i64, !dbg !10864 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct, !dbg !10864 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cr, %i.ct, !dbg !10861
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !10861
  %i.cu = icmp eq i64 %5, 1, !dbg !10861
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !10861

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !10861
  br label %bb.m, !dbg !10861

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !10861
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !10861

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dc, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod167 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !10861
  tail call void @llvm.assume(i1 %lcmp.mod167), !dbg !10861
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !10865 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16, !dbg !10866
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !10867
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !10868
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !10868
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !10869
  br label %._crit_edge.i18, !dbg !10870

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.l, 16, !dbg !10870
  br i1 %i.cy, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !10871, !prof !4101

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !10865 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16, !dbg !10866
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !10867
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !10868
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472), !dbg !10868
  store <2 x i64> %i.db, ptr %i.cz, align 16, !dbg !10869
  %i.dc = add i64 %.sroa.01.08.i, 32, !dbg !10872 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !10865
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16, !dbg !10865 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16, !dbg !10866
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !10867
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !10868
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !10868
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !10869
  %niter.next.1 = add i64 %niter, 2, !dbg !10861  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !10861
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m, !dbg !10861

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !10873

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !10874
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !10875
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10876, !noalias !10744
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10877
  store ptr null, ptr %i.di, align 8, !dbg !10877, !noalias !10744
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10877
  store i64 8, ptr %i.dj, align 8, !dbg !10877, !noalias !10744
  store ptr %0, ptr %i.a, align 8, !dbg !10877, !noalias !10744
  %i.dk = load i64, ptr %i.i, align 8, !dbg !10878, !alias.scope !10743, !noalias !10745, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dk, -1, !dbg !10879
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph65, !dbg !10880

.lr.ph65:                                         ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.t
  %.sroa.04.0.i64 = phi i64 [ %i.dl, %bb.t ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dl = add nuw i64 %.sroa.04.0.i64, 1, !dbg !10881
  %i.dm = load ptr, ptr %0, align 8, !dbg !10882, !noalias !10746, !nonnull !3927, !noundef !3927 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.sroa.04.0.i64, !dbg !10883
  %i.do = load i8, ptr %i.dn, align 1, !dbg !10884, !noalias !10746, !noundef !3927
  %.not.i2 = icmp eq i8 %i.do, -128, !dbg !10884
  br i1 %.not.i2, label %bb.n, label %bb.t, !dbg !10885

bb.n:                                             ; preds = %.lr.ph65
  %.neg.i = xor i64 %.sroa.04.0.i64, -1, !dbg !10881
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !10886
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 %.neg11.i, !dbg !10887 ; 3 uses
  %i.dq = sub nsw i64 0, %.sroa.04.0.i64          ; 2 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.dq, !dbg !10888
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -8, !dbg !10889
  %.val3.i2061 = load i64, ptr %i.ds, align 8, !dbg !10890, !noalias !10747, !noundef !3927 ; 3 uses
  %i.dt = icmp ult i64 %.val3.i2061, %3, !dbg !10891
  br i1 %i.dt, label %.lr.ph, label %._crit_edge, !dbg !10891

._crit_edge:                                      ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i20.lcssa = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ], !dbg !10890
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc22 unwind label %bb.o, !dbg !10891, !noalias !10748

.noexc22:                                         ; preds = %._crit_edge
  unreachable, !dbg !10891

bb.o:                                             ; preds = %._crit_edge
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.u, !dbg !10892, !noalias !10746

.lr.ph:                                           ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i2062 = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ]
  %i.dv = phi ptr [ %i.fz, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dm, %bb.n ] ; 7 uses
  %i.dw = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %.val3.i2062, !dbg !10891
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16, !dbg !10891
  %i.dy = load i64, ptr %i.dx, align 8, !dbg !10891, !noalias !10748, !noundef !3927 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !10893, !noundef !3927 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.dy, !dbg !10894 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.07.i24, !dbg !10895
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.dz, align 1, !dbg !10896, !noalias !10749
  %i.ea = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !10897
  %i.eb = bitcast <16 x i1> %i.ea to i16, !dbg !10897 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.eb, 0, !dbg !10898
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !10899, !prof !4086

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %.lr.ph
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %.lr.ph ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !10894
  %.lcssa.i29 = phi i16 [ %i.eb, %.lr.ph ], [ %i.es, %.lr.ph.i33 ], !dbg !10897
  %i.ec = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !10900
  %i.ed = zext nneg i16 %i.ec to i64, !dbg !10901
  %i.ee = add i64 %.sroa.0.0.lcssa.i28, %i.ed, !dbg !10902
  %i.ef = and i64 %i.ee, %.val9, !dbg !10902      ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.ef, !dbg !10903
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !10904, !noundef !3927
  %i.ei = icmp sgt i8 %i.eh, -1, !dbg !10905
  br i1 %i.ei, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !10905, !prof !3964

bb.p:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %i.dv, align 16, !dbg !10906
  %i.ej = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer, !dbg !10907
  %i.ek = bitcast <16 x i1> %i.ej to i16, !dbg !10907 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.ek, 0, !dbg !10908
  %i.el = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ek, i1 true), !dbg !10909
  %i.em = zext nneg i16 %i.el to i64, !dbg !10909
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !10910
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !10911

.lr.ph.i33:                                       ; preds = %.lr.ph, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %.lr.ph ]
  %i.en = phi i64 [ %i.eo, %.lr.ph.i33 ], [ 0, %.lr.ph ]
  %i.eo = add i64 %i.en, 16, !dbg !10912          ; 2 uses
  %i.ep = add i64 %i.eo, %.sroa.0.010.i34, !dbg !10913
  %.sroa.0.0.i35 = and i64 %i.ep, %.val9, !dbg !10894 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i35, !dbg !10895
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eq, align 1, !dbg !10896, !noalias !10749
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !10897
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !10897 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.es, 0, !dbg !10898
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !10899, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.p, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.em, %bb.p ], [ %i.ef, %._crit_edge.i27 ] ; 4 uses
  %i.et = sub i64 %.sroa.04.0.i64, %.sroa.0.07.i24, !dbg !10914
  %i.eu = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !10915
  %i.ev = xor i64 %i.eu, %i.et, !dbg !10916
  %.unshifted.i = and i64 %i.ev, %.val9, !dbg !10916
  %i.ew = icmp ult i64 %.unshifted.i, 16, !dbg !10916
  br i1 %i.ew, label %bb.q, label %bb.r, !dbg !10917, !prof !4043

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.ex = lshr i64 %i.dy, 57, !dbg !10918
  %i.ey = trunc nuw nsw i64 %i.ex to i8, !dbg !10919 ; 2 uses
  %i.ez = add i64 %.sroa.04.0.i64, -16, !dbg !10920
  %i.fa = and i64 %.val9, %i.ez, !dbg !10921
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.04.0.i64, !dbg !10922
  store i8 %i.ey, ptr %i.fb, align 1, !dbg !10923, !noalias !10746
  %i.fc = load ptr, ptr %0, align 8, !dbg !10924, !noalias !10746, !nonnull !3927, !noundef !3927
  %i.fd = getelementptr i8, ptr %i.fc, i64 %i.fa, !dbg !10925
  %i.fe = getelementptr i8, ptr %i.fd, i64 16, !dbg !10925
  store i8 %i.ey, ptr %i.fe, align 1, !dbg !10926, !noalias !10746
  br label %bb.t, !dbg !10927

bb.r:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !10928
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !10928
  %i.ff = getelementptr inbounds i8, ptr %i.dv, i64 %.neg13.i, !dbg !10929 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i5.i30, !dbg !10930 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !dbg !10931, !noalias !10746, !noundef !3927
  %i.fi = lshr i64 %i.dy, 57, !dbg !10932
  %i.fj = trunc nuw nsw i64 %i.fi to i8, !dbg !10933 ; 2 uses
  %i.fk = add i64 %.sroa.0.0.i5.i30, -16, !dbg !10934
  %i.fl = and i64 %i.fk, %.val9, !dbg !10935
  store i8 %i.fj, ptr %i.fg, align 1, !dbg !10936, !noalias !10746
  %i.fm = load ptr, ptr %0, align 8, !dbg !10937, !noalias !10746, !nonnull !3927, !noundef !3927
  %i.fn = getelementptr i8, ptr %i.fm, i64 %i.fl, !dbg !10938
  %i.fo = getelementptr i8, ptr %i.fn, i64 16, !dbg !10938
  store i8 %i.fj, ptr %i.fo, align 1, !dbg !10939, !noalias !10746
  %i.fp = icmp eq i8 %i.fh, -1, !dbg !10940
  br i1 %i.fp, label %bb.s, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !10940

bb.s:                                             ; preds = %bb.r
  %i.fq = add i64 %.sroa.04.0.i64, -16, !dbg !10941
  %i.fr = load i64, ptr %i.i, align 8, !dbg !10942, !noalias !10746, !noundef !3927
  %i.fs = and i64 %i.fr, %i.fq, !dbg !10943
  %i.ft = load ptr, ptr %0, align 8, !dbg !10944, !noalias !10746, !nonnull !3927, !noundef !3927
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.sroa.04.0.i64, !dbg !10945
  store i8 -1, ptr %i.fu, align 1, !dbg !10946, !noalias !10746
  %i.fv = load ptr, ptr %0, align 8, !dbg !10947, !noalias !10746, !nonnull !3927, !noundef !3927
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fs, !dbg !10948
  %i.fx = getelementptr i8, ptr %i.fw, i64 16, !dbg !10948
end_hunk_10
begin_hunk_11_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamuE0EB1U_:bb.a
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !11271
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !11271, !noalias !11227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11267, !noalias !11227
  store ptr %i.d, ptr %i.c, align 8, !dbg !11272, !noalias !11227
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11272
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !11272, !noalias !11227
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !11272
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !11272, !noalias !11227
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !11272
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !11272, !noalias !11227
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !11272
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11272, !noalias !11227
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !11272
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11272, !noalias !11227
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !11272
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11272, !noalias !11227
  %i.x = load ptr, ptr %0, align 8, !dbg !11273, !alias.scope !11229, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !11274, !alias.scope !11229, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !11275
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !11275
  br i1 %i.z, label %._crit_edge77, label %.preheader.preheader, !dbg !11275

.preheader.preheader:                             ; preds = %bb.g
  %.val748 = load <16 x i8>, ptr %i.x, align 16, !dbg !11276
  %i.ab = icmp sgt <16 x i8> %.val748, splat (i8 -1), !dbg !11277
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !11278
  br label %.preheader, !dbg !11279

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.040.076 = phi ptr [ %.sroa.040.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.075 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.074 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.073 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i366 = icmp eq i16 %.sroa.13.073, 0, !dbg !11280
  br i1 %.not.i366, label %.noexc4, label %._crit_edge69, !dbg !11279

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.040.168 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.040.076, %.preheader ] ; 2 uses
  %.sroa.5.167 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.075, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.168) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.168, i64 16, !dbg !11281 ; 3 uses
  %.val649 = load <16 x i8>, ptr %i.ad, align 16, !dbg !11282
  %i.ae = icmp sgt <16 x i8> %.val649, splat (i8 -1), !dbg !11283
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !11284 ; 2 uses
  %i.ag = add i64 %.sroa.5.167, 16, !dbg !11285   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !11280
  br i1 %.not.i3, label %.noexc4, label %._crit_edge69, !dbg !11279

._crit_edge77.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre96 = load i64, ptr %i.e, align 8, !dbg !11286, !alias.scope !11229
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !11287, !alias.scope !11230, !noalias !11228
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge77, !dbg !11286

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge77.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre96, %._crit_edge77.loopexit ], [ 0, %bb.g ], !dbg !11286
  %i.ai = sub i64 %i.v, %i.ah, !dbg !11288
  store i64 %i.aa, ptr %0, align 8, !dbg !11289, !alias.scope !11230, !noalias !11228
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !11287, !alias.scope !11231, !noalias !11228 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !11289, !alias.scope !11231, !noalias !11228
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11290
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !11289, !alias.scope !11232, !noalias !11228
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !11291
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !11291

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge77
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !11292 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !11292
  %i.an = add i64 %i.al, 23, !dbg !11293          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !11293
  tail call void @llvm.assume(i1 %i.ao), !dbg !11294, !noalias !11228
  %i.ap = and i64 %i.an, -16, !dbg !11295         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !11296
  %i.ar = add i64 %i.aq, %i.ap, !dbg !11297       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !11297
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !11298, !noalias !11228
  tail call void @llvm.assume(i1 %i.at), !dbg !11298, !noalias !11228
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !11228
  %i.au = icmp eq i64 %i.ar, 0, !dbg !11299
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !11299

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !11300
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !11301
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !11302, !noalias !11233
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !11303

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge77, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11268, !noalias !11227
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !11269

._crit_edge69:                                    ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.af, %.noexc4 ], !dbg !11304 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !11304 ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.076, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !11304
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !11305
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !11306
  %i.az = zext nneg i16 %i.ay to i64, !dbg !11307
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !11308
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !11309 ; 2 uses
  %i.bc = add i64 %.sroa.9.074, -1, !dbg !11310   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11234), !dbg !11311
  %i.bd = load ptr, ptr %0, align 8, !dbg !11312, !alias.scope !11234, !noalias !11228, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !11313
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !11314
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !11315
  %.val3.i = load i64, ptr %i.bg, align 8, !dbg !11316, !noalias !11235, !noundef !3927 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3, !dbg !11317
  br i1 %i.bh, label %bb.j, label %bb.i, !dbg !11317

bb.i:                                             ; preds = %._crit_edge69
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc14 unwind label %bb.f, !dbg !11317, !noalias !11235

.noexc14:                                         ; preds = %bb.i
  unreachable, !dbg !11317

bb.j:                                             ; preds = %._crit_edge69
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.val3.i, !dbg !11317
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16, !dbg !11317
  %i.bk = load i64, ptr %i.bj, align 8, !dbg !11317, !noalias !11235, !noundef !3927 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bk, %i.t, !dbg !11318 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !11319
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bl, align 1, !dbg !11320, !noalias !11236
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !11321
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !11321 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bn, 0, !dbg !11322
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !11323, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !11318
  %.lcssa.i = phi i16 [ %i.bn, %bb.j ], [ %i.ce, %.lr.ph.i ], !dbg !11321
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !11324
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !11325
  %i.bq = add i64 %.sroa.0.0.lcssa.i, %i.bp, !dbg !11326
  %i.br = and i64 %i.bq, %i.t, !dbg !11326        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br, !dbg !11327
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !11328, !noundef !3927
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !11329
  br i1 %i.bu, label %bb.k, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !11329, !prof !3964

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !11330
  %i.bv = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !11331
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !11331 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bw, 0, !dbg !11332
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !11333
  %i.by = zext nneg i16 %i.bx to i64, !dbg !11333
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !11334
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !11335

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.bz = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ca = add i64 %i.bz, 16, !dbg !11336          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.010.i, !dbg !11337
  %.sroa.0.0.i15 = and i64 %i.cb, %i.t, !dbg !11318 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !11319
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !11320, !noalias !11236
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !11321
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !11321 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ce, 0, !dbg !11322
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !11323, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.by, %bb.k ], [ %i.br, %._crit_edge.i ] ; 3 uses
  %i.cf = lshr i64 %i.bk, 57, !dbg !11338
  %i.cg = trunc nuw nsw i64 %i.cf to i8, !dbg !11339 ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16, !dbg !11340
  %i.ci = and i64 %i.ch, %i.t, !dbg !11341
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !11342
  store i8 %i.cg, ptr %i.cj, align 1, !dbg !11343, !noalias !11228
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.ci, !dbg !11344
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !11344
  store i8 %i.cg, ptr %i.cl, align 1, !dbg !11345, !noalias !11228
  %i.cm = load ptr, ptr %0, align 8, !dbg !11346, !alias.scope !11229, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !11347
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !11347
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %.neg61.i.i, !dbg !11348
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !11349
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !11349
  %i.co = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !11350
  %i.cp = load i64, ptr %i.cn, align 1, !dbg !11351, !noalias !11228
  store i64 %i.cp, ptr %i.co, align 1, !dbg !11351, !noalias !11228
  %i.cq = icmp eq i64 %i.bc, 0, !dbg !11275
  br i1 %i.cq, label %._crit_edge77.loopexit, label %.preheader, !dbg !11275

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.o ]
  resume { ptr, i32 } %common.resume.op, !dbg !11352

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11237), !dbg !11353
  %.val11 = load ptr, ptr %0, align 8, !dbg !11354 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !11355
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !11355

.lr.ph.i16:                                       ; preds = %bb.l
  %i.cr = lshr i64 %i.l, 4, !dbg !11356           ; 2 uses
  %i.cs = and i64 %i.l, 15, !dbg !11357
  %.not10.i.i.i = icmp ne i64 %i.cs, 0, !dbg !11358
  %i.ct = zext i1 %.not10.i.i.i to i64, !dbg !11358 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct, !dbg !11358 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cr, %i.ct, !dbg !11355
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !11355
  %i.cu = icmp eq i64 %5, 1, !dbg !11355
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !11355

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !11355
  br label %bb.m, !dbg !11355

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !11355
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !11355

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dc, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod167 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !11355
  tail call void @llvm.assume(i1 %lcmp.mod167), !dbg !11355
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !11359 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16, !dbg !11360
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !11361
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !11362
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !11362
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !11363
  br label %._crit_edge.i18, !dbg !11364

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.l, 16, !dbg !11364
  br i1 %i.cy, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !11365, !prof !4101

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !11359 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16, !dbg !11360
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !11361
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !11362
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472), !dbg !11362
  store <2 x i64> %i.db, ptr %i.cz, align 16, !dbg !11363
  %i.dc = add i64 %.sroa.01.08.i, 32, !dbg !11366 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !11359
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16, !dbg !11359 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16, !dbg !11360
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !11361
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !11362
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !11362
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !11363
  %niter.next.1 = add i64 %niter, 2, !dbg !11355  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !11355
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m, !dbg !11355

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !11367

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !11368
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !11369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11370, !noalias !11238
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11371
  store ptr null, ptr %i.di, align 8, !dbg !11371, !noalias !11238
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11371
  store i64 8, ptr %i.dj, align 8, !dbg !11371, !noalias !11238
  store ptr %0, ptr %i.a, align 8, !dbg !11371, !noalias !11238
  %i.dk = load i64, ptr %i.i, align 8, !dbg !11372, !alias.scope !11237, !noalias !11239, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dk, -1, !dbg !11373
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph65, !dbg !11374

.lr.ph65:                                         ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.t
  %.sroa.04.0.i64 = phi i64 [ %i.dl, %bb.t ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dl = add nuw i64 %.sroa.04.0.i64, 1, !dbg !11375
  %i.dm = load ptr, ptr %0, align 8, !dbg !11376, !noalias !11240, !nonnull !3927, !noundef !3927 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.sroa.04.0.i64, !dbg !11377
  %i.do = load i8, ptr %i.dn, align 1, !dbg !11378, !noalias !11240, !noundef !3927
  %.not.i2 = icmp eq i8 %i.do, -128, !dbg !11378
  br i1 %.not.i2, label %bb.n, label %bb.t, !dbg !11379

bb.n:                                             ; preds = %.lr.ph65
  %.neg.i = xor i64 %.sroa.04.0.i64, -1, !dbg !11375
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !11380
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 %.neg11.i, !dbg !11381 ; 3 uses
  %i.dq = sub nsw i64 0, %.sroa.04.0.i64          ; 2 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.dq, !dbg !11382
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -8, !dbg !11383
  %.val3.i2061 = load i64, ptr %i.ds, align 8, !dbg !11384, !noalias !11241, !noundef !3927 ; 3 uses
  %i.dt = icmp ult i64 %.val3.i2061, %3, !dbg !11385
  br i1 %i.dt, label %.lr.ph, label %._crit_edge, !dbg !11385

._crit_edge:                                      ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i20.lcssa = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ], !dbg !11384
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc22 unwind label %bb.o, !dbg !11385, !noalias !11242

.noexc22:                                         ; preds = %._crit_edge
  unreachable, !dbg !11385

bb.o:                                             ; preds = %._crit_edge
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.u, !dbg !11386, !noalias !11240

.lr.ph:                                           ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i2062 = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ]
  %i.dv = phi ptr [ %i.fz, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dm, %bb.n ] ; 7 uses
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.val3.i2062, !dbg !11385
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16, !dbg !11385
  %i.dy = load i64, ptr %i.dx, align 8, !dbg !11385, !noalias !11242, !noundef !3927 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !11387, !noundef !3927 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.dy, !dbg !11388 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.07.i24, !dbg !11389
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.dz, align 1, !dbg !11390, !noalias !11243
  %i.ea = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !11391
  %i.eb = bitcast <16 x i1> %i.ea to i16, !dbg !11391 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.eb, 0, !dbg !11392
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !11393, !prof !4086

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %.lr.ph
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %.lr.ph ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !11388
  %.lcssa.i29 = phi i16 [ %i.eb, %.lr.ph ], [ %i.es, %.lr.ph.i33 ], !dbg !11391
  %i.ec = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !11394
  %i.ed = zext nneg i16 %i.ec to i64, !dbg !11395
  %i.ee = add i64 %.sroa.0.0.lcssa.i28, %i.ed, !dbg !11396
  %i.ef = and i64 %i.ee, %.val9, !dbg !11396      ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.ef, !dbg !11397
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !11398, !noundef !3927
  %i.ei = icmp sgt i8 %i.eh, -1, !dbg !11399
  br i1 %i.ei, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !11399, !prof !3964

bb.p:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %i.dv, align 16, !dbg !11400
  %i.ej = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer, !dbg !11401
  %i.ek = bitcast <16 x i1> %i.ej to i16, !dbg !11401 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.ek, 0, !dbg !11402
  %i.el = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ek, i1 true), !dbg !11403
  %i.em = zext nneg i16 %i.el to i64, !dbg !11403
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !11404
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !11405

.lr.ph.i33:                                       ; preds = %.lr.ph, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %.lr.ph ]
  %i.en = phi i64 [ %i.eo, %.lr.ph.i33 ], [ 0, %.lr.ph ]
  %i.eo = add i64 %i.en, 16, !dbg !11406          ; 2 uses
  %i.ep = add i64 %i.eo, %.sroa.0.010.i34, !dbg !11407
  %.sroa.0.0.i35 = and i64 %i.ep, %.val9, !dbg !11388 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i35, !dbg !11389
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eq, align 1, !dbg !11390, !noalias !11243
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !11391
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !11391 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.es, 0, !dbg !11392
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !11393, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.p, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.em, %bb.p ], [ %i.ef, %._crit_edge.i27 ] ; 4 uses
  %i.et = sub i64 %.sroa.04.0.i64, %.sroa.0.07.i24, !dbg !11408
  %i.eu = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !11409
  %i.ev = xor i64 %i.eu, %i.et, !dbg !11410
  %.unshifted.i = and i64 %i.ev, %.val9, !dbg !11410
  %i.ew = icmp ult i64 %.unshifted.i, 16, !dbg !11410
  br i1 %i.ew, label %bb.q, label %bb.r, !dbg !11411, !prof !4043

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.ex = lshr i64 %i.dy, 57, !dbg !11412
  %i.ey = trunc nuw nsw i64 %i.ex to i8, !dbg !11413 ; 2 uses
  %i.ez = add i64 %.sroa.04.0.i64, -16, !dbg !11414
  %i.fa = and i64 %.val9, %i.ez, !dbg !11415
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.04.0.i64, !dbg !11416
  store i8 %i.ey, ptr %i.fb, align 1, !dbg !11417, !noalias !11240
  %i.fc = load ptr, ptr %0, align 8, !dbg !11418, !noalias !11240, !nonnull !3927, !noundef !3927
  %i.fd = getelementptr i8, ptr %i.fc, i64 %i.fa, !dbg !11419
  %i.fe = getelementptr i8, ptr %i.fd, i64 16, !dbg !11419
  store i8 %i.ey, ptr %i.fe, align 1, !dbg !11420, !noalias !11240
  br label %bb.t, !dbg !11421

bb.r:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !11422
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !11422
  %i.ff = getelementptr inbounds i8, ptr %i.dv, i64 %.neg13.i, !dbg !11423 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i5.i30, !dbg !11424 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !dbg !11425, !noalias !11240, !noundef !3927
  %i.fi = lshr i64 %i.dy, 57, !dbg !11426
  %i.fj = trunc nuw nsw i64 %i.fi to i8, !dbg !11427 ; 2 uses
  %i.fk = add i64 %.sroa.0.0.i5.i30, -16, !dbg !11428
  %i.fl = and i64 %i.fk, %.val9, !dbg !11429
  store i8 %i.fj, ptr %i.fg, align 1, !dbg !11430, !noalias !11240
  %i.fm = load ptr, ptr %0, align 8, !dbg !11431, !noalias !11240, !nonnull !3927, !noundef !3927
  %i.fn = getelementptr i8, ptr %i.fm, i64 %i.fl, !dbg !11432
  %i.fo = getelementptr i8, ptr %i.fn, i64 16, !dbg !11432
  store i8 %i.fj, ptr %i.fo, align 1, !dbg !11433, !noalias !11240
  %i.fp = icmp eq i8 %i.fh, -1, !dbg !11434
  br i1 %i.fp, label %bb.s, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !11434

bb.s:                                             ; preds = %bb.r
  %i.fq = add i64 %.sroa.04.0.i64, -16, !dbg !11435
  %i.fr = load i64, ptr %i.i, align 8, !dbg !11436, !noalias !11240, !noundef !3927
  %i.fs = and i64 %i.fr, %i.fq, !dbg !11437
  %i.ft = load ptr, ptr %0, align 8, !dbg !11438, !noalias !11240, !nonnull !3927, !noundef !3927
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.sroa.04.0.i64, !dbg !11439
  store i8 -1, ptr %i.fu, align 1, !dbg !11440, !noalias !11240
  %i.fv = load ptr, ptr %0, align 8, !dbg !11441, !noalias !11240, !nonnull !3927, !noundef !3927
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fs, !dbg !11442
  %i.fx = getelementptr i8, ptr %i.fw, i64 16, !dbg !11442
end_hunk_11
begin_hunk_12_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashNtNtCs2mZqlW55729_12polars_utils11small_bytes10SmallBytesNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks10components15partition_state14PartitionStateE0EB2V_:bb.a
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !11765
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !11765, !noalias !11721
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11761, !noalias !11721
  store ptr %i.d, ptr %i.c, align 8, !dbg !11766, !noalias !11721
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11766
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !11766, !noalias !11721
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !11766
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !11766, !noalias !11721
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !11766
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !11766, !noalias !11721
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !11766
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11766, !noalias !11721
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !11766
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11766, !noalias !11721
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !11766
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11766, !noalias !11721
  %i.x = load ptr, ptr %0, align 8, !dbg !11767, !alias.scope !11723, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !11768, !alias.scope !11723, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !11769
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !11769
  br i1 %i.z, label %._crit_edge77, label %.preheader.preheader, !dbg !11769

.preheader.preheader:                             ; preds = %bb.g
  %.val748 = load <16 x i8>, ptr %i.x, align 16, !dbg !11770
  %i.ab = icmp sgt <16 x i8> %.val748, splat (i8 -1), !dbg !11771
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !11772
  br label %.preheader, !dbg !11773

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.040.076 = phi ptr [ %.sroa.040.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.075 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.074 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.073 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i366 = icmp eq i16 %.sroa.13.073, 0, !dbg !11774
  br i1 %.not.i366, label %.noexc4, label %._crit_edge69, !dbg !11773

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.040.168 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.040.076, %.preheader ] ; 2 uses
  %.sroa.5.167 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.075, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.168) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.168, i64 16, !dbg !11775 ; 3 uses
  %.val649 = load <16 x i8>, ptr %i.ad, align 16, !dbg !11776
  %i.ae = icmp sgt <16 x i8> %.val649, splat (i8 -1), !dbg !11777
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !11778 ; 2 uses
  %i.ag = add i64 %.sroa.5.167, 16, !dbg !11779   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !11774
  br i1 %.not.i3, label %.noexc4, label %._crit_edge69, !dbg !11773

._crit_edge77.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre96 = load i64, ptr %i.e, align 8, !dbg !11780, !alias.scope !11723
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !11781, !alias.scope !11724, !noalias !11722
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge77, !dbg !11780

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge77.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre96, %._crit_edge77.loopexit ], [ 0, %bb.g ], !dbg !11780
  %i.ai = sub i64 %i.v, %i.ah, !dbg !11782
  store i64 %i.aa, ptr %0, align 8, !dbg !11783, !alias.scope !11724, !noalias !11722
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !11781, !alias.scope !11725, !noalias !11722 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !11783, !alias.scope !11725, !noalias !11722
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11784
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !11783, !alias.scope !11726, !noalias !11722
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !11785
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !11785

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge77
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !11786 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !11786
  %i.an = add i64 %i.al, 23, !dbg !11787          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !11787
  tail call void @llvm.assume(i1 %i.ao), !dbg !11788, !noalias !11722
  %i.ap = and i64 %i.an, -16, !dbg !11789         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !11790
  %i.ar = add i64 %i.aq, %i.ap, !dbg !11791       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !11791
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !11792, !noalias !11722
  tail call void @llvm.assume(i1 %i.at), !dbg !11792, !noalias !11722
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !11722
  %i.au = icmp eq i64 %i.ar, 0, !dbg !11793
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !11793

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !11794
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !11795
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !11796, !noalias !11727
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !11797

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge77, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11762, !noalias !11721
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !11763

._crit_edge69:                                    ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.af, %.noexc4 ], !dbg !11798 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !11798 ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.076, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !11798
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !11799
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !11800
  %i.az = zext nneg i16 %i.ay to i64, !dbg !11801
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !11802
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !11803 ; 2 uses
  %i.bc = add i64 %.sroa.9.074, -1, !dbg !11804   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11728), !dbg !11805
  %i.bd = load ptr, ptr %0, align 8, !dbg !11806, !alias.scope !11728, !noalias !11722, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !11807
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !11808
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !11809
  %.val3.i = load i64, ptr %i.bg, align 8, !dbg !11810, !noalias !11729, !noundef !3927 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3, !dbg !11811
  br i1 %i.bh, label %bb.j, label %bb.i, !dbg !11811

bb.i:                                             ; preds = %._crit_edge69
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc14 unwind label %bb.f, !dbg !11811, !noalias !11729

.noexc14:                                         ; preds = %bb.i
  unreachable, !dbg !11811

bb.j:                                             ; preds = %._crit_edge69
  %i.bi = getelementptr inbounds nuw [160 x i8], ptr %2, i64 %.val3.i, !dbg !11811
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 136, !dbg !11811
  %i.bk = load i64, ptr %i.bj, align 8, !dbg !11811, !noalias !11729, !noundef !3927 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bk, %i.t, !dbg !11812 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !11813
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bl, align 1, !dbg !11814, !noalias !11730
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !11815
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !11815 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bn, 0, !dbg !11816
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !11817, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !11812
  %.lcssa.i = phi i16 [ %i.bn, %bb.j ], [ %i.ce, %.lr.ph.i ], !dbg !11815
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !11818
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !11819
  %i.bq = add i64 %.sroa.0.0.lcssa.i, %i.bp, !dbg !11820
  %i.br = and i64 %i.bq, %i.t, !dbg !11820        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br, !dbg !11821
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !11822, !noundef !3927
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !11823
  br i1 %i.bu, label %bb.k, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !11823, !prof !3964

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !11824
  %i.bv = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !11825
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !11825 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bw, 0, !dbg !11826
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !11827
  %i.by = zext nneg i16 %i.bx to i64, !dbg !11827
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !11828
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !11829

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.bz = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ca = add i64 %i.bz, 16, !dbg !11830          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.010.i, !dbg !11831
  %.sroa.0.0.i15 = and i64 %i.cb, %i.t, !dbg !11812 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !11813
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !11814, !noalias !11730
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !11815
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !11815 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ce, 0, !dbg !11816
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !11817, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.by, %bb.k ], [ %i.br, %._crit_edge.i ] ; 3 uses
  %i.cf = lshr i64 %i.bk, 57, !dbg !11832
  %i.cg = trunc nuw nsw i64 %i.cf to i8, !dbg !11833 ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16, !dbg !11834
  %i.ci = and i64 %i.ch, %i.t, !dbg !11835
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !11836
  store i8 %i.cg, ptr %i.cj, align 1, !dbg !11837, !noalias !11722
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.ci, !dbg !11838
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !11838
  store i8 %i.cg, ptr %i.cl, align 1, !dbg !11839, !noalias !11722
  %i.cm = load ptr, ptr %0, align 8, !dbg !11840, !alias.scope !11723, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !11841
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !11841
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %.neg61.i.i, !dbg !11842
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !11843
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !11843
  %i.co = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !11844
  %i.cp = load i64, ptr %i.cn, align 1, !dbg !11845, !noalias !11722
  store i64 %i.cp, ptr %i.co, align 1, !dbg !11845, !noalias !11722
  %i.cq = icmp eq i64 %i.bc, 0, !dbg !11769
  br i1 %i.cq, label %._crit_edge77.loopexit, label %.preheader, !dbg !11769

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.o ]
  resume { ptr, i32 } %common.resume.op, !dbg !11846

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11731), !dbg !11847
  %.val11 = load ptr, ptr %0, align 8, !dbg !11848 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !11849
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !11849

.lr.ph.i16:                                       ; preds = %bb.l
  %i.cr = lshr i64 %i.l, 4, !dbg !11850           ; 2 uses
  %i.cs = and i64 %i.l, 15, !dbg !11851
  %.not10.i.i.i = icmp ne i64 %i.cs, 0, !dbg !11852
  %i.ct = zext i1 %.not10.i.i.i to i64, !dbg !11852 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct, !dbg !11852 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cr, %i.ct, !dbg !11849
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !11849
  %i.cu = icmp eq i64 %5, 1, !dbg !11849
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !11849

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !11849
  br label %bb.m, !dbg !11849

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !11849
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !11849

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dc, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod167 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !11849
  tail call void @llvm.assume(i1 %lcmp.mod167), !dbg !11849
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !11853 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16, !dbg !11854
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !11855
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !11856
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !11856
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !11857
  br label %._crit_edge.i18, !dbg !11858

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.l, 16, !dbg !11858
  br i1 %i.cy, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !11859, !prof !4101

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !11853 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16, !dbg !11854
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !11855
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !11856
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472), !dbg !11856
  store <2 x i64> %i.db, ptr %i.cz, align 16, !dbg !11857
  %i.dc = add i64 %.sroa.01.08.i, 32, !dbg !11860 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !11853
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16, !dbg !11853 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16, !dbg !11854
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !11855
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !11856
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !11856
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !11857
  %niter.next.1 = add i64 %niter, 2, !dbg !11849  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !11849
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m, !dbg !11849

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !11861

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !11862
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !11863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11864, !noalias !11732
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11865
  store ptr null, ptr %i.di, align 8, !dbg !11865, !noalias !11732
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11865
  store i64 8, ptr %i.dj, align 8, !dbg !11865, !noalias !11732
  store ptr %0, ptr %i.a, align 8, !dbg !11865, !noalias !11732
  %i.dk = load i64, ptr %i.i, align 8, !dbg !11866, !alias.scope !11731, !noalias !11733, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dk, -1, !dbg !11867
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph65, !dbg !11868

.lr.ph65:                                         ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.t
  %.sroa.04.0.i64 = phi i64 [ %i.dl, %bb.t ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dl = add nuw i64 %.sroa.04.0.i64, 1, !dbg !11869
  %i.dm = load ptr, ptr %0, align 8, !dbg !11870, !noalias !11734, !nonnull !3927, !noundef !3927 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.sroa.04.0.i64, !dbg !11871
  %i.do = load i8, ptr %i.dn, align 1, !dbg !11872, !noalias !11734, !noundef !3927
  %.not.i2 = icmp eq i8 %i.do, -128, !dbg !11872
  br i1 %.not.i2, label %bb.n, label %bb.t, !dbg !11873

bb.n:                                             ; preds = %.lr.ph65
  %.neg.i = xor i64 %.sroa.04.0.i64, -1, !dbg !11869
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !11874
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 %.neg11.i, !dbg !11875 ; 3 uses
  %i.dq = sub nsw i64 0, %.sroa.04.0.i64          ; 2 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.dq, !dbg !11876
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -8, !dbg !11877
  %.val3.i2061 = load i64, ptr %i.ds, align 8, !dbg !11878, !noalias !11735, !noundef !3927 ; 3 uses
  %i.dt = icmp ult i64 %.val3.i2061, %3, !dbg !11879
  br i1 %i.dt, label %.lr.ph, label %._crit_edge, !dbg !11879

._crit_edge:                                      ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i20.lcssa = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ], !dbg !11878
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc22 unwind label %bb.o, !dbg !11879, !noalias !11736

.noexc22:                                         ; preds = %._crit_edge
  unreachable, !dbg !11879

bb.o:                                             ; preds = %._crit_edge
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.u, !dbg !11880, !noalias !11734

.lr.ph:                                           ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i2062 = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ]
  %i.dv = phi ptr [ %i.fz, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dm, %bb.n ] ; 7 uses
  %i.dw = getelementptr inbounds nuw [160 x i8], ptr %2, i64 %.val3.i2062, !dbg !11879
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 136, !dbg !11879
  %i.dy = load i64, ptr %i.dx, align 8, !dbg !11879, !noalias !11736, !noundef !3927 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !11881, !noundef !3927 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.dy, !dbg !11882 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.07.i24, !dbg !11883
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.dz, align 1, !dbg !11884, !noalias !11737
  %i.ea = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !11885
  %i.eb = bitcast <16 x i1> %i.ea to i16, !dbg !11885 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.eb, 0, !dbg !11886
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !11887, !prof !4086

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %.lr.ph
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %.lr.ph ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !11882
  %.lcssa.i29 = phi i16 [ %i.eb, %.lr.ph ], [ %i.es, %.lr.ph.i33 ], !dbg !11885
  %i.ec = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !11888
  %i.ed = zext nneg i16 %i.ec to i64, !dbg !11889
  %i.ee = add i64 %.sroa.0.0.lcssa.i28, %i.ed, !dbg !11890
  %i.ef = and i64 %i.ee, %.val9, !dbg !11890      ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.ef, !dbg !11891
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !11892, !noundef !3927
  %i.ei = icmp sgt i8 %i.eh, -1, !dbg !11893
  br i1 %i.ei, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !11893, !prof !3964

bb.p:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %i.dv, align 16, !dbg !11894
  %i.ej = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer, !dbg !11895
  %i.ek = bitcast <16 x i1> %i.ej to i16, !dbg !11895 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.ek, 0, !dbg !11896
  %i.el = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ek, i1 true), !dbg !11897
  %i.em = zext nneg i16 %i.el to i64, !dbg !11897
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !11898
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !11899

.lr.ph.i33:                                       ; preds = %.lr.ph, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %.lr.ph ]
  %i.en = phi i64 [ %i.eo, %.lr.ph.i33 ], [ 0, %.lr.ph ]
  %i.eo = add i64 %i.en, 16, !dbg !11900          ; 2 uses
  %i.ep = add i64 %i.eo, %.sroa.0.010.i34, !dbg !11901
  %.sroa.0.0.i35 = and i64 %i.ep, %.val9, !dbg !11882 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i35, !dbg !11883
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eq, align 1, !dbg !11884, !noalias !11737
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !11885
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !11885 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.es, 0, !dbg !11886
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !11887, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.p, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.em, %bb.p ], [ %i.ef, %._crit_edge.i27 ] ; 4 uses
  %i.et = sub i64 %.sroa.04.0.i64, %.sroa.0.07.i24, !dbg !11902
  %i.eu = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !11903
  %i.ev = xor i64 %i.eu, %i.et, !dbg !11904
  %.unshifted.i = and i64 %i.ev, %.val9, !dbg !11904
  %i.ew = icmp ult i64 %.unshifted.i, 16, !dbg !11904
  br i1 %i.ew, label %bb.q, label %bb.r, !dbg !11905, !prof !4043

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.ex = lshr i64 %i.dy, 57, !dbg !11906
  %i.ey = trunc nuw nsw i64 %i.ex to i8, !dbg !11907 ; 2 uses
  %i.ez = add i64 %.sroa.04.0.i64, -16, !dbg !11908
  %i.fa = and i64 %.val9, %i.ez, !dbg !11909
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.04.0.i64, !dbg !11910
  store i8 %i.ey, ptr %i.fb, align 1, !dbg !11911, !noalias !11734
  %i.fc = load ptr, ptr %0, align 8, !dbg !11912, !noalias !11734, !nonnull !3927, !noundef !3927
  %i.fd = getelementptr i8, ptr %i.fc, i64 %i.fa, !dbg !11913
  %i.fe = getelementptr i8, ptr %i.fd, i64 16, !dbg !11913
  store i8 %i.ey, ptr %i.fe, align 1, !dbg !11914, !noalias !11734
  br label %bb.t, !dbg !11915

bb.r:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !11916
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !11916
  %i.ff = getelementptr inbounds i8, ptr %i.dv, i64 %.neg13.i, !dbg !11917 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i5.i30, !dbg !11918 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !dbg !11919, !noalias !11734, !noundef !3927
  %i.fi = lshr i64 %i.dy, 57, !dbg !11920
  %i.fj = trunc nuw nsw i64 %i.fi to i8, !dbg !11921 ; 2 uses
  %i.fk = add i64 %.sroa.0.0.i5.i30, -16, !dbg !11922
  %i.fl = and i64 %i.fk, %.val9, !dbg !11923
  store i8 %i.fj, ptr %i.fg, align 1, !dbg !11924, !noalias !11734
  %i.fm = load ptr, ptr %0, align 8, !dbg !11925, !noalias !11734, !nonnull !3927, !noundef !3927
  %i.fn = getelementptr i8, ptr %i.fm, i64 %i.fl, !dbg !11926
  %i.fo = getelementptr i8, ptr %i.fn, i64 16, !dbg !11926
  store i8 %i.fj, ptr %i.fo, align 1, !dbg !11927, !noalias !11734
  %i.fp = icmp eq i8 %i.fh, -1, !dbg !11928
  br i1 %i.fp, label %bb.s, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !11928

bb.s:                                             ; preds = %bb.r
  %i.fq = add i64 %.sroa.04.0.i64, -16, !dbg !11929
  %i.fr = load i64, ptr %i.i, align 8, !dbg !11930, !noalias !11734, !noundef !3927
  %i.fs = and i64 %i.fr, %i.fq, !dbg !11931
  %i.ft = load ptr, ptr %0, align 8, !dbg !11932, !noalias !11734, !nonnull !3927, !noundef !3927
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.sroa.04.0.i64, !dbg !11933
  store i8 -1, ptr %i.fu, align 1, !dbg !11934, !noalias !11734
  %i.fv = load ptr, ptr %0, align 8, !dbg !11935, !noalias !11734, !nonnull !3927, !noundef !3927
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fs, !dbg !11936
  %i.fx = getelementptr i8, ptr %i.fw, i64 16, !dbg !11936
end_hunk_12
begin_hunk_13_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashmNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE0ECs2g09Ig8GZd6_13polars_stream:bb.a
bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !12259
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !12259, !noalias !12215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12255, !noalias !12215
  store ptr %i.d, ptr %i.c, align 8, !dbg !12260, !noalias !12215
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12260
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !12260, !noalias !12215
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !12260
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !12260, !noalias !12215
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !12260
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !12260, !noalias !12215
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !12260
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12260, !noalias !12215
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !12260
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12260, !noalias !12215
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !12260
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12260, !noalias !12215
  %i.x = load ptr, ptr %0, align 8, !dbg !12261, !alias.scope !12217, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !12262, !alias.scope !12217, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !12263
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !12263
  br i1 %i.z, label %._crit_edge77, label %.preheader.preheader, !dbg !12263

.preheader.preheader:                             ; preds = %bb.g
  %.val748 = load <16 x i8>, ptr %i.x, align 16, !dbg !12264
  %i.ab = icmp sgt <16 x i8> %.val748, splat (i8 -1), !dbg !12265
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !12266
  br label %.preheader, !dbg !12267

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.040.076 = phi ptr [ %.sroa.040.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.075 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.074 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.073 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i366 = icmp eq i16 %.sroa.13.073, 0, !dbg !12268
  br i1 %.not.i366, label %.noexc4, label %._crit_edge69, !dbg !12267

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.040.168 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.040.076, %.preheader ] ; 2 uses
  %.sroa.5.167 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.075, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.168) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.168, i64 16, !dbg !12269 ; 3 uses
  %.val649 = load <16 x i8>, ptr %i.ad, align 16, !dbg !12270
  %i.ae = icmp sgt <16 x i8> %.val649, splat (i8 -1), !dbg !12271
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !12272 ; 2 uses
  %i.ag = add i64 %.sroa.5.167, 16, !dbg !12273   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !12268
  br i1 %.not.i3, label %.noexc4, label %._crit_edge69, !dbg !12267

._crit_edge77.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre96 = load i64, ptr %i.e, align 8, !dbg !12274, !alias.scope !12217
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !12275, !alias.scope !12218, !noalias !12216
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge77, !dbg !12274

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge77.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre96, %._crit_edge77.loopexit ], [ 0, %bb.g ], !dbg !12274
  %i.ai = sub i64 %i.v, %i.ah, !dbg !12276
  store i64 %i.aa, ptr %0, align 8, !dbg !12277, !alias.scope !12218, !noalias !12216
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !12275, !alias.scope !12219, !noalias !12216 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !12277, !alias.scope !12219, !noalias !12216
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12278
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !12277, !alias.scope !12220, !noalias !12216
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !12279
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !12279

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge77
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !12280 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !12280
  %i.an = add i64 %i.al, 23, !dbg !12281          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !12281
  tail call void @llvm.assume(i1 %i.ao), !dbg !12282, !noalias !12216
  %i.ap = and i64 %i.an, -16, !dbg !12283         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !12284
  %i.ar = add i64 %i.aq, %i.ap, !dbg !12285       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !12285
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !12286, !noalias !12216
  tail call void @llvm.assume(i1 %i.at), !dbg !12286, !noalias !12216
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !12216
  %i.au = icmp eq i64 %i.ar, 0, !dbg !12287
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !12287

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !12288
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !12289
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !12290, !noalias !12221
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !12291

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge77, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12256, !noalias !12215
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !12257

._crit_edge69:                                    ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.af, %.noexc4 ], !dbg !12292 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !12292 ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.076, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !12292
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !12293
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !12294
  %i.az = zext nneg i16 %i.ay to i64, !dbg !12295
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !12296
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !12297 ; 2 uses
  %i.bc = add i64 %.sroa.9.074, -1, !dbg !12298   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12222), !dbg !12299
  %i.bd = load ptr, ptr %0, align 8, !dbg !12300, !alias.scope !12222, !noalias !12216, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !12301
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !12302
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !12303
  %.val3.i = load i64, ptr %i.bg, align 8, !dbg !12304, !noalias !12223, !noundef !3927 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3, !dbg !12305
  br i1 %i.bh, label %bb.j, label %bb.i, !dbg !12305

bb.i:                                             ; preds = %._crit_edge69
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc14 unwind label %bb.f, !dbg !12305, !noalias !12223

.noexc14:                                         ; preds = %bb.i
  unreachable, !dbg !12305

bb.j:                                             ; preds = %._crit_edge69
  %i.bi = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %.val3.i, !dbg !12305
  %i.bj = load i64, ptr %i.bi, align 8, !dbg !12305, !noalias !12223, !noundef !3927 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bj, %i.t, !dbg !12306 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !12307
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bk, align 1, !dbg !12308, !noalias !12224
  %i.bl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !12309
  %i.bm = bitcast <16 x i1> %i.bl to i16, !dbg !12309 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bm, 0, !dbg !12310
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !12311, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !12306
  %.lcssa.i = phi i16 [ %i.bm, %bb.j ], [ %i.cd, %.lr.ph.i ], !dbg !12309
  %i.bn = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !12312
  %i.bo = zext nneg i16 %i.bn to i64, !dbg !12313
  %i.bp = add i64 %.sroa.0.0.lcssa.i, %i.bo, !dbg !12314
  %i.bq = and i64 %i.bp, %i.t, !dbg !12314        ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bq, !dbg !12315
  %i.bs = load i8, ptr %i.br, align 1, !dbg !12316, !noundef !3927
  %i.bt = icmp sgt i8 %i.bs, -1, !dbg !12317
  br i1 %i.bt, label %bb.k, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !12317, !prof !3964

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !12318
  %i.bu = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !12319
  %i.bv = bitcast <16 x i1> %i.bu to i16, !dbg !12319 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bv, 0, !dbg !12320
  %i.bw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bv, i1 true), !dbg !12321
  %i.bx = zext nneg i16 %i.bw to i64, !dbg !12321
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !12322
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !12323

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.by = phi i64 [ %i.bz, %.lr.ph.i ], [ 0, %bb.j ]
  %i.bz = add i64 %i.by, 16, !dbg !12324          ; 2 uses
  %i.ca = add i64 %i.bz, %.sroa.0.010.i, !dbg !12325
  %.sroa.0.0.i15 = and i64 %i.ca, %i.t, !dbg !12306 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !12307
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cb, align 1, !dbg !12308, !noalias !12224
  %i.cc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !12309
  %i.cd = bitcast <16 x i1> %i.cc to i16, !dbg !12309 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cd, 0, !dbg !12310
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !12311, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bx, %bb.k ], [ %i.bq, %._crit_edge.i ] ; 3 uses
  %i.ce = lshr i64 %i.bj, 57, !dbg !12326
  %i.cf = trunc nuw nsw i64 %i.ce to i8, !dbg !12327 ; 2 uses
  %i.cg = add i64 %.sroa.0.0.i5.i, -16, !dbg !12328
  %i.ch = and i64 %i.cg, %i.t, !dbg !12329
  %i.ci = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !12330
  store i8 %i.cf, ptr %i.ci, align 1, !dbg !12331, !noalias !12216
  %i.cj = getelementptr i8, ptr %i.q, i64 %i.ch, !dbg !12332
  %i.ck = getelementptr i8, ptr %i.cj, i64 16, !dbg !12332
  store i8 %i.cf, ptr %i.ck, align 1, !dbg !12333, !noalias !12216
  %i.cl = load ptr, ptr %0, align 8, !dbg !12334, !alias.scope !12217, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !12335
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !12335
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 %.neg61.i.i, !dbg !12336
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !12337
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !12337
  %i.cn = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !12338
  %i.co = load i64, ptr %i.cm, align 1, !dbg !12339, !noalias !12216
  store i64 %i.co, ptr %i.cn, align 1, !dbg !12339, !noalias !12216
  %i.cp = icmp eq i64 %i.bc, 0, !dbg !12263
  br i1 %i.cp, label %._crit_edge77.loopexit, label %.preheader, !dbg !12263

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.dt, %bb.o ]
  resume { ptr, i32 } %common.resume.op, !dbg !12340

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12225), !dbg !12341
  %.val11 = load ptr, ptr %0, align 8, !dbg !12342 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !12343
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !12343

.lr.ph.i16:                                       ; preds = %bb.l
  %i.cq = lshr i64 %i.l, 4, !dbg !12344           ; 2 uses
  %i.cr = and i64 %i.l, 15, !dbg !12345
  %.not10.i.i.i = icmp ne i64 %i.cr, 0, !dbg !12346
  %i.cs = zext i1 %.not10.i.i.i to i64, !dbg !12346 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cq, %i.cs, !dbg !12346 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cq, %i.cs, !dbg !12343
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !12343
  %i.ct = icmp eq i64 %5, 1, !dbg !12343
  br i1 %i.ct, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !12343

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !12343
  br label %bb.m, !dbg !12343

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !12343
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !12343

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.db, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod167 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !12343
  tail call void @llvm.assume(i1 %lcmp.mod167), !dbg !12343
  %i.cu = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !12347 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cu, align 16, !dbg !12348
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !12349
  %i.cv = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !12350
  %i.cw = or <2 x i64> %i.cv, splat (i64 -9187201950435737472), !dbg !12350
  store <2 x i64> %i.cw, ptr %i.cu, align 16, !dbg !12351
  br label %._crit_edge.i18, !dbg !12352

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cx = icmp ult i64 %i.l, 16, !dbg !12352
  br i1 %i.cx, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !12353, !prof !4101

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.db, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !12347 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cy, align 16, !dbg !12348
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !12349
  %i.cz = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !12350
  %i.da = or <2 x i64> %i.cz, splat (i64 -9187201950435737472), !dbg !12350
  store <2 x i64> %i.da, ptr %i.cy, align 16, !dbg !12351
  %i.db = add i64 %.sroa.01.08.i, 32, !dbg !12354 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !12347
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16, !dbg !12347 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dd, align 16, !dbg !12348
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !12349
  %i.de = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !12350
  %i.df = or <2 x i64> %i.de, splat (i64 -9187201950435737472), !dbg !12350
  store <2 x i64> %i.df, ptr %i.dd, align 16, !dbg !12351
  %niter.next.1 = add i64 %niter, 2, !dbg !12343  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !12343
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m, !dbg !12343

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !12355

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !12356
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dg, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !12357
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12358, !noalias !12226
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12359
  store ptr null, ptr %i.dh, align 8, !dbg !12359, !noalias !12226
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !12359
  store i64 8, ptr %i.di, align 8, !dbg !12359, !noalias !12226
  store ptr %0, ptr %i.a, align 8, !dbg !12359, !noalias !12226
  %i.dj = load i64, ptr %i.i, align 8, !dbg !12360, !alias.scope !12225, !noalias !12227, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dj, -1, !dbg !12361
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph65, !dbg !12362

.lr.ph65:                                         ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.t
  %.sroa.04.0.i64 = phi i64 [ %i.dk, %bb.t ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dk = add nuw i64 %.sroa.04.0.i64, 1, !dbg !12363
  %i.dl = load ptr, ptr %0, align 8, !dbg !12364, !noalias !12228, !nonnull !3927, !noundef !3927 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.sroa.04.0.i64, !dbg !12365
  %i.dn = load i8, ptr %i.dm, align 1, !dbg !12366, !noalias !12228, !noundef !3927
  %.not.i2 = icmp eq i8 %i.dn, -128, !dbg !12366
  br i1 %.not.i2, label %bb.n, label %bb.t, !dbg !12367

bb.n:                                             ; preds = %.lr.ph65
  %.neg.i = xor i64 %.sroa.04.0.i64, -1, !dbg !12363
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !12368
  %i.do = getelementptr inbounds i8, ptr %i.dl, i64 %.neg11.i, !dbg !12369 ; 3 uses
  %i.dp = sub nsw i64 0, %.sroa.04.0.i64          ; 2 uses
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.dl, i64 %i.dp, !dbg !12370
  %i.dr = getelementptr inbounds i8, ptr %i.dq, i64 -8, !dbg !12371
  %.val3.i2061 = load i64, ptr %i.dr, align 8, !dbg !12372, !noalias !12229, !noundef !3927 ; 3 uses
  %i.ds = icmp ult i64 %.val3.i2061, %3, !dbg !12373
  br i1 %i.ds, label %.lr.ph, label %._crit_edge, !dbg !12373

._crit_edge:                                      ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i20.lcssa = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ], !dbg !12372
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc22 unwind label %bb.o, !dbg !12373, !noalias !12230

.noexc22:                                         ; preds = %._crit_edge
  unreachable, !dbg !12373

bb.o:                                             ; preds = %._crit_edge
  %i.dt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.u, !dbg !12374, !noalias !12228

.lr.ph:                                           ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i2062 = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ]
  %i.du = phi ptr [ %i.fx, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dl, %bb.n ] ; 7 uses
  %i.dv = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %.val3.i2062, !dbg !12373
  %i.dw = load i64, ptr %i.dv, align 8, !dbg !12373, !noalias !12230, !noundef !3927 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !12375, !noundef !3927 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.dw, !dbg !12376 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 %.sroa.0.07.i24, !dbg !12377
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.dx, align 1, !dbg !12378, !noalias !12231
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !12379
  %i.dz = bitcast <16 x i1> %i.dy to i16, !dbg !12379 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.dz, 0, !dbg !12380
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !12381, !prof !4086

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %.lr.ph
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %.lr.ph ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !12376
  %.lcssa.i29 = phi i16 [ %i.dz, %.lr.ph ], [ %i.eq, %.lr.ph.i33 ], !dbg !12379
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !12382
  %i.eb = zext nneg i16 %i.ea to i64, !dbg !12383
  %i.ec = add i64 %.sroa.0.0.lcssa.i28, %i.eb, !dbg !12384
  %i.ed = and i64 %i.ec, %.val9, !dbg !12384      ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.ed, !dbg !12385
  %i.ef = load i8, ptr %i.ee, align 1, !dbg !12386, !noundef !3927
  %i.eg = icmp sgt i8 %i.ef, -1, !dbg !12387
  br i1 %i.eg, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !12387, !prof !3964

bb.p:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %i.du, align 16, !dbg !12388
  %i.eh = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer, !dbg !12389
  %i.ei = bitcast <16 x i1> %i.eh to i16, !dbg !12389 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.ei, 0, !dbg !12390
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true), !dbg !12391
  %i.ek = zext nneg i16 %i.ej to i64, !dbg !12391
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !12392
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !12393

.lr.ph.i33:                                       ; preds = %.lr.ph, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %.lr.ph ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i33 ], [ 0, %.lr.ph ]
  %i.em = add i64 %i.el, 16, !dbg !12394          ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i34, !dbg !12395
  %.sroa.0.0.i35 = and i64 %i.en, %.val9, !dbg !12376 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.du, i64 %.sroa.0.0.i35, !dbg !12377
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eo, align 1, !dbg !12378, !noalias !12231
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !12379
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !12379 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.eq, 0, !dbg !12380
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !12381, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.p, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.ek, %bb.p ], [ %i.ed, %._crit_edge.i27 ] ; 4 uses
  %i.er = sub i64 %.sroa.04.0.i64, %.sroa.0.07.i24, !dbg !12396
  %i.es = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !12397
  %i.et = xor i64 %i.es, %i.er, !dbg !12398
  %.unshifted.i = and i64 %i.et, %.val9, !dbg !12398
  %i.eu = icmp ult i64 %.unshifted.i, 16, !dbg !12398
  br i1 %i.eu, label %bb.q, label %bb.r, !dbg !12399, !prof !4043

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.ev = lshr i64 %i.dw, 57, !dbg !12400
  %i.ew = trunc nuw nsw i64 %i.ev to i8, !dbg !12401 ; 2 uses
  %i.ex = add i64 %.sroa.04.0.i64, -16, !dbg !12402
  %i.ey = and i64 %.val9, %i.ex, !dbg !12403
  %i.ez = getelementptr inbounds nuw i8, ptr %i.du, i64 %.sroa.04.0.i64, !dbg !12404
  store i8 %i.ew, ptr %i.ez, align 1, !dbg !12405, !noalias !12228
  %i.fa = load ptr, ptr %0, align 8, !dbg !12406, !noalias !12228, !nonnull !3927, !noundef !3927
  %i.fb = getelementptr i8, ptr %i.fa, i64 %i.ey, !dbg !12407
  %i.fc = getelementptr i8, ptr %i.fb, i64 16, !dbg !12407
  store i8 %i.ew, ptr %i.fc, align 1, !dbg !12408, !noalias !12228
  br label %bb.t, !dbg !12409

bb.r:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !12410
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !12410
  %i.fd = getelementptr inbounds i8, ptr %i.du, i64 %.neg13.i, !dbg !12411 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.du, i64 %.sroa.0.0.i5.i30, !dbg !12412 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !dbg !12413, !noalias !12228, !noundef !3927
  %i.fg = lshr i64 %i.dw, 57, !dbg !12414
  %i.fh = trunc nuw nsw i64 %i.fg to i8, !dbg !12415 ; 2 uses
  %i.fi = add i64 %.sroa.0.0.i5.i30, -16, !dbg !12416
  %i.fj = and i64 %i.fi, %.val9, !dbg !12417
  store i8 %i.fh, ptr %i.fe, align 1, !dbg !12418, !noalias !12228
  %i.fk = load ptr, ptr %0, align 8, !dbg !12419, !noalias !12228, !nonnull !3927, !noundef !3927
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fj, !dbg !12420
  %i.fm = getelementptr i8, ptr %i.fl, i64 16, !dbg !12420
  store i8 %i.fh, ptr %i.fm, align 1, !dbg !12421, !noalias !12228
  %i.fn = icmp eq i8 %i.ff, -1, !dbg !12422
  br i1 %i.fn, label %bb.s, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !12422

bb.s:                                             ; preds = %bb.r
  %i.fo = add i64 %.sroa.04.0.i64, -16, !dbg !12423
  %i.fp = load i64, ptr %i.i, align 8, !dbg !12424, !noalias !12228, !noundef !3927
  %i.fq = and i64 %i.fp, %i.fo, !dbg !12425
  %i.fr = load ptr, ptr %0, align 8, !dbg !12426, !noalias !12228, !nonnull !3927, !noundef !3927
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.sroa.04.0.i64, !dbg !12427
  store i8 -1, ptr %i.fs, align 1, !dbg !12428, !noalias !12228
  %i.ft = load ptr, ptr %0, align 8, !dbg !12429, !noalias !12228, !nonnull !3927, !noundef !3927
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.fq, !dbg !12430
  %i.fv = getelementptr i8, ptr %i.fu, i64 16, !dbg !12430
  store i8 -1, ptr %i.fv, align 1, !dbg !12431, !noalias !12228
end_hunk_13
begin_hunk_14_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashmNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRE0ECs2g09Ig8GZd6_13polars_stream:bb.a
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !12753
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !12753, !noalias !12709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12749, !noalias !12709
  store ptr %i.d, ptr %i.c, align 8, !dbg !12754, !noalias !12709
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12754
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !12754, !noalias !12709
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !12754
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !12754, !noalias !12709
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !12754
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !12754, !noalias !12709
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !12754
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12754, !noalias !12709
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !12754
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12754, !noalias !12709
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !12754
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12754, !noalias !12709
  %i.x = load ptr, ptr %0, align 8, !dbg !12755, !alias.scope !12711, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !12756, !alias.scope !12711, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !12757
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !12757
  br i1 %i.z, label %._crit_edge77, label %.preheader.preheader, !dbg !12757

.preheader.preheader:                             ; preds = %bb.g
  %.val748 = load <16 x i8>, ptr %i.x, align 16, !dbg !12758
  %i.ab = icmp sgt <16 x i8> %.val748, splat (i8 -1), !dbg !12759
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !12760
  br label %.preheader, !dbg !12761

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.040.076 = phi ptr [ %.sroa.040.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.075 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.074 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.073 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i366 = icmp eq i16 %.sroa.13.073, 0, !dbg !12762
  br i1 %.not.i366, label %.noexc4, label %._crit_edge69, !dbg !12761

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.040.168 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.040.076, %.preheader ] ; 2 uses
  %.sroa.5.167 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.075, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.168) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.168, i64 16, !dbg !12763 ; 3 uses
  %.val649 = load <16 x i8>, ptr %i.ad, align 16, !dbg !12764
  %i.ae = icmp sgt <16 x i8> %.val649, splat (i8 -1), !dbg !12765
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !12766 ; 2 uses
  %i.ag = add i64 %.sroa.5.167, 16, !dbg !12767   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !12762
  br i1 %.not.i3, label %.noexc4, label %._crit_edge69, !dbg !12761

._crit_edge77.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre96 = load i64, ptr %i.e, align 8, !dbg !12768, !alias.scope !12711
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !12769, !alias.scope !12712, !noalias !12710
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge77, !dbg !12768

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge77.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre96, %._crit_edge77.loopexit ], [ 0, %bb.g ], !dbg !12768
  %i.ai = sub i64 %i.v, %i.ah, !dbg !12770
  store i64 %i.aa, ptr %0, align 8, !dbg !12771, !alias.scope !12712, !noalias !12710
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !12769, !alias.scope !12713, !noalias !12710 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !12771, !alias.scope !12713, !noalias !12710
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12772
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !12771, !alias.scope !12714, !noalias !12710
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !12773
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !12773

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge77
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !12774 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !12774
  %i.an = add i64 %i.al, 23, !dbg !12775          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !12775
  tail call void @llvm.assume(i1 %i.ao), !dbg !12776, !noalias !12710
  %i.ap = and i64 %i.an, -16, !dbg !12777         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !12778
  %i.ar = add i64 %i.aq, %i.ap, !dbg !12779       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !12779
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !12780, !noalias !12710
  tail call void @llvm.assume(i1 %i.at), !dbg !12780, !noalias !12710
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !12710
  %i.au = icmp eq i64 %i.ar, 0, !dbg !12781
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !12781

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !12782
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !12783
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !12784, !noalias !12715
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !12785

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge77, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12750, !noalias !12709
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !12751

._crit_edge69:                                    ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.af, %.noexc4 ], !dbg !12786 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !12786 ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.076, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !12786
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !12787
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !12788
  %i.az = zext nneg i16 %i.ay to i64, !dbg !12789
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !12790
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !12791 ; 2 uses
  %i.bc = add i64 %.sroa.9.074, -1, !dbg !12792   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12716), !dbg !12793
  %i.bd = load ptr, ptr %0, align 8, !dbg !12794, !alias.scope !12716, !noalias !12710, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !12795
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !12796
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !12797
  %.val3.i = load i64, ptr %i.bg, align 8, !dbg !12798, !noalias !12717, !noundef !3927 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3, !dbg !12799
  br i1 %i.bh, label %bb.j, label %bb.i, !dbg !12799

bb.i:                                             ; preds = %._crit_edge69
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc14 unwind label %bb.f, !dbg !12799, !noalias !12717

.noexc14:                                         ; preds = %bb.i
  unreachable, !dbg !12799

bb.j:                                             ; preds = %._crit_edge69
  %i.bi = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %.val3.i, !dbg !12799
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 112, !dbg !12799
  %i.bk = load i64, ptr %i.bj, align 16, !dbg !12799, !noalias !12717, !noundef !3927 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bk, %i.t, !dbg !12800 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !12801
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bl, align 1, !dbg !12802, !noalias !12718
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !12803
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !12803 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bn, 0, !dbg !12804
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !12805, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !12800
  %.lcssa.i = phi i16 [ %i.bn, %bb.j ], [ %i.ce, %.lr.ph.i ], !dbg !12803
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !12806
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !12807
  %i.bq = add i64 %.sroa.0.0.lcssa.i, %i.bp, !dbg !12808
  %i.br = and i64 %i.bq, %i.t, !dbg !12808        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br, !dbg !12809
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !12810, !noundef !3927
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !12811
  br i1 %i.bu, label %bb.k, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !12811, !prof !3964

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !12812
  %i.bv = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !12813
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !12813 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bw, 0, !dbg !12814
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !12815
  %i.by = zext nneg i16 %i.bx to i64, !dbg !12815
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !12816
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !12817

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.bz = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ca = add i64 %i.bz, 16, !dbg !12818          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.010.i, !dbg !12819
  %.sroa.0.0.i15 = and i64 %i.cb, %i.t, !dbg !12800 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !12801
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !12802, !noalias !12718
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !12803
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !12803 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ce, 0, !dbg !12804
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !12805, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.by, %bb.k ], [ %i.br, %._crit_edge.i ] ; 3 uses
  %i.cf = lshr i64 %i.bk, 57, !dbg !12820
  %i.cg = trunc nuw nsw i64 %i.cf to i8, !dbg !12821 ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16, !dbg !12822
  %i.ci = and i64 %i.ch, %i.t, !dbg !12823
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !12824
  store i8 %i.cg, ptr %i.cj, align 1, !dbg !12825, !noalias !12710
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.ci, !dbg !12826
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !12826
  store i8 %i.cg, ptr %i.cl, align 1, !dbg !12827, !noalias !12710
  %i.cm = load ptr, ptr %0, align 8, !dbg !12828, !alias.scope !12711, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !12829
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !12829
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %.neg61.i.i, !dbg !12830
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !12831
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !12831
  %i.co = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !12832
  %i.cp = load i64, ptr %i.cn, align 1, !dbg !12833, !noalias !12710
  store i64 %i.cp, ptr %i.co, align 1, !dbg !12833, !noalias !12710
  %i.cq = icmp eq i64 %i.bc, 0, !dbg !12757
  br i1 %i.cq, label %._crit_edge77.loopexit, label %.preheader, !dbg !12757

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.o ]
  resume { ptr, i32 } %common.resume.op, !dbg !12834

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12719), !dbg !12835
  %.val11 = load ptr, ptr %0, align 8, !dbg !12836 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !12837
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !12837

.lr.ph.i16:                                       ; preds = %bb.l
  %i.cr = lshr i64 %i.l, 4, !dbg !12838           ; 2 uses
  %i.cs = and i64 %i.l, 15, !dbg !12839
  %.not10.i.i.i = icmp ne i64 %i.cs, 0, !dbg !12840
  %i.ct = zext i1 %.not10.i.i.i to i64, !dbg !12840 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct, !dbg !12840 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cr, %i.ct, !dbg !12837
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !12837
  %i.cu = icmp eq i64 %5, 1, !dbg !12837
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !12837

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !12837
  br label %bb.m, !dbg !12837

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !12837
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !12837

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dc, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod167 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !12837
  tail call void @llvm.assume(i1 %lcmp.mod167), !dbg !12837
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !12841 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16, !dbg !12842
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !12843
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !12844
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !12844
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !12845
  br label %._crit_edge.i18, !dbg !12846

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.l, 16, !dbg !12846
  br i1 %i.cy, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !12847, !prof !4101

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !12841 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16, !dbg !12842
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !12843
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !12844
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472), !dbg !12844
  store <2 x i64> %i.db, ptr %i.cz, align 16, !dbg !12845
  %i.dc = add i64 %.sroa.01.08.i, 32, !dbg !12848 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !12841
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16, !dbg !12841 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16, !dbg !12842
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !12843
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !12844
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !12844
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !12845
  %niter.next.1 = add i64 %niter, 2, !dbg !12837  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !12837
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m, !dbg !12837

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !12849

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !12850
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !12851
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12852, !noalias !12720
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12853
  store ptr null, ptr %i.di, align 8, !dbg !12853, !noalias !12720
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !12853
  store i64 8, ptr %i.dj, align 8, !dbg !12853, !noalias !12720
  store ptr %0, ptr %i.a, align 8, !dbg !12853, !noalias !12720
  %i.dk = load i64, ptr %i.i, align 8, !dbg !12854, !alias.scope !12719, !noalias !12721, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dk, -1, !dbg !12855
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph65, !dbg !12856

.lr.ph65:                                         ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.t
  %.sroa.04.0.i64 = phi i64 [ %i.dl, %bb.t ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dl = add nuw i64 %.sroa.04.0.i64, 1, !dbg !12857
  %i.dm = load ptr, ptr %0, align 8, !dbg !12858, !noalias !12722, !nonnull !3927, !noundef !3927 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.sroa.04.0.i64, !dbg !12859
  %i.do = load i8, ptr %i.dn, align 1, !dbg !12860, !noalias !12722, !noundef !3927
  %.not.i2 = icmp eq i8 %i.do, -128, !dbg !12860
  br i1 %.not.i2, label %bb.n, label %bb.t, !dbg !12861

bb.n:                                             ; preds = %.lr.ph65
  %.neg.i = xor i64 %.sroa.04.0.i64, -1, !dbg !12857
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !12862
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 %.neg11.i, !dbg !12863 ; 3 uses
  %i.dq = sub nsw i64 0, %.sroa.04.0.i64          ; 2 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.dq, !dbg !12864
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -8, !dbg !12865
  %.val3.i2061 = load i64, ptr %i.ds, align 8, !dbg !12866, !noalias !12723, !noundef !3927 ; 3 uses
  %i.dt = icmp ult i64 %.val3.i2061, %3, !dbg !12867
  br i1 %i.dt, label %.lr.ph, label %._crit_edge, !dbg !12867

._crit_edge:                                      ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i20.lcssa = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ], !dbg !12866
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc22 unwind label %bb.o, !dbg !12867, !noalias !12724

.noexc22:                                         ; preds = %._crit_edge
  unreachable, !dbg !12867

bb.o:                                             ; preds = %._crit_edge
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.u, !dbg !12868, !noalias !12722

.lr.ph:                                           ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i2062 = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ]
  %i.dv = phi ptr [ %i.fz, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dm, %bb.n ] ; 7 uses
  %i.dw = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %.val3.i2062, !dbg !12867
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 112, !dbg !12867
  %i.dy = load i64, ptr %i.dx, align 16, !dbg !12867, !noalias !12724, !noundef !3927 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !12869, !noundef !3927 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.dy, !dbg !12870 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.07.i24, !dbg !12871
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.dz, align 1, !dbg !12872, !noalias !12725
  %i.ea = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !12873
  %i.eb = bitcast <16 x i1> %i.ea to i16, !dbg !12873 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.eb, 0, !dbg !12874
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !12875, !prof !4086

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %.lr.ph
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %.lr.ph ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !12870
  %.lcssa.i29 = phi i16 [ %i.eb, %.lr.ph ], [ %i.es, %.lr.ph.i33 ], !dbg !12873
  %i.ec = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !12876
  %i.ed = zext nneg i16 %i.ec to i64, !dbg !12877
  %i.ee = add i64 %.sroa.0.0.lcssa.i28, %i.ed, !dbg !12878
  %i.ef = and i64 %i.ee, %.val9, !dbg !12878      ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.ef, !dbg !12879
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !12880, !noundef !3927
  %i.ei = icmp sgt i8 %i.eh, -1, !dbg !12881
  br i1 %i.ei, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !12881, !prof !3964

bb.p:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %i.dv, align 16, !dbg !12882
  %i.ej = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer, !dbg !12883
  %i.ek = bitcast <16 x i1> %i.ej to i16, !dbg !12883 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.ek, 0, !dbg !12884
  %i.el = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ek, i1 true), !dbg !12885
  %i.em = zext nneg i16 %i.el to i64, !dbg !12885
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !12886
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !12887

.lr.ph.i33:                                       ; preds = %.lr.ph, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %.lr.ph ]
  %i.en = phi i64 [ %i.eo, %.lr.ph.i33 ], [ 0, %.lr.ph ]
  %i.eo = add i64 %i.en, 16, !dbg !12888          ; 2 uses
  %i.ep = add i64 %i.eo, %.sroa.0.010.i34, !dbg !12889
  %.sroa.0.0.i35 = and i64 %i.ep, %.val9, !dbg !12870 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i35, !dbg !12871
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eq, align 1, !dbg !12872, !noalias !12725
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !12873
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !12873 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.es, 0, !dbg !12874
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !12875, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.p, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.em, %bb.p ], [ %i.ef, %._crit_edge.i27 ] ; 4 uses
  %i.et = sub i64 %.sroa.04.0.i64, %.sroa.0.07.i24, !dbg !12890
  %i.eu = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !12891
  %i.ev = xor i64 %i.eu, %i.et, !dbg !12892
  %.unshifted.i = and i64 %i.ev, %.val9, !dbg !12892
  %i.ew = icmp ult i64 %.unshifted.i, 16, !dbg !12892
  br i1 %i.ew, label %bb.q, label %bb.r, !dbg !12893, !prof !4043

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.ex = lshr i64 %i.dy, 57, !dbg !12894
  %i.ey = trunc nuw nsw i64 %i.ex to i8, !dbg !12895 ; 2 uses
  %i.ez = add i64 %.sroa.04.0.i64, -16, !dbg !12896
  %i.fa = and i64 %.val9, %i.ez, !dbg !12897
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.04.0.i64, !dbg !12898
  store i8 %i.ey, ptr %i.fb, align 1, !dbg !12899, !noalias !12722
  %i.fc = load ptr, ptr %0, align 8, !dbg !12900, !noalias !12722, !nonnull !3927, !noundef !3927
  %i.fd = getelementptr i8, ptr %i.fc, i64 %i.fa, !dbg !12901
  %i.fe = getelementptr i8, ptr %i.fd, i64 16, !dbg !12901
  store i8 %i.ey, ptr %i.fe, align 1, !dbg !12902, !noalias !12722
  br label %bb.t, !dbg !12903

bb.r:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !12904
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !12904
  %i.ff = getelementptr inbounds i8, ptr %i.dv, i64 %.neg13.i, !dbg !12905 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i5.i30, !dbg !12906 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !dbg !12907, !noalias !12722, !noundef !3927
  %i.fi = lshr i64 %i.dy, 57, !dbg !12908
  %i.fj = trunc nuw nsw i64 %i.fi to i8, !dbg !12909 ; 2 uses
  %i.fk = add i64 %.sroa.0.0.i5.i30, -16, !dbg !12910
  %i.fl = and i64 %i.fk, %.val9, !dbg !12911
  store i8 %i.fj, ptr %i.fg, align 1, !dbg !12912, !noalias !12722
  %i.fm = load ptr, ptr %0, align 8, !dbg !12913, !noalias !12722, !nonnull !3927, !noundef !3927
  %i.fn = getelementptr i8, ptr %i.fm, i64 %i.fl, !dbg !12914
  %i.fo = getelementptr i8, ptr %i.fn, i64 16, !dbg !12914
  store i8 %i.fj, ptr %i.fo, align 1, !dbg !12915, !noalias !12722
  %i.fp = icmp eq i8 %i.fh, -1, !dbg !12916
  br i1 %i.fp, label %bb.s, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !12916

bb.s:                                             ; preds = %bb.r
  %i.fq = add i64 %.sroa.04.0.i64, -16, !dbg !12917
  %i.fr = load i64, ptr %i.i, align 8, !dbg !12918, !noalias !12722, !noundef !3927
  %i.fs = and i64 %i.fr, %i.fq, !dbg !12919
  %i.ft = load ptr, ptr %0, align 8, !dbg !12920, !noalias !12722, !nonnull !3927, !noundef !3927
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.sroa.04.0.i64, !dbg !12921
  store i8 -1, ptr %i.fu, align 1, !dbg !12922, !noalias !12722
  %i.fv = load ptr, ptr %0, align 8, !dbg !12923, !noalias !12722, !nonnull !3927, !noundef !3927
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fs, !dbg !12924
  %i.fx = getelementptr i8, ptr %i.fw, i64 16, !dbg !12924
end_hunk_14
begin_hunk_15_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashmTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEE0EB1W_:bb.a
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !13247
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !13247, !noalias !13203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13243, !noalias !13203
  store ptr %i.d, ptr %i.c, align 8, !dbg !13248, !noalias !13203
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !13248
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !13248, !noalias !13203
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !13248
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !13248, !noalias !13203
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !13248
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !13248, !noalias !13203
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !13248
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13248, !noalias !13203
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !13248
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13248, !noalias !13203
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !13248
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13248, !noalias !13203
  %i.x = load ptr, ptr %0, align 8, !dbg !13249, !alias.scope !13205, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !13250, !alias.scope !13205, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !13251
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !13251
  br i1 %i.z, label %._crit_edge77, label %.preheader.preheader, !dbg !13251

.preheader.preheader:                             ; preds = %bb.g
  %.val748 = load <16 x i8>, ptr %i.x, align 16, !dbg !13252
  %i.ab = icmp sgt <16 x i8> %.val748, splat (i8 -1), !dbg !13253
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !13254
  br label %.preheader, !dbg !13255

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.040.076 = phi ptr [ %.sroa.040.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.075 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.074 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.073 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i366 = icmp eq i16 %.sroa.13.073, 0, !dbg !13256
  br i1 %.not.i366, label %.noexc4, label %._crit_edge69, !dbg !13255

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.040.168 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.040.076, %.preheader ] ; 2 uses
  %.sroa.5.167 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.075, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.168) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.168, i64 16, !dbg !13257 ; 3 uses
  %.val649 = load <16 x i8>, ptr %i.ad, align 16, !dbg !13258
  %i.ae = icmp sgt <16 x i8> %.val649, splat (i8 -1), !dbg !13259
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !13260 ; 2 uses
  %i.ag = add i64 %.sroa.5.167, 16, !dbg !13261   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !13256
  br i1 %.not.i3, label %.noexc4, label %._crit_edge69, !dbg !13255

._crit_edge77.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre96 = load i64, ptr %i.e, align 8, !dbg !13262, !alias.scope !13205
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !13263, !alias.scope !13206, !noalias !13204
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge77, !dbg !13262

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge77.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre96, %._crit_edge77.loopexit ], [ 0, %bb.g ], !dbg !13262
  %i.ai = sub i64 %i.v, %i.ah, !dbg !13264
  store i64 %i.aa, ptr %0, align 8, !dbg !13265, !alias.scope !13206, !noalias !13204
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !13263, !alias.scope !13207, !noalias !13204 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !13265, !alias.scope !13207, !noalias !13204
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !13266
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !13265, !alias.scope !13208, !noalias !13204
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !13267
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !13267

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge77
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !13268 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !13268
  %i.an = add i64 %i.al, 23, !dbg !13269          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !13269
  tail call void @llvm.assume(i1 %i.ao), !dbg !13270, !noalias !13204
  %i.ap = and i64 %i.an, -16, !dbg !13271         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !13272
  %i.ar = add i64 %i.aq, %i.ap, !dbg !13273       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !13273
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !13274, !noalias !13204
  tail call void @llvm.assume(i1 %i.at), !dbg !13274, !noalias !13204
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !13204
  %i.au = icmp eq i64 %i.ar, 0, !dbg !13275
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !13275

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !13276
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !13277
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !13278, !noalias !13209
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !13279

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge77, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13244, !noalias !13203
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !13245

._crit_edge69:                                    ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.af, %.noexc4 ], !dbg !13280 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !13280 ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.076, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !13280
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !13281
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !13282
  %i.az = zext nneg i16 %i.ay to i64, !dbg !13283
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !13284
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !13285 ; 2 uses
  %i.bc = add i64 %.sroa.9.074, -1, !dbg !13286   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13210), !dbg !13287
  %i.bd = load ptr, ptr %0, align 8, !dbg !13288, !alias.scope !13210, !noalias !13204, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !13289
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !13290
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !13291
  %.val3.i = load i64, ptr %i.bg, align 8, !dbg !13292, !noalias !13211, !noundef !3927 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3, !dbg !13293
  br i1 %i.bh, label %bb.j, label %bb.i, !dbg !13293

bb.i:                                             ; preds = %._crit_edge69
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc14 unwind label %bb.f, !dbg !13293, !noalias !13211

.noexc14:                                         ; preds = %bb.i
  unreachable, !dbg !13293

bb.j:                                             ; preds = %._crit_edge69
  %i.bi = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %.val3.i, !dbg !13293
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 40, !dbg !13293
  %i.bk = load i64, ptr %i.bj, align 8, !dbg !13293, !noalias !13211, !noundef !3927 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bk, %i.t, !dbg !13294 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !13295
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bl, align 1, !dbg !13296, !noalias !13212
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !13297
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !13297 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bn, 0, !dbg !13298
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !13299, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !13294
  %.lcssa.i = phi i16 [ %i.bn, %bb.j ], [ %i.ce, %.lr.ph.i ], !dbg !13297
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !13300
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !13301
  %i.bq = add i64 %.sroa.0.0.lcssa.i, %i.bp, !dbg !13302
  %i.br = and i64 %i.bq, %i.t, !dbg !13302        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br, !dbg !13303
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !13304, !noundef !3927
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !13305
  br i1 %i.bu, label %bb.k, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !13305, !prof !3964

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !13306
  %i.bv = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !13307
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !13307 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bw, 0, !dbg !13308
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !13309
  %i.by = zext nneg i16 %i.bx to i64, !dbg !13309
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !13310
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !13311

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.bz = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ca = add i64 %i.bz, 16, !dbg !13312          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.010.i, !dbg !13313
  %.sroa.0.0.i15 = and i64 %i.cb, %i.t, !dbg !13294 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !13295
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !13296, !noalias !13212
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !13297
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !13297 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ce, 0, !dbg !13298
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !13299, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.by, %bb.k ], [ %i.br, %._crit_edge.i ] ; 3 uses
  %i.cf = lshr i64 %i.bk, 57, !dbg !13314
  %i.cg = trunc nuw nsw i64 %i.cf to i8, !dbg !13315 ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16, !dbg !13316
  %i.ci = and i64 %i.ch, %i.t, !dbg !13317
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !13318
  store i8 %i.cg, ptr %i.cj, align 1, !dbg !13319, !noalias !13204
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.ci, !dbg !13320
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !13320
  store i8 %i.cg, ptr %i.cl, align 1, !dbg !13321, !noalias !13204
  %i.cm = load ptr, ptr %0, align 8, !dbg !13322, !alias.scope !13205, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !13323
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !13323
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %.neg61.i.i, !dbg !13324
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !13325
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !13325
  %i.co = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !13326
  %i.cp = load i64, ptr %i.cn, align 1, !dbg !13327, !noalias !13204
  store i64 %i.cp, ptr %i.co, align 1, !dbg !13327, !noalias !13204
  %i.cq = icmp eq i64 %i.bc, 0, !dbg !13251
  br i1 %i.cq, label %._crit_edge77.loopexit, label %.preheader, !dbg !13251

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.o ]
  resume { ptr, i32 } %common.resume.op, !dbg !13328

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13213), !dbg !13329
  %.val11 = load ptr, ptr %0, align 8, !dbg !13330 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !13331
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !13331

.lr.ph.i16:                                       ; preds = %bb.l
  %i.cr = lshr i64 %i.l, 4, !dbg !13332           ; 2 uses
  %i.cs = and i64 %i.l, 15, !dbg !13333
  %.not10.i.i.i = icmp ne i64 %i.cs, 0, !dbg !13334
  %i.ct = zext i1 %.not10.i.i.i to i64, !dbg !13334 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct, !dbg !13334 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cr, %i.ct, !dbg !13331
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !13331
  %i.cu = icmp eq i64 %5, 1, !dbg !13331
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !13331

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !13331
  br label %bb.m, !dbg !13331

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !13331
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !13331

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dc, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod167 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !13331
  tail call void @llvm.assume(i1 %lcmp.mod167), !dbg !13331
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !13335 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16, !dbg !13336
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !13337
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !13338
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !13338
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !13339
  br label %._crit_edge.i18, !dbg !13340

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.l, 16, !dbg !13340
  br i1 %i.cy, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !13341, !prof !4101

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !13335 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16, !dbg !13336
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !13337
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !13338
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472), !dbg !13338
  store <2 x i64> %i.db, ptr %i.cz, align 16, !dbg !13339
  %i.dc = add i64 %.sroa.01.08.i, 32, !dbg !13342 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !13335
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16, !dbg !13335 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16, !dbg !13336
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !13337
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !13338
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !13338
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !13339
  %niter.next.1 = add i64 %niter, 2, !dbg !13331  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !13331
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m, !dbg !13331

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !13343

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !13344
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !13345
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13346, !noalias !13214
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !13347
  store ptr null, ptr %i.di, align 8, !dbg !13347, !noalias !13214
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !13347
  store i64 8, ptr %i.dj, align 8, !dbg !13347, !noalias !13214
  store ptr %0, ptr %i.a, align 8, !dbg !13347, !noalias !13214
  %i.dk = load i64, ptr %i.i, align 8, !dbg !13348, !alias.scope !13213, !noalias !13215, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dk, -1, !dbg !13349
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph65, !dbg !13350

.lr.ph65:                                         ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.t
  %.sroa.04.0.i64 = phi i64 [ %i.dl, %bb.t ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dl = add nuw i64 %.sroa.04.0.i64, 1, !dbg !13351
  %i.dm = load ptr, ptr %0, align 8, !dbg !13352, !noalias !13216, !nonnull !3927, !noundef !3927 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.sroa.04.0.i64, !dbg !13353
  %i.do = load i8, ptr %i.dn, align 1, !dbg !13354, !noalias !13216, !noundef !3927
  %.not.i2 = icmp eq i8 %i.do, -128, !dbg !13354
  br i1 %.not.i2, label %bb.n, label %bb.t, !dbg !13355

bb.n:                                             ; preds = %.lr.ph65
  %.neg.i = xor i64 %.sroa.04.0.i64, -1, !dbg !13351
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !13356
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 %.neg11.i, !dbg !13357 ; 3 uses
  %i.dq = sub nsw i64 0, %.sroa.04.0.i64          ; 2 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.dq, !dbg !13358
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -8, !dbg !13359
  %.val3.i2061 = load i64, ptr %i.ds, align 8, !dbg !13360, !noalias !13217, !noundef !3927 ; 3 uses
  %i.dt = icmp ult i64 %.val3.i2061, %3, !dbg !13361
  br i1 %i.dt, label %.lr.ph, label %._crit_edge, !dbg !13361

._crit_edge:                                      ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i20.lcssa = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ], !dbg !13360
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc22 unwind label %bb.o, !dbg !13361, !noalias !13218

.noexc22:                                         ; preds = %._crit_edge
  unreachable, !dbg !13361

bb.o:                                             ; preds = %._crit_edge
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.u, !dbg !13362, !noalias !13216

.lr.ph:                                           ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i2062 = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ]
  %i.dv = phi ptr [ %i.fz, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dm, %bb.n ] ; 7 uses
  %i.dw = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %.val3.i2062, !dbg !13361
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 40, !dbg !13361
  %i.dy = load i64, ptr %i.dx, align 8, !dbg !13361, !noalias !13218, !noundef !3927 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !13363, !noundef !3927 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.dy, !dbg !13364 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.07.i24, !dbg !13365
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.dz, align 1, !dbg !13366, !noalias !13219
  %i.ea = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !13367
  %i.eb = bitcast <16 x i1> %i.ea to i16, !dbg !13367 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.eb, 0, !dbg !13368
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !13369, !prof !4086

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %.lr.ph
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %.lr.ph ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !13364
  %.lcssa.i29 = phi i16 [ %i.eb, %.lr.ph ], [ %i.es, %.lr.ph.i33 ], !dbg !13367
  %i.ec = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !13370
  %i.ed = zext nneg i16 %i.ec to i64, !dbg !13371
  %i.ee = add i64 %.sroa.0.0.lcssa.i28, %i.ed, !dbg !13372
  %i.ef = and i64 %i.ee, %.val9, !dbg !13372      ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.ef, !dbg !13373
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !13374, !noundef !3927
  %i.ei = icmp sgt i8 %i.eh, -1, !dbg !13375
  br i1 %i.ei, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !13375, !prof !3964

bb.p:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %i.dv, align 16, !dbg !13376
  %i.ej = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer, !dbg !13377
  %i.ek = bitcast <16 x i1> %i.ej to i16, !dbg !13377 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.ek, 0, !dbg !13378
  %i.el = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ek, i1 true), !dbg !13379
  %i.em = zext nneg i16 %i.el to i64, !dbg !13379
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !13380
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !13381

.lr.ph.i33:                                       ; preds = %.lr.ph, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %.lr.ph ]
  %i.en = phi i64 [ %i.eo, %.lr.ph.i33 ], [ 0, %.lr.ph ]
  %i.eo = add i64 %i.en, 16, !dbg !13382          ; 2 uses
  %i.ep = add i64 %i.eo, %.sroa.0.010.i34, !dbg !13383
  %.sroa.0.0.i35 = and i64 %i.ep, %.val9, !dbg !13364 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i35, !dbg !13365
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eq, align 1, !dbg !13366, !noalias !13219
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !13367
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !13367 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.es, 0, !dbg !13368
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !13369, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.p, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.em, %bb.p ], [ %i.ef, %._crit_edge.i27 ] ; 4 uses
  %i.et = sub i64 %.sroa.04.0.i64, %.sroa.0.07.i24, !dbg !13384
  %i.eu = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !13385
  %i.ev = xor i64 %i.eu, %i.et, !dbg !13386
  %.unshifted.i = and i64 %i.ev, %.val9, !dbg !13386
  %i.ew = icmp ult i64 %.unshifted.i, 16, !dbg !13386
  br i1 %i.ew, label %bb.q, label %bb.r, !dbg !13387, !prof !4043

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.ex = lshr i64 %i.dy, 57, !dbg !13388
  %i.ey = trunc nuw nsw i64 %i.ex to i8, !dbg !13389 ; 2 uses
  %i.ez = add i64 %.sroa.04.0.i64, -16, !dbg !13390
  %i.fa = and i64 %.val9, %i.ez, !dbg !13391
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.04.0.i64, !dbg !13392
  store i8 %i.ey, ptr %i.fb, align 1, !dbg !13393, !noalias !13216
  %i.fc = load ptr, ptr %0, align 8, !dbg !13394, !noalias !13216, !nonnull !3927, !noundef !3927
  %i.fd = getelementptr i8, ptr %i.fc, i64 %i.fa, !dbg !13395
  %i.fe = getelementptr i8, ptr %i.fd, i64 16, !dbg !13395
  store i8 %i.ey, ptr %i.fe, align 1, !dbg !13396, !noalias !13216
  br label %bb.t, !dbg !13397

bb.r:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !13398
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !13398
  %i.ff = getelementptr inbounds i8, ptr %i.dv, i64 %.neg13.i, !dbg !13399 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i5.i30, !dbg !13400 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !dbg !13401, !noalias !13216, !noundef !3927
  %i.fi = lshr i64 %i.dy, 57, !dbg !13402
  %i.fj = trunc nuw nsw i64 %i.fi to i8, !dbg !13403 ; 2 uses
  %i.fk = add i64 %.sroa.0.0.i5.i30, -16, !dbg !13404
  %i.fl = and i64 %i.fk, %.val9, !dbg !13405
  store i8 %i.fj, ptr %i.fg, align 1, !dbg !13406, !noalias !13216
  %i.fm = load ptr, ptr %0, align 8, !dbg !13407, !noalias !13216, !nonnull !3927, !noundef !3927
  %i.fn = getelementptr i8, ptr %i.fm, i64 %i.fl, !dbg !13408
  %i.fo = getelementptr i8, ptr %i.fn, i64 16, !dbg !13408
  store i8 %i.fj, ptr %i.fo, align 1, !dbg !13409, !noalias !13216
  %i.fp = icmp eq i8 %i.fh, -1, !dbg !13410
  br i1 %i.fp, label %bb.s, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !13410

bb.s:                                             ; preds = %bb.r
  %i.fq = add i64 %.sroa.04.0.i64, -16, !dbg !13411
  %i.fr = load i64, ptr %i.i, align 8, !dbg !13412, !noalias !13216, !noundef !3927
  %i.fs = and i64 %i.fr, %i.fq, !dbg !13413
  %i.ft = load ptr, ptr %0, align 8, !dbg !13414, !noalias !13216, !nonnull !3927, !noundef !3927
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.sroa.04.0.i64, !dbg !13415
  store i8 -1, ptr %i.fu, align 1, !dbg !13416, !noalias !13216
  %i.fv = load ptr, ptr %0, align 8, !dbg !13417, !noalias !13216, !nonnull !3927, !noundef !3927
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fs, !dbg !13418
  %i.fx = getelementptr i8, ptr %i.fw, i64 16, !dbg !13418
end_hunk_15
begin_hunk_16_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashmTNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEEE0ECs2g09Ig8GZd6_13polars_stream:bb.a
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !13741
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !13741, !noalias !13697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13737, !noalias !13697
  store ptr %i.d, ptr %i.c, align 8, !dbg !13742, !noalias !13697
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !13742
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !13742, !noalias !13697
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !13742
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !13742, !noalias !13697
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !13742
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !13742, !noalias !13697
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !13742
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13742, !noalias !13697
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !13742
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13742, !noalias !13697
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !13742
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13742, !noalias !13697
  %i.x = load ptr, ptr %0, align 8, !dbg !13743, !alias.scope !13699, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !13744, !alias.scope !13699, !noundef !3927 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !13745
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !13745
  br i1 %i.z, label %._crit_edge77, label %.preheader.preheader, !dbg !13745

.preheader.preheader:                             ; preds = %bb.g
  %.val748 = load <16 x i8>, ptr %i.x, align 16, !dbg !13746
  %i.ab = icmp sgt <16 x i8> %.val748, splat (i8 -1), !dbg !13747
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !13748
  br label %.preheader, !dbg !13749

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.040.076 = phi ptr [ %.sroa.040.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.075 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.074 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.073 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i366 = icmp eq i16 %.sroa.13.073, 0, !dbg !13750
  br i1 %.not.i366, label %.noexc4, label %._crit_edge69, !dbg !13749

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.040.168 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.040.076, %.preheader ] ; 2 uses
  %.sroa.5.167 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.075, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.168) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.168, i64 16, !dbg !13751 ; 3 uses
  %.val649 = load <16 x i8>, ptr %i.ad, align 16, !dbg !13752
  %i.ae = icmp sgt <16 x i8> %.val649, splat (i8 -1), !dbg !13753
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !13754 ; 2 uses
  %i.ag = add i64 %.sroa.5.167, 16, !dbg !13755   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !13750
  br i1 %.not.i3, label %.noexc4, label %._crit_edge69, !dbg !13749

._crit_edge77.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre96 = load i64, ptr %i.e, align 8, !dbg !13756, !alias.scope !13699
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !13757, !alias.scope !13700, !noalias !13698
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge77, !dbg !13756

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge77.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre96, %._crit_edge77.loopexit ], [ 0, %bb.g ], !dbg !13756
  %i.ai = sub i64 %i.v, %i.ah, !dbg !13758
  store i64 %i.aa, ptr %0, align 8, !dbg !13759, !alias.scope !13700, !noalias !13698
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !13757, !alias.scope !13701, !noalias !13698 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !13759, !alias.scope !13701, !noalias !13698
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !13760
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !13759, !alias.scope !13702, !noalias !13698
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !13761
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !13761

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge77
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !13762 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !13762
  %i.an = add i64 %i.al, 23, !dbg !13763          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !13763
  tail call void @llvm.assume(i1 %i.ao), !dbg !13764, !noalias !13698
  %i.ap = and i64 %i.an, -16, !dbg !13765         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !13766
  %i.ar = add i64 %i.aq, %i.ap, !dbg !13767       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !13767
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !13768, !noalias !13698
  tail call void @llvm.assume(i1 %i.at), !dbg !13768, !noalias !13698
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !13698
  %i.au = icmp eq i64 %i.ar, 0, !dbg !13769
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !13769

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !13770
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !13771
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !13772, !noalias !13703
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !13773

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge77, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13738, !noalias !13697
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !13739

._crit_edge69:                                    ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.af, %.noexc4 ], !dbg !13774 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !13774 ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.076, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !13774
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !13775
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !13776
  %i.az = zext nneg i16 %i.ay to i64, !dbg !13777
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !13778
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !13779 ; 2 uses
  %i.bc = add i64 %.sroa.9.074, -1, !dbg !13780   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13704), !dbg !13781
  %i.bd = load ptr, ptr %0, align 8, !dbg !13782, !alias.scope !13704, !noalias !13698, !nonnull !3927, !noundef !3927
  %i.be = sub nsw i64 0, %i.bb, !dbg !13783
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !13784
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !13785
  %.val3.i = load i64, ptr %i.bg, align 8, !dbg !13786, !noalias !13705, !noundef !3927 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3, !dbg !13787
  br i1 %i.bh, label %bb.j, label %bb.i, !dbg !13787

bb.i:                                             ; preds = %._crit_edge69
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc14 unwind label %bb.f, !dbg !13787, !noalias !13705

.noexc14:                                         ; preds = %bb.i
  unreachable, !dbg !13787

bb.j:                                             ; preds = %._crit_edge69
  %i.bi = getelementptr inbounds nuw [160 x i8], ptr %2, i64 %.val3.i, !dbg !13787
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 144, !dbg !13787
  %i.bk = load i64, ptr %i.bj, align 16, !dbg !13787, !noalias !13705, !noundef !3927 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bk, %i.t, !dbg !13788 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !13789
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bl, align 1, !dbg !13790, !noalias !13706
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !13791
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !13791 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bn, 0, !dbg !13792
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !13793, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !13788
  %.lcssa.i = phi i16 [ %i.bn, %bb.j ], [ %i.ce, %.lr.ph.i ], !dbg !13791
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !13794
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !13795
  %i.bq = add i64 %.sroa.0.0.lcssa.i, %i.bp, !dbg !13796
  %i.br = and i64 %i.bq, %i.t, !dbg !13796        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br, !dbg !13797
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !13798, !noundef !3927
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !13799
  br i1 %i.bu, label %bb.k, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !13799, !prof !3964

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !13800
  %i.bv = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !13801
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !13801 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bw, 0, !dbg !13802
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !13803
  %i.by = zext nneg i16 %i.bx to i64, !dbg !13803
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !13804
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !13805

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.bz = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ca = add i64 %i.bz, 16, !dbg !13806          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.010.i, !dbg !13807
  %.sroa.0.0.i15 = and i64 %i.cb, %i.t, !dbg !13788 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !13789
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !13790, !noalias !13706
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !13791
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !13791 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ce, 0, !dbg !13792
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !13793, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.by, %bb.k ], [ %i.br, %._crit_edge.i ] ; 3 uses
  %i.cf = lshr i64 %i.bk, 57, !dbg !13808
  %i.cg = trunc nuw nsw i64 %i.cf to i8, !dbg !13809 ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16, !dbg !13810
  %i.ci = and i64 %i.ch, %i.t, !dbg !13811
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !13812
  store i8 %i.cg, ptr %i.cj, align 1, !dbg !13813, !noalias !13698
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.ci, !dbg !13814
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !13814
  store i8 %i.cg, ptr %i.cl, align 1, !dbg !13815, !noalias !13698
  %i.cm = load ptr, ptr %0, align 8, !dbg !13816, !alias.scope !13699, !nonnull !3927, !noundef !3927
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !13817
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !13817
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %.neg61.i.i, !dbg !13818
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !13819
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !13819
  %i.co = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !13820
  %i.cp = load i64, ptr %i.cn, align 1, !dbg !13821, !noalias !13698
  store i64 %i.cp, ptr %i.co, align 1, !dbg !13821, !noalias !13698
  %i.cq = icmp eq i64 %i.bc, 0, !dbg !13745
  br i1 %i.cq, label %._crit_edge77.loopexit, label %.preheader, !dbg !13745

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.o ]
  resume { ptr, i32 } %common.resume.op, !dbg !13822

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13707), !dbg !13823
  %.val11 = load ptr, ptr %0, align 8, !dbg !13824 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !13825
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !13825

.lr.ph.i16:                                       ; preds = %bb.l
  %i.cr = lshr i64 %i.l, 4, !dbg !13826           ; 2 uses
  %i.cs = and i64 %i.l, 15, !dbg !13827
  %.not10.i.i.i = icmp ne i64 %i.cs, 0, !dbg !13828
  %i.ct = zext i1 %.not10.i.i.i to i64, !dbg !13828 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct, !dbg !13828 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cr, %i.ct, !dbg !13825
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !13825
  %i.cu = icmp eq i64 %5, 1, !dbg !13825
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !13825

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !13825
  br label %bb.m, !dbg !13825

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !13825
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !13825

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dc, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod167 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !13825
  tail call void @llvm.assume(i1 %lcmp.mod167), !dbg !13825
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !13829 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16, !dbg !13830
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !13831
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !13832
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !13832
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !13833
  br label %._crit_edge.i18, !dbg !13834

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.l, 16, !dbg !13834
  br i1 %i.cy, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !13835, !prof !4101

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !13829 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16, !dbg !13830
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !13831
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !13832
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472), !dbg !13832
  store <2 x i64> %i.db, ptr %i.cz, align 16, !dbg !13833
  %i.dc = add i64 %.sroa.01.08.i, 32, !dbg !13836 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !13829
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16, !dbg !13829 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16, !dbg !13830
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !13831
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !13832
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !13832
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !13833
  %niter.next.1 = add i64 %niter, 2, !dbg !13825  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !13825
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m, !dbg !13825

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !13837

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !13838
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !13839
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13840, !noalias !13708
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !13841
  store ptr null, ptr %i.di, align 8, !dbg !13841, !noalias !13708
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !13841
  store i64 8, ptr %i.dj, align 8, !dbg !13841, !noalias !13708
  store ptr %0, ptr %i.a, align 8, !dbg !13841, !noalias !13708
  %i.dk = load i64, ptr %i.i, align 8, !dbg !13842, !alias.scope !13707, !noalias !13709, !noundef !3927 ; 2 uses
  %.not = icmp eq i64 %i.dk, -1, !dbg !13843
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph65, !dbg !13844

.lr.ph65:                                         ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.t
  %.sroa.04.0.i64 = phi i64 [ %i.dl, %bb.t ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dl = add nuw i64 %.sroa.04.0.i64, 1, !dbg !13845
  %i.dm = load ptr, ptr %0, align 8, !dbg !13846, !noalias !13710, !nonnull !3927, !noundef !3927 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.sroa.04.0.i64, !dbg !13847
  %i.do = load i8, ptr %i.dn, align 1, !dbg !13848, !noalias !13710, !noundef !3927
  %.not.i2 = icmp eq i8 %i.do, -128, !dbg !13848
  br i1 %.not.i2, label %bb.n, label %bb.t, !dbg !13849

bb.n:                                             ; preds = %.lr.ph65
  %.neg.i = xor i64 %.sroa.04.0.i64, -1, !dbg !13845
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !13850
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 %.neg11.i, !dbg !13851 ; 3 uses
  %i.dq = sub nsw i64 0, %.sroa.04.0.i64          ; 2 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.dq, !dbg !13852
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -8, !dbg !13853
  %.val3.i2061 = load i64, ptr %i.ds, align 8, !dbg !13854, !noalias !13711, !noundef !3927 ; 3 uses
  %i.dt = icmp ult i64 %.val3.i2061, %3, !dbg !13855
  br i1 %i.dt, label %.lr.ph, label %._crit_edge, !dbg !13855

._crit_edge:                                      ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i20.lcssa = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ], !dbg !13854
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc22 unwind label %bb.o, !dbg !13855, !noalias !13712

.noexc22:                                         ; preds = %._crit_edge
  unreachable, !dbg !13855

bb.o:                                             ; preds = %._crit_edge
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.u, !dbg !13856, !noalias !13710

.lr.ph:                                           ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i2062 = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ]
  %i.dv = phi ptr [ %i.fz, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dm, %bb.n ] ; 7 uses
  %i.dw = getelementptr inbounds nuw [160 x i8], ptr %2, i64 %.val3.i2062, !dbg !13855
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 144, !dbg !13855
  %i.dy = load i64, ptr %i.dx, align 16, !dbg !13855, !noalias !13712, !noundef !3927 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !13857, !noundef !3927 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.dy, !dbg !13858 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.07.i24, !dbg !13859
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.dz, align 1, !dbg !13860, !noalias !13713
  %i.ea = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !13861
  %i.eb = bitcast <16 x i1> %i.ea to i16, !dbg !13861 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.eb, 0, !dbg !13862
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !13863, !prof !4086

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %.lr.ph
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %.lr.ph ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !13858
  %.lcssa.i29 = phi i16 [ %i.eb, %.lr.ph ], [ %i.es, %.lr.ph.i33 ], !dbg !13861
  %i.ec = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !13864
  %i.ed = zext nneg i16 %i.ec to i64, !dbg !13865
  %i.ee = add i64 %.sroa.0.0.lcssa.i28, %i.ed, !dbg !13866
  %i.ef = and i64 %i.ee, %.val9, !dbg !13866      ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.ef, !dbg !13867
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !13868, !noundef !3927
  %i.ei = icmp sgt i8 %i.eh, -1, !dbg !13869
  br i1 %i.ei, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !13869, !prof !3964

bb.p:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %i.dv, align 16, !dbg !13870
  %i.ej = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer, !dbg !13871
  %i.ek = bitcast <16 x i1> %i.ej to i16, !dbg !13871 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.ek, 0, !dbg !13872
  %i.el = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ek, i1 true), !dbg !13873
  %i.em = zext nneg i16 %i.el to i64, !dbg !13873
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !13874
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !13875

.lr.ph.i33:                                       ; preds = %.lr.ph, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %.lr.ph ]
  %i.en = phi i64 [ %i.eo, %.lr.ph.i33 ], [ 0, %.lr.ph ]
  %i.eo = add i64 %i.en, 16, !dbg !13876          ; 2 uses
  %i.ep = add i64 %i.eo, %.sroa.0.010.i34, !dbg !13877
  %.sroa.0.0.i35 = and i64 %i.ep, %.val9, !dbg !13858 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i35, !dbg !13859
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eq, align 1, !dbg !13860, !noalias !13713
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !13861
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !13861 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.es, 0, !dbg !13862
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !13863, !prof !4089

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.p, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.em, %bb.p ], [ %i.ef, %._crit_edge.i27 ] ; 4 uses
  %i.et = sub i64 %.sroa.04.0.i64, %.sroa.0.07.i24, !dbg !13878
  %i.eu = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !13879
  %i.ev = xor i64 %i.eu, %i.et, !dbg !13880
  %.unshifted.i = and i64 %i.ev, %.val9, !dbg !13880
  %i.ew = icmp ult i64 %.unshifted.i, 16, !dbg !13880
  br i1 %i.ew, label %bb.q, label %bb.r, !dbg !13881, !prof !4043

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.ex = lshr i64 %i.dy, 57, !dbg !13882
  %i.ey = trunc nuw nsw i64 %i.ex to i8, !dbg !13883 ; 2 uses
  %i.ez = add i64 %.sroa.04.0.i64, -16, !dbg !13884
  %i.fa = and i64 %.val9, %i.ez, !dbg !13885
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.04.0.i64, !dbg !13886
  store i8 %i.ey, ptr %i.fb, align 1, !dbg !13887, !noalias !13710
  %i.fc = load ptr, ptr %0, align 8, !dbg !13888, !noalias !13710, !nonnull !3927, !noundef !3927
  %i.fd = getelementptr i8, ptr %i.fc, i64 %i.fa, !dbg !13889
  %i.fe = getelementptr i8, ptr %i.fd, i64 16, !dbg !13889
  store i8 %i.ey, ptr %i.fe, align 1, !dbg !13890, !noalias !13710
  br label %bb.t, !dbg !13891

bb.r:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !13892
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !13892
  %i.ff = getelementptr inbounds i8, ptr %i.dv, i64 %.neg13.i, !dbg !13893 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i5.i30, !dbg !13894 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !dbg !13895, !noalias !13710, !noundef !3927
  %i.fi = lshr i64 %i.dy, 57, !dbg !13896
  %i.fj = trunc nuw nsw i64 %i.fi to i8, !dbg !13897 ; 2 uses
  %i.fk = add i64 %.sroa.0.0.i5.i30, -16, !dbg !13898
  %i.fl = and i64 %i.fk, %.val9, !dbg !13899
  store i8 %i.fj, ptr %i.fg, align 1, !dbg !13900, !noalias !13710
  %i.fm = load ptr, ptr %0, align 8, !dbg !13901, !noalias !13710, !nonnull !3927, !noundef !3927
  %i.fn = getelementptr i8, ptr %i.fm, i64 %i.fl, !dbg !13902
  %i.fo = getelementptr i8, ptr %i.fn, i64 16, !dbg !13902
  store i8 %i.fj, ptr %i.fo, align 1, !dbg !13903, !noalias !13710
  %i.fp = icmp eq i8 %i.fh, -1, !dbg !13904
  br i1 %i.fp, label %bb.s, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !13904

bb.s:                                             ; preds = %bb.r
  %i.fq = add i64 %.sroa.04.0.i64, -16, !dbg !13905
  %i.fr = load i64, ptr %i.i, align 8, !dbg !13906, !noalias !13710, !noundef !3927
  %i.fs = and i64 %i.fr, %i.fq, !dbg !13907
  %i.ft = load ptr, ptr %0, align 8, !dbg !13908, !noalias !13710, !nonnull !3927, !noundef !3927
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.sroa.04.0.i64, !dbg !13909
  store i8 -1, ptr %i.fu, align 1, !dbg !13910, !noalias !13710
  %i.fv = load ptr, ptr %0, align 8, !dbg !13911, !noalias !13710, !nonnull !3927, !noundef !3927
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fs, !dbg !13912
  %i.fx = getelementptr i8, ptr %i.fw, i64 16, !dbg !13912
end_hunk_16
begin_hunk_17_@_RINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB6_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtB8_3map11make_hashermBR_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0ECs2g09Ig8GZd6_13polars_stream:bb.a
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !14473, !noalias !14375
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !14473
  store ptr %i.ar, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !14473, !noalias !14375
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !14473
  store i64 %i.ao, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14473, !noalias !14375
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !14473
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14473, !noalias !14375
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !14473
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14473, !noalias !14375
  %i.as = load i64, ptr %i.d, align 8, !dbg !14474, !alias.scope !14378, !noundef !3927 ; 2 uses
  %i.at = icmp eq i64 %i.as, 0, !dbg !14475
  %i.au = ptrtoint ptr %i.ar to i64, !dbg !14475
  br i1 %i.at, label %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit.._crit_edge54_crit_edge, label %.preheader.lr.ph, !dbg !14475

_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit.._crit_edge54_crit_edge: ; preds = %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !14476, !alias.scope !14381
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge54, !dbg !14475

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit
  %i.av = load ptr, ptr %0, align 8, !dbg !14477, !alias.scope !14378, !nonnull !3927, !noundef !3927 ; 3 uses
  %.val637 = load <16 x i8>, ptr %i.av, align 16, !dbg !14478
  %i.aw = icmp sgt <16 x i8> %.val637, splat (i8 -1), !dbg !14479
  %i.ax = bitcast <16 x i1> %i.aw to i16, !dbg !14480
  br label %.preheader, !dbg !14475

_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit.thread: ; preds = %bb.h, %bb.i, %bb.j
  %.pn.i.pn = phi { i64, i64 } [ %i.am, %bb.j ], [ %i.ak, %bb.h ], [ %i.al, %bb.i ] ; 2 uses
  %.sroa.12.033 = extractvalue { i64, i64 } %.pn.i.pn, 1, !dbg !14481
  %.sroa.7.034 = extractvalue { i64, i64 } %.pn.i.pn, 0, !dbg !14481
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14482, !noalias !14375
  br label %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !14483

bb.k:                                             ; preds = %._crit_edge
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.b) #54, !dbg !14482
  br label %common.resume, !dbg !14484

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.019.053 = phi ptr [ %i.av, %.preheader.lr.ph ], [ %.sroa.019.1.lcssa, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.052 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.051 = phi i64 [ %i.as, %.preheader.lr.ph ], [ %i.by, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.050 = phi i16 [ %i.ax, %.preheader.lr.ph ], [ %i.bw, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i245 = icmp eq i16 %.sroa.13.050, 0, !dbg !14485
  br i1 %.not.i245, label %.noexc3, label %._crit_edge, !dbg !14486

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.019.147 = phi ptr [ %i.az, %.noexc3 ], [ %.sroa.019.053, %.preheader ] ; 2 uses
  %.sroa.5.146 = phi i64 [ %i.bc, %.noexc3 ], [ %.sroa.5.052, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.019.147) ]
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.019.147, i64 16, !dbg !14487 ; 3 uses
  %.val538 = load <16 x i8>, ptr %i.az, align 16, !dbg !14488
  %i.ba = icmp sgt <16 x i8> %.val538, splat (i8 -1), !dbg !14489
  %i.bb = bitcast <16 x i1> %i.ba to i16, !dbg !14490 ; 2 uses
  %i.bc = add i64 %.sroa.5.146, 16, !dbg !14491   ; 2 uses
  %.not.i2 = icmp eq i16 %i.bb, 0, !dbg !14485
  br i1 %.not.i2, label %.noexc3, label %._crit_edge, !dbg !14486

._crit_edge54.loopexit:                           ; preds = %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre65 = load i64, ptr %i.d, align 8, !dbg !14492, !alias.scope !14378
  br label %._crit_edge54, !dbg !14492

._crit_edge54:                                    ; preds = %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit.._crit_edge54_crit_edge, %._crit_edge54.loopexit
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %i.de, %._crit_edge54.loopexit ], [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit.._crit_edge54_crit_edge ] ; 2 uses
  %i.bd = phi i64 [ %.pre65, %._crit_edge54.loopexit ], [ 0, %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit.._crit_edge54_crit_edge ], !dbg !14492
  %i.be = sub i64 %.sroa.07.0.i.i, %i.bd, !dbg !14493
  store i64 %i.au, ptr %0, align 8, !dbg !14494, !alias.scope !14381
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.h, align 8, !dbg !14476, !alias.scope !14383 ; 3 uses
  store i64 %i.ao, ptr %i.h, align 8, !dbg !14494, !alias.scope !14383
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !14495
  store i64 %i.be, ptr %i.bf, align 8, !dbg !14494, !alias.scope !14384
  %i.bg = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !14496
  br i1 %i.bg, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !14496

_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge54
  %i.bh = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 6, !dbg !14497 ; 2 uses
  %i.bi = add i64 %i.bh, 64, !dbg !14497
  %i.bj = add i64 %i.bh, 79, !dbg !14498          ; 2 uses
  %i.bk = icmp uge i64 %i.bj, %i.bi, !dbg !14498
  tail call void @llvm.assume(i1 %i.bk), !dbg !14499
  %i.bl = and i64 %i.bj, -64, !dbg !14500         ; 3 uses
  %i.bm = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !14501
  %i.bn = add i64 %i.bm, %i.bl, !dbg !14502       ; 4 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl, !dbg !14502
  %i.bp = icmp ult i64 %i.bn, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bo), !dbg !14503
  tail call void @llvm.assume(i1 %i.bp), !dbg !14503
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ]
  %i.bq = icmp eq i64 %i.bn, 0, !dbg !14504
  br i1 %i.bq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.l, !dbg !14504

bb.l:                                             ; preds = %_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.br = sub nsw i64 0, %i.bl, !dbg !14505
  %i.bs = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.br, !dbg !14506
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bs, i64 noundef %i.bn, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !14507, !noalias !14385
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !14508

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge54, %_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14482, !noalias !14375
  br label %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !14483

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.050, %.preheader ], [ %i.bb, %.noexc3 ], !dbg !14509 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.052, %.preheader ], [ %i.bc, %.noexc3 ], !dbg !14509 ; 2 uses
  %.sroa.019.1.lcssa = phi ptr [ %.sroa.019.053, %.preheader ], [ %i.az, %.noexc3 ], !dbg !14509
  %i.bt = add i16 %.sroa.13.1.lcssa, -1, !dbg !14510
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !14511
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !14512
  %i.bw = and i16 %i.bt, %.sroa.13.1.lcssa, !dbg !14513
  %i.bx = add i64 %.sroa.5.1.lcssa, %i.bv, !dbg !14514 ; 2 uses
  %i.by = add i64 %.sroa.9.051, -1, !dbg !14515   ; 2 uses
  %i.bz = sub nsw i64 0, %i.bx, !dbg !14516
  %i.ca = getelementptr inbounds [64 x i8], ptr %i.av, i64 %i.bz, !dbg !14517
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -64, !dbg !14518
  %i.cc = invoke noundef i64 @_RINvYNtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRmECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4) %i.cb)
          to label %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.k, !dbg !14519, !noalias !14386 ; 2 uses

_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.cc, %i.ao, !dbg !14520 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.07.i, !dbg !14521
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cd, align 1, !dbg !14522, !noalias !14387
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !14523
  %i.cf = bitcast <16 x i1> %i.ce to i16, !dbg !14523 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cf, 0, !dbg !14524
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !14525, !prof !4086

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %.sroa.0.0.i11, %.lr.ph.i ], !dbg !14520
  %.lcssa.i = phi i16 [ %i.cf, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %i.cw, %.lr.ph.i ], !dbg !14523
  %i.cg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !14526
  %i.ch = zext nneg i16 %i.cg to i64, !dbg !14527
  %i.ci = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.ch, !dbg !14528
  %i.cj = and i64 %i.ci, %i.ao, !dbg !14528       ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.cj, !dbg !14529
  %i.cl = load i8, ptr %i.ck, align 1, !dbg !14530, !noundef !3927
  %i.cm = icmp sgt i8 %i.cl, -1, !dbg !14531
  br i1 %i.cm, label %bb.m, label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !14531, !prof !3964

bb.m:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.ar, align 16, !dbg !14532
  %i.cn = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !14533
  %i.co = bitcast <16 x i1> %i.cn to i16, !dbg !14533 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.co, 0, !dbg !14534
  %i.cp = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.co, i1 true), !dbg !14535
  %i.cq = zext nneg i16 %i.cp to i64, !dbg !14535
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !14536
  br label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !14537

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.cr = phi i64 [ %i.cs, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.cs = add i64 %i.cr, 16, !dbg !14538          ; 2 uses
  %i.ct = add i64 %i.cs, %.sroa.0.010.i, !dbg !14539
  %.sroa.0.0.i11 = and i64 %i.ct, %i.ao, !dbg !14520 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i11, !dbg !14521
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cu, align 1, !dbg !14522, !noalias !14387
  %i.cv = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !14523
  %i.cw = bitcast <16 x i1> %i.cv to i16, !dbg !14523 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cw, 0, !dbg !14524
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !14525, !prof !4089

_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.m, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cq, %bb.m ], [ %i.cj, %._crit_edge.i ] ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i5.i, !dbg !14540
  %i.cy = lshr i64 %i.cc, 57, !dbg !14541
  %i.cz = trunc nuw nsw i64 %i.cy to i8, !dbg !14542 ; 2 uses
  %i.da = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !14543
  %i.db = and i64 %i.da, %i.ao, !dbg !14544
  store i8 %i.cz, ptr %i.cx, align 1, !dbg !14545
  %i.dc = getelementptr i8, ptr %i.ar, i64 %i.db, !dbg !14546
  %i.dd = getelementptr i8, ptr %i.dc, i64 16, !dbg !14546
  store i8 %i.cz, ptr %i.dd, align 1, !dbg !14547
  %i.de = load ptr, ptr %0, align 8, !dbg !14548, !alias.scope !14378, !nonnull !3927, !noundef !3927 ; 2 uses
  %i.df = shl i64 %i.bx, 6, !dbg !14549
  %i.dg = sub nuw nsw i64 -64, %i.df, !dbg !14550
  %i.dh = getelementptr inbounds i8, ptr %i.de, i64 %i.dg, !dbg !14551
  %i.di = shl i64 %.sroa.0.0.i5.i, 6, !dbg !14552
  %i.dj = sub nuw nsw i64 -64, %i.di, !dbg !14553
  %i.dk = getelementptr inbounds i8, ptr %i.ar, i64 %i.dj, !dbg !14554
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.dk, ptr noundef nonnull align 1 dereferenceable(64) %i.dh, i64 64, i1 false), !dbg !14555
  %i.dl = icmp eq i64 %i.by, 0, !dbg !14475
  br i1 %i.dl, label %._crit_edge54.loopexit, label %.preheader, !dbg !14475

common.resume:                                    ; preds = %bb.q, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.ay, %bb.k ], [ %i.ev, %bb.q ]
  resume { ptr, i32 } %common.resume.op, !dbg !14556

bb.n:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14391), !dbg !14557
  %.val14.i = load ptr, ptr %0, align 8, !dbg !14558, !alias.scope !14391 ; 7 uses
  %.not6.i.i = icmp eq i64 %i.k, 0, !dbg !14559
  br i1 %.not6.i.i, label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread, label %.lr.ph.i.i, !dbg !14559

_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread: ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val14.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14560, !noalias !14391
  br label %bb.x, !dbg !14561

.lr.ph.i.i:                                       ; preds = %bb.n
  %i.dm = lshr i64 %i.k, 4, !dbg !14562           ; 2 uses
  %i.dn = and i64 %i.k, 15, !dbg !14563
  %.not10.i.i.i.i = icmp ne i64 %i.dn, 0, !dbg !14564
  %i.do = zext i1 %.not10.i.i.i.i to i64, !dbg !14564 ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.dm, %i.do, !dbg !14564 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val14.i) ]
  %4 = add nuw nsw i64 %i.dm, %i.do, !dbg !14559
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1, !dbg !14559
  %i.dp = icmp eq i64 %4, 1, !dbg !14559
  br i1 %i.dp, label %.epil.preheader, label %.lr.ph.i.i.new, !dbg !14559

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950, !dbg !14559
  br label %bb.o, !dbg !14559

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !14559
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader, !dbg !14559

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.dz, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod110 = trunc i64 %.sroa.05.0.i.i.i.i to i1, !dbg !14559
  tail call void @llvm.assume(i1 %lcmp.mod110), !dbg !14559
  %i.dq = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i.epil.init, !dbg !14565 ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dq, align 16, !dbg !14566, !noalias !14391
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7), !dbg !14567
  %i.dr = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>, !dbg !14568
  %i.ds = or <2 x i64> %i.dr, splat (i64 -9187201950435737472), !dbg !14568
  store <2 x i64> %i.ds, ptr %i.dq, align 16, !dbg !14569, !noalias !14391
  br label %._crit_edge.i.i, !dbg !14570

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !14570
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !14570
  %..i = tail call i64 @llvm.umax.i64(i64 %i.k, i64 16), !dbg !14571
  %.28.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 16), !dbg !14571
  %i.dv = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %..i, !dbg !14572
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dv, ptr nonnull align 1 %.val14.i, i64 %.28.i, i1 false), !dbg !14573, !noalias !14391
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14560, !noalias !14391
  store ptr @_RNvYNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtBb_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBd_3map11make_hashermBW_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCs2g09Ig8GZd6_13polars_stream, ptr %i.dt, align 8, !dbg !14570, !noalias !14391
  store i64 64, ptr %i.du, align 8, !dbg !14570, !noalias !14391
  store ptr %0, ptr %i.a, align 8, !dbg !14570, !noalias !14391
  br label %.lr.ph.i13, !dbg !14574

bb.o:                                             ; preds = %bb.o, %.lr.ph.i.i.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.dz, %bb.o ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.o ]
  %i.dw = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i, !dbg !14565 ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.dw, align 16, !dbg !14566, !noalias !14391
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7), !dbg !14567
  %i.dx = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>, !dbg !14568
  %i.dy = or <2 x i64> %i.dx, splat (i64 -9187201950435737472), !dbg !14568
  store <2 x i64> %i.dy, ptr %i.dw, align 16, !dbg !14569, !noalias !14391
  %i.dz = add i64 %.sroa.0.08.i.i, 32, !dbg !14575 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i, !dbg !14565
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16, !dbg !14565 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.eb, align 16, !dbg !14566, !noalias !14391
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7), !dbg !14567
  %i.ec = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>, !dbg !14568
  %i.ed = or <2 x i64> %i.ec, splat (i64 -9187201950435737472), !dbg !14568
  store <2 x i64> %i.ed, ptr %i.eb, align 16, !dbg !14569, !noalias !14391
  %niter.next.1 = add i64 %niter, 2, !dbg !14559  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !14559
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.o, !dbg !14559

.lr.ph.i13:                                       ; preds = %bb.v, %._crit_edge.i.i
  %.sroa.0.06.i = phi i64 [ %i.ee, %bb.v ], [ 0, %._crit_edge.i.i ] ; 10 uses
  %i.ee = add nuw i64 %.sroa.0.06.i, 1, !dbg !14576
  %i.ef = load ptr, ptr %0, align 8, !dbg !14577, !alias.scope !14391, !nonnull !3927, !noundef !3927 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.sroa.0.06.i, !dbg !14578
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !14579, !noundef !3927
  %.not.i14 = icmp eq i8 %i.eh, -128, !dbg !14579
  br i1 %.not.i14, label %bb.p, label %bb.v, !dbg !14574

bb.p:                                             ; preds = %.lr.ph.i13
  %.neg.i = xor i64 %.sroa.0.06.i, -1, !dbg !14576
  %.neg12.i = shl i64 %.neg.i, 6, !dbg !14580
  %i.ei = getelementptr inbounds i8, ptr %i.ef, i64 %.neg12.i, !dbg !14581 ; 10 uses
  %i.ej = sub nsw i64 0, %.sroa.0.06.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 8 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 16 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 24 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ei, i64 32 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ei, i64 40 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ei, i64 48 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ei, i64 56 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i, !dbg !14582

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i: ; preds = %.preheader.preheader.i, %bb.p
  %i.er = phi ptr [ %.pre.i, %.preheader.preheader.i ], [ %i.ef, %bb.p ], !dbg !14583
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14394), !dbg !14584
  %i.es = getelementptr inbounds [64 x i8], ptr %i.er, i64 %i.ej, !dbg !14585
  %i.et = getelementptr inbounds i8, ptr %i.es, i64 -64, !dbg !14586
  %i.eu = invoke noundef i64 @_RINvYNtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRmECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4) %i.et)
          to label %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.q, !dbg !14587, !noalias !14395 ; 3 uses

bb.q:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.w, !dbg !14588

_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %.val.i17 = load ptr, ptr %0, align 8, !dbg !14589, !alias.scope !14391, !nonnull !3927, !noundef !3927 ; 7 uses
  %.val13.i = load i64, ptr %i.h, align 8, !dbg !14589, !alias.scope !14391, !noundef !3927 ; 6 uses
  %.sroa.0.07.i.i = and i64 %.val13.i, %i.eu, !dbg !14590 ; 5 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.07.i.i, !dbg !14591
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.ew, align 1, !dbg !14592, !noalias !14396
  %i.ex = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer, !dbg !14593
  %i.ey = bitcast <16 x i1> %i.ex to i16, !dbg !14593 ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.ey, 0, !dbg !14594
  br i1 %.not.i9.i.i, label %.lr.ph.i17.i, label %._crit_edge.i16.i, !dbg !14595, !prof !4086

._crit_edge.i16.i:                                ; preds = %.lr.ph.i17.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i ], [ %.sroa.0.0.i.i18, %.lr.ph.i17.i ], !dbg !14590
  %.lcssa.i.i = phi i16 [ %i.ey, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i ], [ %i.fp, %.lr.ph.i17.i ], !dbg !14593
  %i.ez = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true), !dbg !14596
  %i.fa = zext nneg i16 %i.ez to i64, !dbg !14597
  %i.fb = add i64 %.sroa.0.0.lcssa.i.i, %i.fa, !dbg !14598
  %i.fc = and i64 %i.fb, %.val13.i, !dbg !14598   ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %i.fc, !dbg !14599
  %i.fe = load i8, ptr %i.fd, align 1, !dbg !14600, !noundef !3927
  %i.ff = icmp sgt i8 %i.fe, -1, !dbg !14601
  br i1 %i.ff, label %bb.r, label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !dbg !14601, !prof !3964

bb.r:                                             ; preds = %._crit_edge.i16.i
  %.val72.i.i.i = load <16 x i8>, ptr %.val.i17, align 16, !dbg !14602
  %i.fg = icmp slt <16 x i8> %.val72.i.i.i, zeroinitializer, !dbg !14603
  %i.fh = bitcast <16 x i1> %i.fg to i16, !dbg !14603 ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.fh, 0, !dbg !14604
  %i.fi = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fh, i1 true), !dbg !14605
  %i.fj = zext nneg i16 %i.fi to i64, !dbg !14605
  tail call void @llvm.assume(i1 %.not.i6.i.i), !dbg !14606
  br label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !dbg !14607

.lr.ph.i17.i:                                     ; preds = %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i, %.lr.ph.i17.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i18, %.lr.ph.i17.i ], [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i ]
  %i.fk = phi i64 [ %i.fl, %.lr.ph.i17.i ], [ 0, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i ]
  %i.fl = add i64 %i.fk, 16, !dbg !14608          ; 2 uses
  %i.fm = add i64 %i.fl, %.sroa.0.010.i.i, !dbg !14609
  %.sroa.0.0.i.i18 = and i64 %i.fm, %.val13.i, !dbg !14590 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.0.i.i18, !dbg !14591
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.fn, align 1, !dbg !14592, !noalias !14396
  %i.fo = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer, !dbg !14593
  %i.fp = bitcast <16 x i1> %i.fo to i16, !dbg !14593 ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.fp, 0, !dbg !14594
  br i1 %.not.i.i.i, label %.lr.ph.i17.i, label %._crit_edge.i16.i, !dbg !14595, !prof !4089

_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.r, %._crit_edge.i16.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.fj, %bb.r ], [ %i.fc, %._crit_edge.i16.i ] ; 4 uses
  %i.fq = sub i64 %.sroa.0.06.i, %.sroa.0.07.i.i, !dbg !14610
  %i.fr = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i, !dbg !14611
  %i.fs = xor i64 %i.fr, %i.fq, !dbg !14612
  %.unshifted.i = and i64 %i.fs, %.val13.i, !dbg !14612
  %i.ft = icmp ult i64 %.unshifted.i, 16, !dbg !14612
  br i1 %i.ft, label %bb.t, label %bb.s, !dbg !14613, !prof !4043

bb.s:                                             ; preds = %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.fu = shl i64 %.sroa.0.0.i5.i.i, 6, !dbg !14614
  %i.fv = sub nuw nsw i64 -64, %i.fu, !dbg !14615
  %i.fw = getelementptr inbounds i8, ptr %.val.i17, i64 %i.fv, !dbg !14616 ; 10 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.0.i5.i.i, !dbg !14617 ; 2 uses
  %i.fy = load i8, ptr %i.fx, align 1, !dbg !14618, !noundef !3927
  %i.fz = lshr i64 %i.eu, 57, !dbg !14619
  %i.ga = trunc nuw nsw i64 %i.fz to i8, !dbg !14620 ; 2 uses
  %i.gb = add i64 %.sroa.0.0.i5.i.i, -16, !dbg !14621
  %i.gc = and i64 %i.gb, %.val13.i, !dbg !14622
  store i8 %i.ga, ptr %i.fx, align 1, !dbg !14623
  %i.gd = load ptr, ptr %0, align 8, !dbg !14624, !alias.scope !14391, !nonnull !3927, !noundef !3927
  %i.ge = getelementptr i8, ptr %i.gd, i64 %i.gc, !dbg !14625
  %i.gf = getelementptr i8, ptr %i.ge, i64 16, !dbg !14625
  store i8 %i.ga, ptr %i.gf, align 1, !dbg !14626
  %i.gg = icmp eq i8 %i.fy, -1, !dbg !14627
  br i1 %i.gg, label %bb.u, label %.preheader.preheader.i, !dbg !14627

.preheader.preheader.i:                           ; preds = %bb.s
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14404), !dbg !14628
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14407), !dbg !14628
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.ei, align 1, !dbg !14629, !alias.scope !14404
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %i.fw, align 1, !dbg !14630, !alias.scope !14407
  store i64 %.sroa.02.0.copyload.i.i.i.i, ptr %i.ei, align 1, !dbg !14631, !alias.scope !14404
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %i.fw, align 1, !dbg !14632, !alias.scope !14407
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fw, i64 8, !dbg !14633 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14408), !dbg !14628
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14409), !dbg !14628
  %.sroa.0.0.copyload.i.i.i.1.i = load i64, ptr %i.ek, align 1, !dbg !14629, !alias.scope !14408
  %.sroa.02.0.copyload.i.i.i.1.i = load i64, ptr %i.gh, align 1, !dbg !14630, !alias.scope !14409
  store i64 %.sroa.02.0.copyload.i.i.i.1.i, ptr %i.ek, align 1, !dbg !14631, !alias.scope !14408
  store i64 %.sroa.0.0.copyload.i.i.i.1.i, ptr %i.gh, align 1, !dbg !14632, !alias.scope !14409
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fw, i64 16, !dbg !14633 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14410), !dbg !14628
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14411), !dbg !14628
  %.sroa.0.0.copyload.i.i.i.2.i = load i64, ptr %i.el, align 1, !dbg !14629, !alias.scope !14410
  %.sroa.02.0.copyload.i.i.i.2.i = load i64, ptr %i.gi, align 1, !dbg !14630, !alias.scope !14411
  store i64 %.sroa.02.0.copyload.i.i.i.2.i, ptr %i.el, align 1, !dbg !14631, !alias.scope !14410
  store i64 %.sroa.0.0.copyload.i.i.i.2.i, ptr %i.gi, align 1, !dbg !14632, !alias.scope !14411
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fw, i64 24, !dbg !14633 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14412), !dbg !14628
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14413), !dbg !14628
  %.sroa.0.0.copyload.i.i.i.3.i = load i64, ptr %i.em, align 1, !dbg !14629, !alias.scope !14412
  %.sroa.02.0.copyload.i.i.i.3.i = load i64, ptr %i.gj, align 1, !dbg !14630, !alias.scope !14413
  store i64 %.sroa.02.0.copyload.i.i.i.3.i, ptr %i.em, align 1, !dbg !14631, !alias.scope !14412
  store i64 %.sroa.0.0.copyload.i.i.i.3.i, ptr %i.gj, align 1, !dbg !14632, !alias.scope !14413
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fw, i64 32, !dbg !14633 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14414), !dbg !14628
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14415), !dbg !14628
  %.sroa.0.0.copyload.i.i.i.4.i = load i64, ptr %i.en, align 1, !dbg !14629, !alias.scope !14414
  %.sroa.02.0.copyload.i.i.i.4.i = load i64, ptr %i.gk, align 1, !dbg !14630, !alias.scope !14415
  store i64 %.sroa.02.0.copyload.i.i.i.4.i, ptr %i.en, align 1, !dbg !14631, !alias.scope !14414
end_hunk_17
