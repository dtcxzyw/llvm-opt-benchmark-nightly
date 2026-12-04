Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.11?download=true
inline.NumInlined: 6898
inline.NumDeleted: 3505
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 115
begin_hunk_0_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBQ_EE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BQ_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EBU_:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5661, !noalias !5617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5662, !noalias !5617
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !5663

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !5662, !noalias !5618
  br label %common.resume, !dbg !5664

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !5665
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !5665, !noalias !5617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !5661, !noalias !5617
  store ptr %i.d, ptr %i.c, align 8, !dbg !5666, !noalias !5617
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !5666
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5666, !noalias !5617
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !5666
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5666, !noalias !5617
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !5666
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5666, !noalias !5617
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !5666
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5666, !noalias !5617
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !5666
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5666, !noalias !5617
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !5666
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5666, !noalias !5617
  %i.x = load ptr, ptr %0, align 8, !dbg !5667, !alias.scope !5619, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !5668, !alias.scope !5619, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !5669
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !5669
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !5669

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !5670
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !5671
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !5672
  br label %.preheader, !dbg !5673

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !5674
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !5673

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !5675 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !5676
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !5677
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !5678 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !5679    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !5674
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !5673

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !5680, !alias.scope !5619
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !5681, !alias.scope !5620, !noalias !5618
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !5680

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !5680
  %i.ai = sub i64 %i.v, %i.ah, !dbg !5682
  store i64 %i.aa, ptr %0, align 8, !dbg !5683, !alias.scope !5620, !noalias !5618
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !5681, !alias.scope !5621, !noalias !5618 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !5683, !alias.scope !5621, !noalias !5618
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !5684
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !5683, !alias.scope !5622, !noalias !5618
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !5685
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !5685

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 5, !dbg !5686 ; 2 uses
  %i.am = add i64 %i.al, 32, !dbg !5686
  %i.an = add i64 %i.al, 47, !dbg !5687           ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !5687
  tail call void @llvm.assume(i1 %i.ao), !dbg !5688, !noalias !5618
  %i.ap = and i64 %i.an, -32, !dbg !5689          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !5690
  %i.ar = add i64 %i.aq, %i.ap, !dbg !5691        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !5691
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !5692, !noalias !5618
  tail call void @llvm.assume(i1 %i.at), !dbg !5692, !noalias !5618
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !5618
  %i.au = icmp eq i64 %i.ar, 0, !dbg !5693
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !5693

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !5694
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !5695
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !5696, !noalias !5623
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !5697

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !5662, !noalias !5617
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !5663

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !5698 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !5698 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !5698
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !5699
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !5700
  %i.az = zext nneg i16 %i.ay to i64, !dbg !5701
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !5702
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !5703 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !5704    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5624), !dbg !5705
  %i.bd = load ptr, ptr %0, align 8, !dbg !5706, !alias.scope !5624, !noalias !5618, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !5707
  %i.bf = getelementptr inbounds [32 x i8], ptr %i.bd, i64 %i.be, !dbg !5708
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -32, !dbg !5709
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEB1I_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit unwind label %bb.f, !dbg !5710, !noalias !5625 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !5711 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !5712
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !5713, !noalias !5626
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !5714
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !5714 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !5715
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5716, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !5711
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ], [ %i.cb, %.lr.ph.i ], !dbg !5714
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !5717
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !5718
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !5719
  %i.bo = and i64 %i.bn, %i.t, !dbg !5719         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !5720
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !5721, !noundef !3926
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !5722
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5722, !prof !3963

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !5723
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !5724
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !5724 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !5725
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !5726
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !5726
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !5727
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !5728

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !5729           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !5730
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !5711 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !5712
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !5713, !noalias !5626
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !5714
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !5714 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !5715
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !5716, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !5731
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !5732 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !5733
  %i.cf = and i64 %i.ce, %i.t, !dbg !5734
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !5735
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !5736, !noalias !5618
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !5737
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !5737
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !5738, !noalias !5618
  %i.cj = load ptr, ptr %0, align 8, !dbg !5739, !alias.scope !5619, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !5740
  %.neg61.i.i = shl i64 %.neg.i.i, 5, !dbg !5740
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !5741
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !5742
  %.neg63.i.i = shl i64 %.neg62.i.i, 5, !dbg !5742
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !5743
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cl, ptr noundef nonnull align 1 dereferenceable(32) %i.ck, i64 range(i64 8, 113) 32, i1 false), !dbg !5744, !noalias !5618
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !5669
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !5669

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !5745

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5627), !dbg !5746
  %.val11 = load ptr, ptr %0, align 8, !dbg !5747 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !5748
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !5748

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !5749            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !5750
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !5751
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !5751 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !5751 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !5748
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !5748
  %i.cq = icmp eq i64 %4, 1, !dbg !5748
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !5748

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !5748
  br label %bb.k, !dbg !5748

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !5748
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !5748

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !5748
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !5748
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !5752 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !5753
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !5754
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !5755
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !5755
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !5756
  br label %._crit_edge.i18, !dbg !5757

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !5757
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5758, !prof !4100

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5752 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !5753
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !5754
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !5755
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !5755
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !5756
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !5759  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !5752
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !5752 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !5753
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !5754
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !5755
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !5755
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !5756
  %niter.next.1 = add i64 %niter, 2, !dbg !5748   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !5748
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !5748

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !5760

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !5761
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !5762
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5763, !noalias !5628
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5764
  store ptr null, ptr %i.de, align 8, !dbg !5764, !noalias !5628
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5764
  store i64 32, ptr %i.df, align 8, !dbg !5764, !noalias !5628
  store ptr %0, ptr %i.a, align 8, !dbg !5764, !noalias !5628
  %i.dg = load i64, ptr %i.i, align 8, !dbg !5765, !alias.scope !5627, !noalias !5629, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !5766
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !5767

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !5768
  %i.di = load ptr, ptr %0, align 8, !dbg !5769, !noalias !5630, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !5770
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !5771, !noalias !5630, !noundef !3926
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !5771
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !5772

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !5768
  %.neg11.i = shl i64 %.neg.i, 5, !dbg !5773
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !5774 ; 6 uses
  %i.dm = sub nsw i64 0, %.sroa.04.0.i54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !5775

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.dq = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !5776
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5631), !dbg !5777
  %i.dr = getelementptr inbounds [32 x i8], ptr %i.dq, i64 %i.dm, !dbg !5778
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -32, !dbg !5779
  %i.dt = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEB1I_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ds)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 unwind label %bb.m, !dbg !5780, !noalias !5632 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !5781, !noalias !5630

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !5782, !nonnull !3926, !noundef !3926 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !5782, !noundef !3926 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dt, !dbg !5783 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !5784
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dv, align 1, !dbg !5785, !noalias !5633
  %i.dw = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !5786
  %i.dx = bitcast <16 x i1> %i.dw to i16, !dbg !5786 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dx, 0, !dbg !5787
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !5788, !prof !4085

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !5783
  %.lcssa.i27 = phi i16 [ %i.dx, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ], [ %i.eo, %.lr.ph.i31 ], !dbg !5786
  %i.dy = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !5789
  %i.dz = zext nneg i16 %i.dy to i64, !dbg !5790
  %i.ea = add i64 %.sroa.0.0.lcssa.i26, %i.dz, !dbg !5791
  %i.eb = and i64 %i.ea, %.val9, !dbg !5791       ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.eb, !dbg !5792
  %i.ed = load i8, ptr %i.ec, align 1, !dbg !5793, !noundef !3926
  %i.ee = icmp sgt i8 %i.ed, -1, !dbg !5794
  br i1 %i.ee, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !5794, !prof !3963

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !5795
  %i.ef = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !5796
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !5796 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.eg, 0, !dbg !5797
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eg, i1 true), !dbg !5798
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !5798
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !5799
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !5800

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ]
  %i.ej = phi i64 [ %i.ek, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamBS_EE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ]
  %i.ek = add i64 %i.ej, 16, !dbg !5801           ; 2 uses
  %i.el = add i64 %i.ek, %.sroa.0.010.i32, !dbg !5802
  %.sroa.0.0.i33 = and i64 %i.el, %.val9, !dbg !5783 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !5784
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.em, align 1, !dbg !5785, !noalias !5633
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !5786
  %i.eo = bitcast <16 x i1> %i.en to i16, !dbg !5786 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eo, 0, !dbg !5787
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !5788, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ei, %bb.n ], [ %i.eb, %._crit_edge.i25 ] ; 4 uses
  %i.ep = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !5803
  %i.eq = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !5804
  %i.er = xor i64 %i.eq, %i.ep, !dbg !5805
  %.unshifted.i = and i64 %i.er, %.val9, !dbg !5805
  %i.es = icmp ult i64 %.unshifted.i, 16, !dbg !5805
  br i1 %i.es, label %bb.o, label %bb.p, !dbg !5806, !prof !4042

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.et = lshr i64 %i.dt, 57, !dbg !5807
  %i.eu = trunc nuw nsw i64 %i.et to i8, !dbg !5808 ; 2 uses
  %i.ev = add i64 %.sroa.04.0.i54, -16, !dbg !5809
  %i.ew = and i64 %.val9, %i.ev, !dbg !5810
  %i.ex = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !5811
  store i8 %i.eu, ptr %i.ex, align 1, !dbg !5812, !noalias !5630
  %i.ey = load ptr, ptr %0, align 8, !dbg !5813, !noalias !5630, !nonnull !3926, !noundef !3926
  %i.ez = getelementptr i8, ptr %i.ey, i64 %i.ew, !dbg !5814
  %i.fa = getelementptr i8, ptr %i.ez, i64 16, !dbg !5814
  store i8 %i.eu, ptr %i.fa, align 1, !dbg !5815, !noalias !5630
  br label %bb.r, !dbg !5816

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !5817
  %.neg13.i = shl i64 %.neg12.i, 5, !dbg !5817
  %i.fb = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !5818 ; 6 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !5819 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !dbg !5820, !noalias !5630, !noundef !3926
  %i.fe = lshr i64 %i.dt, 57, !dbg !5821
  %i.ff = trunc nuw nsw i64 %i.fe to i8, !dbg !5822 ; 2 uses
  %i.fg = add i64 %.sroa.0.0.i5.i28, -16, !dbg !5823
  %i.fh = and i64 %i.fg, %.val9, !dbg !5824
  store i8 %i.ff, ptr %i.fc, align 1, !dbg !5825, !noalias !5630
  %i.fi = load ptr, ptr %0, align 8, !dbg !5826, !noalias !5630, !nonnull !3926, !noundef !3926
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fh, !dbg !5827
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !5827
  store i8 %i.ff, ptr %i.fk, align 1, !dbg !5828, !noalias !5630
  %i.fl = icmp eq i8 %i.fd, -1, !dbg !5829
  br i1 %i.fl, label %bb.q, label %.preheader47.preheader, !dbg !5829

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5634), !dbg !5830, !noalias !5630
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5635), !dbg !5830, !noalias !5630
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !5831, !alias.scope !5634, !noalias !5630
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fb, align 1, !dbg !5832, !alias.scope !5635, !noalias !5630
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.dl, align 1, !dbg !5833, !alias.scope !5634, !noalias !5630
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.fb, align 1, !dbg !5834, !alias.scope !5635, !noalias !5630
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fb, i64 8, !dbg !5835 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5636), !dbg !5830, !noalias !5630
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5637), !dbg !5830, !noalias !5630
  %.sroa.0.0.copyload.i.i.i.1 = load i64, ptr %i.dn, align 1, !dbg !5831, !alias.scope !5636, !noalias !5630
  %.sroa.02.0.copyload.i.i.i.1 = load i64, ptr %i.fm, align 1, !dbg !5832, !alias.scope !5637, !noalias !5630
  store i64 %.sroa.02.0.copyload.i.i.i.1, ptr %i.dn, align 1, !dbg !5833, !alias.scope !5636, !noalias !5630
  store i64 %.sroa.0.0.copyload.i.i.i.1, ptr %i.fm, align 1, !dbg !5834, !alias.scope !5637, !noalias !5630
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 16, !dbg !5835 ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EBU_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6149, !noalias !6111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6150, !noalias !6111
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !6151

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !6150, !noalias !6112
  br label %common.resume, !dbg !6152

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !6153
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !6153, !noalias !6111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6149, !noalias !6111
  store ptr %i.d, ptr %i.c, align 8, !dbg !6154, !noalias !6111
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !6154
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6154, !noalias !6111
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !6154
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6154, !noalias !6111
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !6154
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6154, !noalias !6111
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !6154
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6154, !noalias !6111
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !6154
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6154, !noalias !6111
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !6154
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6154, !noalias !6111
  %i.x = load ptr, ptr %0, align 8, !dbg !6155, !alias.scope !6113, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !6156, !alias.scope !6113, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !6157
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !6157
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !6157

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !6158
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !6159
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !6160
  br label %.preheader, !dbg !6161

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !6162
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !6161

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !6163 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !6164
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !6165
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !6166 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !6167    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !6162
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !6161

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !6168, !alias.scope !6113
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !6169, !alias.scope !6114, !noalias !6112
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !6168

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !6168
  %i.ai = sub i64 %i.v, %i.ah, !dbg !6170
  store i64 %i.aa, ptr %0, align 8, !dbg !6171, !alias.scope !6114, !noalias !6112
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !6169, !alias.scope !6115, !noalias !6112 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !6171, !alias.scope !6115, !noalias !6112
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6172
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !6171, !alias.scope !6116, !noalias !6112
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !6173
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !6173

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !6174 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !6174
  %i.an = add i64 %i.al, 23, !dbg !6175           ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !6175
  tail call void @llvm.assume(i1 %i.ao), !dbg !6176, !noalias !6112
  %i.ap = and i64 %i.an, -16, !dbg !6177          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !6178
  %i.ar = add i64 %i.aq, %i.ap, !dbg !6179        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !6179
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !6180, !noalias !6112
  tail call void @llvm.assume(i1 %i.at), !dbg !6180, !noalias !6112
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !6112
  %i.au = icmp eq i64 %i.ar, 0, !dbg !6181
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !6181

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !6182
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !6183
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !6184, !noalias !6117
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !6185

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6150, !noalias !6111
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !6151

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !6186 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !6186 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !6186
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !6187
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6188
  %i.az = zext nneg i16 %i.ay to i64, !dbg !6189
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !6190
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !6191 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !6192    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6118), !dbg !6193
  %i.bd = load ptr, ptr %0, align 8, !dbg !6194, !alias.scope !6118, !noalias !6112, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !6195
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !6196
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !6197
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyEB1I_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit unwind label %bb.f, !dbg !6198, !noalias !6119 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !6199 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !6200
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !6201, !noalias !6120
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !6202
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !6202 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !6203
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6204, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !6199
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ], [ %i.cb, %.lr.ph.i ], !dbg !6202
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !6205
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !6206
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !6207
  %i.bo = and i64 %i.bn, %i.t, !dbg !6207         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !6208
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !6209, !noundef !3926
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !6210
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6210, !prof !3963

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !6211
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !6212
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !6212 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !6213
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !6214
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !6214
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !6215
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6216

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !6217           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !6218
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !6199 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !6200
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !6201, !noalias !6120
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !6202
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !6202 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !6203
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6204, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !6219
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !6220 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !6221
  %i.cf = and i64 %i.ce, %i.t, !dbg !6222
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !6223
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !6224, !noalias !6112
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !6225
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !6225
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !6226, !noalias !6112
  %i.cj = load ptr, ptr %0, align 8, !dbg !6227, !alias.scope !6113, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !6228
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !6228
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !6229
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !6230
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !6230
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !6231
  %i.cm = load i64, ptr %i.ck, align 1, !dbg !6232, !noalias !6112
  store i64 %i.cm, ptr %i.cl, align 1, !dbg !6232, !noalias !6112
  %i.cn = icmp eq i64 %i.bc, 0, !dbg !6157
  br i1 %i.cn, label %._crit_edge64.loopexit, label %.preheader, !dbg !6157

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ds, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !6233

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6121), !dbg !6234
  %.val11 = load ptr, ptr %0, align 8, !dbg !6235 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !6236
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !6236

.lr.ph.i16:                                       ; preds = %bb.j
  %i.co = lshr i64 %i.l, 4, !dbg !6237            ; 2 uses
  %i.cp = and i64 %i.l, 15, !dbg !6238
  %.not10.i.i.i = icmp ne i64 %i.cp, 0, !dbg !6239
  %i.cq = zext i1 %.not10.i.i.i to i64, !dbg !6239 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.co, %i.cq, !dbg !6239 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.co, %i.cq, !dbg !6236
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !6236
  %i.cr = icmp eq i64 %4, 1, !dbg !6236
  br i1 %i.cr, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !6236

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !6236
  br label %bb.k, !dbg !6236

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !6236
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !6236

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cz, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !6236
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !6236
  %i.cs = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !6240 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cs, align 16, !dbg !6241
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !6242
  %i.ct = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !6243
  %i.cu = or <2 x i64> %i.ct, splat (i64 -9187201950435737472), !dbg !6243
  store <2 x i64> %i.cu, ptr %i.cs, align 16, !dbg !6244
  br label %._crit_edge.i18, !dbg !6245

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cv = icmp ult i64 %i.l, 16, !dbg !6245
  br i1 %i.cv, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6246, !prof !4100

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cz, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6240 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cw, align 16, !dbg !6241
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !6242
  %i.cx = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !6243
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472), !dbg !6243
  store <2 x i64> %i.cy, ptr %i.cw, align 16, !dbg !6244
  %i.cz = add i64 %.sroa.01.08.i, 32, !dbg !6247  ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6240
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16, !dbg !6240 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.db, align 16, !dbg !6241
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !6242
  %i.dc = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !6243
  %i.dd = or <2 x i64> %i.dc, splat (i64 -9187201950435737472), !dbg !6243
  store <2 x i64> %i.dd, ptr %i.db, align 16, !dbg !6244
  %niter.next.1 = add i64 %niter, 2, !dbg !6236   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !6236
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !6236

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6248

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !6249
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.de, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !6250
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6251, !noalias !6122
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6252
  store ptr null, ptr %i.df, align 8, !dbg !6252, !noalias !6122
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6252
  store i64 8, ptr %i.dg, align 8, !dbg !6252, !noalias !6122
  store ptr %0, ptr %i.a, align 8, !dbg !6252, !noalias !6122
  %i.dh = load i64, ptr %i.i, align 8, !dbg !6253, !alias.scope !6121, !noalias !6123, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dh, -1, !dbg !6254
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !6255

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.di, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.di = add nuw i64 %.sroa.04.0.i54, 1, !dbg !6256
  %i.dj = load ptr, ptr %0, align 8, !dbg !6257, !noalias !6124, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %.sroa.04.0.i54, !dbg !6258
  %i.dl = load i8, ptr %i.dk, align 1, !dbg !6259, !noalias !6124, !noundef !3926
  %.not.i2 = icmp eq i8 %i.dl, -128, !dbg !6259
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !6260

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !6256
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !6261
  %i.dm = getelementptr inbounds i8, ptr %i.dj, i64 %.neg11.i, !dbg !6262 ; 3 uses
  %i.dn = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !6263

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, %bb.l
  %i.do = phi ptr [ %.pre, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dj, %bb.l ], !dbg !6264
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6125), !dbg !6265
  %i.dp = getelementptr inbounds [8 x i8], ptr %i.do, i64 %i.dn, !dbg !6266
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -8, !dbg !6267
  %i.dr = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyEB1I_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.dq)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 unwind label %bb.m, !dbg !6268, !noalias !6126 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !6269, !noalias !6124

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !6270, !nonnull !3926, !noundef !3926 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !6270, !noundef !3926 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dr, !dbg !6271 ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !6272
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dt, align 1, !dbg !6273, !noalias !6127
  %i.du = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !6274
  %i.dv = bitcast <16 x i1> %i.du to i16, !dbg !6274 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dv, 0, !dbg !6275
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !6276, !prof !4085

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !6271
  %.lcssa.i27 = phi i16 [ %i.dv, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ], [ %i.em, %.lr.ph.i31 ], !dbg !6274
  %i.dw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !6277
  %i.dx = zext nneg i16 %i.dw to i64, !dbg !6278
  %i.dy = add i64 %.sroa.0.0.lcssa.i26, %i.dx, !dbg !6279
  %i.dz = and i64 %i.dy, %.val9, !dbg !6279       ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.dz, !dbg !6280
  %i.eb = load i8, ptr %i.ea, align 1, !dbg !6281, !noundef !3926
  %i.ec = icmp sgt i8 %i.eb, -1, !dbg !6282
  br i1 %i.ec, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !6282, !prof !3963

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !6283
  %i.ed = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !6284
  %i.ee = bitcast <16 x i1> %i.ed to i16, !dbg !6284 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ee, 0, !dbg !6285
  %i.ef = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ee, i1 true), !dbg !6286
  %i.eg = zext nneg i16 %i.ef to i64, !dbg !6286
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !6287
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !6288

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ]
  %i.eh = phi i64 [ %i.ei, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2g09Ig8GZd6_13polars_stream5graph12GraphNodeKeyuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0BW_.exit21 ]
  %i.ei = add i64 %i.eh, 16, !dbg !6289           ; 2 uses
  %i.ej = add i64 %i.ei, %.sroa.0.010.i32, !dbg !6290
  %.sroa.0.0.i33 = and i64 %i.ej, %.val9, !dbg !6271 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !6272
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.ek, align 1, !dbg !6273, !noalias !6127
  %i.el = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !6274
  %i.em = bitcast <16 x i1> %i.el to i16, !dbg !6274 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.em, 0, !dbg !6275
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !6276, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.eg, %bb.n ], [ %i.dz, %._crit_edge.i25 ] ; 4 uses
  %i.en = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !6291
  %i.eo = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !6292
  %i.ep = xor i64 %i.eo, %i.en, !dbg !6293
  %.unshifted.i = and i64 %i.ep, %.val9, !dbg !6293
  %i.eq = icmp ult i64 %.unshifted.i, 16, !dbg !6293
  br i1 %i.eq, label %bb.o, label %bb.p, !dbg !6294, !prof !4042

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.er = lshr i64 %i.dr, 57, !dbg !6295
  %i.es = trunc nuw nsw i64 %i.er to i8, !dbg !6296 ; 2 uses
  %i.et = add i64 %.sroa.04.0.i54, -16, !dbg !6297
  %i.eu = and i64 %.val9, %i.et, !dbg !6298
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !6299
  store i8 %i.es, ptr %i.ev, align 1, !dbg !6300, !noalias !6124
  %i.ew = load ptr, ptr %0, align 8, !dbg !6301, !noalias !6124, !nonnull !3926, !noundef !3926
  %i.ex = getelementptr i8, ptr %i.ew, i64 %i.eu, !dbg !6302
  %i.ey = getelementptr i8, ptr %i.ex, i64 16, !dbg !6302
  store i8 %i.es, ptr %i.ey, align 1, !dbg !6303, !noalias !6124
  br label %bb.r, !dbg !6304

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !6305
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !6305
  %i.ez = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !6306 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !6307 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !dbg !6308, !noalias !6124, !noundef !3926
  %i.fc = lshr i64 %i.dr, 57, !dbg !6309
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !6310 ; 2 uses
  %i.fe = add i64 %.sroa.0.0.i5.i28, -16, !dbg !6311
  %i.ff = and i64 %i.fe, %.val9, !dbg !6312
  store i8 %i.fd, ptr %i.fa, align 1, !dbg !6313, !noalias !6124
  %i.fg = load ptr, ptr %0, align 8, !dbg !6314, !noalias !6124, !nonnull !3926, !noundef !3926
  %i.fh = getelementptr i8, ptr %i.fg, i64 %i.ff, !dbg !6315
  %i.fi = getelementptr i8, ptr %i.fh, i64 16, !dbg !6315
  store i8 %i.fd, ptr %i.fi, align 1, !dbg !6316, !noalias !6124
  %i.fj = icmp eq i8 %i.fb, -1, !dbg !6317
  br i1 %i.fj, label %bb.q, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !6317

bb.q:                                             ; preds = %bb.p
  %i.fk = add i64 %.sroa.04.0.i54, -16, !dbg !6318
  %i.fl = load i64, ptr %i.i, align 8, !dbg !6319, !noalias !6124, !noundef !3926
  %i.fm = and i64 %i.fl, %i.fk, !dbg !6320
  %i.fn = load ptr, ptr %0, align 8, !dbg !6321, !noalias !6124, !nonnull !3926, !noundef !3926
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %.sroa.04.0.i54, !dbg !6322
  store i8 -1, ptr %i.fo, align 1, !dbg !6323, !noalias !6124
  %i.fp = load ptr, ptr %0, align 8, !dbg !6324, !noalias !6124, !nonnull !3926, !noundef !3926
  %i.fq = getelementptr i8, ptr %i.fp, i64 %i.fm, !dbg !6325
  %i.fr = getelementptr i8, ptr %i.fq, i64 16, !dbg !6325
  store i8 -1, ptr %i.fr, align 1, !dbg !6326, !noalias !6124
  %i.fs = load i64, ptr %i.dm, align 1, !dbg !6327, !noalias !6124
  store i64 %i.fs, ptr %i.ez, align 1, !dbg !6327, !noalias !6124
  br label %bb.r, !dbg !6328

bb.r:                                             ; preds = %bb.q, %bb.o, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dh, !dbg !6254
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !6255
end_hunk_1
begin_hunk_2_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs2g09Ig8GZd6_13polars_stream:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6642, !noalias !6602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6643, !noalias !6602
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !6644

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !6643, !noalias !6603
  br label %common.resume, !dbg !6645

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !6646
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !6646, !noalias !6602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6642, !noalias !6602
  store ptr %i.d, ptr %i.c, align 8, !dbg !6647, !noalias !6602
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !6647
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6647, !noalias !6602
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !6647
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6647, !noalias !6602
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !6647
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6647, !noalias !6602
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !6647
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6647, !noalias !6602
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !6647
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6647, !noalias !6602
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !6647
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6647, !noalias !6602
  %i.x = load ptr, ptr %0, align 8, !dbg !6648, !alias.scope !6604, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !6649, !alias.scope !6604, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !6650
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !6650
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !6650

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !6651
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !6652
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !6653
  br label %.preheader, !dbg !6654

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !6655
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !6654

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !6656 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !6657
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !6658
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !6659 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !6660    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !6655
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !6654

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !6661, !alias.scope !6604
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !6662, !alias.scope !6605, !noalias !6603
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !6661

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !6661
  %i.ai = sub i64 %i.v, %i.ah, !dbg !6663
  store i64 %i.aa, ptr %0, align 8, !dbg !6664, !alias.scope !6605, !noalias !6603
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !6662, !alias.scope !6606, !noalias !6603 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !6664, !alias.scope !6606, !noalias !6603
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !6665
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !6664, !alias.scope !6607, !noalias !6603
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !6666
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !6666

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 4, !dbg !6667 ; 2 uses
  %i.am = add i64 %i.al, 16, !dbg !6667
  %i.an = add i64 %i.al, 31, !dbg !6668           ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !6668
  tail call void @llvm.assume(i1 %i.ao), !dbg !6669, !noalias !6603
  %i.ap = and i64 %i.an, -16, !dbg !6670          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !6671
  %i.ar = add i64 %i.aq, %i.ap, !dbg !6672        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !6672
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !6673, !noalias !6603
  tail call void @llvm.assume(i1 %i.at), !dbg !6673, !noalias !6603
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !6603
  %i.au = icmp eq i64 %i.ar, 0, !dbg !6674
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !6674

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !6675
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !6676
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !6677, !noalias !6608
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !6678

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6643, !noalias !6602
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !6644

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !6679 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !6679 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !6679
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !6680
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6681
  %i.az = zext nneg i16 %i.ay to i64, !dbg !6682
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !6683
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !6684 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !6685    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6609), !dbg !6686
  %i.bd = load ptr, ptr %0, align 8, !dbg !6687, !alias.scope !6609, !noalias !6603, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !6688
  %i.bf = getelementptr inbounds [16 x i8], ptr %i.bd, i64 %i.be, !dbg !6689
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -16, !dbg !6690
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils5arena4NodeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.f, !dbg !6691, !noalias !6610 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !6692 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !6693
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !6694, !noalias !6611
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !6695
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !6695 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !6696
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6697, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !6692
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %i.cb, %.lr.ph.i ], !dbg !6695
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !6698
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !6699
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !6700
  %i.bo = and i64 %i.bn, %i.t, !dbg !6700         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !6701
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !6702, !noundef !3926
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !6703
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6703, !prof !3963

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !6704
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !6705
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !6705 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !6706
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !6707
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !6707
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !6708
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !6709

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !6710           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !6711
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !6692 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !6693
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !6694, !noalias !6611
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !6695
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !6695 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !6696
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !6697, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !6712
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !6713 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !6714
  %i.cf = and i64 %i.ce, %i.t, !dbg !6715
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !6716
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !6717, !noalias !6603
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !6718
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !6718
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !6719, !noalias !6603
  %i.cj = load ptr, ptr %0, align 8, !dbg !6720, !alias.scope !6604, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !6721
  %.neg61.i.i = shl i64 %.neg.i.i, 4, !dbg !6721
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !6722
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !6723
  %.neg63.i.i = shl i64 %.neg62.i.i, 4, !dbg !6723
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !6724
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cl, ptr noundef nonnull align 1 dereferenceable(16) %i.ck, i64 range(i64 8, 113) 16, i1 false), !dbg !6725, !noalias !6603
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !6650
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !6650

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ds, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !6726

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6612), !dbg !6727
  %.val11 = load ptr, ptr %0, align 8, !dbg !6728 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !6729
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !6729

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !6730            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !6731
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !6732
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !6732 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !6732 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !6729
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !6729
  %i.cq = icmp eq i64 %4, 1, !dbg !6729
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !6729

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !6729
  br label %bb.k, !dbg !6729

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !6729
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !6729

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !6729
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !6729
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !6733 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !6734
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !6735
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !6736
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !6736
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !6737
  br label %._crit_edge.i18, !dbg !6738

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !6738
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6739, !prof !4100

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6733 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !6734
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !6735
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !6736
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !6736
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !6737
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !6740  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !6733
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !6733 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !6734
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !6735
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !6736
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !6736
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !6737
  %niter.next.1 = add i64 %niter, 2, !dbg !6729   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !6729
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !6729

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !6741

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !6742
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !6743
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6744, !noalias !6613
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6745
  store ptr null, ptr %i.de, align 8, !dbg !6745, !noalias !6613
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6745
  store i64 16, ptr %i.df, align 8, !dbg !6745, !noalias !6613
  store ptr %0, ptr %i.a, align 8, !dbg !6745, !noalias !6613
  %i.dg = load i64, ptr %i.i, align 8, !dbg !6746, !alias.scope !6612, !noalias !6614, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !6747
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !6748

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !6749
  %i.di = load ptr, ptr %0, align 8, !dbg !6750, !noalias !6615, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !6751
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !6752, !noalias !6615, !noundef !3926
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !6752
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !6753

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !6749
  %.neg11.i = shl i64 %.neg.i, 4, !dbg !6754
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !6755 ; 4 uses
  %i.dm = sub nsw i64 0, %.sroa.04.0.i54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !6756

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.do = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !6757
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6616), !dbg !6758
  %i.dp = getelementptr inbounds [16 x i8], ptr %i.do, i64 %i.dm, !dbg !6759
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -16, !dbg !6760
  %i.dr = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils5arena4NodeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dq)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 unwind label %bb.m, !dbg !6761, !noalias !6617 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !6762, !noalias !6615

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !6763, !nonnull !3926, !noundef !3926 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !6763, !noundef !3926 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dr, !dbg !6764 ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !6765
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dt, align 1, !dbg !6766, !noalias !6618
  %i.du = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !6767
  %i.dv = bitcast <16 x i1> %i.du to i16, !dbg !6767 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dv, 0, !dbg !6768
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !6769, !prof !4085

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !6764
  %.lcssa.i27 = phi i16 [ %i.dv, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %i.em, %.lr.ph.i31 ], !dbg !6767
  %i.dw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !6770
  %i.dx = zext nneg i16 %i.dw to i64, !dbg !6771
  %i.dy = add i64 %.sroa.0.0.lcssa.i26, %i.dx, !dbg !6772
  %i.dz = and i64 %i.dy, %.val9, !dbg !6772       ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.dz, !dbg !6773
  %i.eb = load i8, ptr %i.ea, align 1, !dbg !6774, !noundef !3926
  %i.ec = icmp sgt i8 %i.eb, -1, !dbg !6775
  br i1 %i.ec, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !6775, !prof !3963

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !6776
  %i.ed = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !6777
  %i.ee = bitcast <16 x i1> %i.ed to i16, !dbg !6777 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ee, 0, !dbg !6778
  %i.ef = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ee, i1 true), !dbg !6779
  %i.eg = zext nneg i16 %i.ef to i64, !dbg !6779
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !6780
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !6781

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.eh = phi i64 [ %i.ei, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils5arena4NodebEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_bNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.ei = add i64 %i.eh, 16, !dbg !6782           ; 2 uses
  %i.ej = add i64 %i.ei, %.sroa.0.010.i32, !dbg !6783
  %.sroa.0.0.i33 = and i64 %i.ej, %.val9, !dbg !6764 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !6765
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.ek, align 1, !dbg !6766, !noalias !6618
  %i.el = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !6767
  %i.em = bitcast <16 x i1> %i.el to i16, !dbg !6767 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.em, 0, !dbg !6768
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !6769, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.eg, %bb.n ], [ %i.dz, %._crit_edge.i25 ] ; 4 uses
  %i.en = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !6784
  %i.eo = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !6785
  %i.ep = xor i64 %i.eo, %i.en, !dbg !6786
  %.unshifted.i = and i64 %i.ep, %.val9, !dbg !6786
  %i.eq = icmp ult i64 %.unshifted.i, 16, !dbg !6786
  br i1 %i.eq, label %bb.o, label %bb.p, !dbg !6787, !prof !4042

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.er = lshr i64 %i.dr, 57, !dbg !6788
  %i.es = trunc nuw nsw i64 %i.er to i8, !dbg !6789 ; 2 uses
  %i.et = add i64 %.sroa.04.0.i54, -16, !dbg !6790
  %i.eu = and i64 %.val9, %i.et, !dbg !6791
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !6792
  store i8 %i.es, ptr %i.ev, align 1, !dbg !6793, !noalias !6615
  %i.ew = load ptr, ptr %0, align 8, !dbg !6794, !noalias !6615, !nonnull !3926, !noundef !3926
  %i.ex = getelementptr i8, ptr %i.ew, i64 %i.eu, !dbg !6795
  %i.ey = getelementptr i8, ptr %i.ex, i64 16, !dbg !6795
  store i8 %i.es, ptr %i.ey, align 1, !dbg !6796, !noalias !6615
  br label %bb.r, !dbg !6797

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !6798
  %.neg13.i = shl i64 %.neg12.i, 4, !dbg !6798
  %i.ez = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !6799 ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !6800 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !dbg !6801, !noalias !6615, !noundef !3926
  %i.fc = lshr i64 %i.dr, 57, !dbg !6802
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !6803 ; 2 uses
  %i.fe = add i64 %.sroa.0.0.i5.i28, -16, !dbg !6804
  %i.ff = and i64 %i.fe, %.val9, !dbg !6805
  store i8 %i.fd, ptr %i.fa, align 1, !dbg !6806, !noalias !6615
  %i.fg = load ptr, ptr %0, align 8, !dbg !6807, !noalias !6615, !nonnull !3926, !noundef !3926
  %i.fh = getelementptr i8, ptr %i.fg, i64 %i.ff, !dbg !6808
  %i.fi = getelementptr i8, ptr %i.fh, i64 16, !dbg !6808
  store i8 %i.fd, ptr %i.fi, align 1, !dbg !6809, !noalias !6615
  %i.fj = icmp eq i8 %i.fb, -1, !dbg !6810
  br i1 %i.fj, label %bb.q, label %.preheader47.preheader, !dbg !6810

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6619), !dbg !6811, !noalias !6615
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6620), !dbg !6811, !noalias !6615
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !6812, !alias.scope !6619, !noalias !6615
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.ez, align 1, !dbg !6813, !alias.scope !6620, !noalias !6615
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.dl, align 1, !dbg !6814, !alias.scope !6619, !noalias !6615
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.ez, align 1, !dbg !6815, !alias.scope !6620, !noalias !6615
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ez, i64 8, !dbg !6816 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6621), !dbg !6811, !noalias !6615
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6622), !dbg !6811, !noalias !6615
  %.sroa.0.0.copyload.i.i.i.1 = load i64, ptr %i.dn, align 1, !dbg !6812, !alias.scope !6621, !noalias !6615
  %.sroa.02.0.copyload.i.i.i.1 = load i64, ptr %i.fk, align 1, !dbg !6813, !alias.scope !6622, !noalias !6615
  store i64 %.sroa.02.0.copyload.i.i.i.1, ptr %i.dn, align 1, !dbg !6814, !alias.scope !6621, !noalias !6615
  store i64 %.sroa.0.0.copyload.i.i.i.1, ptr %i.fk, align 1, !dbg !6815, !alias.scope !6622, !noalias !6615
  %.pre = load ptr, ptr %0, align 8, !dbg !6757, !alias.scope !6616, !noalias !6615
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !6761

end_hunk_2
begin_hunk_3_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs2g09Ig8GZd6_13polars_stream:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7146, !noalias !7102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7147, !noalias !7102
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !7148

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !7147, !noalias !7103
  br label %common.resume, !dbg !7149

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !7150
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !7150, !noalias !7102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7146, !noalias !7102
  store ptr %i.d, ptr %i.c, align 8, !dbg !7151, !noalias !7102
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !7151
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7151, !noalias !7102
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !7151
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7151, !noalias !7102
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !7151
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7151, !noalias !7102
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !7151
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7151, !noalias !7102
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !7151
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7151, !noalias !7102
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !7151
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7151, !noalias !7102
  %i.x = load ptr, ptr %0, align 8, !dbg !7152, !alias.scope !7104, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !7153, !alias.scope !7104, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !7154
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !7154
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !7154

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !7155
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !7156
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !7157
  br label %.preheader, !dbg !7158

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !7159
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !7158

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !7160 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !7161
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !7162
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !7163 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !7164    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !7159
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !7158

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !7165, !alias.scope !7104
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !7166, !alias.scope !7105, !noalias !7103
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !7165

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !7165
  %i.ai = sub i64 %i.v, %i.ah, !dbg !7167
  store i64 %i.aa, ptr %0, align 8, !dbg !7168, !alias.scope !7105, !noalias !7103
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !7166, !alias.scope !7106, !noalias !7103 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !7168, !alias.scope !7106, !noalias !7103
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7169
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !7168, !alias.scope !7107, !noalias !7103
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !7170
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7170

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 5, !dbg !7171 ; 2 uses
  %i.am = add i64 %i.al, 32, !dbg !7171
  %i.an = add i64 %i.al, 47, !dbg !7172           ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !7172
  tail call void @llvm.assume(i1 %i.ao), !dbg !7173, !noalias !7103
  %i.ap = and i64 %i.an, -32, !dbg !7174          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !7175
  %i.ar = add i64 %i.aq, %i.ap, !dbg !7176        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !7176
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !7177, !noalias !7103
  tail call void @llvm.assume(i1 %i.at), !dbg !7177, !noalias !7103
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !7103
  %i.au = icmp eq i64 %i.ar, 0, !dbg !7178
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !7178

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !7179
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !7180
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !7181, !noalias !7108
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !7182

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7147, !noalias !7102
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !7148

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !7183 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !7183 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !7183
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !7184
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7185
  %i.az = zext nneg i16 %i.ay to i64, !dbg !7186
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !7187
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !7188 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !7189    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7109), !dbg !7190
  %i.bd = load ptr, ptr %0, align 8, !dbg !7191, !alias.scope !7109, !noalias !7103, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !7192
  %i.bf = getelementptr inbounds [32 x i8], ptr %i.bd, i64 %i.be, !dbg !7193
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -32, !dbg !7194
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.f, !dbg !7195, !noalias !7110 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !7196 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !7197
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !7198, !noalias !7111
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !7199
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !7199 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !7200
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7201, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !7196
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %i.cb, %.lr.ph.i ], !dbg !7199
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !7202
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !7203
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !7204
  %i.bo = and i64 %i.bn, %i.t, !dbg !7204         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !7205
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !7206, !noundef !3926
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !7207
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7207, !prof !3963

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !7208
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !7209
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !7209 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !7210
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !7211
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !7211
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !7212
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7213

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !7214           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !7215
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !7196 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !7197
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !7198, !noalias !7111
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !7199
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !7199 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !7200
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7201, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !7216
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !7217 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !7218
  %i.cf = and i64 %i.ce, %i.t, !dbg !7219
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !7220
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !7221, !noalias !7103
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !7222
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !7222
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !7223, !noalias !7103
  %i.cj = load ptr, ptr %0, align 8, !dbg !7224, !alias.scope !7104, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !7225
  %.neg61.i.i = shl i64 %.neg.i.i, 5, !dbg !7225
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !7226
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !7227
  %.neg63.i.i = shl i64 %.neg62.i.i, 5, !dbg !7227
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !7228
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cl, ptr noundef nonnull align 1 dereferenceable(32) %i.ck, i64 range(i64 8, 113) 32, i1 false), !dbg !7229, !noalias !7103
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !7154
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !7154

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !7230

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7112), !dbg !7231
  %.val11 = load ptr, ptr %0, align 8, !dbg !7232 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !7233
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !7233

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !7234            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !7235
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !7236
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !7236 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !7236 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !7233
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !7233
  %i.cq = icmp eq i64 %4, 1, !dbg !7233
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !7233

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !7233
  br label %bb.k, !dbg !7233

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !7233
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !7233

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !7233
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !7233
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !7237 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !7238
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !7239
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !7240
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !7240
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !7241
  br label %._crit_edge.i18, !dbg !7242

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !7242
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7243, !prof !4100

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7237 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !7238
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !7239
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !7240
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !7240
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !7241
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !7244  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7237
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !7237 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !7238
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !7239
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !7240
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !7240
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !7241
  %niter.next.1 = add i64 %niter, 2, !dbg !7233   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !7233
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !7233

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7245

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !7246
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !7247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7248, !noalias !7113
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7249
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCs2g09Ig8GZd6_13polars_stream, ptr %i.de, align 8, !dbg !7249, !noalias !7113
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7249
  store i64 32, ptr %i.df, align 8, !dbg !7249, !noalias !7113
  store ptr %0, ptr %i.a, align 8, !dbg !7249, !noalias !7113
  %i.dg = load i64, ptr %i.i, align 8, !dbg !7250, !alias.scope !7112, !noalias !7114, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !7251
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !7252

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !7253
  %i.di = load ptr, ptr %0, align 8, !dbg !7254, !noalias !7115, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !7255
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !7256, !noalias !7115, !noundef !3926
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !7256
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !7257

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !7253
  %.neg11.i = shl i64 %.neg.i, 5, !dbg !7258
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !7259 ; 6 uses
  %i.dm = sub nsw i64 0, %.sroa.04.0.i54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !7260

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.dq = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !7261
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7116), !dbg !7262
  %i.dr = getelementptr inbounds [32 x i8], ptr %i.dq, i64 %i.dm, !dbg !7263
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -32, !dbg !7264
  %i.dt = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ds)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 unwind label %bb.m, !dbg !7265, !noalias !7117 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !7266, !noalias !7115

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !7267, !nonnull !3926, !noundef !3926 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !7267, !noundef !3926 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dt, !dbg !7268 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !7269
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dv, align 1, !dbg !7270, !noalias !7118
  %i.dw = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !7271
  %i.dx = bitcast <16 x i1> %i.dw to i16, !dbg !7271 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dx, 0, !dbg !7272
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !7273, !prof !4085

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !7268
  %.lcssa.i27 = phi i16 [ %i.dx, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %i.eo, %.lr.ph.i31 ], !dbg !7271
  %i.dy = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !7274
  %i.dz = zext nneg i16 %i.dy to i64, !dbg !7275
  %i.ea = add i64 %.sroa.0.0.lcssa.i26, %i.dz, !dbg !7276
  %i.eb = and i64 %i.ea, %.val9, !dbg !7276       ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.eb, !dbg !7277
  %i.ed = load i8, ptr %i.ec, align 1, !dbg !7278, !noundef !3926
  %i.ee = icmp sgt i8 %i.ed, -1, !dbg !7279
  br i1 %i.ee, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !7279, !prof !3963

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !7280
  %i.ef = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !7281
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !7281 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.eg, 0, !dbg !7282
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eg, i1 true), !dbg !7283
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !7283
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !7284
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !7285

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.ej = phi i64 [ %i.ek, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrmEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.ek = add i64 %i.ej, 16, !dbg !7286           ; 2 uses
  %i.el = add i64 %i.ek, %.sroa.0.010.i32, !dbg !7287
  %.sroa.0.0.i33 = and i64 %i.el, %.val9, !dbg !7268 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !7269
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.em, align 1, !dbg !7270, !noalias !7118
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !7271
  %i.eo = bitcast <16 x i1> %i.en to i16, !dbg !7271 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eo, 0, !dbg !7272
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !7273, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ei, %bb.n ], [ %i.eb, %._crit_edge.i25 ] ; 4 uses
  %i.ep = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !7288
  %i.eq = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !7289
  %i.er = xor i64 %i.eq, %i.ep, !dbg !7290
  %.unshifted.i = and i64 %i.er, %.val9, !dbg !7290
  %i.es = icmp ult i64 %.unshifted.i, 16, !dbg !7290
  br i1 %i.es, label %bb.o, label %bb.p, !dbg !7291, !prof !4042

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.et = lshr i64 %i.dt, 57, !dbg !7292
  %i.eu = trunc nuw nsw i64 %i.et to i8, !dbg !7293 ; 2 uses
  %i.ev = add i64 %.sroa.04.0.i54, -16, !dbg !7294
  %i.ew = and i64 %.val9, %i.ev, !dbg !7295
  %i.ex = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !7296
  store i8 %i.eu, ptr %i.ex, align 1, !dbg !7297, !noalias !7115
  %i.ey = load ptr, ptr %0, align 8, !dbg !7298, !noalias !7115, !nonnull !3926, !noundef !3926
  %i.ez = getelementptr i8, ptr %i.ey, i64 %i.ew, !dbg !7299
  %i.fa = getelementptr i8, ptr %i.ez, i64 16, !dbg !7299
  store i8 %i.eu, ptr %i.fa, align 1, !dbg !7300, !noalias !7115
  br label %bb.r, !dbg !7301

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !7302
  %.neg13.i = shl i64 %.neg12.i, 5, !dbg !7302
  %i.fb = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !7303 ; 6 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !7304 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !dbg !7305, !noalias !7115, !noundef !3926
  %i.fe = lshr i64 %i.dt, 57, !dbg !7306
  %i.ff = trunc nuw nsw i64 %i.fe to i8, !dbg !7307 ; 2 uses
  %i.fg = add i64 %.sroa.0.0.i5.i28, -16, !dbg !7308
  %i.fh = and i64 %i.fg, %.val9, !dbg !7309
  store i8 %i.ff, ptr %i.fc, align 1, !dbg !7310, !noalias !7115
  %i.fi = load ptr, ptr %0, align 8, !dbg !7311, !noalias !7115, !nonnull !3926, !noundef !3926
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fh, !dbg !7312
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !7312
  store i8 %i.ff, ptr %i.fk, align 1, !dbg !7313, !noalias !7115
  %i.fl = icmp eq i8 %i.fd, -1, !dbg !7314
  br i1 %i.fl, label %bb.q, label %.preheader47.preheader, !dbg !7314

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7119), !dbg !7315, !noalias !7115
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7120), !dbg !7315, !noalias !7115
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !7316, !alias.scope !7119, !noalias !7115
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fb, align 1, !dbg !7317, !alias.scope !7120, !noalias !7115
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.dl, align 1, !dbg !7318, !alias.scope !7119, !noalias !7115
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.fb, align 1, !dbg !7319, !alias.scope !7120, !noalias !7115
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fb, i64 8, !dbg !7320 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7121), !dbg !7315, !noalias !7115
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7122), !dbg !7315, !noalias !7115
  %.sroa.0.0.copyload.i.i.i.1 = load i64, ptr %i.dn, align 1, !dbg !7316, !alias.scope !7121, !noalias !7115
  %.sroa.02.0.copyload.i.i.i.1 = load i64, ptr %i.fm, align 1, !dbg !7317, !alias.scope !7122, !noalias !7115
  store i64 %.sroa.02.0.copyload.i.i.i.1, ptr %i.dn, align 1, !dbg !7318, !alias.scope !7121, !noalias !7115
  store i64 %.sroa.0.0.copyload.i.i.i.1, ptr %i.fm, align 1, !dbg !7319, !alias.scope !7122, !noalias !7115
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 16, !dbg !7320 ; 2 uses
end_hunk_3
begin_hunk_4_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1F_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB1J_:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7650, !noalias !7606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7651, !noalias !7606
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !7652

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !7651, !noalias !7607
  br label %common.resume, !dbg !7653

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !7654
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !7654, !noalias !7606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !7650, !noalias !7606
  store ptr %i.d, ptr %i.c, align 8, !dbg !7655, !noalias !7606
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !7655
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7655, !noalias !7606
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !7655
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7655, !noalias !7606
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !7655
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7655, !noalias !7606
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !7655
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7655, !noalias !7606
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !7655
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7655, !noalias !7606
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !7655
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7655, !noalias !7606
  %i.x = load ptr, ptr %0, align 8, !dbg !7656, !alias.scope !7608, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !7657, !alias.scope !7608, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !7658
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !7658
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !7658

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !7659
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !7660
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !7661
  br label %.preheader, !dbg !7662

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !7663
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !7662

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !7664 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !7665
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !7666
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !7667 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !7668    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !7663
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !7662

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !7669, !alias.scope !7608
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !7670, !alias.scope !7609, !noalias !7607
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !7669

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !7669
  %i.ai = sub i64 %i.v, %i.ah, !dbg !7671
  store i64 %i.aa, ptr %0, align 8, !dbg !7672, !alias.scope !7609, !noalias !7607
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !7670, !alias.scope !7610, !noalias !7607 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !7672, !alias.scope !7610, !noalias !7607
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !7673
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !7672, !alias.scope !7611, !noalias !7607
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !7674
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7674

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 5, !dbg !7675 ; 2 uses
  %i.am = add i64 %i.al, 32, !dbg !7675
  %i.an = add i64 %i.al, 47, !dbg !7676           ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !7676
  tail call void @llvm.assume(i1 %i.ao), !dbg !7677, !noalias !7607
  %i.ap = and i64 %i.an, -32, !dbg !7678          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !7679
  %i.ar = add i64 %i.aq, %i.ap, !dbg !7680        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !7680
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !7681, !noalias !7607
  tail call void @llvm.assume(i1 %i.at), !dbg !7681, !noalias !7607
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !7607
  %i.au = icmp eq i64 %i.ar, 0, !dbg !7682
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !7682

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !7683
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !7684
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !7685, !noalias !7612
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !7686

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !7651, !noalias !7606
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !7652

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !7687 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !7687 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !7687
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !7688
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7689
  %i.az = zext nneg i16 %i.ay to i64, !dbg !7690
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !7691
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !7692 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !7693    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7613), !dbg !7694
  %i.bd = load ptr, ptr %0, align 8, !dbg !7695, !alias.scope !7613, !noalias !7607, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !7696
  %i.bf = getelementptr inbounds [32 x i8], ptr %i.bd, i64 %i.be, !dbg !7697
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -32, !dbg !7698
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit unwind label %bb.f, !dbg !7699, !noalias !7614 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !7700 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !7701
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !7702, !noalias !7615
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !7703
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !7703 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !7704
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7705, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !7700
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit ], [ %i.cb, %.lr.ph.i ], !dbg !7703
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !7706
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !7707
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !7708
  %i.bo = and i64 %i.bn, %i.t, !dbg !7708         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !7709
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !7710, !noundef !3926
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !7711
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7711, !prof !3963

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !7712
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !7713
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !7713 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !7714
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !7715
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !7715
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !7716
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !7717

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !7718           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !7719
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !7700 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !7701
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !7702, !noalias !7615
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !7703
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !7703 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !7704
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !7705, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !7720
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !7721 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !7722
  %i.cf = and i64 %i.ce, %i.t, !dbg !7723
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !7724
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !7725, !noalias !7607
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !7726
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !7726
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !7727, !noalias !7607
  %i.cj = load ptr, ptr %0, align 8, !dbg !7728, !alias.scope !7608, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !7729
  %.neg61.i.i = shl i64 %.neg.i.i, 5, !dbg !7729
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !7730
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !7731
  %.neg63.i.i = shl i64 %.neg62.i.i, 5, !dbg !7731
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !7732
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cl, ptr noundef nonnull align 1 dereferenceable(32) %i.ck, i64 range(i64 8, 113) 32, i1 false), !dbg !7733, !noalias !7607
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !7658
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !7658

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !7734

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7616), !dbg !7735
  %.val11 = load ptr, ptr %0, align 8, !dbg !7736 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !7737
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !7737

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !7738            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !7739
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !7740
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !7740 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !7740 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !7737
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !7737
  %i.cq = icmp eq i64 %4, 1, !dbg !7737
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !7737

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !7737
  br label %bb.k, !dbg !7737

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !7737
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !7737

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !7737
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !7737
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !7741 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !7742
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !7743
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !7744
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !7744
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !7745
  br label %._crit_edge.i18, !dbg !7746

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !7746
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7747, !prof !4100

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7741 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !7742
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !7743
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !7744
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !7744
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !7745
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !7748  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !7741
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !7741 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !7742
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !7743
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !7744
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !7744
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !7745
  %niter.next.1 = add i64 %niter, 2, !dbg !7737   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !7737
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !7737

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !7749

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !7750
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !7751
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !7752, !noalias !7617
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7753
  store ptr null, ptr %i.de, align 8, !dbg !7753, !noalias !7617
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7753
  store i64 32, ptr %i.df, align 8, !dbg !7753, !noalias !7617
  store ptr %0, ptr %i.a, align 8, !dbg !7753, !noalias !7617
  %i.dg = load i64, ptr %i.i, align 8, !dbg !7754, !alias.scope !7616, !noalias !7618, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !7755
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !7756

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !7757
  %i.di = load ptr, ptr %0, align 8, !dbg !7758, !noalias !7619, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !7759
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !7760, !noalias !7619, !noundef !3926
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !7760
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !7761

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !7757
  %.neg11.i = shl i64 %.neg.i, 5, !dbg !7762
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !7763 ; 6 uses
  %i.dm = sub nsw i64 0, %.sroa.04.0.i54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !7764

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.dq = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !7765
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7620), !dbg !7766
  %i.dr = getelementptr inbounds [32 x i8], ptr %i.dq, i64 %i.dm, !dbg !7767
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -32, !dbg !7768
  %i.dt = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ds)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21 unwind label %bb.m, !dbg !7769, !noalias !7621 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !7770, !noalias !7619

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !7771, !nonnull !3926, !noundef !3926 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !7771, !noundef !3926 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dt, !dbg !7772 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !7773
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dv, align 1, !dbg !7774, !noalias !7622
  %i.dw = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !7775
  %i.dx = bitcast <16 x i1> %i.dw to i16, !dbg !7775 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dx, 0, !dbg !7776
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !7777, !prof !4085

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !7772
  %.lcssa.i27 = phi i16 [ %i.dx, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21 ], [ %i.eo, %.lr.ph.i31 ], !dbg !7775
  %i.dy = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !7778
  %i.dz = zext nneg i16 %i.dy to i64, !dbg !7779
  %i.ea = add i64 %.sroa.0.0.lcssa.i26, %i.dz, !dbg !7780
  %i.eb = and i64 %i.ea, %.val9, !dbg !7780       ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.eb, !dbg !7781
  %i.ed = load i8, ptr %i.ec, align 1, !dbg !7782, !noundef !3926
  %i.ee = icmp sgt i8 %i.ed, -1, !dbg !7783
  br i1 %i.ee, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !7783, !prof !3963

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !7784
  %i.ef = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !7785
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !7785 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.eg, 0, !dbg !7786
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eg, i1 true), !dbg !7787
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !7787
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !7788
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !7789

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21 ]
  %i.ej = phi i64 [ %i.ek, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTNtNtCs2mZqlW55729_12polars_utils9unique_id8UniqueIdNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B1L_.exit21 ]
  %i.ek = add i64 %i.ej, 16, !dbg !7790           ; 2 uses
  %i.el = add i64 %i.ek, %.sroa.0.010.i32, !dbg !7791
  %.sroa.0.0.i33 = and i64 %i.el, %.val9, !dbg !7772 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !7773
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.em, align 1, !dbg !7774, !noalias !7622
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !7775
  %i.eo = bitcast <16 x i1> %i.en to i16, !dbg !7775 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eo, 0, !dbg !7776
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !7777, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ei, %bb.n ], [ %i.eb, %._crit_edge.i25 ] ; 4 uses
  %i.ep = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !7792
  %i.eq = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !7793
  %i.er = xor i64 %i.eq, %i.ep, !dbg !7794
  %.unshifted.i = and i64 %i.er, %.val9, !dbg !7794
  %i.es = icmp ult i64 %.unshifted.i, 16, !dbg !7794
  br i1 %i.es, label %bb.o, label %bb.p, !dbg !7795, !prof !4042

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.et = lshr i64 %i.dt, 57, !dbg !7796
  %i.eu = trunc nuw nsw i64 %i.et to i8, !dbg !7797 ; 2 uses
  %i.ev = add i64 %.sroa.04.0.i54, -16, !dbg !7798
  %i.ew = and i64 %.val9, %i.ev, !dbg !7799
  %i.ex = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !7800
  store i8 %i.eu, ptr %i.ex, align 1, !dbg !7801, !noalias !7619
  %i.ey = load ptr, ptr %0, align 8, !dbg !7802, !noalias !7619, !nonnull !3926, !noundef !3926
  %i.ez = getelementptr i8, ptr %i.ey, i64 %i.ew, !dbg !7803
  %i.fa = getelementptr i8, ptr %i.ez, i64 16, !dbg !7803
  store i8 %i.eu, ptr %i.fa, align 1, !dbg !7804, !noalias !7619
  br label %bb.r, !dbg !7805

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !7806
  %.neg13.i = shl i64 %.neg12.i, 5, !dbg !7806
  %i.fb = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !7807 ; 6 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !7808 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !dbg !7809, !noalias !7619, !noundef !3926
  %i.fe = lshr i64 %i.dt, 57, !dbg !7810
  %i.ff = trunc nuw nsw i64 %i.fe to i8, !dbg !7811 ; 2 uses
  %i.fg = add i64 %.sroa.0.0.i5.i28, -16, !dbg !7812
  %i.fh = and i64 %i.fg, %.val9, !dbg !7813
  store i8 %i.ff, ptr %i.fc, align 1, !dbg !7814, !noalias !7619
  %i.fi = load ptr, ptr %0, align 8, !dbg !7815, !noalias !7619, !nonnull !3926, !noundef !3926
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fh, !dbg !7816
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !7816
  store i8 %i.ff, ptr %i.fk, align 1, !dbg !7817, !noalias !7619
  %i.fl = icmp eq i8 %i.fd, -1, !dbg !7818
  br i1 %i.fl, label %bb.q, label %.preheader47.preheader, !dbg !7818

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7623), !dbg !7819, !noalias !7619
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7624), !dbg !7819, !noalias !7619
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !7820, !alias.scope !7623, !noalias !7619
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fb, align 1, !dbg !7821, !alias.scope !7624, !noalias !7619
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.dl, align 1, !dbg !7822, !alias.scope !7623, !noalias !7619
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.fb, align 1, !dbg !7823, !alias.scope !7624, !noalias !7619
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fb, i64 8, !dbg !7824 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7625), !dbg !7819, !noalias !7619
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7626), !dbg !7819, !noalias !7619
  %.sroa.0.0.copyload.i.i.i.1 = load i64, ptr %i.dn, align 1, !dbg !7820, !alias.scope !7625, !noalias !7619
  %.sroa.02.0.copyload.i.i.i.1 = load i64, ptr %i.fm, align 1, !dbg !7821, !alias.scope !7626, !noalias !7619
  store i64 %.sroa.02.0.copyload.i.i.i.1, ptr %i.dn, align 1, !dbg !7822, !alias.scope !7625, !noalias !7619
  store i64 %.sroa.0.0.copyload.i.i.i.1, ptr %i.fm, align 1, !dbg !7823, !alias.scope !7626, !noalias !7619
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 16, !dbg !7824 ; 2 uses
end_hunk_4
begin_hunk_5_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtB8_3map11make_hasherjBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs2g09Ig8GZd6_13polars_stream:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8154, !noalias !8110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8155, !noalias !8110
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !8156

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !8155, !noalias !8111
  br label %common.resume, !dbg !8157

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !8158
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !8158, !noalias !8110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8154, !noalias !8110
  store ptr %i.d, ptr %i.c, align 8, !dbg !8159, !noalias !8110
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8159
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8159, !noalias !8110
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8159
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !8159, !noalias !8110
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !8159
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !8159, !noalias !8110
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !8159
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8159, !noalias !8110
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !8159
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8159, !noalias !8110
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !8159
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8159, !noalias !8110
  %i.x = load ptr, ptr %0, align 8, !dbg !8160, !alias.scope !8112, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !8161, !alias.scope !8112, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !8162
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !8162
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !8162

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !8163
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !8164
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !8165
  br label %.preheader, !dbg !8166

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !8167
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !8166

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !8168 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !8169
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !8170
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !8171 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !8172    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !8167
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !8166

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !8173, !alias.scope !8112
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !8174, !alias.scope !8113, !noalias !8111
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !8173

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !8173
  %i.ai = sub i64 %i.v, %i.ah, !dbg !8175
  store i64 %i.aa, ptr %0, align 8, !dbg !8176, !alias.scope !8113, !noalias !8111
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !8174, !alias.scope !8114, !noalias !8111 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !8176, !alias.scope !8114, !noalias !8111
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8177
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !8176, !alias.scope !8115, !noalias !8111
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !8178
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !8178

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 5, !dbg !8179 ; 2 uses
  %i.am = add i64 %i.al, 32, !dbg !8179
  %i.an = add i64 %i.al, 47, !dbg !8180           ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !8180
  tail call void @llvm.assume(i1 %i.ao), !dbg !8181, !noalias !8111
  %i.ap = and i64 %i.an, -32, !dbg !8182          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !8183
  %i.ar = add i64 %i.aq, %i.ap, !dbg !8184        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !8184
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !8185, !noalias !8111
  tail call void @llvm.assume(i1 %i.at), !dbg !8185, !noalias !8111
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !8111
  %i.au = icmp eq i64 %i.ar, 0, !dbg !8186
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !8186

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !8187
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !8188
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !8189, !noalias !8116
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !8190

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8155, !noalias !8110
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !8156

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !8191 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !8191 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !8191
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !8192
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !8193
  %i.az = zext nneg i16 %i.ay to i64, !dbg !8194
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !8195
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !8196 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !8197    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8117), !dbg !8198
  %i.bd = load ptr, ptr %0, align 8, !dbg !8199, !alias.scope !8117, !noalias !8111, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !8200
  %i.bf = getelementptr inbounds [32 x i8], ptr %i.bd, i64 %i.be, !dbg !8201
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -32, !dbg !8202
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.f, !dbg !8203, !noalias !8118 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !8204 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !8205
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !8206, !noalias !8119
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !8207
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !8207 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !8208
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8209, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !8204
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %i.cb, %.lr.ph.i ], !dbg !8207
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !8210
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !8211
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !8212
  %i.bo = and i64 %i.bn, %i.t, !dbg !8212         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !8213
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !8214, !noundef !3926
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !8215
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8215, !prof !3963

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !8216
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !8217
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !8217 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !8218
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !8219
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !8219
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !8220
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8221

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !8222           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !8223
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !8204 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !8205
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !8206, !noalias !8119
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !8207
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !8207 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !8208
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8209, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !8224
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !8225 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !8226
  %i.cf = and i64 %i.ce, %i.t, !dbg !8227
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !8228
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !8229, !noalias !8111
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !8230
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !8230
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !8231, !noalias !8111
  %i.cj = load ptr, ptr %0, align 8, !dbg !8232, !alias.scope !8112, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !8233
  %.neg61.i.i = shl i64 %.neg.i.i, 5, !dbg !8233
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !8234
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !8235
  %.neg63.i.i = shl i64 %.neg62.i.i, 5, !dbg !8235
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !8236
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cl, ptr noundef nonnull align 1 dereferenceable(32) %i.ck, i64 range(i64 8, 113) 32, i1 false), !dbg !8237, !noalias !8111
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !8162
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !8162

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !8238

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8120), !dbg !8239
  %.val11 = load ptr, ptr %0, align 8, !dbg !8240 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !8241
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !8241

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !8242            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !8243
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !8244
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !8244 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !8244 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !8241
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !8241
  %i.cq = icmp eq i64 %4, 1, !dbg !8241
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !8241

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !8241
  br label %bb.k, !dbg !8241

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !8241
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !8241

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !8241
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !8241
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !8245 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !8246
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !8247
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !8248
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !8248
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !8249
  br label %._crit_edge.i18, !dbg !8250

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !8250
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8251, !prof !4100

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8245 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !8246
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !8247
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !8248
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !8248
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !8249
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !8252  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8245
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !8245 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !8246
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !8247
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !8248
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !8248
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !8249
  %niter.next.1 = add i64 %niter, 2, !dbg !8241   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !8241
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !8241

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8253

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !8254
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !8255
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8256, !noalias !8121
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8257
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCs2g09Ig8GZd6_13polars_stream, ptr %i.de, align 8, !dbg !8257, !noalias !8121
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8257
  store i64 32, ptr %i.df, align 8, !dbg !8257, !noalias !8121
  store ptr %0, ptr %i.a, align 8, !dbg !8257, !noalias !8121
  %i.dg = load i64, ptr %i.i, align 8, !dbg !8258, !alias.scope !8120, !noalias !8122, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !8259
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !8260

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !8261
  %i.di = load ptr, ptr %0, align 8, !dbg !8262, !noalias !8123, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !8263
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !8264, !noalias !8123, !noundef !3926
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !8264
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !8265

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !8261
  %.neg11.i = shl i64 %.neg.i, 5, !dbg !8266
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !8267 ; 6 uses
  %i.dm = sub nsw i64 0, %.sroa.04.0.i54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !8268

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.dq = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !8269
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8124), !dbg !8270
  %i.dr = getelementptr inbounds [32 x i8], ptr %i.dq, i64 %i.dm, !dbg !8271
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -32, !dbg !8272
  %i.dt = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ds)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 unwind label %bb.m, !dbg !8273, !noalias !8125 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !8274, !noalias !8123

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !8275, !nonnull !3926, !noundef !3926 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !8275, !noundef !3926 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dt, !dbg !8276 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !8277
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dv, align 1, !dbg !8278, !noalias !8126
  %i.dw = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !8279
  %i.dx = bitcast <16 x i1> %i.dw to i16, !dbg !8279 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dx, 0, !dbg !8280
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8281, !prof !4085

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !8276
  %.lcssa.i27 = phi i16 [ %i.dx, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %i.eo, %.lr.ph.i31 ], !dbg !8279
  %i.dy = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !8282
  %i.dz = zext nneg i16 %i.dy to i64, !dbg !8283
  %i.ea = add i64 %.sroa.0.0.lcssa.i26, %i.dz, !dbg !8284
  %i.eb = and i64 %i.ea, %.val9, !dbg !8284       ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.eb, !dbg !8285
  %i.ed = load i8, ptr %i.ec, align 1, !dbg !8286, !noundef !3926
  %i.ee = icmp sgt i8 %i.ed, -1, !dbg !8287
  br i1 %i.ee, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8287, !prof !3963

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !8288
  %i.ef = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !8289
  %i.eg = bitcast <16 x i1> %i.ef to i16, !dbg !8289 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.eg, 0, !dbg !8290
  %i.eh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eg, i1 true), !dbg !8291
  %i.ei = zext nneg i16 %i.eh to i64, !dbg !8291
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !8292
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8293

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.ej = phi i64 [ %i.ek, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.ek = add i64 %i.ej, 16, !dbg !8294           ; 2 uses
  %i.el = add i64 %i.ek, %.sroa.0.010.i32, !dbg !8295
  %.sroa.0.0.i33 = and i64 %i.el, %.val9, !dbg !8276 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !8277
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.em, align 1, !dbg !8278, !noalias !8126
  %i.en = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !8279
  %i.eo = bitcast <16 x i1> %i.en to i16, !dbg !8279 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.eo, 0, !dbg !8280
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8281, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.ei, %bb.n ], [ %i.eb, %._crit_edge.i25 ] ; 4 uses
  %i.ep = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !8296
  %i.eq = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !8297
  %i.er = xor i64 %i.eq, %i.ep, !dbg !8298
  %.unshifted.i = and i64 %i.er, %.val9, !dbg !8298
  %i.es = icmp ult i64 %.unshifted.i, 16, !dbg !8298
  br i1 %i.es, label %bb.o, label %bb.p, !dbg !8299, !prof !4042

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.et = lshr i64 %i.dt, 57, !dbg !8300
  %i.eu = trunc nuw nsw i64 %i.et to i8, !dbg !8301 ; 2 uses
  %i.ev = add i64 %.sroa.04.0.i54, -16, !dbg !8302
  %i.ew = and i64 %.val9, %i.ev, !dbg !8303
  %i.ex = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !8304
  store i8 %i.eu, ptr %i.ex, align 1, !dbg !8305, !noalias !8123
  %i.ey = load ptr, ptr %0, align 8, !dbg !8306, !noalias !8123, !nonnull !3926, !noundef !3926
  %i.ez = getelementptr i8, ptr %i.ey, i64 %i.ew, !dbg !8307
  %i.fa = getelementptr i8, ptr %i.ez, i64 16, !dbg !8307
  store i8 %i.eu, ptr %i.fa, align 1, !dbg !8308, !noalias !8123
  br label %bb.r, !dbg !8309

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !8310
  %.neg13.i = shl i64 %.neg12.i, 5, !dbg !8310
  %i.fb = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !8311 ; 6 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !8312 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !dbg !8313, !noalias !8123, !noundef !3926
  %i.fe = lshr i64 %i.dt, 57, !dbg !8314
  %i.ff = trunc nuw nsw i64 %i.fe to i8, !dbg !8315 ; 2 uses
  %i.fg = add i64 %.sroa.0.0.i5.i28, -16, !dbg !8316
  %i.fh = and i64 %i.fg, %.val9, !dbg !8317
  store i8 %i.ff, ptr %i.fc, align 1, !dbg !8318, !noalias !8123
  %i.fi = load ptr, ptr %0, align 8, !dbg !8319, !noalias !8123, !nonnull !3926, !noundef !3926
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fh, !dbg !8320
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !8320
  store i8 %i.ff, ptr %i.fk, align 1, !dbg !8321, !noalias !8123
  %i.fl = icmp eq i8 %i.fd, -1, !dbg !8322
  br i1 %i.fl, label %bb.q, label %.preheader47.preheader, !dbg !8322

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8127), !dbg !8323, !noalias !8123
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8128), !dbg !8323, !noalias !8123
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !8324, !alias.scope !8127, !noalias !8123
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fb, align 1, !dbg !8325, !alias.scope !8128, !noalias !8123
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.dl, align 1, !dbg !8326, !alias.scope !8127, !noalias !8123
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.fb, align 1, !dbg !8327, !alias.scope !8128, !noalias !8123
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fb, i64 8, !dbg !8328 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8129), !dbg !8323, !noalias !8123
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8130), !dbg !8323, !noalias !8123
  %.sroa.0.0.copyload.i.i.i.1 = load i64, ptr %i.dn, align 1, !dbg !8324, !alias.scope !8129, !noalias !8123
  %.sroa.02.0.copyload.i.i.i.1 = load i64, ptr %i.fm, align 1, !dbg !8325, !alias.scope !8130, !noalias !8123
  store i64 %.sroa.02.0.copyload.i.i.i.1, ptr %i.dn, align 1, !dbg !8326, !alias.scope !8129, !noalias !8123
  store i64 %.sroa.0.0.copyload.i.i.i.1, ptr %i.fm, align 1, !dbg !8327, !alias.scope !8130, !noalias !8123
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fb, i64 16, !dbg !8328 ; 2 uses
end_hunk_5
begin_hunk_6_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtB8_3map11make_hasherjBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs2g09Ig8GZd6_13polars_stream:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8708, !noalias !8644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8709, !noalias !8644
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !8710

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !8709, !noalias !8645
  br label %common.resume, !dbg !8711

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !8712
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !8712, !noalias !8644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !8708, !noalias !8644
  store ptr %i.d, ptr %i.c, align 8, !dbg !8713, !noalias !8644
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !8713
  store i64 112, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8713, !noalias !8644
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !8713
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !8713, !noalias !8644
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !8713
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !8713, !noalias !8644
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !8713
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8713, !noalias !8644
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !8713
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8713, !noalias !8644
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !8713
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8713, !noalias !8644
  %i.x = load ptr, ptr %0, align 8, !dbg !8714, !alias.scope !8646, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !8715, !alias.scope !8646, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !8716
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !8716
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !8716

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !8717
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !8718
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !8719
  br label %.preheader, !dbg !8720

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !8721
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !8720

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !8722 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !8723
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !8724
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !8725 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !8726    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !8721
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !8720

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !8727, !alias.scope !8646
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !8728, !alias.scope !8647, !noalias !8645
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !8727

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !8727
  %i.ai = sub i64 %i.v, %i.ah, !dbg !8729
  store i64 %i.aa, ptr %0, align 8, !dbg !8730, !alias.scope !8647, !noalias !8645
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !8728, !alias.scope !8648, !noalias !8645 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !8730, !alias.scope !8648, !noalias !8645
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !8731
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !8730, !alias.scope !8649, !noalias !8645
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !8732
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !8732

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = mul i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 112, !dbg !8733 ; 2 uses
  %i.am = add i64 %i.al, 112, !dbg !8733
  %i.an = add i64 %i.al, 127, !dbg !8734          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !8734
  tail call void @llvm.assume(i1 %i.ao), !dbg !8735, !noalias !8645
  %i.ap = and i64 %i.an, -16, !dbg !8736          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !8737
  %i.ar = add i64 %i.aq, %i.ap, !dbg !8738        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !8738
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !8739, !noalias !8645
  tail call void @llvm.assume(i1 %i.at), !dbg !8739, !noalias !8645
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !8645
  %i.au = icmp eq i64 %i.ar, 0, !dbg !8740
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !8740

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !8741
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !8742
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !8743, !noalias !8650
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !8744

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !8709, !noalias !8644
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !8710

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !8745 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !8745 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !8745
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !8746
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !8747
  %i.az = zext nneg i16 %i.ay to i64, !dbg !8748
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !8749
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !8750 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !8751    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8651), !dbg !8752
  %i.bd = load ptr, ptr %0, align 8, !dbg !8753, !alias.scope !8651, !noalias !8645, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !8754
  %i.bf = getelementptr inbounds [112 x i8], ptr %i.bd, i64 %i.be, !dbg !8755
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -112, !dbg !8756
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.f, !dbg !8757, !noalias !8652 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !8758 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !8759
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !8760, !noalias !8653
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !8761
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !8761 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !8762
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8763, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !8758
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %i.cb, %.lr.ph.i ], !dbg !8761
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !8764
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !8765
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !8766
  %i.bo = and i64 %i.bn, %i.t, !dbg !8766         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !8767
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !8768, !noundef !3926
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !8769
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8769, !prof !3963

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !8770
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !8771
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !8771 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !8772
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !8773
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !8773
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !8774
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !8775

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !8776           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !8777
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !8758 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !8759
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !8760, !noalias !8653
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !8761
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !8761 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !8762
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !8763, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !8778
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !8779 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !8780
  %i.cf = and i64 %i.ce, %i.t, !dbg !8781
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !8782
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !8783, !noalias !8645
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !8784
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !8784
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !8785, !noalias !8645
  %i.cj = load ptr, ptr %0, align 8, !dbg !8786, !alias.scope !8646, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !8787
  %.neg61.i.i = mul i64 %.neg.i.i, 112, !dbg !8787
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !8788
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !8789
  %.neg63.i.i = mul i64 %.neg62.i.i, 112, !dbg !8789
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !8790
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %i.cl, ptr noundef nonnull align 1 dereferenceable(112) %i.ck, i64 range(i64 8, 113) 112, i1 false), !dbg !8791, !noalias !8645
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !8716
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !8716

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ee, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !8792

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8654), !dbg !8793
  %.val11 = load ptr, ptr %0, align 8, !dbg !8794 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !8795
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !8795

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !8796            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !8797
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !8798
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !8798 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !8798 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !8795
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !8795
  %i.cq = icmp eq i64 %4, 1, !dbg !8795
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !8795

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !8795
  br label %bb.k, !dbg !8795

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !8795
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !8795

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !8795
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !8795
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !8799 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !8800
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !8801
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !8802
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !8802
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !8803
  br label %._crit_edge.i18, !dbg !8804

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !8804
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8805, !prof !4100

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8799 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !8800
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !8801
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !8802
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !8802
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !8803
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !8806  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !8799
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !8799 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !8800
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !8801
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !8802
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !8802
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !8803
  %niter.next.1 = add i64 %niter, 2, !dbg !8795   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !8795
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !8795

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !8807

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !8808
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !8809
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !8810, !noalias !8655
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8811
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCs2g09Ig8GZd6_13polars_stream, ptr %i.de, align 8, !dbg !8811, !noalias !8655
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8811
  store i64 112, ptr %i.df, align 8, !dbg !8811, !noalias !8655
  store ptr %0, ptr %i.a, align 8, !dbg !8811, !noalias !8655
  %i.dg = load i64, ptr %i.i, align 8, !dbg !8812, !alias.scope !8654, !noalias !8656, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !8813
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !8814

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !8815
  %i.di = load ptr, ptr %0, align 8, !dbg !8816, !noalias !8657, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !8817
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !8818, !noalias !8657, !noundef !3926
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !8818
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !8819

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !8815
  %.neg11.i = mul i64 %.neg.i, 112, !dbg !8820
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !8821 ; 16 uses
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
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !8822

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.ea = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !8823
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8658), !dbg !8824
  %i.eb = getelementptr inbounds [112 x i8], ptr %i.ea, i64 %i.dm, !dbg !8825
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 -112, !dbg !8826
  %i.ed = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.ec)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 unwind label %bb.m, !dbg !8827, !noalias !8659 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !8828, !noalias !8657

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !8829, !nonnull !3926, !noundef !3926 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !8829, !noundef !3926 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.ed, !dbg !8830 ; 5 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !8831
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.ef, align 1, !dbg !8832, !noalias !8660
  %i.eg = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !8833
  %i.eh = bitcast <16 x i1> %i.eg to i16, !dbg !8833 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.eh, 0, !dbg !8834
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8835, !prof !4085

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !8830
  %.lcssa.i27 = phi i16 [ %i.eh, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %i.ey, %.lr.ph.i31 ], !dbg !8833
  %i.ei = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !8836
  %i.ej = zext nneg i16 %i.ei to i64, !dbg !8837
  %i.ek = add i64 %.sroa.0.0.lcssa.i26, %i.ej, !dbg !8838
  %i.el = and i64 %i.ek, %.val9, !dbg !8838       ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.el, !dbg !8839
  %i.en = load i8, ptr %i.em, align 1, !dbg !8840, !noundef !3926
  %i.eo = icmp sgt i8 %i.en, -1, !dbg !8841
  br i1 %i.eo, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8841, !prof !3963

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !8842
  %i.ep = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !8843
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !8843 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.eq, 0, !dbg !8844
  %i.er = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eq, i1 true), !dbg !8845
  %i.es = zext nneg i16 %i.er to i64, !dbg !8845
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !8846
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !8847

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.et = phi i64 [ %i.eu, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.eu = add i64 %i.et, 16, !dbg !8848           ; 2 uses
  %i.ev = add i64 %i.eu, %.sroa.0.010.i32, !dbg !8849
  %.sroa.0.0.i33 = and i64 %i.ev, %.val9, !dbg !8830 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !8831
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.ew, align 1, !dbg !8832, !noalias !8660
  %i.ex = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !8833
  %i.ey = bitcast <16 x i1> %i.ex to i16, !dbg !8833 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.ey, 0, !dbg !8834
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !8835, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.es, %bb.n ], [ %i.el, %._crit_edge.i25 ] ; 4 uses
  %i.ez = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !8850
  %i.fa = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !8851
  %i.fb = xor i64 %i.fa, %i.ez, !dbg !8852
  %.unshifted.i = and i64 %i.fb, %.val9, !dbg !8852
  %i.fc = icmp ult i64 %.unshifted.i, 16, !dbg !8852
  br i1 %i.fc, label %bb.o, label %bb.p, !dbg !8853, !prof !4042

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.fd = lshr i64 %i.ed, 57, !dbg !8854
  %i.fe = trunc nuw nsw i64 %i.fd to i8, !dbg !8855 ; 2 uses
  %i.ff = add i64 %.sroa.04.0.i54, -16, !dbg !8856
  %i.fg = and i64 %.val9, %i.ff, !dbg !8857
  %i.fh = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !8858
  store i8 %i.fe, ptr %i.fh, align 1, !dbg !8859, !noalias !8657
  %i.fi = load ptr, ptr %0, align 8, !dbg !8860, !noalias !8657, !nonnull !3926, !noundef !3926
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fg, !dbg !8861
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !8861
  store i8 %i.fe, ptr %i.fk, align 1, !dbg !8862, !noalias !8657
  br label %bb.r, !dbg !8863

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !8864
  %.neg13.i = mul i64 %.neg12.i, 112, !dbg !8864
  %i.fl = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !8865 ; 16 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !8866 ; 2 uses
  %i.fn = load i8, ptr %i.fm, align 1, !dbg !8867, !noalias !8657, !noundef !3926
  %i.fo = lshr i64 %i.ed, 57, !dbg !8868
  %i.fp = trunc nuw nsw i64 %i.fo to i8, !dbg !8869 ; 2 uses
  %i.fq = add i64 %.sroa.0.0.i5.i28, -16, !dbg !8870
  %i.fr = and i64 %i.fq, %.val9, !dbg !8871
  store i8 %i.fp, ptr %i.fm, align 1, !dbg !8872, !noalias !8657
  %i.fs = load ptr, ptr %0, align 8, !dbg !8873, !noalias !8657, !nonnull !3926, !noundef !3926
  %i.ft = getelementptr i8, ptr %i.fs, i64 %i.fr, !dbg !8874
  %i.fu = getelementptr i8, ptr %i.ft, i64 16, !dbg !8874
  store i8 %i.fp, ptr %i.fu, align 1, !dbg !8875, !noalias !8657
  %i.fv = icmp eq i8 %i.fn, -1, !dbg !8876
  br i1 %i.fv, label %bb.q, label %.preheader47.preheader, !dbg !8876

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8661), !dbg !8877, !noalias !8657
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8662), !dbg !8877, !noalias !8657
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !8878, !alias.scope !8661, !noalias !8657
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fl, align 1, !dbg !8879, !alias.scope !8662, !noalias !8657
end_hunk_6
begin_hunk_7_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtB8_3map11make_hasherjBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB13_:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9262, !noalias !9198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9263, !noalias !9198
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !9264

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !9263, !noalias !9199
  br label %common.resume, !dbg !9265

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !9266
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !9266, !noalias !9198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9262, !noalias !9198
  store ptr %i.d, ptr %i.c, align 8, !dbg !9267, !noalias !9198
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !9267
  store i64 112, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9267, !noalias !9198
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !9267
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9267, !noalias !9198
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !9267
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9267, !noalias !9198
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !9267
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9267, !noalias !9198
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !9267
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9267, !noalias !9198
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !9267
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9267, !noalias !9198
  %i.x = load ptr, ptr %0, align 8, !dbg !9268, !alias.scope !9200, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !9269, !alias.scope !9200, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !9270
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !9270
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !9270

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !9271
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !9272
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !9273
  br label %.preheader, !dbg !9274

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !9275
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !9274

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !9276 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !9277
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !9278
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !9279 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !9280    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !9275
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !9274

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !9281, !alias.scope !9200
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !9282, !alias.scope !9201, !noalias !9199
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !9281

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !9281
  %i.ai = sub i64 %i.v, %i.ah, !dbg !9283
  store i64 %i.aa, ptr %0, align 8, !dbg !9284, !alias.scope !9201, !noalias !9199
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !9282, !alias.scope !9202, !noalias !9199 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !9284, !alias.scope !9202, !noalias !9199
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9285
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !9284, !alias.scope !9203, !noalias !9199
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !9286
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !9286

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = mul i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 112, !dbg !9287 ; 2 uses
  %i.am = add i64 %i.al, 112, !dbg !9287
  %i.an = add i64 %i.al, 127, !dbg !9288          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !9288
  tail call void @llvm.assume(i1 %i.ao), !dbg !9289, !noalias !9199
  %i.ap = and i64 %i.an, -16, !dbg !9290          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !9291
  %i.ar = add i64 %i.aq, %i.ap, !dbg !9292        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !9292
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !9293, !noalias !9199
  tail call void @llvm.assume(i1 %i.at), !dbg !9293, !noalias !9199
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !9199
  %i.au = icmp eq i64 %i.ar, 0, !dbg !9294
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !9294

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !9295
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !9296
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !9297, !noalias !9204
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !9298

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9263, !noalias !9198
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !9264

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !9299 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !9299 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !9299
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !9300
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !9301
  %i.az = zext nneg i16 %i.ay to i64, !dbg !9302
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !9303
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !9304 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !9305    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9205), !dbg !9306
  %i.bd = load ptr, ptr %0, align 8, !dbg !9307, !alias.scope !9205, !noalias !9199, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !9308
  %i.bf = getelementptr inbounds [112 x i8], ptr %i.bd, i64 %i.be, !dbg !9309
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -112, !dbg !9310
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit unwind label %bb.f, !dbg !9311, !noalias !9206 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !9312 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !9313
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !9314, !noalias !9207
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !9315
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !9315 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !9316
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9317, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !9312
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ], [ %i.cb, %.lr.ph.i ], !dbg !9315
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !9318
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !9319
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !9320
  %i.bo = and i64 %i.bn, %i.t, !dbg !9320         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !9321
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !9322, !noundef !3926
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !9323
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9323, !prof !3963

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !9324
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !9325
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !9325 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !9326
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !9327
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !9327
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !9328
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9329

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !9330           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !9331
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !9312 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !9313
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !9314, !noalias !9207
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !9315
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !9315 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !9316
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9317, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !9332
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !9333 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !9334
  %i.cf = and i64 %i.ce, %i.t, !dbg !9335
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !9336
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !9337, !noalias !9199
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !9338
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !9338
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !9339, !noalias !9199
  %i.cj = load ptr, ptr %0, align 8, !dbg !9340, !alias.scope !9200, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !9341
  %.neg61.i.i = mul i64 %.neg.i.i, 112, !dbg !9341
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !9342
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !9343
  %.neg63.i.i = mul i64 %.neg62.i.i, 112, !dbg !9343
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !9344
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(112) %i.cl, ptr noundef nonnull align 1 dereferenceable(112) %i.ck, i64 range(i64 8, 113) 112, i1 false), !dbg !9345, !noalias !9199
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !9270
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !9270

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ee, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !9346

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9208), !dbg !9347
  %.val11 = load ptr, ptr %0, align 8, !dbg !9348 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !9349
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !9349

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !9350            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !9351
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !9352
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !9352 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !9352 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !9349
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !9349
  %i.cq = icmp eq i64 %4, 1, !dbg !9349
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !9349

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !9349
  br label %bb.k, !dbg !9349

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !9349
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !9349

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !9349
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !9349
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !9353 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !9354
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !9355
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !9356
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !9356
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !9357
  br label %._crit_edge.i18, !dbg !9358

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !9358
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9359, !prof !4100

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9353 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !9354
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !9355
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !9356
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !9356
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !9357
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !9360  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9353
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !9353 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !9354
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !9355
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !9356
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !9356
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !9357
  %niter.next.1 = add i64 %niter, 2, !dbg !9349   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !9349
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !9349

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9361

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !9362
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !9363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9364, !noalias !9209
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9365
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceB18_, ptr %i.de, align 8, !dbg !9365, !noalias !9209
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9365
  store i64 112, ptr %i.df, align 8, !dbg !9365, !noalias !9209
  store ptr %0, ptr %i.a, align 8, !dbg !9365, !noalias !9209
  %i.dg = load i64, ptr %i.i, align 8, !dbg !9366, !alias.scope !9208, !noalias !9210, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !9367
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !9368

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !9369
  %i.di = load ptr, ptr %0, align 8, !dbg !9370, !noalias !9211, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !9371
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !9372, !noalias !9211, !noundef !3926
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !9372
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !9373

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !9369
  %.neg11.i = mul i64 %.neg.i, 112, !dbg !9374
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !9375 ; 16 uses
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
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !9376

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.ea = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !9377
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9212), !dbg !9378
  %i.eb = getelementptr inbounds [112 x i8], ptr %i.ea, i64 %i.dm, !dbg !9379
  %i.ec = getelementptr inbounds i8, ptr %i.eb, i64 -112, !dbg !9380
  %i.ed = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.ec)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 unwind label %bb.m, !dbg !9381, !noalias !9213 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !9382, !noalias !9211

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !9383, !nonnull !3926, !noundef !3926 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !9383, !noundef !3926 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.ed, !dbg !9384 ; 5 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !9385
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.ef, align 1, !dbg !9386, !noalias !9214
  %i.eg = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !9387
  %i.eh = bitcast <16 x i1> %i.eg to i16, !dbg !9387 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.eh, 0, !dbg !9388
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !9389, !prof !4085

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !9384
  %.lcssa.i27 = phi i16 [ %i.eh, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ], [ %i.ey, %.lr.ph.i31 ], !dbg !9387
  %i.ei = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !9390
  %i.ej = zext nneg i16 %i.ei to i64, !dbg !9391
  %i.ek = add i64 %.sroa.0.0.lcssa.i26, %i.ej, !dbg !9392
  %i.el = and i64 %i.ek, %.val9, !dbg !9392       ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.el, !dbg !9393
  %i.en = load i8, ptr %i.em, align 1, !dbg !9394, !noundef !3926
  %i.eo = icmp sgt i8 %i.en, -1, !dbg !9395
  br i1 %i.eo, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !9395, !prof !3963

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !9396
  %i.ep = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !9397
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !9397 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.eq, 0, !dbg !9398
  %i.er = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.eq, i1 true), !dbg !9399
  %i.es = zext nneg i16 %i.er to i64, !dbg !9399
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !9400
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !9401

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ]
  %i.et = phi i64 [ %i.eu, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components10projection19ProjectionTransformEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ]
  %i.eu = add i64 %i.et, 16, !dbg !9402           ; 2 uses
  %i.ev = add i64 %i.eu, %.sroa.0.010.i32, !dbg !9403
  %.sroa.0.0.i33 = and i64 %i.ev, %.val9, !dbg !9384 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !9385
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.ew, align 1, !dbg !9386, !noalias !9214
  %i.ex = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !9387
  %i.ey = bitcast <16 x i1> %i.ex to i16, !dbg !9387 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.ey, 0, !dbg !9388
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !9389, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.es, %bb.n ], [ %i.el, %._crit_edge.i25 ] ; 4 uses
  %i.ez = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !9404
  %i.fa = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !9405
  %i.fb = xor i64 %i.fa, %i.ez, !dbg !9406
  %.unshifted.i = and i64 %i.fb, %.val9, !dbg !9406
  %i.fc = icmp ult i64 %.unshifted.i, 16, !dbg !9406
  br i1 %i.fc, label %bb.o, label %bb.p, !dbg !9407, !prof !4042

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.fd = lshr i64 %i.ed, 57, !dbg !9408
  %i.fe = trunc nuw nsw i64 %i.fd to i8, !dbg !9409 ; 2 uses
  %i.ff = add i64 %.sroa.04.0.i54, -16, !dbg !9410
  %i.fg = and i64 %.val9, %i.ff, !dbg !9411
  %i.fh = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !9412
  store i8 %i.fe, ptr %i.fh, align 1, !dbg !9413, !noalias !9211
  %i.fi = load ptr, ptr %0, align 8, !dbg !9414, !noalias !9211, !nonnull !3926, !noundef !3926
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.fg, !dbg !9415
  %i.fk = getelementptr i8, ptr %i.fj, i64 16, !dbg !9415
  store i8 %i.fe, ptr %i.fk, align 1, !dbg !9416, !noalias !9211
  br label %bb.r, !dbg !9417

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !9418
  %.neg13.i = mul i64 %.neg12.i, 112, !dbg !9418
  %i.fl = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !9419 ; 16 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !9420 ; 2 uses
  %i.fn = load i8, ptr %i.fm, align 1, !dbg !9421, !noalias !9211, !noundef !3926
  %i.fo = lshr i64 %i.ed, 57, !dbg !9422
  %i.fp = trunc nuw nsw i64 %i.fo to i8, !dbg !9423 ; 2 uses
  %i.fq = add i64 %.sroa.0.0.i5.i28, -16, !dbg !9424
  %i.fr = and i64 %i.fq, %.val9, !dbg !9425
  store i8 %i.fp, ptr %i.fm, align 1, !dbg !9426, !noalias !9211
  %i.fs = load ptr, ptr %0, align 8, !dbg !9427, !noalias !9211, !nonnull !3926, !noundef !3926
  %i.ft = getelementptr i8, ptr %i.fs, i64 %i.fr, !dbg !9428
  %i.fu = getelementptr i8, ptr %i.ft, i64 16, !dbg !9428
  store i8 %i.fp, ptr %i.fu, align 1, !dbg !9429, !noalias !9211
  %i.fv = icmp eq i8 %i.fn, -1, !dbg !9430
  br i1 %i.fv, label %bb.q, label %.preheader47.preheader, !dbg !9430

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9215), !dbg !9431, !noalias !9211
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9216), !dbg !9431, !noalias !9211
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !9432, !alias.scope !9215, !noalias !9211
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fl, align 1, !dbg !9433, !alias.scope !9216, !noalias !9211
end_hunk_7
begin_hunk_8_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtB8_3map11make_hasherjBR_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB13_:bb.a
bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9791, !noalias !9737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9792, !noalias !9737
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !9793

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !9792, !noalias !9738
  br label %common.resume, !dbg !9794

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !9795
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !9795, !noalias !9737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !9791, !noalias !9737
  store ptr %i.d, ptr %i.c, align 8, !dbg !9796, !noalias !9737
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !9796
  store i64 72, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9796, !noalias !9737
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !9796
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9796, !noalias !9737
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !9796
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9796, !noalias !9737
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !9796
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9796, !noalias !9737
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !9796
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9796, !noalias !9737
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !9796
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9796, !noalias !9737
  %i.x = load ptr, ptr %0, align 8, !dbg !9797, !alias.scope !9739, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !9798, !alias.scope !9739, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !9799
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !9799
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !9799

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !9800
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !9801
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !9802
  br label %.preheader, !dbg !9803

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !9804
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !9803

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !9805 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !9806
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !9807
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !9808 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !9809    ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !9804
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !9803

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !9810, !alias.scope !9739
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !9811, !alias.scope !9740, !noalias !9738
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !9810

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !9810
  %i.ai = sub i64 %i.v, %i.ah, !dbg !9812
  store i64 %i.aa, ptr %0, align 8, !dbg !9813, !alias.scope !9740, !noalias !9738
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !9811, !alias.scope !9741, !noalias !9738 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !9813, !alias.scope !9741, !noalias !9738
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !9814
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !9813, !alias.scope !9742, !noalias !9738
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !9815
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !9815

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = mul i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 72, !dbg !9816 ; 2 uses
  %i.am = add i64 %i.al, 72, !dbg !9816
  %i.an = add i64 %i.al, 87, !dbg !9817           ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !9817
  tail call void @llvm.assume(i1 %i.ao), !dbg !9818, !noalias !9738
  %i.ap = and i64 %i.an, -16, !dbg !9819          ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !9820
  %i.ar = add i64 %i.aq, %i.ap, !dbg !9821        ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !9821
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !9822, !noalias !9738
  tail call void @llvm.assume(i1 %i.at), !dbg !9822, !noalias !9738
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !9738
  %i.au = icmp eq i64 %i.ar, 0, !dbg !9823
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !9823

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !9824
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !9825
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !9826, !noalias !9743
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !9827

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !9792, !noalias !9737
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !9793

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !9828 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !9828 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !9828
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !9829
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !9830
  %i.az = zext nneg i16 %i.ay to i64, !dbg !9831
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !9832
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !9833 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !9834    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9744), !dbg !9835
  %i.bd = load ptr, ptr %0, align 8, !dbg !9836, !alias.scope !9744, !noalias !9738, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !9837
  %i.bf = getelementptr inbounds [72 x i8], ptr %i.bd, i64 %i.be, !dbg !9838
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -72, !dbg !9839
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit unwind label %bb.f, !dbg !9840, !noalias !9745 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !9841 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !9842
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !9843, !noalias !9746
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !9844
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !9844 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !9845
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9846, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !9841
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ], [ %i.cb, %.lr.ph.i ], !dbg !9844
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !9847
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !9848
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !9849
  %i.bo = and i64 %i.bn, %i.t, !dbg !9849         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !9850
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !9851, !noundef !3926
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !9852
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9852, !prof !3963

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !9853
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !9854
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !9854 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !9855
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !9856
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !9856
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !9857
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !9858

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !9859           ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !9860
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !9841 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !9842
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !9843, !noalias !9746
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !9844
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !9844 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !9845
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !9846, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !9861
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !9862 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !9863
  %i.cf = and i64 %i.ce, %i.t, !dbg !9864
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !9865
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !9866, !noalias !9738
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !9867
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !9867
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !9868, !noalias !9738
  %i.cj = load ptr, ptr %0, align 8, !dbg !9869, !alias.scope !9739, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !9870
  %.neg61.i.i = mul i64 %.neg.i.i, 72, !dbg !9870
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !9871
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !9872
  %.neg63.i.i = mul i64 %.neg62.i.i, 72, !dbg !9872
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !9873
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.cl, ptr noundef nonnull align 1 dereferenceable(72) %i.ck, i64 range(i64 8, 113) 72, i1 false), !dbg !9874, !noalias !9738
  %i.cm = icmp eq i64 %i.bc, 0, !dbg !9799
  br i1 %i.cm, label %._crit_edge64.loopexit, label %.preheader, !dbg !9799

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.dz, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !9875

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9747), !dbg !9876
  %.val11 = load ptr, ptr %0, align 8, !dbg !9877 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !9878
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !9878

.lr.ph.i16:                                       ; preds = %bb.j
  %i.cn = lshr i64 %i.l, 4, !dbg !9879            ; 2 uses
  %i.co = and i64 %i.l, 15, !dbg !9880
  %.not10.i.i.i = icmp ne i64 %i.co, 0, !dbg !9881
  %i.cp = zext i1 %.not10.i.i.i to i64, !dbg !9881 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cn, %i.cp, !dbg !9881 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.cn, %i.cp, !dbg !9878
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !9878
  %i.cq = icmp eq i64 %4, 1, !dbg !9878
  br i1 %i.cq, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !9878

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !9878
  br label %bb.k, !dbg !9878

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !9878
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !9878

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cy, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !9878
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !9878
  %i.cr = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !9882 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cr, align 16, !dbg !9883
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !9884
  %i.cs = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !9885
  %i.ct = or <2 x i64> %i.cs, splat (i64 -9187201950435737472), !dbg !9885
  store <2 x i64> %i.ct, ptr %i.cr, align 16, !dbg !9886
  br label %._crit_edge.i18, !dbg !9887

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cu = icmp ult i64 %i.l, 16, !dbg !9887
  br i1 %i.cu, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9888, !prof !4100

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cy, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9882 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cv, align 16, !dbg !9883
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !9884
  %i.cw = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !9885
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !9885
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !9886
  %i.cy = add i64 %.sroa.01.08.i, 32, !dbg !9889  ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !9882
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16, !dbg !9882 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.da, align 16, !dbg !9883
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !9884
  %i.db = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !9885
  %i.dc = or <2 x i64> %i.db, splat (i64 -9187201950435737472), !dbg !9885
  store <2 x i64> %i.dc, ptr %i.da, align 16, !dbg !9886
  %niter.next.1 = add i64 %niter, 2, !dbg !9878   ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !9878
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !9878

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !9890

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !9891
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !9892
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !9893, !noalias !9748
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9894
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceB18_, ptr %i.de, align 8, !dbg !9894, !noalias !9748
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9894
  store i64 72, ptr %i.df, align 8, !dbg !9894, !noalias !9748
  store ptr %0, ptr %i.a, align 8, !dbg !9894, !noalias !9748
  %i.dg = load i64, ptr %i.i, align 8, !dbg !9895, !alias.scope !9747, !noalias !9749, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dg, -1, !dbg !9896
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !9897

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dh, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dh = add nuw i64 %.sroa.04.0.i54, 1, !dbg !9898
  %i.di = load ptr, ptr %0, align 8, !dbg !9899, !noalias !9750, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.sroa.04.0.i54, !dbg !9900
  %i.dk = load i8, ptr %i.dj, align 1, !dbg !9901, !noalias !9750, !noundef !3926
  %.not.i2 = icmp eq i8 %i.dk, -128, !dbg !9901
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !9902

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !9898
  %.neg11.i = mul i64 %.neg.i, 72, !dbg !9903
  %i.dl = getelementptr inbounds i8, ptr %i.di, i64 %.neg11.i, !dbg !9904 ; 11 uses
  %i.dm = sub nsw i64 0, %.sroa.04.0.i54
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 24 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 32 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dl, i64 40 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dl, i64 48 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dl, i64 56 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dl, i64 64 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !9905

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %.preheader47.preheader, %bb.l
  %i.dv = phi ptr [ %.pre, %.preheader47.preheader ], [ %i.di, %bb.l ], !dbg !9906
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9751), !dbg !9907
  %i.dw = getelementptr inbounds [72 x i8], ptr %i.dv, i64 %i.dm, !dbg !9908
  %i.dx = getelementptr inbounds i8, ptr %i.dw, i64 -72, !dbg !9909
  %i.dy = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dx)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 unwind label %bb.m, !dbg !9910, !noalias !9752 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.dz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !9911, !noalias !9750

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !9912, !nonnull !3926, !noundef !3926 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !9912, !noundef !3926 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dy, !dbg !9913 ; 5 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !9914
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.ea, align 1, !dbg !9915, !noalias !9753
  %i.eb = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !9916
  %i.ec = bitcast <16 x i1> %i.eb to i16, !dbg !9916 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.ec, 0, !dbg !9917
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !9918, !prof !4085

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !9913
  %.lcssa.i27 = phi i16 [ %i.ec, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ], [ %i.et, %.lr.ph.i31 ], !dbg !9916
  %i.ed = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !9919
  %i.ee = zext nneg i16 %i.ed to i64, !dbg !9920
  %i.ef = add i64 %.sroa.0.0.lcssa.i26, %i.ee, !dbg !9921
  %i.eg = and i64 %i.ef, %.val9, !dbg !9921       ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.eg, !dbg !9922
  %i.ei = load i8, ptr %i.eh, align 1, !dbg !9923, !noundef !3926
  %i.ej = icmp sgt i8 %i.ei, -1, !dbg !9924
  br i1 %i.ej, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !9924, !prof !3963

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !9925
  %i.ek = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !9926
  %i.el = bitcast <16 x i1> %i.ek to i16, !dbg !9926 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.el, 0, !dbg !9927
  %i.em = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.el, i1 true), !dbg !9928
  %i.en = zext nneg i16 %i.em to i64, !dbg !9928
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !9929
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !9930

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ]
  %i.eo = phi i64 [ %i.ep, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjNtNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan10components13row_deletions18ExternalFilterMaskEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0B15_.exit21 ]
  %i.ep = add i64 %i.eo, 16, !dbg !9931           ; 2 uses
  %i.eq = add i64 %i.ep, %.sroa.0.010.i32, !dbg !9932
  %.sroa.0.0.i33 = and i64 %i.eq, %.val9, !dbg !9913 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !9914
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.er, align 1, !dbg !9915, !noalias !9753
  %i.es = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !9916
  %i.et = bitcast <16 x i1> %i.es to i16, !dbg !9916 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.et, 0, !dbg !9917
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !9918, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.en, %bb.n ], [ %i.eg, %._crit_edge.i25 ] ; 4 uses
  %i.eu = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !9933
  %i.ev = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !9934
  %i.ew = xor i64 %i.ev, %i.eu, !dbg !9935
  %.unshifted.i = and i64 %i.ew, %.val9, !dbg !9935
  %i.ex = icmp ult i64 %.unshifted.i, 16, !dbg !9935
  br i1 %i.ex, label %bb.o, label %bb.p, !dbg !9936, !prof !4042

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.ey = lshr i64 %i.dy, 57, !dbg !9937
  %i.ez = trunc nuw nsw i64 %i.ey to i8, !dbg !9938 ; 2 uses
  %i.fa = add i64 %.sroa.04.0.i54, -16, !dbg !9939
  %i.fb = and i64 %.val9, %i.fa, !dbg !9940
  %i.fc = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !9941
  store i8 %i.ez, ptr %i.fc, align 1, !dbg !9942, !noalias !9750
  %i.fd = load ptr, ptr %0, align 8, !dbg !9943, !noalias !9750, !nonnull !3926, !noundef !3926
  %i.fe = getelementptr i8, ptr %i.fd, i64 %i.fb, !dbg !9944
  %i.ff = getelementptr i8, ptr %i.fe, i64 16, !dbg !9944
  store i8 %i.ez, ptr %i.ff, align 1, !dbg !9945, !noalias !9750
  br label %bb.r, !dbg !9946

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !9947
  %.neg13.i = mul i64 %.neg12.i, 72, !dbg !9947
  %i.fg = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !9948 ; 11 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !9949 ; 2 uses
  %i.fi = load i8, ptr %i.fh, align 1, !dbg !9950, !noalias !9750, !noundef !3926
  %i.fj = lshr i64 %i.dy, 57, !dbg !9951
  %i.fk = trunc nuw nsw i64 %i.fj to i8, !dbg !9952 ; 2 uses
  %i.fl = add i64 %.sroa.0.0.i5.i28, -16, !dbg !9953
  %i.fm = and i64 %i.fl, %.val9, !dbg !9954
  store i8 %i.fk, ptr %i.fh, align 1, !dbg !9955, !noalias !9750
  %i.fn = load ptr, ptr %0, align 8, !dbg !9956, !noalias !9750, !nonnull !3926, !noundef !3926
  %i.fo = getelementptr i8, ptr %i.fn, i64 %i.fm, !dbg !9957
  %i.fp = getelementptr i8, ptr %i.fo, i64 16, !dbg !9957
  store i8 %i.fk, ptr %i.fp, align 1, !dbg !9958, !noalias !9750
  %i.fq = icmp eq i8 %i.fi, -1, !dbg !9959
  br i1 %i.fq, label %bb.q, label %.preheader47.preheader, !dbg !9959

.preheader47.preheader:                           ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9754), !dbg !9960, !noalias !9750
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9755), !dbg !9960, !noalias !9750
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.dl, align 1, !dbg !9961, !alias.scope !9754, !noalias !9750
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.fg, align 1, !dbg !9962, !alias.scope !9755, !noalias !9750
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.dl, align 1, !dbg !9963, !alias.scope !9754, !noalias !9750
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.fg, align 1, !dbg !9964, !alias.scope !9755, !noalias !9750
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fg, i64 8, !dbg !9965 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9756), !dbg !9960, !noalias !9750
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9757), !dbg !9960, !noalias !9750
end_hunk_8
begin_hunk_9_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTjuEE14reserve_rehashNCINvNtB8_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECs2g09Ig8GZd6_13polars_stream:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10279, !noalias !10241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10280, !noalias !10241
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !10281

bb.f:                                             ; preds = %._crit_edge
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.c) #54, !dbg !10280, !noalias !10242
  br label %common.resume, !dbg !10282

bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !10283
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !10283, !noalias !10241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10279, !noalias !10241
  store ptr %i.d, ptr %i.c, align 8, !dbg !10284, !noalias !10241
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !10284
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !10284, !noalias !10241
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !10284
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !10284, !noalias !10241
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !10284
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !10284, !noalias !10241
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !10284
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10284, !noalias !10241
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !10284
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10284, !noalias !10241
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !10284
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10284, !noalias !10241
  %i.x = load ptr, ptr %0, align 8, !dbg !10285, !alias.scope !10243, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !10286, !alias.scope !10243, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !10287
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !10287
  br i1 %i.z, label %._crit_edge64, label %.preheader.preheader, !dbg !10287

.preheader.preheader:                             ; preds = %bb.g
  %.val745 = load <16 x i8>, ptr %i.x, align 16, !dbg !10288
  %i.ab = icmp sgt <16 x i8> %.val745, splat (i8 -1), !dbg !10289
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !10290
  br label %.preheader, !dbg !10291

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.038.063 = phi ptr [ %.sroa.038.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.062 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.060 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !10292
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !10291

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.038.157 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.038.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.038.157) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.038.157, i64 16, !dbg !10293 ; 3 uses
  %.val646 = load <16 x i8>, ptr %i.ad, align 16, !dbg !10294
  %i.ae = icmp sgt <16 x i8> %.val646, splat (i8 -1), !dbg !10295
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !10296 ; 2 uses
  %i.ag = add i64 %.sroa.5.156, 16, !dbg !10297   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !10292
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !10291

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre75 = load i64, ptr %i.e, align 8, !dbg !10298, !alias.scope !10243
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !10299, !alias.scope !10244, !noalias !10242
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge64, !dbg !10298

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge64.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre75, %._crit_edge64.loopexit ], [ 0, %bb.g ], !dbg !10298
  %i.ai = sub i64 %i.v, %i.ah, !dbg !10300
  store i64 %i.aa, ptr %0, align 8, !dbg !10301, !alias.scope !10244, !noalias !10242
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !10299, !alias.scope !10245, !noalias !10242 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !10301, !alias.scope !10245, !noalias !10242
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10302
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !10301, !alias.scope !10246, !noalias !10242
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !10303
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !10303

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge64
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !10304 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !10304
  %i.an = add i64 %i.al, 23, !dbg !10305          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !10305
  tail call void @llvm.assume(i1 %i.ao), !dbg !10306, !noalias !10242
  %i.ap = and i64 %i.an, -16, !dbg !10307         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !10308
  %i.ar = add i64 %i.aq, %i.ap, !dbg !10309       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !10309
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !10310, !noalias !10242
  tail call void @llvm.assume(i1 %i.at), !dbg !10310, !noalias !10242
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !10242
  %i.au = icmp eq i64 %i.ar, 0, !dbg !10311
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !10311

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !10312
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !10313
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !10314, !noalias !10247
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !10315

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge64, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10280, !noalias !10241
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !10281

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.af, %.noexc4 ], !dbg !10316 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !10316 ; 2 uses
  %.sroa.038.1.lcssa = phi ptr [ %.sroa.038.063, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !10316
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !10317
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !10318
  %i.az = zext nneg i16 %i.ay to i64, !dbg !10319
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !10320
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !10321 ; 2 uses
  %i.bc = add i64 %.sroa.9.061, -1, !dbg !10322   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10248), !dbg !10323
  %i.bd = load ptr, ptr %0, align 8, !dbg !10324, !alias.scope !10248, !noalias !10242, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !10325
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !10326
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !10327
  %i.bh = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bg)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.f, !dbg !10328, !noalias !10249 ; 2 uses

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.bh, %i.t, !dbg !10329 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !10330
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bi, align 1, !dbg !10331, !noalias !10250
  %i.bj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !10332
  %i.bk = bitcast <16 x i1> %i.bj to i16, !dbg !10332 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bk, 0, !dbg !10333
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !10334, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !10329
  %.lcssa.i = phi i16 [ %i.bk, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %i.cb, %.lr.ph.i ], !dbg !10332
  %i.bl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !10335
  %i.bm = zext nneg i16 %i.bl to i64, !dbg !10336
  %i.bn = add i64 %.sroa.0.0.lcssa.i, %i.bm, !dbg !10337
  %i.bo = and i64 %i.bn, %i.t, !dbg !10337        ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bo, !dbg !10338
  %i.bq = load i8, ptr %i.bp, align 1, !dbg !10339, !noundef !3926
  %i.br = icmp sgt i8 %i.bq, -1, !dbg !10340
  br i1 %i.br, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !10340, !prof !3963

bb.i:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !10341
  %i.bs = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !10342
  %i.bt = bitcast <16 x i1> %i.bs to i16, !dbg !10342 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bt, 0, !dbg !10343
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bt, i1 true), !dbg !10344
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !10344
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !10345
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !10346

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bw = phi i64 [ %i.bx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.bx = add i64 %i.bw, 16, !dbg !10347          ; 2 uses
  %i.by = add i64 %i.bx, %.sroa.0.010.i, !dbg !10348
  %.sroa.0.0.i15 = and i64 %i.by, %i.t, !dbg !10329 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !10330
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bz, align 1, !dbg !10331, !noalias !10250
  %i.ca = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !10332
  %i.cb = bitcast <16 x i1> %i.ca to i16, !dbg !10332 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cb, 0, !dbg !10333
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !10334, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bv, %bb.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %i.cc = lshr i64 %i.bh, 57, !dbg !10349
  %i.cd = trunc nuw nsw i64 %i.cc to i8, !dbg !10350 ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16, !dbg !10351
  %i.cf = and i64 %i.ce, %i.t, !dbg !10352
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !10353
  store i8 %i.cd, ptr %i.cg, align 1, !dbg !10354, !noalias !10242
  %i.ch = getelementptr i8, ptr %i.q, i64 %i.cf, !dbg !10355
  %i.ci = getelementptr i8, ptr %i.ch, i64 16, !dbg !10355
  store i8 %i.cd, ptr %i.ci, align 1, !dbg !10356, !noalias !10242
  %i.cj = load ptr, ptr %0, align 8, !dbg !10357, !alias.scope !10243, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !10358
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !10358
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %.neg61.i.i, !dbg !10359
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !10360
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !10360
  %i.cl = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !10361
  %i.cm = load i64, ptr %i.ck, align 1, !dbg !10362, !noalias !10242
  store i64 %i.cm, ptr %i.cl, align 1, !dbg !10362, !noalias !10242
  %i.cn = icmp eq i64 %i.bc, 0, !dbg !10287
  br i1 %i.cn, label %._crit_edge64.loopexit, label %.preheader, !dbg !10287

common.resume:                                    ; preds = %bb.m, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.ds, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !10363

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10251), !dbg !10364
  %.val11 = load ptr, ptr %0, align 8, !dbg !10365 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !10366
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !10366

.lr.ph.i16:                                       ; preds = %bb.j
  %i.co = lshr i64 %i.l, 4, !dbg !10367           ; 2 uses
  %i.cp = and i64 %i.l, 15, !dbg !10368
  %.not10.i.i.i = icmp ne i64 %i.cp, 0, !dbg !10369
  %i.cq = zext i1 %.not10.i.i.i to i64, !dbg !10369 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.co, %i.cq, !dbg !10369 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.co, %i.cq, !dbg !10366
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !10366
  %i.cr = icmp eq i64 %4, 1, !dbg !10366
  br i1 %i.cr, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !10366

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !10366
  br label %bb.k, !dbg !10366

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !10366
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !10366

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.cz, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod117 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !10366
  tail call void @llvm.assume(i1 %lcmp.mod117), !dbg !10366
  %i.cs = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !10370 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cs, align 16, !dbg !10371
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !10372
  %i.ct = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !10373
  %i.cu = or <2 x i64> %i.ct, splat (i64 -9187201950435737472), !dbg !10373
  store <2 x i64> %i.cu, ptr %i.cs, align 16, !dbg !10374
  br label %._crit_edge.i18, !dbg !10375

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cv = icmp ult i64 %i.l, 16, !dbg !10375
  br i1 %i.cv, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !10376, !prof !4100

bb.k:                                             ; preds = %bb.k, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.cz, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.k ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !10370 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cw, align 16, !dbg !10371
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !10372
  %i.cx = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !10373
  %i.cy = or <2 x i64> %i.cx, splat (i64 -9187201950435737472), !dbg !10373
  store <2 x i64> %i.cy, ptr %i.cw, align 16, !dbg !10374
  %i.cz = add i64 %.sroa.01.08.i, 32, !dbg !10377 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !10370
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16, !dbg !10370 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.db, align 16, !dbg !10371
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !10372
  %i.dc = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !10373
  %i.dd = or <2 x i64> %i.dc, splat (i64 -9187201950435737472), !dbg !10373
  store <2 x i64> %i.dd, ptr %i.db, align 16, !dbg !10374
  %niter.next.1 = add i64 %niter, 2, !dbg !10366  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !10366
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.k, !dbg !10366

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !10378

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.de = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !10379
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.de, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !10380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10381, !noalias !10252
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10382
  store ptr null, ptr %i.df, align 8, !dbg !10382, !noalias !10252
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10382
  store i64 8, ptr %i.dg, align 8, !dbg !10382, !noalias !10252
  store ptr %0, ptr %i.a, align 8, !dbg !10382, !noalias !10252
  %i.dh = load i64, ptr %i.i, align 8, !dbg !10383, !alias.scope !10251, !noalias !10253, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dh, -1, !dbg !10384
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !10385

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.di, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.di = add nuw i64 %.sroa.04.0.i54, 1, !dbg !10386
  %i.dj = load ptr, ptr %0, align 8, !dbg !10387, !noalias !10254, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %.sroa.04.0.i54, !dbg !10388
  %i.dl = load i8, ptr %i.dk, align 1, !dbg !10389, !noalias !10254, !noundef !3926
  %.not.i2 = icmp eq i8 %i.dl, -128, !dbg !10389
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !10390

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !10386
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !10391
  %i.dm = getelementptr inbounds i8, ptr %i.dj, i64 %.neg11.i, !dbg !10392 ; 3 uses
  %i.dn = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !10393

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, %bb.l
  %i.do = phi ptr [ %.pre, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dj, %bb.l ], !dbg !10394
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10255), !dbg !10395
  %i.dp = getelementptr inbounds [8 x i8], ptr %i.do, i64 %i.dn, !dbg !10396
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -8, !dbg !10397
  %i.dr = invoke noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRjECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dq)
          to label %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 unwind label %bb.m, !dbg !10398, !noalias !10256 ; 3 uses

bb.m:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.s, !dbg !10399, !noalias !10254

_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.val8 = load ptr, ptr %0, align 8, !dbg !10400, !nonnull !3926, !noundef !3926 ; 7 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !10400, !noundef !3926 ; 6 uses
  %.sroa.0.07.i22 = and i64 %.val9, %i.dr, !dbg !10401 ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i22, !dbg !10402
  %.sroa.0.0.copyload.i68.i23 = load <16 x i8>, ptr %i.dt, align 1, !dbg !10403, !noalias !10257
  %i.du = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i23, zeroinitializer, !dbg !10404
  %i.dv = bitcast <16 x i1> %i.du to i16, !dbg !10404 ; 2 uses
  %.not.i9.i24 = icmp eq i16 %i.dv, 0, !dbg !10405
  br i1 %.not.i9.i24, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !10406, !prof !4085

._crit_edge.i25:                                  ; preds = %.lr.ph.i31, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21
  %.sroa.0.0.lcssa.i26 = phi i64 [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %.sroa.0.0.i33, %.lr.ph.i31 ], !dbg !10401
  %.lcssa.i27 = phi i16 [ %i.dv, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ], [ %i.em, %.lr.ph.i31 ], !dbg !10404
  %i.dw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i27, i1 true), !dbg !10407
  %i.dx = zext nneg i16 %i.dw to i64, !dbg !10408
  %i.dy = add i64 %.sroa.0.0.lcssa.i26, %i.dx, !dbg !10409
  %i.dz = and i64 %i.dy, %.val9, !dbg !10409      ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.dz, !dbg !10410
  %i.eb = load i8, ptr %i.ea, align 1, !dbg !10411, !noundef !3926
  %i.ec = icmp sgt i8 %i.eb, -1, !dbg !10412
  br i1 %i.ec, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !10412, !prof !3963

bb.n:                                             ; preds = %._crit_edge.i25
  %.val72.i.i29 = load <16 x i8>, ptr %.val8, align 16, !dbg !10413
  %i.ed = icmp slt <16 x i8> %.val72.i.i29, zeroinitializer, !dbg !10414
  %i.ee = bitcast <16 x i1> %i.ed to i16, !dbg !10414 ; 2 uses
  %.not.i6.i30 = icmp ne i16 %i.ee, 0, !dbg !10415
  %i.ef = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ee, i1 true), !dbg !10416
  %i.eg = zext nneg i16 %i.ef to i64, !dbg !10416
  tail call void @llvm.assume(i1 %.not.i6.i30), !dbg !10417
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36, !dbg !10418

.lr.ph.i31:                                       ; preds = %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21, %.lr.ph.i31
  %.sroa.0.010.i32 = phi i64 [ %.sroa.0.0.i33, %.lr.ph.i31 ], [ %.sroa.0.07.i22, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.eh = phi i64 [ %i.ei, %.lr.ph.i31 ], [ 0, %_RNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB8_8RawTableTjuEE14reserve_rehashNCINvNtBa_3map11make_hasherjuNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit21 ]
  %i.ei = add i64 %i.eh, 16, !dbg !10419          ; 2 uses
  %i.ej = add i64 %i.ei, %.sroa.0.010.i32, !dbg !10420
  %.sroa.0.0.i33 = and i64 %i.ej, %.val9, !dbg !10401 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i33, !dbg !10402
  %.sroa.0.0.copyload.i6.i34 = load <16 x i8>, ptr %i.ek, align 1, !dbg !10403, !noalias !10257
  %i.el = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i34, zeroinitializer, !dbg !10404
  %i.em = bitcast <16 x i1> %i.el to i16, !dbg !10404 ; 2 uses
  %.not.i.i35 = icmp eq i16 %i.em, 0, !dbg !10405
  br i1 %.not.i.i35, label %.lr.ph.i31, label %._crit_edge.i25, !dbg !10406, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36: ; preds = %bb.n, %._crit_edge.i25
  %.sroa.0.0.i5.i28 = phi i64 [ %i.eg, %bb.n ], [ %i.dz, %._crit_edge.i25 ] ; 4 uses
  %i.en = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i22, !dbg !10421
  %i.eo = sub i64 %.sroa.0.0.i5.i28, %.sroa.0.07.i22, !dbg !10422
  %i.ep = xor i64 %i.eo, %i.en, !dbg !10423
  %.unshifted.i = and i64 %i.ep, %.val9, !dbg !10423
  %i.eq = icmp ult i64 %.unshifted.i, 16, !dbg !10423
  br i1 %i.eq, label %bb.o, label %bb.p, !dbg !10424, !prof !4042

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %i.er = lshr i64 %i.dr, 57, !dbg !10425
  %i.es = trunc nuw nsw i64 %i.er to i8, !dbg !10426 ; 2 uses
  %i.et = add i64 %.sroa.04.0.i54, -16, !dbg !10427
  %i.eu = and i64 %.val9, %i.et, !dbg !10428
  %i.ev = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.04.0.i54, !dbg !10429
  store i8 %i.es, ptr %i.ev, align 1, !dbg !10430, !noalias !10254
  %i.ew = load ptr, ptr %0, align 8, !dbg !10431, !noalias !10254, !nonnull !3926, !noundef !3926
  %i.ex = getelementptr i8, ptr %i.ew, i64 %i.eu, !dbg !10432
  %i.ey = getelementptr i8, ptr %i.ex, i64 16, !dbg !10432
  store i8 %i.es, ptr %i.ey, align 1, !dbg !10433, !noalias !10254
  br label %bb.r, !dbg !10434

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit36
  %.neg12.i = xor i64 %.sroa.0.0.i5.i28, -1, !dbg !10435
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !10435
  %i.ez = getelementptr inbounds i8, ptr %.val8, i64 %.neg13.i, !dbg !10436 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i5.i28, !dbg !10437 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !dbg !10438, !noalias !10254, !noundef !3926
  %i.fc = lshr i64 %i.dr, 57, !dbg !10439
  %i.fd = trunc nuw nsw i64 %i.fc to i8, !dbg !10440 ; 2 uses
  %i.fe = add i64 %.sroa.0.0.i5.i28, -16, !dbg !10441
  %i.ff = and i64 %i.fe, %.val9, !dbg !10442
  store i8 %i.fd, ptr %i.fa, align 1, !dbg !10443, !noalias !10254
  %i.fg = load ptr, ptr %0, align 8, !dbg !10444, !noalias !10254, !nonnull !3926, !noundef !3926
  %i.fh = getelementptr i8, ptr %i.fg, i64 %i.ff, !dbg !10445
  %i.fi = getelementptr i8, ptr %i.fh, i64 16, !dbg !10445
  store i8 %i.fd, ptr %i.fi, align 1, !dbg !10446, !noalias !10254
  %i.fj = icmp eq i8 %i.fb, -1, !dbg !10447
  br i1 %i.fj, label %bb.q, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !10447

bb.q:                                             ; preds = %bb.p
  %i.fk = add i64 %.sroa.04.0.i54, -16, !dbg !10448
  %i.fl = load i64, ptr %i.i, align 8, !dbg !10449, !noalias !10254, !noundef !3926
  %i.fm = and i64 %i.fl, %i.fk, !dbg !10450
  %i.fn = load ptr, ptr %0, align 8, !dbg !10451, !noalias !10254, !nonnull !3926, !noundef !3926
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %.sroa.04.0.i54, !dbg !10452
  store i8 -1, ptr %i.fo, align 1, !dbg !10453, !noalias !10254
  %i.fp = load ptr, ptr %0, align 8, !dbg !10454, !noalias !10254, !nonnull !3926, !noundef !3926
  %i.fq = getelementptr i8, ptr %i.fp, i64 %i.fm, !dbg !10455
  %i.fr = getelementptr i8, ptr %i.fq, i64 16, !dbg !10455
  store i8 -1, ptr %i.fr, align 1, !dbg !10456, !noalias !10254
  %i.fs = load i64, ptr %i.dm, align 1, !dbg !10457, !noalias !10254
  store i64 %i.fs, ptr %i.ez, align 1, !dbg !10457, !noalias !10254
  br label %bb.r, !dbg !10458

bb.r:                                             ; preds = %bb.q, %bb.o, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dh, !dbg !10384
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !10385
end_hunk_9
begin_hunk_10_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamjE0EB1U_:bb.a
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !10776
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !10776, !noalias !10732
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !10772, !noalias !10732
  store ptr %i.d, ptr %i.c, align 8, !dbg !10777, !noalias !10732
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !10777
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !10777, !noalias !10732
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !10777
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !10777, !noalias !10732
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !10777
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !10777, !noalias !10732
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !10777
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10777, !noalias !10732
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !10777
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10777, !noalias !10732
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !10777
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !10777, !noalias !10732
  %i.x = load ptr, ptr %0, align 8, !dbg !10778, !alias.scope !10734, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !10779, !alias.scope !10734, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !10780
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !10780
  br i1 %i.z, label %._crit_edge77, label %.preheader.preheader, !dbg !10780

.preheader.preheader:                             ; preds = %bb.g
  %.val748 = load <16 x i8>, ptr %i.x, align 16, !dbg !10781
  %i.ab = icmp sgt <16 x i8> %.val748, splat (i8 -1), !dbg !10782
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !10783
  br label %.preheader, !dbg !10784

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.040.076 = phi ptr [ %.sroa.040.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.075 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.074 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.073 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i366 = icmp eq i16 %.sroa.13.073, 0, !dbg !10785
  br i1 %.not.i366, label %.noexc4, label %._crit_edge69, !dbg !10784

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.040.168 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.040.076, %.preheader ] ; 2 uses
  %.sroa.5.167 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.075, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.168) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.168, i64 16, !dbg !10786 ; 3 uses
  %.val649 = load <16 x i8>, ptr %i.ad, align 16, !dbg !10787
  %i.ae = icmp sgt <16 x i8> %.val649, splat (i8 -1), !dbg !10788
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !10789 ; 2 uses
  %i.ag = add i64 %.sroa.5.167, 16, !dbg !10790   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !10785
  br i1 %.not.i3, label %.noexc4, label %._crit_edge69, !dbg !10784

._crit_edge77.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre96 = load i64, ptr %i.e, align 8, !dbg !10791, !alias.scope !10734
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !10792, !alias.scope !10735, !noalias !10733
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge77, !dbg !10791

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge77.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre96, %._crit_edge77.loopexit ], [ 0, %bb.g ], !dbg !10791
  %i.ai = sub i64 %i.v, %i.ah, !dbg !10793
  store i64 %i.aa, ptr %0, align 8, !dbg !10794, !alias.scope !10735, !noalias !10733
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !10792, !alias.scope !10736, !noalias !10733 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !10794, !alias.scope !10736, !noalias !10733
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !10795
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !10794, !alias.scope !10737, !noalias !10733
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !10796
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !10796

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge77
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !10797 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !10797
  %i.an = add i64 %i.al, 23, !dbg !10798          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !10798
  tail call void @llvm.assume(i1 %i.ao), !dbg !10799, !noalias !10733
  %i.ap = and i64 %i.an, -16, !dbg !10800         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !10801
  %i.ar = add i64 %i.aq, %i.ap, !dbg !10802       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !10802
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !10803, !noalias !10733
  tail call void @llvm.assume(i1 %i.at), !dbg !10803, !noalias !10733
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !10733
  %i.au = icmp eq i64 %i.ar, 0, !dbg !10804
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !10804

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !10805
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !10806
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !10807, !noalias !10738
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !10808

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge77, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !10773, !noalias !10732
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !10774

._crit_edge69:                                    ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.af, %.noexc4 ], !dbg !10809 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !10809 ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.076, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !10809
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !10810
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !10811
  %i.az = zext nneg i16 %i.ay to i64, !dbg !10812
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !10813
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !10814 ; 2 uses
  %i.bc = add i64 %.sroa.9.074, -1, !dbg !10815   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10739), !dbg !10816
  %i.bd = load ptr, ptr %0, align 8, !dbg !10817, !alias.scope !10739, !noalias !10733, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !10818
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !10819
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !10820
  %.val3.i = load i64, ptr %i.bg, align 8, !dbg !10821, !noalias !10740, !noundef !3926 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3, !dbg !10822
  br i1 %i.bh, label %bb.j, label %bb.i, !dbg !10822

bb.i:                                             ; preds = %._crit_edge69
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc14 unwind label %bb.f, !dbg !10822, !noalias !10740

.noexc14:                                         ; preds = %bb.i
  unreachable, !dbg !10822

bb.j:                                             ; preds = %._crit_edge69
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %.val3.i, !dbg !10822
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16, !dbg !10822
  %i.bk = load i64, ptr %i.bj, align 8, !dbg !10822, !noalias !10740, !noundef !3926 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bk, %i.t, !dbg !10823 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !10824
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bl, align 1, !dbg !10825, !noalias !10741
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !10826
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !10826 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bn, 0, !dbg !10827
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !10828, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !10823
  %.lcssa.i = phi i16 [ %i.bn, %bb.j ], [ %i.ce, %.lr.ph.i ], !dbg !10826
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !10829
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !10830
  %i.bq = add i64 %.sroa.0.0.lcssa.i, %i.bp, !dbg !10831
  %i.br = and i64 %i.bq, %i.t, !dbg !10831        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br, !dbg !10832
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !10833, !noundef !3926
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !10834
  br i1 %i.bu, label %bb.k, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !10834, !prof !3963

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !10835
  %i.bv = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !10836
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !10836 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bw, 0, !dbg !10837
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !10838
  %i.by = zext nneg i16 %i.bx to i64, !dbg !10838
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !10839
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !10840

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.bz = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ca = add i64 %i.bz, 16, !dbg !10841          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.010.i, !dbg !10842
  %.sroa.0.0.i15 = and i64 %i.cb, %i.t, !dbg !10823 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !10824
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !10825, !noalias !10741
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !10826
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !10826 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ce, 0, !dbg !10827
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !10828, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.by, %bb.k ], [ %i.br, %._crit_edge.i ] ; 3 uses
  %i.cf = lshr i64 %i.bk, 57, !dbg !10843
  %i.cg = trunc nuw nsw i64 %i.cf to i8, !dbg !10844 ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16, !dbg !10845
  %i.ci = and i64 %i.ch, %i.t, !dbg !10846
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !10847
  store i8 %i.cg, ptr %i.cj, align 1, !dbg !10848, !noalias !10733
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.ci, !dbg !10849
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !10849
  store i8 %i.cg, ptr %i.cl, align 1, !dbg !10850, !noalias !10733
  %i.cm = load ptr, ptr %0, align 8, !dbg !10851, !alias.scope !10734, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !10852
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !10852
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %.neg61.i.i, !dbg !10853
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !10854
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !10854
  %i.co = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !10855
  %i.cp = load i64, ptr %i.cn, align 1, !dbg !10856, !noalias !10733
  store i64 %i.cp, ptr %i.co, align 1, !dbg !10856, !noalias !10733
  %i.cq = icmp eq i64 %i.bc, 0, !dbg !10780
  br i1 %i.cq, label %._crit_edge77.loopexit, label %.preheader, !dbg !10780

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.o ]
  resume { ptr, i32 } %common.resume.op, !dbg !10857

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10742), !dbg !10858
  %.val11 = load ptr, ptr %0, align 8, !dbg !10859 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !10860
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !10860

.lr.ph.i16:                                       ; preds = %bb.l
  %i.cr = lshr i64 %i.l, 4, !dbg !10861           ; 2 uses
  %i.cs = and i64 %i.l, 15, !dbg !10862
  %.not10.i.i.i = icmp ne i64 %i.cs, 0, !dbg !10863
  %i.ct = zext i1 %.not10.i.i.i to i64, !dbg !10863 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct, !dbg !10863 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cr, %i.ct, !dbg !10860
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !10860
  %i.cu = icmp eq i64 %5, 1, !dbg !10860
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !10860

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !10860
  br label %bb.m, !dbg !10860

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !10860
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !10860

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dc, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod167 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !10860
  tail call void @llvm.assume(i1 %lcmp.mod167), !dbg !10860
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !10864 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16, !dbg !10865
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !10866
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !10867
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !10867
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !10868
  br label %._crit_edge.i18, !dbg !10869

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.l, 16, !dbg !10869
  br i1 %i.cy, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !10870, !prof !4100

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !10864 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16, !dbg !10865
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !10866
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !10867
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472), !dbg !10867
  store <2 x i64> %i.db, ptr %i.cz, align 16, !dbg !10868
  %i.dc = add i64 %.sroa.01.08.i, 32, !dbg !10871 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !10864
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16, !dbg !10864 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16, !dbg !10865
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !10866
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !10867
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !10867
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !10868
  %niter.next.1 = add i64 %niter, 2, !dbg !10860  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !10860
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m, !dbg !10860

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !10872

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !10873
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !10874
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !10875, !noalias !10743
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !10876
  store ptr null, ptr %i.di, align 8, !dbg !10876, !noalias !10743
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !10876
  store i64 8, ptr %i.dj, align 8, !dbg !10876, !noalias !10743
  store ptr %0, ptr %i.a, align 8, !dbg !10876, !noalias !10743
  %i.dk = load i64, ptr %i.i, align 8, !dbg !10877, !alias.scope !10742, !noalias !10744, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dk, -1, !dbg !10878
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph65, !dbg !10879

.lr.ph65:                                         ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.t
  %.sroa.04.0.i64 = phi i64 [ %i.dl, %bb.t ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dl = add nuw i64 %.sroa.04.0.i64, 1, !dbg !10880
  %i.dm = load ptr, ptr %0, align 8, !dbg !10881, !noalias !10745, !nonnull !3926, !noundef !3926 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.sroa.04.0.i64, !dbg !10882
  %i.do = load i8, ptr %i.dn, align 1, !dbg !10883, !noalias !10745, !noundef !3926
  %.not.i2 = icmp eq i8 %i.do, -128, !dbg !10883
  br i1 %.not.i2, label %bb.n, label %bb.t, !dbg !10884

bb.n:                                             ; preds = %.lr.ph65
  %.neg.i = xor i64 %.sroa.04.0.i64, -1, !dbg !10880
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !10885
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 %.neg11.i, !dbg !10886 ; 3 uses
  %i.dq = sub nsw i64 0, %.sroa.04.0.i64          ; 2 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.dq, !dbg !10887
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -8, !dbg !10888
  %.val3.i2061 = load i64, ptr %i.ds, align 8, !dbg !10889, !noalias !10746, !noundef !3926 ; 3 uses
  %i.dt = icmp ult i64 %.val3.i2061, %3, !dbg !10890
  br i1 %i.dt, label %.lr.ph, label %._crit_edge, !dbg !10890

._crit_edge:                                      ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i20.lcssa = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ], !dbg !10889
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc22 unwind label %bb.o, !dbg !10890, !noalias !10747

.noexc22:                                         ; preds = %._crit_edge
  unreachable, !dbg !10890

bb.o:                                             ; preds = %._crit_edge
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.u, !dbg !10891, !noalias !10745

.lr.ph:                                           ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i2062 = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ]
  %i.dv = phi ptr [ %i.fz, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dm, %bb.n ] ; 7 uses
  %i.dw = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %.val3.i2062, !dbg !10890
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16, !dbg !10890
  %i.dy = load i64, ptr %i.dx, align 8, !dbg !10890, !noalias !10747, !noundef !3926 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !10892, !noundef !3926 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.dy, !dbg !10893 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.07.i24, !dbg !10894
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.dz, align 1, !dbg !10895, !noalias !10748
  %i.ea = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !10896
  %i.eb = bitcast <16 x i1> %i.ea to i16, !dbg !10896 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.eb, 0, !dbg !10897
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !10898, !prof !4085

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %.lr.ph
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %.lr.ph ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !10893
  %.lcssa.i29 = phi i16 [ %i.eb, %.lr.ph ], [ %i.es, %.lr.ph.i33 ], !dbg !10896
  %i.ec = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !10899
  %i.ed = zext nneg i16 %i.ec to i64, !dbg !10900
  %i.ee = add i64 %.sroa.0.0.lcssa.i28, %i.ed, !dbg !10901
  %i.ef = and i64 %i.ee, %.val9, !dbg !10901      ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.ef, !dbg !10902
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !10903, !noundef !3926
  %i.ei = icmp sgt i8 %i.eh, -1, !dbg !10904
  br i1 %i.ei, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !10904, !prof !3963

bb.p:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %i.dv, align 16, !dbg !10905
  %i.ej = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer, !dbg !10906
  %i.ek = bitcast <16 x i1> %i.ej to i16, !dbg !10906 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.ek, 0, !dbg !10907
  %i.el = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ek, i1 true), !dbg !10908
  %i.em = zext nneg i16 %i.el to i64, !dbg !10908
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !10909
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !10910

.lr.ph.i33:                                       ; preds = %.lr.ph, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %.lr.ph ]
  %i.en = phi i64 [ %i.eo, %.lr.ph.i33 ], [ 0, %.lr.ph ]
  %i.eo = add i64 %i.en, 16, !dbg !10911          ; 2 uses
  %i.ep = add i64 %i.eo, %.sroa.0.010.i34, !dbg !10912
  %.sroa.0.0.i35 = and i64 %i.ep, %.val9, !dbg !10893 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i35, !dbg !10894
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eq, align 1, !dbg !10895, !noalias !10748
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !10896
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !10896 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.es, 0, !dbg !10897
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !10898, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.p, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.em, %bb.p ], [ %i.ef, %._crit_edge.i27 ] ; 4 uses
  %i.et = sub i64 %.sroa.04.0.i64, %.sroa.0.07.i24, !dbg !10913
  %i.eu = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !10914
  %i.ev = xor i64 %i.eu, %i.et, !dbg !10915
  %.unshifted.i = and i64 %i.ev, %.val9, !dbg !10915
  %i.ew = icmp ult i64 %.unshifted.i, 16, !dbg !10915
  br i1 %i.ew, label %bb.q, label %bb.r, !dbg !10916, !prof !4042

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.ex = lshr i64 %i.dy, 57, !dbg !10917
  %i.ey = trunc nuw nsw i64 %i.ex to i8, !dbg !10918 ; 2 uses
  %i.ez = add i64 %.sroa.04.0.i64, -16, !dbg !10919
  %i.fa = and i64 %.val9, %i.ez, !dbg !10920
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.04.0.i64, !dbg !10921
  store i8 %i.ey, ptr %i.fb, align 1, !dbg !10922, !noalias !10745
  %i.fc = load ptr, ptr %0, align 8, !dbg !10923, !noalias !10745, !nonnull !3926, !noundef !3926
  %i.fd = getelementptr i8, ptr %i.fc, i64 %i.fa, !dbg !10924
  %i.fe = getelementptr i8, ptr %i.fd, i64 16, !dbg !10924
  store i8 %i.ey, ptr %i.fe, align 1, !dbg !10925, !noalias !10745
  br label %bb.t, !dbg !10926

bb.r:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !10927
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !10927
  %i.ff = getelementptr inbounds i8, ptr %i.dv, i64 %.neg13.i, !dbg !10928 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i5.i30, !dbg !10929 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !dbg !10930, !noalias !10745, !noundef !3926
  %i.fi = lshr i64 %i.dy, 57, !dbg !10931
  %i.fj = trunc nuw nsw i64 %i.fi to i8, !dbg !10932 ; 2 uses
  %i.fk = add i64 %.sroa.0.0.i5.i30, -16, !dbg !10933
  %i.fl = and i64 %i.fk, %.val9, !dbg !10934
  store i8 %i.fj, ptr %i.fg, align 1, !dbg !10935, !noalias !10745
  %i.fm = load ptr, ptr %0, align 8, !dbg !10936, !noalias !10745, !nonnull !3926, !noundef !3926
  %i.fn = getelementptr i8, ptr %i.fm, i64 %i.fl, !dbg !10937
  %i.fo = getelementptr i8, ptr %i.fn, i64 16, !dbg !10937
  store i8 %i.fj, ptr %i.fo, align 1, !dbg !10938, !noalias !10745
  %i.fp = icmp eq i8 %i.fh, -1, !dbg !10939
  br i1 %i.fp, label %bb.s, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !10939

bb.s:                                             ; preds = %bb.r
  %i.fq = add i64 %.sroa.04.0.i64, -16, !dbg !10940
  %i.fr = load i64, ptr %i.i, align 8, !dbg !10941, !noalias !10745, !noundef !3926
  %i.fs = and i64 %i.fr, %i.fq, !dbg !10942
  %i.ft = load ptr, ptr %0, align 8, !dbg !10943, !noalias !10745, !nonnull !3926, !noundef !3926
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.sroa.04.0.i64, !dbg !10944
  store i8 -1, ptr %i.fu, align 1, !dbg !10945, !noalias !10745
  %i.fv = load ptr, ptr %0, align 8, !dbg !10946, !noalias !10745, !nonnull !3926, !noundef !3926
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fs, !dbg !10947
  %i.fx = getelementptr i8, ptr %i.fw, i64 16, !dbg !10947
end_hunk_10
begin_hunk_11_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamuE0EB1U_:bb.a
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !11270
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !11270, !noalias !11226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11266, !noalias !11226
  store ptr %i.d, ptr %i.c, align 8, !dbg !11271, !noalias !11226
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11271
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !11271, !noalias !11226
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !11271
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !11271, !noalias !11226
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !11271
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !11271, !noalias !11226
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !11271
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11271, !noalias !11226
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !11271
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11271, !noalias !11226
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !11271
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11271, !noalias !11226
  %i.x = load ptr, ptr %0, align 8, !dbg !11272, !alias.scope !11228, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !11273, !alias.scope !11228, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !11274
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !11274
  br i1 %i.z, label %._crit_edge77, label %.preheader.preheader, !dbg !11274

.preheader.preheader:                             ; preds = %bb.g
  %.val748 = load <16 x i8>, ptr %i.x, align 16, !dbg !11275
  %i.ab = icmp sgt <16 x i8> %.val748, splat (i8 -1), !dbg !11276
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !11277
  br label %.preheader, !dbg !11278

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.040.076 = phi ptr [ %.sroa.040.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.075 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.074 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.073 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i366 = icmp eq i16 %.sroa.13.073, 0, !dbg !11279
  br i1 %.not.i366, label %.noexc4, label %._crit_edge69, !dbg !11278

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.040.168 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.040.076, %.preheader ] ; 2 uses
  %.sroa.5.167 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.075, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.168) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.168, i64 16, !dbg !11280 ; 3 uses
  %.val649 = load <16 x i8>, ptr %i.ad, align 16, !dbg !11281
  %i.ae = icmp sgt <16 x i8> %.val649, splat (i8 -1), !dbg !11282
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !11283 ; 2 uses
  %i.ag = add i64 %.sroa.5.167, 16, !dbg !11284   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !11279
  br i1 %.not.i3, label %.noexc4, label %._crit_edge69, !dbg !11278

._crit_edge77.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre96 = load i64, ptr %i.e, align 8, !dbg !11285, !alias.scope !11228
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !11286, !alias.scope !11229, !noalias !11227
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge77, !dbg !11285

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge77.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre96, %._crit_edge77.loopexit ], [ 0, %bb.g ], !dbg !11285
  %i.ai = sub i64 %i.v, %i.ah, !dbg !11287
  store i64 %i.aa, ptr %0, align 8, !dbg !11288, !alias.scope !11229, !noalias !11227
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !11286, !alias.scope !11230, !noalias !11227 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !11288, !alias.scope !11230, !noalias !11227
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11289
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !11288, !alias.scope !11231, !noalias !11227
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !11290
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !11290

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge77
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !11291 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !11291
  %i.an = add i64 %i.al, 23, !dbg !11292          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !11292
  tail call void @llvm.assume(i1 %i.ao), !dbg !11293, !noalias !11227
  %i.ap = and i64 %i.an, -16, !dbg !11294         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !11295
  %i.ar = add i64 %i.aq, %i.ap, !dbg !11296       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !11296
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !11297, !noalias !11227
  tail call void @llvm.assume(i1 %i.at), !dbg !11297, !noalias !11227
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !11227
  %i.au = icmp eq i64 %i.ar, 0, !dbg !11298
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !11298

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !11299
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !11300
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !11301, !noalias !11232
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !11302

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge77, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11267, !noalias !11226
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !11268

._crit_edge69:                                    ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.af, %.noexc4 ], !dbg !11303 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !11303 ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.076, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !11303
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !11304
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !11305
  %i.az = zext nneg i16 %i.ay to i64, !dbg !11306
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !11307
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !11308 ; 2 uses
  %i.bc = add i64 %.sroa.9.074, -1, !dbg !11309   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11233), !dbg !11310
  %i.bd = load ptr, ptr %0, align 8, !dbg !11311, !alias.scope !11233, !noalias !11227, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !11312
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !11313
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !11314
  %.val3.i = load i64, ptr %i.bg, align 8, !dbg !11315, !noalias !11234, !noundef !3926 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3, !dbg !11316
  br i1 %i.bh, label %bb.j, label %bb.i, !dbg !11316

bb.i:                                             ; preds = %._crit_edge69
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc14 unwind label %bb.f, !dbg !11316, !noalias !11234

.noexc14:                                         ; preds = %bb.i
  unreachable, !dbg !11316

bb.j:                                             ; preds = %._crit_edge69
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.val3.i, !dbg !11316
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16, !dbg !11316
  %i.bk = load i64, ptr %i.bj, align 8, !dbg !11316, !noalias !11234, !noundef !3926 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bk, %i.t, !dbg !11317 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !11318
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bl, align 1, !dbg !11319, !noalias !11235
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !11320
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !11320 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bn, 0, !dbg !11321
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !11322, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !11317
  %.lcssa.i = phi i16 [ %i.bn, %bb.j ], [ %i.ce, %.lr.ph.i ], !dbg !11320
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !11323
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !11324
  %i.bq = add i64 %.sroa.0.0.lcssa.i, %i.bp, !dbg !11325
  %i.br = and i64 %i.bq, %i.t, !dbg !11325        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br, !dbg !11326
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !11327, !noundef !3926
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !11328
  br i1 %i.bu, label %bb.k, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !11328, !prof !3963

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !11329
  %i.bv = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !11330
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !11330 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bw, 0, !dbg !11331
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !11332
  %i.by = zext nneg i16 %i.bx to i64, !dbg !11332
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !11333
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !11334

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.bz = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ca = add i64 %i.bz, 16, !dbg !11335          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.010.i, !dbg !11336
  %.sroa.0.0.i15 = and i64 %i.cb, %i.t, !dbg !11317 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !11318
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !11319, !noalias !11235
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !11320
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !11320 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ce, 0, !dbg !11321
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !11322, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.by, %bb.k ], [ %i.br, %._crit_edge.i ] ; 3 uses
  %i.cf = lshr i64 %i.bk, 57, !dbg !11337
  %i.cg = trunc nuw nsw i64 %i.cf to i8, !dbg !11338 ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16, !dbg !11339
  %i.ci = and i64 %i.ch, %i.t, !dbg !11340
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !11341
  store i8 %i.cg, ptr %i.cj, align 1, !dbg !11342, !noalias !11227
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.ci, !dbg !11343
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !11343
  store i8 %i.cg, ptr %i.cl, align 1, !dbg !11344, !noalias !11227
  %i.cm = load ptr, ptr %0, align 8, !dbg !11345, !alias.scope !11228, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !11346
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !11346
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %.neg61.i.i, !dbg !11347
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !11348
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !11348
  %i.co = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !11349
  %i.cp = load i64, ptr %i.cn, align 1, !dbg !11350, !noalias !11227
  store i64 %i.cp, ptr %i.co, align 1, !dbg !11350, !noalias !11227
  %i.cq = icmp eq i64 %i.bc, 0, !dbg !11274
  br i1 %i.cq, label %._crit_edge77.loopexit, label %.preheader, !dbg !11274

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.o ]
  resume { ptr, i32 } %common.resume.op, !dbg !11351

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11236), !dbg !11352
  %.val11 = load ptr, ptr %0, align 8, !dbg !11353 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !11354
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !11354

.lr.ph.i16:                                       ; preds = %bb.l
  %i.cr = lshr i64 %i.l, 4, !dbg !11355           ; 2 uses
  %i.cs = and i64 %i.l, 15, !dbg !11356
  %.not10.i.i.i = icmp ne i64 %i.cs, 0, !dbg !11357
  %i.ct = zext i1 %.not10.i.i.i to i64, !dbg !11357 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct, !dbg !11357 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cr, %i.ct, !dbg !11354
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !11354
  %i.cu = icmp eq i64 %5, 1, !dbg !11354
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !11354

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !11354
  br label %bb.m, !dbg !11354

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !11354
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !11354

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dc, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod167 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !11354
  tail call void @llvm.assume(i1 %lcmp.mod167), !dbg !11354
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !11358 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16, !dbg !11359
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !11360
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !11361
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !11361
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !11362
  br label %._crit_edge.i18, !dbg !11363

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.l, 16, !dbg !11363
  br i1 %i.cy, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !11364, !prof !4100

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !11358 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16, !dbg !11359
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !11360
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !11361
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472), !dbg !11361
  store <2 x i64> %i.db, ptr %i.cz, align 16, !dbg !11362
  %i.dc = add i64 %.sroa.01.08.i, 32, !dbg !11365 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !11358
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16, !dbg !11358 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16, !dbg !11359
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !11360
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !11361
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !11361
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !11362
  %niter.next.1 = add i64 %niter, 2, !dbg !11354  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !11354
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m, !dbg !11354

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !11366

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !11367
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !11368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11369, !noalias !11237
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11370
  store ptr null, ptr %i.di, align 8, !dbg !11370, !noalias !11237
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11370
  store i64 8, ptr %i.dj, align 8, !dbg !11370, !noalias !11237
  store ptr %0, ptr %i.a, align 8, !dbg !11370, !noalias !11237
  %i.dk = load i64, ptr %i.i, align 8, !dbg !11371, !alias.scope !11236, !noalias !11238, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dk, -1, !dbg !11372
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph65, !dbg !11373

.lr.ph65:                                         ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.t
  %.sroa.04.0.i64 = phi i64 [ %i.dl, %bb.t ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dl = add nuw i64 %.sroa.04.0.i64, 1, !dbg !11374
  %i.dm = load ptr, ptr %0, align 8, !dbg !11375, !noalias !11239, !nonnull !3926, !noundef !3926 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.sroa.04.0.i64, !dbg !11376
  %i.do = load i8, ptr %i.dn, align 1, !dbg !11377, !noalias !11239, !noundef !3926
  %.not.i2 = icmp eq i8 %i.do, -128, !dbg !11377
  br i1 %.not.i2, label %bb.n, label %bb.t, !dbg !11378

bb.n:                                             ; preds = %.lr.ph65
  %.neg.i = xor i64 %.sroa.04.0.i64, -1, !dbg !11374
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !11379
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 %.neg11.i, !dbg !11380 ; 3 uses
  %i.dq = sub nsw i64 0, %.sroa.04.0.i64          ; 2 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.dq, !dbg !11381
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -8, !dbg !11382
  %.val3.i2061 = load i64, ptr %i.ds, align 8, !dbg !11383, !noalias !11240, !noundef !3926 ; 3 uses
  %i.dt = icmp ult i64 %.val3.i2061, %3, !dbg !11384
  br i1 %i.dt, label %.lr.ph, label %._crit_edge, !dbg !11384

._crit_edge:                                      ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i20.lcssa = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ], !dbg !11383
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc22 unwind label %bb.o, !dbg !11384, !noalias !11241

.noexc22:                                         ; preds = %._crit_edge
  unreachable, !dbg !11384

bb.o:                                             ; preds = %._crit_edge
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.u, !dbg !11385, !noalias !11239

.lr.ph:                                           ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i2062 = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ]
  %i.dv = phi ptr [ %i.fz, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dm, %bb.n ] ; 7 uses
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %.val3.i2062, !dbg !11384
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16, !dbg !11384
  %i.dy = load i64, ptr %i.dx, align 8, !dbg !11384, !noalias !11241, !noundef !3926 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !11386, !noundef !3926 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.dy, !dbg !11387 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.07.i24, !dbg !11388
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.dz, align 1, !dbg !11389, !noalias !11242
  %i.ea = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !11390
  %i.eb = bitcast <16 x i1> %i.ea to i16, !dbg !11390 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.eb, 0, !dbg !11391
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !11392, !prof !4085

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %.lr.ph
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %.lr.ph ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !11387
  %.lcssa.i29 = phi i16 [ %i.eb, %.lr.ph ], [ %i.es, %.lr.ph.i33 ], !dbg !11390
  %i.ec = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !11393
  %i.ed = zext nneg i16 %i.ec to i64, !dbg !11394
  %i.ee = add i64 %.sroa.0.0.lcssa.i28, %i.ed, !dbg !11395
  %i.ef = and i64 %i.ee, %.val9, !dbg !11395      ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.ef, !dbg !11396
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !11397, !noundef !3926
  %i.ei = icmp sgt i8 %i.eh, -1, !dbg !11398
  br i1 %i.ei, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !11398, !prof !3963

bb.p:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %i.dv, align 16, !dbg !11399
  %i.ej = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer, !dbg !11400
  %i.ek = bitcast <16 x i1> %i.ej to i16, !dbg !11400 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.ek, 0, !dbg !11401
  %i.el = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ek, i1 true), !dbg !11402
  %i.em = zext nneg i16 %i.el to i64, !dbg !11402
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !11403
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !11404

.lr.ph.i33:                                       ; preds = %.lr.ph, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %.lr.ph ]
  %i.en = phi i64 [ %i.eo, %.lr.ph.i33 ], [ 0, %.lr.ph ]
  %i.eo = add i64 %i.en, 16, !dbg !11405          ; 2 uses
  %i.ep = add i64 %i.eo, %.sroa.0.010.i34, !dbg !11406
  %.sroa.0.0.i35 = and i64 %i.ep, %.val9, !dbg !11387 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i35, !dbg !11388
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eq, align 1, !dbg !11389, !noalias !11242
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !11390
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !11390 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.es, 0, !dbg !11391
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !11392, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.p, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.em, %bb.p ], [ %i.ef, %._crit_edge.i27 ] ; 4 uses
  %i.et = sub i64 %.sroa.04.0.i64, %.sroa.0.07.i24, !dbg !11407
  %i.eu = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !11408
  %i.ev = xor i64 %i.eu, %i.et, !dbg !11409
  %.unshifted.i = and i64 %i.ev, %.val9, !dbg !11409
  %i.ew = icmp ult i64 %.unshifted.i, 16, !dbg !11409
  br i1 %i.ew, label %bb.q, label %bb.r, !dbg !11410, !prof !4042

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.ex = lshr i64 %i.dy, 57, !dbg !11411
  %i.ey = trunc nuw nsw i64 %i.ex to i8, !dbg !11412 ; 2 uses
  %i.ez = add i64 %.sroa.04.0.i64, -16, !dbg !11413
  %i.fa = and i64 %.val9, %i.ez, !dbg !11414
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.04.0.i64, !dbg !11415
  store i8 %i.ey, ptr %i.fb, align 1, !dbg !11416, !noalias !11239
  %i.fc = load ptr, ptr %0, align 8, !dbg !11417, !noalias !11239, !nonnull !3926, !noundef !3926
  %i.fd = getelementptr i8, ptr %i.fc, i64 %i.fa, !dbg !11418
  %i.fe = getelementptr i8, ptr %i.fd, i64 16, !dbg !11418
  store i8 %i.ey, ptr %i.fe, align 1, !dbg !11419, !noalias !11239
  br label %bb.t, !dbg !11420

bb.r:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !11421
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !11421
  %i.ff = getelementptr inbounds i8, ptr %i.dv, i64 %.neg13.i, !dbg !11422 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i5.i30, !dbg !11423 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !dbg !11424, !noalias !11239, !noundef !3926
  %i.fi = lshr i64 %i.dy, 57, !dbg !11425
  %i.fj = trunc nuw nsw i64 %i.fi to i8, !dbg !11426 ; 2 uses
  %i.fk = add i64 %.sroa.0.0.i5.i30, -16, !dbg !11427
  %i.fl = and i64 %i.fk, %.val9, !dbg !11428
  store i8 %i.fj, ptr %i.fg, align 1, !dbg !11429, !noalias !11239
  %i.fm = load ptr, ptr %0, align 8, !dbg !11430, !noalias !11239, !nonnull !3926, !noundef !3926
  %i.fn = getelementptr i8, ptr %i.fm, i64 %i.fl, !dbg !11431
  %i.fo = getelementptr i8, ptr %i.fn, i64 16, !dbg !11431
  store i8 %i.fj, ptr %i.fo, align 1, !dbg !11432, !noalias !11239
  %i.fp = icmp eq i8 %i.fh, -1, !dbg !11433
  br i1 %i.fp, label %bb.s, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !11433

bb.s:                                             ; preds = %bb.r
  %i.fq = add i64 %.sroa.04.0.i64, -16, !dbg !11434
  %i.fr = load i64, ptr %i.i, align 8, !dbg !11435, !noalias !11239, !noundef !3926
  %i.fs = and i64 %i.fr, %i.fq, !dbg !11436
  %i.ft = load ptr, ptr %0, align 8, !dbg !11437, !noalias !11239, !nonnull !3926, !noundef !3926
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.sroa.04.0.i64, !dbg !11438
  store i8 -1, ptr %i.fu, align 1, !dbg !11439, !noalias !11239
  %i.fv = load ptr, ptr %0, align 8, !dbg !11440, !noalias !11239, !nonnull !3926, !noundef !3926
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fs, !dbg !11441
  %i.fx = getelementptr i8, ptr %i.fw, i64 16, !dbg !11441
end_hunk_11
begin_hunk_12_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashNtNtCs2mZqlW55729_12polars_utils11small_bytes10SmallBytesNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks10components15partition_state14PartitionStateE0EB2V_:bb.a
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !11764
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !11764, !noalias !11720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11760, !noalias !11720
  store ptr %i.d, ptr %i.c, align 8, !dbg !11765, !noalias !11720
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11765
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !11765, !noalias !11720
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !11765
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !11765, !noalias !11720
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !11765
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !11765, !noalias !11720
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !11765
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11765, !noalias !11720
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !11765
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11765, !noalias !11720
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !11765
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !11765, !noalias !11720
  %i.x = load ptr, ptr %0, align 8, !dbg !11766, !alias.scope !11722, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !11767, !alias.scope !11722, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !11768
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !11768
  br i1 %i.z, label %._crit_edge77, label %.preheader.preheader, !dbg !11768

.preheader.preheader:                             ; preds = %bb.g
  %.val748 = load <16 x i8>, ptr %i.x, align 16, !dbg !11769
  %i.ab = icmp sgt <16 x i8> %.val748, splat (i8 -1), !dbg !11770
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !11771
  br label %.preheader, !dbg !11772

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.040.076 = phi ptr [ %.sroa.040.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.075 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.074 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.073 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i366 = icmp eq i16 %.sroa.13.073, 0, !dbg !11773
  br i1 %.not.i366, label %.noexc4, label %._crit_edge69, !dbg !11772

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.040.168 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.040.076, %.preheader ] ; 2 uses
  %.sroa.5.167 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.075, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.168) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.168, i64 16, !dbg !11774 ; 3 uses
  %.val649 = load <16 x i8>, ptr %i.ad, align 16, !dbg !11775
  %i.ae = icmp sgt <16 x i8> %.val649, splat (i8 -1), !dbg !11776
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !11777 ; 2 uses
  %i.ag = add i64 %.sroa.5.167, 16, !dbg !11778   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !11773
  br i1 %.not.i3, label %.noexc4, label %._crit_edge69, !dbg !11772

._crit_edge77.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre96 = load i64, ptr %i.e, align 8, !dbg !11779, !alias.scope !11722
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !11780, !alias.scope !11723, !noalias !11721
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge77, !dbg !11779

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge77.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre96, %._crit_edge77.loopexit ], [ 0, %bb.g ], !dbg !11779
  %i.ai = sub i64 %i.v, %i.ah, !dbg !11781
  store i64 %i.aa, ptr %0, align 8, !dbg !11782, !alias.scope !11723, !noalias !11721
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !11780, !alias.scope !11724, !noalias !11721 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !11782, !alias.scope !11724, !noalias !11721
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !11783
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !11782, !alias.scope !11725, !noalias !11721
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !11784
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !11784

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge77
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !11785 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !11785
  %i.an = add i64 %i.al, 23, !dbg !11786          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !11786
  tail call void @llvm.assume(i1 %i.ao), !dbg !11787, !noalias !11721
  %i.ap = and i64 %i.an, -16, !dbg !11788         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !11789
  %i.ar = add i64 %i.aq, %i.ap, !dbg !11790       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !11790
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !11791, !noalias !11721
  tail call void @llvm.assume(i1 %i.at), !dbg !11791, !noalias !11721
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !11721
  %i.au = icmp eq i64 %i.ar, 0, !dbg !11792
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !11792

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !11793
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !11794
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !11795, !noalias !11726
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !11796

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge77, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11761, !noalias !11720
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !11762

._crit_edge69:                                    ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.af, %.noexc4 ], !dbg !11797 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !11797 ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.076, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !11797
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !11798
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !11799
  %i.az = zext nneg i16 %i.ay to i64, !dbg !11800
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !11801
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !11802 ; 2 uses
  %i.bc = add i64 %.sroa.9.074, -1, !dbg !11803   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11727), !dbg !11804
  %i.bd = load ptr, ptr %0, align 8, !dbg !11805, !alias.scope !11727, !noalias !11721, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !11806
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !11807
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !11808
  %.val3.i = load i64, ptr %i.bg, align 8, !dbg !11809, !noalias !11728, !noundef !3926 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3, !dbg !11810
  br i1 %i.bh, label %bb.j, label %bb.i, !dbg !11810

bb.i:                                             ; preds = %._crit_edge69
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc14 unwind label %bb.f, !dbg !11810, !noalias !11728

.noexc14:                                         ; preds = %bb.i
  unreachable, !dbg !11810

bb.j:                                             ; preds = %._crit_edge69
  %i.bi = getelementptr inbounds nuw [160 x i8], ptr %2, i64 %.val3.i, !dbg !11810
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 136, !dbg !11810
  %i.bk = load i64, ptr %i.bj, align 8, !dbg !11810, !noalias !11728, !noundef !3926 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bk, %i.t, !dbg !11811 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !11812
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bl, align 1, !dbg !11813, !noalias !11729
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !11814
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !11814 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bn, 0, !dbg !11815
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !11816, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !11811
  %.lcssa.i = phi i16 [ %i.bn, %bb.j ], [ %i.ce, %.lr.ph.i ], !dbg !11814
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !11817
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !11818
  %i.bq = add i64 %.sroa.0.0.lcssa.i, %i.bp, !dbg !11819
  %i.br = and i64 %i.bq, %i.t, !dbg !11819        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br, !dbg !11820
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !11821, !noundef !3926
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !11822
  br i1 %i.bu, label %bb.k, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !11822, !prof !3963

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !11823
  %i.bv = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !11824
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !11824 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bw, 0, !dbg !11825
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !11826
  %i.by = zext nneg i16 %i.bx to i64, !dbg !11826
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !11827
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !11828

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.bz = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ca = add i64 %i.bz, 16, !dbg !11829          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.010.i, !dbg !11830
  %.sroa.0.0.i15 = and i64 %i.cb, %i.t, !dbg !11811 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !11812
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !11813, !noalias !11729
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !11814
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !11814 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ce, 0, !dbg !11815
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !11816, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.by, %bb.k ], [ %i.br, %._crit_edge.i ] ; 3 uses
  %i.cf = lshr i64 %i.bk, 57, !dbg !11831
  %i.cg = trunc nuw nsw i64 %i.cf to i8, !dbg !11832 ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16, !dbg !11833
  %i.ci = and i64 %i.ch, %i.t, !dbg !11834
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !11835
  store i8 %i.cg, ptr %i.cj, align 1, !dbg !11836, !noalias !11721
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.ci, !dbg !11837
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !11837
  store i8 %i.cg, ptr %i.cl, align 1, !dbg !11838, !noalias !11721
  %i.cm = load ptr, ptr %0, align 8, !dbg !11839, !alias.scope !11722, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !11840
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !11840
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %.neg61.i.i, !dbg !11841
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !11842
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !11842
  %i.co = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !11843
  %i.cp = load i64, ptr %i.cn, align 1, !dbg !11844, !noalias !11721
  store i64 %i.cp, ptr %i.co, align 1, !dbg !11844, !noalias !11721
  %i.cq = icmp eq i64 %i.bc, 0, !dbg !11768
  br i1 %i.cq, label %._crit_edge77.loopexit, label %.preheader, !dbg !11768

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.o ]
  resume { ptr, i32 } %common.resume.op, !dbg !11845

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11730), !dbg !11846
  %.val11 = load ptr, ptr %0, align 8, !dbg !11847 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !11848
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !11848

.lr.ph.i16:                                       ; preds = %bb.l
  %i.cr = lshr i64 %i.l, 4, !dbg !11849           ; 2 uses
  %i.cs = and i64 %i.l, 15, !dbg !11850
  %.not10.i.i.i = icmp ne i64 %i.cs, 0, !dbg !11851
  %i.ct = zext i1 %.not10.i.i.i to i64, !dbg !11851 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct, !dbg !11851 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cr, %i.ct, !dbg !11848
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !11848
  %i.cu = icmp eq i64 %5, 1, !dbg !11848
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !11848

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !11848
  br label %bb.m, !dbg !11848

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !11848
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !11848

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dc, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod167 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !11848
  tail call void @llvm.assume(i1 %lcmp.mod167), !dbg !11848
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !11852 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16, !dbg !11853
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !11854
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !11855
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !11855
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !11856
  br label %._crit_edge.i18, !dbg !11857

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.l, 16, !dbg !11857
  br i1 %i.cy, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !11858, !prof !4100

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !11852 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16, !dbg !11853
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !11854
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !11855
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472), !dbg !11855
  store <2 x i64> %i.db, ptr %i.cz, align 16, !dbg !11856
  %i.dc = add i64 %.sroa.01.08.i, 32, !dbg !11859 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !11852
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16, !dbg !11852 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16, !dbg !11853
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !11854
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !11855
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !11855
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !11856
  %niter.next.1 = add i64 %niter, 2, !dbg !11848  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !11848
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m, !dbg !11848

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !11860

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !11861
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !11862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11863, !noalias !11731
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11864
  store ptr null, ptr %i.di, align 8, !dbg !11864, !noalias !11731
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !11864
  store i64 8, ptr %i.dj, align 8, !dbg !11864, !noalias !11731
  store ptr %0, ptr %i.a, align 8, !dbg !11864, !noalias !11731
  %i.dk = load i64, ptr %i.i, align 8, !dbg !11865, !alias.scope !11730, !noalias !11732, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dk, -1, !dbg !11866
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph65, !dbg !11867

.lr.ph65:                                         ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.t
  %.sroa.04.0.i64 = phi i64 [ %i.dl, %bb.t ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dl = add nuw i64 %.sroa.04.0.i64, 1, !dbg !11868
  %i.dm = load ptr, ptr %0, align 8, !dbg !11869, !noalias !11733, !nonnull !3926, !noundef !3926 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.sroa.04.0.i64, !dbg !11870
  %i.do = load i8, ptr %i.dn, align 1, !dbg !11871, !noalias !11733, !noundef !3926
  %.not.i2 = icmp eq i8 %i.do, -128, !dbg !11871
  br i1 %.not.i2, label %bb.n, label %bb.t, !dbg !11872

bb.n:                                             ; preds = %.lr.ph65
  %.neg.i = xor i64 %.sroa.04.0.i64, -1, !dbg !11868
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !11873
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 %.neg11.i, !dbg !11874 ; 3 uses
  %i.dq = sub nsw i64 0, %.sroa.04.0.i64          ; 2 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.dq, !dbg !11875
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -8, !dbg !11876
  %.val3.i2061 = load i64, ptr %i.ds, align 8, !dbg !11877, !noalias !11734, !noundef !3926 ; 3 uses
  %i.dt = icmp ult i64 %.val3.i2061, %3, !dbg !11878
  br i1 %i.dt, label %.lr.ph, label %._crit_edge, !dbg !11878

._crit_edge:                                      ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i20.lcssa = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ], !dbg !11877
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc22 unwind label %bb.o, !dbg !11878, !noalias !11735

.noexc22:                                         ; preds = %._crit_edge
  unreachable, !dbg !11878

bb.o:                                             ; preds = %._crit_edge
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.u, !dbg !11879, !noalias !11733

.lr.ph:                                           ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i2062 = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ]
  %i.dv = phi ptr [ %i.fz, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dm, %bb.n ] ; 7 uses
  %i.dw = getelementptr inbounds nuw [160 x i8], ptr %2, i64 %.val3.i2062, !dbg !11878
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 136, !dbg !11878
  %i.dy = load i64, ptr %i.dx, align 8, !dbg !11878, !noalias !11735, !noundef !3926 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !11880, !noundef !3926 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.dy, !dbg !11881 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.07.i24, !dbg !11882
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.dz, align 1, !dbg !11883, !noalias !11736
  %i.ea = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !11884
  %i.eb = bitcast <16 x i1> %i.ea to i16, !dbg !11884 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.eb, 0, !dbg !11885
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !11886, !prof !4085

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %.lr.ph
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %.lr.ph ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !11881
  %.lcssa.i29 = phi i16 [ %i.eb, %.lr.ph ], [ %i.es, %.lr.ph.i33 ], !dbg !11884
  %i.ec = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !11887
  %i.ed = zext nneg i16 %i.ec to i64, !dbg !11888
  %i.ee = add i64 %.sroa.0.0.lcssa.i28, %i.ed, !dbg !11889
  %i.ef = and i64 %i.ee, %.val9, !dbg !11889      ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.ef, !dbg !11890
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !11891, !noundef !3926
  %i.ei = icmp sgt i8 %i.eh, -1, !dbg !11892
  br i1 %i.ei, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !11892, !prof !3963

bb.p:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %i.dv, align 16, !dbg !11893
  %i.ej = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer, !dbg !11894
  %i.ek = bitcast <16 x i1> %i.ej to i16, !dbg !11894 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.ek, 0, !dbg !11895
  %i.el = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ek, i1 true), !dbg !11896
  %i.em = zext nneg i16 %i.el to i64, !dbg !11896
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !11897
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !11898

.lr.ph.i33:                                       ; preds = %.lr.ph, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %.lr.ph ]
  %i.en = phi i64 [ %i.eo, %.lr.ph.i33 ], [ 0, %.lr.ph ]
  %i.eo = add i64 %i.en, 16, !dbg !11899          ; 2 uses
  %i.ep = add i64 %i.eo, %.sroa.0.010.i34, !dbg !11900
  %.sroa.0.0.i35 = and i64 %i.ep, %.val9, !dbg !11881 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i35, !dbg !11882
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eq, align 1, !dbg !11883, !noalias !11736
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !11884
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !11884 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.es, 0, !dbg !11885
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !11886, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.p, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.em, %bb.p ], [ %i.ef, %._crit_edge.i27 ] ; 4 uses
  %i.et = sub i64 %.sroa.04.0.i64, %.sroa.0.07.i24, !dbg !11901
  %i.eu = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !11902
  %i.ev = xor i64 %i.eu, %i.et, !dbg !11903
  %.unshifted.i = and i64 %i.ev, %.val9, !dbg !11903
  %i.ew = icmp ult i64 %.unshifted.i, 16, !dbg !11903
  br i1 %i.ew, label %bb.q, label %bb.r, !dbg !11904, !prof !4042

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.ex = lshr i64 %i.dy, 57, !dbg !11905
  %i.ey = trunc nuw nsw i64 %i.ex to i8, !dbg !11906 ; 2 uses
  %i.ez = add i64 %.sroa.04.0.i64, -16, !dbg !11907
  %i.fa = and i64 %.val9, %i.ez, !dbg !11908
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.04.0.i64, !dbg !11909
  store i8 %i.ey, ptr %i.fb, align 1, !dbg !11910, !noalias !11733
  %i.fc = load ptr, ptr %0, align 8, !dbg !11911, !noalias !11733, !nonnull !3926, !noundef !3926
  %i.fd = getelementptr i8, ptr %i.fc, i64 %i.fa, !dbg !11912
  %i.fe = getelementptr i8, ptr %i.fd, i64 16, !dbg !11912
  store i8 %i.ey, ptr %i.fe, align 1, !dbg !11913, !noalias !11733
  br label %bb.t, !dbg !11914

bb.r:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !11915
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !11915
  %i.ff = getelementptr inbounds i8, ptr %i.dv, i64 %.neg13.i, !dbg !11916 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i5.i30, !dbg !11917 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !dbg !11918, !noalias !11733, !noundef !3926
  %i.fi = lshr i64 %i.dy, 57, !dbg !11919
  %i.fj = trunc nuw nsw i64 %i.fi to i8, !dbg !11920 ; 2 uses
  %i.fk = add i64 %.sroa.0.0.i5.i30, -16, !dbg !11921
  %i.fl = and i64 %i.fk, %.val9, !dbg !11922
  store i8 %i.fj, ptr %i.fg, align 1, !dbg !11923, !noalias !11733
  %i.fm = load ptr, ptr %0, align 8, !dbg !11924, !noalias !11733, !nonnull !3926, !noundef !3926
  %i.fn = getelementptr i8, ptr %i.fm, i64 %i.fl, !dbg !11925
  %i.fo = getelementptr i8, ptr %i.fn, i64 16, !dbg !11925
  store i8 %i.fj, ptr %i.fo, align 1, !dbg !11926, !noalias !11733
  %i.fp = icmp eq i8 %i.fh, -1, !dbg !11927
  br i1 %i.fp, label %bb.s, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !11927

bb.s:                                             ; preds = %bb.r
  %i.fq = add i64 %.sroa.04.0.i64, -16, !dbg !11928
  %i.fr = load i64, ptr %i.i, align 8, !dbg !11929, !noalias !11733, !noundef !3926
  %i.fs = and i64 %i.fr, %i.fq, !dbg !11930
  %i.ft = load ptr, ptr %0, align 8, !dbg !11931, !noalias !11733, !nonnull !3926, !noundef !3926
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.sroa.04.0.i64, !dbg !11932
  store i8 -1, ptr %i.fu, align 1, !dbg !11933, !noalias !11733
  %i.fv = load ptr, ptr %0, align 8, !dbg !11934, !noalias !11733, !nonnull !3926, !noundef !3926
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fs, !dbg !11935
  %i.fx = getelementptr i8, ptr %i.fw, i64 16, !dbg !11935
end_hunk_12
begin_hunk_13_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashmNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE0ECs2g09Ig8GZd6_13polars_stream:bb.a
bb.g:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !12258
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !12258, !noalias !12214
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12254, !noalias !12214
  store ptr %i.d, ptr %i.c, align 8, !dbg !12259, !noalias !12214
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12259
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !12259, !noalias !12214
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !12259
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !12259, !noalias !12214
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !12259
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !12259, !noalias !12214
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !12259
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12259, !noalias !12214
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !12259
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12259, !noalias !12214
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !12259
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12259, !noalias !12214
  %i.x = load ptr, ptr %0, align 8, !dbg !12260, !alias.scope !12216, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !12261, !alias.scope !12216, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !12262
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !12262
  br i1 %i.z, label %._crit_edge77, label %.preheader.preheader, !dbg !12262

.preheader.preheader:                             ; preds = %bb.g
  %.val748 = load <16 x i8>, ptr %i.x, align 16, !dbg !12263
  %i.ab = icmp sgt <16 x i8> %.val748, splat (i8 -1), !dbg !12264
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !12265
  br label %.preheader, !dbg !12266

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.040.076 = phi ptr [ %.sroa.040.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.075 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.074 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.073 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i366 = icmp eq i16 %.sroa.13.073, 0, !dbg !12267
  br i1 %.not.i366, label %.noexc4, label %._crit_edge69, !dbg !12266

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.040.168 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.040.076, %.preheader ] ; 2 uses
  %.sroa.5.167 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.075, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.168) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.168, i64 16, !dbg !12268 ; 3 uses
  %.val649 = load <16 x i8>, ptr %i.ad, align 16, !dbg !12269
  %i.ae = icmp sgt <16 x i8> %.val649, splat (i8 -1), !dbg !12270
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !12271 ; 2 uses
  %i.ag = add i64 %.sroa.5.167, 16, !dbg !12272   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !12267
  br i1 %.not.i3, label %.noexc4, label %._crit_edge69, !dbg !12266

._crit_edge77.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre96 = load i64, ptr %i.e, align 8, !dbg !12273, !alias.scope !12216
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !12274, !alias.scope !12217, !noalias !12215
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge77, !dbg !12273

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge77.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre96, %._crit_edge77.loopexit ], [ 0, %bb.g ], !dbg !12273
  %i.ai = sub i64 %i.v, %i.ah, !dbg !12275
  store i64 %i.aa, ptr %0, align 8, !dbg !12276, !alias.scope !12217, !noalias !12215
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !12274, !alias.scope !12218, !noalias !12215 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !12276, !alias.scope !12218, !noalias !12215
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12277
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !12276, !alias.scope !12219, !noalias !12215
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !12278
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !12278

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge77
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !12279 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !12279
  %i.an = add i64 %i.al, 23, !dbg !12280          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !12280
  tail call void @llvm.assume(i1 %i.ao), !dbg !12281, !noalias !12215
  %i.ap = and i64 %i.an, -16, !dbg !12282         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !12283
  %i.ar = add i64 %i.aq, %i.ap, !dbg !12284       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !12284
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !12285, !noalias !12215
  tail call void @llvm.assume(i1 %i.at), !dbg !12285, !noalias !12215
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !12215
  %i.au = icmp eq i64 %i.ar, 0, !dbg !12286
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !12286

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !12287
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !12288
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !12289, !noalias !12220
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !12290

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge77, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12255, !noalias !12214
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !12256

._crit_edge69:                                    ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.af, %.noexc4 ], !dbg !12291 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !12291 ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.076, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !12291
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !12292
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !12293
  %i.az = zext nneg i16 %i.ay to i64, !dbg !12294
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !12295
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !12296 ; 2 uses
  %i.bc = add i64 %.sroa.9.074, -1, !dbg !12297   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12221), !dbg !12298
  %i.bd = load ptr, ptr %0, align 8, !dbg !12299, !alias.scope !12221, !noalias !12215, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !12300
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !12301
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !12302
  %.val3.i = load i64, ptr %i.bg, align 8, !dbg !12303, !noalias !12222, !noundef !3926 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3, !dbg !12304
  br i1 %i.bh, label %bb.j, label %bb.i, !dbg !12304

bb.i:                                             ; preds = %._crit_edge69
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc14 unwind label %bb.f, !dbg !12304, !noalias !12222

.noexc14:                                         ; preds = %bb.i
  unreachable, !dbg !12304

bb.j:                                             ; preds = %._crit_edge69
  %i.bi = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %.val3.i, !dbg !12304
  %i.bj = load i64, ptr %i.bi, align 8, !dbg !12304, !noalias !12222, !noundef !3926 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bj, %i.t, !dbg !12305 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !12306
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bk, align 1, !dbg !12307, !noalias !12223
  %i.bl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !12308
  %i.bm = bitcast <16 x i1> %i.bl to i16, !dbg !12308 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bm, 0, !dbg !12309
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !12310, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !12305
  %.lcssa.i = phi i16 [ %i.bm, %bb.j ], [ %i.cd, %.lr.ph.i ], !dbg !12308
  %i.bn = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !12311
  %i.bo = zext nneg i16 %i.bn to i64, !dbg !12312
  %i.bp = add i64 %.sroa.0.0.lcssa.i, %i.bo, !dbg !12313
  %i.bq = and i64 %i.bp, %i.t, !dbg !12313        ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bq, !dbg !12314
  %i.bs = load i8, ptr %i.br, align 1, !dbg !12315, !noundef !3926
  %i.bt = icmp sgt i8 %i.bs, -1, !dbg !12316
  br i1 %i.bt, label %bb.k, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !12316, !prof !3963

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !12317
  %i.bu = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !12318
  %i.bv = bitcast <16 x i1> %i.bu to i16, !dbg !12318 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bv, 0, !dbg !12319
  %i.bw = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bv, i1 true), !dbg !12320
  %i.bx = zext nneg i16 %i.bw to i64, !dbg !12320
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !12321
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !12322

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.by = phi i64 [ %i.bz, %.lr.ph.i ], [ 0, %bb.j ]
  %i.bz = add i64 %i.by, 16, !dbg !12323          ; 2 uses
  %i.ca = add i64 %i.bz, %.sroa.0.010.i, !dbg !12324
  %.sroa.0.0.i15 = and i64 %i.ca, %i.t, !dbg !12305 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !12306
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cb, align 1, !dbg !12307, !noalias !12223
  %i.cc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !12308
  %i.cd = bitcast <16 x i1> %i.cc to i16, !dbg !12308 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cd, 0, !dbg !12309
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !12310, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bx, %bb.k ], [ %i.bq, %._crit_edge.i ] ; 3 uses
  %i.ce = lshr i64 %i.bj, 57, !dbg !12325
  %i.cf = trunc nuw nsw i64 %i.ce to i8, !dbg !12326 ; 2 uses
  %i.cg = add i64 %.sroa.0.0.i5.i, -16, !dbg !12327
  %i.ch = and i64 %i.cg, %i.t, !dbg !12328
  %i.ci = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !12329
  store i8 %i.cf, ptr %i.ci, align 1, !dbg !12330, !noalias !12215
  %i.cj = getelementptr i8, ptr %i.q, i64 %i.ch, !dbg !12331
  %i.ck = getelementptr i8, ptr %i.cj, i64 16, !dbg !12331
  store i8 %i.cf, ptr %i.ck, align 1, !dbg !12332, !noalias !12215
  %i.cl = load ptr, ptr %0, align 8, !dbg !12333, !alias.scope !12216, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !12334
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !12334
  %i.cm = getelementptr inbounds i8, ptr %i.cl, i64 %.neg61.i.i, !dbg !12335
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !12336
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !12336
  %i.cn = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !12337
  %i.co = load i64, ptr %i.cm, align 1, !dbg !12338, !noalias !12215
  store i64 %i.co, ptr %i.cn, align 1, !dbg !12338, !noalias !12215
  %i.cp = icmp eq i64 %i.bc, 0, !dbg !12262
  br i1 %i.cp, label %._crit_edge77.loopexit, label %.preheader, !dbg !12262

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.dt, %bb.o ]
  resume { ptr, i32 } %common.resume.op, !dbg !12339

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12224), !dbg !12340
  %.val11 = load ptr, ptr %0, align 8, !dbg !12341 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !12342
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !12342

.lr.ph.i16:                                       ; preds = %bb.l
  %i.cq = lshr i64 %i.l, 4, !dbg !12343           ; 2 uses
  %i.cr = and i64 %i.l, 15, !dbg !12344
  %.not10.i.i.i = icmp ne i64 %i.cr, 0, !dbg !12345
  %i.cs = zext i1 %.not10.i.i.i to i64, !dbg !12345 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cq, %i.cs, !dbg !12345 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cq, %i.cs, !dbg !12342
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !12342
  %i.ct = icmp eq i64 %5, 1, !dbg !12342
  br i1 %i.ct, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !12342

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !12342
  br label %bb.m, !dbg !12342

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !12342
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !12342

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.db, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod167 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !12342
  tail call void @llvm.assume(i1 %lcmp.mod167), !dbg !12342
  %i.cu = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !12346 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cu, align 16, !dbg !12347
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !12348
  %i.cv = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !12349
  %i.cw = or <2 x i64> %i.cv, splat (i64 -9187201950435737472), !dbg !12349
  store <2 x i64> %i.cw, ptr %i.cu, align 16, !dbg !12350
  br label %._crit_edge.i18, !dbg !12351

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cx = icmp ult i64 %i.l, 16, !dbg !12351
  br i1 %i.cx, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !12352, !prof !4100

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.db, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !12346 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cy, align 16, !dbg !12347
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !12348
  %i.cz = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !12349
  %i.da = or <2 x i64> %i.cz, splat (i64 -9187201950435737472), !dbg !12349
  store <2 x i64> %i.da, ptr %i.cy, align 16, !dbg !12350
  %i.db = add i64 %.sroa.01.08.i, 32, !dbg !12353 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !12346
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16, !dbg !12346 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dd, align 16, !dbg !12347
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !12348
  %i.de = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !12349
  %i.df = or <2 x i64> %i.de, splat (i64 -9187201950435737472), !dbg !12349
  store <2 x i64> %i.df, ptr %i.dd, align 16, !dbg !12350
  %niter.next.1 = add i64 %niter, 2, !dbg !12342  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !12342
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m, !dbg !12342

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !12354

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !12355
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dg, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !12356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12357, !noalias !12225
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12358
  store ptr null, ptr %i.dh, align 8, !dbg !12358, !noalias !12225
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !12358
  store i64 8, ptr %i.di, align 8, !dbg !12358, !noalias !12225
  store ptr %0, ptr %i.a, align 8, !dbg !12358, !noalias !12225
  %i.dj = load i64, ptr %i.i, align 8, !dbg !12359, !alias.scope !12224, !noalias !12226, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dj, -1, !dbg !12360
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph65, !dbg !12361

.lr.ph65:                                         ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.t
  %.sroa.04.0.i64 = phi i64 [ %i.dk, %bb.t ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dk = add nuw i64 %.sroa.04.0.i64, 1, !dbg !12362
  %i.dl = load ptr, ptr %0, align 8, !dbg !12363, !noalias !12227, !nonnull !3926, !noundef !3926 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.sroa.04.0.i64, !dbg !12364
  %i.dn = load i8, ptr %i.dm, align 1, !dbg !12365, !noalias !12227, !noundef !3926
  %.not.i2 = icmp eq i8 %i.dn, -128, !dbg !12365
  br i1 %.not.i2, label %bb.n, label %bb.t, !dbg !12366

bb.n:                                             ; preds = %.lr.ph65
  %.neg.i = xor i64 %.sroa.04.0.i64, -1, !dbg !12362
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !12367
  %i.do = getelementptr inbounds i8, ptr %i.dl, i64 %.neg11.i, !dbg !12368 ; 3 uses
  %i.dp = sub nsw i64 0, %.sroa.04.0.i64          ; 2 uses
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.dl, i64 %i.dp, !dbg !12369
  %i.dr = getelementptr inbounds i8, ptr %i.dq, i64 -8, !dbg !12370
  %.val3.i2061 = load i64, ptr %i.dr, align 8, !dbg !12371, !noalias !12228, !noundef !3926 ; 3 uses
  %i.ds = icmp ult i64 %.val3.i2061, %3, !dbg !12372
  br i1 %i.ds, label %.lr.ph, label %._crit_edge, !dbg !12372

._crit_edge:                                      ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i20.lcssa = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ], !dbg !12371
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc22 unwind label %bb.o, !dbg !12372, !noalias !12229

.noexc22:                                         ; preds = %._crit_edge
  unreachable, !dbg !12372

bb.o:                                             ; preds = %._crit_edge
  %i.dt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.u, !dbg !12373, !noalias !12227

.lr.ph:                                           ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i2062 = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ]
  %i.du = phi ptr [ %i.fx, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dl, %bb.n ] ; 7 uses
  %i.dv = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %.val3.i2062, !dbg !12372
  %i.dw = load i64, ptr %i.dv, align 8, !dbg !12372, !noalias !12229, !noundef !3926 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !12374, !noundef !3926 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.dw, !dbg !12375 ; 5 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 %.sroa.0.07.i24, !dbg !12376
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.dx, align 1, !dbg !12377, !noalias !12230
  %i.dy = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !12378
  %i.dz = bitcast <16 x i1> %i.dy to i16, !dbg !12378 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.dz, 0, !dbg !12379
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !12380, !prof !4085

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %.lr.ph
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %.lr.ph ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !12375
  %.lcssa.i29 = phi i16 [ %i.dz, %.lr.ph ], [ %i.eq, %.lr.ph.i33 ], !dbg !12378
  %i.ea = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !12381
  %i.eb = zext nneg i16 %i.ea to i64, !dbg !12382
  %i.ec = add i64 %.sroa.0.0.lcssa.i28, %i.eb, !dbg !12383
  %i.ed = and i64 %i.ec, %.val9, !dbg !12383      ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.ed, !dbg !12384
  %i.ef = load i8, ptr %i.ee, align 1, !dbg !12385, !noundef !3926
  %i.eg = icmp sgt i8 %i.ef, -1, !dbg !12386
  br i1 %i.eg, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !12386, !prof !3963

bb.p:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %i.du, align 16, !dbg !12387
  %i.eh = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer, !dbg !12388
  %i.ei = bitcast <16 x i1> %i.eh to i16, !dbg !12388 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.ei, 0, !dbg !12389
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ei, i1 true), !dbg !12390
  %i.ek = zext nneg i16 %i.ej to i64, !dbg !12390
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !12391
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !12392

.lr.ph.i33:                                       ; preds = %.lr.ph, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %.lr.ph ]
  %i.el = phi i64 [ %i.em, %.lr.ph.i33 ], [ 0, %.lr.ph ]
  %i.em = add i64 %i.el, 16, !dbg !12393          ; 2 uses
  %i.en = add i64 %i.em, %.sroa.0.010.i34, !dbg !12394
  %.sroa.0.0.i35 = and i64 %i.en, %.val9, !dbg !12375 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.du, i64 %.sroa.0.0.i35, !dbg !12376
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eo, align 1, !dbg !12377, !noalias !12230
  %i.ep = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !12378
  %i.eq = bitcast <16 x i1> %i.ep to i16, !dbg !12378 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.eq, 0, !dbg !12379
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !12380, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.p, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.ek, %bb.p ], [ %i.ed, %._crit_edge.i27 ] ; 4 uses
  %i.er = sub i64 %.sroa.04.0.i64, %.sroa.0.07.i24, !dbg !12395
  %i.es = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !12396
  %i.et = xor i64 %i.es, %i.er, !dbg !12397
  %.unshifted.i = and i64 %i.et, %.val9, !dbg !12397
  %i.eu = icmp ult i64 %.unshifted.i, 16, !dbg !12397
  br i1 %i.eu, label %bb.q, label %bb.r, !dbg !12398, !prof !4042

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.ev = lshr i64 %i.dw, 57, !dbg !12399
  %i.ew = trunc nuw nsw i64 %i.ev to i8, !dbg !12400 ; 2 uses
  %i.ex = add i64 %.sroa.04.0.i64, -16, !dbg !12401
  %i.ey = and i64 %.val9, %i.ex, !dbg !12402
  %i.ez = getelementptr inbounds nuw i8, ptr %i.du, i64 %.sroa.04.0.i64, !dbg !12403
  store i8 %i.ew, ptr %i.ez, align 1, !dbg !12404, !noalias !12227
  %i.fa = load ptr, ptr %0, align 8, !dbg !12405, !noalias !12227, !nonnull !3926, !noundef !3926
  %i.fb = getelementptr i8, ptr %i.fa, i64 %i.ey, !dbg !12406
  %i.fc = getelementptr i8, ptr %i.fb, i64 16, !dbg !12406
  store i8 %i.ew, ptr %i.fc, align 1, !dbg !12407, !noalias !12227
  br label %bb.t, !dbg !12408

bb.r:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !12409
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !12409
  %i.fd = getelementptr inbounds i8, ptr %i.du, i64 %.neg13.i, !dbg !12410 ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.du, i64 %.sroa.0.0.i5.i30, !dbg !12411 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !dbg !12412, !noalias !12227, !noundef !3926
  %i.fg = lshr i64 %i.dw, 57, !dbg !12413
  %i.fh = trunc nuw nsw i64 %i.fg to i8, !dbg !12414 ; 2 uses
  %i.fi = add i64 %.sroa.0.0.i5.i30, -16, !dbg !12415
  %i.fj = and i64 %i.fi, %.val9, !dbg !12416
  store i8 %i.fh, ptr %i.fe, align 1, !dbg !12417, !noalias !12227
  %i.fk = load ptr, ptr %0, align 8, !dbg !12418, !noalias !12227, !nonnull !3926, !noundef !3926
  %i.fl = getelementptr i8, ptr %i.fk, i64 %i.fj, !dbg !12419
  %i.fm = getelementptr i8, ptr %i.fl, i64 16, !dbg !12419
  store i8 %i.fh, ptr %i.fm, align 1, !dbg !12420, !noalias !12227
  %i.fn = icmp eq i8 %i.ff, -1, !dbg !12421
  br i1 %i.fn, label %bb.s, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !12421

bb.s:                                             ; preds = %bb.r
  %i.fo = add i64 %.sroa.04.0.i64, -16, !dbg !12422
  %i.fp = load i64, ptr %i.i, align 8, !dbg !12423, !noalias !12227, !noundef !3926
  %i.fq = and i64 %i.fp, %i.fo, !dbg !12424
  %i.fr = load ptr, ptr %0, align 8, !dbg !12425, !noalias !12227, !nonnull !3926, !noundef !3926
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.sroa.04.0.i64, !dbg !12426
  store i8 -1, ptr %i.fs, align 1, !dbg !12427, !noalias !12227
  %i.ft = load ptr, ptr %0, align 8, !dbg !12428, !noalias !12227, !nonnull !3926, !noundef !3926
  %i.fu = getelementptr i8, ptr %i.ft, i64 %i.fq, !dbg !12429
  %i.fv = getelementptr i8, ptr %i.fu, i64 16, !dbg !12429
  store i8 -1, ptr %i.fv, align 1, !dbg !12430, !noalias !12227
end_hunk_13
begin_hunk_14_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashmNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRE0ECs2g09Ig8GZd6_13polars_stream:bb.a
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !12752
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !12752, !noalias !12708
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12748, !noalias !12708
  store ptr %i.d, ptr %i.c, align 8, !dbg !12753, !noalias !12708
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !12753
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !12753, !noalias !12708
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !12753
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !12753, !noalias !12708
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !12753
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !12753, !noalias !12708
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !12753
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12753, !noalias !12708
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !12753
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12753, !noalias !12708
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !12753
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !12753, !noalias !12708
  %i.x = load ptr, ptr %0, align 8, !dbg !12754, !alias.scope !12710, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !12755, !alias.scope !12710, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !12756
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !12756
  br i1 %i.z, label %._crit_edge77, label %.preheader.preheader, !dbg !12756

.preheader.preheader:                             ; preds = %bb.g
  %.val748 = load <16 x i8>, ptr %i.x, align 16, !dbg !12757
  %i.ab = icmp sgt <16 x i8> %.val748, splat (i8 -1), !dbg !12758
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !12759
  br label %.preheader, !dbg !12760

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.040.076 = phi ptr [ %.sroa.040.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.075 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.074 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.073 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i366 = icmp eq i16 %.sroa.13.073, 0, !dbg !12761
  br i1 %.not.i366, label %.noexc4, label %._crit_edge69, !dbg !12760

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.040.168 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.040.076, %.preheader ] ; 2 uses
  %.sroa.5.167 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.075, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.168) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.168, i64 16, !dbg !12762 ; 3 uses
  %.val649 = load <16 x i8>, ptr %i.ad, align 16, !dbg !12763
  %i.ae = icmp sgt <16 x i8> %.val649, splat (i8 -1), !dbg !12764
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !12765 ; 2 uses
  %i.ag = add i64 %.sroa.5.167, 16, !dbg !12766   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !12761
  br i1 %.not.i3, label %.noexc4, label %._crit_edge69, !dbg !12760

._crit_edge77.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre96 = load i64, ptr %i.e, align 8, !dbg !12767, !alias.scope !12710
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !12768, !alias.scope !12711, !noalias !12709
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge77, !dbg !12767

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge77.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre96, %._crit_edge77.loopexit ], [ 0, %bb.g ], !dbg !12767
  %i.ai = sub i64 %i.v, %i.ah, !dbg !12769
  store i64 %i.aa, ptr %0, align 8, !dbg !12770, !alias.scope !12711, !noalias !12709
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !12768, !alias.scope !12712, !noalias !12709 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !12770, !alias.scope !12712, !noalias !12709
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12771
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !12770, !alias.scope !12713, !noalias !12709
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !12772
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !12772

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge77
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !12773 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !12773
  %i.an = add i64 %i.al, 23, !dbg !12774          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !12774
  tail call void @llvm.assume(i1 %i.ao), !dbg !12775, !noalias !12709
  %i.ap = and i64 %i.an, -16, !dbg !12776         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !12777
  %i.ar = add i64 %i.aq, %i.ap, !dbg !12778       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !12778
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !12779, !noalias !12709
  tail call void @llvm.assume(i1 %i.at), !dbg !12779, !noalias !12709
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !12709
  %i.au = icmp eq i64 %i.ar, 0, !dbg !12780
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !12780

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !12781
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !12782
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !12783, !noalias !12714
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !12784

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge77, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12749, !noalias !12708
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !12750

._crit_edge69:                                    ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.af, %.noexc4 ], !dbg !12785 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !12785 ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.076, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !12785
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !12786
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !12787
  %i.az = zext nneg i16 %i.ay to i64, !dbg !12788
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !12789
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !12790 ; 2 uses
  %i.bc = add i64 %.sroa.9.074, -1, !dbg !12791   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12715), !dbg !12792
  %i.bd = load ptr, ptr %0, align 8, !dbg !12793, !alias.scope !12715, !noalias !12709, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !12794
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !12795
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !12796
  %.val3.i = load i64, ptr %i.bg, align 8, !dbg !12797, !noalias !12716, !noundef !3926 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3, !dbg !12798
  br i1 %i.bh, label %bb.j, label %bb.i, !dbg !12798

bb.i:                                             ; preds = %._crit_edge69
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc14 unwind label %bb.f, !dbg !12798, !noalias !12716

.noexc14:                                         ; preds = %bb.i
  unreachable, !dbg !12798

bb.j:                                             ; preds = %._crit_edge69
  %i.bi = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %.val3.i, !dbg !12798
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 112, !dbg !12798
  %i.bk = load i64, ptr %i.bj, align 16, !dbg !12798, !noalias !12716, !noundef !3926 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bk, %i.t, !dbg !12799 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !12800
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bl, align 1, !dbg !12801, !noalias !12717
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !12802
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !12802 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bn, 0, !dbg !12803
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !12804, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !12799
  %.lcssa.i = phi i16 [ %i.bn, %bb.j ], [ %i.ce, %.lr.ph.i ], !dbg !12802
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !12805
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !12806
  %i.bq = add i64 %.sroa.0.0.lcssa.i, %i.bp, !dbg !12807
  %i.br = and i64 %i.bq, %i.t, !dbg !12807        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br, !dbg !12808
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !12809, !noundef !3926
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !12810
  br i1 %i.bu, label %bb.k, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !12810, !prof !3963

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !12811
  %i.bv = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !12812
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !12812 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bw, 0, !dbg !12813
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !12814
  %i.by = zext nneg i16 %i.bx to i64, !dbg !12814
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !12815
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !12816

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.bz = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ca = add i64 %i.bz, 16, !dbg !12817          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.010.i, !dbg !12818
  %.sroa.0.0.i15 = and i64 %i.cb, %i.t, !dbg !12799 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !12800
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !12801, !noalias !12717
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !12802
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !12802 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ce, 0, !dbg !12803
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !12804, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.by, %bb.k ], [ %i.br, %._crit_edge.i ] ; 3 uses
  %i.cf = lshr i64 %i.bk, 57, !dbg !12819
  %i.cg = trunc nuw nsw i64 %i.cf to i8, !dbg !12820 ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16, !dbg !12821
  %i.ci = and i64 %i.ch, %i.t, !dbg !12822
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !12823
  store i8 %i.cg, ptr %i.cj, align 1, !dbg !12824, !noalias !12709
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.ci, !dbg !12825
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !12825
  store i8 %i.cg, ptr %i.cl, align 1, !dbg !12826, !noalias !12709
  %i.cm = load ptr, ptr %0, align 8, !dbg !12827, !alias.scope !12710, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !12828
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !12828
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %.neg61.i.i, !dbg !12829
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !12830
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !12830
  %i.co = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !12831
  %i.cp = load i64, ptr %i.cn, align 1, !dbg !12832, !noalias !12709
  store i64 %i.cp, ptr %i.co, align 1, !dbg !12832, !noalias !12709
  %i.cq = icmp eq i64 %i.bc, 0, !dbg !12756
  br i1 %i.cq, label %._crit_edge77.loopexit, label %.preheader, !dbg !12756

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.o ]
  resume { ptr, i32 } %common.resume.op, !dbg !12833

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12718), !dbg !12834
  %.val11 = load ptr, ptr %0, align 8, !dbg !12835 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !12836
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !12836

.lr.ph.i16:                                       ; preds = %bb.l
  %i.cr = lshr i64 %i.l, 4, !dbg !12837           ; 2 uses
  %i.cs = and i64 %i.l, 15, !dbg !12838
  %.not10.i.i.i = icmp ne i64 %i.cs, 0, !dbg !12839
  %i.ct = zext i1 %.not10.i.i.i to i64, !dbg !12839 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct, !dbg !12839 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cr, %i.ct, !dbg !12836
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !12836
  %i.cu = icmp eq i64 %5, 1, !dbg !12836
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !12836

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !12836
  br label %bb.m, !dbg !12836

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !12836
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !12836

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dc, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod167 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !12836
  tail call void @llvm.assume(i1 %lcmp.mod167), !dbg !12836
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !12840 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16, !dbg !12841
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !12842
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !12843
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !12843
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !12844
  br label %._crit_edge.i18, !dbg !12845

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.l, 16, !dbg !12845
  br i1 %i.cy, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !12846, !prof !4100

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !12840 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16, !dbg !12841
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !12842
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !12843
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472), !dbg !12843
  store <2 x i64> %i.db, ptr %i.cz, align 16, !dbg !12844
  %i.dc = add i64 %.sroa.01.08.i, 32, !dbg !12847 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !12840
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16, !dbg !12840 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16, !dbg !12841
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !12842
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !12843
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !12843
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !12844
  %niter.next.1 = add i64 %niter, 2, !dbg !12836  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !12836
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m, !dbg !12836

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !12848

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !12849
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !12850
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12851, !noalias !12719
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12852
  store ptr null, ptr %i.di, align 8, !dbg !12852, !noalias !12719
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !12852
  store i64 8, ptr %i.dj, align 8, !dbg !12852, !noalias !12719
  store ptr %0, ptr %i.a, align 8, !dbg !12852, !noalias !12719
  %i.dk = load i64, ptr %i.i, align 8, !dbg !12853, !alias.scope !12718, !noalias !12720, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dk, -1, !dbg !12854
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph65, !dbg !12855

.lr.ph65:                                         ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.t
  %.sroa.04.0.i64 = phi i64 [ %i.dl, %bb.t ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dl = add nuw i64 %.sroa.04.0.i64, 1, !dbg !12856
  %i.dm = load ptr, ptr %0, align 8, !dbg !12857, !noalias !12721, !nonnull !3926, !noundef !3926 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.sroa.04.0.i64, !dbg !12858
  %i.do = load i8, ptr %i.dn, align 1, !dbg !12859, !noalias !12721, !noundef !3926
  %.not.i2 = icmp eq i8 %i.do, -128, !dbg !12859
  br i1 %.not.i2, label %bb.n, label %bb.t, !dbg !12860

bb.n:                                             ; preds = %.lr.ph65
  %.neg.i = xor i64 %.sroa.04.0.i64, -1, !dbg !12856
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !12861
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 %.neg11.i, !dbg !12862 ; 3 uses
  %i.dq = sub nsw i64 0, %.sroa.04.0.i64          ; 2 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.dq, !dbg !12863
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -8, !dbg !12864
  %.val3.i2061 = load i64, ptr %i.ds, align 8, !dbg !12865, !noalias !12722, !noundef !3926 ; 3 uses
  %i.dt = icmp ult i64 %.val3.i2061, %3, !dbg !12866
  br i1 %i.dt, label %.lr.ph, label %._crit_edge, !dbg !12866

._crit_edge:                                      ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i20.lcssa = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ], !dbg !12865
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc22 unwind label %bb.o, !dbg !12866, !noalias !12723

.noexc22:                                         ; preds = %._crit_edge
  unreachable, !dbg !12866

bb.o:                                             ; preds = %._crit_edge
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.u, !dbg !12867, !noalias !12721

.lr.ph:                                           ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i2062 = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ]
  %i.dv = phi ptr [ %i.fz, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dm, %bb.n ] ; 7 uses
  %i.dw = getelementptr inbounds nuw [128 x i8], ptr %2, i64 %.val3.i2062, !dbg !12866
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 112, !dbg !12866
  %i.dy = load i64, ptr %i.dx, align 16, !dbg !12866, !noalias !12723, !noundef !3926 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !12868, !noundef !3926 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.dy, !dbg !12869 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.07.i24, !dbg !12870
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.dz, align 1, !dbg !12871, !noalias !12724
  %i.ea = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !12872
  %i.eb = bitcast <16 x i1> %i.ea to i16, !dbg !12872 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.eb, 0, !dbg !12873
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !12874, !prof !4085

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %.lr.ph
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %.lr.ph ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !12869
  %.lcssa.i29 = phi i16 [ %i.eb, %.lr.ph ], [ %i.es, %.lr.ph.i33 ], !dbg !12872
  %i.ec = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !12875
  %i.ed = zext nneg i16 %i.ec to i64, !dbg !12876
  %i.ee = add i64 %.sroa.0.0.lcssa.i28, %i.ed, !dbg !12877
  %i.ef = and i64 %i.ee, %.val9, !dbg !12877      ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.ef, !dbg !12878
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !12879, !noundef !3926
  %i.ei = icmp sgt i8 %i.eh, -1, !dbg !12880
  br i1 %i.ei, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !12880, !prof !3963

bb.p:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %i.dv, align 16, !dbg !12881
  %i.ej = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer, !dbg !12882
  %i.ek = bitcast <16 x i1> %i.ej to i16, !dbg !12882 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.ek, 0, !dbg !12883
  %i.el = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ek, i1 true), !dbg !12884
  %i.em = zext nneg i16 %i.el to i64, !dbg !12884
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !12885
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !12886

.lr.ph.i33:                                       ; preds = %.lr.ph, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %.lr.ph ]
  %i.en = phi i64 [ %i.eo, %.lr.ph.i33 ], [ 0, %.lr.ph ]
  %i.eo = add i64 %i.en, 16, !dbg !12887          ; 2 uses
  %i.ep = add i64 %i.eo, %.sroa.0.010.i34, !dbg !12888
  %.sroa.0.0.i35 = and i64 %i.ep, %.val9, !dbg !12869 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i35, !dbg !12870
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eq, align 1, !dbg !12871, !noalias !12724
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !12872
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !12872 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.es, 0, !dbg !12873
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !12874, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.p, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.em, %bb.p ], [ %i.ef, %._crit_edge.i27 ] ; 4 uses
  %i.et = sub i64 %.sroa.04.0.i64, %.sroa.0.07.i24, !dbg !12889
  %i.eu = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !12890
  %i.ev = xor i64 %i.eu, %i.et, !dbg !12891
  %.unshifted.i = and i64 %i.ev, %.val9, !dbg !12891
  %i.ew = icmp ult i64 %.unshifted.i, 16, !dbg !12891
  br i1 %i.ew, label %bb.q, label %bb.r, !dbg !12892, !prof !4042

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.ex = lshr i64 %i.dy, 57, !dbg !12893
  %i.ey = trunc nuw nsw i64 %i.ex to i8, !dbg !12894 ; 2 uses
  %i.ez = add i64 %.sroa.04.0.i64, -16, !dbg !12895
  %i.fa = and i64 %.val9, %i.ez, !dbg !12896
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.04.0.i64, !dbg !12897
  store i8 %i.ey, ptr %i.fb, align 1, !dbg !12898, !noalias !12721
  %i.fc = load ptr, ptr %0, align 8, !dbg !12899, !noalias !12721, !nonnull !3926, !noundef !3926
  %i.fd = getelementptr i8, ptr %i.fc, i64 %i.fa, !dbg !12900
  %i.fe = getelementptr i8, ptr %i.fd, i64 16, !dbg !12900
  store i8 %i.ey, ptr %i.fe, align 1, !dbg !12901, !noalias !12721
  br label %bb.t, !dbg !12902

bb.r:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !12903
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !12903
  %i.ff = getelementptr inbounds i8, ptr %i.dv, i64 %.neg13.i, !dbg !12904 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i5.i30, !dbg !12905 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !dbg !12906, !noalias !12721, !noundef !3926
  %i.fi = lshr i64 %i.dy, 57, !dbg !12907
  %i.fj = trunc nuw nsw i64 %i.fi to i8, !dbg !12908 ; 2 uses
  %i.fk = add i64 %.sroa.0.0.i5.i30, -16, !dbg !12909
  %i.fl = and i64 %i.fk, %.val9, !dbg !12910
  store i8 %i.fj, ptr %i.fg, align 1, !dbg !12911, !noalias !12721
  %i.fm = load ptr, ptr %0, align 8, !dbg !12912, !noalias !12721, !nonnull !3926, !noundef !3926
  %i.fn = getelementptr i8, ptr %i.fm, i64 %i.fl, !dbg !12913
  %i.fo = getelementptr i8, ptr %i.fn, i64 16, !dbg !12913
  store i8 %i.fj, ptr %i.fo, align 1, !dbg !12914, !noalias !12721
  %i.fp = icmp eq i8 %i.fh, -1, !dbg !12915
  br i1 %i.fp, label %bb.s, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !12915

bb.s:                                             ; preds = %bb.r
  %i.fq = add i64 %.sroa.04.0.i64, -16, !dbg !12916
  %i.fr = load i64, ptr %i.i, align 8, !dbg !12917, !noalias !12721, !noundef !3926
  %i.fs = and i64 %i.fr, %i.fq, !dbg !12918
  %i.ft = load ptr, ptr %0, align 8, !dbg !12919, !noalias !12721, !nonnull !3926, !noundef !3926
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.sroa.04.0.i64, !dbg !12920
  store i8 -1, ptr %i.fu, align 1, !dbg !12921, !noalias !12721
  %i.fv = load ptr, ptr %0, align 8, !dbg !12922, !noalias !12721, !nonnull !3926, !noundef !3926
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fs, !dbg !12923
  %i.fx = getelementptr i8, ptr %i.fw, i64 16, !dbg !12923
end_hunk_14
begin_hunk_15_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashmTNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREEE0EB1W_:bb.a
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !13246
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !13246, !noalias !13202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13242, !noalias !13202
  store ptr %i.d, ptr %i.c, align 8, !dbg !13247, !noalias !13202
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !13247
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !13247, !noalias !13202
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !13247
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !13247, !noalias !13202
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !13247
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !13247, !noalias !13202
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !13247
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13247, !noalias !13202
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !13247
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13247, !noalias !13202
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !13247
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13247, !noalias !13202
  %i.x = load ptr, ptr %0, align 8, !dbg !13248, !alias.scope !13204, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !13249, !alias.scope !13204, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !13250
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !13250
  br i1 %i.z, label %._crit_edge77, label %.preheader.preheader, !dbg !13250

.preheader.preheader:                             ; preds = %bb.g
  %.val748 = load <16 x i8>, ptr %i.x, align 16, !dbg !13251
  %i.ab = icmp sgt <16 x i8> %.val748, splat (i8 -1), !dbg !13252
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !13253
  br label %.preheader, !dbg !13254

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.040.076 = phi ptr [ %.sroa.040.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.075 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.074 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.073 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i366 = icmp eq i16 %.sroa.13.073, 0, !dbg !13255
  br i1 %.not.i366, label %.noexc4, label %._crit_edge69, !dbg !13254

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.040.168 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.040.076, %.preheader ] ; 2 uses
  %.sroa.5.167 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.075, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.168) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.168, i64 16, !dbg !13256 ; 3 uses
  %.val649 = load <16 x i8>, ptr %i.ad, align 16, !dbg !13257
  %i.ae = icmp sgt <16 x i8> %.val649, splat (i8 -1), !dbg !13258
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !13259 ; 2 uses
  %i.ag = add i64 %.sroa.5.167, 16, !dbg !13260   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !13255
  br i1 %.not.i3, label %.noexc4, label %._crit_edge69, !dbg !13254

._crit_edge77.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre96 = load i64, ptr %i.e, align 8, !dbg !13261, !alias.scope !13204
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !13262, !alias.scope !13205, !noalias !13203
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge77, !dbg !13261

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge77.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre96, %._crit_edge77.loopexit ], [ 0, %bb.g ], !dbg !13261
  %i.ai = sub i64 %i.v, %i.ah, !dbg !13263
  store i64 %i.aa, ptr %0, align 8, !dbg !13264, !alias.scope !13205, !noalias !13203
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !13262, !alias.scope !13206, !noalias !13203 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !13264, !alias.scope !13206, !noalias !13203
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !13265
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !13264, !alias.scope !13207, !noalias !13203
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !13266
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !13266

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge77
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !13267 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !13267
  %i.an = add i64 %i.al, 23, !dbg !13268          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !13268
  tail call void @llvm.assume(i1 %i.ao), !dbg !13269, !noalias !13203
  %i.ap = and i64 %i.an, -16, !dbg !13270         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !13271
  %i.ar = add i64 %i.aq, %i.ap, !dbg !13272       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !13272
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !13273, !noalias !13203
  tail call void @llvm.assume(i1 %i.at), !dbg !13273, !noalias !13203
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !13203
  %i.au = icmp eq i64 %i.ar, 0, !dbg !13274
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !13274

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !13275
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !13276
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !13277, !noalias !13208
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !13278

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge77, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13243, !noalias !13202
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !13244

._crit_edge69:                                    ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.af, %.noexc4 ], !dbg !13279 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !13279 ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.076, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !13279
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !13280
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !13281
  %i.az = zext nneg i16 %i.ay to i64, !dbg !13282
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !13283
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !13284 ; 2 uses
  %i.bc = add i64 %.sroa.9.074, -1, !dbg !13285   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13209), !dbg !13286
  %i.bd = load ptr, ptr %0, align 8, !dbg !13287, !alias.scope !13209, !noalias !13203, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !13288
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !13289
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !13290
  %.val3.i = load i64, ptr %i.bg, align 8, !dbg !13291, !noalias !13210, !noundef !3926 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3, !dbg !13292
  br i1 %i.bh, label %bb.j, label %bb.i, !dbg !13292

bb.i:                                             ; preds = %._crit_edge69
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc14 unwind label %bb.f, !dbg !13292, !noalias !13210

.noexc14:                                         ; preds = %bb.i
  unreachable, !dbg !13292

bb.j:                                             ; preds = %._crit_edge69
  %i.bi = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %.val3.i, !dbg !13292
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 40, !dbg !13292
  %i.bk = load i64, ptr %i.bj, align 8, !dbg !13292, !noalias !13210, !noundef !3926 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bk, %i.t, !dbg !13293 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !13294
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bl, align 1, !dbg !13295, !noalias !13211
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !13296
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !13296 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bn, 0, !dbg !13297
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !13298, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !13293
  %.lcssa.i = phi i16 [ %i.bn, %bb.j ], [ %i.ce, %.lr.ph.i ], !dbg !13296
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !13299
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !13300
  %i.bq = add i64 %.sroa.0.0.lcssa.i, %i.bp, !dbg !13301
  %i.br = and i64 %i.bq, %i.t, !dbg !13301        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br, !dbg !13302
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !13303, !noundef !3926
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !13304
  br i1 %i.bu, label %bb.k, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !13304, !prof !3963

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !13305
  %i.bv = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !13306
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !13306 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bw, 0, !dbg !13307
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !13308
  %i.by = zext nneg i16 %i.bx to i64, !dbg !13308
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !13309
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !13310

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.bz = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ca = add i64 %i.bz, 16, !dbg !13311          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.010.i, !dbg !13312
  %.sroa.0.0.i15 = and i64 %i.cb, %i.t, !dbg !13293 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !13294
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !13295, !noalias !13211
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !13296
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !13296 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ce, 0, !dbg !13297
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !13298, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.by, %bb.k ], [ %i.br, %._crit_edge.i ] ; 3 uses
  %i.cf = lshr i64 %i.bk, 57, !dbg !13313
  %i.cg = trunc nuw nsw i64 %i.cf to i8, !dbg !13314 ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16, !dbg !13315
  %i.ci = and i64 %i.ch, %i.t, !dbg !13316
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !13317
  store i8 %i.cg, ptr %i.cj, align 1, !dbg !13318, !noalias !13203
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.ci, !dbg !13319
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !13319
  store i8 %i.cg, ptr %i.cl, align 1, !dbg !13320, !noalias !13203
  %i.cm = load ptr, ptr %0, align 8, !dbg !13321, !alias.scope !13204, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !13322
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !13322
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %.neg61.i.i, !dbg !13323
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !13324
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !13324
  %i.co = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !13325
  %i.cp = load i64, ptr %i.cn, align 1, !dbg !13326, !noalias !13203
  store i64 %i.cp, ptr %i.co, align 1, !dbg !13326, !noalias !13203
  %i.cq = icmp eq i64 %i.bc, 0, !dbg !13250
  br i1 %i.cq, label %._crit_edge77.loopexit, label %.preheader, !dbg !13250

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.o ]
  resume { ptr, i32 } %common.resume.op, !dbg !13327

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13212), !dbg !13328
  %.val11 = load ptr, ptr %0, align 8, !dbg !13329 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !13330
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !13330

.lr.ph.i16:                                       ; preds = %bb.l
  %i.cr = lshr i64 %i.l, 4, !dbg !13331           ; 2 uses
  %i.cs = and i64 %i.l, 15, !dbg !13332
  %.not10.i.i.i = icmp ne i64 %i.cs, 0, !dbg !13333
  %i.ct = zext i1 %.not10.i.i.i to i64, !dbg !13333 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct, !dbg !13333 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cr, %i.ct, !dbg !13330
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !13330
  %i.cu = icmp eq i64 %5, 1, !dbg !13330
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !13330

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !13330
  br label %bb.m, !dbg !13330

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !13330
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !13330

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dc, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod167 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !13330
  tail call void @llvm.assume(i1 %lcmp.mod167), !dbg !13330
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !13334 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16, !dbg !13335
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !13336
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !13337
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !13337
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !13338
  br label %._crit_edge.i18, !dbg !13339

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.l, 16, !dbg !13339
  br i1 %i.cy, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !13340, !prof !4100

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !13334 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16, !dbg !13335
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !13336
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !13337
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472), !dbg !13337
  store <2 x i64> %i.db, ptr %i.cz, align 16, !dbg !13338
  %i.dc = add i64 %.sroa.01.08.i, 32, !dbg !13341 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !13334
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16, !dbg !13334 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16, !dbg !13335
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !13336
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !13337
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !13337
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !13338
  %niter.next.1 = add i64 %niter, 2, !dbg !13330  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !13330
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m, !dbg !13330

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !13342

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !13343
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !13344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13345, !noalias !13213
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !13346
  store ptr null, ptr %i.di, align 8, !dbg !13346, !noalias !13213
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !13346
  store i64 8, ptr %i.dj, align 8, !dbg !13346, !noalias !13213
  store ptr %0, ptr %i.a, align 8, !dbg !13346, !noalias !13213
  %i.dk = load i64, ptr %i.i, align 8, !dbg !13347, !alias.scope !13212, !noalias !13214, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dk, -1, !dbg !13348
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph65, !dbg !13349

.lr.ph65:                                         ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.t
  %.sroa.04.0.i64 = phi i64 [ %i.dl, %bb.t ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dl = add nuw i64 %.sroa.04.0.i64, 1, !dbg !13350
  %i.dm = load ptr, ptr %0, align 8, !dbg !13351, !noalias !13215, !nonnull !3926, !noundef !3926 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.sroa.04.0.i64, !dbg !13352
  %i.do = load i8, ptr %i.dn, align 1, !dbg !13353, !noalias !13215, !noundef !3926
  %.not.i2 = icmp eq i8 %i.do, -128, !dbg !13353
  br i1 %.not.i2, label %bb.n, label %bb.t, !dbg !13354

bb.n:                                             ; preds = %.lr.ph65
  %.neg.i = xor i64 %.sroa.04.0.i64, -1, !dbg !13350
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !13355
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 %.neg11.i, !dbg !13356 ; 3 uses
  %i.dq = sub nsw i64 0, %.sroa.04.0.i64          ; 2 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.dq, !dbg !13357
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -8, !dbg !13358
  %.val3.i2061 = load i64, ptr %i.ds, align 8, !dbg !13359, !noalias !13216, !noundef !3926 ; 3 uses
  %i.dt = icmp ult i64 %.val3.i2061, %3, !dbg !13360
  br i1 %i.dt, label %.lr.ph, label %._crit_edge, !dbg !13360

._crit_edge:                                      ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i20.lcssa = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ], !dbg !13359
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc22 unwind label %bb.o, !dbg !13360, !noalias !13217

.noexc22:                                         ; preds = %._crit_edge
  unreachable, !dbg !13360

bb.o:                                             ; preds = %._crit_edge
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.u, !dbg !13361, !noalias !13215

.lr.ph:                                           ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i2062 = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ]
  %i.dv = phi ptr [ %i.fz, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dm, %bb.n ] ; 7 uses
  %i.dw = getelementptr inbounds nuw [56 x i8], ptr %2, i64 %.val3.i2062, !dbg !13360
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 40, !dbg !13360
  %i.dy = load i64, ptr %i.dx, align 8, !dbg !13360, !noalias !13217, !noundef !3926 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !13362, !noundef !3926 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.dy, !dbg !13363 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.07.i24, !dbg !13364
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.dz, align 1, !dbg !13365, !noalias !13218
  %i.ea = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !13366
  %i.eb = bitcast <16 x i1> %i.ea to i16, !dbg !13366 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.eb, 0, !dbg !13367
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !13368, !prof !4085

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %.lr.ph
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %.lr.ph ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !13363
  %.lcssa.i29 = phi i16 [ %i.eb, %.lr.ph ], [ %i.es, %.lr.ph.i33 ], !dbg !13366
  %i.ec = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !13369
  %i.ed = zext nneg i16 %i.ec to i64, !dbg !13370
  %i.ee = add i64 %.sroa.0.0.lcssa.i28, %i.ed, !dbg !13371
  %i.ef = and i64 %i.ee, %.val9, !dbg !13371      ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.ef, !dbg !13372
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !13373, !noundef !3926
  %i.ei = icmp sgt i8 %i.eh, -1, !dbg !13374
  br i1 %i.ei, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !13374, !prof !3963

bb.p:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %i.dv, align 16, !dbg !13375
  %i.ej = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer, !dbg !13376
  %i.ek = bitcast <16 x i1> %i.ej to i16, !dbg !13376 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.ek, 0, !dbg !13377
  %i.el = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ek, i1 true), !dbg !13378
  %i.em = zext nneg i16 %i.el to i64, !dbg !13378
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !13379
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !13380

.lr.ph.i33:                                       ; preds = %.lr.ph, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %.lr.ph ]
  %i.en = phi i64 [ %i.eo, %.lr.ph.i33 ], [ 0, %.lr.ph ]
  %i.eo = add i64 %i.en, 16, !dbg !13381          ; 2 uses
  %i.ep = add i64 %i.eo, %.sroa.0.010.i34, !dbg !13382
  %.sroa.0.0.i35 = and i64 %i.ep, %.val9, !dbg !13363 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i35, !dbg !13364
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eq, align 1, !dbg !13365, !noalias !13218
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !13366
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !13366 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.es, 0, !dbg !13367
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !13368, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.p, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.em, %bb.p ], [ %i.ef, %._crit_edge.i27 ] ; 4 uses
  %i.et = sub i64 %.sroa.04.0.i64, %.sroa.0.07.i24, !dbg !13383
  %i.eu = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !13384
  %i.ev = xor i64 %i.eu, %i.et, !dbg !13385
  %.unshifted.i = and i64 %i.ev, %.val9, !dbg !13385
  %i.ew = icmp ult i64 %.unshifted.i, 16, !dbg !13385
  br i1 %i.ew, label %bb.q, label %bb.r, !dbg !13386, !prof !4042

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.ex = lshr i64 %i.dy, 57, !dbg !13387
  %i.ey = trunc nuw nsw i64 %i.ex to i8, !dbg !13388 ; 2 uses
  %i.ez = add i64 %.sroa.04.0.i64, -16, !dbg !13389
  %i.fa = and i64 %.val9, %i.ez, !dbg !13390
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.04.0.i64, !dbg !13391
  store i8 %i.ey, ptr %i.fb, align 1, !dbg !13392, !noalias !13215
  %i.fc = load ptr, ptr %0, align 8, !dbg !13393, !noalias !13215, !nonnull !3926, !noundef !3926
  %i.fd = getelementptr i8, ptr %i.fc, i64 %i.fa, !dbg !13394
  %i.fe = getelementptr i8, ptr %i.fd, i64 16, !dbg !13394
  store i8 %i.ey, ptr %i.fe, align 1, !dbg !13395, !noalias !13215
  br label %bb.t, !dbg !13396

bb.r:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !13397
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !13397
  %i.ff = getelementptr inbounds i8, ptr %i.dv, i64 %.neg13.i, !dbg !13398 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i5.i30, !dbg !13399 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !dbg !13400, !noalias !13215, !noundef !3926
  %i.fi = lshr i64 %i.dy, 57, !dbg !13401
  %i.fj = trunc nuw nsw i64 %i.fi to i8, !dbg !13402 ; 2 uses
  %i.fk = add i64 %.sroa.0.0.i5.i30, -16, !dbg !13403
  %i.fl = and i64 %i.fk, %.val9, !dbg !13404
  store i8 %i.fj, ptr %i.fg, align 1, !dbg !13405, !noalias !13215
  %i.fm = load ptr, ptr %0, align 8, !dbg !13406, !noalias !13215, !nonnull !3926, !noundef !3926
  %i.fn = getelementptr i8, ptr %i.fm, i64 %i.fl, !dbg !13407
  %i.fo = getelementptr i8, ptr %i.fn, i64 16, !dbg !13407
  store i8 %i.fj, ptr %i.fo, align 1, !dbg !13408, !noalias !13215
  %i.fp = icmp eq i8 %i.fh, -1, !dbg !13409
  br i1 %i.fp, label %bb.s, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !13409

bb.s:                                             ; preds = %bb.r
  %i.fq = add i64 %.sroa.04.0.i64, -16, !dbg !13410
  %i.fr = load i64, ptr %i.i, align 8, !dbg !13411, !noalias !13215, !noundef !3926
  %i.fs = and i64 %i.fr, %i.fq, !dbg !13412
  %i.ft = load ptr, ptr %0, align 8, !dbg !13413, !noalias !13215, !nonnull !3926, !noundef !3926
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.sroa.04.0.i64, !dbg !13414
  store i8 -1, ptr %i.fu, align 1, !dbg !13415, !noalias !13215
  %i.fv = load ptr, ptr %0, align 8, !dbg !13416, !noalias !13215, !nonnull !3926, !noundef !3926
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fs, !dbg !13417
  %i.fx = getelementptr i8, ptr %i.fw, i64 16, !dbg !13417
end_hunk_15
begin_hunk_16_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtCse4dvU5uQ85g_8indexmap5inner8get_hashmTNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEEE0ECs2g09Ig8GZd6_13polars_stream:bb.a
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !13740
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !13740, !noalias !13696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13736, !noalias !13696
  store ptr %i.d, ptr %i.c, align 8, !dbg !13741, !noalias !13696
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !13741
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !13741, !noalias !13696
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !13741
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !13741, !noalias !13696
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !13741
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !13741, !noalias !13696
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !13741
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13741, !noalias !13696
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !13741
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13741, !noalias !13696
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !13741
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !13741, !noalias !13696
  %i.x = load ptr, ptr %0, align 8, !dbg !13742, !alias.scope !13698, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !dbg !13743, !alias.scope !13698, !noundef !3926 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0, !dbg !13744
  %i.aa = ptrtoint ptr %i.q to i64, !dbg !13744
  br i1 %i.z, label %._crit_edge77, label %.preheader.preheader, !dbg !13744

.preheader.preheader:                             ; preds = %bb.g
  %.val748 = load <16 x i8>, ptr %i.x, align 16, !dbg !13745
  %i.ab = icmp sgt <16 x i8> %.val748, splat (i8 -1), !dbg !13746
  %i.ac = bitcast <16 x i1> %i.ab to i16, !dbg !13747
  br label %.preheader, !dbg !13748

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.040.076 = phi ptr [ %.sroa.040.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.x, %.preheader.preheader ] ; 2 uses
  %.sroa.5.075 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.074 = phi i64 [ %i.bc, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.y, %.preheader.preheader ]
  %.sroa.13.073 = phi i16 [ %i.ba, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i366 = icmp eq i16 %.sroa.13.073, 0, !dbg !13749
  br i1 %.not.i366, label %.noexc4, label %._crit_edge69, !dbg !13748

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.040.168 = phi ptr [ %i.ad, %.noexc4 ], [ %.sroa.040.076, %.preheader ] ; 2 uses
  %.sroa.5.167 = phi i64 [ %i.ag, %.noexc4 ], [ %.sroa.5.075, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.040.168) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.040.168, i64 16, !dbg !13750 ; 3 uses
  %.val649 = load <16 x i8>, ptr %i.ad, align 16, !dbg !13751
  %i.ae = icmp sgt <16 x i8> %.val649, splat (i8 -1), !dbg !13752
  %i.af = bitcast <16 x i1> %i.ae to i16, !dbg !13753 ; 2 uses
  %i.ag = add i64 %.sroa.5.167, 16, !dbg !13754   ; 2 uses
  %.not.i3 = icmp eq i16 %i.af, 0, !dbg !13749
  br i1 %.not.i3, label %.noexc4, label %._crit_edge69, !dbg !13748

._crit_edge77.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre96 = load i64, ptr %i.e, align 8, !dbg !13755, !alias.scope !13698
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !13756, !alias.scope !13699, !noalias !13697
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge77, !dbg !13755

._crit_edge77:                                    ; preds = %._crit_edge77.loopexit, %bb.g
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %._crit_edge77.loopexit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ah = phi i64 [ %.pre96, %._crit_edge77.loopexit ], [ 0, %bb.g ], !dbg !13755
  %i.ai = sub i64 %i.v, %i.ah, !dbg !13757
  store i64 %i.aa, ptr %0, align 8, !dbg !13758, !alias.scope !13699, !noalias !13697
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.i, align 8, !dbg !13756, !alias.scope !13700, !noalias !13697 ; 3 uses
  store i64 %i.t, ptr %i.i, align 8, !dbg !13758, !alias.scope !13700, !noalias !13697
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !13759
  store i64 %i.ai, ptr %i.aj, align 8, !dbg !13758, !alias.scope !13701, !noalias !13697
  %i.ak = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !13760
  br i1 %i.ak, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !13760

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge77
  %i.al = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3, !dbg !13761 ; 2 uses
  %i.am = add i64 %i.al, 8, !dbg !13761
  %i.an = add i64 %i.al, 23, !dbg !13762          ; 2 uses
  %i.ao = icmp uge i64 %i.an, %i.am, !dbg !13762
  tail call void @llvm.assume(i1 %i.ao), !dbg !13763, !noalias !13697
  %i.ap = and i64 %i.an, -16, !dbg !13764         ; 3 uses
  %i.aq = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !13765
  %i.ar = add i64 %i.aq, %i.ap, !dbg !13766       ; 4 uses
  %i.as = icmp uge i64 %i.ar, %i.ap, !dbg !13766
  %i.at = icmp ult i64 %i.ar, 9223372036854775793
  tail call void @llvm.assume(i1 %i.as), !dbg !13767, !noalias !13697
  tail call void @llvm.assume(i1 %i.at), !dbg !13767, !noalias !13697
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !13697
  %i.au = icmp eq i64 %i.ar, 0, !dbg !13768
  br i1 %i.au, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.h, !dbg !13768

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.av = sub nsw i64 0, %i.ap, !dbg !13769
  %i.aw = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.av, !dbg !13770
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef %i.ar, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !13771, !noalias !13702
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !13772

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge77, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !13737, !noalias !13696
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !13738

._crit_edge69:                                    ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.af, %.noexc4 ], !dbg !13773 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !13773 ; 2 uses
  %.sroa.040.1.lcssa = phi ptr [ %.sroa.040.076, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !13773
  %i.ax = add i16 %.sroa.13.1.lcssa, -1, !dbg !13774
  %i.ay = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !13775
  %i.az = zext nneg i16 %i.ay to i64, !dbg !13776
  %i.ba = and i16 %i.ax, %.sroa.13.1.lcssa, !dbg !13777
  %i.bb = add i64 %.sroa.5.1.lcssa, %i.az, !dbg !13778 ; 2 uses
  %i.bc = add i64 %.sroa.9.074, -1, !dbg !13779   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13703), !dbg !13780
  %i.bd = load ptr, ptr %0, align 8, !dbg !13781, !alias.scope !13703, !noalias !13697, !nonnull !3926, !noundef !3926
  %i.be = sub nsw i64 0, %i.bb, !dbg !13782
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be, !dbg !13783
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -8, !dbg !13784
  %.val3.i = load i64, ptr %i.bg, align 8, !dbg !13785, !noalias !13704, !noundef !3926 ; 3 uses
  %i.bh = icmp ult i64 %.val3.i, %3, !dbg !13786
  br i1 %i.bh, label %bb.j, label %bb.i, !dbg !13786

bb.i:                                             ; preds = %._crit_edge69
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc14 unwind label %bb.f, !dbg !13786, !noalias !13704

.noexc14:                                         ; preds = %bb.i
  unreachable, !dbg !13786

bb.j:                                             ; preds = %._crit_edge69
  %i.bi = getelementptr inbounds nuw [160 x i8], ptr %2, i64 %.val3.i, !dbg !13786
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 144, !dbg !13786
  %i.bk = load i64, ptr %i.bj, align 16, !dbg !13786, !noalias !13704, !noundef !3926 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bk, %i.t, !dbg !13787 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !13788
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bl, align 1, !dbg !13789, !noalias !13705
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !13790
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !13790 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bn, 0, !dbg !13791
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !13792, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.j ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !13787
  %.lcssa.i = phi i16 [ %i.bn, %bb.j ], [ %i.ce, %.lr.ph.i ], !dbg !13790
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !13793
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !13794
  %i.bq = add i64 %.sroa.0.0.lcssa.i, %i.bp, !dbg !13795
  %i.br = and i64 %i.bq, %i.t, !dbg !13795        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br, !dbg !13796
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !13797, !noundef !3926
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !13798
  br i1 %i.bu, label %bb.k, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !13798, !prof !3963

bb.k:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !13799
  %i.bv = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !13800
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !13800 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bw, 0, !dbg !13801
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !13802
  %i.by = zext nneg i16 %i.bx to i64, !dbg !13802
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !13803
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !13804

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.j ]
  %i.bz = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %bb.j ]
  %i.ca = add i64 %i.bz, 16, !dbg !13805          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.010.i, !dbg !13806
  %.sroa.0.0.i15 = and i64 %i.cb, %i.t, !dbg !13787 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !13788
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !13789, !noalias !13705
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !13790
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !13790 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ce, 0, !dbg !13791
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !13792, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.k, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.by, %bb.k ], [ %i.br, %._crit_edge.i ] ; 3 uses
  %i.cf = lshr i64 %i.bk, 57, !dbg !13807
  %i.cg = trunc nuw nsw i64 %i.cf to i8, !dbg !13808 ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16, !dbg !13809
  %i.ci = and i64 %i.ch, %i.t, !dbg !13810
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !13811
  store i8 %i.cg, ptr %i.cj, align 1, !dbg !13812, !noalias !13697
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.ci, !dbg !13813
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !13813
  store i8 %i.cg, ptr %i.cl, align 1, !dbg !13814, !noalias !13697
  %i.cm = load ptr, ptr %0, align 8, !dbg !13815, !alias.scope !13698, !nonnull !3926, !noundef !3926
  %.neg.i.i = xor i64 %i.bb, -1, !dbg !13816
  %.neg61.i.i = shl i64 %.neg.i.i, 3, !dbg !13816
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %.neg61.i.i, !dbg !13817
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !13818
  %.neg63.i.i = shl i64 %.neg62.i.i, 3, !dbg !13818
  %i.co = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !13819
  %i.cp = load i64, ptr %i.cn, align 1, !dbg !13820, !noalias !13697
  store i64 %i.cp, ptr %i.co, align 1, !dbg !13820, !noalias !13697
  %i.cq = icmp eq i64 %i.bc, 0, !dbg !13744
  br i1 %i.cq, label %._crit_edge77.loopexit, label %.preheader, !dbg !13744

common.resume:                                    ; preds = %bb.o, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.du, %bb.o ]
  resume { ptr, i32 } %common.resume.op, !dbg !13821

bb.l:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13706), !dbg !13822
  %.val11 = load ptr, ptr %0, align 8, !dbg !13823 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !13824
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !13824

.lr.ph.i16:                                       ; preds = %bb.l
  %i.cr = lshr i64 %i.l, 4, !dbg !13825           ; 2 uses
  %i.cs = and i64 %i.l, 15, !dbg !13826
  %.not10.i.i.i = icmp ne i64 %i.cs, 0, !dbg !13827
  %i.ct = zext i1 %.not10.i.i.i to i64, !dbg !13827 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cr, %i.ct, !dbg !13827 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %5 = add nuw nsw i64 %i.cr, %i.ct, !dbg !13824
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !13824
  %i.cu = icmp eq i64 %5, 1, !dbg !13824
  br i1 %i.cu, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !13824

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !13824
  br label %bb.m, !dbg !13824

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !13824
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !13824

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.dc, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod167 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !13824
  tail call void @llvm.assume(i1 %lcmp.mod167), !dbg !13824
  %i.cv = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !13828 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cv, align 16, !dbg !13829
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !13830
  %i.cw = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !13831
  %i.cx = or <2 x i64> %i.cw, splat (i64 -9187201950435737472), !dbg !13831
  store <2 x i64> %i.cx, ptr %i.cv, align 16, !dbg !13832
  br label %._crit_edge.i18, !dbg !13833

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.cy = icmp ult i64 %i.l, 16, !dbg !13833
  br i1 %i.cy, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !13834, !prof !4100

bb.m:                                             ; preds = %bb.m, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.dc, %bb.m ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.m ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !13828 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cz, align 16, !dbg !13829
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !13830
  %i.da = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !13831
  %i.db = or <2 x i64> %i.da, splat (i64 -9187201950435737472), !dbg !13831
  store <2 x i64> %i.db, ptr %i.cz, align 16, !dbg !13832
  %i.dc = add i64 %.sroa.01.08.i, 32, !dbg !13835 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !13828
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16, !dbg !13828 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.de, align 16, !dbg !13829
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !13830
  %i.df = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !13831
  %i.dg = or <2 x i64> %i.df, splat (i64 -9187201950435737472), !dbg !13831
  store <2 x i64> %i.dg, ptr %i.de, align 16, !dbg !13832
  %niter.next.1 = add i64 %niter, 2, !dbg !13824  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !13824
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.m, !dbg !13824

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.l
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !13836

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !13837
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dh, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !13838
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13839, !noalias !13707
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !13840
  store ptr null, ptr %i.di, align 8, !dbg !13840, !noalias !13707
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !13840
  store i64 8, ptr %i.dj, align 8, !dbg !13840, !noalias !13707
  store ptr %0, ptr %i.a, align 8, !dbg !13840, !noalias !13707
  %i.dk = load i64, ptr %i.i, align 8, !dbg !13841, !alias.scope !13706, !noalias !13708, !noundef !3926 ; 2 uses
  %.not = icmp eq i64 %i.dk, -1, !dbg !13842
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph65, !dbg !13843

.lr.ph65:                                         ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.t
  %.sroa.04.0.i64 = phi i64 [ %i.dl, %bb.t ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dl = add nuw i64 %.sroa.04.0.i64, 1, !dbg !13844
  %i.dm = load ptr, ptr %0, align 8, !dbg !13845, !noalias !13709, !nonnull !3926, !noundef !3926 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.sroa.04.0.i64, !dbg !13846
  %i.do = load i8, ptr %i.dn, align 1, !dbg !13847, !noalias !13709, !noundef !3926
  %.not.i2 = icmp eq i8 %i.do, -128, !dbg !13847
  br i1 %.not.i2, label %bb.n, label %bb.t, !dbg !13848

bb.n:                                             ; preds = %.lr.ph65
  %.neg.i = xor i64 %.sroa.04.0.i64, -1, !dbg !13844
  %.neg11.i = shl i64 %.neg.i, 3, !dbg !13849
  %i.dp = getelementptr inbounds i8, ptr %i.dm, i64 %.neg11.i, !dbg !13850 ; 3 uses
  %i.dq = sub nsw i64 0, %.sroa.04.0.i64          ; 2 uses
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dm, i64 %i.dq, !dbg !13851
  %i.ds = getelementptr inbounds i8, ptr %i.dr, i64 -8, !dbg !13852
  %.val3.i2061 = load i64, ptr %i.ds, align 8, !dbg !13853, !noalias !13710, !noundef !3926 ; 3 uses
  %i.dt = icmp ult i64 %.val3.i2061, %3, !dbg !13854
  br i1 %i.dt, label %.lr.ph, label %._crit_edge, !dbg !13854

._crit_edge:                                      ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i20.lcssa = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ], !dbg !13853
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i20.lcssa, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #57
          to label %.noexc22 unwind label %bb.o, !dbg !13854, !noalias !13711

.noexc22:                                         ; preds = %._crit_edge
  unreachable, !dbg !13854

bb.o:                                             ; preds = %._crit_edge
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.u, !dbg !13855, !noalias !13709

.lr.ph:                                           ; preds = %bb.n, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit
  %.val3.i2062 = phi i64 [ %.val3.i20, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %.val3.i2061, %bb.n ]
  %i.dv = phi ptr [ %i.fz, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit ], [ %i.dm, %bb.n ] ; 7 uses
  %i.dw = getelementptr inbounds nuw [160 x i8], ptr %2, i64 %.val3.i2062, !dbg !13854
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 144, !dbg !13854
  %i.dy = load i64, ptr %i.dx, align 16, !dbg !13854, !noalias !13711, !noundef !3926 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !13856, !noundef !3926 ; 6 uses
  %.sroa.0.07.i24 = and i64 %.val9, %i.dy, !dbg !13857 ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.07.i24, !dbg !13858
  %.sroa.0.0.copyload.i68.i25 = load <16 x i8>, ptr %i.dz, align 1, !dbg !13859, !noalias !13712
  %i.ea = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i25, zeroinitializer, !dbg !13860
  %i.eb = bitcast <16 x i1> %i.ea to i16, !dbg !13860 ; 2 uses
  %.not.i9.i26 = icmp eq i16 %i.eb, 0, !dbg !13861
  br i1 %.not.i9.i26, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !13862, !prof !4085

._crit_edge.i27:                                  ; preds = %.lr.ph.i33, %.lr.ph
  %.sroa.0.0.lcssa.i28 = phi i64 [ %.sroa.0.07.i24, %.lr.ph ], [ %.sroa.0.0.i35, %.lr.ph.i33 ], !dbg !13857
  %.lcssa.i29 = phi i16 [ %i.eb, %.lr.ph ], [ %i.es, %.lr.ph.i33 ], !dbg !13860
  %i.ec = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i29, i1 true), !dbg !13863
  %i.ed = zext nneg i16 %i.ec to i64, !dbg !13864
  %i.ee = add i64 %.sroa.0.0.lcssa.i28, %i.ed, !dbg !13865
  %i.ef = and i64 %i.ee, %.val9, !dbg !13865      ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %i.ef, !dbg !13866
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !13867, !noundef !3926
  %i.ei = icmp sgt i8 %i.eh, -1, !dbg !13868
  br i1 %i.ei, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !13868, !prof !3963

bb.p:                                             ; preds = %._crit_edge.i27
  %.val72.i.i31 = load <16 x i8>, ptr %i.dv, align 16, !dbg !13869
  %i.ej = icmp slt <16 x i8> %.val72.i.i31, zeroinitializer, !dbg !13870
  %i.ek = bitcast <16 x i1> %i.ej to i16, !dbg !13870 ; 2 uses
  %.not.i6.i32 = icmp ne i16 %i.ek, 0, !dbg !13871
  %i.el = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ek, i1 true), !dbg !13872
  %i.em = zext nneg i16 %i.el to i64, !dbg !13872
  tail call void @llvm.assume(i1 %.not.i6.i32), !dbg !13873
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38, !dbg !13874

.lr.ph.i33:                                       ; preds = %.lr.ph, %.lr.ph.i33
  %.sroa.0.010.i34 = phi i64 [ %.sroa.0.0.i35, %.lr.ph.i33 ], [ %.sroa.0.07.i24, %.lr.ph ]
  %i.en = phi i64 [ %i.eo, %.lr.ph.i33 ], [ 0, %.lr.ph ]
  %i.eo = add i64 %i.en, 16, !dbg !13875          ; 2 uses
  %i.ep = add i64 %i.eo, %.sroa.0.010.i34, !dbg !13876
  %.sroa.0.0.i35 = and i64 %i.ep, %.val9, !dbg !13857 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i35, !dbg !13858
  %.sroa.0.0.copyload.i6.i36 = load <16 x i8>, ptr %i.eq, align 1, !dbg !13859, !noalias !13712
  %i.er = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i36, zeroinitializer, !dbg !13860
  %i.es = bitcast <16 x i1> %i.er to i16, !dbg !13860 ; 2 uses
  %.not.i.i37 = icmp eq i16 %i.es, 0, !dbg !13861
  br i1 %.not.i.i37, label %.lr.ph.i33, label %._crit_edge.i27, !dbg !13862, !prof !4088

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38: ; preds = %bb.p, %._crit_edge.i27
  %.sroa.0.0.i5.i30 = phi i64 [ %i.em, %bb.p ], [ %i.ef, %._crit_edge.i27 ] ; 4 uses
  %i.et = sub i64 %.sroa.04.0.i64, %.sroa.0.07.i24, !dbg !13877
  %i.eu = sub i64 %.sroa.0.0.i5.i30, %.sroa.0.07.i24, !dbg !13878
  %i.ev = xor i64 %i.eu, %i.et, !dbg !13879
  %.unshifted.i = and i64 %i.ev, %.val9, !dbg !13879
  %i.ew = icmp ult i64 %.unshifted.i, 16, !dbg !13879
  br i1 %i.ew, label %bb.q, label %bb.r, !dbg !13880, !prof !4042

bb.q:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %i.ex = lshr i64 %i.dy, 57, !dbg !13881
  %i.ey = trunc nuw nsw i64 %i.ex to i8, !dbg !13882 ; 2 uses
  %i.ez = add i64 %.sroa.04.0.i64, -16, !dbg !13883
  %i.fa = and i64 %.val9, %i.ez, !dbg !13884
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.04.0.i64, !dbg !13885
  store i8 %i.ey, ptr %i.fb, align 1, !dbg !13886, !noalias !13709
  %i.fc = load ptr, ptr %0, align 8, !dbg !13887, !noalias !13709, !nonnull !3926, !noundef !3926
  %i.fd = getelementptr i8, ptr %i.fc, i64 %i.fa, !dbg !13888
  %i.fe = getelementptr i8, ptr %i.fd, i64 16, !dbg !13888
  store i8 %i.ey, ptr %i.fe, align 1, !dbg !13889, !noalias !13709
  br label %bb.t, !dbg !13890

bb.r:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit38
  %.neg12.i = xor i64 %.sroa.0.0.i5.i30, -1, !dbg !13891
  %.neg13.i = shl i64 %.neg12.i, 3, !dbg !13891
  %i.ff = getelementptr inbounds i8, ptr %i.dv, i64 %.neg13.i, !dbg !13892 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dv, i64 %.sroa.0.0.i5.i30, !dbg !13893 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !dbg !13894, !noalias !13709, !noundef !3926
  %i.fi = lshr i64 %i.dy, 57, !dbg !13895
  %i.fj = trunc nuw nsw i64 %i.fi to i8, !dbg !13896 ; 2 uses
  %i.fk = add i64 %.sroa.0.0.i5.i30, -16, !dbg !13897
  %i.fl = and i64 %i.fk, %.val9, !dbg !13898
  store i8 %i.fj, ptr %i.fg, align 1, !dbg !13899, !noalias !13709
  %i.fm = load ptr, ptr %0, align 8, !dbg !13900, !noalias !13709, !nonnull !3926, !noundef !3926
  %i.fn = getelementptr i8, ptr %i.fm, i64 %i.fl, !dbg !13901
  %i.fo = getelementptr i8, ptr %i.fn, i64 16, !dbg !13901
  store i8 %i.fj, ptr %i.fo, align 1, !dbg !13902, !noalias !13709
  %i.fp = icmp eq i8 %i.fh, -1, !dbg !13903
  br i1 %i.fp, label %bb.s, label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.loopexit, !dbg !13903

bb.s:                                             ; preds = %bb.r
  %i.fq = add i64 %.sroa.04.0.i64, -16, !dbg !13904
  %i.fr = load i64, ptr %i.i, align 8, !dbg !13905, !noalias !13709, !noundef !3926
  %i.fs = and i64 %i.fr, %i.fq, !dbg !13906
  %i.ft = load ptr, ptr %0, align 8, !dbg !13907, !noalias !13709, !nonnull !3926, !noundef !3926
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %.sroa.04.0.i64, !dbg !13908
  store i8 -1, ptr %i.fu, align 1, !dbg !13909, !noalias !13709
  %i.fv = load ptr, ptr %0, align 8, !dbg !13910, !noalias !13709, !nonnull !3926, !noundef !3926
  %i.fw = getelementptr i8, ptr %i.fv, i64 %i.fs, !dbg !13911
  %i.fx = getelementptr i8, ptr %i.fw, i64 16, !dbg !13911
end_hunk_16
begin_hunk_17_@_RINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB6_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtB8_3map11make_hashermBR_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0ECs2g09Ig8GZd6_13polars_stream:bb.a
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !14472, !noalias !14374
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !14472
  store ptr %i.ar, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !14472, !noalias !14374
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !14472
  store i64 %i.ao, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14472, !noalias !14374
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !14472
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14472, !noalias !14374
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !14472
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !14472, !noalias !14374
  %i.as = load i64, ptr %i.d, align 8, !dbg !14473, !alias.scope !14377, !noundef !3926 ; 2 uses
  %i.at = icmp eq i64 %i.as, 0, !dbg !14474
  %i.au = ptrtoint ptr %i.ar to i64, !dbg !14474
  br i1 %i.at, label %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit.._crit_edge54_crit_edge, label %.preheader.lr.ph, !dbg !14474

_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit.._crit_edge54_crit_edge: ; preds = %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !dbg !14475, !alias.scope !14380
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge54, !dbg !14474

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit
  %i.av = load ptr, ptr %0, align 8, !dbg !14476, !alias.scope !14377, !nonnull !3926, !noundef !3926 ; 3 uses
  %.val637 = load <16 x i8>, ptr %i.av, align 16, !dbg !14477
  %i.aw = icmp sgt <16 x i8> %.val637, splat (i8 -1), !dbg !14478
  %i.ax = bitcast <16 x i1> %i.aw to i16, !dbg !14479
  br label %.preheader, !dbg !14474

_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit.thread: ; preds = %bb.h, %bb.i, %bb.j
  %.pn.i.pn = phi { i64, i64 } [ %i.am, %bb.j ], [ %i.ak, %bb.h ], [ %i.al, %bb.i ] ; 2 uses
  %.sroa.12.033 = extractvalue { i64, i64 } %.pn.i.pn, 1, !dbg !14480
  %.sroa.7.034 = extractvalue { i64, i64 } %.pn.i.pn, 0, !dbg !14480
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14481, !noalias !14374
  br label %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !14482

bb.k:                                             ; preds = %._crit_edge
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.b) #54, !dbg !14481
  br label %common.resume, !dbg !14483

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.019.053 = phi ptr [ %i.av, %.preheader.lr.ph ], [ %.sroa.019.1.lcssa, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.052 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.051 = phi i64 [ %i.as, %.preheader.lr.ph ], [ %i.by, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.050 = phi i16 [ %i.ax, %.preheader.lr.ph ], [ %i.bw, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i245 = icmp eq i16 %.sroa.13.050, 0, !dbg !14484
  br i1 %.not.i245, label %.noexc3, label %._crit_edge, !dbg !14485

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.019.147 = phi ptr [ %i.az, %.noexc3 ], [ %.sroa.019.053, %.preheader ] ; 2 uses
  %.sroa.5.146 = phi i64 [ %i.bc, %.noexc3 ], [ %.sroa.5.052, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.019.147) ]
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.019.147, i64 16, !dbg !14486 ; 3 uses
  %.val538 = load <16 x i8>, ptr %i.az, align 16, !dbg !14487
  %i.ba = icmp sgt <16 x i8> %.val538, splat (i8 -1), !dbg !14488
  %i.bb = bitcast <16 x i1> %i.ba to i16, !dbg !14489 ; 2 uses
  %i.bc = add i64 %.sroa.5.146, 16, !dbg !14490   ; 2 uses
  %.not.i2 = icmp eq i16 %i.bb, 0, !dbg !14484
  br i1 %.not.i2, label %.noexc3, label %._crit_edge, !dbg !14485

._crit_edge54.loopexit:                           ; preds = %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre65 = load i64, ptr %i.d, align 8, !dbg !14491, !alias.scope !14377
  br label %._crit_edge54, !dbg !14491

._crit_edge54:                                    ; preds = %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit.._crit_edge54_crit_edge, %._crit_edge54.loopexit
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %i.de, %._crit_edge54.loopexit ], [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit.._crit_edge54_crit_edge ] ; 2 uses
  %i.bd = phi i64 [ %.pre65, %._crit_edge54.loopexit ], [ 0, %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit.._crit_edge54_crit_edge ], !dbg !14491
  %i.be = sub i64 %.sroa.07.0.i.i, %i.bd, !dbg !14492
  store i64 %i.au, ptr %0, align 8, !dbg !14493, !alias.scope !14380
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.h, align 8, !dbg !14475, !alias.scope !14382 ; 3 uses
  store i64 %i.ao, ptr %i.h, align 8, !dbg !14493, !alias.scope !14382
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !14494
  store i64 %i.be, ptr %i.bf, align 8, !dbg !14493, !alias.scope !14383
  %i.bg = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0, !dbg !14495
  br i1 %i.bg, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !14495

_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge54
  %i.bh = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 6, !dbg !14496 ; 2 uses
  %i.bi = add i64 %i.bh, 64, !dbg !14496
  %i.bj = add i64 %i.bh, 79, !dbg !14497          ; 2 uses
  %i.bk = icmp uge i64 %i.bj, %i.bi, !dbg !14497
  tail call void @llvm.assume(i1 %i.bk), !dbg !14498
  %i.bl = and i64 %i.bj, -64, !dbg !14499         ; 3 uses
  %i.bm = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17, !dbg !14500
  %i.bn = add i64 %i.bm, %i.bl, !dbg !14501       ; 4 uses
  %i.bo = icmp uge i64 %i.bn, %i.bl, !dbg !14501
  %i.bp = icmp ult i64 %i.bn, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bo), !dbg !14502
  tail call void @llvm.assume(i1 %i.bp), !dbg !14502
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ]
  %i.bq = icmp eq i64 %i.bn, 0, !dbg !14503
  br i1 %i.bq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, label %bb.l, !dbg !14503

bb.l:                                             ; preds = %_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.br = sub nsw i64 0, %i.bl, !dbg !14504
  %i.bs = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.br, !dbg !14505
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bs, i64 noundef %i.bn, i64 noundef range(i64 1, -9223372036854775807) 16) #53, !dbg !14506, !noalias !14384
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !14507

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge54, %_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14481, !noalias !14374
  br label %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECs2g09Ig8GZd6_13polars_stream.exit, !dbg !14482

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.050, %.preheader ], [ %i.bb, %.noexc3 ], !dbg !14508 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.052, %.preheader ], [ %i.bc, %.noexc3 ], !dbg !14508 ; 2 uses
  %.sroa.019.1.lcssa = phi ptr [ %.sroa.019.053, %.preheader ], [ %i.az, %.noexc3 ], !dbg !14508
  %i.bt = add i16 %.sroa.13.1.lcssa, -1, !dbg !14509
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !14510
  %i.bv = zext nneg i16 %i.bu to i64, !dbg !14511
  %i.bw = and i16 %i.bt, %.sroa.13.1.lcssa, !dbg !14512
  %i.bx = add i64 %.sroa.5.1.lcssa, %i.bv, !dbg !14513 ; 2 uses
  %i.by = add i64 %.sroa.9.051, -1, !dbg !14514   ; 2 uses
  %i.bz = sub nsw i64 0, %i.bx, !dbg !14515
  %i.ca = getelementptr inbounds [64 x i8], ptr %i.av, i64 %i.bz, !dbg !14516
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -64, !dbg !14517
  %i.cc = invoke noundef i64 @_RINvYNtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRmECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4) %i.cb)
          to label %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.k, !dbg !14518, !noalias !14385 ; 2 uses

_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.cc, %i.ao, !dbg !14519 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.07.i, !dbg !14520
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cd, align 1, !dbg !14521, !noalias !14386
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !14522
  %i.cf = bitcast <16 x i1> %i.ce to i16, !dbg !14522 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cf, 0, !dbg !14523
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !14524, !prof !4085

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %.sroa.0.0.i11, %.lr.ph.i ], !dbg !14519
  %.lcssa.i = phi i16 [ %i.cf, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ], [ %i.cw, %.lr.ph.i ], !dbg !14522
  %i.cg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !14525
  %i.ch = zext nneg i16 %i.cg to i64, !dbg !14526
  %i.ci = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.ch, !dbg !14527
  %i.cj = and i64 %i.ci, %i.ao, !dbg !14527       ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.cj, !dbg !14528
  %i.cl = load i8, ptr %i.ck, align 1, !dbg !14529, !noundef !3926
  %i.cm = icmp sgt i8 %i.cl, -1, !dbg !14530
  br i1 %i.cm, label %bb.m, label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !14530, !prof !3963

bb.m:                                             ; preds = %._crit_edge.i
  %.val72.i.i = load <16 x i8>, ptr %i.ar, align 16, !dbg !14531
  %i.cn = icmp slt <16 x i8> %.val72.i.i, zeroinitializer, !dbg !14532
  %i.co = bitcast <16 x i1> %i.cn to i16, !dbg !14532 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.co, 0, !dbg !14533
  %i.cp = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.co, i1 true), !dbg !14534
  %i.cq = zext nneg i16 %i.cp to i64, !dbg !14534
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !14535
  br label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !14536

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.cr = phi i64 [ %i.cs, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit ]
  %i.cs = add i64 %i.cr, 16, !dbg !14537          ; 2 uses
  %i.ct = add i64 %i.cs, %.sroa.0.010.i, !dbg !14538
  %.sroa.0.0.i11 = and i64 %i.ct, %i.ao, !dbg !14519 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i11, !dbg !14520
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cu, align 1, !dbg !14521, !noalias !14386
  %i.cv = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !14522
  %i.cw = bitcast <16 x i1> %i.cv to i16, !dbg !14522 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cw, 0, !dbg !14523
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !14524, !prof !4088

_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.m, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cq, %bb.m ], [ %i.cj, %._crit_edge.i ] ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i5.i, !dbg !14539
  %i.cy = lshr i64 %i.cc, 57, !dbg !14540
  %i.cz = trunc nuw nsw i64 %i.cy to i8, !dbg !14541 ; 2 uses
  %i.da = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !14542
  %i.db = and i64 %i.da, %i.ao, !dbg !14543
  store i8 %i.cz, ptr %i.cx, align 1, !dbg !14544
  %i.dc = getelementptr i8, ptr %i.ar, i64 %i.db, !dbg !14545
  %i.dd = getelementptr i8, ptr %i.dc, i64 16, !dbg !14545
  store i8 %i.cz, ptr %i.dd, align 1, !dbg !14546
  %i.de = load ptr, ptr %0, align 8, !dbg !14547, !alias.scope !14377, !nonnull !3926, !noundef !3926 ; 2 uses
  %i.df = shl i64 %i.bx, 6, !dbg !14548
  %i.dg = sub nuw nsw i64 -64, %i.df, !dbg !14549
  %i.dh = getelementptr inbounds i8, ptr %i.de, i64 %i.dg, !dbg !14550
  %i.di = shl i64 %.sroa.0.0.i5.i, 6, !dbg !14551
  %i.dj = sub nuw nsw i64 -64, %i.di, !dbg !14552
  %i.dk = getelementptr inbounds i8, ptr %i.ar, i64 %i.dj, !dbg !14553
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.dk, ptr noundef nonnull align 1 dereferenceable(64) %i.dh, i64 64, i1 false), !dbg !14554
  %i.dl = icmp eq i64 %i.by, 0, !dbg !14474
  br i1 %i.dl, label %._crit_edge54.loopexit, label %.preheader, !dbg !14474

common.resume:                                    ; preds = %bb.q, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.ay, %bb.k ], [ %i.ev, %bb.q ]
  resume { ptr, i32 } %common.resume.op, !dbg !14555

bb.n:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14390), !dbg !14556
  %.val14.i = load ptr, ptr %0, align 8, !dbg !14557, !alias.scope !14390 ; 7 uses
  %.not6.i.i = icmp eq i64 %i.k, 0, !dbg !14558
  br i1 %.not6.i.i, label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread, label %.lr.ph.i.i, !dbg !14558

_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread: ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val14.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14559, !noalias !14390
  br label %bb.x, !dbg !14560

.lr.ph.i.i:                                       ; preds = %bb.n
  %i.dm = lshr i64 %i.k, 4, !dbg !14561           ; 2 uses
  %i.dn = and i64 %i.k, 15, !dbg !14562
  %.not10.i.i.i.i = icmp ne i64 %i.dn, 0, !dbg !14563
  %i.do = zext i1 %.not10.i.i.i.i to i64, !dbg !14563 ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.dm, %i.do, !dbg !14563 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val14.i) ]
  %4 = add nuw nsw i64 %i.dm, %i.do, !dbg !14558
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1, !dbg !14558
  %i.dp = icmp eq i64 %4, 1, !dbg !14558
  br i1 %i.dp, label %.epil.preheader, label %.lr.ph.i.i.new, !dbg !14558

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950, !dbg !14558
  br label %bb.o, !dbg !14558

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !14558
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader, !dbg !14558

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.dz, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod110 = trunc i64 %.sroa.05.0.i.i.i.i to i1, !dbg !14558
  tail call void @llvm.assume(i1 %lcmp.mod110), !dbg !14558
  %i.dq = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i.epil.init, !dbg !14564 ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dq, align 16, !dbg !14565, !noalias !14390
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7), !dbg !14566
  %i.dr = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>, !dbg !14567
  %i.ds = or <2 x i64> %i.dr, splat (i64 -9187201950435737472), !dbg !14567
  store <2 x i64> %i.ds, ptr %i.dq, align 16, !dbg !14568, !noalias !14390
  br label %._crit_edge.i.i, !dbg !14569

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !14569
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !14569
  %..i = tail call i64 @llvm.umax.i64(i64 %i.k, i64 16), !dbg !14570
  %.28.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 16), !dbg !14570
  %i.dv = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %..i, !dbg !14571
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dv, ptr nonnull align 1 %.val14.i, i64 %.28.i, i1 false), !dbg !14572, !noalias !14390
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14559, !noalias !14390
  store ptr @_RNvYNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtBb_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBd_3map11make_hashermBW_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCs2g09Ig8GZd6_13polars_stream, ptr %i.dt, align 8, !dbg !14569, !noalias !14390
  store i64 64, ptr %i.du, align 8, !dbg !14569, !noalias !14390
  store ptr %0, ptr %i.a, align 8, !dbg !14569, !noalias !14390
  br label %.lr.ph.i13, !dbg !14573

bb.o:                                             ; preds = %bb.o, %.lr.ph.i.i.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.dz, %bb.o ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.o ]
  %i.dw = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i, !dbg !14564 ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.dw, align 16, !dbg !14565, !noalias !14390
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7), !dbg !14566
  %i.dx = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>, !dbg !14567
  %i.dy = or <2 x i64> %i.dx, splat (i64 -9187201950435737472), !dbg !14567
  store <2 x i64> %i.dy, ptr %i.dw, align 16, !dbg !14568, !noalias !14390
  %i.dz = add i64 %.sroa.0.08.i.i, 32, !dbg !14574 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i, !dbg !14564
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16, !dbg !14564 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.eb, align 16, !dbg !14565, !noalias !14390
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7), !dbg !14566
  %i.ec = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>, !dbg !14567
  %i.ed = or <2 x i64> %i.ec, splat (i64 -9187201950435737472), !dbg !14567
  store <2 x i64> %i.ed, ptr %i.eb, align 16, !dbg !14568, !noalias !14390
  %niter.next.1 = add i64 %niter, 2, !dbg !14558  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !14558
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.o, !dbg !14558

.lr.ph.i13:                                       ; preds = %bb.v, %._crit_edge.i.i
  %.sroa.0.06.i = phi i64 [ %i.ee, %bb.v ], [ 0, %._crit_edge.i.i ] ; 10 uses
  %i.ee = add nuw i64 %.sroa.0.06.i, 1, !dbg !14575
  %i.ef = load ptr, ptr %0, align 8, !dbg !14576, !alias.scope !14390, !nonnull !3926, !noundef !3926 ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.sroa.0.06.i, !dbg !14577
  %i.eh = load i8, ptr %i.eg, align 1, !dbg !14578, !noundef !3926
  %.not.i14 = icmp eq i8 %i.eh, -128, !dbg !14578
  br i1 %.not.i14, label %bb.p, label %bb.v, !dbg !14573

bb.p:                                             ; preds = %.lr.ph.i13
  %.neg.i = xor i64 %.sroa.0.06.i, -1, !dbg !14575
  %.neg12.i = shl i64 %.neg.i, 6, !dbg !14579
  %i.ei = getelementptr inbounds i8, ptr %i.ef, i64 %.neg12.i, !dbg !14580 ; 10 uses
  %i.ej = sub nsw i64 0, %.sroa.0.06.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 8 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ei, i64 16 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.ei, i64 24 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ei, i64 32 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ei, i64 40 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ei, i64 48 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ei, i64 56 ; 2 uses
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i, !dbg !14581

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i: ; preds = %.preheader.preheader.i, %bb.p
  %i.er = phi ptr [ %.pre.i, %.preheader.preheader.i ], [ %i.ef, %bb.p ], !dbg !14582
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14393), !dbg !14583
  %i.es = getelementptr inbounds [64 x i8], ptr %i.er, i64 %i.ej, !dbg !14584
  %i.et = getelementptr inbounds i8, ptr %i.es, i64 -64, !dbg !14585
  %i.eu = invoke noundef i64 @_RINvYNtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRmECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4) %i.et)
          to label %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.q, !dbg !14586, !noalias !14394 ; 3 uses

bb.q:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.a) #54
          to label %common.resume unwind label %bb.w, !dbg !14587

_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %.val.i17 = load ptr, ptr %0, align 8, !dbg !14588, !alias.scope !14390, !nonnull !3926, !noundef !3926 ; 7 uses
  %.val13.i = load i64, ptr %i.h, align 8, !dbg !14588, !alias.scope !14390, !noundef !3926 ; 6 uses
  %.sroa.0.07.i.i = and i64 %.val13.i, %i.eu, !dbg !14589 ; 5 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.07.i.i, !dbg !14590
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.ew, align 1, !dbg !14591, !noalias !14395
  %i.ex = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer, !dbg !14592
  %i.ey = bitcast <16 x i1> %i.ex to i16, !dbg !14592 ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.ey, 0, !dbg !14593
  br i1 %.not.i9.i.i, label %.lr.ph.i17.i, label %._crit_edge.i16.i, !dbg !14594, !prof !4085

._crit_edge.i16.i:                                ; preds = %.lr.ph.i17.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i ], [ %.sroa.0.0.i.i18, %.lr.ph.i17.i ], !dbg !14589
  %.lcssa.i.i = phi i16 [ %i.ey, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i ], [ %i.fp, %.lr.ph.i17.i ], !dbg !14592
  %i.ez = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true), !dbg !14595
  %i.fa = zext nneg i16 %i.ez to i64, !dbg !14596
  %i.fb = add i64 %.sroa.0.0.lcssa.i.i, %i.fa, !dbg !14597
  %i.fc = and i64 %i.fb, %.val13.i, !dbg !14597   ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %i.fc, !dbg !14598
  %i.fe = load i8, ptr %i.fd, align 1, !dbg !14599, !noundef !3926
  %i.ff = icmp sgt i8 %i.fe, -1, !dbg !14600
  br i1 %i.ff, label %bb.r, label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !dbg !14600, !prof !3963

bb.r:                                             ; preds = %._crit_edge.i16.i
  %.val72.i.i.i = load <16 x i8>, ptr %.val.i17, align 16, !dbg !14601
  %i.fg = icmp slt <16 x i8> %.val72.i.i.i, zeroinitializer, !dbg !14602
  %i.fh = bitcast <16 x i1> %i.fg to i16, !dbg !14602 ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.fh, 0, !dbg !14603
  %i.fi = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fh, i1 true), !dbg !14604
  %i.fj = zext nneg i16 %i.fi to i64, !dbg !14604
  tail call void @llvm.assume(i1 %.not.i6.i.i), !dbg !14605
  br label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !dbg !14606

.lr.ph.i17.i:                                     ; preds = %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i, %.lr.ph.i17.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i18, %.lr.ph.i17.i ], [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i ]
  %i.fk = phi i64 [ %i.fl, %.lr.ph.i17.i ], [ 0, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTmINtNtCs5ERpa6sqwDS_7slotmap16sparse_secondary4SlotNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEEE14reserve_rehashNCINvNtBa_3map11make_hashermBT_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0Cs2g09Ig8GZd6_13polars_stream.exit.i ]
  %i.fl = add i64 %i.fk, 16, !dbg !14607          ; 2 uses
  %i.fm = add i64 %i.fl, %.sroa.0.010.i.i, !dbg !14608
  %.sroa.0.0.i.i18 = and i64 %i.fm, %.val13.i, !dbg !14589 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.0.i.i18, !dbg !14590
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.fn, align 1, !dbg !14591, !noalias !14395
  %i.fo = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer, !dbg !14592
  %i.fp = bitcast <16 x i1> %i.fo to i16, !dbg !14592 ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.fp, 0, !dbg !14593
  br i1 %.not.i.i.i, label %.lr.ph.i17.i, label %._crit_edge.i16.i, !dbg !14594, !prof !4088

_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.r, %._crit_edge.i16.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.fj, %bb.r ], [ %i.fc, %._crit_edge.i16.i ] ; 4 uses
  %i.fq = sub i64 %.sroa.0.06.i, %.sroa.0.07.i.i, !dbg !14609
  %i.fr = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i, !dbg !14610
  %i.fs = xor i64 %i.fr, %i.fq, !dbg !14611
  %.unshifted.i = and i64 %i.fs, %.val13.i, !dbg !14611
  %i.ft = icmp ult i64 %.unshifted.i, 16, !dbg !14611
  br i1 %i.ft, label %bb.t, label %bb.s, !dbg !14612, !prof !4042

bb.s:                                             ; preds = %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.fu = shl i64 %.sroa.0.0.i5.i.i, 6, !dbg !14613
  %i.fv = sub nuw nsw i64 -64, %i.fu, !dbg !14614
  %i.fw = getelementptr inbounds i8, ptr %.val.i17, i64 %i.fv, !dbg !14615 ; 10 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.val.i17, i64 %.sroa.0.0.i5.i.i, !dbg !14616 ; 2 uses
  %i.fy = load i8, ptr %i.fx, align 1, !dbg !14617, !noundef !3926
  %i.fz = lshr i64 %i.eu, 57, !dbg !14618
  %i.ga = trunc nuw nsw i64 %i.fz to i8, !dbg !14619 ; 2 uses
  %i.gb = add i64 %.sroa.0.0.i5.i.i, -16, !dbg !14620
  %i.gc = and i64 %i.gb, %.val13.i, !dbg !14621
  store i8 %i.ga, ptr %i.fx, align 1, !dbg !14622
  %i.gd = load ptr, ptr %0, align 8, !dbg !14623, !alias.scope !14390, !nonnull !3926, !noundef !3926
  %i.ge = getelementptr i8, ptr %i.gd, i64 %i.gc, !dbg !14624
  %i.gf = getelementptr i8, ptr %i.ge, i64 16, !dbg !14624
  store i8 %i.ga, ptr %i.gf, align 1, !dbg !14625
  %i.gg = icmp eq i8 %i.fy, -1, !dbg !14626
  br i1 %i.gg, label %bb.u, label %.preheader.preheader.i, !dbg !14626

.preheader.preheader.i:                           ; preds = %bb.s
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14403), !dbg !14627
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14406), !dbg !14627
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.ei, align 1, !dbg !14628, !alias.scope !14403
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %i.fw, align 1, !dbg !14629, !alias.scope !14406
  store i64 %.sroa.02.0.copyload.i.i.i.i, ptr %i.ei, align 1, !dbg !14630, !alias.scope !14403
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %i.fw, align 1, !dbg !14631, !alias.scope !14406
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fw, i64 8, !dbg !14632 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14407), !dbg !14627
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14408), !dbg !14627
  %.sroa.0.0.copyload.i.i.i.1.i = load i64, ptr %i.ek, align 1, !dbg !14628, !alias.scope !14407
  %.sroa.02.0.copyload.i.i.i.1.i = load i64, ptr %i.gh, align 1, !dbg !14629, !alias.scope !14408
  store i64 %.sroa.02.0.copyload.i.i.i.1.i, ptr %i.ek, align 1, !dbg !14630, !alias.scope !14407
  store i64 %.sroa.0.0.copyload.i.i.i.1.i, ptr %i.gh, align 1, !dbg !14631, !alias.scope !14408
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fw, i64 16, !dbg !14632 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14409), !dbg !14627
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14410), !dbg !14627
  %.sroa.0.0.copyload.i.i.i.2.i = load i64, ptr %i.el, align 1, !dbg !14628, !alias.scope !14409
  %.sroa.02.0.copyload.i.i.i.2.i = load i64, ptr %i.gi, align 1, !dbg !14629, !alias.scope !14410
  store i64 %.sroa.02.0.copyload.i.i.i.2.i, ptr %i.el, align 1, !dbg !14630, !alias.scope !14409
  store i64 %.sroa.0.0.copyload.i.i.i.2.i, ptr %i.gi, align 1, !dbg !14631, !alias.scope !14410
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fw, i64 24, !dbg !14632 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14411), !dbg !14627
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14412), !dbg !14627
  %.sroa.0.0.copyload.i.i.i.3.i = load i64, ptr %i.em, align 1, !dbg !14628, !alias.scope !14411
  %.sroa.02.0.copyload.i.i.i.3.i = load i64, ptr %i.gj, align 1, !dbg !14629, !alias.scope !14412
  store i64 %.sroa.02.0.copyload.i.i.i.3.i, ptr %i.em, align 1, !dbg !14630, !alias.scope !14411
  store i64 %.sroa.0.0.copyload.i.i.i.3.i, ptr %i.gj, align 1, !dbg !14631, !alias.scope !14412
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fw, i64 32, !dbg !14632 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14413), !dbg !14627
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14414), !dbg !14627
  %.sroa.0.0.copyload.i.i.i.4.i = load i64, ptr %i.en, align 1, !dbg !14628, !alias.scope !14413
  %.sroa.02.0.copyload.i.i.i.4.i = load i64, ptr %i.gk, align 1, !dbg !14629, !alias.scope !14414
  store i64 %.sroa.02.0.copyload.i.i.i.4.i, ptr %i.en, align 1, !dbg !14630, !alias.scope !14413
end_hunk_17
