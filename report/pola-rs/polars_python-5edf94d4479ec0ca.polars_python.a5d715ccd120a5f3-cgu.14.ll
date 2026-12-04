Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_python-5edf94d4479ec0ca.polars_python.a5d715ccd120a5f3-cgu.14?download=true
inline.NumInlined: 20908
inline.NumDeleted: 8232
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEETmINtNtBV_7idx_vec7UnitVecmEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B3m_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB2s_:bb.a
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit unwind label %bb.h, !dbg !16133, !noalias !16056

bb.h:                                             ; preds = %._crit_edge77
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !16134, !noalias !16056
  unreachable, !dbg !16134

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit: ; preds = %._crit_edge77
  call void @llvm.experimental.noalias.scope.decl(metadata !16060), !dbg !16112
  call void @llvm.experimental.noalias.scope.decl(metadata !16061), !dbg !16135, !noalias !16056
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !16136, !alias.scope !16062, !noalias !16056 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16136, !alias.scope !16062, !noalias !16056, !noundef !4920 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16063), !dbg !16136, !noalias !16056
  %i.am = icmp eq i64 %.val1.i.i, 0, !dbg !16137
  br i1 %i.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !16137

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit
  %i.an = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !16138, !alias.scope !16064, !noalias !16056, !noundef !4920
  %i.ao = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !16138, !alias.scope !16064, !noalias !16056, !noundef !4920 ; 5 uses
  %i.ap = add i64 %.val1.i.i, 1, !dbg !16139
  %i.aq = mul nuw i64 %i.an, %i.ap, !dbg !16140   ; 2 uses
  %i.ar = add i64 %i.ao, -1, !dbg !16141
  %i.as = add i64 %i.ar, %i.aq, !dbg !16142       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !16142
  call void @llvm.assume(i1 %i.at), !dbg !16143, !noalias !16056
  %i.au = sub i64 0, %i.ao, !dbg !16144
  %i.av = and i64 %i.as, %i.au, !dbg !16145       ; 3 uses
  %i.aw = add i64 %.val1.i.i, 17, !dbg !16146
  %i.ax = add i64 %i.aw, %i.av, !dbg !16147       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !16147
  %i.az = sub nuw i64 -9223372036854775808, %i.ao
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !16148, !noalias !16056
  call void @llvm.assume(i1 %i.ba), !dbg !16148, !noalias !16056
  %i.bb = icmp ne i64 %i.ao, 0, !dbg !16149
  call void @llvm.assume(i1 %i.bb), !dbg !16150, !noalias !16056
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !16056
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !16151
  br i1 %i.bc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %bb.i, !dbg !16151

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !16152
  %i.be = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bd, !dbg !16153
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ao) #48, !dbg !16154, !noalias !16065
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, !dbg !16155

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !16112, !noalias !16055
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !16113

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.ah, %.noexc4 ], !dbg !16156 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ai, %.noexc4 ], !dbg !16156 ; 2 uses
  %.sroa.052.1.lcssa = phi ptr [ %.sroa.052.076, %.preheader ], [ %i.af, %.noexc4 ], !dbg !16156
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !16157
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !16158
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !16159
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !16160
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !16161 ; 2 uses
  %i.bk = add i64 %.sroa.9.074, -1, !dbg !16162   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16066), !dbg !16163
  %i.bl = load ptr, ptr %0, align 8, !dbg !16164, !alias.scope !16066, !noalias !16056, !nonnull !4920, !noundef !4920
  %i.bm = sub nsw i64 0, %i.bj, !dbg !16165
  %i.bn = getelementptr inbounds [32 x i8], ptr %i.bl, i64 %i.bm, !dbg !16166
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -32, !dbg !16167
  %.val2.i = load ptr, ptr %i.bo, align 8, !dbg !16168, !alias.scope !16067, !noalias !16068, !align !5094, !noundef !4920 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16069), !dbg !16169, !noalias !16056
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16170, !noalias !16070
  call void @llvm.experimental.noalias.scope.decl(metadata !16071), !dbg !16171, !noalias !16056
  call void @llvm.experimental.noalias.scope.decl(metadata !16072), !dbg !16171, !noalias !16056
  store ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !16172, !alias.scope !16071, !noalias !16070
  store i64 %i.ae, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !16172, !alias.scope !16071, !noalias !16070
  %i.bp = icmp ne ptr %.val2.i, null, !dbg !16173 ; 2 uses
  %i.bq = zext i1 %i.bp to i128, !dbg !16174
  store i128 %i.bq, ptr %i.b, align 16, !dbg !16175, !alias.scope !16073, !noalias !16070
  store i8 8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !16175, !alias.scope !16073, !noalias !16070
  br i1 %i.bp, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i, !dbg !16176

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i: ; preds = %._crit_edge
  invoke void @_RINvXsl_NtCseeLknQCOKOd_13polars_python10conversionNtB6_11ObjectValueNtNtCs2mZqlW55729_12polars_utils9total_ord9TotalHash8tot_hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val2.i, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.b)
          to label %.noexc14 unwind label %bb.f, !dbg !16177, !noalias !16074

.noexc14:                                         ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i
  %.pr.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !16178, !alias.scope !16075, !noalias !16070
  call void @llvm.experimental.noalias.scope.decl(metadata !16075), !dbg !16179, !noalias !16056
  %.not.i.i.i.i = icmp eq i8 %.pr.i.i.i, 0, !dbg !16178
  br i1 %.not.i.i.i.i, label %bb.j, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i, !dbg !16178

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i: ; preds = %.noexc14
  %.pre.i.i.i = load i128, ptr %i.b, align 16, !dbg !16180, !alias.scope !16075, !noalias !16070
  %.pre3.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !16181, !alias.scope !16075, !noalias !16070
  %.pre4.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !16182, !alias.scope !16075, !noalias !16070
  br label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i, !dbg !16178

bb.j:                                             ; preds = %.noexc14
  %i.br = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !16183, !alias.scope !16075, !noalias !16070, !noundef !4920
  br label %bb.k, !dbg !16184

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i: ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i, %._crit_edge
  %i.bs = phi ptr [ %.pre4.i.i.i, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i ], [ @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, %._crit_edge ], !dbg !16182
  %i.bt = phi i64 [ %.pre3.i.i.i, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i ], [ %i.ae, %._crit_edge ], !dbg !16181
  %i.bu = phi i128 [ %.pre.i.i.i, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i ], [ 0, %._crit_edge ], !dbg !16180 ; 2 uses
  %i.bv = trunc i128 %i.bu to i64, !dbg !16180
  %i.bw = lshr i128 %i.bu, 64, !dbg !16185
  %i.bx = xor i64 %i.bt, %i.bv, !dbg !16186
  %i.by = load i64, ptr %i.bs, align 8, !dbg !16182, !noalias !16076, !noundef !4920
  %i.bz = zext i64 %i.bx to i128, !dbg !16187
  %i.ca = zext i64 %i.by to i128, !dbg !16188
  %i.cb = xor i128 %i.bw, %i.ca, !dbg !16188
  %i.cc = mul nuw i128 %i.cb, %i.bz, !dbg !16189  ; 2 uses
  %i.cd = lshr i128 %i.cc, 64, !dbg !16190
  %i.ce = xor i128 %i.cd, %i.cc, !dbg !16191
  %i.cf = trunc i128 %i.ce to i64, !dbg !16191
  br label %bb.k, !dbg !16184

bb.k:                                             ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i, %bb.j
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.cf, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i ], [ %i.br, %bb.j ], !dbg !16192
  %i.cg = zext i64 %.sroa.0.0.i.i.i.i to i128, !dbg !16193
  %i.ch = mul nuw nsw i128 %i.cg, 2611923443488327891, !dbg !16194 ; 2 uses
  %i.ci = lshr i128 %i.ch, 64, !dbg !16195
  %i.cj = xor i128 %i.ci, %i.ch, !dbg !16196
  %i.ck = trunc i128 %i.cj to i64, !dbg !16196    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16197, !noalias !16070
  %.sroa.0.07.i = and i64 %i.v, %i.ck, !dbg !16198 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i, !dbg !16199
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cl, align 1, !dbg !16200, !noalias !16077
  %i.cm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !16201
  %i.cn = bitcast <16 x i1> %i.cm to i16, !dbg !16201 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cn, 0, !dbg !16202
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !16203, !prof !5315

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.k
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.k ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !16198
  %.lcssa.i = phi i16 [ %i.cn, %bb.k ], [ %i.de, %.lr.ph.i ], !dbg !16201
  %i.co = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !16204
  %i.cp = zext nneg i16 %i.co to i64, !dbg !16205
  %i.cq = add i64 %.sroa.0.0.lcssa.i, %i.cp, !dbg !16206
  %i.cr = and i64 %i.cq, %i.v, !dbg !16206        ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cr, !dbg !16207
  %i.ct = load i8, ptr %i.cs, align 1, !dbg !16208, !noundef !4920
  %i.cu = icmp sgt i8 %i.ct, -1, !dbg !16209
  br i1 %i.cu, label %bb.l, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !16209, !prof !4932

bb.l:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.s, align 16, !dbg !16210
  %i.cv = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !16211
  %i.cw = bitcast <16 x i1> %i.cv to i16, !dbg !16211 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cw, 0, !dbg !16212
  %i.cx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cw, i1 true), !dbg !16213
  %i.cy = zext nneg i16 %i.cx to i64, !dbg !16213
  call void @llvm.assume(i1 %.not.i6.i), !dbg !16214
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !16215

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.k ]
  %i.cz = phi i64 [ %i.da, %.lr.ph.i ], [ 0, %bb.k ]
  %i.da = add i64 %i.cz, 16, !dbg !16216          ; 2 uses
  %i.db = add i64 %i.da, %.sroa.0.010.i, !dbg !16217
  %.sroa.0.0.i15 = and i64 %i.db, %i.v, !dbg !16198 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i15, !dbg !16199
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.dc, align 1, !dbg !16200, !noalias !16077
  %i.dd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !16201
  %i.de = bitcast <16 x i1> %i.dd to i16, !dbg !16201 ; 2 uses
  %.not.i.i = icmp eq i16 %i.de, 0, !dbg !16202
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !16203, !prof !5316

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.l, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cy, %bb.l ], [ %i.cr, %._crit_edge.i ] ; 3 uses
  %i.df = lshr i64 %i.ck, 57, !dbg !16218
  %i.dg = trunc nuw nsw i64 %i.df to i8, !dbg !16219 ; 2 uses
  %i.dh = add i64 %.sroa.0.0.i5.i, -16, !dbg !16220
  %i.di = and i64 %i.dh, %i.v, !dbg !16221
  %i.dj = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i, !dbg !16222
  store i8 %i.dg, ptr %i.dj, align 1, !dbg !16223, !noalias !16056
  %i.dk = getelementptr i8, ptr %i.s, i64 %i.di, !dbg !16224
  %i.dl = getelementptr i8, ptr %i.dk, i64 16, !dbg !16224
  store i8 %i.dg, ptr %i.dl, align 1, !dbg !16225, !noalias !16056
  %i.dm = load ptr, ptr %0, align 8, !dbg !16226, !alias.scope !16057, !nonnull !4920, !noundef !4920
  %.neg.i.i = xor i64 %i.bj, -1, !dbg !16227
  %.neg61.i.i = shl i64 %.neg.i.i, 5, !dbg !16227
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 %.neg61.i.i, !dbg !16228
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !16229
  %.neg63.i.i = shl i64 %.neg62.i.i, 5, !dbg !16229
  %i.do = getelementptr inbounds i8, ptr %i.s, i64 %.neg63.i.i, !dbg !16230
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.do, ptr noundef nonnull align 1 dereferenceable(32) %i.dn, i64 range(i64 16, 65) 32, i1 false), !dbg !16231, !noalias !16056
  %i.dp = icmp eq i64 %i.bk, 0, !dbg !16118
  br i1 %i.dp, label %._crit_edge77.loopexit, label %.preheader, !dbg !16118

common.resume:                                    ; preds = %bb.r, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.fl, %bb.r ]
  resume { ptr, i32 } %common.resume.op, !dbg !16232

bb.m:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16078), !dbg !16233
  %.val11 = load ptr, ptr %0, align 8, !dbg !16234 ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0, !dbg !16235
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !16235

.lr.ph.i16:                                       ; preds = %bb.m
  %i.dq = lshr i64 %i.n, 4, !dbg !16236           ; 2 uses
  %i.dr = and i64 %i.n, 15, !dbg !16237
  %.not10.i.i.i = icmp ne i64 %i.dr, 0, !dbg !16238
  %i.ds = zext i1 %.not10.i.i.i to i64, !dbg !16238 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dq, %i.ds, !dbg !16238 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.dq, %i.ds, !dbg !16235
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !16235
  %i.dt = icmp eq i64 %4, 1, !dbg !16235
  br i1 %i.dt, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !16235

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !16235
  br label %bb.n, !dbg !16235

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !16235
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !16235

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.eb, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod128 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !16235
  tail call void @llvm.assume(i1 %lcmp.mod128), !dbg !16235
  %i.du = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !16239 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.du, align 16, !dbg !16240
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !16241
  %i.dv = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !16242
  %i.dw = or <2 x i64> %i.dv, splat (i64 -9187201950435737472), !dbg !16242
  store <2 x i64> %i.dw, ptr %i.du, align 16, !dbg !16243
  br label %._crit_edge.i18, !dbg !16244

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.dx = icmp ult i64 %i.n, 16, !dbg !16244
  br i1 %i.dx, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !16245, !prof !5330

bb.n:                                             ; preds = %bb.n, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.eb, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.n ]
  %i.dy = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !16239 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dy, align 16, !dbg !16240
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !16241
  %i.dz = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !16242
  %i.ea = or <2 x i64> %i.dz, splat (i64 -9187201950435737472), !dbg !16242
  store <2 x i64> %i.ea, ptr %i.dy, align 16, !dbg !16243
  %i.eb = add i64 %.sroa.01.08.i, 32, !dbg !16246 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !16239
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16, !dbg !16239 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.ed, align 16, !dbg !16240
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !16241
  %i.ee = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !16242
  %i.ef = or <2 x i64> %i.ee, splat (i64 -9187201950435737472), !dbg !16242
  store <2 x i64> %i.ef, ptr %i.ed, align 16, !dbg !16243
  %niter.next.1 = add i64 %niter, 2, !dbg !16235  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !16235
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.n, !dbg !16235

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.m
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !16247

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !16248
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eg, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !16249
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16250, !noalias !16079
  %i.eh = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !16251
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEETmINtNtB10_7idx_vec7UnitVecmEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B3r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtB1V_3ops8function6FnOnceTOhEE9call_onceB2x_, ptr %i.eh, align 8, !dbg !16251, !noalias !16079
  %i.ei = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !16251
  store i64 32, ptr %i.ei, align 8, !dbg !16251, !noalias !16079
  store ptr %0, ptr %i.c, align 8, !dbg !16251, !noalias !16079
  %i.ej = load i64, ptr %i.k, align 8, !dbg !16252, !alias.scope !16078, !noalias !16080, !noundef !4920 ; 2 uses
  %.not = icmp eq i64 %i.ej, -1, !dbg !16253
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !16254

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ek = load i64, ptr %2, align 8               ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i22 = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i23 = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  br label %bb.o, !dbg !16254

bb.o:                                             ; preds = %.lr.ph, %bb.x
  %.sroa.04.0.i67 = phi i64 [ 0, %.lr.ph ], [ %i.el, %bb.x ] ; 10 uses
  %i.el = add nuw i64 %.sroa.04.0.i67, 1, !dbg !16255
  %i.em = load ptr, ptr %0, align 8, !dbg !16256, !noalias !16081, !nonnull !4920, !noundef !4920 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %.sroa.04.0.i67, !dbg !16257
  %i.eo = load i8, ptr %i.en, align 1, !dbg !16258, !noalias !16081, !noundef !4920
  %.not.i2 = icmp eq i8 %i.eo, -128, !dbg !16258
  br i1 %.not.i2, label %bb.p, label %bb.x, !dbg !16259

bb.p:                                             ; preds = %bb.o
  %.neg.i = xor i64 %.sroa.04.0.i67, -1, !dbg !16255
  %.neg11.i = shl i64 %.neg.i, 5, !dbg !16260
  %i.ep = getelementptr inbounds i8, ptr %i.em, i64 %.neg11.i, !dbg !16261 ; 2 uses
  %i.eq = sub nsw i64 0, %.sroa.04.0.i67
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !16262

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.y, %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !16082), !dbg !16263
  %i.er = load ptr, ptr %0, align 8, !dbg !16264, !alias.scope !16082, !noalias !16081, !nonnull !4920, !noundef !4920
  %i.es = getelementptr inbounds [32 x i8], ptr %i.er, i64 %i.eq, !dbg !16265
  %i.et = getelementptr inbounds i8, ptr %i.es, i64 -32, !dbg !16266
  %.val2.i20 = load ptr, ptr %i.et, align 8, !dbg !16267, !alias.scope !16083, !noalias !16084, !align !5094, !noundef !4920 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16268, !noalias !16085
  store ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, ptr %.sroa.4.0..sroa_idx.i.i.i.i21, align 16, !dbg !16269, !alias.scope !16086, !noalias !16085
  store i64 %i.ek, ptr %.sroa.5.0..sroa_idx.i.i.i.i22, align 8, !dbg !16269, !alias.scope !16086, !noalias !16085
  %i.eu = icmp ne ptr %.val2.i20, null, !dbg !16270 ; 2 uses
  %i.ev = zext i1 %i.eu to i128, !dbg !16271
  store i128 %i.ev, ptr %i.a, align 16, !dbg !16272, !alias.scope !16087, !noalias !16085
  store i8 8, ptr %.sroa.6.0..sroa_idx.i.i.i.i23, align 16, !dbg !16272, !alias.scope !16087, !noalias !16085
  br i1 %i.eu, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24, !dbg !16273

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  invoke void @_RINvXsl_NtCseeLknQCOKOd_13polars_python10conversionNtB6_11ObjectValueNtNtCs2mZqlW55729_12polars_utils9total_ord9TotalHash8tot_hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val2.i20, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.a)
          to label %.noexc33 unwind label %bb.r, !dbg !16274, !noalias !16088

.noexc33:                                         ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26
  %.pr.i.i.i27 = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i23, align 16, !dbg !16275, !alias.scope !16089, !noalias !16085
  call void @llvm.experimental.noalias.scope.decl(metadata !16089), !dbg !16276, !noalias !16081
  %.not.i.i.i.i28 = icmp eq i8 %.pr.i.i.i27, 0, !dbg !16275
  br i1 %.not.i.i.i.i28, label %bb.q, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29, !dbg !16275

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29: ; preds = %.noexc33
  %.pre.i.i.i30 = load i128, ptr %i.a, align 16, !dbg !16277, !alias.scope !16089, !noalias !16085
  %.pre3.i.i.i31 = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i22, align 8, !dbg !16278, !alias.scope !16089, !noalias !16085
  %.pre4.i.i.i32 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i21, align 16, !dbg !16279, !alias.scope !16089, !noalias !16085
  br label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24, !dbg !16275

bb.q:                                             ; preds = %.noexc33
  %i.ew = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i22, align 8, !dbg !16280, !alias.scope !16089, !noalias !16085, !noundef !4920
  br label %bb.s, !dbg !16281

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24: ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ex = phi ptr [ %.pre4.i.i.i32, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29 ], [ @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], !dbg !16279
  %i.ey = phi i64 [ %.pre3.i.i.i31, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29 ], [ %i.ek, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], !dbg !16278
  %i.ez = phi i128 [ %.pre.i.i.i30, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29 ], [ 0, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], !dbg !16277 ; 2 uses
  %i.fa = trunc i128 %i.ez to i64, !dbg !16277
  %i.fb = lshr i128 %i.ez, 64, !dbg !16282
  %i.fc = xor i64 %i.ey, %i.fa, !dbg !16283
  %i.fd = load i64, ptr %i.ex, align 8, !dbg !16279, !noalias !16090, !noundef !4920
  %i.fe = zext i64 %i.fc to i128, !dbg !16284
  %i.ff = zext i64 %i.fd to i128, !dbg !16285
  %i.fg = xor i128 %i.fb, %i.ff, !dbg !16285
  %i.fh = mul nuw i128 %i.fg, %i.fe, !dbg !16286  ; 2 uses
  %i.fi = lshr i128 %i.fh, 64, !dbg !16287
  %i.fj = xor i128 %i.fi, %i.fh, !dbg !16288
  %i.fk = trunc i128 %i.fj to i64, !dbg !16288
  br label %bb.s, !dbg !16281

bb.r:                                             ; preds = %bb.y, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26
  %i.fl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.c) #51
          to label %common.resume unwind label %bb.z, !dbg !16289, !noalias !16081

bb.s:                                             ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24, %bb.q
  %.sroa.0.0.i.i.i.i25 = phi i64 [ %i.fk, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24 ], [ %i.ew, %bb.q ], !dbg !16290
  %i.fm = zext i64 %.sroa.0.0.i.i.i.i25 to i128, !dbg !16291
  %i.fn = mul nuw nsw i128 %i.fm, 2611923443488327891, !dbg !16292 ; 2 uses
  %i.fo = lshr i128 %i.fn, 64, !dbg !16293
  %i.fp = xor i128 %i.fo, %i.fn, !dbg !16294
  %i.fq = trunc i128 %i.fp to i64, !dbg !16294    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16295, !noalias !16085
  %.val8 = load ptr, ptr %0, align 8, !dbg !16296, !nonnull !4920, !noundef !4920 ; 7 uses
  %.val9 = load i64, ptr %i.k, align 8, !dbg !16296, !noundef !4920 ; 6 uses
  %.sroa.0.07.i35 = and i64 %.val9, %i.fq, !dbg !16297 ; 5 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i35, !dbg !16298
  %.sroa.0.0.copyload.i68.i36 = load <16 x i8>, ptr %i.fr, align 1, !dbg !16299, !noalias !16091
  %i.fs = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i36, zeroinitializer, !dbg !16300
  %i.ft = bitcast <16 x i1> %i.fs to i16, !dbg !16300 ; 2 uses
  %.not.i9.i37 = icmp eq i16 %i.ft, 0, !dbg !16301
  br i1 %.not.i9.i37, label %.lr.ph.i44, label %._crit_edge.i38, !dbg !16302, !prof !5315

._crit_edge.i38:                                  ; preds = %.lr.ph.i44, %bb.s
  %.sroa.0.0.lcssa.i39 = phi i64 [ %.sroa.0.07.i35, %bb.s ], [ %.sroa.0.0.i46, %.lr.ph.i44 ], !dbg !16297
  %.lcssa.i40 = phi i16 [ %i.ft, %bb.s ], [ %i.gk, %.lr.ph.i44 ], !dbg !16300
  %i.fu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i40, i1 true), !dbg !16303
  %i.fv = zext nneg i16 %i.fu to i64, !dbg !16304
  %i.fw = add i64 %.sroa.0.0.lcssa.i39, %i.fv, !dbg !16305
  %i.fx = and i64 %i.fw, %.val9, !dbg !16305      ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.fx, !dbg !16306
  %i.fz = load i8, ptr %i.fy, align 1, !dbg !16307, !noundef !4920
  %i.ga = icmp sgt i8 %i.fz, -1, !dbg !16308
  br i1 %i.ga, label %bb.t, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit49, !dbg !16308, !prof !4932

bb.t:                                             ; preds = %._crit_edge.i38
  %.val2.i.i42 = load <16 x i8>, ptr %.val8, align 16, !dbg !16309
  %i.gb = icmp slt <16 x i8> %.val2.i.i42, zeroinitializer, !dbg !16310
  %i.gc = bitcast <16 x i1> %i.gb to i16, !dbg !16310 ; 2 uses
  %.not.i6.i43 = icmp ne i16 %i.gc, 0, !dbg !16311
  %i.gd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gc, i1 true), !dbg !16312
  %i.ge = zext nneg i16 %i.gd to i64, !dbg !16312
  call void @llvm.assume(i1 %.not.i6.i43), !dbg !16313
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit49, !dbg !16314

.lr.ph.i44:                                       ; preds = %bb.s, %.lr.ph.i44
  %.sroa.0.010.i45 = phi i64 [ %.sroa.0.0.i46, %.lr.ph.i44 ], [ %.sroa.0.07.i35, %bb.s ]
  %i.gf = phi i64 [ %i.gg, %.lr.ph.i44 ], [ 0, %bb.s ]
  %i.gg = add i64 %i.gf, 16, !dbg !16315          ; 2 uses
  %i.gh = add i64 %i.gg, %.sroa.0.010.i45, !dbg !16316
  %.sroa.0.0.i46 = and i64 %i.gh, %.val9, !dbg !16297 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i46, !dbg !16298
  %.sroa.0.0.copyload.i6.i47 = load <16 x i8>, ptr %i.gi, align 1, !dbg !16299, !noalias !16091
  %i.gj = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i47, zeroinitializer, !dbg !16300
  %i.gk = bitcast <16 x i1> %i.gj to i16, !dbg !16300 ; 2 uses
  %.not.i.i48 = icmp eq i16 %i.gk, 0, !dbg !16301
  br i1 %.not.i.i48, label %.lr.ph.i44, label %._crit_edge.i38, !dbg !16302, !prof !5316

end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEEmEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB2s_:bb.a
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit unwind label %bb.h, !dbg !16769, !noalias !16692

bb.h:                                             ; preds = %._crit_edge77
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !16770, !noalias !16692
  unreachable, !dbg !16770

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit: ; preds = %._crit_edge77
  call void @llvm.experimental.noalias.scope.decl(metadata !16696), !dbg !16748
  call void @llvm.experimental.noalias.scope.decl(metadata !16697), !dbg !16771, !noalias !16692
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !16772, !alias.scope !16698, !noalias !16692 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16772, !alias.scope !16698, !noalias !16692, !noundef !4920 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16699), !dbg !16772, !noalias !16692
  %i.am = icmp eq i64 %.val1.i.i, 0, !dbg !16773
  br i1 %i.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !16773

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit
  %i.an = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !16774, !alias.scope !16700, !noalias !16692, !noundef !4920
  %i.ao = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !16774, !alias.scope !16700, !noalias !16692, !noundef !4920 ; 5 uses
  %i.ap = add i64 %.val1.i.i, 1, !dbg !16775
  %i.aq = mul nuw i64 %i.an, %i.ap, !dbg !16776   ; 2 uses
  %i.ar = add i64 %i.ao, -1, !dbg !16777
  %i.as = add i64 %i.ar, %i.aq, !dbg !16778       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !16778
  call void @llvm.assume(i1 %i.at), !dbg !16779, !noalias !16692
  %i.au = sub i64 0, %i.ao, !dbg !16780
  %i.av = and i64 %i.as, %i.au, !dbg !16781       ; 3 uses
  %i.aw = add i64 %.val1.i.i, 17, !dbg !16782
  %i.ax = add i64 %i.aw, %i.av, !dbg !16783       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !16783
  %i.az = sub nuw i64 -9223372036854775808, %i.ao
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !16784, !noalias !16692
  call void @llvm.assume(i1 %i.ba), !dbg !16784, !noalias !16692
  %i.bb = icmp ne i64 %i.ao, 0, !dbg !16785
  call void @llvm.assume(i1 %i.bb), !dbg !16786, !noalias !16692
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !16692
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !16787
  br i1 %i.bc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %bb.i, !dbg !16787

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !16788
  %i.be = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bd, !dbg !16789
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ao) #48, !dbg !16790, !noalias !16701
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, !dbg !16791

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !16748, !noalias !16691
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !16749

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.ah, %.noexc4 ], !dbg !16792 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ai, %.noexc4 ], !dbg !16792 ; 2 uses
  %.sroa.052.1.lcssa = phi ptr [ %.sroa.052.076, %.preheader ], [ %i.af, %.noexc4 ], !dbg !16792
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !16793
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !16794
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !16795
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !16796
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !16797 ; 2 uses
  %i.bk = add i64 %.sroa.9.074, -1, !dbg !16798   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16702), !dbg !16799
  %i.bl = load ptr, ptr %0, align 8, !dbg !16800, !alias.scope !16702, !noalias !16692, !nonnull !4920, !noundef !4920
  %i.bm = sub nsw i64 0, %i.bj, !dbg !16801
  %i.bn = getelementptr inbounds [16 x i8], ptr %i.bl, i64 %i.bm, !dbg !16802
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -16, !dbg !16803
  %.val2.i = load ptr, ptr %i.bo, align 8, !dbg !16804, !alias.scope !16703, !noalias !16704, !align !5094, !noundef !4920 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16705), !dbg !16805, !noalias !16692
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16806, !noalias !16706
  call void @llvm.experimental.noalias.scope.decl(metadata !16707), !dbg !16807, !noalias !16692
  call void @llvm.experimental.noalias.scope.decl(metadata !16708), !dbg !16807, !noalias !16692
  store ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !16808, !alias.scope !16707, !noalias !16706
  store i64 %i.ae, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !16808, !alias.scope !16707, !noalias !16706
  %i.bp = icmp ne ptr %.val2.i, null, !dbg !16809 ; 2 uses
  %i.bq = zext i1 %i.bp to i128, !dbg !16810
  store i128 %i.bq, ptr %i.b, align 16, !dbg !16811, !alias.scope !16709, !noalias !16706
  store i8 8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !16811, !alias.scope !16709, !noalias !16706
  br i1 %i.bp, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i, !dbg !16812

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i: ; preds = %._crit_edge
  invoke void @_RINvXsl_NtCseeLknQCOKOd_13polars_python10conversionNtB6_11ObjectValueNtNtCs2mZqlW55729_12polars_utils9total_ord9TotalHash8tot_hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val2.i, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.b)
          to label %.noexc14 unwind label %bb.f, !dbg !16813, !noalias !16710

.noexc14:                                         ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i
  %.pr.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !16814, !alias.scope !16711, !noalias !16706
  call void @llvm.experimental.noalias.scope.decl(metadata !16711), !dbg !16815, !noalias !16692
  %.not.i.i.i.i = icmp eq i8 %.pr.i.i.i, 0, !dbg !16814
  br i1 %.not.i.i.i.i, label %bb.j, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i, !dbg !16814

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i: ; preds = %.noexc14
  %.pre.i.i.i = load i128, ptr %i.b, align 16, !dbg !16816, !alias.scope !16711, !noalias !16706
  %.pre3.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !16817, !alias.scope !16711, !noalias !16706
  %.pre4.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !16818, !alias.scope !16711, !noalias !16706
  br label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i, !dbg !16814

bb.j:                                             ; preds = %.noexc14
  %i.br = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !16819, !alias.scope !16711, !noalias !16706, !noundef !4920
  br label %bb.k, !dbg !16820

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i: ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i, %._crit_edge
  %i.bs = phi ptr [ %.pre4.i.i.i, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i ], [ @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, %._crit_edge ], !dbg !16818
  %i.bt = phi i64 [ %.pre3.i.i.i, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i ], [ %i.ae, %._crit_edge ], !dbg !16817
  %i.bu = phi i128 [ %.pre.i.i.i, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i ], [ 0, %._crit_edge ], !dbg !16816 ; 2 uses
  %i.bv = trunc i128 %i.bu to i64, !dbg !16816
  %i.bw = lshr i128 %i.bu, 64, !dbg !16821
  %i.bx = xor i64 %i.bt, %i.bv, !dbg !16822
  %i.by = load i64, ptr %i.bs, align 8, !dbg !16818, !noalias !16712, !noundef !4920
  %i.bz = zext i64 %i.bx to i128, !dbg !16823
  %i.ca = zext i64 %i.by to i128, !dbg !16824
  %i.cb = xor i128 %i.bw, %i.ca, !dbg !16824
  %i.cc = mul nuw i128 %i.cb, %i.bz, !dbg !16825  ; 2 uses
  %i.cd = lshr i128 %i.cc, 64, !dbg !16826
  %i.ce = xor i128 %i.cd, %i.cc, !dbg !16827
  %i.cf = trunc i128 %i.ce to i64, !dbg !16827
  br label %bb.k, !dbg !16820

bb.k:                                             ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i, %bb.j
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.cf, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i ], [ %i.br, %bb.j ], !dbg !16828
  %i.cg = zext i64 %.sroa.0.0.i.i.i.i to i128, !dbg !16829
  %i.ch = mul nuw nsw i128 %i.cg, 2611923443488327891, !dbg !16830 ; 2 uses
  %i.ci = lshr i128 %i.ch, 64, !dbg !16831
  %i.cj = xor i128 %i.ci, %i.ch, !dbg !16832
  %i.ck = trunc i128 %i.cj to i64, !dbg !16832    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16833, !noalias !16706
  %.sroa.0.07.i = and i64 %i.v, %i.ck, !dbg !16834 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i, !dbg !16835
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cl, align 1, !dbg !16836, !noalias !16713
  %i.cm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !16837
  %i.cn = bitcast <16 x i1> %i.cm to i16, !dbg !16837 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cn, 0, !dbg !16838
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !16839, !prof !5315

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.k
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.k ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !16834
  %.lcssa.i = phi i16 [ %i.cn, %bb.k ], [ %i.de, %.lr.ph.i ], !dbg !16837
  %i.co = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !16840
  %i.cp = zext nneg i16 %i.co to i64, !dbg !16841
  %i.cq = add i64 %.sroa.0.0.lcssa.i, %i.cp, !dbg !16842
  %i.cr = and i64 %i.cq, %i.v, !dbg !16842        ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cr, !dbg !16843
  %i.ct = load i8, ptr %i.cs, align 1, !dbg !16844, !noundef !4920
  %i.cu = icmp sgt i8 %i.ct, -1, !dbg !16845
  br i1 %i.cu, label %bb.l, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !16845, !prof !4932

bb.l:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.s, align 16, !dbg !16846
  %i.cv = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !16847
  %i.cw = bitcast <16 x i1> %i.cv to i16, !dbg !16847 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cw, 0, !dbg !16848
  %i.cx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cw, i1 true), !dbg !16849
  %i.cy = zext nneg i16 %i.cx to i64, !dbg !16849
  call void @llvm.assume(i1 %.not.i6.i), !dbg !16850
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !16851

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.k ]
  %i.cz = phi i64 [ %i.da, %.lr.ph.i ], [ 0, %bb.k ]
  %i.da = add i64 %i.cz, 16, !dbg !16852          ; 2 uses
  %i.db = add i64 %i.da, %.sroa.0.010.i, !dbg !16853
  %.sroa.0.0.i15 = and i64 %i.db, %i.v, !dbg !16834 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i15, !dbg !16835
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.dc, align 1, !dbg !16836, !noalias !16713
  %i.dd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !16837
  %i.de = bitcast <16 x i1> %i.dd to i16, !dbg !16837 ; 2 uses
  %.not.i.i = icmp eq i16 %i.de, 0, !dbg !16838
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !16839, !prof !5316

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.l, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cy, %bb.l ], [ %i.cr, %._crit_edge.i ] ; 3 uses
  %i.df = lshr i64 %i.ck, 57, !dbg !16854
  %i.dg = trunc nuw nsw i64 %i.df to i8, !dbg !16855 ; 2 uses
  %i.dh = add i64 %.sroa.0.0.i5.i, -16, !dbg !16856
  %i.di = and i64 %i.dh, %i.v, !dbg !16857
  %i.dj = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i, !dbg !16858
  store i8 %i.dg, ptr %i.dj, align 1, !dbg !16859, !noalias !16692
  %i.dk = getelementptr i8, ptr %i.s, i64 %i.di, !dbg !16860
  %i.dl = getelementptr i8, ptr %i.dk, i64 16, !dbg !16860
  store i8 %i.dg, ptr %i.dl, align 1, !dbg !16861, !noalias !16692
  %i.dm = load ptr, ptr %0, align 8, !dbg !16862, !alias.scope !16693, !nonnull !4920, !noundef !4920
  %.neg.i.i = xor i64 %i.bj, -1, !dbg !16863
  %.neg61.i.i = shl i64 %.neg.i.i, 4, !dbg !16863
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 %.neg61.i.i, !dbg !16864
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !16865
  %.neg63.i.i = shl i64 %.neg62.i.i, 4, !dbg !16865
  %i.do = getelementptr inbounds i8, ptr %i.s, i64 %.neg63.i.i, !dbg !16866
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.do, ptr noundef nonnull align 1 dereferenceable(16) %i.dn, i64 range(i64 16, 65) 16, i1 false), !dbg !16867, !noalias !16692
  %i.dp = icmp eq i64 %i.bk, 0, !dbg !16754
  br i1 %i.dp, label %._crit_edge77.loopexit, label %.preheader, !dbg !16754

common.resume:                                    ; preds = %bb.r, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.fl, %bb.r ]
  resume { ptr, i32 } %common.resume.op, !dbg !16868

bb.m:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16714), !dbg !16869
  %.val11 = load ptr, ptr %0, align 8, !dbg !16870 ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0, !dbg !16871
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !16871

.lr.ph.i16:                                       ; preds = %bb.m
  %i.dq = lshr i64 %i.n, 4, !dbg !16872           ; 2 uses
  %i.dr = and i64 %i.n, 15, !dbg !16873
  %.not10.i.i.i = icmp ne i64 %i.dr, 0, !dbg !16874
  %i.ds = zext i1 %.not10.i.i.i to i64, !dbg !16874 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dq, %i.ds, !dbg !16874 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.dq, %i.ds, !dbg !16871
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !16871
  %i.dt = icmp eq i64 %4, 1, !dbg !16871
  br i1 %i.dt, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !16871

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !16871
  br label %bb.n, !dbg !16871

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !16871
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !16871

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.eb, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod128 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !16871
  tail call void @llvm.assume(i1 %lcmp.mod128), !dbg !16871
  %i.du = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !16875 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.du, align 16, !dbg !16876
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !16877
  %i.dv = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !16878
  %i.dw = or <2 x i64> %i.dv, splat (i64 -9187201950435737472), !dbg !16878
  store <2 x i64> %i.dw, ptr %i.du, align 16, !dbg !16879
  br label %._crit_edge.i18, !dbg !16880

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.dx = icmp ult i64 %i.n, 16, !dbg !16880
  br i1 %i.dx, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !16881, !prof !5330

bb.n:                                             ; preds = %bb.n, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.eb, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.n ]
  %i.dy = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !16875 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dy, align 16, !dbg !16876
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !16877
  %i.dz = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !16878
  %i.ea = or <2 x i64> %i.dz, splat (i64 -9187201950435737472), !dbg !16878
  store <2 x i64> %i.ea, ptr %i.dy, align 16, !dbg !16879
  %i.eb = add i64 %.sroa.01.08.i, 32, !dbg !16882 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !16875
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16, !dbg !16875 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.ed, align 16, !dbg !16876
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !16877
  %i.ee = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !16878
  %i.ef = or <2 x i64> %i.ee, splat (i64 -9187201950435737472), !dbg !16878
  store <2 x i64> %i.ef, ptr %i.ed, align 16, !dbg !16879
  %niter.next.1 = add i64 %niter, 2, !dbg !16871  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !16871
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.n, !dbg !16871

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.m
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !16883

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !16884
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eg, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !16885
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16886, !noalias !16715
  %i.eh = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !16887
  store ptr null, ptr %i.eh, align 8, !dbg !16887, !noalias !16715
  %i.ei = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !16887
  store i64 16, ptr %i.ei, align 8, !dbg !16887, !noalias !16715
  store ptr %0, ptr %i.c, align 8, !dbg !16887, !noalias !16715
  %i.ej = load i64, ptr %i.k, align 8, !dbg !16888, !alias.scope !16714, !noalias !16716, !noundef !4920 ; 2 uses
  %.not = icmp eq i64 %i.ej, -1, !dbg !16889
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !16890

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ek = load i64, ptr %2, align 8               ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i22 = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i23 = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  br label %bb.o, !dbg !16890

bb.o:                                             ; preds = %.lr.ph, %bb.x
  %.sroa.04.0.i67 = phi i64 [ 0, %.lr.ph ], [ %i.el, %bb.x ] ; 10 uses
  %i.el = add nuw i64 %.sroa.04.0.i67, 1, !dbg !16891
  %i.em = load ptr, ptr %0, align 8, !dbg !16892, !noalias !16717, !nonnull !4920, !noundef !4920 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %.sroa.04.0.i67, !dbg !16893
  %i.eo = load i8, ptr %i.en, align 1, !dbg !16894, !noalias !16717, !noundef !4920
  %.not.i2 = icmp eq i8 %i.eo, -128, !dbg !16894
  br i1 %.not.i2, label %bb.p, label %bb.x, !dbg !16895

bb.p:                                             ; preds = %bb.o
  %.neg.i = xor i64 %.sroa.04.0.i67, -1, !dbg !16891
  %.neg11.i = shl i64 %.neg.i, 4, !dbg !16896
  %i.ep = getelementptr inbounds i8, ptr %i.em, i64 %.neg11.i, !dbg !16897 ; 2 uses
  %i.eq = sub nsw i64 0, %.sroa.04.0.i67
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !16898

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.y, %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !16718), !dbg !16899
  %i.er = load ptr, ptr %0, align 8, !dbg !16900, !alias.scope !16718, !noalias !16717, !nonnull !4920, !noundef !4920
  %i.es = getelementptr inbounds [16 x i8], ptr %i.er, i64 %i.eq, !dbg !16901
  %i.et = getelementptr inbounds i8, ptr %i.es, i64 -16, !dbg !16902
  %.val2.i20 = load ptr, ptr %i.et, align 8, !dbg !16903, !alias.scope !16719, !noalias !16720, !align !5094, !noundef !4920 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16904, !noalias !16721
  store ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, ptr %.sroa.4.0..sroa_idx.i.i.i.i21, align 16, !dbg !16905, !alias.scope !16722, !noalias !16721
  store i64 %i.ek, ptr %.sroa.5.0..sroa_idx.i.i.i.i22, align 8, !dbg !16905, !alias.scope !16722, !noalias !16721
  %i.eu = icmp ne ptr %.val2.i20, null, !dbg !16906 ; 2 uses
  %i.ev = zext i1 %i.eu to i128, !dbg !16907
  store i128 %i.ev, ptr %i.a, align 16, !dbg !16908, !alias.scope !16723, !noalias !16721
  store i8 8, ptr %.sroa.6.0..sroa_idx.i.i.i.i23, align 16, !dbg !16908, !alias.scope !16723, !noalias !16721
  br i1 %i.eu, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24, !dbg !16909

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  invoke void @_RINvXsl_NtCseeLknQCOKOd_13polars_python10conversionNtB6_11ObjectValueNtNtCs2mZqlW55729_12polars_utils9total_ord9TotalHash8tot_hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val2.i20, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.a)
          to label %.noexc33 unwind label %bb.r, !dbg !16910, !noalias !16724

.noexc33:                                         ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26
  %.pr.i.i.i27 = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i23, align 16, !dbg !16911, !alias.scope !16725, !noalias !16721
  call void @llvm.experimental.noalias.scope.decl(metadata !16725), !dbg !16912, !noalias !16717
  %.not.i.i.i.i28 = icmp eq i8 %.pr.i.i.i27, 0, !dbg !16911
  br i1 %.not.i.i.i.i28, label %bb.q, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29, !dbg !16911

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29: ; preds = %.noexc33
  %.pre.i.i.i30 = load i128, ptr %i.a, align 16, !dbg !16913, !alias.scope !16725, !noalias !16721
  %.pre3.i.i.i31 = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i22, align 8, !dbg !16914, !alias.scope !16725, !noalias !16721
  %.pre4.i.i.i32 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i21, align 16, !dbg !16915, !alias.scope !16725, !noalias !16721
  br label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24, !dbg !16911

bb.q:                                             ; preds = %.noexc33
  %i.ew = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i22, align 8, !dbg !16916, !alias.scope !16725, !noalias !16721, !noundef !4920
  br label %bb.s, !dbg !16917

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24: ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ex = phi ptr [ %.pre4.i.i.i32, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29 ], [ @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], !dbg !16915
  %i.ey = phi i64 [ %.pre3.i.i.i31, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29 ], [ %i.ek, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], !dbg !16914
  %i.ez = phi i128 [ %.pre.i.i.i30, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29 ], [ 0, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], !dbg !16913 ; 2 uses
  %i.fa = trunc i128 %i.ez to i64, !dbg !16913
  %i.fb = lshr i128 %i.ez, 64, !dbg !16918
  %i.fc = xor i64 %i.ey, %i.fa, !dbg !16919
  %i.fd = load i64, ptr %i.ex, align 8, !dbg !16915, !noalias !16726, !noundef !4920
  %i.fe = zext i64 %i.fc to i128, !dbg !16920
  %i.ff = zext i64 %i.fd to i128, !dbg !16921
  %i.fg = xor i128 %i.fb, %i.ff, !dbg !16921
  %i.fh = mul nuw i128 %i.fg, %i.fe, !dbg !16922  ; 2 uses
  %i.fi = lshr i128 %i.fh, 64, !dbg !16923
  %i.fj = xor i128 %i.fi, %i.fh, !dbg !16924
  %i.fk = trunc i128 %i.fj to i64, !dbg !16924
  br label %bb.s, !dbg !16917

bb.r:                                             ; preds = %bb.y, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26
  %i.fl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.c) #51
          to label %common.resume unwind label %bb.z, !dbg !16925, !noalias !16717

bb.s:                                             ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24, %bb.q
  %.sroa.0.0.i.i.i.i25 = phi i64 [ %i.fk, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24 ], [ %i.ew, %bb.q ], !dbg !16926
  %i.fm = zext i64 %.sroa.0.0.i.i.i.i25 to i128, !dbg !16927
  %i.fn = mul nuw nsw i128 %i.fm, 2611923443488327891, !dbg !16928 ; 2 uses
  %i.fo = lshr i128 %i.fn, 64, !dbg !16929
  %i.fp = xor i128 %i.fo, %i.fn, !dbg !16930
  %i.fq = trunc i128 %i.fp to i64, !dbg !16930    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16931, !noalias !16721
  %.val8 = load ptr, ptr %0, align 8, !dbg !16932, !nonnull !4920, !noundef !4920 ; 7 uses
  %.val9 = load i64, ptr %i.k, align 8, !dbg !16932, !noundef !4920 ; 6 uses
  %.sroa.0.07.i35 = and i64 %.val9, %i.fq, !dbg !16933 ; 5 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i35, !dbg !16934
  %.sroa.0.0.copyload.i68.i36 = load <16 x i8>, ptr %i.fr, align 1, !dbg !16935, !noalias !16727
  %i.fs = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i36, zeroinitializer, !dbg !16936
  %i.ft = bitcast <16 x i1> %i.fs to i16, !dbg !16936 ; 2 uses
  %.not.i9.i37 = icmp eq i16 %i.ft, 0, !dbg !16937
  br i1 %.not.i9.i37, label %.lr.ph.i44, label %._crit_edge.i38, !dbg !16938, !prof !5315

._crit_edge.i38:                                  ; preds = %.lr.ph.i44, %bb.s
  %.sroa.0.0.lcssa.i39 = phi i64 [ %.sroa.0.07.i35, %bb.s ], [ %.sroa.0.0.i46, %.lr.ph.i44 ], !dbg !16933
  %.lcssa.i40 = phi i16 [ %i.ft, %bb.s ], [ %i.gk, %.lr.ph.i44 ], !dbg !16936
  %i.fu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i40, i1 true), !dbg !16939
  %i.fv = zext nneg i16 %i.fu to i64, !dbg !16940
  %i.fw = add i64 %.sroa.0.0.lcssa.i39, %i.fv, !dbg !16941
  %i.fx = and i64 %i.fw, %.val9, !dbg !16941      ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.fx, !dbg !16942
  %i.fz = load i8, ptr %i.fy, align 1, !dbg !16943, !noundef !4920
  %i.ga = icmp sgt i8 %i.fz, -1, !dbg !16944
  br i1 %i.ga, label %bb.t, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit49, !dbg !16944, !prof !4932

bb.t:                                             ; preds = %._crit_edge.i38
  %.val2.i.i42 = load <16 x i8>, ptr %.val8, align 16, !dbg !16945
  %i.gb = icmp slt <16 x i8> %.val2.i.i42, zeroinitializer, !dbg !16946
  %i.gc = bitcast <16 x i1> %i.gb to i16, !dbg !16946 ; 2 uses
  %.not.i6.i43 = icmp ne i16 %i.gc, 0, !dbg !16947
  %i.gd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gc, i1 true), !dbg !16948
  %i.ge = zext nneg i16 %i.gd to i64, !dbg !16948
  call void @llvm.assume(i1 %.not.i6.i43), !dbg !16949
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit49, !dbg !16950

.lr.ph.i44:                                       ; preds = %bb.s, %.lr.ph.i44
  %.sroa.0.010.i45 = phi i64 [ %.sroa.0.0.i46, %.lr.ph.i44 ], [ %.sroa.0.07.i35, %bb.s ]
  %i.gf = phi i64 [ %i.gg, %.lr.ph.i44 ], [ 0, %bb.s ]
  %i.gg = add i64 %i.gf, 16, !dbg !16951          ; 2 uses
  %i.gh = add i64 %i.gg, %.sroa.0.010.i45, !dbg !16952
  %.sroa.0.0.i46 = and i64 %i.gh, %.val9, !dbg !16933 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i46, !dbg !16934
  %.sroa.0.0.copyload.i6.i47 = load <16 x i8>, ptr %i.gi, align 1, !dbg !16935, !noalias !16727
  %i.gj = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i47, zeroinitializer, !dbg !16936
  %i.gk = bitcast <16 x i1> %i.gj to i16, !dbg !16936 ; 2 uses
  %.not.i.i48 = icmp eq i16 %i.gk, 0, !dbg !16937
  br i1 %.not.i.i48, label %.lr.ph.i44, label %._crit_edge.i38, !dbg !16938, !prof !5316

end_hunk_1
begin_hunk_2_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStryEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_yNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseeLknQCOKOd_13polars_python:bb.a
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !17346

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.g, align 8, !dbg !17352, !alias.scope !17285
  br label %._crit_edge69, !dbg !17352

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !17352 ; 2 uses
  %i.ak = sub i64 %i.x, %i.aj, !dbg !17353
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17353, !noalias !17283
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17354, !noalias !17283
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECseeLknQCOKOd_13polars_python(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit unwind label %bb.h, !dbg !17355, !noalias !17284

bb.h:                                             ; preds = %._crit_edge69
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !17356, !noalias !17284
  unreachable, !dbg !17356

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !17288), !dbg !17334
  call void @llvm.experimental.noalias.scope.decl(metadata !17289), !dbg !17357, !noalias !17284
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !17358, !alias.scope !17290, !noalias !17284 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17358, !alias.scope !17290, !noalias !17284, !noundef !4920 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17291), !dbg !17358, !noalias !17284
  %i.am = icmp eq i64 %.val1.i.i, 0, !dbg !17359
  br i1 %i.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !17359

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit
  %i.an = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !17360, !alias.scope !17292, !noalias !17284, !noundef !4920
  %i.ao = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !17360, !alias.scope !17292, !noalias !17284, !noundef !4920 ; 5 uses
  %i.ap = add i64 %.val1.i.i, 1, !dbg !17361
  %i.aq = mul nuw i64 %i.an, %i.ap, !dbg !17362   ; 2 uses
  %i.ar = add i64 %i.ao, -1, !dbg !17363
  %i.as = add i64 %i.ar, %i.aq, !dbg !17364       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !17364
  call void @llvm.assume(i1 %i.at), !dbg !17365, !noalias !17284
  %i.au = sub i64 0, %i.ao, !dbg !17366
  %i.av = and i64 %i.as, %i.au, !dbg !17367       ; 3 uses
  %i.aw = add i64 %.val1.i.i, 17, !dbg !17368
  %i.ax = add i64 %i.aw, %i.av, !dbg !17369       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !17369
  %i.az = sub nuw i64 -9223372036854775808, %i.ao
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !17370, !noalias !17284
  call void @llvm.assume(i1 %i.ba), !dbg !17370, !noalias !17284
  %i.bb = icmp ne i64 %i.ao, 0, !dbg !17371
  call void @llvm.assume(i1 %i.bb), !dbg !17372, !noalias !17284
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !17284
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !17373
  br i1 %i.bc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %bb.i, !dbg !17373

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !17374
  %i.be = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bd, !dbg !17375
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ao) #48, !dbg !17376, !noalias !17293
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, !dbg !17377

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !17334, !noalias !17283
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !17335

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ah, %.noexc4 ], !dbg !17378 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.ai, %.noexc4 ], !dbg !17378 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.af, %.noexc4 ], !dbg !17378
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !17379
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !17380
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !17381
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !17382
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !17383 ; 2 uses
  %i.bk = add i64 %.sroa.9.066, -1, !dbg !17384   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17294), !dbg !17385
  %i.bl = load ptr, ptr %0, align 8, !dbg !17386, !alias.scope !17294, !noalias !17284, !nonnull !4920, !noundef !4920
  %i.bm = sub nsw i64 0, %i.bj, !dbg !17387
  %i.bn = getelementptr inbounds [32 x i8], ptr %i.bl, i64 %i.bm, !dbg !17388
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -32, !dbg !17389
  call void @llvm.experimental.noalias.scope.decl(metadata !17295), !dbg !17390, !noalias !17284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !17391, !noalias !17296
  call void @llvm.experimental.noalias.scope.decl(metadata !17297), !dbg !17392, !noalias !17284
  call void @llvm.experimental.noalias.scope.decl(metadata !17298), !dbg !17392, !noalias !17284
  store i128 0, ptr %i.b, align 16, !dbg !17393, !alias.scope !17297, !noalias !17296
  store ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !17393, !alias.scope !17297, !noalias !17296
  store i64 %i.ae, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !17393, !alias.scope !17297, !noalias !17296
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !17393, !alias.scope !17297, !noalias !17296
  invoke void @_RINvXso_Cs7VARH73bmU_11compact_strNtB6_13CompactStringNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bo, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.b)
          to label %.noexc14 unwind label %bb.f, !dbg !17394, !noalias !17299

.noexc14:                                         ; preds = %._crit_edge
  call void @llvm.experimental.noalias.scope.decl(metadata !17300), !dbg !17395, !noalias !17284
  %i.bp = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !17396, !alias.scope !17300, !noalias !17296, !noundef !4920
  %.not.i.i.i.i = icmp eq i8 %i.bp, 0, !dbg !17396
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.k, !dbg !17396

bb.j:                                             ; preds = %.noexc14
  %i.bq = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !17397, !alias.scope !17300, !noalias !17296, !noundef !4920
  br label %bb.l, !dbg !17398

bb.k:                                             ; preds = %.noexc14
  %i.br = load i128, ptr %i.b, align 16, !dbg !17399, !alias.scope !17300, !noalias !17296, !noundef !4920 ; 2 uses
  %i.bs = trunc i128 %i.br to i64, !dbg !17399
  %i.bt = lshr i128 %i.br, 64, !dbg !17400
  %i.bu = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !17401, !alias.scope !17300, !noalias !17296, !noundef !4920
  %i.bv = xor i64 %i.bu, %i.bs, !dbg !17402
  %i.bw = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !17403, !alias.scope !17300, !noalias !17296, !nonnull !4920, !align !5094, !noundef !4920
  %i.bx = load i64, ptr %i.bw, align 8, !dbg !17403, !noalias !17301, !noundef !4920
  %i.by = zext i64 %i.bv to i128, !dbg !17404
  %i.bz = zext i64 %i.bx to i128, !dbg !17405
  %i.ca = xor i128 %i.bt, %i.bz, !dbg !17405
  %i.cb = mul nuw i128 %i.ca, %i.by, !dbg !17406  ; 2 uses
  %i.cc = lshr i128 %i.cb, 64, !dbg !17407
  %i.cd = xor i128 %i.cc, %i.cb, !dbg !17408
  %i.ce = trunc i128 %i.cd to i64, !dbg !17408
  br label %bb.l, !dbg !17398

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.ce, %bb.k ], [ %i.bq, %bb.j ], !dbg !17409
  %i.cf = zext i64 %.sroa.0.0.i.i.i.i to i128, !dbg !17410
  %i.cg = mul nuw nsw i128 %i.cf, 2611923443488327891, !dbg !17411 ; 2 uses
  %i.ch = lshr i128 %i.cg, 64, !dbg !17412
  %i.ci = xor i128 %i.ch, %i.cg, !dbg !17413
  %i.cj = trunc i128 %i.ci to i64, !dbg !17413    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17414, !noalias !17296
  %.sroa.0.07.i = and i64 %i.v, %i.cj, !dbg !17415 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i, !dbg !17416
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ck, align 1, !dbg !17417, !noalias !17302
  %i.cl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !17418
  %i.cm = bitcast <16 x i1> %i.cl to i16, !dbg !17418 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cm, 0, !dbg !17419
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !17420, !prof !5315

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.l
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.l ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !17415
  %.lcssa.i = phi i16 [ %i.cm, %bb.l ], [ %i.dd, %.lr.ph.i ], !dbg !17418
  %i.cn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !17421
  %i.co = zext nneg i16 %i.cn to i64, !dbg !17422
  %i.cp = add i64 %.sroa.0.0.lcssa.i, %i.co, !dbg !17423
  %i.cq = and i64 %i.cp, %i.v, !dbg !17423        ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cq, !dbg !17424
  %i.cs = load i8, ptr %i.cr, align 1, !dbg !17425, !noundef !4920
  %i.ct = icmp sgt i8 %i.cs, -1, !dbg !17426
  br i1 %i.ct, label %bb.m, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !17426, !prof !4932

bb.m:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.s, align 16, !dbg !17427
  %i.cu = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !17428
  %i.cv = bitcast <16 x i1> %i.cu to i16, !dbg !17428 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cv, 0, !dbg !17429
  %i.cw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cv, i1 true), !dbg !17430
  %i.cx = zext nneg i16 %i.cw to i64, !dbg !17430
  call void @llvm.assume(i1 %.not.i6.i), !dbg !17431
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !17432

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.l ]
  %i.cy = phi i64 [ %i.cz, %.lr.ph.i ], [ 0, %bb.l ]
  %i.cz = add i64 %i.cy, 16, !dbg !17433          ; 2 uses
  %i.da = add i64 %i.cz, %.sroa.0.010.i, !dbg !17434
  %.sroa.0.0.i15 = and i64 %i.da, %i.v, !dbg !17415 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i15, !dbg !17416
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.db, align 1, !dbg !17417, !noalias !17302
  %i.dc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !17418
  %i.dd = bitcast <16 x i1> %i.dc to i16, !dbg !17418 ; 2 uses
  %.not.i.i = icmp eq i16 %i.dd, 0, !dbg !17419
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !17420, !prof !5316

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.m, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cx, %bb.m ], [ %i.cq, %._crit_edge.i ] ; 3 uses
  %i.de = lshr i64 %i.cj, 57, !dbg !17435
  %i.df = trunc nuw nsw i64 %i.de to i8, !dbg !17436 ; 2 uses
  %i.dg = add i64 %.sroa.0.0.i5.i, -16, !dbg !17437
  %i.dh = and i64 %i.dg, %i.v, !dbg !17438
  %i.di = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i, !dbg !17439
  store i8 %i.df, ptr %i.di, align 1, !dbg !17440, !noalias !17284
  %i.dj = getelementptr i8, ptr %i.s, i64 %i.dh, !dbg !17441
  %i.dk = getelementptr i8, ptr %i.dj, i64 16, !dbg !17441
  store i8 %i.df, ptr %i.dk, align 1, !dbg !17442, !noalias !17284
  %i.dl = load ptr, ptr %0, align 8, !dbg !17443, !alias.scope !17285, !nonnull !4920, !noundef !4920
  %.neg.i.i = xor i64 %i.bj, -1, !dbg !17444
  %.neg61.i.i = shl i64 %.neg.i.i, 5, !dbg !17444
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %.neg61.i.i, !dbg !17445
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !17446
  %.neg63.i.i = shl i64 %.neg62.i.i, 5, !dbg !17446
  %i.dn = getelementptr inbounds i8, ptr %i.s, i64 %.neg63.i.i, !dbg !17447
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.dn, ptr noundef nonnull align 1 dereferenceable(32) %i.dm, i64 range(i64 16, 65) 32, i1 false), !dbg !17448, !noalias !17284
  %i.do = icmp eq i64 %i.bk, 0, !dbg !17340
  br i1 %i.do, label %._crit_edge69.loopexit, label %.preheader, !dbg !17340

common.resume:                                    ; preds = %bb.t, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.fj, %bb.t ]
  resume { ptr, i32 } %common.resume.op, !dbg !17449

bb.n:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17303), !dbg !17450
  %.val11 = load ptr, ptr %0, align 8, !dbg !17451 ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0, !dbg !17452
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !17452

.lr.ph.i16:                                       ; preds = %bb.n
  %i.dp = lshr i64 %i.n, 4, !dbg !17453           ; 2 uses
  %i.dq = and i64 %i.n, 15, !dbg !17454
  %.not10.i.i.i = icmp ne i64 %i.dq, 0, !dbg !17455
  %i.dr = zext i1 %.not10.i.i.i to i64, !dbg !17455 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dp, %i.dr, !dbg !17455 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.dp, %i.dr, !dbg !17452
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !17452
  %i.ds = icmp eq i64 %4, 1, !dbg !17452
  br i1 %i.ds, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !17452

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !17452
  br label %bb.o, !dbg !17452

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !17452
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !17452

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.ea, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !17452
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !17452
  %i.dt = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !17456 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dt, align 16, !dbg !17457
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !17458
  %i.du = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !17459
  %i.dv = or <2 x i64> %i.du, splat (i64 -9187201950435737472), !dbg !17459
  store <2 x i64> %i.dv, ptr %i.dt, align 16, !dbg !17460
  br label %._crit_edge.i18, !dbg !17461

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.dw = icmp ult i64 %i.n, 16, !dbg !17461
  br i1 %i.dw, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !17462, !prof !5330

bb.o:                                             ; preds = %bb.o, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.ea, %bb.o ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.o ]
  %i.dx = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !17456 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dx, align 16, !dbg !17457
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !17458
  %i.dy = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !17459
  %i.dz = or <2 x i64> %i.dy, splat (i64 -9187201950435737472), !dbg !17459
  store <2 x i64> %i.dz, ptr %i.dx, align 16, !dbg !17460
  %i.ea = add i64 %.sroa.01.08.i, 32, !dbg !17463 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !17456
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16, !dbg !17456 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.ec, align 16, !dbg !17457
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !17458
  %i.ed = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !17459
  %i.ee = or <2 x i64> %i.ed, splat (i64 -9187201950435737472), !dbg !17459
  store <2 x i64> %i.ee, ptr %i.ec, align 16, !dbg !17460
  %niter.next.1 = add i64 %niter, 2, !dbg !17452  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !17452
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.o, !dbg !17452

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.n
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !17464

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.ef = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !17465
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ef, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !17466
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !17467, !noalias !17304
  %i.eg = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !17468
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStryEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_yNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCseeLknQCOKOd_13polars_python, ptr %i.eg, align 8, !dbg !17468, !noalias !17304
  %i.eh = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !17468
  store i64 32, ptr %i.eh, align 8, !dbg !17468, !noalias !17304
  store ptr %0, ptr %i.c, align 8, !dbg !17468, !noalias !17304
  %i.ei = load i64, ptr %i.k, align 8, !dbg !17469, !alias.scope !17303, !noalias !17305, !noundef !4920 ; 2 uses
  %.not = icmp eq i64 %i.ei, -1, !dbg !17470
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !17471

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ej = load i64, ptr %2, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i20 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i22 = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  br label %bb.p, !dbg !17471

bb.p:                                             ; preds = %.lr.ph, %bb.z
  %.sroa.04.0.i59 = phi i64 [ 0, %.lr.ph ], [ %i.ek, %bb.z ] ; 10 uses
  %i.ek = add nuw i64 %.sroa.04.0.i59, 1, !dbg !17472
  %i.el = load ptr, ptr %0, align 8, !dbg !17473, !noalias !17306, !nonnull !4920, !noundef !4920 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 %.sroa.04.0.i59, !dbg !17474
  %i.en = load i8, ptr %i.em, align 1, !dbg !17475, !noalias !17306, !noundef !4920
  %.not.i2 = icmp eq i8 %i.en, -128, !dbg !17475
  br i1 %.not.i2, label %bb.q, label %bb.z, !dbg !17476

bb.q:                                             ; preds = %bb.p
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !17472
  %.neg11.i = shl i64 %.neg.i, 5, !dbg !17477
  %i.eo = getelementptr inbounds i8, ptr %i.el, i64 %.neg11.i, !dbg !17478 ; 2 uses
  %i.ep = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !17479

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.aa, %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !17307), !dbg !17480
  %i.eq = load ptr, ptr %0, align 8, !dbg !17481, !alias.scope !17307, !noalias !17306, !nonnull !4920, !noundef !4920
  %i.er = getelementptr inbounds [32 x i8], ptr %i.eq, i64 %i.ep, !dbg !17482
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -32, !dbg !17483
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17484, !noalias !17308
  store i128 0, ptr %i.a, align 16, !dbg !17485, !alias.scope !17309, !noalias !17308
  store ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, ptr %.sroa.4.0..sroa_idx.i.i.i.i20, align 16, !dbg !17485, !alias.scope !17309, !noalias !17308
  store i64 %i.ej, ptr %.sroa.5.0..sroa_idx.i.i.i.i21, align 8, !dbg !17485, !alias.scope !17309, !noalias !17308
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i22, align 16, !dbg !17485, !alias.scope !17309, !noalias !17308
  invoke void @_RINvXso_Cs7VARH73bmU_11compact_strNtB6_13CompactStringNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.es, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.a)
          to label %.noexc25 unwind label %bb.t, !dbg !17486, !noalias !17310

.noexc25:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !17311), !dbg !17487, !noalias !17306
  %i.et = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i22, align 16, !dbg !17488, !alias.scope !17311, !noalias !17308, !noundef !4920
  %.not.i.i.i.i23 = icmp eq i8 %i.et, 0, !dbg !17488
  br i1 %.not.i.i.i.i23, label %bb.r, label %bb.s, !dbg !17488

bb.r:                                             ; preds = %.noexc25
  %i.eu = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i21, align 8, !dbg !17489, !alias.scope !17311, !noalias !17308, !noundef !4920
  br label %bb.u, !dbg !17490

bb.s:                                             ; preds = %.noexc25
  %i.ev = load i128, ptr %i.a, align 16, !dbg !17491, !alias.scope !17311, !noalias !17308, !noundef !4920 ; 2 uses
  %i.ew = trunc i128 %i.ev to i64, !dbg !17491
  %i.ex = lshr i128 %i.ev, 64, !dbg !17492
  %i.ey = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i21, align 8, !dbg !17493, !alias.scope !17311, !noalias !17308, !noundef !4920
  %i.ez = xor i64 %i.ey, %i.ew, !dbg !17494
  %i.fa = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i20, align 16, !dbg !17495, !alias.scope !17311, !noalias !17308, !nonnull !4920, !align !5094, !noundef !4920
  %i.fb = load i64, ptr %i.fa, align 8, !dbg !17495, !noalias !17312, !noundef !4920
  %i.fc = zext i64 %i.ez to i128, !dbg !17496
  %i.fd = zext i64 %i.fb to i128, !dbg !17497
  %i.fe = xor i128 %i.ex, %i.fd, !dbg !17497
  %i.ff = mul nuw i128 %i.fe, %i.fc, !dbg !17498  ; 2 uses
  %i.fg = lshr i128 %i.ff, 64, !dbg !17499
  %i.fh = xor i128 %i.fg, %i.ff, !dbg !17500
  %i.fi = trunc i128 %i.fh to i64, !dbg !17500
  br label %bb.u, !dbg !17490

bb.t:                                             ; preds = %bb.aa, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.c) #51
          to label %common.resume unwind label %bb.ab, !dbg !17501, !noalias !17306

bb.u:                                             ; preds = %bb.s, %bb.r
  %.sroa.0.0.i.i.i.i24 = phi i64 [ %i.fi, %bb.s ], [ %i.eu, %bb.r ], !dbg !17502
  %i.fk = zext i64 %.sroa.0.0.i.i.i.i24 to i128, !dbg !17503
  %i.fl = mul nuw nsw i128 %i.fk, 2611923443488327891, !dbg !17504 ; 2 uses
  %i.fm = lshr i128 %i.fl, 64, !dbg !17505
  %i.fn = xor i128 %i.fm, %i.fl, !dbg !17506
  %i.fo = trunc i128 %i.fn to i64, !dbg !17506    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17507, !noalias !17308
  %.val8 = load ptr, ptr %0, align 8, !dbg !17508, !nonnull !4920, !noundef !4920 ; 7 uses
  %.val9 = load i64, ptr %i.k, align 8, !dbg !17508, !noundef !4920 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.fo, !dbg !17509 ; 5 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !17510
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.fp, align 1, !dbg !17511, !noalias !17313
  %i.fq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !17512
  %i.fr = bitcast <16 x i1> %i.fq to i16, !dbg !17512 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.fr, 0, !dbg !17513
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !17514, !prof !5315

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %bb.u
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %bb.u ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !17509
  %.lcssa.i32 = phi i16 [ %i.fr, %bb.u ], [ %i.gi, %.lr.ph.i36 ], !dbg !17512
  %i.fs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !17515
  %i.ft = zext nneg i16 %i.fs to i64, !dbg !17516
  %i.fu = add i64 %.sroa.0.0.lcssa.i31, %i.ft, !dbg !17517
  %i.fv = and i64 %i.fu, %.val9, !dbg !17517      ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.fv, !dbg !17518
  %i.fx = load i8, ptr %i.fw, align 1, !dbg !17519, !noundef !4920
  %i.fy = icmp sgt i8 %i.fx, -1, !dbg !17520
  br i1 %i.fy, label %bb.v, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !17520, !prof !4932

bb.v:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !17521
  %i.fz = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !17522
  %i.ga = bitcast <16 x i1> %i.fz to i16, !dbg !17522 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ga, 0, !dbg !17523
  %i.gb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ga, i1 true), !dbg !17524
  %i.gc = zext nneg i16 %i.gb to i64, !dbg !17524
  call void @llvm.assume(i1 %.not.i6.i35), !dbg !17525
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !17526

.lr.ph.i36:                                       ; preds = %bb.u, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %bb.u ]
  %i.gd = phi i64 [ %i.ge, %.lr.ph.i36 ], [ 0, %bb.u ]
  %i.ge = add i64 %i.gd, 16, !dbg !17527          ; 2 uses
  %i.gf = add i64 %i.ge, %.sroa.0.010.i37, !dbg !17528
  %.sroa.0.0.i38 = and i64 %i.gf, %.val9, !dbg !17509 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !17510
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.gg, align 1, !dbg !17511, !noalias !17313
  %i.gh = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !17512
  %i.gi = bitcast <16 x i1> %i.gh to i16, !dbg !17512 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.gi, 0, !dbg !17513
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !17514, !prof !5316

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.v, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.gc, %bb.v ], [ %i.fv, %._crit_edge.i30 ] ; 4 uses
  %i.gj = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !17529
  %i.gk = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !17530
  %i.gl = xor i64 %i.gk, %i.gj, !dbg !17531
  %.unshifted.i = and i64 %i.gl, %.val9, !dbg !17531
  %i.gm = icmp ult i64 %.unshifted.i, 16, !dbg !17531
  br i1 %i.gm, label %bb.w, label %bb.x, !dbg !17532, !prof !5064

bb.w:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.gn = lshr i64 %i.fo, 57, !dbg !17533
  %i.go = trunc nuw nsw i64 %i.gn to i8, !dbg !17534 ; 2 uses
end_hunk_2
begin_hunk_3_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtNtCseeLknQCOKOd_13polars_python10conversion9any_value13TypeObjectKeyFG0_RL1_INtNtCsbm5zPlkZccl_4pyo38instance5BoundL0_NtNtNtB2d_5types3any5PyAnyEbEINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtNtB2d_3err5PyErrEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B20_NtNtCsk79RHlfmHDk_8foldhash7quality10FixedStateE0EBW_:bb.a
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !17920

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.g, align 8, !dbg !17926, !alias.scope !17859
  br label %._crit_edge69, !dbg !17926

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !17926 ; 2 uses
  %i.ak = sub i64 %i.x, %i.aj, !dbg !17927
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17927, !noalias !17857
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17928, !noalias !17857
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECseeLknQCOKOd_13polars_python(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit unwind label %bb.h, !dbg !17929, !noalias !17858

bb.h:                                             ; preds = %._crit_edge69
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !17930, !noalias !17858
  unreachable, !dbg !17930

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !17862), !dbg !17908
  call void @llvm.experimental.noalias.scope.decl(metadata !17863), !dbg !17931, !noalias !17858
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !17932, !alias.scope !17864, !noalias !17858 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17932, !alias.scope !17864, !noalias !17858, !noundef !4920 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17865), !dbg !17932, !noalias !17858
  %i.am = icmp eq i64 %.val1.i.i, 0, !dbg !17933
  br i1 %i.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !17933

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit
  %i.an = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !17934, !alias.scope !17866, !noalias !17858, !noundef !4920
  %i.ao = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !17934, !alias.scope !17866, !noalias !17858, !noundef !4920 ; 5 uses
  %i.ap = add i64 %.val1.i.i, 1, !dbg !17935
  %i.aq = mul nuw i64 %i.an, %i.ap, !dbg !17936   ; 2 uses
  %i.ar = add i64 %i.ao, -1, !dbg !17937
  %i.as = add i64 %i.ar, %i.aq, !dbg !17938       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !17938
  call void @llvm.assume(i1 %i.at), !dbg !17939, !noalias !17858
  %i.au = sub i64 0, %i.ao, !dbg !17940
  %i.av = and i64 %i.as, %i.au, !dbg !17941       ; 3 uses
  %i.aw = add i64 %.val1.i.i, 17, !dbg !17942
  %i.ax = add i64 %i.aw, %i.av, !dbg !17943       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !17943
  %i.az = sub nuw i64 -9223372036854775808, %i.ao
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !17944, !noalias !17858
  call void @llvm.assume(i1 %i.ba), !dbg !17944, !noalias !17858
  %i.bb = icmp ne i64 %i.ao, 0, !dbg !17945
  call void @llvm.assume(i1 %i.bb), !dbg !17946, !noalias !17858
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !17858
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !17947
  br i1 %i.bc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %bb.i, !dbg !17947

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !17948
  %i.be = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bd, !dbg !17949
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ao) #48, !dbg !17950, !noalias !17867
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, !dbg !17951

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !17908, !noalias !17857
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !17909

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ah, %.noexc4 ], !dbg !17952 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.ai, %.noexc4 ], !dbg !17952 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.af, %.noexc4 ], !dbg !17952
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !17953
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !17954
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !17955
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !17956
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !17957 ; 2 uses
  %i.bk = add i64 %.sroa.9.066, -1, !dbg !17958   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17868), !dbg !17959
  %i.bl = load ptr, ptr %0, align 8, !dbg !17960, !alias.scope !17868, !noalias !17858, !nonnull !4920, !noundef !4920
  %i.bm = sub nsw i64 0, %i.bj, !dbg !17961
  %i.bn = getelementptr inbounds [24 x i8], ptr %i.bl, i64 %i.bm, !dbg !17962
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -24, !dbg !17963
  call void @llvm.experimental.noalias.scope.decl(metadata !17869), !dbg !17964, !noalias !17858
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !17965, !noalias !17870
  call void @llvm.experimental.noalias.scope.decl(metadata !17871), !dbg !17966, !noalias !17858
  call void @llvm.experimental.noalias.scope.decl(metadata !17872), !dbg !17966, !noalias !17858
  store i128 0, ptr %i.b, align 16, !dbg !17967, !alias.scope !17871, !noalias !17870
  store ptr @22, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !17967, !alias.scope !17871, !noalias !17870
  store i64 %i.ae, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !17967, !alias.scope !17871, !noalias !17870
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !17967, !alias.scope !17871, !noalias !17870
  invoke void @_RINvXs5_NtNtCseeLknQCOKOd_13polars_python10conversion9any_valueNtB6_13TypeObjectKeyNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBa_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bo, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.b)
          to label %.noexc14 unwind label %bb.f, !dbg !17968, !noalias !17873

.noexc14:                                         ; preds = %._crit_edge
  call void @llvm.experimental.noalias.scope.decl(metadata !17874), !dbg !17969, !noalias !17858
  %i.bp = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !17970, !alias.scope !17874, !noalias !17870, !noundef !4920
  %.not.i.i.i.i = icmp eq i8 %i.bp, 0, !dbg !17970
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.k, !dbg !17970

bb.j:                                             ; preds = %.noexc14
  %i.bq = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !17971, !alias.scope !17874, !noalias !17870, !noundef !4920
  br label %bb.l, !dbg !17972

bb.k:                                             ; preds = %.noexc14
  %i.br = load i128, ptr %i.b, align 16, !dbg !17973, !alias.scope !17874, !noalias !17870, !noundef !4920 ; 2 uses
  %i.bs = trunc i128 %i.br to i64, !dbg !17973
  %i.bt = lshr i128 %i.br, 64, !dbg !17974
  %i.bu = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !17975, !alias.scope !17874, !noalias !17870, !noundef !4920
  %i.bv = xor i64 %i.bu, %i.bs, !dbg !17976
  %i.bw = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !17977, !alias.scope !17874, !noalias !17870, !nonnull !4920, !align !5094, !noundef !4920
  %i.bx = load i64, ptr %i.bw, align 8, !dbg !17977, !noalias !17875, !noundef !4920
  %i.by = zext i64 %i.bv to i128, !dbg !17978
  %i.bz = zext i64 %i.bx to i128, !dbg !17979
  %i.ca = xor i128 %i.bt, %i.bz, !dbg !17979
  %i.cb = mul nuw i128 %i.ca, %i.by, !dbg !17980  ; 2 uses
  %i.cc = lshr i128 %i.cb, 64, !dbg !17981
  %i.cd = xor i128 %i.cc, %i.cb, !dbg !17982
  %i.ce = trunc i128 %i.cd to i64, !dbg !17982
  br label %bb.l, !dbg !17972

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.ce, %bb.k ], [ %i.bq, %bb.j ], !dbg !17983
  %i.cf = zext i64 %.sroa.0.0.i.i.i.i to i128, !dbg !17984
  %i.cg = mul nuw nsw i128 %i.cf, 2611923443488327891, !dbg !17985 ; 2 uses
  %i.ch = lshr i128 %i.cg, 64, !dbg !17986
  %i.ci = xor i128 %i.ch, %i.cg, !dbg !17987
  %i.cj = trunc i128 %i.ci to i64, !dbg !17987    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17988, !noalias !17870
  %.sroa.0.07.i = and i64 %i.v, %i.cj, !dbg !17989 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i, !dbg !17990
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ck, align 1, !dbg !17991, !noalias !17876
  %i.cl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !17992
  %i.cm = bitcast <16 x i1> %i.cl to i16, !dbg !17992 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cm, 0, !dbg !17993
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !17994, !prof !5315

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.l
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.l ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !17989
  %.lcssa.i = phi i16 [ %i.cm, %bb.l ], [ %i.dd, %.lr.ph.i ], !dbg !17992
  %i.cn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !17995
  %i.co = zext nneg i16 %i.cn to i64, !dbg !17996
  %i.cp = add i64 %.sroa.0.0.lcssa.i, %i.co, !dbg !17997
  %i.cq = and i64 %i.cp, %i.v, !dbg !17997        ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cq, !dbg !17998
  %i.cs = load i8, ptr %i.cr, align 1, !dbg !17999, !noundef !4920
  %i.ct = icmp sgt i8 %i.cs, -1, !dbg !18000
  br i1 %i.ct, label %bb.m, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !18000, !prof !4932

bb.m:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.s, align 16, !dbg !18001
  %i.cu = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !18002
  %i.cv = bitcast <16 x i1> %i.cu to i16, !dbg !18002 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cv, 0, !dbg !18003
  %i.cw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cv, i1 true), !dbg !18004
  %i.cx = zext nneg i16 %i.cw to i64, !dbg !18004
  call void @llvm.assume(i1 %.not.i6.i), !dbg !18005
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !18006

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.l ]
  %i.cy = phi i64 [ %i.cz, %.lr.ph.i ], [ 0, %bb.l ]
  %i.cz = add i64 %i.cy, 16, !dbg !18007          ; 2 uses
  %i.da = add i64 %i.cz, %.sroa.0.010.i, !dbg !18008
  %.sroa.0.0.i15 = and i64 %i.da, %i.v, !dbg !17989 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i15, !dbg !17990
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.db, align 1, !dbg !17991, !noalias !17876
  %i.dc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !17992
  %i.dd = bitcast <16 x i1> %i.dc to i16, !dbg !17992 ; 2 uses
  %.not.i.i = icmp eq i16 %i.dd, 0, !dbg !17993
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !17994, !prof !5316

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.m, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cx, %bb.m ], [ %i.cq, %._crit_edge.i ] ; 3 uses
  %i.de = lshr i64 %i.cj, 57, !dbg !18009
  %i.df = trunc nuw nsw i64 %i.de to i8, !dbg !18010 ; 2 uses
  %i.dg = add i64 %.sroa.0.0.i5.i, -16, !dbg !18011
  %i.dh = and i64 %i.dg, %i.v, !dbg !18012
  %i.di = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i, !dbg !18013
  store i8 %i.df, ptr %i.di, align 1, !dbg !18014, !noalias !17858
  %i.dj = getelementptr i8, ptr %i.s, i64 %i.dh, !dbg !18015
  %i.dk = getelementptr i8, ptr %i.dj, i64 16, !dbg !18015
  store i8 %i.df, ptr %i.dk, align 1, !dbg !18016, !noalias !17858
  %i.dl = load ptr, ptr %0, align 8, !dbg !18017, !alias.scope !17859, !nonnull !4920, !noundef !4920
  %.neg.i.i = xor i64 %i.bj, -1, !dbg !18018
  %.neg61.i.i = mul i64 %.neg.i.i, 24, !dbg !18018
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %.neg61.i.i, !dbg !18019
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !18020
  %.neg63.i.i = mul i64 %.neg62.i.i, 24, !dbg !18020
  %i.dn = getelementptr inbounds i8, ptr %i.s, i64 %.neg63.i.i, !dbg !18021
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.dn, ptr noundef nonnull align 1 dereferenceable(24) %i.dm, i64 range(i64 16, 65) 24, i1 false), !dbg !18022, !noalias !17858
  %i.do = icmp eq i64 %i.bk, 0, !dbg !17914
  br i1 %i.do, label %._crit_edge69.loopexit, label %.preheader, !dbg !17914

common.resume:                                    ; preds = %bb.t, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.fj, %bb.t ]
  resume { ptr, i32 } %common.resume.op, !dbg !18023

bb.n:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17877), !dbg !18024
  %.val11 = load ptr, ptr %0, align 8, !dbg !18025 ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0, !dbg !18026
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !18026

.lr.ph.i16:                                       ; preds = %bb.n
  %i.dp = lshr i64 %i.n, 4, !dbg !18027           ; 2 uses
  %i.dq = and i64 %i.n, 15, !dbg !18028
  %.not10.i.i.i = icmp ne i64 %i.dq, 0, !dbg !18029
  %i.dr = zext i1 %.not10.i.i.i to i64, !dbg !18029 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dp, %i.dr, !dbg !18029 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.dp, %i.dr, !dbg !18026
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !18026
  %i.ds = icmp eq i64 %4, 1, !dbg !18026
  br i1 %i.ds, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !18026

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !18026
  br label %bb.o, !dbg !18026

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !18026
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !18026

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.ea, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !18026
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !18026
  %i.dt = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !18030 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dt, align 16, !dbg !18031
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !18032
  %i.du = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !18033
  %i.dv = or <2 x i64> %i.du, splat (i64 -9187201950435737472), !dbg !18033
  store <2 x i64> %i.dv, ptr %i.dt, align 16, !dbg !18034
  br label %._crit_edge.i18, !dbg !18035

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.dw = icmp ult i64 %i.n, 16, !dbg !18035
  br i1 %i.dw, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !18036, !prof !5330

bb.o:                                             ; preds = %bb.o, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.ea, %bb.o ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.o ]
  %i.dx = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !18030 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dx, align 16, !dbg !18031
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !18032
  %i.dy = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !18033
  %i.dz = or <2 x i64> %i.dy, splat (i64 -9187201950435737472), !dbg !18033
  store <2 x i64> %i.dz, ptr %i.dx, align 16, !dbg !18034
  %i.ea = add i64 %.sroa.01.08.i, 32, !dbg !18037 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !18030
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16, !dbg !18030 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.ec, align 16, !dbg !18031
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !18032
  %i.ed = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !18033
  %i.ee = or <2 x i64> %i.ed, splat (i64 -9187201950435737472), !dbg !18033
  store <2 x i64> %i.ee, ptr %i.ec, align 16, !dbg !18034
  %niter.next.1 = add i64 %niter, 2, !dbg !18026  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !18026
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.o, !dbg !18026

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.n
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !18038

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.ef = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !18039
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ef, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !18040
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !18041, !noalias !17878
  %i.eg = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !18042
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTNtNtNtCseeLknQCOKOd_13polars_python10conversion9any_value13TypeObjectKeyFG0_RL1_INtNtCsbm5zPlkZccl_4pyo38instance5BoundL0_NtNtNtB2i_5types3any5PyAnyEbEINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtNtB2i_3err5PyErrEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B25_NtNtCsk79RHlfmHDk_8foldhash7quality10FixedStateE0Es_0INtNtNtB3r_3ops8function6FnOnceTOhEE9call_onceB11_, ptr %i.eg, align 8, !dbg !18042, !noalias !17878
  %i.eh = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !18042
  store i64 24, ptr %i.eh, align 8, !dbg !18042, !noalias !17878
  store ptr %0, ptr %i.c, align 8, !dbg !18042, !noalias !17878
  %i.ei = load i64, ptr %i.k, align 8, !dbg !18043, !alias.scope !17877, !noalias !17879, !noundef !4920 ; 2 uses
  %.not = icmp eq i64 %i.ei, -1, !dbg !18044
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !18045

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ej = load i64, ptr %2, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i20 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i22 = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  br label %bb.p, !dbg !18045

bb.p:                                             ; preds = %.lr.ph, %bb.z
  %.sroa.04.0.i59 = phi i64 [ 0, %.lr.ph ], [ %i.ek, %bb.z ] ; 10 uses
  %i.ek = add nuw i64 %.sroa.04.0.i59, 1, !dbg !18046
  %i.el = load ptr, ptr %0, align 8, !dbg !18047, !noalias !17880, !nonnull !4920, !noundef !4920 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 %.sroa.04.0.i59, !dbg !18048
  %i.en = load i8, ptr %i.em, align 1, !dbg !18049, !noalias !17880, !noundef !4920
  %.not.i2 = icmp eq i8 %i.en, -128, !dbg !18049
  br i1 %.not.i2, label %bb.q, label %bb.z, !dbg !18050

bb.q:                                             ; preds = %bb.p
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !18046
  %.neg11.i = mul i64 %.neg.i, 24, !dbg !18051
  %i.eo = getelementptr inbounds i8, ptr %i.el, i64 %.neg11.i, !dbg !18052 ; 2 uses
  %i.ep = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !18053

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.aa, %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !17881), !dbg !18054
  %i.eq = load ptr, ptr %0, align 8, !dbg !18055, !alias.scope !17881, !noalias !17880, !nonnull !4920, !noundef !4920
  %i.er = getelementptr inbounds [24 x i8], ptr %i.eq, i64 %i.ep, !dbg !18056
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -24, !dbg !18057
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18058, !noalias !17882
  store i128 0, ptr %i.a, align 16, !dbg !18059, !alias.scope !17883, !noalias !17882
  store ptr @22, ptr %.sroa.4.0..sroa_idx.i.i.i.i20, align 16, !dbg !18059, !alias.scope !17883, !noalias !17882
  store i64 %i.ej, ptr %.sroa.5.0..sroa_idx.i.i.i.i21, align 8, !dbg !18059, !alias.scope !17883, !noalias !17882
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i22, align 16, !dbg !18059, !alias.scope !17883, !noalias !17882
  invoke void @_RINvXs5_NtNtCseeLknQCOKOd_13polars_python10conversion9any_valueNtB6_13TypeObjectKeyNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBa_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.es, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.a)
          to label %.noexc25 unwind label %bb.t, !dbg !18060, !noalias !17884

.noexc25:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !17885), !dbg !18061, !noalias !17880
  %i.et = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i22, align 16, !dbg !18062, !alias.scope !17885, !noalias !17882, !noundef !4920
  %.not.i.i.i.i23 = icmp eq i8 %i.et, 0, !dbg !18062
  br i1 %.not.i.i.i.i23, label %bb.r, label %bb.s, !dbg !18062

bb.r:                                             ; preds = %.noexc25
  %i.eu = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i21, align 8, !dbg !18063, !alias.scope !17885, !noalias !17882, !noundef !4920
  br label %bb.u, !dbg !18064

bb.s:                                             ; preds = %.noexc25
  %i.ev = load i128, ptr %i.a, align 16, !dbg !18065, !alias.scope !17885, !noalias !17882, !noundef !4920 ; 2 uses
  %i.ew = trunc i128 %i.ev to i64, !dbg !18065
  %i.ex = lshr i128 %i.ev, 64, !dbg !18066
  %i.ey = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i21, align 8, !dbg !18067, !alias.scope !17885, !noalias !17882, !noundef !4920
  %i.ez = xor i64 %i.ey, %i.ew, !dbg !18068
  %i.fa = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i20, align 16, !dbg !18069, !alias.scope !17885, !noalias !17882, !nonnull !4920, !align !5094, !noundef !4920
  %i.fb = load i64, ptr %i.fa, align 8, !dbg !18069, !noalias !17886, !noundef !4920
  %i.fc = zext i64 %i.ez to i128, !dbg !18070
  %i.fd = zext i64 %i.fb to i128, !dbg !18071
  %i.fe = xor i128 %i.ex, %i.fd, !dbg !18071
  %i.ff = mul nuw i128 %i.fe, %i.fc, !dbg !18072  ; 2 uses
  %i.fg = lshr i128 %i.ff, 64, !dbg !18073
  %i.fh = xor i128 %i.fg, %i.ff, !dbg !18074
  %i.fi = trunc i128 %i.fh to i64, !dbg !18074
  br label %bb.u, !dbg !18064

bb.t:                                             ; preds = %bb.aa, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.c) #51
          to label %common.resume unwind label %bb.ab, !dbg !18075, !noalias !17880

bb.u:                                             ; preds = %bb.s, %bb.r
  %.sroa.0.0.i.i.i.i24 = phi i64 [ %i.fi, %bb.s ], [ %i.eu, %bb.r ], !dbg !18076
  %i.fk = zext i64 %.sroa.0.0.i.i.i.i24 to i128, !dbg !18077
  %i.fl = mul nuw nsw i128 %i.fk, 2611923443488327891, !dbg !18078 ; 2 uses
  %i.fm = lshr i128 %i.fl, 64, !dbg !18079
  %i.fn = xor i128 %i.fm, %i.fl, !dbg !18080
  %i.fo = trunc i128 %i.fn to i64, !dbg !18080    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18081, !noalias !17882
  %.val8 = load ptr, ptr %0, align 8, !dbg !18082, !nonnull !4920, !noundef !4920 ; 7 uses
  %.val9 = load i64, ptr %i.k, align 8, !dbg !18082, !noundef !4920 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.fo, !dbg !18083 ; 5 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !18084
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.fp, align 1, !dbg !18085, !noalias !17887
  %i.fq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !18086
  %i.fr = bitcast <16 x i1> %i.fq to i16, !dbg !18086 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.fr, 0, !dbg !18087
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !18088, !prof !5315

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %bb.u
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %bb.u ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !18083
  %.lcssa.i32 = phi i16 [ %i.fr, %bb.u ], [ %i.gi, %.lr.ph.i36 ], !dbg !18086
  %i.fs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !18089
  %i.ft = zext nneg i16 %i.fs to i64, !dbg !18090
  %i.fu = add i64 %.sroa.0.0.lcssa.i31, %i.ft, !dbg !18091
  %i.fv = and i64 %i.fu, %.val9, !dbg !18091      ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.fv, !dbg !18092
  %i.fx = load i8, ptr %i.fw, align 1, !dbg !18093, !noundef !4920
  %i.fy = icmp sgt i8 %i.fx, -1, !dbg !18094
  br i1 %i.fy, label %bb.v, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !18094, !prof !4932

bb.v:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !18095
  %i.fz = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !18096
  %i.ga = bitcast <16 x i1> %i.fz to i16, !dbg !18096 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ga, 0, !dbg !18097
  %i.gb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ga, i1 true), !dbg !18098
  %i.gc = zext nneg i16 %i.gb to i64, !dbg !18098
  call void @llvm.assume(i1 %.not.i6.i35), !dbg !18099
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !18100

.lr.ph.i36:                                       ; preds = %bb.u, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %bb.u ]
  %i.gd = phi i64 [ %i.ge, %.lr.ph.i36 ], [ 0, %bb.u ]
  %i.ge = add i64 %i.gd, 16, !dbg !18101          ; 2 uses
  %i.gf = add i64 %i.ge, %.sroa.0.010.i37, !dbg !18102
  %.sroa.0.0.i38 = and i64 %i.gf, %.val9, !dbg !18083 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !18084
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.gg, align 1, !dbg !18085, !noalias !17887
  %i.gh = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !18086
  %i.gi = bitcast <16 x i1> %i.gh to i16, !dbg !18086 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.gi, 0, !dbg !18087
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !18088, !prof !5316

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.v, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.gc, %bb.v ], [ %i.fv, %._crit_edge.i30 ] ; 4 uses
  %i.gj = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !18103
  %i.gk = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !18104
  %i.gl = xor i64 %i.gk, %i.gj, !dbg !18105
  %.unshifted.i = and i64 %i.gl, %.val9, !dbg !18105
  %i.gm = icmp ult i64 %.unshifted.i, 16, !dbg !18105
  br i1 %i.gm, label %bb.w, label %bb.x, !dbg !18106, !prof !5064

bb.w:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.gn = lshr i64 %i.fo, 57, !dbg !18107
  %i.go = trunc nuw nsw i64 %i.gn to i8, !dbg !18108 ; 2 uses
end_hunk_3
begin_hunk_4_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseeLknQCOKOd_13polars_python:bb.a
  %i.az = icmp ne i64 %i.am, 0, !dbg !18629
  call void @llvm.assume(i1 %i.az), !dbg !18630, !noalias !18527
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !18527
  %i.ba = icmp eq i64 %i.av, 0, !dbg !18631
  br i1 %i.ba, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %bb.i, !dbg !18631

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at, !dbg !18632
  %i.bc = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bb, !dbg !18633
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %i.am) #48, !dbg !18634, !noalias !18536
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, !dbg !18635

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !18592, !noalias !18526
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !18593

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.074, %.preheader ], [ %i.af, %.noexc4 ], !dbg !18636 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.076, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !18636 ; 2 uses
  %.sroa.053.1.lcssa = phi ptr [ %.sroa.053.077, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !18636
  %i.bd = add i16 %.sroa.13.1.lcssa, -1, !dbg !18637
  %i.be = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !18638
  %i.bf = zext nneg i16 %i.be to i64, !dbg !18639
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa, !dbg !18640
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf, !dbg !18641 ; 2 uses
  %i.bi = add i64 %.sroa.9.075, -1, !dbg !18642   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18537), !dbg !18643
  %i.bj = load ptr, ptr %0, align 8, !dbg !18644, !alias.scope !18537, !noalias !18527, !nonnull !4920, !noundef !4920
  %i.bk = sub nsw i64 0, %i.bh, !dbg !18645
  %i.bl = getelementptr inbounds [64 x i8], ptr %i.bj, i64 %i.bk, !dbg !18646 ; 2 uses
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -64, !dbg !18647
  %.val2.i = load ptr, ptr %i.bm, align 8, !dbg !18648, !alias.scope !18538, !noalias !18539, !nonnull !4920, !noundef !4920 ; 8 uses
  %i.bn = getelementptr i8, ptr %i.bl, i64 -56, !dbg !18648
  %.val3.i = load i64, ptr %i.bn, align 8, !dbg !18648, !alias.scope !18538, !noalias !18539, !noundef !4920 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18540), !dbg !18649, !noalias !18527
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18541), !dbg !18650, !noalias !18527
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18542), !dbg !18651, !noalias !18527
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18543), !dbg !18652, !noalias !18527
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18544), !dbg !18653, !noalias !18527
  %i.bo = tail call noundef i64 @llvm.fshr.i64(i64 %i.ac, i64 %i.ac, i64 %.val3.i), !dbg !18654 ; 5 uses
  %i.bp = icmp samesign ult i64 %.val3.i, 17, !dbg !18655
  br i1 %i.bp, label %bb.k, label %bb.j, !dbg !18655, !prof !5064

bb.j:                                             ; preds = %._crit_edge
  %i.bq = invoke noundef i64 @_RNvCsk79RHlfmHDk_8foldhash15hash_bytes_long(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i, i64 noundef range(i64 0, -9223372036854775808) %.val3.i, i64 noundef %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE) #55
          to label %bb.o unwind label %bb.f, !dbg !18656, !noalias !18545

bb.k:                                             ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18546), !dbg !18657, !noalias !18527
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18547), !dbg !18657, !noalias !18527
  %i.br = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 8), align 8, !dbg !18658, !alias.scope !18547, !noalias !18548, !noundef !4920 ; 4 uses
  %i.bs = icmp samesign ugt i64 %.val3.i, 7, !dbg !18659
  br i1 %i.bs, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i, label %bb.l, !dbg !18659

bb.l:                                             ; preds = %bb.k
  %i.bt = icmp samesign ugt i64 %.val3.i, 3, !dbg !18660
  br i1 %i.bt, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i, label %bb.m, !dbg !18660

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.k
  %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.val2.i, align 1, !dbg !18661, !alias.scope !18549, !noalias !18550
  %i.bu = xor i64 %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.bo, !dbg !18662
  %i.bv = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !18663
  %i.bw = getelementptr i8, ptr %i.bv, i64 -8, !dbg !18663
  %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bw, align 1, !dbg !18664, !alias.scope !18549, !noalias !18550
  %i.bx = xor i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.br, !dbg !18665
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !18666

bb.m:                                             ; preds = %bb.l
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val3.i, 0, !dbg !18667
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, label %bb.n, !dbg !18667

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.l
  %i.by = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !18668
  %i.bz = getelementptr i8, ptr %i.by, i64 -4, !dbg !18668
  %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bz, align 1, !dbg !18669, !alias.scope !18549, !noalias !18550
  %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.val2.i, align 1, !dbg !18670, !alias.scope !18549, !noalias !18550
  %i.ca = zext i32 %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i to i64, !dbg !18671
  %i.cb = xor i64 %i.bo, %i.ca, !dbg !18672
  %i.cc = zext i32 %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i to i64, !dbg !18673
  %i.cd = xor i64 %i.br, %i.cc, !dbg !18674
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !18675

bb.n:                                             ; preds = %bb.m
  %i.ce = load i8, ptr %.val2.i, align 1, !dbg !18676, !alias.scope !18549, !noalias !18550, !noundef !4920
  %i.cf = lshr i64 %.val3.i, 1, !dbg !18677
  %i.cg = getelementptr inbounds nuw i8, ptr %.val2.i, i64 %i.cf, !dbg !18678
  %i.ch = load i8, ptr %i.cg, align 1, !dbg !18678, !alias.scope !18549, !noalias !18550, !noundef !4920
  %i.ci = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !18679
  %i.cj = getelementptr i8, ptr %i.ci, i64 -1, !dbg !18679
  %i.ck = load i8, ptr %i.cj, align 1, !dbg !18679, !alias.scope !18549, !noalias !18550, !noundef !4920
  %i.cl = zext i8 %i.ce to i64, !dbg !18680
  %i.cm = xor i64 %i.bo, %i.cl, !dbg !18681
  %i.cn = zext i8 %i.ck to i64, !dbg !18682
  %i.co = shl nuw nsw i64 %i.cn, 8, !dbg !18683
  %i.cp = zext i8 %i.ch to i64, !dbg !18684
  %i.cq = or disjoint i64 %i.co, %i.cp, !dbg !18683
  %i.cr = xor i64 %i.cq, %i.br, !dbg !18685
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !18686

_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.n, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i, %bb.m, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bx, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i ], [ %i.cd, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i ], [ %i.cr, %bb.n ], [ %i.br, %bb.m ], !dbg !18687
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bu, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i ], [ %i.cb, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i ], [ %i.cm, %bb.n ], [ %i.bo, %bb.m ]
  %i.cs = zext i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i to i128, !dbg !18688
  %i.ct = zext i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i to i128, !dbg !18689
  %i.cu = mul nuw i128 %i.cs, %i.ct, !dbg !18690  ; 2 uses
  %i.cv = lshr i128 %i.cu, 64, !dbg !18691
  %i.cw = xor i128 %i.cv, %i.cu, !dbg !18692
  %i.cx = trunc i128 %i.cw to i64, !dbg !18692
  br label %bb.o, !dbg !18693

bb.o:                                             ; preds = %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, %bb.j
  %storemerge.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cx, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i ], [ %i.bq, %bb.j ], !dbg !18694
  %i.cy = xor i64 %storemerge.i.i.i.i.i.i.i.i.i, 255, !dbg !18695
  %i.cz = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !18696, !noalias !18551, !noundef !4920
  %i.da = zext i64 %i.cy to i128, !dbg !18697
  %i.db = zext i64 %i.cz to i128, !dbg !18698
  %i.dc = mul nuw i128 %i.db, %i.da, !dbg !18699  ; 2 uses
  %i.dd = lshr i128 %i.dc, 64, !dbg !18700
  %.masked.i.i.i = and i128 %i.dc, 18446744073709551615, !dbg !18701
  %i.de = xor i128 %.masked.i.i.i, %i.dd, !dbg !18701
  %i.df = mul nuw nsw i128 %i.de, 2611923443488327891, !dbg !18702 ; 2 uses
  %i.dg = lshr i128 %i.df, 64, !dbg !18703
  %i.dh = xor i128 %i.dg, %i.df, !dbg !18704
  %i.di = trunc i128 %i.dh to i64, !dbg !18704    ; 2 uses
  %.sroa.0.07.i = and i64 %i.t, %i.di, !dbg !18705 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !18706
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.dj, align 1, !dbg !18707, !noalias !18552
  %i.dk = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !18708
  %i.dl = bitcast <16 x i1> %i.dk to i16, !dbg !18708 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.dl, 0, !dbg !18709
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !18710, !prof !5315

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.o
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.o ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !18705
  %.lcssa.i = phi i16 [ %i.dl, %bb.o ], [ %i.ec, %.lr.ph.i ], !dbg !18708
  %i.dm = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !18711
  %i.dn = zext nneg i16 %i.dm to i64, !dbg !18712
  %i.do = add i64 %.sroa.0.0.lcssa.i, %i.dn, !dbg !18713
  %i.dp = and i64 %i.do, %i.t, !dbg !18713        ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.dp, !dbg !18714
  %i.dr = load i8, ptr %i.dq, align 1, !dbg !18715, !noundef !4920
  %i.ds = icmp sgt i8 %i.dr, -1, !dbg !18716
  br i1 %i.ds, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !18716, !prof !4932

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !18717
  %i.dt = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !18718
  %i.du = bitcast <16 x i1> %i.dt to i16, !dbg !18718 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.du, 0, !dbg !18719
  %i.dv = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.du, i1 true), !dbg !18720
  %i.dw = zext nneg i16 %i.dv to i64, !dbg !18720
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !18721
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !18722

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.o ]
  %i.dx = phi i64 [ %i.dy, %.lr.ph.i ], [ 0, %bb.o ]
  %i.dy = add i64 %i.dx, 16, !dbg !18723          ; 2 uses
  %i.dz = add i64 %i.dy, %.sroa.0.010.i, !dbg !18724
  %.sroa.0.0.i15 = and i64 %i.dz, %i.t, !dbg !18705 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !18706
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ea, align 1, !dbg !18707, !noalias !18552
  %i.eb = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !18708
  %i.ec = bitcast <16 x i1> %i.eb to i16, !dbg !18708 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ec, 0, !dbg !18709
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !18710, !prof !5316

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.dw, %bb.p ], [ %i.dp, %._crit_edge.i ] ; 3 uses
  %i.ed = lshr i64 %i.di, 57, !dbg !18725
  %i.ee = trunc nuw nsw i64 %i.ed to i8, !dbg !18726 ; 2 uses
  %i.ef = add i64 %.sroa.0.0.i5.i, -16, !dbg !18727
  %i.eg = and i64 %i.ef, %i.t, !dbg !18728
  %i.eh = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !18729
  store i8 %i.ee, ptr %i.eh, align 1, !dbg !18730, !noalias !18527
  %i.ei = getelementptr i8, ptr %i.q, i64 %i.eg, !dbg !18731
  %i.ej = getelementptr i8, ptr %i.ei, i64 16, !dbg !18731
  store i8 %i.ee, ptr %i.ej, align 1, !dbg !18732, !noalias !18527
  %i.ek = load ptr, ptr %0, align 8, !dbg !18733, !alias.scope !18528, !nonnull !4920, !noundef !4920
  %.neg.i.i = xor i64 %i.bh, -1, !dbg !18734
  %.neg61.i.i = shl i64 %.neg.i.i, 6, !dbg !18734
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 %.neg61.i.i, !dbg !18735
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !18736
  %.neg63.i.i = shl i64 %.neg62.i.i, 6, !dbg !18736
  %i.em = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !18737
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.em, ptr noundef nonnull align 1 dereferenceable(64) %i.el, i64 range(i64 16, 65) 64, i1 false), !dbg !18738, !noalias !18527
  %i.en = icmp eq i64 %i.bi, 0, !dbg !18598
  br i1 %i.en, label %._crit_edge78.loopexit, label %.preheader, !dbg !18598

common.resume:                                    ; preds = %bb.z, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.hd, %bb.z ]
  resume { ptr, i32 } %common.resume.op, !dbg !18739

bb.q:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18553), !dbg !18740
  %.val11 = load ptr, ptr %0, align 8, !dbg !18741 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !18742
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !18742

.lr.ph.i16:                                       ; preds = %bb.q
  %i.eo = lshr i64 %i.l, 4, !dbg !18743           ; 2 uses
  %i.ep = and i64 %i.l, 15, !dbg !18744
  %.not10.i.i.i = icmp ne i64 %i.ep, 0, !dbg !18745
  %i.eq = zext i1 %.not10.i.i.i to i64, !dbg !18745 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.eo, %i.eq, !dbg !18745 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.eo, %i.eq, !dbg !18742
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !18742
  %i.er = icmp eq i64 %4, 1, !dbg !18742
  br i1 %i.er, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !18742

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !18742
  br label %bb.r, !dbg !18742

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !18742
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !18742

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.ez, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod131 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !18742
  tail call void @llvm.assume(i1 %lcmp.mod131), !dbg !18742
  %i.es = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !18746 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.es, align 16, !dbg !18747
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !18748
  %i.et = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !18749
  %i.eu = or <2 x i64> %i.et, splat (i64 -9187201950435737472), !dbg !18749
  store <2 x i64> %i.eu, ptr %i.es, align 16, !dbg !18750
  br label %._crit_edge.i18, !dbg !18751

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.ev = icmp ult i64 %i.l, 16, !dbg !18751
  br i1 %i.ev, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !18752, !prof !5330

bb.r:                                             ; preds = %bb.r, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.ez, %bb.r ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.r ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !18746 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.ew, align 16, !dbg !18747
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !18748
  %i.ex = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !18749
  %i.ey = or <2 x i64> %i.ex, splat (i64 -9187201950435737472), !dbg !18749
  store <2 x i64> %i.ey, ptr %i.ew, align 16, !dbg !18750
  %i.ez = add i64 %.sroa.01.08.i, 32, !dbg !18753 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !18746
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16, !dbg !18746 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.fb, align 16, !dbg !18747
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !18748
  %i.fc = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !18749
  %i.fd = or <2 x i64> %i.fc, splat (i64 -9187201950435737472), !dbg !18749
  store <2 x i64> %i.fd, ptr %i.fb, align 16, !dbg !18750
  %niter.next.1 = add i64 %niter, 2, !dbg !18742  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !18742
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.r, !dbg !18742

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.q
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !18754

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !18755
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fe, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !18756
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18757, !noalias !18554
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !18758
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTReNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_BX_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCseeLknQCOKOd_13polars_python, ptr %i.ff, align 8, !dbg !18758, !noalias !18554
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !18758
  store i64 64, ptr %i.fg, align 8, !dbg !18758, !noalias !18554
  store ptr %0, ptr %i.a, align 8, !dbg !18758, !noalias !18554
  %i.fh = load i64, ptr %i.i, align 8, !dbg !18759, !alias.scope !18553, !noalias !18555, !noundef !4920 ; 2 uses
  %.not = icmp eq i64 %i.fh, -1, !dbg !18760
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !18761

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.fi = load i64, ptr %2, align 8               ; 2 uses
  br label %bb.s, !dbg !18761

bb.s:                                             ; preds = %.lr.ph, %bb.af
  %.sroa.04.0.i68 = phi i64 [ 0, %.lr.ph ], [ %i.fj, %bb.af ] ; 10 uses
  %i.fj = add nuw i64 %.sroa.04.0.i68, 1, !dbg !18762
  %i.fk = load ptr, ptr %0, align 8, !dbg !18763, !noalias !18556, !nonnull !4920, !noundef !4920 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.sroa.04.0.i68, !dbg !18764
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !18765, !noalias !18556, !noundef !4920
  %.not.i2 = icmp eq i8 %i.fm, -128, !dbg !18765
  br i1 %.not.i2, label %bb.t, label %bb.af, !dbg !18766

bb.t:                                             ; preds = %bb.s
  %.neg.i = xor i64 %.sroa.04.0.i68, -1, !dbg !18762
  %.neg11.i = shl i64 %.neg.i, 6, !dbg !18767
  %i.fn = getelementptr inbounds i8, ptr %i.fk, i64 %.neg11.i, !dbg !18768 ; 2 uses
  %i.fo = sub nsw i64 0, %.sroa.04.0.i68
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !18769

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.ag, %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18557), !dbg !18770
  %i.fp = load ptr, ptr %0, align 8, !dbg !18771, !alias.scope !18557, !noalias !18556, !nonnull !4920, !noundef !4920 ; 2 uses
  %i.fq = getelementptr inbounds [64 x i8], ptr %i.fp, i64 %i.fo, !dbg !18772 ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -64, !dbg !18773
  %.val2.i20 = load ptr, ptr %i.fr, align 8, !dbg !18774, !alias.scope !18558, !noalias !18559, !nonnull !4920, !noundef !4920 ; 8 uses
  %i.fs = getelementptr i8, ptr %i.fq, i64 -56, !dbg !18774
  %.val3.i21 = load i64, ptr %i.fs, align 8, !dbg !18774, !alias.scope !18558, !noalias !18559, !noundef !4920 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18560), !dbg !18775, !noalias !18556
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18561), !dbg !18776, !noalias !18556
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18562), !dbg !18777, !noalias !18556
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18563), !dbg !18778, !noalias !18556
  %i.ft = tail call noundef i64 @llvm.fshr.i64(i64 %i.fi, i64 %i.fi, i64 %.val3.i21), !dbg !18779 ; 5 uses
  %i.fu = icmp samesign ult i64 %.val3.i21, 17, !dbg !18780
  br i1 %i.fu, label %bb.v, label %bb.u, !dbg !18780, !prof !5064

bb.u:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fv = invoke noundef i64 @_RNvCsk79RHlfmHDk_8foldhash15hash_bytes_long(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i20, i64 noundef range(i64 0, -9223372036854775808) %.val3.i21, i64 noundef %i.ft, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE) #55
          to label %._crit_edge88 unwind label %bb.z, !dbg !18781, !noalias !18564

._crit_edge88:                                    ; preds = %bb.u
  %.val8.pre = load ptr, ptr %0, align 8, !dbg !18782
  br label %bb.aa, !dbg !18781

bb.v:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18565), !dbg !18783, !noalias !18556
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18566), !dbg !18783, !noalias !18556
  %i.fw = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 8), align 8, !dbg !18784, !alias.scope !18566, !noalias !18567, !noundef !4920 ; 4 uses
  %i.fx = icmp samesign ugt i64 %.val3.i21, 7, !dbg !18785
  br i1 %i.fx, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i31, label %bb.w, !dbg !18785

bb.w:                                             ; preds = %bb.v
  %i.fy = icmp samesign ugt i64 %.val3.i21, 3, !dbg !18786
  br i1 %i.fy, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i28, label %bb.x, !dbg !18786

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i31: ; preds = %bb.v
  %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i32 = load i64, ptr %.val2.i20, align 1, !dbg !18787, !alias.scope !18568, !noalias !18569
  %i.fz = xor i64 %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i32, %i.ft, !dbg !18788
  %i.ga = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !18789
  %i.gb = getelementptr i8, ptr %i.ga, i64 -8, !dbg !18789
  %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i33 = load i64, ptr %i.gb, align 1, !dbg !18790, !alias.scope !18568, !noalias !18569
  %i.gc = xor i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i33, %i.fw, !dbg !18791
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !18792

bb.x:                                             ; preds = %bb.w
  %.not.i.i.i.i.i.i.i.i.i.i24 = icmp eq i64 %.val3.i21, 0, !dbg !18793
  br i1 %.not.i.i.i.i.i.i.i.i.i.i24, label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, label %bb.y, !dbg !18793

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i28: ; preds = %bb.w
  %i.gd = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !18794
  %i.ge = getelementptr i8, ptr %i.gd, i64 -4, !dbg !18794
  %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i29 = load i32, ptr %i.ge, align 1, !dbg !18795, !alias.scope !18568, !noalias !18569
  %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i30 = load i32, ptr %.val2.i20, align 1, !dbg !18796, !alias.scope !18568, !noalias !18569
  %i.gf = zext i32 %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i30 to i64, !dbg !18797
  %i.gg = xor i64 %i.ft, %i.gf, !dbg !18798
  %i.gh = zext i32 %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i29 to i64, !dbg !18799
  %i.gi = xor i64 %i.fw, %i.gh, !dbg !18800
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !18801

bb.y:                                             ; preds = %bb.x
  %i.gj = load i8, ptr %.val2.i20, align 1, !dbg !18802, !alias.scope !18568, !noalias !18569, !noundef !4920
  %i.gk = lshr i64 %.val3.i21, 1, !dbg !18803
  %i.gl = getelementptr inbounds nuw i8, ptr %.val2.i20, i64 %i.gk, !dbg !18804
  %i.gm = load i8, ptr %i.gl, align 1, !dbg !18804, !alias.scope !18568, !noalias !18569, !noundef !4920
  %i.gn = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !18805
  %i.go = getelementptr i8, ptr %i.gn, i64 -1, !dbg !18805
  %i.gp = load i8, ptr %i.go, align 1, !dbg !18805, !alias.scope !18568, !noalias !18569, !noundef !4920
  %i.gq = zext i8 %i.gj to i64, !dbg !18806
  %i.gr = xor i64 %i.ft, %i.gq, !dbg !18807
  %i.gs = zext i8 %i.gp to i64, !dbg !18808
  %i.gt = shl nuw nsw i64 %i.gs, 8, !dbg !18809
  %i.gu = zext i8 %i.gm to i64, !dbg !18810
  %i.gv = or disjoint i64 %i.gt, %i.gu, !dbg !18809
  %i.gw = xor i64 %i.gv, %i.fw, !dbg !18811
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !18812

_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25: ; preds = %bb.y, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i28, %bb.x, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i31
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i26 = phi i64 [ %i.gc, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i31 ], [ %i.gi, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i28 ], [ %i.gw, %bb.y ], [ %i.fw, %bb.x ], !dbg !18813
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i27 = phi i64 [ %i.fz, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i31 ], [ %i.gg, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i28 ], [ %i.gr, %bb.y ], [ %i.ft, %bb.x ]
  %i.gx = zext i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i27 to i128, !dbg !18814
  %i.gy = zext i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i26 to i128, !dbg !18815
  %i.gz = mul nuw i128 %i.gx, %i.gy, !dbg !18816  ; 2 uses
  %i.ha = lshr i128 %i.gz, 64, !dbg !18817
  %i.hb = xor i128 %i.ha, %i.gz, !dbg !18818
  %i.hc = trunc i128 %i.hb to i64, !dbg !18818
  br label %bb.aa, !dbg !18819

bb.z:                                             ; preds = %bb.ag, %bb.u
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.a) #51
          to label %common.resume unwind label %bb.ah, !dbg !18820, !noalias !18556

bb.aa:                                            ; preds = %._crit_edge88, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25
  %.val8 = phi ptr [ %i.fp, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25 ], [ %.val8.pre, %._crit_edge88 ], !dbg !18782 ; 7 uses
  %storemerge.i.i.i.i.i.i.i.i.i22 = phi i64 [ %i.hc, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25 ], [ %i.fv, %._crit_edge88 ], !dbg !18821
  %i.he = xor i64 %storemerge.i.i.i.i.i.i.i.i.i22, 255, !dbg !18822
  %i.hf = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !18823, !noalias !18570, !noundef !4920
  %i.hg = zext i64 %i.he to i128, !dbg !18824
  %i.hh = zext i64 %i.hf to i128, !dbg !18825
  %i.hi = mul nuw i128 %i.hh, %i.hg, !dbg !18826  ; 2 uses
  %i.hj = lshr i128 %i.hi, 64, !dbg !18827
  %.masked.i.i.i23 = and i128 %i.hi, 18446744073709551615, !dbg !18828
  %i.hk = xor i128 %.masked.i.i.i23, %i.hj, !dbg !18828
  %i.hl = mul nuw nsw i128 %i.hk, 2611923443488327891, !dbg !18829 ; 2 uses
  %i.hm = lshr i128 %i.hl, 64, !dbg !18830
  %i.hn = xor i128 %i.hm, %i.hl, !dbg !18831
  %i.ho = trunc i128 %i.hn to i64, !dbg !18831    ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !18782, !noundef !4920 ; 6 uses
  %.sroa.0.07.i36 = and i64 %.val9, %i.ho, !dbg !18832 ; 5 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i36, !dbg !18833
  %.sroa.0.0.copyload.i68.i37 = load <16 x i8>, ptr %i.hp, align 1, !dbg !18834, !noalias !18571
  %i.hq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i37, zeroinitializer, !dbg !18835
  %i.hr = bitcast <16 x i1> %i.hq to i16, !dbg !18835 ; 2 uses
end_hunk_4
begin_hunk_5_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE14reserve_rehashNCINvMs4_B1s_B1q_3newARej0_Es_0ECseeLknQCOKOd_13polars_python:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !19174, !noalias !19135
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !19175

bb.f:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !19176
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !19176, !noalias !19135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !19173, !noalias !19135
  store ptr %i.d, ptr %i.c, align 8, !dbg !19177, !noalias !19135
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !19177 ; 2 uses
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !19177, !noalias !19135
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !19177 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !19177, !noalias !19135
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !19177 ; 3 uses
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !19177, !noalias !19135
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !19177 ; 2 uses
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19177, !noalias !19135
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !19177 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19177, !noalias !19135
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !19177 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19177, !noalias !19135
  %i.w = load i64, ptr %i.e, align 8, !dbg !19178, !alias.scope !19136, !noundef !4920 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0, !dbg !19179
  br i1 %i.x, label %._crit_edge64, label %.preheader.lr.ph, !dbg !19179

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.y = load ptr, ptr %0, align 8, !dbg !19180, !alias.scope !19136, !nonnull !4920, !noundef !4920 ; 2 uses
  %.val542 = load <16 x i8>, ptr %i.y, align 16, !dbg !19181
  %i.z = icmp sgt <16 x i8> %.val542, splat (i8 -1), !dbg !19182
  %i.aa = bitcast <16 x i1> %i.z to i16, !dbg !19183
  br label %.preheader, !dbg !19179

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.035.063 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.035.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.w, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.be, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !19184
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !19185

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.035.157 = phi ptr [ %i.ab, %.noexc4 ], [ %.sroa.035.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ae, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.035.157) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.035.157, i64 16, !dbg !19186 ; 3 uses
  %.val43 = load <16 x i8>, ptr %i.ab, align 16, !dbg !19187
  %i.ac = icmp sgt <16 x i8> %.val43, splat (i8 -1), !dbg !19188
  %i.ad = bitcast <16 x i1> %i.ac to i16, !dbg !19189 ; 2 uses
  %i.ae = add i64 %.sroa.5.156, 16, !dbg !19190   ; 2 uses
  %.not.i3 = icmp eq i16 %i.ad, 0, !dbg !19184
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !19185

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre78 = load i64, ptr %i.e, align 8, !dbg !19191, !alias.scope !19136
  br label %._crit_edge64, !dbg !19191

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.f
  %i.af = phi i64 [ %.pre78, %._crit_edge64.loopexit ], [ 0, %bb.f ], !dbg !19191 ; 2 uses
  %i.ag = sub i64 %i.v, %i.af, !dbg !19192
  store i64 %i.ag, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19192, !noalias !19135
  store i64 %i.af, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19193, !noalias !19135
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECseeLknQCOKOd_13polars_python(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit unwind label %bb.g, !dbg !19194, !noalias !19137

bb.g:                                             ; preds = %._crit_edge64
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !19195, !noalias !19137
  unreachable, !dbg !19195

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !19138), !dbg !19174
  call void @llvm.experimental.noalias.scope.decl(metadata !19139), !dbg !19196, !noalias !19137
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !19197, !alias.scope !19140, !noalias !19137 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19197, !alias.scope !19140, !noalias !19137, !noundef !4920 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19141), !dbg !19197, !noalias !19137
  %i.ai = icmp eq i64 %.val1.i.i, 0, !dbg !19198
  br i1 %i.ai, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !19198

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit
  %i.aj = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !19199, !alias.scope !19142, !noalias !19137, !noundef !4920
  %i.ak = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !19199, !alias.scope !19142, !noalias !19137, !noundef !4920 ; 5 uses
  %i.al = add i64 %.val1.i.i, 1, !dbg !19200
  %i.am = mul nuw i64 %i.aj, %i.al, !dbg !19201   ; 2 uses
  %i.an = add i64 %i.ak, -1, !dbg !19202
  %i.ao = add i64 %i.an, %i.am, !dbg !19203       ; 2 uses
  %i.ap = icmp uge i64 %i.ao, %i.am, !dbg !19203
  call void @llvm.assume(i1 %i.ap), !dbg !19204, !noalias !19137
  %i.aq = sub i64 0, %i.ak, !dbg !19205
  %i.ar = and i64 %i.ao, %i.aq, !dbg !19206       ; 3 uses
  %i.as = add i64 %.val1.i.i, 17, !dbg !19207
  %i.at = add i64 %i.as, %i.ar, !dbg !19208       ; 4 uses
  %i.au = icmp uge i64 %i.at, %i.ar, !dbg !19208
  %i.av = sub nuw i64 -9223372036854775808, %i.ak
  %i.aw = icmp ule i64 %i.at, %i.av
  call void @llvm.assume(i1 %i.au), !dbg !19209, !noalias !19137
  call void @llvm.assume(i1 %i.aw), !dbg !19209, !noalias !19137
  %i.ax = icmp ne i64 %i.ak, 0, !dbg !19210
  call void @llvm.assume(i1 %i.ax), !dbg !19211, !noalias !19137
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !19137
  %i.ay = icmp eq i64 %i.at, 0, !dbg !19212
  br i1 %i.ay, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %bb.h, !dbg !19212

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.az = sub nsw i64 0, %i.ar, !dbg !19213
  %i.ba = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.az, !dbg !19214
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ba, i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) %i.ak) #48, !dbg !19215, !noalias !19143
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, !dbg !19216

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !19174, !noalias !19135
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !19175

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !19217 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !19217 ; 2 uses
  %.sroa.035.1.lcssa = phi ptr [ %.sroa.035.063, %.preheader ], [ %i.ab, %.noexc4 ], !dbg !19217
  %i.bb = add i16 %.sroa.13.1.lcssa, -1, !dbg !19218
  %i.bc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !19219
  %i.bd = zext nneg i16 %i.bc to i64, !dbg !19220
  %i.be = and i16 %i.bb, %.sroa.13.1.lcssa, !dbg !19221
  %i.bf = add i64 %.sroa.5.1.lcssa, %i.bd, !dbg !19222 ; 2 uses
  %i.bg = add i64 %.sroa.9.061, -1, !dbg !19223   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19144), !dbg !19224
  %i.bh = load ptr, ptr %0, align 8, !dbg !19225, !alias.scope !19144, !noalias !19137, !nonnull !4920, !noundef !4920
  %i.bi = sub nsw i64 0, %i.bf, !dbg !19226
  %i.bj = getelementptr inbounds [16 x i8], ptr %i.bh, i64 %i.bi, !dbg !19227
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -16, !dbg !19228
  %.val.i = load i64, ptr %i.bk, align 8, !dbg !19229, !noalias !19145, !noundef !4920 ; 2 uses
  %.sroa.0.07.i = and i64 %i.t, %.val.i, !dbg !19230 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !19231
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bl, align 1, !dbg !19232, !noalias !19146
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !19233
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !19233 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bn, 0, !dbg !19234
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !19235, !prof !5315

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i14, %.lr.ph.i ], !dbg !19230
  %.lcssa.i = phi i16 [ %i.bn, %._crit_edge ], [ %i.ce, %.lr.ph.i ], !dbg !19233
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !19236
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !19237
  %i.bq = add i64 %.sroa.0.0.lcssa.i, %i.bp, !dbg !19238
  %i.br = and i64 %i.bq, %i.t, !dbg !19238        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br, !dbg !19239
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !19240, !noundef !4920
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !19241
  br i1 %i.bu, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !19241, !prof !4932

bb.i:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !19242
  %i.bv = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !19243
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !19243 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bw, 0, !dbg !19244
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !19245
  %i.by = zext nneg i16 %i.bx to i64, !dbg !19245
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !19246
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !19247

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bz = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.ca = add i64 %i.bz, 16, !dbg !19248          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.010.i, !dbg !19249
  %.sroa.0.0.i14 = and i64 %i.cb, %i.t, !dbg !19230 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i14, !dbg !19231
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !19232, !noalias !19146
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !19233
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !19233 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ce, 0, !dbg !19234
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !19235, !prof !5316

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.by, %bb.i ], [ %i.br, %._crit_edge.i ] ; 3 uses
  %i.cf = lshr i64 %.val.i, 57, !dbg !19250
  %i.cg = trunc nuw nsw i64 %i.cf to i8, !dbg !19251 ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16, !dbg !19252
  %i.ci = and i64 %i.ch, %i.t, !dbg !19253
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !19254
  store i8 %i.cg, ptr %i.cj, align 1, !dbg !19255, !noalias !19137
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.ci, !dbg !19256
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !19256
  store i8 %i.cg, ptr %i.cl, align 1, !dbg !19257, !noalias !19137
  %i.cm = load ptr, ptr %0, align 8, !dbg !19258, !alias.scope !19136, !nonnull !4920, !noundef !4920
  %.neg.i.i = xor i64 %i.bf, -1, !dbg !19259
  %.neg61.i.i = shl i64 %.neg.i.i, 4, !dbg !19259
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %.neg61.i.i, !dbg !19260
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !19261
  %.neg63.i.i = shl i64 %.neg62.i.i, 4, !dbg !19261
  %i.co = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !19262
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.co, ptr noundef nonnull align 1 dereferenceable(16) %i.cn, i64 range(i64 16, 65) 16, i1 false), !dbg !19263, !noalias !19137
  %i.cp = icmp eq i64 %i.bg, 0, !dbg !19179
  br i1 %i.cp, label %._crit_edge64.loopexit, label %.preheader, !dbg !19179

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19147), !dbg !19264
  %.val11 = load ptr, ptr %0, align 8, !dbg !19265 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !19266
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15, !dbg !19266

.lr.ph.i15:                                       ; preds = %bb.j
  %i.cq = lshr i64 %i.l, 4, !dbg !19267           ; 2 uses
  %i.cr = and i64 %i.l, 15, !dbg !19268
  %.not10.i.i.i = icmp ne i64 %i.cr, 0, !dbg !19269
  %i.cs = zext i1 %.not10.i.i.i to i64, !dbg !19269 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cq, %i.cs, !dbg !19269 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %3 = add nuw nsw i64 %i.cq, %i.cs, !dbg !19266
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !19266
  %i.ct = icmp eq i64 %3, 1, !dbg !19266
  br i1 %i.ct, label %.epil.preheader, label %.lr.ph.i15.new, !dbg !19266

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !19266
  br label %bb.k, !dbg !19266

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !19266
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader, !dbg !19266

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.db, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod131 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !19266
  tail call void @llvm.assume(i1 %lcmp.mod131), !dbg !19266
  %i.cu = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !19270 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cu, align 16, !dbg !19271
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !19272
  %i.cv = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !19273
  %i.cw = or <2 x i64> %i.cv, splat (i64 -9187201950435737472), !dbg !19273
  store <2 x i64> %i.cw, ptr %i.cu, align 16, !dbg !19274
  br label %._crit_edge.i17, !dbg !19275

._crit_edge.i17:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.epil.preheader
  %i.cx = icmp ult i64 %i.l, 16, !dbg !19275
  br i1 %i.cx, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !19276, !prof !5330

bb.k:                                             ; preds = %bb.k, %.lr.ph.i15.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i15.new ], [ %i.db, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i15.new ], [ %niter.next.1, %bb.k ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !19270 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cy, align 16, !dbg !19271
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !19272
  %i.cz = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !19273
  %i.da = or <2 x i64> %i.cz, splat (i64 -9187201950435737472), !dbg !19273
  store <2 x i64> %i.da, ptr %i.cy, align 16, !dbg !19274
  %i.db = add i64 %.sroa.01.08.i, 32, !dbg !19277 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !19270
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16, !dbg !19270 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dd, align 16, !dbg !19271
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !19272
  %i.de = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !19273
  %i.df = or <2 x i64> %i.de, splat (i64 -9187201950435737472), !dbg !19273
  store <2 x i64> %i.df, ptr %i.dd, align 16, !dbg !19274
  %niter.next.1 = add i64 %niter, 2, !dbg !19266  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !19266
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.k, !dbg !19266

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !19278

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !19279
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dg, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !19280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19281, !noalias !19148
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !19282
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE14reserve_rehashNCINvMs4_B1x_B1v_3newARej0_Es_0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCseeLknQCOKOd_13polars_python, ptr %i.dh, align 8, !dbg !19282, !noalias !19148
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !19282
  store i64 16, ptr %i.di, align 8, !dbg !19282, !noalias !19148
  store ptr %0, ptr %i.a, align 8, !dbg !19282, !noalias !19148
  %i.dj = load i64, ptr %i.i, align 8, !dbg !19283, !alias.scope !19147, !noalias !19149, !noundef !4920 ; 2 uses
  %.not = icmp eq i64 %i.dj, -1, !dbg !19284
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !19285

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dk, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dk = add nuw i64 %.sroa.04.0.i54, 1, !dbg !19286
  %i.dl = load ptr, ptr %0, align 8, !dbg !19287, !noalias !19150, !nonnull !4920, !noundef !4920 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.sroa.04.0.i54, !dbg !19288
  %i.dn = load i8, ptr %i.dm, align 1, !dbg !19289, !noalias !19150, !noundef !4920
  %.not.i2 = icmp eq i8 %i.dn, -128, !dbg !19289
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !19290

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !19286
  %.neg11.i = shl i64 %.neg.i, 4, !dbg !19291
  %i.do = getelementptr inbounds i8, ptr %i.dl, i64 %.neg11.i, !dbg !19292 ; 2 uses
  %i.dp = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !19293

bb.m:                                             ; preds = %bb.s
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.a) #51
          to label %bb.u unwind label %bb.t, !dbg !19294, !noalias !19150

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.s, %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19151), !dbg !19295
  %i.dr = load ptr, ptr %0, align 8, !dbg !19296, !alias.scope !19151, !noalias !19150, !nonnull !4920, !noundef !4920 ; 8 uses
  %i.ds = getelementptr inbounds [16 x i8], ptr %i.dr, i64 %i.dp, !dbg !19297
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -16, !dbg !19298
  %.val.i18 = load i64, ptr %i.dt, align 8, !dbg !19299, !noalias !19152, !noundef !4920 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !19300, !noundef !4920 ; 6 uses
  %.sroa.0.07.i19 = and i64 %.val9, %.val.i18, !dbg !19301 ; 5 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.07.i19, !dbg !19302
  %.sroa.0.0.copyload.i68.i20 = load <16 x i8>, ptr %i.du, align 1, !dbg !19303, !noalias !19153
  %i.dv = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i20, zeroinitializer, !dbg !19304
  %i.dw = bitcast <16 x i1> %i.dv to i16, !dbg !19304 ; 2 uses
  %.not.i9.i21 = icmp eq i16 %i.dw, 0, !dbg !19305
  br i1 %.not.i9.i21, label %.lr.ph.i28, label %._crit_edge.i22, !dbg !19306, !prof !5315

._crit_edge.i22:                                  ; preds = %.lr.ph.i28, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.sroa.0.0.lcssa.i23 = phi i64 [ %.sroa.0.07.i19, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], [ %.sroa.0.0.i30, %.lr.ph.i28 ], !dbg !19301
  %.lcssa.i24 = phi i16 [ %i.dw, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], [ %i.en, %.lr.ph.i28 ], !dbg !19304
  %i.dx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i24, i1 true), !dbg !19307
  %i.dy = zext nneg i16 %i.dx to i64, !dbg !19308
  %i.dz = add i64 %.sroa.0.0.lcssa.i23, %i.dy, !dbg !19309
  %i.ea = and i64 %i.dz, %.val9, !dbg !19309      ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.ea, !dbg !19310
  %i.ec = load i8, ptr %i.eb, align 1, !dbg !19311, !noundef !4920
  %i.ed = icmp sgt i8 %i.ec, -1, !dbg !19312
  br i1 %i.ed, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit33, !dbg !19312, !prof !4932

bb.n:                                             ; preds = %._crit_edge.i22
  %.val2.i.i26 = load <16 x i8>, ptr %i.dr, align 16, !dbg !19313
  %i.ee = icmp slt <16 x i8> %.val2.i.i26, zeroinitializer, !dbg !19314
  %i.ef = bitcast <16 x i1> %i.ee to i16, !dbg !19314 ; 2 uses
  %.not.i6.i27 = icmp ne i16 %i.ef, 0, !dbg !19315
  %i.eg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ef, i1 true), !dbg !19316
  %i.eh = zext nneg i16 %i.eg to i64, !dbg !19316
  tail call void @llvm.assume(i1 %.not.i6.i27), !dbg !19317
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit33, !dbg !19318

.lr.ph.i28:                                       ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, %.lr.ph.i28
  %.sroa.0.010.i29 = phi i64 [ %.sroa.0.0.i30, %.lr.ph.i28 ], [ %.sroa.0.07.i19, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ]
  %i.ei = phi i64 [ %i.ej, %.lr.ph.i28 ], [ 0, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ]
  %i.ej = add i64 %i.ei, 16, !dbg !19319          ; 2 uses
  %i.ek = add i64 %i.ej, %.sroa.0.010.i29, !dbg !19320
  %.sroa.0.0.i30 = and i64 %i.ek, %.val9, !dbg !19301 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.0.i30, !dbg !19302
  %.sroa.0.0.copyload.i6.i31 = load <16 x i8>, ptr %i.el, align 1, !dbg !19303, !noalias !19153
  %i.em = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i31, zeroinitializer, !dbg !19304
  %i.en = bitcast <16 x i1> %i.em to i16, !dbg !19304 ; 2 uses
  %.not.i.i32 = icmp eq i16 %i.en, 0, !dbg !19305
  br i1 %.not.i.i32, label %.lr.ph.i28, label %._crit_edge.i22, !dbg !19306, !prof !5316

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit33: ; preds = %bb.n, %._crit_edge.i22
  %.sroa.0.0.i5.i25 = phi i64 [ %i.eh, %bb.n ], [ %i.ea, %._crit_edge.i22 ] ; 4 uses
  %i.eo = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i19, !dbg !19321
  %i.ep = sub i64 %.sroa.0.0.i5.i25, %.sroa.0.07.i19, !dbg !19322
  %i.eq = xor i64 %i.ep, %i.eo, !dbg !19323
  %.unshifted.i = and i64 %i.eq, %.val9, !dbg !19323
  %i.er = icmp ult i64 %.unshifted.i, 16, !dbg !19323
  br i1 %i.er, label %bb.o, label %bb.p, !dbg !19324, !prof !5064

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit33
  %i.es = lshr i64 %.val.i18, 57, !dbg !19325
  %i.et = trunc nuw nsw i64 %i.es to i8, !dbg !19326 ; 2 uses
  %i.eu = add i64 %.sroa.04.0.i54, -16, !dbg !19327
  %i.ev = and i64 %.val9, %i.eu, !dbg !19328
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i54, !dbg !19329
  store i8 %i.et, ptr %i.ew, align 1, !dbg !19330, !noalias !19150
  %i.ex = load ptr, ptr %0, align 8, !dbg !19331, !noalias !19150, !nonnull !4920, !noundef !4920
  %i.ey = getelementptr i8, ptr %i.ex, i64 %i.ev, !dbg !19332
  %i.ez = getelementptr i8, ptr %i.ey, i64 16, !dbg !19332
  store i8 %i.et, ptr %i.ez, align 1, !dbg !19333, !noalias !19150
  br label %bb.r, !dbg !19334

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit33
  %.neg12.i = xor i64 %.sroa.0.0.i5.i25, -1, !dbg !19335
  %.neg13.i = shl i64 %.neg12.i, 4, !dbg !19335
  %i.fa = getelementptr inbounds i8, ptr %i.dr, i64 %.neg13.i, !dbg !19336 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.0.i5.i25, !dbg !19337 ; 2 uses
  %i.fc = load i8, ptr %i.fb, align 1, !dbg !19338, !noalias !19150, !noundef !4920
  %i.fd = lshr i64 %.val.i18, 57, !dbg !19339
  %i.fe = trunc nuw nsw i64 %i.fd to i8, !dbg !19340 ; 2 uses
  %i.ff = add i64 %.sroa.0.0.i5.i25, -16, !dbg !19341
  %i.fg = and i64 %i.ff, %.val9, !dbg !19342
  store i8 %i.fe, ptr %i.fb, align 1, !dbg !19343, !noalias !19150
  %i.fh = load ptr, ptr %0, align 8, !dbg !19344, !noalias !19150, !nonnull !4920, !noundef !4920
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.fg, !dbg !19345
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !19345
  store i8 %i.fe, ptr %i.fj, align 1, !dbg !19346, !noalias !19150
  %i.fk = icmp eq i8 %i.fc, -1, !dbg !19347
  br i1 %i.fk, label %bb.q, label %bb.s, !dbg !19347

bb.q:                                             ; preds = %bb.p
  %i.fl = add i64 %.sroa.04.0.i54, -16, !dbg !19348
  %i.fm = load i64, ptr %i.i, align 8, !dbg !19349, !noalias !19150, !noundef !4920
  %i.fn = and i64 %i.fm, %i.fl, !dbg !19350
  %i.fo = load ptr, ptr %0, align 8, !dbg !19351, !noalias !19150, !nonnull !4920, !noundef !4920
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %.sroa.04.0.i54, !dbg !19352
  store i8 -1, ptr %i.fp, align 1, !dbg !19353, !noalias !19150
  %i.fq = load ptr, ptr %0, align 8, !dbg !19354, !noalias !19150, !nonnull !4920, !noundef !4920
  %i.fr = getelementptr i8, ptr %i.fq, i64 %i.fn, !dbg !19355
  %i.fs = getelementptr i8, ptr %i.fr, i64 16, !dbg !19355
  store i8 -1, ptr %i.fs, align 1, !dbg !19356, !noalias !19150
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fa, ptr noundef nonnull align 1 dereferenceable(16) %i.do, i64 16, i1 false), !dbg !19357, !noalias !19150
  br label %bb.r, !dbg !19358

bb.r:                                             ; preds = %bb.q, %bb.o, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dj, !dbg !19284
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !19285

bb.s:                                             ; preds = %bb.p
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECseeLknQCOKOd_13polars_python(ptr noundef nonnull %i.do, ptr noundef nonnull %i.fa, i64 noundef 2)
          to label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit unwind label %bb.m, !dbg !19359, !noalias !19150

end_hunk_5
begin_hunk_6_@_RINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB6_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1z_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0EB1E_:bb.a

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECseeLknQCOKOd_13polars_python.exit
  %i.av = load ptr, ptr %0, align 8, !dbg !19886, !alias.scope !19803, !nonnull !4920, !noundef !4920 ; 3 uses
  %.val438 = load <16 x i8>, ptr %i.av, align 16, !dbg !19887
  %i.aw = icmp sgt <16 x i8> %.val438, splat (i8 -1), !dbg !19888
  %i.ax = bitcast <16 x i1> %i.aw to i16, !dbg !19889
  br label %.preheader, !dbg !19885

_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECseeLknQCOKOd_13polars_python.exit.thread: ; preds = %bb.j, %bb.k, %bb.l
  %.pn.i.pn = phi { i64, i64 } [ %i.an, %bb.l ], [ %i.al, %bb.j ], [ %i.am, %bb.k ] ; 2 uses
  %.sroa.12.034 = extractvalue { i64, i64 } %.pn.i.pn, 1, !dbg !19890
  %.sroa.7.035 = extractvalue { i64, i64 } %.pn.i.pn, 0, !dbg !19890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !19891, !noalias !19800
  br label %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !19892

bb.m:                                             ; preds = %._crit_edge
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(56) %i.b) #51, !dbg !19891
  br label %common.resume, !dbg !19893

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.az = phi ptr [ %i.av, %.preheader.lr.ph ], [ %i.dj, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.020.054 = phi ptr [ %i.av, %.preheader.lr.ph ], [ %.sroa.020.1.lcssa, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.053 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.052 = phi i64 [ %i.at, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.051 = phi i16 [ %i.ax, %.preheader.lr.ph ], [ %i.cb, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i246 = icmp eq i16 %.sroa.13.051, 0, !dbg !19894
  br i1 %.not.i246, label %.noexc3, label %._crit_edge, !dbg !19895

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.020.148 = phi ptr [ %i.ba, %.noexc3 ], [ %.sroa.020.054, %.preheader ] ; 2 uses
  %.sroa.5.147 = phi i64 [ %i.bd, %.noexc3 ], [ %.sroa.5.053, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.020.148) ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.020.148, i64 16, !dbg !19896 ; 3 uses
  %.val39 = load <16 x i8>, ptr %i.ba, align 16, !dbg !19897
  %i.bb = icmp sgt <16 x i8> %.val39, splat (i8 -1), !dbg !19898
  %i.bc = bitcast <16 x i1> %i.bb to i16, !dbg !19899 ; 2 uses
  %i.bd = add i64 %.sroa.5.147, 16, !dbg !19900   ; 2 uses
  %.not.i2 = icmp eq i16 %i.bc, 0, !dbg !19894
  br i1 %.not.i2, label %.noexc3, label %._crit_edge, !dbg !19895

._crit_edge55.loopexit:                           ; preds = %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre66 = load i64, ptr %i.d, align 8, !dbg !19901, !alias.scope !19803
  br label %._crit_edge55, !dbg !19901

._crit_edge55:                                    ; preds = %._crit_edge55.loopexit, %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECseeLknQCOKOd_13polars_python.exit
  %i.be = phi i64 [ %.pre66, %._crit_edge55.loopexit ], [ 0, %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECseeLknQCOKOd_13polars_python.exit ], !dbg !19901 ; 2 uses
  %i.bf = sub i64 %.sroa.07.0.i.i, %i.be, !dbg !19902
  store i64 %i.bf, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19902, !noalias !19800
  store i64 %i.be, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19903, !noalias !19800
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECseeLknQCOKOd_13polars_python(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCseTQckN36Kfc_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit unwind label %bb.n, !dbg !19904

bb.n:                                             ; preds = %._crit_edge55
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !19905
  unreachable, !dbg !19905

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCseTQckN36Kfc_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit: ; preds = %._crit_edge55
  call void @llvm.experimental.noalias.scope.decl(metadata !19807), !dbg !19891
  call void @llvm.experimental.noalias.scope.decl(metadata !19808), !dbg !19906
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !19907, !alias.scope !19809 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !19907, !alias.scope !19809 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19907, !alias.scope !19809, !noundef !4920 ; 3 uses
  %i.bh = icmp eq i64 %.val3.i.i, 0, !dbg !19908
  br i1 %i.bh, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !19908

_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCseTQckN36Kfc_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !19907, !alias.scope !19809
  %i.bi = add i64 %.val3.i.i, 1, !dbg !19909
  %i.bj = mul nuw i64 %.val.i.i, %i.bi, !dbg !19910 ; 2 uses
  %i.bk = add i64 %.val1.i.i, -1, !dbg !19911
  %i.bl = add i64 %i.bk, %i.bj, !dbg !19912       ; 2 uses
  %i.bm = icmp uge i64 %i.bl, %i.bj, !dbg !19912
  call void @llvm.assume(i1 %i.bm), !dbg !19913
  %i.bn = sub i64 0, %.val1.i.i, !dbg !19914
  %i.bo = and i64 %i.bl, %i.bn, !dbg !19915       ; 3 uses
  %i.bp = add i64 %.val3.i.i, 17, !dbg !19916
  %i.bq = add i64 %i.bp, %i.bo, !dbg !19917       ; 4 uses
  %i.br = icmp uge i64 %i.bq, %i.bo, !dbg !19917
  %i.bs = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bt = icmp ule i64 %i.bq, %i.bs
  call void @llvm.assume(i1 %i.br), !dbg !19918
  call void @llvm.assume(i1 %i.bt), !dbg !19918
  %i.bu = icmp ne i64 %.val1.i.i, 0, !dbg !19919
  call void @llvm.assume(i1 %i.bu), !dbg !19920
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ]
  %i.bv = icmp eq i64 %i.bq, 0, !dbg !19921
  br i1 %i.bv, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %bb.o, !dbg !19921

bb.o:                                             ; preds = %_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bw = sub nsw i64 0, %i.bo, !dbg !19922
  %i.bx = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bw, !dbg !19923
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #48, !dbg !19924, !noalias !19809
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECseeLknQCOKOd_13polars_python.exit, !dbg !19925

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCseTQckN36Kfc_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit, %_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !19891, !noalias !19800
  br label %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !19892

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.051, %.preheader ], [ %i.bc, %.noexc3 ], !dbg !19926 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.053, %.preheader ], [ %i.bd, %.noexc3 ], !dbg !19926 ; 2 uses
  %.sroa.020.1.lcssa = phi ptr [ %.sroa.020.054, %.preheader ], [ %i.ba, %.noexc3 ], !dbg !19926
  %i.by = add i16 %.sroa.13.1.lcssa, -1, !dbg !19927
  %i.bz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !19928
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !19929
  %i.cb = and i16 %i.by, %.sroa.13.1.lcssa, !dbg !19930
  %i.cc = add i64 %.sroa.5.1.lcssa, %i.ca, !dbg !19931 ; 2 uses
  %i.cd = add i64 %.sroa.9.052, -1, !dbg !19932   ; 2 uses
  %i.ce = sub nsw i64 0, %i.cc, !dbg !19933
  %i.cf = getelementptr inbounds [80 x i8], ptr %i.az, i64 %i.ce, !dbg !19934
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -80, !dbg !19935
  %i.ch = invoke noundef i64 @_RINvYNtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %i.cg)
          to label %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit unwind label %bb.m, !dbg !19936, !noalias !19810 ; 2 uses

_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.aq, %i.ch, !dbg !19937 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.07.i, !dbg !19938
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ci, align 1, !dbg !19939, !noalias !19811
  %i.cj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !19940
  %i.ck = bitcast <16 x i1> %i.cj to i16, !dbg !19940 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ck, 0, !dbg !19941
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !19942, !prof !5315

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit ], [ %.sroa.0.0.i12, %.lr.ph.i ], !dbg !19937
  %.lcssa.i = phi i16 [ %i.ck, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit ], [ %i.db, %.lr.ph.i ], !dbg !19940
  %i.cl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !19943
  %i.cm = zext nneg i16 %i.cl to i64, !dbg !19944
  %i.cn = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cm, !dbg !19945
  %i.co = and i64 %i.cn, %i.aq, !dbg !19945       ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.co, !dbg !19946
  %i.cq = load i8, ptr %i.cp, align 1, !dbg !19947, !noundef !4920
  %i.cr = icmp sgt i8 %i.cq, -1, !dbg !19948
  br i1 %i.cr, label %bb.p, label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !19948, !prof !4932

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i11 = load <16 x i8>, ptr %i.ao, align 16, !dbg !19949
  %i.cs = icmp slt <16 x i8> %.val2.i.i11, zeroinitializer, !dbg !19950
  %i.ct = bitcast <16 x i1> %i.cs to i16, !dbg !19950 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ct, 0, !dbg !19951
  %i.cu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ct, i1 true), !dbg !19952
  %i.cv = zext nneg i16 %i.cu to i64, !dbg !19952
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !19953
  br label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !19954

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i12, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit ]
  %i.cw = phi i64 [ %i.cx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit ]
  %i.cx = add i64 %i.cw, 16, !dbg !19955          ; 2 uses
  %i.cy = add i64 %i.cx, %.sroa.0.010.i, !dbg !19956
  %.sroa.0.0.i12 = and i64 %i.cy, %i.aq, !dbg !19937 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i12, !dbg !19938
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cz, align 1, !dbg !19939, !noalias !19811
  %i.da = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !19940
  %i.db = bitcast <16 x i1> %i.da to i16, !dbg !19940 ; 2 uses
  %.not.i.i = icmp eq i16 %i.db, 0, !dbg !19941
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !19942, !prof !5316

_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cv, %bb.p ], [ %i.co, %._crit_edge.i ] ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i5.i, !dbg !19957
  %i.dd = lshr i64 %i.ch, 57, !dbg !19958
  %i.de = trunc nuw nsw i64 %i.dd to i8, !dbg !19959 ; 2 uses
  %i.df = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !19960
  %i.dg = and i64 %i.df, %i.aq, !dbg !19961
  store i8 %i.de, ptr %i.dc, align 1, !dbg !19962
  %i.dh = getelementptr i8, ptr %i.ao, i64 %i.dg, !dbg !19963
  %i.di = getelementptr i8, ptr %i.dh, i64 16, !dbg !19963
  store i8 %i.de, ptr %i.di, align 1, !dbg !19964
  %i.dj = load ptr, ptr %0, align 8, !dbg !19965, !alias.scope !19803, !nonnull !4920, !noundef !4920 ; 2 uses
  %.neg.i.i = mul i64 %i.cc, -80, !dbg !19966
  %i.dk = getelementptr i8, ptr %i.dj, i64 %.neg.i.i, !dbg !19967
  %i.dl = getelementptr i8, ptr %i.dk, i64 -80, !dbg !19967
  %.neg61.i.i = mul i64 %.sroa.0.0.i5.i, -80, !dbg !19968
  %i.dm = getelementptr i8, ptr %i.ao, i64 %.neg61.i.i, !dbg !19969
  %i.dn = getelementptr i8, ptr %i.dm, i64 -80, !dbg !19969
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.dn, ptr noundef nonnull align 1 dereferenceable(80) %i.dl, i64 80, i1 false), !dbg !19970
  %i.do = icmp eq i64 %i.cd, 0, !dbg !19885
  br i1 %i.do, label %._crit_edge55.loopexit, label %.preheader, !dbg !19885

common.resume:                                    ; preds = %bb.t, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.ay, %bb.m ], [ %i.er, %bb.t ]
  resume { ptr, i32 } %common.resume.op, !dbg !19971

bb.q:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19815), !dbg !19972
  %.val14.i = load ptr, ptr %0, align 8, !dbg !19973, !alias.scope !19815 ; 7 uses
  %.not6.i.i = icmp eq i64 %i.k, 0, !dbg !19974
  br i1 %.not6.i.i, label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread, label %.lr.ph.i.i, !dbg !19974

_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread: ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val14.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19975, !noalias !19815
  br label %bb.ab, !dbg !19976

.lr.ph.i.i:                                       ; preds = %bb.q
  %i.dp = lshr i64 %i.k, 4, !dbg !19977           ; 2 uses
  %i.dq = and i64 %i.k, 15, !dbg !19978
  %.not10.i.i.i.i = icmp ne i64 %i.dq, 0, !dbg !19979
  %i.dr = zext i1 %.not10.i.i.i.i to i64, !dbg !19979 ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.dp, %i.dr, !dbg !19979 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val14.i) ]
  %4 = add nuw nsw i64 %i.dp, %i.dr, !dbg !19974
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1, !dbg !19974
  %i.ds = icmp eq i64 %4, 1, !dbg !19974
  br i1 %i.ds, label %.epil.preheader, label %.lr.ph.i.i.new, !dbg !19974

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950, !dbg !19974
  br label %bb.r, !dbg !19974

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !19974
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader, !dbg !19974

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ec, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod107 = trunc i64 %.sroa.05.0.i.i.i.i to i1, !dbg !19974
  tail call void @llvm.assume(i1 %lcmp.mod107), !dbg !19974
  %i.dt = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i.epil.init, !dbg !19980 ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dt, align 16, !dbg !19981, !noalias !19815
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7), !dbg !19982
  %i.du = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>, !dbg !19983
  %i.dv = or <2 x i64> %i.du, splat (i64 -9187201950435737472), !dbg !19983
  store <2 x i64> %i.dv, ptr %i.dt, align 16, !dbg !19984, !noalias !19815
  br label %._crit_edge.i.i, !dbg !19985

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !19985
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !19985
  %..i = tail call i64 @llvm.umax.i64(i64 %i.k, i64 16), !dbg !19986
  %.27.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 16), !dbg !19986
  %i.dy = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %..i, !dbg !19987
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dy, ptr nonnull align 1 %.val14.i, i64 %.27.i, i1 false), !dbg !19988, !noalias !19815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19975, !noalias !19815
  store ptr @_RNvYNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtBb_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1E_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceB1J_, ptr %i.dw, align 8, !dbg !19985, !noalias !19815
  store i64 80, ptr %i.dx, align 8, !dbg !19985, !noalias !19815
  store ptr %0, ptr %i.a, align 8, !dbg !19985, !noalias !19815
  br label %.lr.ph.i14, !dbg !19989

bb.r:                                             ; preds = %bb.r, %.lr.ph.i.i.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.ec, %bb.r ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.r ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i, !dbg !19980 ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.dz, align 16, !dbg !19981, !noalias !19815
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7), !dbg !19982
  %i.ea = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>, !dbg !19983
  %i.eb = or <2 x i64> %i.ea, splat (i64 -9187201950435737472), !dbg !19983
  store <2 x i64> %i.eb, ptr %i.dz, align 16, !dbg !19984, !noalias !19815
  %i.ec = add i64 %.sroa.0.08.i.i, 32, !dbg !19990 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i, !dbg !19980
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16, !dbg !19980 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.ee, align 16, !dbg !19981, !noalias !19815
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7), !dbg !19982
  %i.ef = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>, !dbg !19983
  %i.eg = or <2 x i64> %i.ef, splat (i64 -9187201950435737472), !dbg !19983
  store <2 x i64> %i.eg, ptr %i.ee, align 16, !dbg !19984, !noalias !19815
  %niter.next.1 = add i64 %niter, 2, !dbg !19974  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !19974
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.r, !dbg !19974

.lr.ph.i14:                                       ; preds = %bb.y, %._crit_edge.i.i
  %.sroa.0.06.i = phi i64 [ %i.eh, %bb.y ], [ 0, %._crit_edge.i.i ] ; 9 uses
  %i.eh = add nuw i64 %.sroa.0.06.i, 1, !dbg !19991 ; 2 uses
  %i.ei = load ptr, ptr %0, align 8, !dbg !19992, !alias.scope !19815, !nonnull !4920, !noundef !4920 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 %.sroa.0.06.i, !dbg !19993
  %i.ek = load i8, ptr %i.ej, align 1, !dbg !19994, !noundef !4920
  %.not.i15 = icmp eq i8 %i.ek, -128, !dbg !19994
  br i1 %.not.i15, label %bb.s, label %bb.y, !dbg !19989

bb.s:                                             ; preds = %.lr.ph.i14
  %.neg.i = mul i64 %i.eh, -80, !dbg !19995
  %i.el = getelementptr inbounds i8, ptr %i.ei, i64 %.neg.i, !dbg !19996 ; 2 uses
  %i.em = sub nsw i64 0, %.sroa.0.06.i
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i, !dbg !19997

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i: ; preds = %bb.z, %bb.s
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19818), !dbg !19998
  %i.en = load ptr, ptr %0, align 8, !dbg !19999, !alias.scope !19819, !nonnull !4920, !noundef !4920
  %i.eo = getelementptr inbounds [80 x i8], ptr %i.en, i64 %i.em, !dbg !20000
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 -80, !dbg !20001
  %i.eq = invoke noundef i64 @_RINvYNtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %i.ep)
          to label %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i unwind label %bb.t, !dbg !20002, !noalias !19820 ; 3 uses

bb.t:                                             ; preds = %bb.z, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.a) #51
          to label %common.resume unwind label %bb.aa, !dbg !20003

_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %.val.i18 = load ptr, ptr %0, align 8, !dbg !20004, !alias.scope !19815, !nonnull !4920, !noundef !4920 ; 7 uses
  %.val13.i = load i64, ptr %i.h, align 8, !dbg !20004, !alias.scope !19815, !noundef !4920 ; 6 uses
  %.sroa.0.07.i.i = and i64 %.val13.i, %i.eq, !dbg !20005 ; 5 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.07.i.i, !dbg !20006
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.es, align 1, !dbg !20007, !noalias !19821
  %i.et = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer, !dbg !20008
  %i.eu = bitcast <16 x i1> %i.et to i16, !dbg !20008 ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.eu, 0, !dbg !20009
  br i1 %.not.i9.i.i, label %.lr.ph.i17.i, label %._crit_edge.i16.i, !dbg !20010, !prof !5315

._crit_edge.i16.i:                                ; preds = %.lr.ph.i17.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i ], [ %.sroa.0.0.i.i19, %.lr.ph.i17.i ], !dbg !20005
  %.lcssa.i.i = phi i16 [ %i.eu, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i ], [ %i.fl, %.lr.ph.i17.i ], !dbg !20008
  %i.ev = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true), !dbg !20011
  %i.ew = zext nneg i16 %i.ev to i64, !dbg !20012
  %i.ex = add i64 %.sroa.0.0.lcssa.i.i, %i.ew, !dbg !20013
  %i.ey = and i64 %i.ex, %.val13.i, !dbg !20013   ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %i.ey, !dbg !20014
  %i.fa = load i8, ptr %i.ez, align 1, !dbg !20015, !noundef !4920
  %i.fb = icmp sgt i8 %i.fa, -1, !dbg !20016
  br i1 %i.fb, label %bb.u, label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !dbg !20016, !prof !4932

bb.u:                                             ; preds = %._crit_edge.i16.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i18, align 16, !dbg !20017
  %i.fc = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer, !dbg !20018
  %i.fd = bitcast <16 x i1> %i.fc to i16, !dbg !20018 ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.fd, 0, !dbg !20019
  %i.fe = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fd, i1 true), !dbg !20020
  %i.ff = zext nneg i16 %i.fe to i64, !dbg !20020
  tail call void @llvm.assume(i1 %.not.i6.i.i), !dbg !20021
  br label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !dbg !20022

.lr.ph.i17.i:                                     ; preds = %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i, %.lr.ph.i17.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i19, %.lr.ph.i17.i ], [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i ]
  %i.fg = phi i64 [ %i.fh, %.lr.ph.i17.i ], [ 0, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i ]
  %i.fh = add i64 %i.fg, 16, !dbg !20023          ; 2 uses
  %i.fi = add i64 %i.fh, %.sroa.0.010.i.i, !dbg !20024
  %.sroa.0.0.i.i19 = and i64 %i.fi, %.val13.i, !dbg !20005 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.0.i.i19, !dbg !20006
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.fj, align 1, !dbg !20007, !noalias !19821
  %i.fk = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer, !dbg !20008
  %i.fl = bitcast <16 x i1> %i.fk to i16, !dbg !20008 ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.fl, 0, !dbg !20009
  br i1 %.not.i.i.i, label %.lr.ph.i17.i, label %._crit_edge.i16.i, !dbg !20010, !prof !5316

_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.u, %._crit_edge.i16.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.ff, %bb.u ], [ %i.ey, %._crit_edge.i16.i ] ; 4 uses
  %i.fm = sub i64 %.sroa.0.06.i, %.sroa.0.07.i.i, !dbg !20025
  %i.fn = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i, !dbg !20026
  %i.fo = xor i64 %i.fn, %i.fm, !dbg !20027
  %.unshifted.i = and i64 %i.fo, %.val13.i, !dbg !20027
  %i.fp = icmp ult i64 %.unshifted.i, 16, !dbg !20027
  br i1 %i.fp, label %bb.w, label %bb.v, !dbg !20028, !prof !5064

bb.v:                                             ; preds = %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %.neg12.i = mul i64 %.sroa.0.0.i5.i.i, -80, !dbg !20029
  %i.fq = getelementptr i8, ptr %.val.i18, i64 %.neg12.i, !dbg !20030
  %i.fr = getelementptr i8, ptr %i.fq, i64 -80, !dbg !20030 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.0.i5.i.i, !dbg !20031 ; 2 uses
  %i.ft = load i8, ptr %i.fs, align 1, !dbg !20032, !noundef !4920
  %i.fu = lshr i64 %i.eq, 57, !dbg !20033
  %i.fv = trunc nuw nsw i64 %i.fu to i8, !dbg !20034 ; 2 uses
  %i.fw = add i64 %.sroa.0.0.i5.i.i, -16, !dbg !20035
  %i.fx = and i64 %i.fw, %.val13.i, !dbg !20036
  store i8 %i.fv, ptr %i.fs, align 1, !dbg !20037
  %i.fy = load ptr, ptr %0, align 8, !dbg !20038, !alias.scope !19815, !nonnull !4920, !noundef !4920
  %i.fz = getelementptr i8, ptr %i.fy, i64 %i.fx, !dbg !20039
  %i.ga = getelementptr i8, ptr %i.fz, i64 16, !dbg !20039
  store i8 %i.fv, ptr %i.ga, align 1, !dbg !20040
  %i.gb = icmp eq i8 %i.ft, -1, !dbg !20041
  br i1 %i.gb, label %bb.x, label %bb.z, !dbg !20041

bb.w:                                             ; preds = %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.gc = lshr i64 %i.eq, 57, !dbg !20042
  %i.gd = trunc nuw nsw i64 %i.gc to i8, !dbg !20043 ; 2 uses
  %i.ge = add i64 %.sroa.0.06.i, -16, !dbg !20044
  %i.gf = and i64 %.val13.i, %i.ge, !dbg !20045
  %i.gg = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.06.i, !dbg !20046
  store i8 %i.gd, ptr %i.gg, align 1, !dbg !20047
  %i.gh = load ptr, ptr %0, align 8, !dbg !20048, !alias.scope !19815, !nonnull !4920, !noundef !4920
  %i.gi = getelementptr i8, ptr %i.gh, i64 %i.gf, !dbg !20049
  %i.gj = getelementptr i8, ptr %i.gi, i64 16, !dbg !20049
  store i8 %i.gd, ptr %i.gj, align 1, !dbg !20050
  br label %bb.y, !dbg !20051

bb.x:                                             ; preds = %bb.v
  %i.gk = add i64 %.sroa.0.06.i, -16, !dbg !20052
  %i.gl = load i64, ptr %i.h, align 8, !dbg !20053, !alias.scope !19815, !noundef !4920
  %i.gm = and i64 %i.gl, %i.gk, !dbg !20054
  %i.gn = load ptr, ptr %0, align 8, !dbg !20055, !alias.scope !19815, !nonnull !4920, !noundef !4920
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %.sroa.0.06.i, !dbg !20056
  store i8 -1, ptr %i.go, align 1, !dbg !20057
  %i.gp = load ptr, ptr %0, align 8, !dbg !20058, !alias.scope !19815, !nonnull !4920, !noundef !4920
  %i.gq = getelementptr i8, ptr %i.gp, i64 %i.gm, !dbg !20059
  %i.gr = getelementptr i8, ptr %i.gq, i64 16, !dbg !20059
  store i8 -1, ptr %i.gr, align 1, !dbg !20060
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(80) %i.fr, ptr noundef nonnull align 1 dereferenceable(80) %i.el, i64 80, i1 false), !dbg !20061
  br label %bb.y, !dbg !20062

bb.y:                                             ; preds = %bb.x, %bb.w, %.lr.ph.i14
  %exitcond.not.i = icmp eq i64 %.sroa.0.06.i, %i.i, !dbg !20063
  br i1 %exitcond.not.i, label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph.i14, !dbg !19986

bb.z:                                             ; preds = %bb.v
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECseeLknQCOKOd_13polars_python(ptr noundef nonnull %i.el, ptr noundef nonnull %i.fr, i64 noundef 10)
          to label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i unwind label %bb.t, !dbg !20064

bb.aa:                                            ; preds = %bb.t
  %i.gs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !20065
  unreachable, !dbg !20065

_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.y
end_hunk_6
