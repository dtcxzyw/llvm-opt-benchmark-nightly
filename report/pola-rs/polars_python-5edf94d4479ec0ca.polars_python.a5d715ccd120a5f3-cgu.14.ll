Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_python-5edf94d4479ec0ca.polars_python.a5d715ccd120a5f3-cgu.14?download=true
inline.NumInlined: 20908
inline.NumDeleted: 8232
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEETmINtNtBV_7idx_vec7UnitVecmEEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B3m_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB2s_:bb.a
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit unwind label %bb.h, !dbg !16138, !noalias !16061

bb.h:                                             ; preds = %._crit_edge77
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !16139, !noalias !16061
  unreachable, !dbg !16139

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit: ; preds = %._crit_edge77
  call void @llvm.experimental.noalias.scope.decl(metadata !16065), !dbg !16117
  call void @llvm.experimental.noalias.scope.decl(metadata !16066), !dbg !16140, !noalias !16061
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !16141, !alias.scope !16067, !noalias !16061 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16141, !alias.scope !16067, !noalias !16061, !noundef !4917 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16068), !dbg !16141, !noalias !16061
  %i.am = icmp eq i64 %.val1.i.i, 0, !dbg !16142
  br i1 %i.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !16142

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit
  %i.an = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !16143, !alias.scope !16069, !noalias !16061, !noundef !4917
  %i.ao = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !16143, !alias.scope !16069, !noalias !16061, !noundef !4917 ; 5 uses
  %i.ap = add i64 %.val1.i.i, 1, !dbg !16144
  %i.aq = mul nuw i64 %i.an, %i.ap, !dbg !16145   ; 2 uses
  %i.ar = add i64 %i.ao, -1, !dbg !16146
  %i.as = add i64 %i.ar, %i.aq, !dbg !16147       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !16147
  call void @llvm.assume(i1 %i.at), !dbg !16148, !noalias !16061
  %i.au = sub i64 0, %i.ao, !dbg !16149
  %i.av = and i64 %i.as, %i.au, !dbg !16150       ; 3 uses
  %i.aw = add i64 %.val1.i.i, 17, !dbg !16151
  %i.ax = add i64 %i.aw, %i.av, !dbg !16152       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !16152
  %i.az = sub nuw i64 -9223372036854775808, %i.ao
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !16153, !noalias !16061
  call void @llvm.assume(i1 %i.ba), !dbg !16153, !noalias !16061
  %i.bb = icmp ne i64 %i.ao, 0, !dbg !16154
  call void @llvm.assume(i1 %i.bb), !dbg !16155, !noalias !16061
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !16061
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !16156
  br i1 %i.bc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %bb.i, !dbg !16156

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !16157
  %i.be = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bd, !dbg !16158
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ao) #48, !dbg !16159, !noalias !16070
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, !dbg !16160

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !16117, !noalias !16060
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !16118

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.ah, %.noexc4 ], !dbg !16161 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ai, %.noexc4 ], !dbg !16161 ; 2 uses
  %.sroa.052.1.lcssa = phi ptr [ %.sroa.052.076, %.preheader ], [ %i.af, %.noexc4 ], !dbg !16161
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !16162
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !16163
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !16164
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !16165
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !16166 ; 2 uses
  %i.bk = add i64 %.sroa.9.074, -1, !dbg !16167   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16071), !dbg !16168
  %i.bl = load ptr, ptr %0, align 8, !dbg !16169, !alias.scope !16071, !noalias !16061, !nonnull !4917, !noundef !4917
  %i.bm = sub nsw i64 0, %i.bj, !dbg !16170
  %i.bn = getelementptr inbounds [32 x i8], ptr %i.bl, i64 %i.bm, !dbg !16171
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -32, !dbg !16172
  %.val2.i = load ptr, ptr %i.bo, align 8, !dbg !16173, !alias.scope !16072, !noalias !16073, !align !5091, !noundef !4917 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16074), !dbg !16174, !noalias !16061
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16175, !noalias !16075
  call void @llvm.experimental.noalias.scope.decl(metadata !16076), !dbg !16176, !noalias !16061
  call void @llvm.experimental.noalias.scope.decl(metadata !16077), !dbg !16176, !noalias !16061
  store ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !16177, !alias.scope !16076, !noalias !16075
  store i64 %i.ae, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !16177, !alias.scope !16076, !noalias !16075
  %i.bp = icmp ne ptr %.val2.i, null, !dbg !16178 ; 2 uses
  %i.bq = zext i1 %i.bp to i128, !dbg !16179
  store i128 %i.bq, ptr %i.b, align 16, !dbg !16180, !alias.scope !16078, !noalias !16075
  store i8 8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !16180, !alias.scope !16078, !noalias !16075
  br i1 %i.bp, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i, !dbg !16181

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i: ; preds = %._crit_edge
  invoke void @_RINvXsl_NtCseeLknQCOKOd_13polars_python10conversionNtB6_11ObjectValueNtNtCs2mZqlW55729_12polars_utils9total_ord9TotalHash8tot_hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val2.i, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.b)
          to label %.noexc14 unwind label %bb.f, !dbg !16182, !noalias !16079

.noexc14:                                         ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i
  %.pr.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !16183, !alias.scope !16080, !noalias !16075
  call void @llvm.experimental.noalias.scope.decl(metadata !16080), !dbg !16184, !noalias !16061
  %.not.i.i.i.i = icmp eq i8 %.pr.i.i.i, 0, !dbg !16183
  br i1 %.not.i.i.i.i, label %bb.j, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i, !dbg !16183

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i: ; preds = %.noexc14
  %.pre.i.i.i = load i128, ptr %i.b, align 16, !dbg !16185, !alias.scope !16080, !noalias !16075
  %.pre3.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !16186, !alias.scope !16080, !noalias !16075
  %.pre4.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !16187, !alias.scope !16080, !noalias !16075
  br label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i, !dbg !16183

bb.j:                                             ; preds = %.noexc14
  %i.br = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !16188, !alias.scope !16080, !noalias !16075, !noundef !4917
  br label %bb.k, !dbg !16189

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i: ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i, %._crit_edge
  %i.bs = phi ptr [ %.pre4.i.i.i, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i ], [ @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, %._crit_edge ], !dbg !16187
  %i.bt = phi i64 [ %.pre3.i.i.i, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i ], [ %i.ae, %._crit_edge ], !dbg !16186
  %i.bu = phi i128 [ %.pre.i.i.i, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i ], [ 0, %._crit_edge ], !dbg !16185 ; 2 uses
  %i.bv = trunc i128 %i.bu to i64, !dbg !16185
  %i.bw = lshr i128 %i.bu, 64, !dbg !16190
  %i.bx = xor i64 %i.bt, %i.bv, !dbg !16191
  %i.by = load i64, ptr %i.bs, align 8, !dbg !16187, !noalias !16081, !noundef !4917
  %i.bz = zext i64 %i.bx to i128, !dbg !16192
  %i.ca = zext i64 %i.by to i128, !dbg !16193
  %i.cb = xor i128 %i.bw, %i.ca, !dbg !16193
  %i.cc = mul nuw i128 %i.cb, %i.bz, !dbg !16194  ; 2 uses
  %i.cd = lshr i128 %i.cc, 64, !dbg !16195
  %i.ce = xor i128 %i.cd, %i.cc, !dbg !16196
  %i.cf = trunc i128 %i.ce to i64, !dbg !16196
  br label %bb.k, !dbg !16189

bb.k:                                             ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i, %bb.j
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.cf, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i ], [ %i.br, %bb.j ], !dbg !16197
  %i.cg = zext i64 %.sroa.0.0.i.i.i.i to i128, !dbg !16198
  %i.ch = mul nuw nsw i128 %i.cg, 2611923443488327891, !dbg !16199 ; 2 uses
  %i.ci = lshr i128 %i.ch, 64, !dbg !16200
  %i.cj = xor i128 %i.ci, %i.ch, !dbg !16201
  %i.ck = trunc i128 %i.cj to i64, !dbg !16201    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16202, !noalias !16075
  %.sroa.0.07.i = and i64 %i.v, %i.ck, !dbg !16203 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i, !dbg !16204
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cl, align 1, !dbg !16205, !noalias !16082
  %i.cm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !16206
  %i.cn = bitcast <16 x i1> %i.cm to i16, !dbg !16206 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cn, 0, !dbg !16207
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !16208, !prof !5312

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.k
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.k ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !16203
  %.lcssa.i = phi i16 [ %i.cn, %bb.k ], [ %i.de, %.lr.ph.i ], !dbg !16206
  %i.co = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !16209
  %i.cp = zext nneg i16 %i.co to i64, !dbg !16210
  %i.cq = add i64 %.sroa.0.0.lcssa.i, %i.cp, !dbg !16211
  %i.cr = and i64 %i.cq, %i.v, !dbg !16211        ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cr, !dbg !16212
  %i.ct = load i8, ptr %i.cs, align 1, !dbg !16213, !noundef !4917
  %i.cu = icmp sgt i8 %i.ct, -1, !dbg !16214
  br i1 %i.cu, label %bb.l, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !16214, !prof !4929

bb.l:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.s, align 16, !dbg !16215
  %i.cv = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !16216
  %i.cw = bitcast <16 x i1> %i.cv to i16, !dbg !16216 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cw, 0, !dbg !16217
  %i.cx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cw, i1 true), !dbg !16218
  %i.cy = zext nneg i16 %i.cx to i64, !dbg !16218
  call void @llvm.assume(i1 %.not.i6.i), !dbg !16219
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !16220

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.k ]
  %i.cz = phi i64 [ %i.da, %.lr.ph.i ], [ 0, %bb.k ]
  %i.da = add i64 %i.cz, 16, !dbg !16221          ; 2 uses
  %i.db = add i64 %i.da, %.sroa.0.010.i, !dbg !16222
  %.sroa.0.0.i15 = and i64 %i.db, %i.v, !dbg !16203 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i15, !dbg !16204
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.dc, align 1, !dbg !16205, !noalias !16082
  %i.dd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !16206
  %i.de = bitcast <16 x i1> %i.dd to i16, !dbg !16206 ; 2 uses
  %.not.i.i = icmp eq i16 %i.de, 0, !dbg !16207
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !16208, !prof !5313

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.l, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cy, %bb.l ], [ %i.cr, %._crit_edge.i ] ; 3 uses
  %i.df = lshr i64 %i.ck, 57, !dbg !16223
  %i.dg = trunc nuw nsw i64 %i.df to i8, !dbg !16224 ; 2 uses
  %i.dh = add i64 %.sroa.0.0.i5.i, -16, !dbg !16225
  %i.di = and i64 %i.dh, %i.v, !dbg !16226
  %i.dj = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i, !dbg !16227
  store i8 %i.dg, ptr %i.dj, align 1, !dbg !16228, !noalias !16061
  %i.dk = getelementptr i8, ptr %i.s, i64 %i.di, !dbg !16229
  %i.dl = getelementptr i8, ptr %i.dk, i64 16, !dbg !16229
  store i8 %i.dg, ptr %i.dl, align 1, !dbg !16230, !noalias !16061
  %i.dm = load ptr, ptr %0, align 8, !dbg !16231, !alias.scope !16062, !nonnull !4917, !noundef !4917
  %.neg.i.i = xor i64 %i.bj, -1, !dbg !16232
  %.neg61.i.i = shl i64 %.neg.i.i, 5, !dbg !16232
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 %.neg61.i.i, !dbg !16233
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !16234
  %.neg63.i.i = shl i64 %.neg62.i.i, 5, !dbg !16234
  %i.do = getelementptr inbounds i8, ptr %i.s, i64 %.neg63.i.i, !dbg !16235
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.do, ptr noundef nonnull align 1 dereferenceable(32) %i.dn, i64 range(i64 16, 65) 32, i1 false), !dbg !16236, !noalias !16061
  %i.dp = icmp eq i64 %i.bk, 0, !dbg !16123
  br i1 %i.dp, label %._crit_edge77.loopexit, label %.preheader, !dbg !16123

common.resume:                                    ; preds = %bb.r, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.fl, %bb.r ]
  resume { ptr, i32 } %common.resume.op, !dbg !16237

bb.m:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16083), !dbg !16238
  %.val11 = load ptr, ptr %0, align 8, !dbg !16239 ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0, !dbg !16240
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !16240

.lr.ph.i16:                                       ; preds = %bb.m
  %i.dq = lshr i64 %i.n, 4, !dbg !16241           ; 2 uses
  %i.dr = and i64 %i.n, 15, !dbg !16242
  %.not10.i.i.i = icmp ne i64 %i.dr, 0, !dbg !16243
  %i.ds = zext i1 %.not10.i.i.i to i64, !dbg !16243 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dq, %i.ds, !dbg !16243 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.dq, %i.ds, !dbg !16240
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !16240
  %i.dt = icmp eq i64 %4, 1, !dbg !16240
  br i1 %i.dt, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !16240

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !16240
  br label %bb.n, !dbg !16240

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !16240
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !16240

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.eb, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod128 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !16240
  tail call void @llvm.assume(i1 %lcmp.mod128), !dbg !16240
  %i.du = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !16244 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.du, align 16, !dbg !16245
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !16246
  %i.dv = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !16247
  %i.dw = or <2 x i64> %i.dv, splat (i64 -9187201950435737472), !dbg !16247
  store <2 x i64> %i.dw, ptr %i.du, align 16, !dbg !16248
  br label %._crit_edge.i18, !dbg !16249

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.dx = icmp ult i64 %i.n, 16, !dbg !16249
  br i1 %i.dx, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !16250, !prof !5327

bb.n:                                             ; preds = %bb.n, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.eb, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.n ]
  %i.dy = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !16244 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dy, align 16, !dbg !16245
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !16246
  %i.dz = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !16247
  %i.ea = or <2 x i64> %i.dz, splat (i64 -9187201950435737472), !dbg !16247
  store <2 x i64> %i.ea, ptr %i.dy, align 16, !dbg !16248
  %i.eb = add i64 %.sroa.01.08.i, 32, !dbg !16251 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !16244
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16, !dbg !16244 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.ed, align 16, !dbg !16245
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !16246
  %i.ee = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !16247
  %i.ef = or <2 x i64> %i.ee, splat (i64 -9187201950435737472), !dbg !16247
  store <2 x i64> %i.ef, ptr %i.ed, align 16, !dbg !16248
  %niter.next.1 = add i64 %niter, 2, !dbg !16240  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !16240
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.n, !dbg !16240

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.m
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !16252

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !16253
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eg, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !16254
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16255, !noalias !16084
  %i.eh = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !16256
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEETmINtNtB10_7idx_vec7UnitVecmEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B3r_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtB1V_3ops8function6FnOnceTOhEE9call_onceB2x_, ptr %i.eh, align 8, !dbg !16256, !noalias !16084
  %i.ei = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !16256
  store i64 32, ptr %i.ei, align 8, !dbg !16256, !noalias !16084
  store ptr %0, ptr %i.c, align 8, !dbg !16256, !noalias !16084
  %i.ej = load i64, ptr %i.k, align 8, !dbg !16257, !alias.scope !16083, !noalias !16085, !noundef !4917 ; 2 uses
  %.not = icmp eq i64 %i.ej, -1, !dbg !16258
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !16259

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ek = load i64, ptr %2, align 8               ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i22 = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i23 = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  br label %bb.o, !dbg !16259

bb.o:                                             ; preds = %.lr.ph, %bb.x
  %.sroa.04.0.i67 = phi i64 [ 0, %.lr.ph ], [ %i.el, %bb.x ] ; 10 uses
  %i.el = add nuw i64 %.sroa.04.0.i67, 1, !dbg !16260
  %i.em = load ptr, ptr %0, align 8, !dbg !16261, !noalias !16086, !nonnull !4917, !noundef !4917 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %.sroa.04.0.i67, !dbg !16262
  %i.eo = load i8, ptr %i.en, align 1, !dbg !16263, !noalias !16086, !noundef !4917
  %.not.i2 = icmp eq i8 %i.eo, -128, !dbg !16263
  br i1 %.not.i2, label %bb.p, label %bb.x, !dbg !16264

bb.p:                                             ; preds = %bb.o
  %.neg.i = xor i64 %.sroa.04.0.i67, -1, !dbg !16260
  %.neg11.i = shl i64 %.neg.i, 5, !dbg !16265
  %i.ep = getelementptr inbounds i8, ptr %i.em, i64 %.neg11.i, !dbg !16266 ; 2 uses
  %i.eq = sub nsw i64 0, %.sroa.04.0.i67
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !16267

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.y, %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !16087), !dbg !16268
  %i.er = load ptr, ptr %0, align 8, !dbg !16269, !alias.scope !16087, !noalias !16086, !nonnull !4917, !noundef !4917
  %i.es = getelementptr inbounds [32 x i8], ptr %i.er, i64 %i.eq, !dbg !16270
  %i.et = getelementptr inbounds i8, ptr %i.es, i64 -32, !dbg !16271
  %.val2.i20 = load ptr, ptr %i.et, align 8, !dbg !16272, !alias.scope !16088, !noalias !16089, !align !5091, !noundef !4917 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16273, !noalias !16090
  store ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, ptr %.sroa.4.0..sroa_idx.i.i.i.i21, align 16, !dbg !16274, !alias.scope !16091, !noalias !16090
  store i64 %i.ek, ptr %.sroa.5.0..sroa_idx.i.i.i.i22, align 8, !dbg !16274, !alias.scope !16091, !noalias !16090
  %i.eu = icmp ne ptr %.val2.i20, null, !dbg !16275 ; 2 uses
  %i.ev = zext i1 %i.eu to i128, !dbg !16276
  store i128 %i.ev, ptr %i.a, align 16, !dbg !16277, !alias.scope !16092, !noalias !16090
  store i8 8, ptr %.sroa.6.0..sroa_idx.i.i.i.i23, align 16, !dbg !16277, !alias.scope !16092, !noalias !16090
  br i1 %i.eu, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24, !dbg !16278

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  invoke void @_RINvXsl_NtCseeLknQCOKOd_13polars_python10conversionNtB6_11ObjectValueNtNtCs2mZqlW55729_12polars_utils9total_ord9TotalHash8tot_hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val2.i20, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.a)
          to label %.noexc33 unwind label %bb.r, !dbg !16279, !noalias !16093

.noexc33:                                         ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26
  %.pr.i.i.i27 = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i23, align 16, !dbg !16280, !alias.scope !16094, !noalias !16090
  call void @llvm.experimental.noalias.scope.decl(metadata !16094), !dbg !16281, !noalias !16086
  %.not.i.i.i.i28 = icmp eq i8 %.pr.i.i.i27, 0, !dbg !16280
  br i1 %.not.i.i.i.i28, label %bb.q, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29, !dbg !16280

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29: ; preds = %.noexc33
  %.pre.i.i.i30 = load i128, ptr %i.a, align 16, !dbg !16282, !alias.scope !16094, !noalias !16090
  %.pre3.i.i.i31 = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i22, align 8, !dbg !16283, !alias.scope !16094, !noalias !16090
  %.pre4.i.i.i32 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i21, align 16, !dbg !16284, !alias.scope !16094, !noalias !16090
  br label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24, !dbg !16280

bb.q:                                             ; preds = %.noexc33
  %i.ew = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i22, align 8, !dbg !16285, !alias.scope !16094, !noalias !16090, !noundef !4917
  br label %bb.s, !dbg !16286

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24: ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ex = phi ptr [ %.pre4.i.i.i32, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29 ], [ @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], !dbg !16284
  %i.ey = phi i64 [ %.pre3.i.i.i31, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29 ], [ %i.ek, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], !dbg !16283
  %i.ez = phi i128 [ %.pre.i.i.i30, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29 ], [ 0, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], !dbg !16282 ; 2 uses
  %i.fa = trunc i128 %i.ez to i64, !dbg !16282
  %i.fb = lshr i128 %i.ez, 64, !dbg !16287
  %i.fc = xor i64 %i.ey, %i.fa, !dbg !16288
  %i.fd = load i64, ptr %i.ex, align 8, !dbg !16284, !noalias !16095, !noundef !4917
  %i.fe = zext i64 %i.fc to i128, !dbg !16289
  %i.ff = zext i64 %i.fd to i128, !dbg !16290
  %i.fg = xor i128 %i.fb, %i.ff, !dbg !16290
  %i.fh = mul nuw i128 %i.fg, %i.fe, !dbg !16291  ; 2 uses
  %i.fi = lshr i128 %i.fh, 64, !dbg !16292
  %i.fj = xor i128 %i.fi, %i.fh, !dbg !16293
  %i.fk = trunc i128 %i.fj to i64, !dbg !16293
  br label %bb.s, !dbg !16286

bb.r:                                             ; preds = %bb.y, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26
  %i.fl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.c) #51
          to label %common.resume unwind label %bb.z, !dbg !16294, !noalias !16086

bb.s:                                             ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24, %bb.q
  %.sroa.0.0.i.i.i.i25 = phi i64 [ %i.fk, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24 ], [ %i.ew, %bb.q ], !dbg !16295
  %i.fm = zext i64 %.sroa.0.0.i.i.i.i25 to i128, !dbg !16296
  %i.fn = mul nuw nsw i128 %i.fm, 2611923443488327891, !dbg !16297 ; 2 uses
  %i.fo = lshr i128 %i.fn, 64, !dbg !16298
  %i.fp = xor i128 %i.fo, %i.fn, !dbg !16299
  %i.fq = trunc i128 %i.fp to i64, !dbg !16299    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16300, !noalias !16090
  %.val8 = load ptr, ptr %0, align 8, !dbg !16301, !nonnull !4917, !noundef !4917 ; 7 uses
  %.val9 = load i64, ptr %i.k, align 8, !dbg !16301, !noundef !4917 ; 6 uses
  %.sroa.0.07.i35 = and i64 %.val9, %i.fq, !dbg !16302 ; 5 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i35, !dbg !16303
  %.sroa.0.0.copyload.i68.i36 = load <16 x i8>, ptr %i.fr, align 1, !dbg !16304, !noalias !16096
  %i.fs = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i36, zeroinitializer, !dbg !16305
  %i.ft = bitcast <16 x i1> %i.fs to i16, !dbg !16305 ; 2 uses
  %.not.i9.i37 = icmp eq i16 %i.ft, 0, !dbg !16306
  br i1 %.not.i9.i37, label %.lr.ph.i44, label %._crit_edge.i38, !dbg !16307, !prof !5312

._crit_edge.i38:                                  ; preds = %.lr.ph.i44, %bb.s
  %.sroa.0.0.lcssa.i39 = phi i64 [ %.sroa.0.07.i35, %bb.s ], [ %.sroa.0.0.i46, %.lr.ph.i44 ], !dbg !16302
  %.lcssa.i40 = phi i16 [ %i.ft, %bb.s ], [ %i.gk, %.lr.ph.i44 ], !dbg !16305
  %i.fu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i40, i1 true), !dbg !16308
  %i.fv = zext nneg i16 %i.fu to i64, !dbg !16309
  %i.fw = add i64 %.sroa.0.0.lcssa.i39, %i.fv, !dbg !16310
  %i.fx = and i64 %i.fw, %.val9, !dbg !16310      ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.fx, !dbg !16311
  %i.fz = load i8, ptr %i.fy, align 1, !dbg !16312, !noundef !4917
  %i.ga = icmp sgt i8 %i.fz, -1, !dbg !16313
  br i1 %i.ga, label %bb.t, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit49, !dbg !16313, !prof !4929

bb.t:                                             ; preds = %._crit_edge.i38
  %.val2.i.i42 = load <16 x i8>, ptr %.val8, align 16, !dbg !16314
  %i.gb = icmp slt <16 x i8> %.val2.i.i42, zeroinitializer, !dbg !16315
  %i.gc = bitcast <16 x i1> %i.gb to i16, !dbg !16315 ; 2 uses
  %.not.i6.i43 = icmp ne i16 %i.gc, 0, !dbg !16316
  %i.gd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gc, i1 true), !dbg !16317
  %i.ge = zext nneg i16 %i.gd to i64, !dbg !16317
  call void @llvm.assume(i1 %.not.i6.i43), !dbg !16318
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit49, !dbg !16319

.lr.ph.i44:                                       ; preds = %bb.s, %.lr.ph.i44
  %.sroa.0.010.i45 = phi i64 [ %.sroa.0.0.i46, %.lr.ph.i44 ], [ %.sroa.0.07.i35, %bb.s ]
  %i.gf = phi i64 [ %i.gg, %.lr.ph.i44 ], [ 0, %bb.s ]
  %i.gg = add i64 %i.gf, 16, !dbg !16320          ; 2 uses
  %i.gh = add i64 %i.gg, %.sroa.0.010.i45, !dbg !16321
  %.sroa.0.0.i46 = and i64 %i.gh, %.val9, !dbg !16302 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i46, !dbg !16303
  %.sroa.0.0.copyload.i6.i47 = load <16 x i8>, ptr %i.gi, align 1, !dbg !16304, !noalias !16096
  %i.gj = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i47, zeroinitializer, !dbg !16305
  %i.gk = bitcast <16 x i1> %i.gj to i16, !dbg !16305 ; 2 uses
  %.not.i.i48 = icmp eq i16 %i.gk, 0, !dbg !16306
  br i1 %.not.i.i48, label %.lr.ph.i44, label %._crit_edge.i38, !dbg !16307, !prof !5313

end_hunk_0
begin_hunk_1_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtCscgRAwXFJnXP_4core6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEEmEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_mNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0EB2s_:bb.a
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit unwind label %bb.h, !dbg !16774, !noalias !16697

bb.h:                                             ; preds = %._crit_edge77
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !16775, !noalias !16697
  unreachable, !dbg !16775

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit: ; preds = %._crit_edge77
  call void @llvm.experimental.noalias.scope.decl(metadata !16701), !dbg !16753
  call void @llvm.experimental.noalias.scope.decl(metadata !16702), !dbg !16776, !noalias !16697
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !16777, !alias.scope !16703, !noalias !16697 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !16777, !alias.scope !16703, !noalias !16697, !noundef !4917 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16704), !dbg !16777, !noalias !16697
  %i.am = icmp eq i64 %.val1.i.i, 0, !dbg !16778
  br i1 %i.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !16778

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit
  %i.an = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !16779, !alias.scope !16705, !noalias !16697, !noundef !4917
  %i.ao = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !16779, !alias.scope !16705, !noalias !16697, !noundef !4917 ; 5 uses
  %i.ap = add i64 %.val1.i.i, 1, !dbg !16780
  %i.aq = mul nuw i64 %i.an, %i.ap, !dbg !16781   ; 2 uses
  %i.ar = add i64 %i.ao, -1, !dbg !16782
  %i.as = add i64 %i.ar, %i.aq, !dbg !16783       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !16783
  call void @llvm.assume(i1 %i.at), !dbg !16784, !noalias !16697
  %i.au = sub i64 0, %i.ao, !dbg !16785
  %i.av = and i64 %i.as, %i.au, !dbg !16786       ; 3 uses
  %i.aw = add i64 %.val1.i.i, 17, !dbg !16787
  %i.ax = add i64 %i.aw, %i.av, !dbg !16788       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !16788
  %i.az = sub nuw i64 -9223372036854775808, %i.ao
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !16789, !noalias !16697
  call void @llvm.assume(i1 %i.ba), !dbg !16789, !noalias !16697
  %i.bb = icmp ne i64 %i.ao, 0, !dbg !16790
  call void @llvm.assume(i1 %i.bb), !dbg !16791, !noalias !16697
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !16697
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !16792
  br i1 %i.bc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %bb.i, !dbg !16792

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !16793
  %i.be = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bd, !dbg !16794
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ao) #48, !dbg !16795, !noalias !16706
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, !dbg !16796

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !16753, !noalias !16696
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !16754

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.073, %.preheader ], [ %i.ah, %.noexc4 ], !dbg !16797 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.075, %.preheader ], [ %i.ai, %.noexc4 ], !dbg !16797 ; 2 uses
  %.sroa.052.1.lcssa = phi ptr [ %.sroa.052.076, %.preheader ], [ %i.af, %.noexc4 ], !dbg !16797
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !16798
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !16799
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !16800
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !16801
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !16802 ; 2 uses
  %i.bk = add i64 %.sroa.9.074, -1, !dbg !16803   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16707), !dbg !16804
  %i.bl = load ptr, ptr %0, align 8, !dbg !16805, !alias.scope !16707, !noalias !16697, !nonnull !4917, !noundef !4917
  %i.bm = sub nsw i64 0, %i.bj, !dbg !16806
  %i.bn = getelementptr inbounds [16 x i8], ptr %i.bl, i64 %i.bm, !dbg !16807
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -16, !dbg !16808
  %.val2.i = load ptr, ptr %i.bo, align 8, !dbg !16809, !alias.scope !16708, !noalias !16709, !align !5091, !noundef !4917 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16710), !dbg !16810, !noalias !16697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16811, !noalias !16711
  call void @llvm.experimental.noalias.scope.decl(metadata !16712), !dbg !16812, !noalias !16697
  call void @llvm.experimental.noalias.scope.decl(metadata !16713), !dbg !16812, !noalias !16697
  store ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !16813, !alias.scope !16712, !noalias !16711
  store i64 %i.ae, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !16813, !alias.scope !16712, !noalias !16711
  %i.bp = icmp ne ptr %.val2.i, null, !dbg !16814 ; 2 uses
  %i.bq = zext i1 %i.bp to i128, !dbg !16815
  store i128 %i.bq, ptr %i.b, align 16, !dbg !16816, !alias.scope !16714, !noalias !16711
  store i8 8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !16816, !alias.scope !16714, !noalias !16711
  br i1 %i.bp, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i, !dbg !16817

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i: ; preds = %._crit_edge
  invoke void @_RINvXsl_NtCseeLknQCOKOd_13polars_python10conversionNtB6_11ObjectValueNtNtCs2mZqlW55729_12polars_utils9total_ord9TotalHash8tot_hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val2.i, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.b)
          to label %.noexc14 unwind label %bb.f, !dbg !16818, !noalias !16715

.noexc14:                                         ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i
  %.pr.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !16819, !alias.scope !16716, !noalias !16711
  call void @llvm.experimental.noalias.scope.decl(metadata !16716), !dbg !16820, !noalias !16697
  %.not.i.i.i.i = icmp eq i8 %.pr.i.i.i, 0, !dbg !16819
  br i1 %.not.i.i.i.i, label %bb.j, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i, !dbg !16819

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i: ; preds = %.noexc14
  %.pre.i.i.i = load i128, ptr %i.b, align 16, !dbg !16821, !alias.scope !16716, !noalias !16711
  %.pre3.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !16822, !alias.scope !16716, !noalias !16711
  %.pre4.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !16823, !alias.scope !16716, !noalias !16711
  br label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i, !dbg !16819

bb.j:                                             ; preds = %.noexc14
  %i.br = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !16824, !alias.scope !16716, !noalias !16711, !noundef !4917
  br label %bb.k, !dbg !16825

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i: ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i, %._crit_edge
  %i.bs = phi ptr [ %.pre4.i.i.i, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i ], [ @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, %._crit_edge ], !dbg !16823
  %i.bt = phi i64 [ %.pre3.i.i.i, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i ], [ %i.ae, %._crit_edge ], !dbg !16822
  %i.bu = phi i128 [ %.pre.i.i.i, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i ], [ 0, %._crit_edge ], !dbg !16821 ; 2 uses
  %i.bv = trunc i128 %i.bu to i64, !dbg !16821
  %i.bw = lshr i128 %i.bu, 64, !dbg !16826
  %i.bx = xor i64 %i.bt, %i.bv, !dbg !16827
  %i.by = load i64, ptr %i.bs, align 8, !dbg !16823, !noalias !16717, !noundef !4917
  %i.bz = zext i64 %i.bx to i128, !dbg !16828
  %i.ca = zext i64 %i.by to i128, !dbg !16829
  %i.cb = xor i128 %i.bw, %i.ca, !dbg !16829
  %i.cc = mul nuw i128 %i.cb, %i.bz, !dbg !16830  ; 2 uses
  %i.cd = lshr i128 %i.cc, 64, !dbg !16831
  %i.ce = xor i128 %i.cd, %i.cc, !dbg !16832
  %i.cf = trunc i128 %i.ce to i64, !dbg !16832
  br label %bb.k, !dbg !16825

bb.k:                                             ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i, %bb.j
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.cf, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i ], [ %i.br, %bb.j ], !dbg !16833
  %i.cg = zext i64 %.sroa.0.0.i.i.i.i to i128, !dbg !16834
  %i.ch = mul nuw nsw i128 %i.cg, 2611923443488327891, !dbg !16835 ; 2 uses
  %i.ci = lshr i128 %i.ch, 64, !dbg !16836
  %i.cj = xor i128 %i.ci, %i.ch, !dbg !16837
  %i.ck = trunc i128 %i.cj to i64, !dbg !16837    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16838, !noalias !16711
  %.sroa.0.07.i = and i64 %i.v, %i.ck, !dbg !16839 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i, !dbg !16840
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.cl, align 1, !dbg !16841, !noalias !16718
  %i.cm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !16842
  %i.cn = bitcast <16 x i1> %i.cm to i16, !dbg !16842 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cn, 0, !dbg !16843
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !16844, !prof !5312

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.k
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.k ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !16839
  %.lcssa.i = phi i16 [ %i.cn, %bb.k ], [ %i.de, %.lr.ph.i ], !dbg !16842
  %i.co = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !16845
  %i.cp = zext nneg i16 %i.co to i64, !dbg !16846
  %i.cq = add i64 %.sroa.0.0.lcssa.i, %i.cp, !dbg !16847
  %i.cr = and i64 %i.cq, %i.v, !dbg !16847        ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cr, !dbg !16848
  %i.ct = load i8, ptr %i.cs, align 1, !dbg !16849, !noundef !4917
  %i.cu = icmp sgt i8 %i.ct, -1, !dbg !16850
  br i1 %i.cu, label %bb.l, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !16850, !prof !4929

bb.l:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.s, align 16, !dbg !16851
  %i.cv = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !16852
  %i.cw = bitcast <16 x i1> %i.cv to i16, !dbg !16852 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cw, 0, !dbg !16853
  %i.cx = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cw, i1 true), !dbg !16854
  %i.cy = zext nneg i16 %i.cx to i64, !dbg !16854
  call void @llvm.assume(i1 %.not.i6.i), !dbg !16855
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !16856

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.k ]
  %i.cz = phi i64 [ %i.da, %.lr.ph.i ], [ 0, %bb.k ]
  %i.da = add i64 %i.cz, 16, !dbg !16857          ; 2 uses
  %i.db = add i64 %i.da, %.sroa.0.010.i, !dbg !16858
  %.sroa.0.0.i15 = and i64 %i.db, %i.v, !dbg !16839 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i15, !dbg !16840
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.dc, align 1, !dbg !16841, !noalias !16718
  %i.dd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !16842
  %i.de = bitcast <16 x i1> %i.dd to i16, !dbg !16842 ; 2 uses
  %.not.i.i = icmp eq i16 %i.de, 0, !dbg !16843
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !16844, !prof !5313

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.l, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cy, %bb.l ], [ %i.cr, %._crit_edge.i ] ; 3 uses
  %i.df = lshr i64 %i.ck, 57, !dbg !16859
  %i.dg = trunc nuw nsw i64 %i.df to i8, !dbg !16860 ; 2 uses
  %i.dh = add i64 %.sroa.0.0.i5.i, -16, !dbg !16861
  %i.di = and i64 %i.dh, %i.v, !dbg !16862
  %i.dj = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i, !dbg !16863
  store i8 %i.dg, ptr %i.dj, align 1, !dbg !16864, !noalias !16697
  %i.dk = getelementptr i8, ptr %i.s, i64 %i.di, !dbg !16865
  %i.dl = getelementptr i8, ptr %i.dk, i64 16, !dbg !16865
  store i8 %i.dg, ptr %i.dl, align 1, !dbg !16866, !noalias !16697
  %i.dm = load ptr, ptr %0, align 8, !dbg !16867, !alias.scope !16698, !nonnull !4917, !noundef !4917
  %.neg.i.i = xor i64 %i.bj, -1, !dbg !16868
  %.neg61.i.i = shl i64 %.neg.i.i, 4, !dbg !16868
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 %.neg61.i.i, !dbg !16869
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !16870
  %.neg63.i.i = shl i64 %.neg62.i.i, 4, !dbg !16870
  %i.do = getelementptr inbounds i8, ptr %i.s, i64 %.neg63.i.i, !dbg !16871
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.do, ptr noundef nonnull align 1 dereferenceable(16) %i.dn, i64 range(i64 16, 65) 16, i1 false), !dbg !16872, !noalias !16697
  %i.dp = icmp eq i64 %i.bk, 0, !dbg !16759
  br i1 %i.dp, label %._crit_edge77.loopexit, label %.preheader, !dbg !16759

common.resume:                                    ; preds = %bb.r, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.fl, %bb.r ]
  resume { ptr, i32 } %common.resume.op, !dbg !16873

bb.m:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !16719), !dbg !16874
  %.val11 = load ptr, ptr %0, align 8, !dbg !16875 ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0, !dbg !16876
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !16876

.lr.ph.i16:                                       ; preds = %bb.m
  %i.dq = lshr i64 %i.n, 4, !dbg !16877           ; 2 uses
  %i.dr = and i64 %i.n, 15, !dbg !16878
  %.not10.i.i.i = icmp ne i64 %i.dr, 0, !dbg !16879
  %i.ds = zext i1 %.not10.i.i.i to i64, !dbg !16879 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dq, %i.ds, !dbg !16879 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.dq, %i.ds, !dbg !16876
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !16876
  %i.dt = icmp eq i64 %4, 1, !dbg !16876
  br i1 %i.dt, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !16876

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !16876
  br label %bb.n, !dbg !16876

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !16876
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !16876

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.eb, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod128 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !16876
  tail call void @llvm.assume(i1 %lcmp.mod128), !dbg !16876
  %i.du = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !16880 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.du, align 16, !dbg !16881
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !16882
  %i.dv = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !16883
  %i.dw = or <2 x i64> %i.dv, splat (i64 -9187201950435737472), !dbg !16883
  store <2 x i64> %i.dw, ptr %i.du, align 16, !dbg !16884
  br label %._crit_edge.i18, !dbg !16885

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.dx = icmp ult i64 %i.n, 16, !dbg !16885
  br i1 %i.dx, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !16886, !prof !5327

bb.n:                                             ; preds = %bb.n, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.eb, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.n ]
  %i.dy = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !16880 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dy, align 16, !dbg !16881
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !16882
  %i.dz = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !16883
  %i.ea = or <2 x i64> %i.dz, splat (i64 -9187201950435737472), !dbg !16883
  store <2 x i64> %i.ea, ptr %i.dy, align 16, !dbg !16884
  %i.eb = add i64 %.sroa.01.08.i, 32, !dbg !16887 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !16880
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16, !dbg !16880 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.ed, align 16, !dbg !16881
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !16882
  %i.ee = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !16883
  %i.ef = or <2 x i64> %i.ee, splat (i64 -9187201950435737472), !dbg !16883
  store <2 x i64> %i.ef, ptr %i.ed, align 16, !dbg !16884
  %niter.next.1 = add i64 %niter, 2, !dbg !16876  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !16876
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.n, !dbg !16876

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.m
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !16888

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !16889
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.eg, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !16890
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16891, !noalias !16720
  %i.eh = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !16892
  store ptr null, ptr %i.eh, align 8, !dbg !16892, !noalias !16720
  %i.ei = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !16892
  store i64 16, ptr %i.ei, align 8, !dbg !16892, !noalias !16720
  store ptr %0, ptr %i.c, align 8, !dbg !16892, !noalias !16720
  %i.ej = load i64, ptr %i.k, align 8, !dbg !16893, !alias.scope !16719, !noalias !16721, !noundef !4917 ; 2 uses
  %.not = icmp eq i64 %i.ej, -1, !dbg !16894
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !16895

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ek = load i64, ptr %2, align 8               ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i22 = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i23 = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  br label %bb.o, !dbg !16895

bb.o:                                             ; preds = %.lr.ph, %bb.x
  %.sroa.04.0.i67 = phi i64 [ 0, %.lr.ph ], [ %i.el, %bb.x ] ; 10 uses
  %i.el = add nuw i64 %.sroa.04.0.i67, 1, !dbg !16896
  %i.em = load ptr, ptr %0, align 8, !dbg !16897, !noalias !16722, !nonnull !4917, !noundef !4917 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 %.sroa.04.0.i67, !dbg !16898
  %i.eo = load i8, ptr %i.en, align 1, !dbg !16899, !noalias !16722, !noundef !4917
  %.not.i2 = icmp eq i8 %i.eo, -128, !dbg !16899
  br i1 %.not.i2, label %bb.p, label %bb.x, !dbg !16900

bb.p:                                             ; preds = %bb.o
  %.neg.i = xor i64 %.sroa.04.0.i67, -1, !dbg !16896
  %.neg11.i = shl i64 %.neg.i, 4, !dbg !16901
  %i.ep = getelementptr inbounds i8, ptr %i.em, i64 %.neg11.i, !dbg !16902 ; 2 uses
  %i.eq = sub nsw i64 0, %.sroa.04.0.i67
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !16903

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.y, %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !16723), !dbg !16904
  %i.er = load ptr, ptr %0, align 8, !dbg !16905, !alias.scope !16723, !noalias !16722, !nonnull !4917, !noundef !4917
  %i.es = getelementptr inbounds [16 x i8], ptr %i.er, i64 %i.eq, !dbg !16906
  %i.et = getelementptr inbounds i8, ptr %i.es, i64 -16, !dbg !16907
  %.val2.i20 = load ptr, ptr %i.et, align 8, !dbg !16908, !alias.scope !16724, !noalias !16725, !align !5091, !noundef !4917 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16909, !noalias !16726
  store ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, ptr %.sroa.4.0..sroa_idx.i.i.i.i21, align 16, !dbg !16910, !alias.scope !16727, !noalias !16726
  store i64 %i.ek, ptr %.sroa.5.0..sroa_idx.i.i.i.i22, align 8, !dbg !16910, !alias.scope !16727, !noalias !16726
  %i.eu = icmp ne ptr %.val2.i20, null, !dbg !16911 ; 2 uses
  %i.ev = zext i1 %i.eu to i128, !dbg !16912
  store i128 %i.ev, ptr %i.a, align 16, !dbg !16913, !alias.scope !16728, !noalias !16726
  store i8 8, ptr %.sroa.6.0..sroa_idx.i.i.i.i23, align 16, !dbg !16913, !alias.scope !16728, !noalias !16726
  br i1 %i.eu, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24, !dbg !16914

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  invoke void @_RINvXsl_NtCseeLknQCOKOd_13polars_python10conversionNtB6_11ObjectValueNtNtCs2mZqlW55729_12polars_utils9total_ord9TotalHash8tot_hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB8_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val2.i20, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.a)
          to label %.noexc33 unwind label %bb.r, !dbg !16915, !noalias !16729

.noexc33:                                         ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26
  %.pr.i.i.i27 = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i23, align 16, !dbg !16916, !alias.scope !16730, !noalias !16726
  call void @llvm.experimental.noalias.scope.decl(metadata !16730), !dbg !16917, !noalias !16722
  %.not.i.i.i.i28 = icmp eq i8 %.pr.i.i.i27, 0, !dbg !16916
  br i1 %.not.i.i.i.i28, label %bb.q, label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29, !dbg !16916

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29: ; preds = %.noexc33
  %.pre.i.i.i30 = load i128, ptr %i.a, align 16, !dbg !16918, !alias.scope !16730, !noalias !16726
  %.pre3.i.i.i31 = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i22, align 8, !dbg !16919, !alias.scope !16730, !noalias !16726
  %.pre4.i.i.i32 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i21, align 16, !dbg !16920, !alias.scope !16730, !noalias !16726
  br label %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24, !dbg !16916

bb.q:                                             ; preds = %.noexc33
  %i.ew = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i22, align 8, !dbg !16921, !alias.scope !16730, !noalias !16726, !noundef !4917
  br label %bb.s, !dbg !16922

_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24: ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.ex = phi ptr [ %.pre4.i.i.i32, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29 ], [ @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], !dbg !16920
  %i.ey = phi i64 [ %.pre3.i.i.i31, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29 ], [ %i.ek, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], !dbg !16919
  %i.ez = phi i128 [ %.pre.i.i.i30, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit._RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread_crit_edge.i.i.i29 ], [ 0, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], !dbg !16918 ; 2 uses
  %i.fa = trunc i128 %i.ez to i64, !dbg !16918
  %i.fb = lshr i128 %i.ez, 64, !dbg !16923
  %i.fc = xor i64 %i.ey, %i.fa, !dbg !16924
  %i.fd = load i64, ptr %i.ex, align 8, !dbg !16920, !noalias !16731, !noundef !4917
  %i.fe = zext i64 %i.fc to i128, !dbg !16925
  %i.ff = zext i64 %i.fd to i128, !dbg !16926
  %i.fg = xor i128 %i.fb, %i.ff, !dbg !16926
  %i.fh = mul nuw i128 %i.fg, %i.fe, !dbg !16927  ; 2 uses
  %i.fi = lshr i128 %i.fh, 64, !dbg !16928
  %i.fj = xor i128 %i.fi, %i.fh, !dbg !16929
  %i.fk = trunc i128 %i.fj to i64, !dbg !16929
  br label %bb.s, !dbg !16922

bb.r:                                             ; preds = %bb.y, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.i.i.i26
  %i.fl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.c) #51
          to label %common.resume unwind label %bb.z, !dbg !16930, !noalias !16722

bb.s:                                             ; preds = %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24, %bb.q
  %.sroa.0.0.i.i.i.i25 = phi i64 [ %i.fk, %_RINvXs3_NtNtCscgRAwXFJnXP_4core4hash5implsRINtNtCs2mZqlW55729_12polars_utils9total_ord12TotalOrdWrapINtNtBa_6option6OptionRNtNtCseeLknQCOKOd_13polars_python10conversion11ObjectValueEENtB8_4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB21_.exit.thread.i.i.i24 ], [ %i.ew, %bb.q ], !dbg !16931
  %i.fm = zext i64 %.sroa.0.0.i.i.i.i25 to i128, !dbg !16932
  %i.fn = mul nuw nsw i128 %i.fm, 2611923443488327891, !dbg !16933 ; 2 uses
  %i.fo = lshr i128 %i.fn, 64, !dbg !16934
  %i.fp = xor i128 %i.fo, %i.fn, !dbg !16935
  %i.fq = trunc i128 %i.fp to i64, !dbg !16935    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16936, !noalias !16726
  %.val8 = load ptr, ptr %0, align 8, !dbg !16937, !nonnull !4917, !noundef !4917 ; 7 uses
  %.val9 = load i64, ptr %i.k, align 8, !dbg !16937, !noundef !4917 ; 6 uses
  %.sroa.0.07.i35 = and i64 %.val9, %i.fq, !dbg !16938 ; 5 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i35, !dbg !16939
  %.sroa.0.0.copyload.i68.i36 = load <16 x i8>, ptr %i.fr, align 1, !dbg !16940, !noalias !16732
  %i.fs = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i36, zeroinitializer, !dbg !16941
  %i.ft = bitcast <16 x i1> %i.fs to i16, !dbg !16941 ; 2 uses
  %.not.i9.i37 = icmp eq i16 %i.ft, 0, !dbg !16942
  br i1 %.not.i9.i37, label %.lr.ph.i44, label %._crit_edge.i38, !dbg !16943, !prof !5312

._crit_edge.i38:                                  ; preds = %.lr.ph.i44, %bb.s
  %.sroa.0.0.lcssa.i39 = phi i64 [ %.sroa.0.07.i35, %bb.s ], [ %.sroa.0.0.i46, %.lr.ph.i44 ], !dbg !16938
  %.lcssa.i40 = phi i16 [ %i.ft, %bb.s ], [ %i.gk, %.lr.ph.i44 ], !dbg !16941
  %i.fu = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i40, i1 true), !dbg !16944
  %i.fv = zext nneg i16 %i.fu to i64, !dbg !16945
  %i.fw = add i64 %.sroa.0.0.lcssa.i39, %i.fv, !dbg !16946
  %i.fx = and i64 %i.fw, %.val9, !dbg !16946      ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.fx, !dbg !16947
  %i.fz = load i8, ptr %i.fy, align 1, !dbg !16948, !noundef !4917
  %i.ga = icmp sgt i8 %i.fz, -1, !dbg !16949
  br i1 %i.ga, label %bb.t, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit49, !dbg !16949, !prof !4929

bb.t:                                             ; preds = %._crit_edge.i38
  %.val2.i.i42 = load <16 x i8>, ptr %.val8, align 16, !dbg !16950
  %i.gb = icmp slt <16 x i8> %.val2.i.i42, zeroinitializer, !dbg !16951
  %i.gc = bitcast <16 x i1> %i.gb to i16, !dbg !16951 ; 2 uses
  %.not.i6.i43 = icmp ne i16 %i.gc, 0, !dbg !16952
  %i.gd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.gc, i1 true), !dbg !16953
  %i.ge = zext nneg i16 %i.gd to i64, !dbg !16953
  call void @llvm.assume(i1 %.not.i6.i43), !dbg !16954
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit49, !dbg !16955

.lr.ph.i44:                                       ; preds = %bb.s, %.lr.ph.i44
  %.sroa.0.010.i45 = phi i64 [ %.sroa.0.0.i46, %.lr.ph.i44 ], [ %.sroa.0.07.i35, %bb.s ]
  %i.gf = phi i64 [ %i.gg, %.lr.ph.i44 ], [ 0, %bb.s ]
  %i.gg = add i64 %i.gf, 16, !dbg !16956          ; 2 uses
  %i.gh = add i64 %i.gg, %.sroa.0.010.i45, !dbg !16957
  %.sroa.0.0.i46 = and i64 %i.gh, %.val9, !dbg !16938 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i46, !dbg !16939
  %.sroa.0.0.copyload.i6.i47 = load <16 x i8>, ptr %i.gi, align 1, !dbg !16940, !noalias !16732
  %i.gj = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i47, zeroinitializer, !dbg !16941
  %i.gk = bitcast <16 x i1> %i.gj to i16, !dbg !16941 ; 2 uses
  %.not.i.i48 = icmp eq i16 %i.gk, 0, !dbg !16942
  br i1 %.not.i.i48, label %.lr.ph.i44, label %._crit_edge.i38, !dbg !16943, !prof !5313

end_hunk_1
begin_hunk_2_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStryEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_yNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseeLknQCOKOd_13polars_python:bb.a
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !17351

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.g, align 8, !dbg !17357, !alias.scope !17290
  br label %._crit_edge69, !dbg !17357

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !17357 ; 2 uses
  %i.ak = sub i64 %i.x, %i.aj, !dbg !17358
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17358, !noalias !17288
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17359, !noalias !17288
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECseeLknQCOKOd_13polars_python(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit unwind label %bb.h, !dbg !17360, !noalias !17289

bb.h:                                             ; preds = %._crit_edge69
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !17361, !noalias !17289
  unreachable, !dbg !17361

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !17293), !dbg !17339
  call void @llvm.experimental.noalias.scope.decl(metadata !17294), !dbg !17362, !noalias !17289
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !17363, !alias.scope !17295, !noalias !17289 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17363, !alias.scope !17295, !noalias !17289, !noundef !4917 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17296), !dbg !17363, !noalias !17289
  %i.am = icmp eq i64 %.val1.i.i, 0, !dbg !17364
  br i1 %i.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !17364

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit
  %i.an = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !17365, !alias.scope !17297, !noalias !17289, !noundef !4917
  %i.ao = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !17365, !alias.scope !17297, !noalias !17289, !noundef !4917 ; 5 uses
  %i.ap = add i64 %.val1.i.i, 1, !dbg !17366
  %i.aq = mul nuw i64 %i.an, %i.ap, !dbg !17367   ; 2 uses
  %i.ar = add i64 %i.ao, -1, !dbg !17368
  %i.as = add i64 %i.ar, %i.aq, !dbg !17369       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !17369
  call void @llvm.assume(i1 %i.at), !dbg !17370, !noalias !17289
  %i.au = sub i64 0, %i.ao, !dbg !17371
  %i.av = and i64 %i.as, %i.au, !dbg !17372       ; 3 uses
  %i.aw = add i64 %.val1.i.i, 17, !dbg !17373
  %i.ax = add i64 %i.aw, %i.av, !dbg !17374       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !17374
  %i.az = sub nuw i64 -9223372036854775808, %i.ao
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !17375, !noalias !17289
  call void @llvm.assume(i1 %i.ba), !dbg !17375, !noalias !17289
  %i.bb = icmp ne i64 %i.ao, 0, !dbg !17376
  call void @llvm.assume(i1 %i.bb), !dbg !17377, !noalias !17289
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !17289
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !17378
  br i1 %i.bc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %bb.i, !dbg !17378

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !17379
  %i.be = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bd, !dbg !17380
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ao) #48, !dbg !17381, !noalias !17298
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, !dbg !17382

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !17339, !noalias !17288
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !17340

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ah, %.noexc4 ], !dbg !17383 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.ai, %.noexc4 ], !dbg !17383 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.af, %.noexc4 ], !dbg !17383
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !17384
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !17385
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !17386
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !17387
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !17388 ; 2 uses
  %i.bk = add i64 %.sroa.9.066, -1, !dbg !17389   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17299), !dbg !17390
  %i.bl = load ptr, ptr %0, align 8, !dbg !17391, !alias.scope !17299, !noalias !17289, !nonnull !4917, !noundef !4917
  %i.bm = sub nsw i64 0, %i.bj, !dbg !17392
  %i.bn = getelementptr inbounds [32 x i8], ptr %i.bl, i64 %i.bm, !dbg !17393
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -32, !dbg !17394
  call void @llvm.experimental.noalias.scope.decl(metadata !17300), !dbg !17395, !noalias !17289
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !17396, !noalias !17301
  call void @llvm.experimental.noalias.scope.decl(metadata !17302), !dbg !17397, !noalias !17289
  call void @llvm.experimental.noalias.scope.decl(metadata !17303), !dbg !17397, !noalias !17289
  store i128 0, ptr %i.b, align 16, !dbg !17398, !alias.scope !17302, !noalias !17301
  store ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !17398, !alias.scope !17302, !noalias !17301
  store i64 %i.ae, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !17398, !alias.scope !17302, !noalias !17301
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !17398, !alias.scope !17302, !noalias !17301
  invoke void @_RINvXso_Cs7VARH73bmU_11compact_strNtB6_13CompactStringNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bo, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.b)
          to label %.noexc14 unwind label %bb.f, !dbg !17399, !noalias !17304

.noexc14:                                         ; preds = %._crit_edge
  call void @llvm.experimental.noalias.scope.decl(metadata !17305), !dbg !17400, !noalias !17289
  %i.bp = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !17401, !alias.scope !17305, !noalias !17301, !noundef !4917
  %.not.i.i.i.i = icmp eq i8 %i.bp, 0, !dbg !17401
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.k, !dbg !17401

bb.j:                                             ; preds = %.noexc14
  %i.bq = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !17402, !alias.scope !17305, !noalias !17301, !noundef !4917
  br label %bb.l, !dbg !17403

bb.k:                                             ; preds = %.noexc14
  %i.br = load i128, ptr %i.b, align 16, !dbg !17404, !alias.scope !17305, !noalias !17301, !noundef !4917 ; 2 uses
  %i.bs = trunc i128 %i.br to i64, !dbg !17404
  %i.bt = lshr i128 %i.br, 64, !dbg !17405
  %i.bu = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !17406, !alias.scope !17305, !noalias !17301, !noundef !4917
  %i.bv = xor i64 %i.bu, %i.bs, !dbg !17407
  %i.bw = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !17408, !alias.scope !17305, !noalias !17301, !nonnull !4917, !align !5091, !noundef !4917
  %i.bx = load i64, ptr %i.bw, align 8, !dbg !17408, !noalias !17306, !noundef !4917
  %i.by = zext i64 %i.bv to i128, !dbg !17409
  %i.bz = zext i64 %i.bx to i128, !dbg !17410
  %i.ca = xor i128 %i.bt, %i.bz, !dbg !17410
  %i.cb = mul nuw i128 %i.ca, %i.by, !dbg !17411  ; 2 uses
  %i.cc = lshr i128 %i.cb, 64, !dbg !17412
  %i.cd = xor i128 %i.cc, %i.cb, !dbg !17413
  %i.ce = trunc i128 %i.cd to i64, !dbg !17413
  br label %bb.l, !dbg !17403

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.ce, %bb.k ], [ %i.bq, %bb.j ], !dbg !17414
  %i.cf = zext i64 %.sroa.0.0.i.i.i.i to i128, !dbg !17415
  %i.cg = mul nuw nsw i128 %i.cf, 2611923443488327891, !dbg !17416 ; 2 uses
  %i.ch = lshr i128 %i.cg, 64, !dbg !17417
  %i.ci = xor i128 %i.ch, %i.cg, !dbg !17418
  %i.cj = trunc i128 %i.ci to i64, !dbg !17418    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17419, !noalias !17301
  %.sroa.0.07.i = and i64 %i.v, %i.cj, !dbg !17420 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i, !dbg !17421
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ck, align 1, !dbg !17422, !noalias !17307
  %i.cl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !17423
  %i.cm = bitcast <16 x i1> %i.cl to i16, !dbg !17423 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cm, 0, !dbg !17424
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !17425, !prof !5312

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.l
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.l ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !17420
  %.lcssa.i = phi i16 [ %i.cm, %bb.l ], [ %i.dd, %.lr.ph.i ], !dbg !17423
  %i.cn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !17426
  %i.co = zext nneg i16 %i.cn to i64, !dbg !17427
  %i.cp = add i64 %.sroa.0.0.lcssa.i, %i.co, !dbg !17428
  %i.cq = and i64 %i.cp, %i.v, !dbg !17428        ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cq, !dbg !17429
  %i.cs = load i8, ptr %i.cr, align 1, !dbg !17430, !noundef !4917
  %i.ct = icmp sgt i8 %i.cs, -1, !dbg !17431
  br i1 %i.ct, label %bb.m, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !17431, !prof !4929

bb.m:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.s, align 16, !dbg !17432
  %i.cu = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !17433
  %i.cv = bitcast <16 x i1> %i.cu to i16, !dbg !17433 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cv, 0, !dbg !17434
  %i.cw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cv, i1 true), !dbg !17435
  %i.cx = zext nneg i16 %i.cw to i64, !dbg !17435
  call void @llvm.assume(i1 %.not.i6.i), !dbg !17436
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !17437

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.l ]
  %i.cy = phi i64 [ %i.cz, %.lr.ph.i ], [ 0, %bb.l ]
  %i.cz = add i64 %i.cy, 16, !dbg !17438          ; 2 uses
  %i.da = add i64 %i.cz, %.sroa.0.010.i, !dbg !17439
  %.sroa.0.0.i15 = and i64 %i.da, %i.v, !dbg !17420 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i15, !dbg !17421
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.db, align 1, !dbg !17422, !noalias !17307
  %i.dc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !17423
  %i.dd = bitcast <16 x i1> %i.dc to i16, !dbg !17423 ; 2 uses
  %.not.i.i = icmp eq i16 %i.dd, 0, !dbg !17424
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !17425, !prof !5313

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.m, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cx, %bb.m ], [ %i.cq, %._crit_edge.i ] ; 3 uses
  %i.de = lshr i64 %i.cj, 57, !dbg !17440
  %i.df = trunc nuw nsw i64 %i.de to i8, !dbg !17441 ; 2 uses
  %i.dg = add i64 %.sroa.0.0.i5.i, -16, !dbg !17442
  %i.dh = and i64 %i.dg, %i.v, !dbg !17443
  %i.di = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i, !dbg !17444
  store i8 %i.df, ptr %i.di, align 1, !dbg !17445, !noalias !17289
  %i.dj = getelementptr i8, ptr %i.s, i64 %i.dh, !dbg !17446
  %i.dk = getelementptr i8, ptr %i.dj, i64 16, !dbg !17446
  store i8 %i.df, ptr %i.dk, align 1, !dbg !17447, !noalias !17289
  %i.dl = load ptr, ptr %0, align 8, !dbg !17448, !alias.scope !17290, !nonnull !4917, !noundef !4917
  %.neg.i.i = xor i64 %i.bj, -1, !dbg !17449
  %.neg61.i.i = shl i64 %.neg.i.i, 5, !dbg !17449
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %.neg61.i.i, !dbg !17450
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !17451
  %.neg63.i.i = shl i64 %.neg62.i.i, 5, !dbg !17451
  %i.dn = getelementptr inbounds i8, ptr %i.s, i64 %.neg63.i.i, !dbg !17452
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.dn, ptr noundef nonnull align 1 dereferenceable(32) %i.dm, i64 range(i64 16, 65) 32, i1 false), !dbg !17453, !noalias !17289
  %i.do = icmp eq i64 %i.bk, 0, !dbg !17345
  br i1 %i.do, label %._crit_edge69.loopexit, label %.preheader, !dbg !17345

common.resume:                                    ; preds = %bb.t, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.fj, %bb.t ]
  resume { ptr, i32 } %common.resume.op, !dbg !17454

bb.n:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17308), !dbg !17455
  %.val11 = load ptr, ptr %0, align 8, !dbg !17456 ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0, !dbg !17457
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !17457

.lr.ph.i16:                                       ; preds = %bb.n
  %i.dp = lshr i64 %i.n, 4, !dbg !17458           ; 2 uses
  %i.dq = and i64 %i.n, 15, !dbg !17459
  %.not10.i.i.i = icmp ne i64 %i.dq, 0, !dbg !17460
  %i.dr = zext i1 %.not10.i.i.i to i64, !dbg !17460 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dp, %i.dr, !dbg !17460 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.dp, %i.dr, !dbg !17457
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !17457
  %i.ds = icmp eq i64 %4, 1, !dbg !17457
  br i1 %i.ds, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !17457

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !17457
  br label %bb.o, !dbg !17457

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !17457
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !17457

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.ea, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !17457
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !17457
  %i.dt = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !17461 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dt, align 16, !dbg !17462
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !17463
  %i.du = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !17464
  %i.dv = or <2 x i64> %i.du, splat (i64 -9187201950435737472), !dbg !17464
  store <2 x i64> %i.dv, ptr %i.dt, align 16, !dbg !17465
  br label %._crit_edge.i18, !dbg !17466

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.dw = icmp ult i64 %i.n, 16, !dbg !17466
  br i1 %i.dw, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !17467, !prof !5327

bb.o:                                             ; preds = %bb.o, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.ea, %bb.o ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.o ]
  %i.dx = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !17461 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dx, align 16, !dbg !17462
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !17463
  %i.dy = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !17464
  %i.dz = or <2 x i64> %i.dy, splat (i64 -9187201950435737472), !dbg !17464
  store <2 x i64> %i.dz, ptr %i.dx, align 16, !dbg !17465
  %i.ea = add i64 %.sroa.01.08.i, 32, !dbg !17468 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !17461
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16, !dbg !17461 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.ec, align 16, !dbg !17462
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !17463
  %i.ed = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !17464
  %i.ee = or <2 x i64> %i.ed, splat (i64 -9187201950435737472), !dbg !17464
  store <2 x i64> %i.ee, ptr %i.ec, align 16, !dbg !17465
  %niter.next.1 = add i64 %niter, 2, !dbg !17457  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !17457
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.o, !dbg !17457

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.n
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !17469

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.ef = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !17470
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ef, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !17471
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !17472, !noalias !17309
  %i.eg = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !17473
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStryEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_yNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCseeLknQCOKOd_13polars_python, ptr %i.eg, align 8, !dbg !17473, !noalias !17309
  %i.eh = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !17473
  store i64 32, ptr %i.eh, align 8, !dbg !17473, !noalias !17309
  store ptr %0, ptr %i.c, align 8, !dbg !17473, !noalias !17309
  %i.ei = load i64, ptr %i.k, align 8, !dbg !17474, !alias.scope !17308, !noalias !17310, !noundef !4917 ; 2 uses
  %.not = icmp eq i64 %i.ei, -1, !dbg !17475
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !17476

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ej = load i64, ptr %2, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i20 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i22 = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  br label %bb.p, !dbg !17476

bb.p:                                             ; preds = %.lr.ph, %bb.z
  %.sroa.04.0.i59 = phi i64 [ 0, %.lr.ph ], [ %i.ek, %bb.z ] ; 10 uses
  %i.ek = add nuw i64 %.sroa.04.0.i59, 1, !dbg !17477
  %i.el = load ptr, ptr %0, align 8, !dbg !17478, !noalias !17311, !nonnull !4917, !noundef !4917 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 %.sroa.04.0.i59, !dbg !17479
  %i.en = load i8, ptr %i.em, align 1, !dbg !17480, !noalias !17311, !noundef !4917
  %.not.i2 = icmp eq i8 %i.en, -128, !dbg !17480
  br i1 %.not.i2, label %bb.q, label %bb.z, !dbg !17481

bb.q:                                             ; preds = %bb.p
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !17477
  %.neg11.i = shl i64 %.neg.i, 5, !dbg !17482
  %i.eo = getelementptr inbounds i8, ptr %i.el, i64 %.neg11.i, !dbg !17483 ; 2 uses
  %i.ep = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !17484

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.aa, %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !17312), !dbg !17485
  %i.eq = load ptr, ptr %0, align 8, !dbg !17486, !alias.scope !17312, !noalias !17311, !nonnull !4917, !noundef !4917
  %i.er = getelementptr inbounds [32 x i8], ptr %i.eq, i64 %i.ep, !dbg !17487
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -32, !dbg !17488
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17489, !noalias !17313
  store i128 0, ptr %i.a, align 16, !dbg !17490, !alias.scope !17314, !noalias !17313
  store ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, ptr %.sroa.4.0..sroa_idx.i.i.i.i20, align 16, !dbg !17490, !alias.scope !17314, !noalias !17313
  store i64 %i.ej, ptr %.sroa.5.0..sroa_idx.i.i.i.i21, align 8, !dbg !17490, !alias.scope !17314, !noalias !17313
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i22, align 16, !dbg !17490, !alias.scope !17314, !noalias !17313
  invoke void @_RINvXso_Cs7VARH73bmU_11compact_strNtB6_13CompactStringNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.es, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.a)
          to label %.noexc25 unwind label %bb.t, !dbg !17491, !noalias !17315

.noexc25:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !17316), !dbg !17492, !noalias !17311
  %i.et = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i22, align 16, !dbg !17493, !alias.scope !17316, !noalias !17313, !noundef !4917
  %.not.i.i.i.i23 = icmp eq i8 %i.et, 0, !dbg !17493
  br i1 %.not.i.i.i.i23, label %bb.r, label %bb.s, !dbg !17493

bb.r:                                             ; preds = %.noexc25
  %i.eu = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i21, align 8, !dbg !17494, !alias.scope !17316, !noalias !17313, !noundef !4917
  br label %bb.u, !dbg !17495

bb.s:                                             ; preds = %.noexc25
  %i.ev = load i128, ptr %i.a, align 16, !dbg !17496, !alias.scope !17316, !noalias !17313, !noundef !4917 ; 2 uses
  %i.ew = trunc i128 %i.ev to i64, !dbg !17496
  %i.ex = lshr i128 %i.ev, 64, !dbg !17497
  %i.ey = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i21, align 8, !dbg !17498, !alias.scope !17316, !noalias !17313, !noundef !4917
  %i.ez = xor i64 %i.ey, %i.ew, !dbg !17499
  %i.fa = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i20, align 16, !dbg !17500, !alias.scope !17316, !noalias !17313, !nonnull !4917, !align !5091, !noundef !4917
  %i.fb = load i64, ptr %i.fa, align 8, !dbg !17500, !noalias !17317, !noundef !4917
  %i.fc = zext i64 %i.ez to i128, !dbg !17501
  %i.fd = zext i64 %i.fb to i128, !dbg !17502
  %i.fe = xor i128 %i.ex, %i.fd, !dbg !17502
  %i.ff = mul nuw i128 %i.fe, %i.fc, !dbg !17503  ; 2 uses
  %i.fg = lshr i128 %i.ff, 64, !dbg !17504
  %i.fh = xor i128 %i.fg, %i.ff, !dbg !17505
  %i.fi = trunc i128 %i.fh to i64, !dbg !17505
  br label %bb.u, !dbg !17495

bb.t:                                             ; preds = %bb.aa, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.c) #51
          to label %common.resume unwind label %bb.ab, !dbg !17506, !noalias !17311

bb.u:                                             ; preds = %bb.s, %bb.r
  %.sroa.0.0.i.i.i.i24 = phi i64 [ %i.fi, %bb.s ], [ %i.eu, %bb.r ], !dbg !17507
  %i.fk = zext i64 %.sroa.0.0.i.i.i.i24 to i128, !dbg !17508
  %i.fl = mul nuw nsw i128 %i.fk, 2611923443488327891, !dbg !17509 ; 2 uses
  %i.fm = lshr i128 %i.fl, 64, !dbg !17510
  %i.fn = xor i128 %i.fm, %i.fl, !dbg !17511
  %i.fo = trunc i128 %i.fn to i64, !dbg !17511    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17512, !noalias !17313
  %.val8 = load ptr, ptr %0, align 8, !dbg !17513, !nonnull !4917, !noundef !4917 ; 7 uses
  %.val9 = load i64, ptr %i.k, align 8, !dbg !17513, !noundef !4917 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.fo, !dbg !17514 ; 5 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !17515
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.fp, align 1, !dbg !17516, !noalias !17318
  %i.fq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !17517
  %i.fr = bitcast <16 x i1> %i.fq to i16, !dbg !17517 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.fr, 0, !dbg !17518
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !17519, !prof !5312

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %bb.u
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %bb.u ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !17514
  %.lcssa.i32 = phi i16 [ %i.fr, %bb.u ], [ %i.gi, %.lr.ph.i36 ], !dbg !17517
  %i.fs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !17520
  %i.ft = zext nneg i16 %i.fs to i64, !dbg !17521
  %i.fu = add i64 %.sroa.0.0.lcssa.i31, %i.ft, !dbg !17522
  %i.fv = and i64 %i.fu, %.val9, !dbg !17522      ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.fv, !dbg !17523
  %i.fx = load i8, ptr %i.fw, align 1, !dbg !17524, !noundef !4917
  %i.fy = icmp sgt i8 %i.fx, -1, !dbg !17525
  br i1 %i.fy, label %bb.v, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !17525, !prof !4929

bb.v:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !17526
  %i.fz = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !17527
  %i.ga = bitcast <16 x i1> %i.fz to i16, !dbg !17527 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ga, 0, !dbg !17528
  %i.gb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ga, i1 true), !dbg !17529
  %i.gc = zext nneg i16 %i.gb to i64, !dbg !17529
  call void @llvm.assume(i1 %.not.i6.i35), !dbg !17530
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !17531

.lr.ph.i36:                                       ; preds = %bb.u, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %bb.u ]
  %i.gd = phi i64 [ %i.ge, %.lr.ph.i36 ], [ 0, %bb.u ]
  %i.ge = add i64 %i.gd, 16, !dbg !17532          ; 2 uses
  %i.gf = add i64 %i.ge, %.sroa.0.010.i37, !dbg !17533
  %.sroa.0.0.i38 = and i64 %i.gf, %.val9, !dbg !17514 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !17515
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.gg, align 1, !dbg !17516, !noalias !17318
  %i.gh = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !17517
  %i.gi = bitcast <16 x i1> %i.gh to i16, !dbg !17517 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.gi, 0, !dbg !17518
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !17519, !prof !5313

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.v, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.gc, %bb.v ], [ %i.fv, %._crit_edge.i30 ] ; 4 uses
  %i.gj = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !17534
  %i.gk = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !17535
  %i.gl = xor i64 %i.gk, %i.gj, !dbg !17536
  %.unshifted.i = and i64 %i.gl, %.val9, !dbg !17536
  %i.gm = icmp ult i64 %.unshifted.i, 16, !dbg !17536
  br i1 %i.gm, label %bb.w, label %bb.x, !dbg !17537, !prof !5061

bb.w:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.gn = lshr i64 %i.fo, 57, !dbg !17538
  %i.go = trunc nuw nsw i64 %i.gn to i8, !dbg !17539 ; 2 uses
end_hunk_2
begin_hunk_3_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTNtNtNtCseeLknQCOKOd_13polars_python10conversion9any_value13TypeObjectKeyFG0_RL1_INtNtCsbm5zPlkZccl_4pyo38instance5BoundL0_NtNtNtB2d_5types3any5PyAnyEbEINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtNtB2d_3err5PyErrEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B20_NtNtCsk79RHlfmHDk_8foldhash7quality10FixedStateE0EBW_:bb.a
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !17925

._crit_edge69.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre79 = load i64, ptr %i.g, align 8, !dbg !17931, !alias.scope !17864
  br label %._crit_edge69, !dbg !17931

._crit_edge69:                                    ; preds = %._crit_edge69.loopexit, %bb.g
  %i.aj = phi i64 [ %.pre79, %._crit_edge69.loopexit ], [ 0, %bb.g ], !dbg !17931 ; 2 uses
  %i.ak = sub i64 %i.x, %i.aj, !dbg !17932
  store i64 %i.ak, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17932, !noalias !17862
  store i64 %i.aj, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17933, !noalias !17862
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECseeLknQCOKOd_13polars_python(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit unwind label %bb.h, !dbg !17934, !noalias !17863

bb.h:                                             ; preds = %._crit_edge69
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !17935, !noalias !17863
  unreachable, !dbg !17935

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit: ; preds = %._crit_edge69
  call void @llvm.experimental.noalias.scope.decl(metadata !17867), !dbg !17913
  call void @llvm.experimental.noalias.scope.decl(metadata !17868), !dbg !17936, !noalias !17863
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !17937, !alias.scope !17869, !noalias !17863 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !17937, !alias.scope !17869, !noalias !17863, !noundef !4917 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17870), !dbg !17937, !noalias !17863
  %i.am = icmp eq i64 %.val1.i.i, 0, !dbg !17938
  br i1 %i.am, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !17938

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit
  %i.an = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !17939, !alias.scope !17871, !noalias !17863, !noundef !4917
  %i.ao = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !17939, !alias.scope !17871, !noalias !17863, !noundef !4917 ; 5 uses
  %i.ap = add i64 %.val1.i.i, 1, !dbg !17940
  %i.aq = mul nuw i64 %i.an, %i.ap, !dbg !17941   ; 2 uses
  %i.ar = add i64 %i.ao, -1, !dbg !17942
  %i.as = add i64 %i.ar, %i.aq, !dbg !17943       ; 2 uses
  %i.at = icmp uge i64 %i.as, %i.aq, !dbg !17943
  call void @llvm.assume(i1 %i.at), !dbg !17944, !noalias !17863
  %i.au = sub i64 0, %i.ao, !dbg !17945
  %i.av = and i64 %i.as, %i.au, !dbg !17946       ; 3 uses
  %i.aw = add i64 %.val1.i.i, 17, !dbg !17947
  %i.ax = add i64 %i.aw, %i.av, !dbg !17948       ; 4 uses
  %i.ay = icmp uge i64 %i.ax, %i.av, !dbg !17948
  %i.az = sub nuw i64 -9223372036854775808, %i.ao
  %i.ba = icmp ule i64 %i.ax, %i.az
  call void @llvm.assume(i1 %i.ay), !dbg !17949, !noalias !17863
  call void @llvm.assume(i1 %i.ba), !dbg !17949, !noalias !17863
  %i.bb = icmp ne i64 %i.ao, 0, !dbg !17950
  call void @llvm.assume(i1 %i.bb), !dbg !17951, !noalias !17863
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !17863
  %i.bc = icmp eq i64 %i.ax, 0, !dbg !17952
  br i1 %i.bc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %bb.i, !dbg !17952

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bd = sub nsw i64 0, %i.av, !dbg !17953
  %i.be = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bd, !dbg !17954
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ao) #48, !dbg !17955, !noalias !17872
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, !dbg !17956

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !17913, !noalias !17862
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !17914

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.065, %.preheader ], [ %i.ah, %.noexc4 ], !dbg !17957 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.067, %.preheader ], [ %i.ai, %.noexc4 ], !dbg !17957 ; 2 uses
  %.sroa.044.1.lcssa = phi ptr [ %.sroa.044.068, %.preheader ], [ %i.af, %.noexc4 ], !dbg !17957
  %i.bf = add i16 %.sroa.13.1.lcssa, -1, !dbg !17958
  %i.bg = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !17959
  %i.bh = zext nneg i16 %i.bg to i64, !dbg !17960
  %i.bi = and i16 %i.bf, %.sroa.13.1.lcssa, !dbg !17961
  %i.bj = add i64 %.sroa.5.1.lcssa, %i.bh, !dbg !17962 ; 2 uses
  %i.bk = add i64 %.sroa.9.066, -1, !dbg !17963   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17873), !dbg !17964
  %i.bl = load ptr, ptr %0, align 8, !dbg !17965, !alias.scope !17873, !noalias !17863, !nonnull !4917, !noundef !4917
  %i.bm = sub nsw i64 0, %i.bj, !dbg !17966
  %i.bn = getelementptr inbounds [24 x i8], ptr %i.bl, i64 %i.bm, !dbg !17967
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -24, !dbg !17968
  call void @llvm.experimental.noalias.scope.decl(metadata !17874), !dbg !17969, !noalias !17863
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !17970, !noalias !17875
  call void @llvm.experimental.noalias.scope.decl(metadata !17876), !dbg !17971, !noalias !17863
  call void @llvm.experimental.noalias.scope.decl(metadata !17877), !dbg !17971, !noalias !17863
  store i128 0, ptr %i.b, align 16, !dbg !17972, !alias.scope !17876, !noalias !17875
  store ptr @22, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !17972, !alias.scope !17876, !noalias !17875
  store i64 %i.ae, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !17972, !alias.scope !17876, !noalias !17875
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !17972, !alias.scope !17876, !noalias !17875
  invoke void @_RINvXs5_NtNtCseeLknQCOKOd_13polars_python10conversion9any_valueNtB6_13TypeObjectKeyNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBa_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bo, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.b)
          to label %.noexc14 unwind label %bb.f, !dbg !17973, !noalias !17878

.noexc14:                                         ; preds = %._crit_edge
  call void @llvm.experimental.noalias.scope.decl(metadata !17879), !dbg !17974, !noalias !17863
  %i.bp = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !dbg !17975, !alias.scope !17879, !noalias !17875, !noundef !4917
  %.not.i.i.i.i = icmp eq i8 %i.bp, 0, !dbg !17975
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.k, !dbg !17975

bb.j:                                             ; preds = %.noexc14
  %i.bq = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !17976, !alias.scope !17879, !noalias !17875, !noundef !4917
  br label %bb.l, !dbg !17977

bb.k:                                             ; preds = %.noexc14
  %i.br = load i128, ptr %i.b, align 16, !dbg !17978, !alias.scope !17879, !noalias !17875, !noundef !4917 ; 2 uses
  %i.bs = trunc i128 %i.br to i64, !dbg !17978
  %i.bt = lshr i128 %i.br, 64, !dbg !17979
  %i.bu = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !dbg !17980, !alias.scope !17879, !noalias !17875, !noundef !4917
  %i.bv = xor i64 %i.bu, %i.bs, !dbg !17981
  %i.bw = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !dbg !17982, !alias.scope !17879, !noalias !17875, !nonnull !4917, !align !5091, !noundef !4917
  %i.bx = load i64, ptr %i.bw, align 8, !dbg !17982, !noalias !17880, !noundef !4917
  %i.by = zext i64 %i.bv to i128, !dbg !17983
  %i.bz = zext i64 %i.bx to i128, !dbg !17984
  %i.ca = xor i128 %i.bt, %i.bz, !dbg !17984
  %i.cb = mul nuw i128 %i.ca, %i.by, !dbg !17985  ; 2 uses
  %i.cc = lshr i128 %i.cb, 64, !dbg !17986
  %i.cd = xor i128 %i.cc, %i.cb, !dbg !17987
  %i.ce = trunc i128 %i.cd to i64, !dbg !17987
  br label %bb.l, !dbg !17977

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.ce, %bb.k ], [ %i.bq, %bb.j ], !dbg !17988
  %i.cf = zext i64 %.sroa.0.0.i.i.i.i to i128, !dbg !17989
  %i.cg = mul nuw nsw i128 %i.cf, 2611923443488327891, !dbg !17990 ; 2 uses
  %i.ch = lshr i128 %i.cg, 64, !dbg !17991
  %i.ci = xor i128 %i.ch, %i.cg, !dbg !17992
  %i.cj = trunc i128 %i.ci to i64, !dbg !17992    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !17993, !noalias !17875
  %.sroa.0.07.i = and i64 %i.v, %i.cj, !dbg !17994 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i, !dbg !17995
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ck, align 1, !dbg !17996, !noalias !17881
  %i.cl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !17997
  %i.cm = bitcast <16 x i1> %i.cl to i16, !dbg !17997 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cm, 0, !dbg !17998
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !17999, !prof !5312

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.l
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.l ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !17994
  %.lcssa.i = phi i16 [ %i.cm, %bb.l ], [ %i.dd, %.lr.ph.i ], !dbg !17997
  %i.cn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !18000
  %i.co = zext nneg i16 %i.cn to i64, !dbg !18001
  %i.cp = add i64 %.sroa.0.0.lcssa.i, %i.co, !dbg !18002
  %i.cq = and i64 %i.cp, %i.v, !dbg !18002        ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.cq, !dbg !18003
  %i.cs = load i8, ptr %i.cr, align 1, !dbg !18004, !noundef !4917
  %i.ct = icmp sgt i8 %i.cs, -1, !dbg !18005
  br i1 %i.ct, label %bb.m, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !18005, !prof !4929

bb.m:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.s, align 16, !dbg !18006
  %i.cu = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !18007
  %i.cv = bitcast <16 x i1> %i.cu to i16, !dbg !18007 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cv, 0, !dbg !18008
  %i.cw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cv, i1 true), !dbg !18009
  %i.cx = zext nneg i16 %i.cw to i64, !dbg !18009
  call void @llvm.assume(i1 %.not.i6.i), !dbg !18010
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !18011

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.l ]
  %i.cy = phi i64 [ %i.cz, %.lr.ph.i ], [ 0, %bb.l ]
  %i.cz = add i64 %i.cy, 16, !dbg !18012          ; 2 uses
  %i.da = add i64 %i.cz, %.sroa.0.010.i, !dbg !18013
  %.sroa.0.0.i15 = and i64 %i.da, %i.v, !dbg !17994 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i15, !dbg !17995
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.db, align 1, !dbg !17996, !noalias !17881
  %i.dc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !17997
  %i.dd = bitcast <16 x i1> %i.dc to i16, !dbg !17997 ; 2 uses
  %.not.i.i = icmp eq i16 %i.dd, 0, !dbg !17998
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !17999, !prof !5313

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.m, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cx, %bb.m ], [ %i.cq, %._crit_edge.i ] ; 3 uses
  %i.de = lshr i64 %i.cj, 57, !dbg !18014
  %i.df = trunc nuw nsw i64 %i.de to i8, !dbg !18015 ; 2 uses
  %i.dg = add i64 %.sroa.0.0.i5.i, -16, !dbg !18016
  %i.dh = and i64 %i.dg, %i.v, !dbg !18017
  %i.di = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i, !dbg !18018
  store i8 %i.df, ptr %i.di, align 1, !dbg !18019, !noalias !17863
  %i.dj = getelementptr i8, ptr %i.s, i64 %i.dh, !dbg !18020
  %i.dk = getelementptr i8, ptr %i.dj, i64 16, !dbg !18020
  store i8 %i.df, ptr %i.dk, align 1, !dbg !18021, !noalias !17863
  %i.dl = load ptr, ptr %0, align 8, !dbg !18022, !alias.scope !17864, !nonnull !4917, !noundef !4917
  %.neg.i.i = xor i64 %i.bj, -1, !dbg !18023
  %.neg61.i.i = mul i64 %.neg.i.i, 24, !dbg !18023
  %i.dm = getelementptr inbounds i8, ptr %i.dl, i64 %.neg61.i.i, !dbg !18024
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !18025
  %.neg63.i.i = mul i64 %.neg62.i.i, 24, !dbg !18025
  %i.dn = getelementptr inbounds i8, ptr %i.s, i64 %.neg63.i.i, !dbg !18026
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.dn, ptr noundef nonnull align 1 dereferenceable(24) %i.dm, i64 range(i64 16, 65) 24, i1 false), !dbg !18027, !noalias !17863
  %i.do = icmp eq i64 %i.bk, 0, !dbg !17919
  br i1 %i.do, label %._crit_edge69.loopexit, label %.preheader, !dbg !17919

common.resume:                                    ; preds = %bb.t, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.fj, %bb.t ]
  resume { ptr, i32 } %common.resume.op, !dbg !18028

bb.n:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17882), !dbg !18029
  %.val11 = load ptr, ptr %0, align 8, !dbg !18030 ; 7 uses
  %.not6.i = icmp eq i64 %i.n, 0, !dbg !18031
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !18031

.lr.ph.i16:                                       ; preds = %bb.n
  %i.dp = lshr i64 %i.n, 4, !dbg !18032           ; 2 uses
  %i.dq = and i64 %i.n, 15, !dbg !18033
  %.not10.i.i.i = icmp ne i64 %i.dq, 0, !dbg !18034
  %i.dr = zext i1 %.not10.i.i.i to i64, !dbg !18034 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.dp, %i.dr, !dbg !18034 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.dp, %i.dr, !dbg !18031
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !18031
  %i.ds = icmp eq i64 %4, 1, !dbg !18031
  br i1 %i.ds, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !18031

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !18031
  br label %bb.o, !dbg !18031

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !18031
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !18031

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.ea, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod120 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !18031
  tail call void @llvm.assume(i1 %lcmp.mod120), !dbg !18031
  %i.dt = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !18035 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.dt, align 16, !dbg !18036
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !18037
  %i.du = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !18038
  %i.dv = or <2 x i64> %i.du, splat (i64 -9187201950435737472), !dbg !18038
  store <2 x i64> %i.dv, ptr %i.dt, align 16, !dbg !18039
  br label %._crit_edge.i18, !dbg !18040

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.dw = icmp ult i64 %i.n, 16, !dbg !18040
  br i1 %i.dw, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !18041, !prof !5327

bb.o:                                             ; preds = %bb.o, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.ea, %bb.o ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.o ]
  %i.dx = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !18035 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.dx, align 16, !dbg !18036
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !18037
  %i.dy = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !18038
  %i.dz = or <2 x i64> %i.dy, splat (i64 -9187201950435737472), !dbg !18038
  store <2 x i64> %i.dz, ptr %i.dx, align 16, !dbg !18039
  %i.ea = add i64 %.sroa.01.08.i, 32, !dbg !18042 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !18035
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16, !dbg !18035 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.ec, align 16, !dbg !18036
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !18037
  %i.ed = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !18038
  %i.ee = or <2 x i64> %i.ed, splat (i64 -9187201950435737472), !dbg !18038
  store <2 x i64> %i.ee, ptr %i.ec, align 16, !dbg !18039
  %niter.next.1 = add i64 %niter, 2, !dbg !18031  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !18031
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.o, !dbg !18031

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.n
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !18043

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.n, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.n, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.ef = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !18044
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ef, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !18045
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !18046, !noalias !17883
  %i.eg = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !18047
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTNtNtNtCseeLknQCOKOd_13polars_python10conversion9any_value13TypeObjectKeyFG0_RL1_INtNtCsbm5zPlkZccl_4pyo38instance5BoundL0_NtNtNtB2i_5types3any5PyAnyEbEINtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueNtNtB2i_3err5PyErrEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B25_NtNtCsk79RHlfmHDk_8foldhash7quality10FixedStateE0Es_0INtNtNtB3r_3ops8function6FnOnceTOhEE9call_onceB11_, ptr %i.eg, align 8, !dbg !18047, !noalias !17883
  %i.eh = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !18047
  store i64 24, ptr %i.eh, align 8, !dbg !18047, !noalias !17883
  store ptr %0, ptr %i.c, align 8, !dbg !18047, !noalias !17883
  %i.ei = load i64, ptr %i.k, align 8, !dbg !18048, !alias.scope !17882, !noalias !17884, !noundef !4917 ; 2 uses
  %.not = icmp eq i64 %i.ei, -1, !dbg !18049
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !18050

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.ej = load i64, ptr %2, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i20 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %.sroa.6.0..sroa_idx.i.i.i.i22 = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  br label %bb.p, !dbg !18050

bb.p:                                             ; preds = %.lr.ph, %bb.z
  %.sroa.04.0.i59 = phi i64 [ 0, %.lr.ph ], [ %i.ek, %bb.z ] ; 10 uses
  %i.ek = add nuw i64 %.sroa.04.0.i59, 1, !dbg !18051
  %i.el = load ptr, ptr %0, align 8, !dbg !18052, !noalias !17885, !nonnull !4917, !noundef !4917 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 %.sroa.04.0.i59, !dbg !18053
  %i.en = load i8, ptr %i.em, align 1, !dbg !18054, !noalias !17885, !noundef !4917
  %.not.i2 = icmp eq i8 %i.en, -128, !dbg !18054
  br i1 %.not.i2, label %bb.q, label %bb.z, !dbg !18055

bb.q:                                             ; preds = %bb.p
  %.neg.i = xor i64 %.sroa.04.0.i59, -1, !dbg !18051
  %.neg11.i = mul i64 %.neg.i, 24, !dbg !18056
  %i.eo = getelementptr inbounds i8, ptr %i.el, i64 %.neg11.i, !dbg !18057 ; 2 uses
  %i.ep = sub nsw i64 0, %.sroa.04.0.i59
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !18058

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.aa, %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !17886), !dbg !18059
  %i.eq = load ptr, ptr %0, align 8, !dbg !18060, !alias.scope !17886, !noalias !17885, !nonnull !4917, !noundef !4917
  %i.er = getelementptr inbounds [24 x i8], ptr %i.eq, i64 %i.ep, !dbg !18061
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -24, !dbg !18062
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18063, !noalias !17887
  store i128 0, ptr %i.a, align 16, !dbg !18064, !alias.scope !17888, !noalias !17887
  store ptr @22, ptr %.sroa.4.0..sroa_idx.i.i.i.i20, align 16, !dbg !18064, !alias.scope !17888, !noalias !17887
  store i64 %i.ej, ptr %.sroa.5.0..sroa_idx.i.i.i.i21, align 8, !dbg !18064, !alias.scope !17888, !noalias !17887
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i22, align 16, !dbg !18064, !alias.scope !17888, !noalias !17887
  invoke void @_RINvXs5_NtNtCseeLknQCOKOd_13polars_python10conversion9any_valueNtB6_13TypeObjectKeyNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBa_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.es, ptr noalias noundef nonnull align 16 dereferenceable(48) %i.a)
          to label %.noexc25 unwind label %bb.t, !dbg !18065, !noalias !17889

.noexc25:                                         ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !17890), !dbg !18066, !noalias !17885
  %i.et = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i.i22, align 16, !dbg !18067, !alias.scope !17890, !noalias !17887, !noundef !4917
  %.not.i.i.i.i23 = icmp eq i8 %i.et, 0, !dbg !18067
  br i1 %.not.i.i.i.i23, label %bb.r, label %bb.s, !dbg !18067

bb.r:                                             ; preds = %.noexc25
  %i.eu = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i21, align 8, !dbg !18068, !alias.scope !17890, !noalias !17887, !noundef !4917
  br label %bb.u, !dbg !18069

bb.s:                                             ; preds = %.noexc25
  %i.ev = load i128, ptr %i.a, align 16, !dbg !18070, !alias.scope !17890, !noalias !17887, !noundef !4917 ; 2 uses
  %i.ew = trunc i128 %i.ev to i64, !dbg !18070
  %i.ex = lshr i128 %i.ev, 64, !dbg !18071
  %i.ey = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i21, align 8, !dbg !18072, !alias.scope !17890, !noalias !17887, !noundef !4917
  %i.ez = xor i64 %i.ey, %i.ew, !dbg !18073
  %i.fa = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i20, align 16, !dbg !18074, !alias.scope !17890, !noalias !17887, !nonnull !4917, !align !5091, !noundef !4917
  %i.fb = load i64, ptr %i.fa, align 8, !dbg !18074, !noalias !17891, !noundef !4917
  %i.fc = zext i64 %i.ez to i128, !dbg !18075
  %i.fd = zext i64 %i.fb to i128, !dbg !18076
  %i.fe = xor i128 %i.ex, %i.fd, !dbg !18076
  %i.ff = mul nuw i128 %i.fe, %i.fc, !dbg !18077  ; 2 uses
  %i.fg = lshr i128 %i.ff, 64, !dbg !18078
  %i.fh = xor i128 %i.fg, %i.ff, !dbg !18079
  %i.fi = trunc i128 %i.fh to i64, !dbg !18079
  br label %bb.u, !dbg !18069

bb.t:                                             ; preds = %bb.aa, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.c) #51
          to label %common.resume unwind label %bb.ab, !dbg !18080, !noalias !17885

bb.u:                                             ; preds = %bb.s, %bb.r
  %.sroa.0.0.i.i.i.i24 = phi i64 [ %i.fi, %bb.s ], [ %i.eu, %bb.r ], !dbg !18081
  %i.fk = zext i64 %.sroa.0.0.i.i.i.i24 to i128, !dbg !18082
  %i.fl = mul nuw nsw i128 %i.fk, 2611923443488327891, !dbg !18083 ; 2 uses
  %i.fm = lshr i128 %i.fl, 64, !dbg !18084
  %i.fn = xor i128 %i.fm, %i.fl, !dbg !18085
  %i.fo = trunc i128 %i.fn to i64, !dbg !18085    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18086, !noalias !17887
  %.val8 = load ptr, ptr %0, align 8, !dbg !18087, !nonnull !4917, !noundef !4917 ; 7 uses
  %.val9 = load i64, ptr %i.k, align 8, !dbg !18087, !noundef !4917 ; 6 uses
  %.sroa.0.07.i27 = and i64 %.val9, %i.fo, !dbg !18088 ; 5 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i27, !dbg !18089
  %.sroa.0.0.copyload.i68.i28 = load <16 x i8>, ptr %i.fp, align 1, !dbg !18090, !noalias !17892
  %i.fq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i28, zeroinitializer, !dbg !18091
  %i.fr = bitcast <16 x i1> %i.fq to i16, !dbg !18091 ; 2 uses
  %.not.i9.i29 = icmp eq i16 %i.fr, 0, !dbg !18092
  br i1 %.not.i9.i29, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !18093, !prof !5312

._crit_edge.i30:                                  ; preds = %.lr.ph.i36, %bb.u
  %.sroa.0.0.lcssa.i31 = phi i64 [ %.sroa.0.07.i27, %bb.u ], [ %.sroa.0.0.i38, %.lr.ph.i36 ], !dbg !18088
  %.lcssa.i32 = phi i16 [ %i.fr, %bb.u ], [ %i.gi, %.lr.ph.i36 ], !dbg !18091
  %i.fs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i32, i1 true), !dbg !18094
  %i.ft = zext nneg i16 %i.fs to i64, !dbg !18095
  %i.fu = add i64 %.sroa.0.0.lcssa.i31, %i.ft, !dbg !18096
  %i.fv = and i64 %i.fu, %.val9, !dbg !18096      ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.val8, i64 %i.fv, !dbg !18097
  %i.fx = load i8, ptr %i.fw, align 1, !dbg !18098, !noundef !4917
  %i.fy = icmp sgt i8 %i.fx, -1, !dbg !18099
  br i1 %i.fy, label %bb.v, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !18099, !prof !4929

bb.v:                                             ; preds = %._crit_edge.i30
  %.val2.i.i34 = load <16 x i8>, ptr %.val8, align 16, !dbg !18100
  %i.fz = icmp slt <16 x i8> %.val2.i.i34, zeroinitializer, !dbg !18101
  %i.ga = bitcast <16 x i1> %i.fz to i16, !dbg !18101 ; 2 uses
  %.not.i6.i35 = icmp ne i16 %i.ga, 0, !dbg !18102
  %i.gb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ga, i1 true), !dbg !18103
  %i.gc = zext nneg i16 %i.gb to i64, !dbg !18103
  call void @llvm.assume(i1 %.not.i6.i35), !dbg !18104
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41, !dbg !18105

.lr.ph.i36:                                       ; preds = %bb.u, %.lr.ph.i36
  %.sroa.0.010.i37 = phi i64 [ %.sroa.0.0.i38, %.lr.ph.i36 ], [ %.sroa.0.07.i27, %bb.u ]
  %i.gd = phi i64 [ %i.ge, %.lr.ph.i36 ], [ 0, %bb.u ]
  %i.ge = add i64 %i.gd, 16, !dbg !18106          ; 2 uses
  %i.gf = add i64 %i.ge, %.sroa.0.010.i37, !dbg !18107
  %.sroa.0.0.i38 = and i64 %i.gf, %.val9, !dbg !18088 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.0.i38, !dbg !18089
  %.sroa.0.0.copyload.i6.i39 = load <16 x i8>, ptr %i.gg, align 1, !dbg !18090, !noalias !17892
  %i.gh = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i39, zeroinitializer, !dbg !18091
  %i.gi = bitcast <16 x i1> %i.gh to i16, !dbg !18091 ; 2 uses
  %.not.i.i40 = icmp eq i16 %i.gi, 0, !dbg !18092
  br i1 %.not.i.i40, label %.lr.ph.i36, label %._crit_edge.i30, !dbg !18093, !prof !5313

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41: ; preds = %bb.v, %._crit_edge.i30
  %.sroa.0.0.i5.i33 = phi i64 [ %i.gc, %bb.v ], [ %i.fv, %._crit_edge.i30 ] ; 4 uses
  %i.gj = sub i64 %.sroa.04.0.i59, %.sroa.0.07.i27, !dbg !18108
  %i.gk = sub i64 %.sroa.0.0.i5.i33, %.sroa.0.07.i27, !dbg !18109
  %i.gl = xor i64 %i.gk, %i.gj, !dbg !18110
  %.unshifted.i = and i64 %i.gl, %.val9, !dbg !18110
  %i.gm = icmp ult i64 %.unshifted.i, 16, !dbg !18110
  br i1 %i.gm, label %bb.w, label %bb.x, !dbg !18111, !prof !5061

bb.w:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit41
  %i.gn = lshr i64 %i.fo, 57, !dbg !18112
  %i.go = trunc nuw nsw i64 %i.gn to i8, !dbg !18113 ; 2 uses
end_hunk_3
begin_hunk_4_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTReNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_BS_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0ECseeLknQCOKOd_13polars_python:bb.a
  %i.az = icmp ne i64 %i.am, 0, !dbg !18634
  call void @llvm.assume(i1 %i.az), !dbg !18635, !noalias !18532
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !18532
  %i.ba = icmp eq i64 %i.av, 0, !dbg !18636
  br i1 %i.ba, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %bb.i, !dbg !18636

bb.i:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bb = sub nsw i64 0, %i.at, !dbg !18637
  %i.bc = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.bb, !dbg !18638
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bc, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) %i.am) #48, !dbg !18639, !noalias !18541
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, !dbg !18640

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !18597, !noalias !18531
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !18598

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.074, %.preheader ], [ %i.af, %.noexc4 ], !dbg !18641 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.076, %.preheader ], [ %i.ag, %.noexc4 ], !dbg !18641 ; 2 uses
  %.sroa.053.1.lcssa = phi ptr [ %.sroa.053.077, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !18641
  %i.bd = add i16 %.sroa.13.1.lcssa, -1, !dbg !18642
  %i.be = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !18643
  %i.bf = zext nneg i16 %i.be to i64, !dbg !18644
  %i.bg = and i16 %i.bd, %.sroa.13.1.lcssa, !dbg !18645
  %i.bh = add i64 %.sroa.5.1.lcssa, %i.bf, !dbg !18646 ; 2 uses
  %i.bi = add i64 %.sroa.9.075, -1, !dbg !18647   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18542), !dbg !18648
  %i.bj = load ptr, ptr %0, align 8, !dbg !18649, !alias.scope !18542, !noalias !18532, !nonnull !4917, !noundef !4917
  %i.bk = sub nsw i64 0, %i.bh, !dbg !18650
  %i.bl = getelementptr inbounds [64 x i8], ptr %i.bj, i64 %i.bk, !dbg !18651 ; 2 uses
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -64, !dbg !18652
  %.val2.i = load ptr, ptr %i.bm, align 8, !dbg !18653, !alias.scope !18543, !noalias !18544, !nonnull !4917, !noundef !4917 ; 8 uses
  %i.bn = getelementptr i8, ptr %i.bl, i64 -56, !dbg !18653
  %.val3.i = load i64, ptr %i.bn, align 8, !dbg !18653, !alias.scope !18543, !noalias !18544, !noundef !4917 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18545), !dbg !18654, !noalias !18532
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18546), !dbg !18655, !noalias !18532
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18547), !dbg !18656, !noalias !18532
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18548), !dbg !18657, !noalias !18532
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18549), !dbg !18658, !noalias !18532
  %i.bo = tail call noundef i64 @llvm.fshr.i64(i64 %i.ac, i64 %i.ac, i64 %.val3.i), !dbg !18659 ; 5 uses
  %i.bp = icmp samesign ult i64 %.val3.i, 17, !dbg !18660
  br i1 %i.bp, label %bb.k, label %bb.j, !dbg !18660, !prof !5061

bb.j:                                             ; preds = %._crit_edge
  %i.bq = invoke noundef i64 @_RNvCsk79RHlfmHDk_8foldhash15hash_bytes_long(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i, i64 noundef range(i64 0, -9223372036854775808) %.val3.i, i64 noundef %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE) #55
          to label %bb.o unwind label %bb.f, !dbg !18661, !noalias !18550

bb.k:                                             ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18551), !dbg !18662, !noalias !18532
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18552), !dbg !18662, !noalias !18532
  %i.br = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 8), align 8, !dbg !18663, !alias.scope !18552, !noalias !18553, !noundef !4917 ; 4 uses
  %i.bs = icmp samesign ugt i64 %.val3.i, 7, !dbg !18664
  br i1 %i.bs, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i, label %bb.l, !dbg !18664

bb.l:                                             ; preds = %bb.k
  %i.bt = icmp samesign ugt i64 %.val3.i, 3, !dbg !18665
  br i1 %i.bt, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i, label %bb.m, !dbg !18665

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.k
  %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.val2.i, align 1, !dbg !18666, !alias.scope !18554, !noalias !18555
  %i.bu = xor i64 %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.bo, !dbg !18667
  %i.bv = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !18668
  %i.bw = getelementptr i8, ptr %i.bv, i64 -8, !dbg !18668
  %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bw, align 1, !dbg !18669, !alias.scope !18554, !noalias !18555
  %i.bx = xor i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.br, !dbg !18670
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !18671

bb.m:                                             ; preds = %bb.l
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.val3.i, 0, !dbg !18672
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, label %bb.n, !dbg !18672

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.l
  %i.by = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !18673
  %i.bz = getelementptr i8, ptr %i.by, i64 -4, !dbg !18673
  %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bz, align 1, !dbg !18674, !alias.scope !18554, !noalias !18555
  %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.val2.i, align 1, !dbg !18675, !alias.scope !18554, !noalias !18555
  %i.ca = zext i32 %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i to i64, !dbg !18676
  %i.cb = xor i64 %i.bo, %i.ca, !dbg !18677
  %i.cc = zext i32 %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i to i64, !dbg !18678
  %i.cd = xor i64 %i.br, %i.cc, !dbg !18679
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !18680

bb.n:                                             ; preds = %bb.m
  %i.ce = load i8, ptr %.val2.i, align 1, !dbg !18681, !alias.scope !18554, !noalias !18555, !noundef !4917
  %i.cf = lshr i64 %.val3.i, 1, !dbg !18682
  %i.cg = getelementptr inbounds nuw i8, ptr %.val2.i, i64 %i.cf, !dbg !18683
  %i.ch = load i8, ptr %i.cg, align 1, !dbg !18683, !alias.scope !18554, !noalias !18555, !noundef !4917
  %i.ci = getelementptr i8, ptr %.val2.i, i64 %.val3.i, !dbg !18684
  %i.cj = getelementptr i8, ptr %i.ci, i64 -1, !dbg !18684
  %i.ck = load i8, ptr %i.cj, align 1, !dbg !18684, !alias.scope !18554, !noalias !18555, !noundef !4917
  %i.cl = zext i8 %i.ce to i64, !dbg !18685
  %i.cm = xor i64 %i.bo, %i.cl, !dbg !18686
  %i.cn = zext i8 %i.ck to i64, !dbg !18687
  %i.co = shl nuw nsw i64 %i.cn, 8, !dbg !18688
  %i.cp = zext i8 %i.ch to i64, !dbg !18689
  %i.cq = or disjoint i64 %i.co, %i.cp, !dbg !18688
  %i.cr = xor i64 %i.cq, %i.br, !dbg !18690
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, !dbg !18691

_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.n, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i, %bb.m, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bx, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i ], [ %i.cd, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i ], [ %i.cr, %bb.n ], [ %i.br, %bb.m ], !dbg !18692
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bu, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i ], [ %i.cb, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i ], [ %i.cm, %bb.n ], [ %i.bo, %bb.m ]
  %i.cs = zext i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i to i128, !dbg !18693
  %i.ct = zext i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i to i128, !dbg !18694
  %i.cu = mul nuw i128 %i.cs, %i.ct, !dbg !18695  ; 2 uses
  %i.cv = lshr i128 %i.cu, 64, !dbg !18696
  %i.cw = xor i128 %i.cv, %i.cu, !dbg !18697
  %i.cx = trunc i128 %i.cw to i64, !dbg !18697
  br label %bb.o, !dbg !18698

bb.o:                                             ; preds = %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i, %bb.j
  %storemerge.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cx, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i ], [ %i.bq, %bb.j ], !dbg !18699
  %i.cy = xor i64 %storemerge.i.i.i.i.i.i.i.i.i, 255, !dbg !18700
  %i.cz = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !18701, !noalias !18556, !noundef !4917
  %i.da = zext i64 %i.cy to i128, !dbg !18702
  %i.db = zext i64 %i.cz to i128, !dbg !18703
  %i.dc = mul nuw i128 %i.db, %i.da, !dbg !18704  ; 2 uses
  %i.dd = lshr i128 %i.dc, 64, !dbg !18705
  %.masked.i.i.i = and i128 %i.dc, 18446744073709551615, !dbg !18706
  %i.de = xor i128 %.masked.i.i.i, %i.dd, !dbg !18706
  %i.df = mul nuw nsw i128 %i.de, 2611923443488327891, !dbg !18707 ; 2 uses
  %i.dg = lshr i128 %i.df, 64, !dbg !18708
  %i.dh = xor i128 %i.dg, %i.df, !dbg !18709
  %i.di = trunc i128 %i.dh to i64, !dbg !18709    ; 2 uses
  %.sroa.0.07.i = and i64 %i.t, %i.di, !dbg !18710 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !18711
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.dj, align 1, !dbg !18712, !noalias !18557
  %i.dk = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !18713
  %i.dl = bitcast <16 x i1> %i.dk to i16, !dbg !18713 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.dl, 0, !dbg !18714
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !18715, !prof !5312

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.o
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.o ], [ %.sroa.0.0.i15, %.lr.ph.i ], !dbg !18710
  %.lcssa.i = phi i16 [ %i.dl, %bb.o ], [ %i.ec, %.lr.ph.i ], !dbg !18713
  %i.dm = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !18716
  %i.dn = zext nneg i16 %i.dm to i64, !dbg !18717
  %i.do = add i64 %.sroa.0.0.lcssa.i, %i.dn, !dbg !18718
  %i.dp = and i64 %i.do, %i.t, !dbg !18718        ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.dp, !dbg !18719
  %i.dr = load i8, ptr %i.dq, align 1, !dbg !18720, !noundef !4917
  %i.ds = icmp sgt i8 %i.dr, -1, !dbg !18721
  br i1 %i.ds, label %bb.p, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !18721, !prof !4929

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !18722
  %i.dt = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !18723
  %i.du = bitcast <16 x i1> %i.dt to i16, !dbg !18723 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.du, 0, !dbg !18724
  %i.dv = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.du, i1 true), !dbg !18725
  %i.dw = zext nneg i16 %i.dv to i64, !dbg !18725
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !18726
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !18727

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i15, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.o ]
  %i.dx = phi i64 [ %i.dy, %.lr.ph.i ], [ 0, %bb.o ]
  %i.dy = add i64 %i.dx, 16, !dbg !18728          ; 2 uses
  %i.dz = add i64 %i.dy, %.sroa.0.010.i, !dbg !18729
  %.sroa.0.0.i15 = and i64 %i.dz, %i.t, !dbg !18710 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i15, !dbg !18711
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ea, align 1, !dbg !18712, !noalias !18557
  %i.eb = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !18713
  %i.ec = bitcast <16 x i1> %i.eb to i16, !dbg !18713 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ec, 0, !dbg !18714
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !18715, !prof !5313

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.dw, %bb.p ], [ %i.dp, %._crit_edge.i ] ; 3 uses
  %i.ed = lshr i64 %i.di, 57, !dbg !18730
  %i.ee = trunc nuw nsw i64 %i.ed to i8, !dbg !18731 ; 2 uses
  %i.ef = add i64 %.sroa.0.0.i5.i, -16, !dbg !18732
  %i.eg = and i64 %i.ef, %i.t, !dbg !18733
  %i.eh = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !18734
  store i8 %i.ee, ptr %i.eh, align 1, !dbg !18735, !noalias !18532
  %i.ei = getelementptr i8, ptr %i.q, i64 %i.eg, !dbg !18736
  %i.ej = getelementptr i8, ptr %i.ei, i64 16, !dbg !18736
  store i8 %i.ee, ptr %i.ej, align 1, !dbg !18737, !noalias !18532
  %i.ek = load ptr, ptr %0, align 8, !dbg !18738, !alias.scope !18533, !nonnull !4917, !noundef !4917
  %.neg.i.i = xor i64 %i.bh, -1, !dbg !18739
  %.neg61.i.i = shl i64 %.neg.i.i, 6, !dbg !18739
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 %.neg61.i.i, !dbg !18740
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !18741
  %.neg63.i.i = shl i64 %.neg62.i.i, 6, !dbg !18741
  %i.em = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !18742
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.em, ptr noundef nonnull align 1 dereferenceable(64) %i.el, i64 range(i64 16, 65) 64, i1 false), !dbg !18743, !noalias !18532
  %i.en = icmp eq i64 %i.bi, 0, !dbg !18603
  br i1 %i.en, label %._crit_edge78.loopexit, label %.preheader, !dbg !18603

common.resume:                                    ; preds = %bb.z, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.hd, %bb.z ]
  resume { ptr, i32 } %common.resume.op, !dbg !18744

bb.q:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18558), !dbg !18745
  %.val11 = load ptr, ptr %0, align 8, !dbg !18746 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !18747
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i16, !dbg !18747

.lr.ph.i16:                                       ; preds = %bb.q
  %i.eo = lshr i64 %i.l, 4, !dbg !18748           ; 2 uses
  %i.ep = and i64 %i.l, 15, !dbg !18749
  %.not10.i.i.i = icmp ne i64 %i.ep, 0, !dbg !18750
  %i.eq = zext i1 %.not10.i.i.i to i64, !dbg !18750 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.eo, %i.eq, !dbg !18750 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %4 = add nuw nsw i64 %i.eo, %i.eq, !dbg !18747
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !18747
  %i.er = icmp eq i64 %4, 1, !dbg !18747
  br i1 %i.er, label %.epil.preheader, label %.lr.ph.i16.new, !dbg !18747

.lr.ph.i16.new:                                   ; preds = %.lr.ph.i16
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !18747
  br label %bb.r, !dbg !18747

._crit_edge.i18.unr-lcssa:                        ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !18747
  br i1 %lcmp.mod.not, label %._crit_edge.i18, label %.epil.preheader, !dbg !18747

.epil.preheader:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.lr.ph.i16
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i16 ], [ %i.ez, %._crit_edge.i18.unr-lcssa ]
  %lcmp.mod131 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !18747
  tail call void @llvm.assume(i1 %lcmp.mod131), !dbg !18747
  %i.es = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !18751 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.es, align 16, !dbg !18752
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !18753
  %i.et = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !18754
  %i.eu = or <2 x i64> %i.et, splat (i64 -9187201950435737472), !dbg !18754
  store <2 x i64> %i.eu, ptr %i.es, align 16, !dbg !18755
  br label %._crit_edge.i18, !dbg !18756

._crit_edge.i18:                                  ; preds = %._crit_edge.i18.unr-lcssa, %.epil.preheader
  %i.ev = icmp ult i64 %i.l, 16, !dbg !18756
  br i1 %i.ev, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !18757, !prof !5327

bb.r:                                             ; preds = %bb.r, %.lr.ph.i16.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i16.new ], [ %i.ez, %bb.r ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i16.new ], [ %niter.next.1, %bb.r ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !18751 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.ew, align 16, !dbg !18752
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !18753
  %i.ex = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !18754
  %i.ey = or <2 x i64> %i.ex, splat (i64 -9187201950435737472), !dbg !18754
  store <2 x i64> %i.ey, ptr %i.ew, align 16, !dbg !18755
  %i.ez = add i64 %.sroa.01.08.i, 32, !dbg !18758 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !18751
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16, !dbg !18751 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.fb, align 16, !dbg !18752
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !18753
  %i.fc = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !18754
  %i.fd = or <2 x i64> %i.fc, splat (i64 -9187201950435737472), !dbg !18754
  store <2 x i64> %i.fd, ptr %i.fb, align 16, !dbg !18755
  %niter.next.1 = add i64 %niter, 2, !dbg !18747  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !18747
  br i1 %niter.ncmp.1, label %._crit_edge.i18.unr-lcssa, label %bb.r, !dbg !18747

._crit_edge.thread.i:                             ; preds = %._crit_edge.i18, %bb.q
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !18759

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i18, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i18 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i18 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !18760
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fe, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !18761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18762, !noalias !18559
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !18763
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTReNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_BX_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCseeLknQCOKOd_13polars_python, ptr %i.ff, align 8, !dbg !18763, !noalias !18559
  %i.fg = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !18763
  store i64 64, ptr %i.fg, align 8, !dbg !18763, !noalias !18559
  store ptr %0, ptr %i.a, align 8, !dbg !18763, !noalias !18559
  %i.fh = load i64, ptr %i.i, align 8, !dbg !18764, !alias.scope !18558, !noalias !18560, !noundef !4917 ; 2 uses
  %.not = icmp eq i64 %i.fh, -1, !dbg !18765
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !18766

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit
  %i.fi = load i64, ptr %2, align 8               ; 2 uses
  br label %bb.s, !dbg !18766

bb.s:                                             ; preds = %.lr.ph, %bb.af
  %.sroa.04.0.i68 = phi i64 [ 0, %.lr.ph ], [ %i.fj, %bb.af ] ; 10 uses
  %i.fj = add nuw i64 %.sroa.04.0.i68, 1, !dbg !18767
  %i.fk = load ptr, ptr %0, align 8, !dbg !18768, !noalias !18561, !nonnull !4917, !noundef !4917 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.sroa.04.0.i68, !dbg !18769
  %i.fm = load i8, ptr %i.fl, align 1, !dbg !18770, !noalias !18561, !noundef !4917
  %.not.i2 = icmp eq i8 %i.fm, -128, !dbg !18770
  br i1 %.not.i2, label %bb.t, label %bb.af, !dbg !18771

bb.t:                                             ; preds = %bb.s
  %.neg.i = xor i64 %.sroa.04.0.i68, -1, !dbg !18767
  %.neg11.i = shl i64 %.neg.i, 6, !dbg !18772
  %i.fn = getelementptr inbounds i8, ptr %i.fk, i64 %.neg11.i, !dbg !18773 ; 2 uses
  %i.fo = sub nsw i64 0, %.sroa.04.0.i68
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !18774

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.ag, %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18562), !dbg !18775
  %i.fp = load ptr, ptr %0, align 8, !dbg !18776, !alias.scope !18562, !noalias !18561, !nonnull !4917, !noundef !4917 ; 2 uses
  %i.fq = getelementptr inbounds [64 x i8], ptr %i.fp, i64 %i.fo, !dbg !18777 ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -64, !dbg !18778
  %.val2.i20 = load ptr, ptr %i.fr, align 8, !dbg !18779, !alias.scope !18563, !noalias !18564, !nonnull !4917, !noundef !4917 ; 8 uses
  %i.fs = getelementptr i8, ptr %i.fq, i64 -56, !dbg !18779
  %.val3.i21 = load i64, ptr %i.fs, align 8, !dbg !18779, !alias.scope !18563, !noalias !18564, !noundef !4917 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18565), !dbg !18780, !noalias !18561
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18566), !dbg !18781, !noalias !18561
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18567), !dbg !18782, !noalias !18561
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18568), !dbg !18783, !noalias !18561
  %i.ft = tail call noundef i64 @llvm.fshr.i64(i64 %i.fi, i64 %i.fi, i64 %.val3.i21), !dbg !18784 ; 5 uses
  %i.fu = icmp samesign ult i64 %.val3.i21, 17, !dbg !18785
  br i1 %i.fu, label %bb.v, label %bb.u, !dbg !18785, !prof !5061

bb.u:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %i.fv = invoke noundef i64 @_RNvCsk79RHlfmHDk_8foldhash15hash_bytes_long(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val2.i20, i64 noundef range(i64 0, -9223372036854775808) %.val3.i21, i64 noundef %i.ft, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE) #55
          to label %._crit_edge88 unwind label %bb.z, !dbg !18786, !noalias !18569

._crit_edge88:                                    ; preds = %bb.u
  %.val8.pre = load ptr, ptr %0, align 8, !dbg !18787
  br label %bb.aa, !dbg !18786

bb.v:                                             ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18570), !dbg !18788, !noalias !18561
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18571), !dbg !18788, !noalias !18561
  %i.fw = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, i64 8), align 8, !dbg !18789, !alias.scope !18571, !noalias !18572, !noundef !4917 ; 4 uses
  %i.fx = icmp samesign ugt i64 %.val3.i21, 7, !dbg !18790
  br i1 %i.fx, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i31, label %bb.w, !dbg !18790

bb.w:                                             ; preds = %bb.v
  %i.fy = icmp samesign ugt i64 %.val3.i21, 3, !dbg !18791
  br i1 %i.fy, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i28, label %bb.x, !dbg !18791

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i31: ; preds = %bb.v
  %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i32 = load i64, ptr %.val2.i20, align 1, !dbg !18792, !alias.scope !18573, !noalias !18574
  %i.fz = xor i64 %.sroa.014.0.copyload.i.i.i.i.i.i.i.i.i.i32, %i.ft, !dbg !18793
  %i.ga = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !18794
  %i.gb = getelementptr i8, ptr %i.ga, i64 -8, !dbg !18794
  %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i33 = load i64, ptr %i.gb, align 1, !dbg !18795, !alias.scope !18573, !noalias !18574
  %i.gc = xor i64 %.sroa.016.0.copyload.i.i.i.i.i.i.i.i.i.i33, %i.fw, !dbg !18796
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !18797

bb.x:                                             ; preds = %bb.w
  %.not.i.i.i.i.i.i.i.i.i.i24 = icmp eq i64 %.val3.i21, 0, !dbg !18798
  br i1 %.not.i.i.i.i.i.i.i.i.i.i24, label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, label %bb.y, !dbg !18798

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i28: ; preds = %bb.w
  %i.gd = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !18799
  %i.ge = getelementptr i8, ptr %i.gd, i64 -4, !dbg !18799
  %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i29 = load i32, ptr %i.ge, align 1, !dbg !18800, !alias.scope !18573, !noalias !18574
  %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i30 = load i32, ptr %.val2.i20, align 1, !dbg !18801, !alias.scope !18573, !noalias !18574
  %i.gf = zext i32 %.sroa.018.0.copyload.i.i.i.i.i.i.i.i.i.i30 to i64, !dbg !18802
  %i.gg = xor i64 %i.ft, %i.gf, !dbg !18803
  %i.gh = zext i32 %.sroa.019.0.copyload.i.i.i.i.i.i.i.i.i.i29 to i64, !dbg !18804
  %i.gi = xor i64 %i.fw, %i.gh, !dbg !18805
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !18806

bb.y:                                             ; preds = %bb.x
  %i.gj = load i8, ptr %.val2.i20, align 1, !dbg !18807, !alias.scope !18573, !noalias !18574, !noundef !4917
  %i.gk = lshr i64 %.val3.i21, 1, !dbg !18808
  %i.gl = getelementptr inbounds nuw i8, ptr %.val2.i20, i64 %i.gk, !dbg !18809
  %i.gm = load i8, ptr %i.gl, align 1, !dbg !18809, !alias.scope !18573, !noalias !18574, !noundef !4917
  %i.gn = getelementptr i8, ptr %.val2.i20, i64 %.val3.i21, !dbg !18810
  %i.go = getelementptr i8, ptr %i.gn, i64 -1, !dbg !18810
  %i.gp = load i8, ptr %i.go, align 1, !dbg !18810, !alias.scope !18573, !noalias !18574, !noundef !4917
  %i.gq = zext i8 %i.gj to i64, !dbg !18811
  %i.gr = xor i64 %i.ft, %i.gq, !dbg !18812
  %i.gs = zext i8 %i.gp to i64, !dbg !18813
  %i.gt = shl nuw nsw i64 %i.gs, 8, !dbg !18814
  %i.gu = zext i8 %i.gm to i64, !dbg !18815
  %i.gv = or disjoint i64 %i.gt, %i.gu, !dbg !18814
  %i.gw = xor i64 %i.gv, %i.fw, !dbg !18816
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25, !dbg !18817

_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25: ; preds = %bb.y, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i28, %bb.x, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i31
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i26 = phi i64 [ %i.gc, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i31 ], [ %i.gi, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i28 ], [ %i.gw, %bb.y ], [ %i.fw, %bb.x ], !dbg !18818
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i27 = phi i64 [ %i.fz, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i31 ], [ %i.gg, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCseeLknQCOKOd_13polars_python.exit.i.i.i.i.i.i.i.i.i28 ], [ %i.gr, %bb.y ], [ %i.ft, %bb.x ]
  %i.gx = zext i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i27 to i128, !dbg !18819
  %i.gy = zext i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i26 to i128, !dbg !18820
  %i.gz = mul nuw i128 %i.gx, %i.gy, !dbg !18821  ; 2 uses
  %i.ha = lshr i128 %i.gz, 64, !dbg !18822
  %i.hb = xor i128 %i.ha, %i.gz, !dbg !18823
  %i.hc = trunc i128 %i.hb to i64, !dbg !18823
  br label %bb.aa, !dbg !18824

bb.z:                                             ; preds = %bb.ag, %bb.u
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.a) #51
          to label %common.resume unwind label %bb.ah, !dbg !18825, !noalias !18561

bb.aa:                                            ; preds = %._crit_edge88, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25
  %.val8 = phi ptr [ %i.fp, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25 ], [ %.val8.pre, %._crit_edge88 ], !dbg !18787 ; 7 uses
  %storemerge.i.i.i.i.i.i.i.i.i22 = phi i64 [ %i.hc, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i.i.i.i.i.i25 ], [ %i.fv, %._crit_edge88 ], !dbg !18826
  %i.he = xor i64 %storemerge.i.i.i.i.i.i.i.i.i22, 255, !dbg !18827
  %i.hf = load i64, ptr @_RNvNtNtCsk79RHlfmHDk_8foldhash4seed6global19GLOBAL_SEED_STORAGE, align 8, !dbg !18828, !noalias !18575, !noundef !4917
  %i.hg = zext i64 %i.he to i128, !dbg !18829
  %i.hh = zext i64 %i.hf to i128, !dbg !18830
  %i.hi = mul nuw i128 %i.hh, %i.hg, !dbg !18831  ; 2 uses
  %i.hj = lshr i128 %i.hi, 64, !dbg !18832
  %.masked.i.i.i23 = and i128 %i.hi, 18446744073709551615, !dbg !18833
  %i.hk = xor i128 %.masked.i.i.i23, %i.hj, !dbg !18833
  %i.hl = mul nuw nsw i128 %i.hk, 2611923443488327891, !dbg !18834 ; 2 uses
  %i.hm = lshr i128 %i.hl, 64, !dbg !18835
  %i.hn = xor i128 %i.hm, %i.hl, !dbg !18836
  %i.ho = trunc i128 %i.hn to i64, !dbg !18836    ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !18787, !noundef !4917 ; 6 uses
  %.sroa.0.07.i36 = and i64 %.val9, %i.ho, !dbg !18837 ; 5 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.val8, i64 %.sroa.0.07.i36, !dbg !18838
  %.sroa.0.0.copyload.i68.i37 = load <16 x i8>, ptr %i.hp, align 1, !dbg !18839, !noalias !18576
  %i.hq = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i37, zeroinitializer, !dbg !18840
  %i.hr = bitcast <16 x i1> %i.hq to i16, !dbg !18840 ; 2 uses
end_hunk_4
begin_hunk_5_@_RINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtB6_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE14reserve_rehashNCINvMs4_B1s_B1q_3newARej0_Es_0ECseeLknQCOKOd_13polars_python:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !19179, !noalias !19140
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !19180

bb.f:                                             ; preds = %bb.d
  %.sroa.753.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !19181
  %.sroa.753.0.copyload.i.i = load i64, ptr %.sroa.753.0..sroa_idx.i.i, align 8, !dbg !19181, !noalias !19140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !19178, !noalias !19140
  store ptr %i.d, ptr %i.c, align 8, !dbg !19182, !noalias !19140
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !19182 ; 2 uses
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !19182, !noalias !19140
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !19182 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !19182, !noalias !19140
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !19182 ; 3 uses
  store ptr %i.q, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !19182, !noalias !19140
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !19182 ; 2 uses
  store i64 %i.t, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19182, !noalias !19140
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !19182 ; 2 uses
  store i64 %i.v, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19182, !noalias !19140
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !19182 ; 2 uses
  store i64 %.sroa.753.0.copyload.i.i, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19182, !noalias !19140
  %i.w = load i64, ptr %i.e, align 8, !dbg !19183, !alias.scope !19141, !noundef !4917 ; 2 uses
  %i.x = icmp eq i64 %i.w, 0, !dbg !19184
  br i1 %i.x, label %._crit_edge64, label %.preheader.lr.ph, !dbg !19184

.preheader.lr.ph:                                 ; preds = %bb.f
  %i.y = load ptr, ptr %0, align 8, !dbg !19185, !alias.scope !19141, !nonnull !4917, !noundef !4917 ; 2 uses
  %.val542 = load <16 x i8>, ptr %i.y, align 16, !dbg !19186
  %i.z = icmp sgt <16 x i8> %.val542, splat (i8 -1), !dbg !19187
  %i.aa = bitcast <16 x i1> %i.z to i16, !dbg !19188
  br label %.preheader, !dbg !19184

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.035.063 = phi ptr [ %i.y, %.preheader.lr.ph ], [ %.sroa.035.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.062 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.061 = phi i64 [ %i.w, %.preheader.lr.ph ], [ %i.bg, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.060 = phi i16 [ %i.aa, %.preheader.lr.ph ], [ %i.be, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i355 = icmp eq i16 %.sroa.13.060, 0, !dbg !19189
  br i1 %.not.i355, label %.noexc4, label %._crit_edge, !dbg !19190

.noexc4:                                          ; preds = %.preheader, %.noexc4
  %.sroa.035.157 = phi ptr [ %i.ab, %.noexc4 ], [ %.sroa.035.063, %.preheader ] ; 2 uses
  %.sroa.5.156 = phi i64 [ %i.ae, %.noexc4 ], [ %.sroa.5.062, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.035.157) ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.035.157, i64 16, !dbg !19191 ; 3 uses
  %.val43 = load <16 x i8>, ptr %i.ab, align 16, !dbg !19192
  %i.ac = icmp sgt <16 x i8> %.val43, splat (i8 -1), !dbg !19193
  %i.ad = bitcast <16 x i1> %i.ac to i16, !dbg !19194 ; 2 uses
  %i.ae = add i64 %.sroa.5.156, 16, !dbg !19195   ; 2 uses
  %.not.i3 = icmp eq i16 %i.ad, 0, !dbg !19189
  br i1 %.not.i3, label %.noexc4, label %._crit_edge, !dbg !19190

._crit_edge64.loopexit:                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre78 = load i64, ptr %i.e, align 8, !dbg !19196, !alias.scope !19141
  br label %._crit_edge64, !dbg !19196

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit, %bb.f
  %i.af = phi i64 [ %.pre78, %._crit_edge64.loopexit ], [ 0, %bb.f ], !dbg !19196 ; 2 uses
  %i.ag = sub i64 %i.v, %i.af, !dbg !19197
  store i64 %i.ag, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19197, !noalias !19140
  store i64 %i.af, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19198, !noalias !19140
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECseeLknQCOKOd_13polars_python(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit unwind label %bb.g, !dbg !19199, !noalias !19142

bb.g:                                             ; preds = %._crit_edge64
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !19200, !noalias !19142
  unreachable, !dbg !19200

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit: ; preds = %._crit_edge64
  call void @llvm.experimental.noalias.scope.decl(metadata !19143), !dbg !19179
  call void @llvm.experimental.noalias.scope.decl(metadata !19144), !dbg !19201, !noalias !19142
  %.val.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !19202, !alias.scope !19145, !noalias !19142 ; 2 uses
  %.val1.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19202, !alias.scope !19145, !noalias !19142, !noundef !4917 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19146), !dbg !19202, !noalias !19142
  %i.ai = icmp eq i64 %.val1.i.i, 0, !dbg !19203
  br i1 %i.ai, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !19203

_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit
  %i.aj = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !19204, !alias.scope !19147, !noalias !19142, !noundef !4917
  %i.ak = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !19204, !alias.scope !19147, !noalias !19142, !noundef !4917 ; 5 uses
  %i.al = add i64 %.val1.i.i, 1, !dbg !19205
  %i.am = mul nuw i64 %i.aj, %i.al, !dbg !19206   ; 2 uses
  %i.an = add i64 %i.ak, -1, !dbg !19207
  %i.ao = add i64 %i.an, %i.am, !dbg !19208       ; 2 uses
  %i.ap = icmp uge i64 %i.ao, %i.am, !dbg !19208
  call void @llvm.assume(i1 %i.ap), !dbg !19209, !noalias !19142
  %i.aq = sub i64 0, %i.ak, !dbg !19210
  %i.ar = and i64 %i.ao, %i.aq, !dbg !19211       ; 3 uses
  %i.as = add i64 %.val1.i.i, 17, !dbg !19212
  %i.at = add i64 %i.as, %i.ar, !dbg !19213       ; 4 uses
  %i.au = icmp uge i64 %i.at, %i.ar, !dbg !19213
  %i.av = sub nuw i64 -9223372036854775808, %i.ak
  %i.aw = icmp ule i64 %i.at, %i.av
  call void @llvm.assume(i1 %i.au), !dbg !19214, !noalias !19142
  call void @llvm.assume(i1 %i.aw), !dbg !19214, !noalias !19142
  %i.ax = icmp ne i64 %i.ak, 0, !dbg !19215
  call void @llvm.assume(i1 %i.ax), !dbg !19216, !noalias !19142
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ], !noalias !19142
  %i.ay = icmp eq i64 %i.at, 0, !dbg !19217
  br i1 %i.ay, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %bb.h, !dbg !19217

bb.h:                                             ; preds = %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.az = sub nsw i64 0, %i.ar, !dbg !19218
  %i.ba = getelementptr inbounds i8, ptr %.val.i.i, i64 %i.az, !dbg !19219
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ba, i64 noundef %i.at, i64 noundef range(i64 1, -9223372036854775807) %i.ak) #48, !dbg !19220, !noalias !19148
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit, !dbg !19221

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalE0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCs7tGzs63DEEy_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit, %_RNvMs1_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !19179, !noalias !19140
  br label %_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !19180

._crit_edge:                                      ; preds = %.noexc4, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.060, %.preheader ], [ %i.ad, %.noexc4 ], !dbg !19222 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.062, %.preheader ], [ %i.ae, %.noexc4 ], !dbg !19222 ; 2 uses
  %.sroa.035.1.lcssa = phi ptr [ %.sroa.035.063, %.preheader ], [ %i.ab, %.noexc4 ], !dbg !19222
  %i.bb = add i16 %.sroa.13.1.lcssa, -1, !dbg !19223
  %i.bc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !19224
  %i.bd = zext nneg i16 %i.bc to i64, !dbg !19225
  %i.be = and i16 %i.bb, %.sroa.13.1.lcssa, !dbg !19226
  %i.bf = add i64 %.sroa.5.1.lcssa, %i.bd, !dbg !19227 ; 2 uses
  %i.bg = add i64 %.sroa.9.061, -1, !dbg !19228   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19149), !dbg !19229
  %i.bh = load ptr, ptr %0, align 8, !dbg !19230, !alias.scope !19149, !noalias !19142, !nonnull !4917, !noundef !4917
  %i.bi = sub nsw i64 0, %i.bf, !dbg !19231
  %i.bj = getelementptr inbounds [16 x i8], ptr %i.bh, i64 %i.bi, !dbg !19232
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -16, !dbg !19233
  %.val.i = load i64, ptr %i.bk, align 8, !dbg !19234, !noalias !19150, !noundef !4917 ; 2 uses
  %.sroa.0.07.i = and i64 %i.t, %.val.i, !dbg !19235 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.07.i, !dbg !19236
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bl, align 1, !dbg !19237, !noalias !19151
  %i.bm = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !19238
  %i.bn = bitcast <16 x i1> %i.bm to i16, !dbg !19238 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bn, 0, !dbg !19239
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !19240, !prof !5312

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i14, %.lr.ph.i ], !dbg !19235
  %.lcssa.i = phi i16 [ %i.bn, %._crit_edge ], [ %i.ce, %.lr.ph.i ], !dbg !19238
  %i.bo = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !19241
  %i.bp = zext nneg i16 %i.bo to i64, !dbg !19242
  %i.bq = add i64 %.sroa.0.0.lcssa.i, %i.bp, !dbg !19243
  %i.br = and i64 %i.bq, %i.t, !dbg !19243        ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.br, !dbg !19244
  %i.bt = load i8, ptr %i.bs, align 1, !dbg !19245, !noundef !4917
  %i.bu = icmp sgt i8 %i.bt, -1, !dbg !19246
  br i1 %i.bu, label %bb.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !19246, !prof !4929

bb.i:                                             ; preds = %._crit_edge.i
  %.val2.i.i = load <16 x i8>, ptr %i.q, align 16, !dbg !19247
  %i.bv = icmp slt <16 x i8> %.val2.i.i, zeroinitializer, !dbg !19248
  %i.bw = bitcast <16 x i1> %i.bv to i16, !dbg !19248 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bw, 0, !dbg !19249
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bw, i1 true), !dbg !19250
  %i.by = zext nneg i16 %i.bx to i64, !dbg !19250
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !19251
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !19252

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i14, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bz = phi i64 [ %i.ca, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.ca = add i64 %i.bz, 16, !dbg !19253          ; 2 uses
  %i.cb = add i64 %i.ca, %.sroa.0.010.i, !dbg !19254
  %.sroa.0.0.i14 = and i64 %i.cb, %i.t, !dbg !19235 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i14, !dbg !19236
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cc, align 1, !dbg !19237, !noalias !19151
  %i.cd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !19238
  %i.ce = bitcast <16 x i1> %i.cd to i16, !dbg !19238 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ce, 0, !dbg !19239
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !19240, !prof !5313

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.i, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.by, %bb.i ], [ %i.br, %._crit_edge.i ] ; 3 uses
  %i.cf = lshr i64 %.val.i, 57, !dbg !19255
  %i.cg = trunc nuw nsw i64 %i.cf to i8, !dbg !19256 ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16, !dbg !19257
  %i.ci = and i64 %i.ch, %i.t, !dbg !19258
  %i.cj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i5.i, !dbg !19259
  store i8 %i.cg, ptr %i.cj, align 1, !dbg !19260, !noalias !19142
  %i.ck = getelementptr i8, ptr %i.q, i64 %i.ci, !dbg !19261
  %i.cl = getelementptr i8, ptr %i.ck, i64 16, !dbg !19261
  store i8 %i.cg, ptr %i.cl, align 1, !dbg !19262, !noalias !19142
  %i.cm = load ptr, ptr %0, align 8, !dbg !19263, !alias.scope !19141, !nonnull !4917, !noundef !4917
  %.neg.i.i = xor i64 %i.bf, -1, !dbg !19264
  %.neg61.i.i = shl i64 %.neg.i.i, 4, !dbg !19264
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %.neg61.i.i, !dbg !19265
  %.neg62.i.i = xor i64 %.sroa.0.0.i5.i, -1, !dbg !19266
  %.neg63.i.i = shl i64 %.neg62.i.i, 4, !dbg !19266
  %i.co = getelementptr inbounds i8, ptr %i.q, i64 %.neg63.i.i, !dbg !19267
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.co, ptr noundef nonnull align 1 dereferenceable(16) %i.cn, i64 range(i64 16, 65) 16, i1 false), !dbg !19268, !noalias !19142
  %i.cp = icmp eq i64 %i.bg, 0, !dbg !19184
  br i1 %i.cp, label %._crit_edge64.loopexit, label %.preheader, !dbg !19184

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19152), !dbg !19269
  %.val11 = load ptr, ptr %0, align 8, !dbg !19270 ; 7 uses
  %.not6.i = icmp eq i64 %i.l, 0, !dbg !19271
  br i1 %.not6.i, label %._crit_edge.thread.i, label %.lr.ph.i15, !dbg !19271

.lr.ph.i15:                                       ; preds = %bb.j
  %i.cq = lshr i64 %i.l, 4, !dbg !19272           ; 2 uses
  %i.cr = and i64 %i.l, 15, !dbg !19273
  %.not10.i.i.i = icmp ne i64 %i.cr, 0, !dbg !19274
  %i.cs = zext i1 %.not10.i.i.i to i64, !dbg !19274 ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.cq, %i.cs, !dbg !19274 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %3 = add nuw nsw i64 %i.cq, %i.cs, !dbg !19271
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1, !dbg !19271
  %i.ct = icmp eq i64 %3, 1, !dbg !19271
  br i1 %i.ct, label %.epil.preheader, label %.lr.ph.i15.new, !dbg !19271

.lr.ph.i15.new:                                   ; preds = %.lr.ph.i15
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950, !dbg !19271
  br label %bb.k, !dbg !19271

._crit_edge.i17.unr-lcssa:                        ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !19271
  br i1 %lcmp.mod.not, label %._crit_edge.i17, label %.epil.preheader, !dbg !19271

.epil.preheader:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.lr.ph.i15
  %.sroa.01.08.i.epil.init = phi i64 [ 0, %.lr.ph.i15 ], [ %i.db, %._crit_edge.i17.unr-lcssa ]
  %lcmp.mod131 = trunc i64 %.sroa.05.0.i.i.i to i1, !dbg !19271
  tail call void @llvm.assume(i1 %lcmp.mod131), !dbg !19271
  %i.cu = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i.epil.init, !dbg !19275 ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.cu, align 16, !dbg !19276
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7), !dbg !19277
  %i.cv = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>, !dbg !19278
  %i.cw = or <2 x i64> %i.cv, splat (i64 -9187201950435737472), !dbg !19278
  store <2 x i64> %i.cw, ptr %i.cu, align 16, !dbg !19279
  br label %._crit_edge.i17, !dbg !19280

._crit_edge.i17:                                  ; preds = %._crit_edge.i17.unr-lcssa, %.epil.preheader
  %i.cx = icmp ult i64 %i.l, 16, !dbg !19280
  br i1 %i.cx, label %._crit_edge.thread.i, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !19281, !prof !5327

bb.k:                                             ; preds = %bb.k, %.lr.ph.i15.new
  %.sroa.01.08.i = phi i64 [ 0, %.lr.ph.i15.new ], [ %i.db, %bb.k ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i15.new ], [ %niter.next.1, %bb.k ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !19275 ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.cy, align 16, !dbg !19276
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7), !dbg !19277
  %i.cz = bitcast <16 x i8> %.lobit.i.i to <2 x i64>, !dbg !19278
  %i.da = or <2 x i64> %i.cz, splat (i64 -9187201950435737472), !dbg !19278
  store <2 x i64> %i.da, ptr %i.cy, align 16, !dbg !19279
  %i.db = add i64 %.sroa.01.08.i, 32, !dbg !19282 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sroa.01.08.i, !dbg !19275
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16, !dbg !19275 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.dd, align 16, !dbg !19276
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7), !dbg !19277
  %i.de = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>, !dbg !19278
  %i.df = or <2 x i64> %i.de, splat (i64 -9187201950435737472), !dbg !19278
  store <2 x i64> %i.df, ptr %i.dd, align 16, !dbg !19279
  %niter.next.1 = add i64 %niter, 2, !dbg !19271  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !19271
  br i1 %niter.ncmp.1, label %._crit_edge.i17.unr-lcssa, label %bb.k, !dbg !19271

._crit_edge.thread.i:                             ; preds = %._crit_edge.i17, %bb.j
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, !dbg !19283

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit: ; preds = %._crit_edge.i17, %._crit_edge.thread.i
  %.sink10.i = phi i64 [ 16, %._crit_edge.thread.i ], [ %i.l, %._crit_edge.i17 ]
  %.sink9.i = phi i64 [ %i.l, %._crit_edge.thread.i ], [ 16, %._crit_edge.i17 ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dg = getelementptr inbounds nuw i8, ptr %.val11, i64 %.sink10.i, !dbg !19284
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dg, ptr nonnull align 1 %.val11, i64 %.sink9.i, i1 false), !dbg !19285
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19286, !noalias !19153
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !19287
  store ptr @_RNvYNCINvMs6_NtCs7tGzs63DEEy_9hashbrown3rawINtBb_8RawTableTyINtNtCsgZ49sUHp3tW_5alloc4sync4WeakNtNtCs80wj1cxFixi_12polars_dtype11categorical16FrozenCategoriesEEE14reserve_rehashNCINvMs4_B1x_B1v_3newARej0_Es_0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceCseeLknQCOKOd_13polars_python, ptr %i.dh, align 8, !dbg !19287, !noalias !19153
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !19287
  store i64 16, ptr %i.di, align 8, !dbg !19287, !noalias !19153
  store ptr %0, ptr %i.a, align 8, !dbg !19287, !noalias !19153
  %i.dj = load i64, ptr %i.i, align 8, !dbg !19288, !alias.scope !19152, !noalias !19154, !noundef !4917 ; 2 uses
  %.not = icmp eq i64 %i.dj, -1, !dbg !19289
  br i1 %.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph, !dbg !19290

.lr.ph:                                           ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit, %bb.r
  %.sroa.04.0.i54 = phi i64 [ %i.dk, %bb.r ], [ 0, %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit ] ; 10 uses
  %i.dk = add nuw i64 %.sroa.04.0.i54, 1, !dbg !19291
  %i.dl = load ptr, ptr %0, align 8, !dbg !19292, !noalias !19155, !nonnull !4917, !noundef !4917 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %.sroa.04.0.i54, !dbg !19293
  %i.dn = load i8, ptr %i.dm, align 1, !dbg !19294, !noalias !19155, !noundef !4917
  %.not.i2 = icmp eq i8 %i.dn, -128, !dbg !19294
  br i1 %.not.i2, label %bb.l, label %bb.r, !dbg !19295

bb.l:                                             ; preds = %.lr.ph
  %.neg.i = xor i64 %.sroa.04.0.i54, -1, !dbg !19291
  %.neg11.i = shl i64 %.neg.i, 4, !dbg !19296
  %i.do = getelementptr inbounds i8, ptr %i.dl, i64 %.neg11.i, !dbg !19297 ; 2 uses
  %i.dp = sub nsw i64 0, %.sroa.04.0.i54
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, !dbg !19298

bb.m:                                             ; preds = %bb.s
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.a) #51
          to label %bb.u unwind label %bb.t, !dbg !19299, !noalias !19155

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit: ; preds = %bb.s, %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19156), !dbg !19300
  %i.dr = load ptr, ptr %0, align 8, !dbg !19301, !alias.scope !19156, !noalias !19155, !nonnull !4917, !noundef !4917 ; 8 uses
  %i.ds = getelementptr inbounds [16 x i8], ptr %i.dr, i64 %i.dp, !dbg !19302
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -16, !dbg !19303
  %.val.i18 = load i64, ptr %i.dt, align 8, !dbg !19304, !noalias !19157, !noundef !4917 ; 3 uses
  %.val9 = load i64, ptr %i.i, align 8, !dbg !19305, !noundef !4917 ; 6 uses
  %.sroa.0.07.i19 = and i64 %.val9, %.val.i18, !dbg !19306 ; 5 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.07.i19, !dbg !19307
  %.sroa.0.0.copyload.i68.i20 = load <16 x i8>, ptr %i.du, align 1, !dbg !19308, !noalias !19158
  %i.dv = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i20, zeroinitializer, !dbg !19309
  %i.dw = bitcast <16 x i1> %i.dv to i16, !dbg !19309 ; 2 uses
  %.not.i9.i21 = icmp eq i16 %i.dw, 0, !dbg !19310
  br i1 %.not.i9.i21, label %.lr.ph.i28, label %._crit_edge.i22, !dbg !19311, !prof !5312

._crit_edge.i22:                                  ; preds = %.lr.ph.i28, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit
  %.sroa.0.0.lcssa.i23 = phi i64 [ %.sroa.0.07.i19, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], [ %.sroa.0.0.i30, %.lr.ph.i28 ], !dbg !19306
  %.lcssa.i24 = phi i16 [ %i.dw, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ], [ %i.en, %.lr.ph.i28 ], !dbg !19309
  %i.dx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i24, i1 true), !dbg !19312
  %i.dy = zext nneg i16 %i.dx to i64, !dbg !19313
  %i.dz = add i64 %.sroa.0.0.lcssa.i23, %i.dy, !dbg !19314
  %i.ea = and i64 %i.dz, %.val9, !dbg !19314      ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.ea, !dbg !19315
  %i.ec = load i8, ptr %i.eb, align 1, !dbg !19316, !noundef !4917
  %i.ed = icmp sgt i8 %i.ec, -1, !dbg !19317
  br i1 %i.ed, label %bb.n, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit33, !dbg !19317, !prof !4929

bb.n:                                             ; preds = %._crit_edge.i22
  %.val2.i.i26 = load <16 x i8>, ptr %i.dr, align 16, !dbg !19318
  %i.ee = icmp slt <16 x i8> %.val2.i.i26, zeroinitializer, !dbg !19319
  %i.ef = bitcast <16 x i1> %i.ee to i16, !dbg !19319 ; 2 uses
  %.not.i6.i27 = icmp ne i16 %i.ef, 0, !dbg !19320
  %i.eg = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ef, i1 true), !dbg !19321
  %i.eh = zext nneg i16 %i.eg to i64, !dbg !19321
  tail call void @llvm.assume(i1 %.not.i6.i27), !dbg !19322
  br label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit33, !dbg !19323

.lr.ph.i28:                                       ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit, %.lr.ph.i28
  %.sroa.0.010.i29 = phi i64 [ %.sroa.0.0.i30, %.lr.ph.i28 ], [ %.sroa.0.07.i19, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ]
  %i.ei = phi i64 [ %i.ej, %.lr.ph.i28 ], [ 0, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit ]
  %i.ej = add i64 %i.ei, 16, !dbg !19324          ; 2 uses
  %i.ek = add i64 %i.ej, %.sroa.0.010.i29, !dbg !19325
  %.sroa.0.0.i30 = and i64 %i.ek, %.val9, !dbg !19306 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.0.i30, !dbg !19307
  %.sroa.0.0.copyload.i6.i31 = load <16 x i8>, ptr %i.el, align 1, !dbg !19308, !noalias !19158
  %i.em = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i31, zeroinitializer, !dbg !19309
  %i.en = bitcast <16 x i1> %i.em to i16, !dbg !19309 ; 2 uses
  %.not.i.i32 = icmp eq i16 %i.en, 0, !dbg !19310
  br i1 %.not.i.i32, label %.lr.ph.i28, label %._crit_edge.i22, !dbg !19311, !prof !5313

_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit33: ; preds = %bb.n, %._crit_edge.i22
  %.sroa.0.0.i5.i25 = phi i64 [ %i.eh, %bb.n ], [ %i.ea, %._crit_edge.i22 ] ; 4 uses
  %i.eo = sub i64 %.sroa.04.0.i54, %.sroa.0.07.i19, !dbg !19326
  %i.ep = sub i64 %.sroa.0.0.i5.i25, %.sroa.0.07.i19, !dbg !19327
  %i.eq = xor i64 %i.ep, %i.eo, !dbg !19328
  %.unshifted.i = and i64 %i.eq, %.val9, !dbg !19328
  %i.er = icmp ult i64 %.unshifted.i, 16, !dbg !19328
  br i1 %i.er, label %bb.o, label %bb.p, !dbg !19329, !prof !5061

bb.o:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit33
  %i.es = lshr i64 %.val.i18, 57, !dbg !19330
  %i.et = trunc nuw nsw i64 %i.es to i8, !dbg !19331 ; 2 uses
  %i.eu = add i64 %.sroa.04.0.i54, -16, !dbg !19332
  %i.ev = and i64 %.val9, %i.eu, !dbg !19333
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.04.0.i54, !dbg !19334
  store i8 %i.et, ptr %i.ew, align 1, !dbg !19335, !noalias !19155
  %i.ex = load ptr, ptr %0, align 8, !dbg !19336, !noalias !19155, !nonnull !4917, !noundef !4917
  %i.ey = getelementptr i8, ptr %i.ex, i64 %i.ev, !dbg !19337
  %i.ez = getelementptr i8, ptr %i.ey, i64 16, !dbg !19337
  store i8 %i.et, ptr %i.ez, align 1, !dbg !19338, !noalias !19155
  br label %bb.r, !dbg !19339

bb.p:                                             ; preds = %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit33
  %.neg12.i = xor i64 %.sroa.0.0.i5.i25, -1, !dbg !19340
  %.neg13.i = shl i64 %.neg12.i, 4, !dbg !19340
  %i.fa = getelementptr inbounds i8, ptr %i.dr, i64 %.neg13.i, !dbg !19341 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.sroa.0.0.i5.i25, !dbg !19342 ; 2 uses
  %i.fc = load i8, ptr %i.fb, align 1, !dbg !19343, !noalias !19155, !noundef !4917
  %i.fd = lshr i64 %.val.i18, 57, !dbg !19344
  %i.fe = trunc nuw nsw i64 %i.fd to i8, !dbg !19345 ; 2 uses
  %i.ff = add i64 %.sroa.0.0.i5.i25, -16, !dbg !19346
  %i.fg = and i64 %i.ff, %.val9, !dbg !19347
  store i8 %i.fe, ptr %i.fb, align 1, !dbg !19348, !noalias !19155
  %i.fh = load ptr, ptr %0, align 8, !dbg !19349, !noalias !19155, !nonnull !4917, !noundef !4917
  %i.fi = getelementptr i8, ptr %i.fh, i64 %i.fg, !dbg !19350
  %i.fj = getelementptr i8, ptr %i.fi, i64 16, !dbg !19350
  store i8 %i.fe, ptr %i.fj, align 1, !dbg !19351, !noalias !19155
  %i.fk = icmp eq i8 %i.fc, -1, !dbg !19352
  br i1 %i.fk, label %bb.q, label %bb.s, !dbg !19352

bb.q:                                             ; preds = %bb.p
  %i.fl = add i64 %.sroa.04.0.i54, -16, !dbg !19353
  %i.fm = load i64, ptr %i.i, align 8, !dbg !19354, !noalias !19155, !noundef !4917
  %i.fn = and i64 %i.fm, %i.fl, !dbg !19355
  %i.fo = load ptr, ptr %0, align 8, !dbg !19356, !noalias !19155, !nonnull !4917, !noundef !4917
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %.sroa.04.0.i54, !dbg !19357
  store i8 -1, ptr %i.fp, align 1, !dbg !19358, !noalias !19155
  %i.fq = load ptr, ptr %0, align 8, !dbg !19359, !noalias !19155, !nonnull !4917, !noundef !4917
  %i.fr = getelementptr i8, ptr %i.fq, i64 %i.fn, !dbg !19360
  %i.fs = getelementptr i8, ptr %i.fr, i64 16, !dbg !19360
  store i8 -1, ptr %i.fs, align 1, !dbg !19361, !noalias !19155
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fa, ptr noundef nonnull align 1 dereferenceable(16) %i.do, i64 16, i1 false), !dbg !19362, !noalias !19155
  br label %bb.r, !dbg !19363

bb.r:                                             ; preds = %bb.q, %bb.o, %.lr.ph
  %exitcond.not = icmp eq i64 %.sroa.04.0.i54, %i.dj, !dbg !19289
  br i1 %exitcond.not, label %_RNvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.loopexit, label %.lr.ph, !dbg !19290

bb.s:                                             ; preds = %bb.p
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECseeLknQCOKOd_13polars_python(ptr noundef nonnull %i.do, ptr noundef nonnull %i.fa, i64 noundef 2)
          to label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit unwind label %bb.m, !dbg !19364, !noalias !19155

end_hunk_5
begin_hunk_6_@_RINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB6_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1z_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0EB1E_:bb.a

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECseeLknQCOKOd_13polars_python.exit
  %i.av = load ptr, ptr %0, align 8, !dbg !19891, !alias.scope !19808, !nonnull !4917, !noundef !4917 ; 3 uses
  %.val438 = load <16 x i8>, ptr %i.av, align 16, !dbg !19892
  %i.aw = icmp sgt <16 x i8> %.val438, splat (i8 -1), !dbg !19893
  %i.ax = bitcast <16 x i1> %i.aw to i16, !dbg !19894
  br label %.preheader, !dbg !19890

_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECseeLknQCOKOd_13polars_python.exit.thread: ; preds = %bb.j, %bb.k, %bb.l
  %.pn.i.pn = phi { i64, i64 } [ %i.an, %bb.l ], [ %i.al, %bb.j ], [ %i.am, %bb.k ] ; 2 uses
  %.sroa.12.034 = extractvalue { i64, i64 } %.pn.i.pn, 1, !dbg !19895
  %.sroa.7.035 = extractvalue { i64, i64 } %.pn.i.pn, 0, !dbg !19895
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !19896, !noalias !19805
  br label %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !19897

bb.m:                                             ; preds = %._crit_edge
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(56) %i.b) #51, !dbg !19896
  br label %common.resume, !dbg !19898

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.az = phi ptr [ %i.av, %.preheader.lr.ph ], [ %i.dj, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.020.054 = phi ptr [ %i.av, %.preheader.lr.ph ], [ %.sroa.020.1.lcssa, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.053 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.052 = phi i64 [ %i.at, %.preheader.lr.ph ], [ %i.cd, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.051 = phi i16 [ %i.ax, %.preheader.lr.ph ], [ %i.cb, %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i246 = icmp eq i16 %.sroa.13.051, 0, !dbg !19899
  br i1 %.not.i246, label %.noexc3, label %._crit_edge, !dbg !19900

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.020.148 = phi ptr [ %i.ba, %.noexc3 ], [ %.sroa.020.054, %.preheader ] ; 2 uses
  %.sroa.5.147 = phi i64 [ %i.bd, %.noexc3 ], [ %.sroa.5.053, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.020.148) ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.020.148, i64 16, !dbg !19901 ; 3 uses
  %.val39 = load <16 x i8>, ptr %i.ba, align 16, !dbg !19902
  %i.bb = icmp sgt <16 x i8> %.val39, splat (i8 -1), !dbg !19903
  %i.bc = bitcast <16 x i1> %i.bb to i16, !dbg !19904 ; 2 uses
  %i.bd = add i64 %.sroa.5.147, 16, !dbg !19905   ; 2 uses
  %.not.i2 = icmp eq i16 %i.bc, 0, !dbg !19899
  br i1 %.not.i2, label %.noexc3, label %._crit_edge, !dbg !19900

._crit_edge55.loopexit:                           ; preds = %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre66 = load i64, ptr %i.d, align 8, !dbg !19906, !alias.scope !19808
  br label %._crit_edge55, !dbg !19906

._crit_edge55:                                    ; preds = %._crit_edge55.loopexit, %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECseeLknQCOKOd_13polars_python.exit
  %i.be = phi i64 [ %.pre66, %._crit_edge55.loopexit ], [ 0, %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECseeLknQCOKOd_13polars_python.exit ], !dbg !19906 ; 2 uses
  %i.bf = sub i64 %.sroa.07.0.i.i, %i.be, !dbg !19907
  store i64 %i.bf, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19907, !noalias !19805
  store i64 %i.be, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19908, !noalias !19805
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECseeLknQCOKOd_13polars_python(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCseTQckN36Kfc_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit unwind label %bb.n, !dbg !19909

bb.n:                                             ; preds = %._crit_edge55
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !19910
  unreachable, !dbg !19910

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCseTQckN36Kfc_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit: ; preds = %._crit_edge55
  call void @llvm.experimental.noalias.scope.decl(metadata !19812), !dbg !19896
  call void @llvm.experimental.noalias.scope.decl(metadata !19813), !dbg !19911
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !19912, !alias.scope !19814 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !19912, !alias.scope !19814 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !19912, !alias.scope !19814, !noundef !4917 ; 3 uses
  %i.bh = icmp eq i64 %.val3.i.i, 0, !dbg !19913
  br i1 %i.bh, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !19913

_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCseTQckN36Kfc_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !19912, !alias.scope !19814
  %i.bi = add i64 %.val3.i.i, 1, !dbg !19914
  %i.bj = mul nuw i64 %.val.i.i, %i.bi, !dbg !19915 ; 2 uses
  %i.bk = add i64 %.val1.i.i, -1, !dbg !19916
  %i.bl = add i64 %i.bk, %i.bj, !dbg !19917       ; 2 uses
  %i.bm = icmp uge i64 %i.bl, %i.bj, !dbg !19917
  call void @llvm.assume(i1 %i.bm), !dbg !19918
  %i.bn = sub i64 0, %.val1.i.i, !dbg !19919
  %i.bo = and i64 %i.bl, %i.bn, !dbg !19920       ; 3 uses
  %i.bp = add i64 %.val3.i.i, 17, !dbg !19921
  %i.bq = add i64 %i.bp, %i.bo, !dbg !19922       ; 4 uses
  %i.br = icmp uge i64 %i.bq, %i.bo, !dbg !19922
  %i.bs = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bt = icmp ule i64 %i.bq, %i.bs
  call void @llvm.assume(i1 %i.br), !dbg !19923
  call void @llvm.assume(i1 %i.bt), !dbg !19923
  %i.bu = icmp ne i64 %.val1.i.i, 0, !dbg !19924
  call void @llvm.assume(i1 %i.bu), !dbg !19925
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ]
  %i.bv = icmp eq i64 %i.bq, 0, !dbg !19926
  br i1 %i.bv, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECseeLknQCOKOd_13polars_python.exit, label %bb.o, !dbg !19926

bb.o:                                             ; preds = %_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bw = sub nsw i64 0, %i.bo, !dbg !19927
  %i.bx = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bw, !dbg !19928
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bx, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #48, !dbg !19929, !noalias !19814
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECseeLknQCOKOd_13polars_python.exit, !dbg !19930

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardNtNtBL_3raw13RawTableInnerNCINvMsa_B1z_B1x_14prepare_resizeNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalE0EECseeLknQCOKOd_13polars_python.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingNtNtCseTQckN36Kfc_9hashbrown3raw13RawTableInnerECseeLknQCOKOd_13polars_python.exit, %_RNvMs1_NtCseTQckN36Kfc_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !19896, !noalias !19805
  br label %_RINvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsgZ49sUHp3tW_5alloc5alloc6GlobalECseeLknQCOKOd_13polars_python.exit, !dbg !19897

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.051, %.preheader ], [ %i.bc, %.noexc3 ], !dbg !19931 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.053, %.preheader ], [ %i.bd, %.noexc3 ], !dbg !19931 ; 2 uses
  %.sroa.020.1.lcssa = phi ptr [ %.sroa.020.054, %.preheader ], [ %i.ba, %.noexc3 ], !dbg !19931
  %i.by = add i16 %.sroa.13.1.lcssa, -1, !dbg !19932
  %i.bz = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !19933
  %i.ca = zext nneg i16 %i.bz to i64, !dbg !19934
  %i.cb = and i16 %i.by, %.sroa.13.1.lcssa, !dbg !19935
  %i.cc = add i64 %.sroa.5.1.lcssa, %i.ca, !dbg !19936 ; 2 uses
  %i.cd = add i64 %.sroa.9.052, -1, !dbg !19937   ; 2 uses
  %i.ce = sub nsw i64 0, %i.cc, !dbg !19938
  %i.cf = getelementptr inbounds [80 x i8], ptr %i.az, i64 %i.ce, !dbg !19939
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -80, !dbg !19940
  %i.ch = invoke noundef i64 @_RINvYNtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %i.cg)
          to label %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit unwind label %bb.m, !dbg !19941, !noalias !19815 ; 2 uses

_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit: ; preds = %._crit_edge
  %.sroa.0.07.i = and i64 %i.aq, %i.ch, !dbg !19942 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.07.i, !dbg !19943
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ci, align 1, !dbg !19944, !noalias !19816
  %i.cj = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer, !dbg !19945
  %i.ck = bitcast <16 x i1> %i.cj to i16, !dbg !19945 ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ck, 0, !dbg !19946
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !19947, !prof !5312

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit ], [ %.sroa.0.0.i12, %.lr.ph.i ], !dbg !19942
  %.lcssa.i = phi i16 [ %i.ck, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit ], [ %i.db, %.lr.ph.i ], !dbg !19945
  %i.cl = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true), !dbg !19948
  %i.cm = zext nneg i16 %i.cl to i64, !dbg !19949
  %i.cn = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cm, !dbg !19950
  %i.co = and i64 %i.cn, %i.aq, !dbg !19950       ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.co, !dbg !19951
  %i.cq = load i8, ptr %i.cp, align 1, !dbg !19952, !noundef !4917
  %i.cr = icmp sgt i8 %i.cq, -1, !dbg !19953
  br i1 %i.cr, label %bb.p, label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !19953, !prof !4929

bb.p:                                             ; preds = %._crit_edge.i
  %.val2.i.i11 = load <16 x i8>, ptr %i.ao, align 16, !dbg !19954
  %i.cs = icmp slt <16 x i8> %.val2.i.i11, zeroinitializer, !dbg !19955
  %i.ct = bitcast <16 x i1> %i.cs to i16, !dbg !19955 ; 2 uses
  %.not.i6.i = icmp ne i16 %i.ct, 0, !dbg !19956
  %i.cu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ct, i1 true), !dbg !19957
  %i.cv = zext nneg i16 %i.cu to i64, !dbg !19957
  tail call void @llvm.assume(i1 %.not.i6.i), !dbg !19958
  br label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !dbg !19959

.lr.ph.i:                                         ; preds = %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i12, %.lr.ph.i ], [ %.sroa.0.07.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit ]
  %i.cw = phi i64 [ %i.cx, %.lr.ph.i ], [ 0, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit ]
  %i.cx = add i64 %i.cw, 16, !dbg !19960          ; 2 uses
  %i.cy = add i64 %i.cx, %.sroa.0.010.i, !dbg !19961
  %.sroa.0.0.i12 = and i64 %i.cy, %i.aq, !dbg !19942 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i12, !dbg !19943
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cz, align 1, !dbg !19944, !noalias !19816
  %i.da = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer, !dbg !19945
  %i.db = bitcast <16 x i1> %i.da to i16, !dbg !19945 ; 2 uses
  %.not.i.i = icmp eq i16 %i.db, 0, !dbg !19946
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !dbg !19947, !prof !5313

_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.p, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cv, %bb.p ], [ %i.co, %._crit_edge.i ] ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i5.i, !dbg !19962
  %i.dd = lshr i64 %i.ch, 57, !dbg !19963
  %i.de = trunc nuw nsw i64 %i.dd to i8, !dbg !19964 ; 2 uses
  %i.df = add nsw i64 %.sroa.0.0.i5.i, -16, !dbg !19965
  %i.dg = and i64 %i.df, %i.aq, !dbg !19966
  store i8 %i.de, ptr %i.dc, align 1, !dbg !19967
  %i.dh = getelementptr i8, ptr %i.ao, i64 %i.dg, !dbg !19968
  %i.di = getelementptr i8, ptr %i.dh, i64 16, !dbg !19968
  store i8 %i.de, ptr %i.di, align 1, !dbg !19969
  %i.dj = load ptr, ptr %0, align 8, !dbg !19970, !alias.scope !19808, !nonnull !4917, !noundef !4917 ; 2 uses
  %.neg.i.i = mul i64 %i.cc, -80, !dbg !19971
  %i.dk = getelementptr i8, ptr %i.dj, i64 %.neg.i.i, !dbg !19972
  %i.dl = getelementptr i8, ptr %i.dk, i64 -80, !dbg !19972
  %.neg61.i.i = mul i64 %.sroa.0.0.i5.i, -80, !dbg !19973
  %i.dm = getelementptr i8, ptr %i.ao, i64 %.neg61.i.i, !dbg !19974
  %i.dn = getelementptr i8, ptr %i.dm, i64 -80, !dbg !19974
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %i.dn, ptr noundef nonnull align 1 dereferenceable(80) %i.dl, i64 80, i1 false), !dbg !19975
  %i.do = icmp eq i64 %i.cd, 0, !dbg !19890
  br i1 %i.do, label %._crit_edge55.loopexit, label %.preheader, !dbg !19890

common.resume:                                    ; preds = %bb.t, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.ay, %bb.m ], [ %i.er, %bb.t ]
  resume { ptr, i32 } %common.resume.op, !dbg !19976

bb.q:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19820), !dbg !19977
  %.val14.i = load ptr, ptr %0, align 8, !dbg !19978, !alias.scope !19820 ; 7 uses
  %.not6.i.i = icmp eq i64 %i.k, 0, !dbg !19979
  br i1 %.not6.i.i, label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread, label %.lr.ph.i.i, !dbg !19979

_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit.thread: ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val14.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19980, !noalias !19820
  br label %bb.ab, !dbg !19981

.lr.ph.i.i:                                       ; preds = %bb.q
  %i.dp = lshr i64 %i.k, 4, !dbg !19982           ; 2 uses
  %i.dq = and i64 %i.k, 15, !dbg !19983
  %.not10.i.i.i.i = icmp ne i64 %i.dq, 0, !dbg !19984
  %i.dr = zext i1 %.not10.i.i.i.i to i64, !dbg !19984 ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.dp, %i.dr, !dbg !19984 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val14.i) ]
  %4 = add nuw nsw i64 %i.dp, %i.dr, !dbg !19979
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1, !dbg !19979
  %i.ds = icmp eq i64 %4, 1, !dbg !19979
  br i1 %i.ds, label %.epil.preheader, label %.lr.ph.i.i.new, !dbg !19979

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950, !dbg !19979
  br label %bb.r, !dbg !19979

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !19979
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader, !dbg !19979

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ec, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod107 = trunc i64 %.sroa.05.0.i.i.i.i to i1, !dbg !19979
  tail call void @llvm.assume(i1 %lcmp.mod107), !dbg !19979
  %i.dt = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i.epil.init, !dbg !19985 ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.dt, align 16, !dbg !19986, !noalias !19820
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7), !dbg !19987
  %i.du = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>, !dbg !19988
  %i.dv = or <2 x i64> %i.du, splat (i64 -9187201950435737472), !dbg !19988
  store <2 x i64> %i.dv, ptr %i.dt, align 16, !dbg !19989, !noalias !19820
  br label %._crit_edge.i.i, !dbg !19990

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %i.dw = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !19990
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !19990
  %..i = tail call i64 @llvm.umax.i64(i64 %i.k, i64 16), !dbg !19991
  %.27.i = tail call i64 @llvm.umin.i64(i64 %i.k, i64 16), !dbg !19991
  %i.dy = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %..i, !dbg !19992
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dy, ptr nonnull align 1 %.val14.i, i64 %.27.i, i1 false), !dbg !19993, !noalias !19820
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !19980, !noalias !19820
  store ptr @_RNvYNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtBb_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1E_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0Es_0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTOhEE9call_onceB1J_, ptr %i.dw, align 8, !dbg !19990, !noalias !19820
  store i64 80, ptr %i.dx, align 8, !dbg !19990, !noalias !19820
  store ptr %0, ptr %i.a, align 8, !dbg !19990, !noalias !19820
  br label %.lr.ph.i14, !dbg !19994

bb.r:                                             ; preds = %bb.r, %.lr.ph.i.i.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.ec, %bb.r ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.r ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i, !dbg !19985 ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.dz, align 16, !dbg !19986, !noalias !19820
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7), !dbg !19987
  %i.ea = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>, !dbg !19988
  %i.eb = or <2 x i64> %i.ea, splat (i64 -9187201950435737472), !dbg !19988
  store <2 x i64> %i.eb, ptr %i.dz, align 16, !dbg !19989, !noalias !19820
  %i.ec = add i64 %.sroa.0.08.i.i, 32, !dbg !19995 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.val14.i, i64 %.sroa.0.08.i.i, !dbg !19985
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16, !dbg !19985 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.ee, align 16, !dbg !19986, !noalias !19820
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7), !dbg !19987
  %i.ef = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>, !dbg !19988
  %i.eg = or <2 x i64> %i.ef, splat (i64 -9187201950435737472), !dbg !19988
  store <2 x i64> %i.eg, ptr %i.ee, align 16, !dbg !19989, !noalias !19820
  %niter.next.1 = add i64 %niter, 2, !dbg !19979  ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !19979
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.r, !dbg !19979

.lr.ph.i14:                                       ; preds = %bb.y, %._crit_edge.i.i
  %.sroa.0.06.i = phi i64 [ %i.eh, %bb.y ], [ 0, %._crit_edge.i.i ] ; 9 uses
  %i.eh = add nuw i64 %.sroa.0.06.i, 1, !dbg !19996 ; 2 uses
  %i.ei = load ptr, ptr %0, align 8, !dbg !19997, !alias.scope !19820, !nonnull !4917, !noundef !4917 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 %.sroa.0.06.i, !dbg !19998
  %i.ek = load i8, ptr %i.ej, align 1, !dbg !19999, !noundef !4917
  %.not.i15 = icmp eq i8 %i.ek, -128, !dbg !19999
  br i1 %.not.i15, label %bb.s, label %bb.y, !dbg !19994

bb.s:                                             ; preds = %.lr.ph.i14
  %.neg.i = mul i64 %i.eh, -80, !dbg !20000
  %i.el = getelementptr inbounds i8, ptr %i.ei, i64 %.neg.i, !dbg !20001 ; 2 uses
  %i.em = sub nsw i64 0, %.sroa.0.06.i
  br label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i, !dbg !20002

_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i: ; preds = %bb.z, %bb.s
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19823), !dbg !20003
  %i.en = load ptr, ptr %0, align 8, !dbg !20004, !alias.scope !19824, !nonnull !4917, !noundef !4917
  %i.eo = getelementptr inbounds [80 x i8], ptr %i.en, i64 %i.em, !dbg !20005
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 -80, !dbg !20006
  %i.eq = invoke noundef i64 @_RINvYNtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(80) %i.ep)
          to label %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i unwind label %bb.t, !dbg !20007, !noalias !19825 ; 3 uses

bb.t:                                             ; preds = %bb.z, %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCseTQckN36Kfc_9hashbrown10scopeguard10ScopeGuardQNtNtBL_3raw13RawTableInnerNCNvMsa_B1A_B1y_15rehash_in_place0EECseeLknQCOKOd_13polars_python(ptr noalias noundef align 8 dereferenceable(24) %i.a) #51
          to label %common.resume unwind label %bb.aa, !dbg !20008

_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i: ; preds = %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %.val.i18 = load ptr, ptr %0, align 8, !dbg !20009, !alias.scope !19820, !nonnull !4917, !noundef !4917 ; 7 uses
  %.val13.i = load i64, ptr %i.h, align 8, !dbg !20009, !alias.scope !19820, !noundef !4917 ; 6 uses
  %.sroa.0.07.i.i = and i64 %.val13.i, %i.eq, !dbg !20010 ; 5 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.07.i.i, !dbg !20011
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.es, align 1, !dbg !20012, !noalias !19826
  %i.et = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer, !dbg !20013
  %i.eu = bitcast <16 x i1> %i.et to i16, !dbg !20013 ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.eu, 0, !dbg !20014
  br i1 %.not.i9.i.i, label %.lr.ph.i17.i, label %._crit_edge.i16.i, !dbg !20015, !prof !5312

._crit_edge.i16.i:                                ; preds = %.lr.ph.i17.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i ], [ %.sroa.0.0.i.i19, %.lr.ph.i17.i ], !dbg !20010
  %.lcssa.i.i = phi i16 [ %i.eu, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i ], [ %i.fl, %.lr.ph.i17.i ], !dbg !20013
  %i.ev = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true), !dbg !20016
  %i.ew = zext nneg i16 %i.ev to i64, !dbg !20017
  %i.ex = add i64 %.sroa.0.0.lcssa.i.i, %i.ew, !dbg !20018
  %i.ey = and i64 %i.ex, %.val13.i, !dbg !20018   ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %i.ey, !dbg !20019
  %i.fa = load i8, ptr %i.ez, align 1, !dbg !20020, !noundef !4917
  %i.fb = icmp sgt i8 %i.fa, -1, !dbg !20021
  br i1 %i.fb, label %bb.u, label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !dbg !20021, !prof !4929

bb.u:                                             ; preds = %._crit_edge.i16.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val.i18, align 16, !dbg !20022
  %i.fc = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer, !dbg !20023
  %i.fd = bitcast <16 x i1> %i.fc to i16, !dbg !20023 ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.fd, 0, !dbg !20024
  %i.fe = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.fd, i1 true), !dbg !20025
  %i.ff = zext nneg i16 %i.fe to i64, !dbg !20025
  tail call void @llvm.assume(i1 %.not.i6.i.i), !dbg !20026
  br label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !dbg !20027

.lr.ph.i17.i:                                     ; preds = %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i, %.lr.ph.i17.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i19, %.lr.ph.i17.i ], [ %.sroa.0.07.i.i, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i ]
  %i.fg = phi i64 [ %i.fh, %.lr.ph.i17.i ], [ 0, %_RNCINvMs6_NtCseTQckN36Kfc_9hashbrown3rawINtB8_8RawTableTNtNtCsbm5zPlkZccl_4pyo38pybacked11PyBackedStrINtNtCseeLknQCOKOd_13polars_python10conversion4WrapNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1B_NtNtNtCsh8eZTKRCwoO_3std4hash6random11RandomStateE0E0B1G_.exit.i ]
  %i.fh = add i64 %i.fg, 16, !dbg !20028          ; 2 uses
  %i.fi = add i64 %i.fh, %.sroa.0.010.i.i, !dbg !20029
  %.sroa.0.0.i.i19 = and i64 %i.fi, %.val13.i, !dbg !20010 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.0.i.i19, !dbg !20011
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.fj, align 1, !dbg !20012, !noalias !19826
  %i.fk = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer, !dbg !20013
  %i.fl = bitcast <16 x i1> %i.fk to i16, !dbg !20013 ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.fl, 0, !dbg !20014
  br i1 %.not.i.i.i, label %.lr.ph.i17.i, label %._crit_edge.i16.i, !dbg !20015, !prof !5313

_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.u, %._crit_edge.i16.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.ff, %bb.u ], [ %i.ey, %._crit_edge.i16.i ] ; 4 uses
  %i.fm = sub i64 %.sroa.0.06.i, %.sroa.0.07.i.i, !dbg !20030
  %i.fn = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i, !dbg !20031
  %i.fo = xor i64 %i.fn, %i.fm, !dbg !20032
  %.unshifted.i = and i64 %i.fo, %.val13.i, !dbg !20032
  %i.fp = icmp ult i64 %.unshifted.i, 16, !dbg !20032
  br i1 %i.fp, label %bb.w, label %bb.v, !dbg !20033, !prof !5061

bb.v:                                             ; preds = %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %.neg12.i = mul i64 %.sroa.0.0.i5.i.i, -80, !dbg !20034
  %i.fq = getelementptr i8, ptr %.val.i18, i64 %.neg12.i, !dbg !20035
  %i.fr = getelementptr i8, ptr %i.fq, i64 -80, !dbg !20035 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.0.i5.i.i, !dbg !20036 ; 2 uses
  %i.ft = load i8, ptr %i.fs, align 1, !dbg !20037, !noundef !4917
  %i.fu = lshr i64 %i.eq, 57, !dbg !20038
  %i.fv = trunc nuw nsw i64 %i.fu to i8, !dbg !20039 ; 2 uses
  %i.fw = add i64 %.sroa.0.0.i5.i.i, -16, !dbg !20040
  %i.fx = and i64 %i.fw, %.val13.i, !dbg !20041
  store i8 %i.fv, ptr %i.fs, align 1, !dbg !20042
  %i.fy = load ptr, ptr %0, align 8, !dbg !20043, !alias.scope !19820, !nonnull !4917, !noundef !4917
  %i.fz = getelementptr i8, ptr %i.fy, i64 %i.fx, !dbg !20044
  %i.ga = getelementptr i8, ptr %i.fz, i64 16, !dbg !20044
  store i8 %i.fv, ptr %i.ga, align 1, !dbg !20045
  %i.gb = icmp eq i8 %i.ft, -1, !dbg !20046
  br i1 %i.gb, label %bb.x, label %bb.z, !dbg !20046

bb.w:                                             ; preds = %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.gc = lshr i64 %i.eq, 57, !dbg !20047
  %i.gd = trunc nuw nsw i64 %i.gc to i8, !dbg !20048 ; 2 uses
  %i.ge = add i64 %.sroa.0.06.i, -16, !dbg !20049
  %i.gf = and i64 %.val13.i, %i.ge, !dbg !20050
  %i.gg = getelementptr inbounds nuw i8, ptr %.val.i18, i64 %.sroa.0.06.i, !dbg !20051
  store i8 %i.gd, ptr %i.gg, align 1, !dbg !20052
  %i.gh = load ptr, ptr %0, align 8, !dbg !20053, !alias.scope !19820, !nonnull !4917, !noundef !4917
  %i.gi = getelementptr i8, ptr %i.gh, i64 %i.gf, !dbg !20054
  %i.gj = getelementptr i8, ptr %i.gi, i64 16, !dbg !20054
  store i8 %i.gd, ptr %i.gj, align 1, !dbg !20055
  br label %bb.y, !dbg !20056

bb.x:                                             ; preds = %bb.v
  %i.gk = add i64 %.sroa.0.06.i, -16, !dbg !20057
  %i.gl = load i64, ptr %i.h, align 8, !dbg !20058, !alias.scope !19820, !noundef !4917
  %i.gm = and i64 %i.gl, %i.gk, !dbg !20059
  %i.gn = load ptr, ptr %0, align 8, !dbg !20060, !alias.scope !19820, !nonnull !4917, !noundef !4917
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %.sroa.0.06.i, !dbg !20061
  store i8 -1, ptr %i.go, align 1, !dbg !20062
  %i.gp = load ptr, ptr %0, align 8, !dbg !20063, !alias.scope !19820, !nonnull !4917, !noundef !4917
  %i.gq = getelementptr i8, ptr %i.gp, i64 %i.gm, !dbg !20064
  %i.gr = getelementptr i8, ptr %i.gq, i64 16, !dbg !20064
  store i8 -1, ptr %i.gr, align 1, !dbg !20065
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(80) %i.fr, ptr noundef nonnull align 1 dereferenceable(80) %i.el, i64 80, i1 false), !dbg !20066
  br label %bb.y, !dbg !20067

bb.y:                                             ; preds = %bb.x, %bb.w, %.lr.ph.i14
  %exitcond.not.i = icmp eq i64 %.sroa.0.06.i, %i.i, !dbg !20068
  br i1 %exitcond.not.i, label %_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit, label %.lr.ph.i14, !dbg !19991

bb.z:                                             ; preds = %bb.v
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECseeLknQCOKOd_13polars_python(ptr noundef nonnull %i.el, ptr noundef nonnull %i.fr, i64 noundef 10)
          to label %_RNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes.exit.i unwind label %bb.t, !dbg !20069

bb.aa:                                            ; preds = %bb.t
  %i.gs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !20070
  unreachable, !dbg !20070

_RNvMsa_NtCseTQckN36Kfc_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit: ; preds = %bb.y
end_hunk_6
