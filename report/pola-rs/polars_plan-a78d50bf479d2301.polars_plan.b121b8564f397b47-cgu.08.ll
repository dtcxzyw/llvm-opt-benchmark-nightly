Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.08?download=true
inline.NumInlined: 7193
inline.NumDeleted: 1889
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_RINvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hashNtB6_10IRHashWrapNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBc_:bb.a
_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit147: ; preds = %bb.fi
  %i.eit = zext i1 %i.eir to i128, !dbg !65199
  %i.eiu = zext nneg i8 %i.eio to i128, !dbg !65200
  %i.eiv = shl nuw nsw i128 %i.eit, %i.eiu, !dbg !65200
  %i.eiw = load i128, ptr %1, align 16, !dbg !65201, !alias.scope !61949, !noundef !2281
  %i.eix = or i128 %i.eiw, %i.eiv, !dbg !65201    ; 5 uses
  %i.eiy = add nuw i8 %i.eio, 64, !dbg !65202     ; 2 uses
  store i128 %i.eix, ptr %1, align 16, !dbg !65203, !alias.scope !61949
  store i8 %i.eiy, ptr %i.r, align 16, !dbg !65203, !alias.scope !61949
  %i.eiz = load ptr, ptr %i.eip, align 16, !dbg !65204, !noundef !2281 ; 2 uses
  %.not7 = icmp eq ptr %i.eiz, null, !dbg !65204
  br i1 %.not7, label %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156, label %bb.fj, !dbg !65204

_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit147.thread: ; preds = %bb.fi
  %i.eja = load i128, ptr %1, align 16, !dbg !65205, !alias.scope !61949, !noundef !2281 ; 2 uses
  %i.ejb = trunc i128 %i.eja to i64, !dbg !65205
  %i.ejc = lshr i128 %i.eja, 64, !dbg !65206
  %i.ejd = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !65207 ; 2 uses
  %i.eje = load i64, ptr %i.ejd, align 8, !dbg !65207, !alias.scope !61949, !noundef !2281
  %i.ejf = xor i64 %i.eje, %i.ejb, !dbg !65208
  %i.ejg = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !65209
  %i.ejh = load ptr, ptr %i.ejg, align 16, !dbg !65209, !alias.scope !61949, !nonnull !2281, !align !2402, !noundef !2281
  %i.eji = load i64, ptr %i.ejh, align 8, !dbg !65209, !noalias !61949, !noundef !2281
  %i.ejj = zext i64 %i.ejf to i128, !dbg !65210
  %i.ejk = zext i64 %i.eji to i128, !dbg !65211
  %i.ejl = xor i128 %i.ejc, %i.ejk, !dbg !65211
  %i.ejm = mul nuw i128 %i.ejl, %i.ejj, !dbg !65212 ; 2 uses
  %i.ejn = lshr i128 %i.ejm, 64, !dbg !65213
  %i.ejo = xor i128 %i.ejn, %i.ejm, !dbg !65214
  %i.ejp = trunc i128 %i.ejo to i64, !dbg !65214
  store i64 %i.ejp, ptr %i.ejd, align 8, !dbg !65215, !alias.scope !61949
  %i.ejq = zext i1 %i.eir to i128, !dbg !65216    ; 3 uses
  store i128 %i.ejq, ptr %1, align 16, !dbg !65203, !alias.scope !61949
  store i8 64, ptr %i.r, align 16, !dbg !65203, !alias.scope !61949
  %i.ejr = load ptr, ptr %i.eip, align 16, !dbg !65204, !noundef !2281 ; 2 uses
  %.not7234 = icmp eq ptr %i.ejr, null, !dbg !65204
  br i1 %.not7234, label %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156.thread, label %.thread, !dbg !65204

_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156.thread: ; preds = %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit147.thread
  %.val241 = load i8, ptr %i.ax, align 2, !dbg !65217, !range !2513, !noundef !2281
  br label %_RINvXsb_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl10python_dsl6sourceNtB6_16PythonScanSourceNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBc_.exit, !dbg !65218

.thread:                                          ; preds = %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit147.thread
  %i.ejs = getelementptr inbounds nuw i8, ptr %i.l, i64 168, !dbg !65195
  %i.ejt = load i64, ptr %i.ejs, align 8, !dbg !65219, !noundef !2281
  %i.eju = getelementptr inbounds nuw i8, ptr %i.ejr, i64 16, !dbg !65220
  br label %bb.fk, !dbg !65221

bb.fj:                                            ; preds = %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit147
  %i.ejv = getelementptr inbounds nuw i8, ptr %i.l, i64 168, !dbg !65195
  %i.ejw = load i64, ptr %i.ejv, align 8, !dbg !65219, !noundef !2281 ; 3 uses
  %i.ejx = getelementptr inbounds nuw i8, ptr %i.eiz, i64 16, !dbg !65220 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61966), !dbg !65222
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61967), !dbg !65223
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61968), !dbg !65224
  %.not295 = icmp eq i8 %i.eio, 0, !dbg !65221
  br i1 %.not295, label %bb.fk, label %bb.fl, !dbg !65221

bb.fk:                                            ; preds = %.thread, %bb.fj
  %i.ejy = phi ptr [ %i.eju, %.thread ], [ %i.ejx, %bb.fj ]
  %i.ejz = phi i64 [ %i.ejt, %.thread ], [ %i.ejw, %bb.fj ] ; 2 uses
  %.sink.i145235240 = phi i128 [ %i.ejq, %.thread ], [ %i.eix, %bb.fj ]
  %i.eka = zext i64 %i.ejz to i128, !dbg !65225
  %i.ekb = shl nuw i128 %i.eka, 64, !dbg !65226
  %i.ekc = or i128 %i.ekb, %.sink.i145235240, !dbg !65227
  br label %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher19write_length_prefixCsfcROwRM8ZtH_11polars_plan.exit151, !dbg !65228

bb.fl:                                            ; preds = %bb.fj
  %i.ekd = trunc i128 %i.eix to i64, !dbg !65229
  %i.eke = lshr i128 %i.eix, 64, !dbg !65230
  %i.ekf = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !65231 ; 2 uses
  %i.ekg = load i64, ptr %i.ekf, align 8, !dbg !65231, !alias.scope !61969, !noundef !2281
  %i.ekh = xor i64 %i.ekg, %i.ekd, !dbg !65232
  %i.eki = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !65233
  %i.ekj = load ptr, ptr %i.eki, align 16, !dbg !65233, !alias.scope !61969, !nonnull !2281, !align !2402, !noundef !2281
  %i.ekk = load i64, ptr %i.ekj, align 8, !dbg !65233, !noalias !61969, !noundef !2281
  %i.ekl = zext i64 %i.ekh to i128, !dbg !65234
  %i.ekm = zext i64 %i.ekk to i128, !dbg !65235
  %i.ekn = xor i128 %i.eke, %i.ekm, !dbg !65235
  %i.eko = mul nuw i128 %i.ekn, %i.ekl, !dbg !65236 ; 2 uses
  %i.ekp = lshr i128 %i.eko, 64, !dbg !65237
  %i.ekq = xor i128 %i.ekp, %i.eko, !dbg !65238
  %i.ekr = trunc i128 %i.ekq to i64, !dbg !65238
  store i64 %i.ekr, ptr %i.ekf, align 8, !dbg !65239, !alias.scope !61969
  %i.eks = zext i64 %i.ejw to i128, !dbg !65240
  br label %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher19write_length_prefixCsfcROwRM8ZtH_11polars_plan.exit151, !dbg !65228

_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher19write_length_prefixCsfcROwRM8ZtH_11polars_plan.exit151: ; preds = %bb.fk, %bb.fl
  %i.ekt = phi ptr [ %i.ejx, %bb.fl ], [ %i.ejy, %bb.fk ] ; 2 uses
  %i.eku = phi i64 [ %i.ejw, %bb.fl ], [ %i.ejz, %bb.fk ] ; 2 uses
  %.sink.i149 = phi i128 [ %i.eks, %bb.fl ], [ %i.ekc, %bb.fk ], !dbg !65241 ; 2 uses
  %storemerge.i.i.i150 = phi i8 [ 64, %bb.fl ], [ -128, %bb.fk ], !dbg !65241 ; 2 uses
  store i128 %.sink.i149, ptr %1, align 16, !dbg !65241, !alias.scope !61969
  store i8 %storemerge.i.i.i150, ptr %i.r, align 16, !dbg !65241, !alias.scope !61969
  %.idx.i152 = mul nuw nsw i64 %i.eku, 24, !dbg !65242
  %i.ekv = getelementptr inbounds nuw i8, ptr %i.ekt, i64 %.idx.i152, !dbg !65242
  %i.ekw = icmp eq i64 %i.eku, 0, !dbg !65243
  br i1 %i.ekw, label %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156, label %.lr.ph.i153, !dbg !65244

.lr.ph.i153:                                      ; preds = %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher19write_length_prefixCsfcROwRM8ZtH_11polars_plan.exit151, %.lr.ph.i153
  %.sroa.0.03.i154 = phi ptr [ %i.ekx, %.lr.ph.i153 ], [ %i.ekt, %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher19write_length_prefixCsfcROwRM8ZtH_11polars_plan.exit151 ] ; 2 uses
  %i.ekx = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i154, i64 24, !dbg !65245 ; 2 uses
  tail call void @_RINvXso_Cs7VARH73bmU_11compact_strNtB6_13CompactStringNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.03.i154, ptr noalias noundef nonnull align 16 dereferenceable(48) %1), !dbg !65246
  %i.eky = icmp eq ptr %i.ekx, %i.ekv, !dbg !65243
  br i1 %i.eky, label %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156thread-pre-split.loopexit, label %.lr.ph.i153, !dbg !65244

_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156thread-pre-split.loopexit: ; preds = %.lr.ph.i153
  %.pr.pre = load i8, ptr %i.r, align 16, !dbg !65218, !alias.scope !61970
  %.pre352.pre.pre = load i128, ptr %1, align 16, !dbg !65247, !alias.scope !61970
  br label %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156, !dbg !65218

_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156: ; preds = %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher19write_length_prefixCsfcROwRM8ZtH_11polars_plan.exit151, %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156thread-pre-split.loopexit, %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit147
  %.pre352 = phi i128 [ %i.eix, %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit147 ], [ %.pre352.pre.pre, %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156thread-pre-split.loopexit ], [ %.sink.i149, %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher19write_length_prefixCsfcROwRM8ZtH_11polars_plan.exit151 ], !dbg !65247 ; 3 uses
  %i.ekz = phi i8 [ %i.eiy, %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit147 ], [ %.pr.pre, %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156thread-pre-split.loopexit ], [ %storemerge.i.i.i150, %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher19write_length_prefixCsfcROwRM8ZtH_11polars_plan.exit151 ], !dbg !65218 ; 2 uses
  %.val = load i8, ptr %i.ax, align 2, !dbg !65217, !range !2513, !noundef !2281 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61971), !dbg !65217
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61972), !dbg !65248
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61973), !dbg !65249
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61974), !dbg !65250
  %i.ela = icmp ugt i8 %i.ekz, 64, !dbg !65218
  br i1 %i.ela, label %_RINvXsb_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl10python_dsl6sourceNtB6_16PythonScanSourceNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBc_.exit.thread, label %_RINvXsb_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl10python_dsl6sourceNtB6_16PythonScanSourceNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBc_.exit, !dbg !65218

_RINvXsb_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl10python_dsl6sourceNtB6_16PythonScanSourceNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBc_.exit.thread: ; preds = %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156
  %i.elb = trunc i128 %.pre352 to i64, !dbg !65251
  %i.elc = lshr i128 %.pre352, 64, !dbg !65252
  %i.eld = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !65253 ; 2 uses
  %i.ele = load i64, ptr %i.eld, align 8, !dbg !65253, !alias.scope !61970, !noundef !2281
  %i.elf = xor i64 %i.ele, %i.elb, !dbg !65254
  %i.elg = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !65255
  %i.elh = load ptr, ptr %i.elg, align 16, !dbg !65255, !alias.scope !61970, !nonnull !2281, !align !2402, !noundef !2281
  %i.eli = load i64, ptr %i.elh, align 8, !dbg !65255, !noalias !61970, !noundef !2281
  %i.elj = zext i64 %i.elf to i128, !dbg !65256
  %i.elk = zext i64 %i.eli to i128, !dbg !65257
  %i.ell = xor i128 %i.elc, %i.elk, !dbg !65257
  %i.elm = mul nuw i128 %i.ell, %i.elj, !dbg !65258 ; 2 uses
  %i.eln = lshr i128 %i.elm, 64, !dbg !65259
  %i.elo = xor i128 %i.eln, %i.elm, !dbg !65260
  %i.elp = trunc i128 %i.elo to i64, !dbg !65260
  store i64 %i.elp, ptr %i.eld, align 8, !dbg !65261, !alias.scope !61970
  %i.elq = zext nneg i8 %.val to i128, !dbg !65262 ; 2 uses
  store i128 %i.elq, ptr %1, align 16, !dbg !65263, !alias.scope !61970
  store i8 64, ptr %i.r, align 16, !dbg !65263, !alias.scope !61970
  %i.elr = load i64, ptr %i.aw, align 16, !dbg !65264, !range !2305, !noundef !2281
  br label %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit163, !dbg !65265

_RINvXsb_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl10python_dsl6sourceNtB6_16PythonScanSourceNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBc_.exit: ; preds = %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156, %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156.thread
  %i.els = phi i128 [ %i.ejq, %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156.thread ], [ %.pre352, %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156 ], !dbg !65247
  %.val242 = phi i8 [ %.val241, %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156.thread ], [ %.val, %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156 ]
  %i.elt = phi i8 [ 64, %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156.thread ], [ %i.ekz, %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherECsfcROwRM8ZtH_11polars_plan.exit156 ] ; 3 uses
  %i.elu = zext nneg i8 %.val242 to i128, !dbg !65266
  %i.elv = zext nneg i8 %i.elt to i128, !dbg !65267
  %i.elw = shl nuw nsw i128 %i.elu, %i.elv, !dbg !65267
  %i.elx = or i128 %i.elw, %i.els, !dbg !65247    ; 4 uses
  %i.ely = add nuw i8 %i.elt, 64, !dbg !65268
  store i128 %i.elx, ptr %1, align 16, !dbg !65263, !alias.scope !61970
  store i8 %i.ely, ptr %i.r, align 16, !dbg !65263, !alias.scope !61970
  %i.elz = load i64, ptr %i.aw, align 16, !dbg !65264, !range !2305, !noundef !2281 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61978), !dbg !65269
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61979), !dbg !65270
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61980), !dbg !65271
  %.not296 = icmp eq i8 %i.elt, 0, !dbg !65265
  br i1 %.not296, label %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit163, label %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit163.thread, !dbg !65265

_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit163: ; preds = %_RINvXsb_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl10python_dsl6sourceNtB6_16PythonScanSourceNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBc_.exit, %_RINvXsb_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl10python_dsl6sourceNtB6_16PythonScanSourceNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBc_.exit.thread
  %i.ema = phi i64 [ %i.elr, %_RINvXsb_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl10python_dsl6sourceNtB6_16PythonScanSourceNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBc_.exit.thread ], [ %i.elz, %_RINvXsb_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl10python_dsl6sourceNtB6_16PythonScanSourceNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBc_.exit ]
  %.sink.i.i158245 = phi i128 [ %i.elq, %_RINvXsb_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl10python_dsl6sourceNtB6_16PythonScanSourceNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBc_.exit.thread ], [ %i.elx, %_RINvXsb_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl10python_dsl6sourceNtB6_16PythonScanSourceNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBc_.exit ] ; 2 uses
  %i.emb = zext nneg i64 %i.ema to i128, !dbg !65272
  %i.emc = shl nuw nsw i128 %i.emb, 64, !dbg !65273
  %i.emd = or i128 %i.emc, %.sink.i.i158245, !dbg !65274 ; 3 uses
  store i128 %i.emd, ptr %1, align 16, !dbg !65275, !alias.scope !61981
  store i8 -128, ptr %i.r, align 16, !dbg !65275, !alias.scope !61981
  %i.eme = load i64, ptr %i.aw, align 16, !dbg !65276, !range !2305, !noundef !2281
  %i.emf = trunc nuw i64 %i.eme to i1, !dbg !65276
  br i1 %i.emf, label %bb.fm, label %.thread443, !dbg !65276

_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit163.thread: ; preds = %_RINvXsb_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl10python_dsl6sourceNtB6_16PythonScanSourceNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBc_.exit
  %i.emg = trunc i128 %i.elx to i64, !dbg !65277
  %i.emh = lshr i128 %i.elx, 64, !dbg !65278
  %i.emi = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !65279 ; 2 uses
  %i.emj = load i64, ptr %i.emi, align 8, !dbg !65279, !alias.scope !61981, !noundef !2281
  %i.emk = xor i64 %i.emj, %i.emg, !dbg !65280
  %i.eml = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !65281
  %i.emm = load ptr, ptr %i.eml, align 16, !dbg !65281, !alias.scope !61981, !nonnull !2281, !align !2402, !noundef !2281
  %i.emn = load i64, ptr %i.emm, align 8, !dbg !65281, !noalias !61981, !noundef !2281
  %i.emo = zext i64 %i.emk to i128, !dbg !65282
  %i.emp = zext i64 %i.emn to i128, !dbg !65283
  %i.emq = xor i128 %i.emh, %i.emp, !dbg !65283
  %i.emr = mul nuw i128 %i.emq, %i.emo, !dbg !65284 ; 2 uses
  %i.ems = lshr i128 %i.emr, 64, !dbg !65285
  %i.emt = xor i128 %i.ems, %i.emr, !dbg !65286
  %i.emu = trunc i128 %i.emt to i64, !dbg !65286
  store i64 %i.emu, ptr %i.emi, align 8, !dbg !65287, !alias.scope !61981
  %i.emv = zext nneg i64 %i.elz to i128, !dbg !65288 ; 3 uses
  store i128 %i.emv, ptr %1, align 16, !dbg !65275, !alias.scope !61981
  store i8 64, ptr %i.r, align 16, !dbg !65275, !alias.scope !61981
  %i.emw = load i64, ptr %i.aw, align 16, !dbg !65276, !range !2305, !noundef !2281
  %i.emx = trunc nuw i64 %i.emw to i1, !dbg !65276
  br i1 %i.emx, label %.thread445, label %.thread444, !dbg !65276

.thread444:                                       ; preds = %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit163.thread
  %i.emy = load i64, ptr %i.ay, align 16, !dbg !65289, !range !3345, !noalias !61982, !noundef !2281 ; 2 uses
  %i.emz = tail call i64 @llvm.usub.sat.i64(i64 %i.emy, i64 4), !dbg !65289
  br label %bb.fn, !dbg !65290

.thread445:                                       ; preds = %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit163.thread
  %i.ena = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !65264
  %i.enb = load i64, ptr %i.ena, align 8, !dbg !65291, !noundef !2281
  %i.enc = zext i64 %i.enb to i128, !dbg !65292
  %i.end = shl nuw i128 %i.enc, 64, !dbg !65293
  %i.ene = or disjoint i128 %i.end, %i.emv, !dbg !65294 ; 2 uses
  store i128 %i.ene, ptr %1, align 16, !dbg !65295, !alias.scope !61985
  store i8 -128, ptr %i.r, align 16, !dbg !65295, !alias.scope !61985
  br label %.thread443, !dbg !65290

bb.fm:                                            ; preds = %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit163
  %i.enf = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !65264
  %i.eng = load i64, ptr %i.enf, align 8, !dbg !65291, !noundef !2281
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61986), !dbg !65296
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61987), !dbg !65297
  %i.enh = trunc i128 %.sink.i.i158245 to i64, !dbg !65298
  %i.eni = lshr i128 %i.emd, 64, !dbg !65299
  %i.enj = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !65300 ; 2 uses
  %i.enk = load i64, ptr %i.enj, align 8, !dbg !65300, !alias.scope !61985, !noundef !2281
  %i.enl = xor i64 %i.enk, %i.enh, !dbg !65301
  %i.enm = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !65302
  %i.enn = load ptr, ptr %i.enm, align 16, !dbg !65302, !alias.scope !61985, !nonnull !2281, !align !2402, !noundef !2281
  %i.eno = load i64, ptr %i.enn, align 8, !dbg !65302, !noalias !61985, !noundef !2281
  %i.enp = zext i64 %i.enl to i128, !dbg !65303
  %i.enq = zext i64 %i.eno to i128, !dbg !65304
  %i.enr = xor i128 %i.eni, %i.enq, !dbg !65304
  %i.ens = mul nuw i128 %i.enr, %i.enp, !dbg !65305 ; 2 uses
  %i.ent = lshr i128 %i.ens, 64, !dbg !65306
  %i.enu = xor i128 %i.ent, %i.ens, !dbg !65307
  %i.env = trunc i128 %i.enu to i64, !dbg !65307
  store i64 %i.env, ptr %i.enj, align 8, !dbg !65308, !alias.scope !61985
  %i.enw = zext i64 %i.eng to i128, !dbg !65309   ; 2 uses
  store i128 %i.enw, ptr %1, align 16, !dbg !65295, !alias.scope !61985
  store i8 64, ptr %i.r, align 16, !dbg !65295, !alias.scope !61985
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61988), !dbg !65310
  %i.enx = load i64, ptr %i.ay, align 16, !dbg !65289, !range !3345, !noalias !61989, !noundef !2281 ; 2 uses
  %i.eny = tail call i64 @llvm.usub.sat.i64(i64 %i.enx, i64 4), !dbg !65289
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61990), !dbg !65311
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61991), !dbg !65312
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61992), !dbg !65313
  br label %bb.fn, !dbg !65290

bb.fn:                                            ; preds = %bb.fm, %.thread444
  %i.enz = phi i64 [ %i.emz, %.thread444 ], [ %i.eny, %bb.fm ]
  %2 = phi i64 [ %i.emy, %.thread444 ], [ %i.enx, %bb.fm ]
  %i.eoa = phi i128 [ %i.emv, %.thread444 ], [ %i.enw, %bb.fm ]
  %.in453 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !65314
  %i.eob = load ptr, ptr %.in453, align 8, !dbg !65314, !nonnull !2281, !align !2402, !noundef !2281
  %i.eoc = zext nneg i64 %i.enz to i128, !dbg !65315
  %i.eod = shl nuw nsw i128 %i.eoc, 64, !dbg !65316
  %i.eoe = or disjoint i128 %i.eoa, %i.eod, !dbg !65317
  br label %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit.i164, !dbg !65318

.thread443:                                       ; preds = %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit163, %.thread445
  %i.eof = phi i128 [ %i.ene, %.thread445 ], [ %i.emd, %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit163 ] ; 2 uses
  %i.eog = load i64, ptr %i.ay, align 16, !dbg !65289, !range !3345, !noalias !2281, !noundef !2281 ; 2 uses
  %i.eoh = tail call i64 @llvm.usub.sat.i64(i64 %i.eog, i64 4), !dbg !65289
  %.in452 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !65314
  %i.eoi = load ptr, ptr %.in452, align 8, !dbg !65314, !nonnull !2281, !align !2402, !noundef !2281
  %i.eoj = trunc i128 %i.eof to i64, !dbg !65319
  %i.eok = lshr i128 %i.eof, 64, !dbg !65320
  %i.eol = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !65321 ; 2 uses
  %i.eom = load i64, ptr %i.eol, align 8, !dbg !65321, !alias.scope !61993, !noundef !2281
  %i.eon = xor i64 %i.eom, %i.eoj, !dbg !65322
  %i.eoo = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !65323
  %i.eop = load ptr, ptr %i.eoo, align 16, !dbg !65323, !alias.scope !61993, !nonnull !2281, !align !2402, !noundef !2281
  %i.eoq = load i64, ptr %i.eop, align 8, !dbg !65323, !noalias !61994, !noundef !2281
  %i.eor = zext i64 %i.eon to i128, !dbg !65324
  %i.eos = zext i64 %i.eoq to i128, !dbg !65325
  %i.eot = xor i128 %i.eok, %i.eos, !dbg !65325
  %i.eou = mul nuw i128 %i.eot, %i.eor, !dbg !65326 ; 2 uses
  %i.eov = lshr i128 %i.eou, 64, !dbg !65327
  %i.eow = xor i128 %i.eov, %i.eou, !dbg !65328
  %i.eox = trunc i128 %i.eow to i64, !dbg !65328
  store i64 %i.eox, ptr %i.eol, align 8, !dbg !65329, !alias.scope !61993
  %i.eoy = zext nneg i64 %i.eoh to i128, !dbg !65330
  br label %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit.i164, !dbg !65318

_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit.i164: ; preds = %.thread443, %bb.fn
  %i.eoz = phi i64 [ %i.eog, %.thread443 ], [ %2, %bb.fn ]
  %i.epa = phi ptr [ %i.eoi, %.thread443 ], [ %i.eob, %bb.fn ]
  %i.epb = phi i1 [ true, %.thread443 ], [ false, %bb.fn ]
  %i.epc = phi i128 [ %i.eoy, %.thread443 ], [ %i.eoe, %bb.fn ], !dbg !65331 ; 4 uses
  %i.epd = phi i8 [ 64, %.thread443 ], [ -128, %bb.fn ], !dbg !65331 ; 3 uses
  store i128 %i.epc, ptr %1, align 16, !dbg !65331, !alias.scope !61993
  store i8 %i.epd, ptr %i.r, align 16, !dbg !65331, !alias.scope !61993
  switch i64 %i.eoz, label %default.unreachable439 [
    i64 4, label %.split.i165
    i64 5, label %bb.fv
    i64 6, label %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash21hash_python_predicateNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB8_.exit
    i64 0, label %.split.i165
    i64 1, label %.split.i165
    i64 2, label %.split.i165
    i64 3, label %.split.i165
  ], !dbg !65332

.split.i165:                                      ; preds = %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit.i164, %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit.i164, %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit.i164, %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit.i164, %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit.i164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !65333, !noalias !61989
  store ptr %i.ay, ptr %i.c, align 8, !dbg !65333, !noalias !61989
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !65334, !noalias !61989
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !65335, !noalias !61989
  store ptr %i.c, ptr %i.a, align 8, !dbg !65335, !noalias !61989
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !65335
  store ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateNtB6_5Debug3fmtBE_, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !65335, !noalias !61989
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @46, ptr noundef nonnull %i.a), !dbg !65336, !noalias !61989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !65334, !noalias !61989
  %i.epe = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !65337
  %i.epf = load ptr, ptr %i.epe, align 8, !dbg !65337, !noalias !61989, !nonnull !2281, !noundef !2281 ; 8 uses
  %i.epg = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !65338
  %i.eph = load i64, ptr %i.epg, align 8, !dbg !65338, !noalias !61989, !noundef !2281 ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61997), !dbg !65339
  call void @llvm.experimental.noalias.scope.decl(metadata !61998), !dbg !65339
  call void @llvm.experimental.noalias.scope.decl(metadata !61999), !dbg !65340
  call void @llvm.experimental.noalias.scope.decl(metadata !62000), !dbg !65340
  call void @llvm.experimental.noalias.scope.decl(metadata !62001), !dbg !65341
  call void @llvm.experimental.noalias.scope.decl(metadata !62002), !dbg !65341
  %i.epi = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !65342 ; 5 uses
  %i.epj = load i64, ptr %i.epi, align 8, !dbg !65342, !alias.scope !62003, !noundef !2281 ; 2 uses
  %i.epk = call noundef i64 @llvm.fshr.i64(i64 %i.epj, i64 %i.epj, i64 %i.eph), !dbg !65343 ; 6 uses
  store i64 %i.epk, ptr %i.epi, align 8, !dbg !65344, !alias.scope !62003
  %i.epl = icmp samesign ult i64 %i.eph, 17, !dbg !65345
  %i.epm = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !65346
  %i.epn = load ptr, ptr %i.epm, align 16, !dbg !65346, !alias.scope !62003, !nonnull !2281, !align !2402, !noundef !2281 ; 4 uses
  br i1 %i.epl, label %bb.fp, label %bb.fo, !dbg !65345, !prof !2428

bb.fo:                                            ; preds = %.split.i165
  %i.epo = invoke noundef i64 @_RNvCsk79RHlfmHDk_8foldhash15hash_bytes_long(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.epf, i64 noundef range(i64 0, -9223372036854775808) %i.eph, i64 noundef %i.epk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.epn) #55
          to label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write.exit.i.i166 unwind label %bb.fw, !dbg !65347, !noalias !62004

bb.fp:                                            ; preds = %.split.i165
  call void @llvm.experimental.noalias.scope.decl(metadata !62005), !dbg !65348
  call void @llvm.experimental.noalias.scope.decl(metadata !62006), !dbg !65348
  %i.epp = getelementptr inbounds nuw i8, ptr %i.epn, i64 8, !dbg !65349
  %i.epq = load i64, ptr %i.epp, align 8, !dbg !65349, !alias.scope !62006, !noalias !62007, !noundef !2281 ; 4 uses
  %i.epr = icmp samesign ugt i64 %i.eph, 7, !dbg !65350
  br i1 %i.epr, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i177, label %bb.fq, !dbg !65350

bb.fq:                                            ; preds = %bb.fp
  %i.eps = icmp samesign ugt i64 %i.eph, 3, !dbg !65351
  br i1 %i.eps, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i174, label %bb.fr, !dbg !65351

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i177: ; preds = %bb.fp
  %.sroa.014.0.copyload.i.i.i.i.i178 = load i64, ptr %i.epf, align 1, !dbg !65352, !alias.scope !62008, !noalias !61989
  %i.ept = xor i64 %.sroa.014.0.copyload.i.i.i.i.i178, %i.epk, !dbg !65353
  %i.epu = getelementptr i8, ptr %i.epf, i64 %i.eph, !dbg !65354
  %i.epv = getelementptr i8, ptr %i.epu, i64 -8, !dbg !65354
  %.sroa.016.0.copyload.i.i.i.i.i179 = load i64, ptr %i.epv, align 1, !dbg !65355, !alias.scope !62008, !noalias !61989
  %i.epw = xor i64 %.sroa.016.0.copyload.i.i.i.i.i179, %i.epq, !dbg !65356
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i171, !dbg !65357

bb.fr:                                            ; preds = %bb.fq
  %.not.i.i.i.i.i170 = icmp eq i64 %i.eph, 0, !dbg !65358
  br i1 %.not.i.i.i.i.i170, label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i171, label %bb.fs, !dbg !65358

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i174: ; preds = %bb.fq
  %i.epx = getelementptr i8, ptr %i.epf, i64 %i.eph, !dbg !65359
  %i.epy = getelementptr i8, ptr %i.epx, i64 -4, !dbg !65359
  %.sroa.019.0.copyload.i.i.i.i.i175 = load i32, ptr %i.epy, align 1, !dbg !65360, !alias.scope !62008, !noalias !61989
  %.sroa.018.0.copyload.i.i.i.i.i176 = load i32, ptr %i.epf, align 1, !dbg !65361, !alias.scope !62008, !noalias !61989
  %i.epz = zext i32 %.sroa.018.0.copyload.i.i.i.i.i176 to i64, !dbg !65362
  %i.eqa = xor i64 %i.epk, %i.epz, !dbg !65363
  %i.eqb = zext i32 %.sroa.019.0.copyload.i.i.i.i.i175 to i64, !dbg !65364
  %i.eqc = xor i64 %i.epq, %i.eqb, !dbg !65365
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i171, !dbg !65366

bb.fs:                                            ; preds = %bb.fr
  %i.eqd = load i8, ptr %i.epf, align 1, !dbg !65367, !alias.scope !62008, !noalias !61989, !noundef !2281
  %i.eqe = lshr i64 %i.eph, 1, !dbg !65368
  %i.eqf = getelementptr inbounds nuw i8, ptr %i.epf, i64 %i.eqe, !dbg !65369
  %i.eqg = load i8, ptr %i.eqf, align 1, !dbg !65369, !alias.scope !62008, !noalias !61989, !noundef !2281
  %i.eqh = getelementptr i8, ptr %i.epf, i64 %i.eph, !dbg !65370
  %i.eqi = getelementptr i8, ptr %i.eqh, i64 -1, !dbg !65370
  %i.eqj = load i8, ptr %i.eqi, align 1, !dbg !65370, !alias.scope !62008, !noalias !61989, !noundef !2281
  %i.eqk = zext i8 %i.eqd to i64, !dbg !65371
  %i.eql = xor i64 %i.epk, %i.eqk, !dbg !65372
  %i.eqm = zext i8 %i.eqj to i64, !dbg !65373
  %i.eqn = shl nuw nsw i64 %i.eqm, 8, !dbg !65374
  %i.eqo = zext i8 %i.eqg to i64, !dbg !65375
  %i.eqp = or disjoint i64 %i.eqn, %i.eqo, !dbg !65374
  %i.eqq = xor i64 %i.eqp, %i.epq, !dbg !65376
  br label %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i171, !dbg !65377

_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i171: ; preds = %bb.fs, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i174, %bb.fr, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i177
  %.sroa.04.0.i.i.i.i.i172 = phi i64 [ %i.epw, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i177 ], [ %i.eqc, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i174 ], [ %i.eqq, %bb.fs ], [ %i.epq, %bb.fr ], !dbg !65378
  %.sroa.0.0.i.i.i.i.i173 = phi i64 [ %i.ept, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i177 ], [ %i.eqa, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsfcROwRM8ZtH_11polars_plan.exit.i.i.i.i174 ], [ %i.eql, %bb.fs ], [ %i.epk, %bb.fr ]
  %i.eqr = zext i64 %.sroa.0.0.i.i.i.i.i173 to i128, !dbg !65379
  %i.eqs = zext i64 %.sroa.04.0.i.i.i.i.i172 to i128, !dbg !65380
  %i.eqt = mul nuw i128 %i.eqr, %i.eqs, !dbg !65381 ; 2 uses
  %i.equ = lshr i128 %i.eqt, 64, !dbg !65382
  %i.eqv = xor i128 %i.equ, %i.eqt, !dbg !65383
  %i.eqw = trunc i128 %i.eqv to i64, !dbg !65383
  br label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write.exit.i.i166, !dbg !65384

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write.exit.i.i166: ; preds = %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i171, %bb.fo
  %storemerge.i.i.i9.i = phi i64 [ %i.eqw, %_RNvCsk79RHlfmHDk_8foldhash16hash_bytes_short.exit.i.i.i.i171 ], [ %i.epo, %bb.fo ], !dbg !65346 ; 3 uses
  store i64 %storemerge.i.i.i9.i, ptr %i.epi, align 8, !dbg !65346, !alias.scope !62003
  call void @llvm.experimental.noalias.scope.decl(metadata !62009), !dbg !65385
  call void @llvm.experimental.noalias.scope.decl(metadata !62010), !dbg !65386
  br i1 %i.epb, label %bb.ft, label %bb.fu, !dbg !65387

bb.ft:                                            ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write.exit.i.i166
  %i.eqx = or i128 %i.epc, 4703919738795935662080, !dbg !65388
  %i.eqy = or disjoint i8 %i.epd, 8, !dbg !65389
  br label %bb.fx, !dbg !65390

bb.fu:                                            ; preds = %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write.exit.i.i166
  %i.eqz = trunc i128 %i.epc to i64, !dbg !65391
  %i.era = lshr i128 %i.epc, 64, !dbg !65392
  %i.erb = xor i64 %storemerge.i.i.i9.i, %i.eqz, !dbg !65393
  %i.erc = load i64, ptr %i.epn, align 8, !dbg !65394, !noalias !62011, !noundef !2281
  %i.erd = zext i64 %i.erb to i128, !dbg !65395
  %i.ere = zext i64 %i.erc to i128, !dbg !65396
  %i.erf = xor i128 %i.era, %i.ere, !dbg !65396
  %i.erg = mul nuw i128 %i.erf, %i.erd, !dbg !65397 ; 2 uses
  %i.erh = lshr i128 %i.erg, 64, !dbg !65398
  %i.eri = xor i128 %i.erh, %i.erg, !dbg !65399
  %i.erj = trunc i128 %i.eri to i64, !dbg !65399  ; 2 uses
  store i64 %i.erj, ptr %i.epi, align 8, !dbg !65400, !alias.scope !62012
  br label %bb.fx, !dbg !65390

bb.fv:                                            ; preds = %_RNvYNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher11write_isizeCsfcROwRM8ZtH_11polars_plan.exit.i164
  %i.erk = getelementptr inbounds nuw i8, ptr %i.l, i64 48, !dbg !65401
  tail call void @_RINvMs4_NtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_irNtB6_6ExprIR17traverse_and_hashNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEBa_(ptr noundef nonnull align 16 %i.erk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.epa, ptr noalias noundef nonnull align 16 dereferenceable(48) %1), !dbg !65402
  %.pr256 = load i8, ptr %i.r, align 16, !dbg !65403, !alias.scope !62013
  br label %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash21hash_python_predicateNtNtCsk79RHlfmHDk_8foldhash7quality10FoldHasherEB8_.exit, !dbg !65402

bb.fw:                                            ; preds = %bb.fo
  %i.erl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #53
          to label %common.resume.i unwind label %bb.gc, !dbg !65404, !noalias !61989

bb.fx:                                            ; preds = %bb.fu, %bb.ft
  %i.erm = phi i64 [ %i.erj, %bb.fu ], [ %storemerge.i.i.i9.i, %bb.ft ]
  %i.ern = phi i128 [ 255, %bb.fu ], [ %i.eqx, %bb.ft ], !dbg !65405 ; 4 uses
  %i.ero = phi i8 [ 8, %bb.fu ], [ %i.eqy, %bb.ft ], !dbg !65405 ; 4 uses
  store i128 %i.ern, ptr %1, align 16, !dbg !65405, !alias.scope !62012
  store i8 %i.ero, ptr %i.r, align 16, !dbg !65405, !alias.scope !62012
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.fy, !dbg !65406, !noalias !61989

bb.fy:                                            ; preds = %bb.fx
  %i.erp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume.i unwind label %bb.fz, !dbg !65407, !noalias !61989

bb.fz:                                            ; preds = %bb.fy
  %i.erq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #52, !dbg !65406, !noalias !61989
  unreachable, !dbg !65406

common.resume.i:                                  ; preds = %bb.fy, %bb.fw
  %common.resume.op.i = phi { ptr, i32 } [ %i.erp, %bb.fy ], [ %i.erl, %bb.fw ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !65408

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.fx
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b), !dbg !65409, !noalias !61989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !65404, !noalias !61989
  %i.err = getelementptr inbounds nuw i8, ptr %i.l, i64 152, !dbg !65410
  %i.ers = load i8, ptr %i.err, align 8, !dbg !65410, !range !2493, !noalias !61989, !noundef !2281 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62015), !dbg !65411
  call void @llvm.experimental.noalias.scope.decl(metadata !62016), !dbg !65412
  %i.ert = icmp ugt i8 %i.ero, 120, !dbg !65413
  br i1 %i.ert, label %bb.gb, label %bb.ga, !dbg !65413

bb.ga:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.eru = zext nneg i8 %i.ers to i128, !dbg !65414
  %i.erv = zext nneg i8 %i.ero to i128, !dbg !65415
  %i.erw = shl nuw nsw i128 %i.eru, %i.erv, !dbg !65415
  %i.erx = or i128 %i.erw, %i.ern, !dbg !65416
  %i.ery = add nuw i8 %i.ero, 8, !dbg !65417
  br label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i167, !dbg !65418

bb.gb:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.erz = trunc i128 %i.ern to i64, !dbg !65419
  %i.esa = lshr i128 %i.ern, 64, !dbg !65420
  %i.esb = xor i64 %i.erm, %i.erz, !dbg !65421
  %i.esc = load i64, ptr %i.epn, align 8, !dbg !65422, !noalias !62017, !noundef !2281
  %i.esd = zext i64 %i.esb to i128, !dbg !65423
  %i.ese = zext i64 %i.esc to i128, !dbg !65424
  %i.esf = xor i128 %i.esa, %i.ese, !dbg !65424
  %i.esg = mul nuw i128 %i.esf, %i.esd, !dbg !65425 ; 2 uses
  %i.esh = lshr i128 %i.esg, 64, !dbg !65426
  %i.esi = xor i128 %i.esh, %i.esg, !dbg !65427
  %i.esj = trunc i128 %i.esi to i64, !dbg !65427
  store i64 %i.esj, ptr %i.epi, align 8, !dbg !65428, !alias.scope !62018
  %i.esk = zext nneg i8 %i.ers to i128, !dbg !65429
  br label %_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i167, !dbg !65418

_RNvXs_NtCsk79RHlfmHDk_8foldhash7qualityNtB4_10FoldHasherNtNtCscgRAwXFJnXP_4core4hash6Hasher8write_u8.exit.i167: ; preds = %bb.gb, %bb.ga
  %.sink.i168 = phi i128 [ %i.esk, %bb.gb ], [ %i.erx, %bb.ga ], !dbg !65430
  %storemerge.i.i.i169 = phi i8 [ 8, %bb.gb ], [ %i.ery, %bb.ga ], !dbg !65430 ; 2 uses
  store i128 %.sink.i168, ptr %1, align 16, !dbg !65430, !alias.scope !62018
  store i8 %storemerge.i.i.i169, ptr %i.r, align 16, !dbg !65430, !alias.scope !62018
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !65431, !noalias !61989
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hashNtB6_10IRHashWrapNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtBa_9optimizer3cse4cspe12Blake3HasherEBc_:bb.a

_RINvXs10_NtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scanNtB7_15UnifiedScanArgsNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtBb_5plans9optimizer3cse4cspe12Blake3HasherEBb_.exit: ; preds = %bb.en, %bb.cz, %bb.ek, %bb.ej, %bb.cs, %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1L_.exit.i44, %bb.cl, %_RINvXso_NtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4argsNtB6_8JoinArgsNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1S_.exit.i, %bb.bi, %bb.bh, %bb.bj, %bb.dx, %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash21hash_python_predicateNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit._crit_edge, %bb.dw, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit77, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit73, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit, %_RINvXsS_NtCscgRAwXFJnXP_4core6optionINtB6_6OptionNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic11DynamicPredENtNtB8_4hash4Hash4hashNtNtNtBR_3cse4cspe12Blake3HasherEBV_.exit, %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1L_.exit, %bb.da, %bb.cy, %_RINvXs13_NtNtCsfcROwRM8ZtH_11polars_plan3dsl7optionsNtB7_12UnionOptionsNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtBb_5plans9optimizer3cse4cspe12Blake3HasherEBb_.exit, %bb.ct, %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash10hash_exprsNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit43, %bb.cm, %bb.bn, %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash10hash_exprsNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit, %bb.bk, %bb.g, %bb.f, %bb.c
  ret void, !dbg !70184

bb.db:                                            ; preds = %bb.c
  %i.adw = getelementptr inbounds nuw i8, ptr %i.ho, i64 8, !dbg !70185
  %i.adx = load ptr, ptr %i.adw, align 8, !dbg !70185, !nonnull !2281, !noundef !2281
  %i.ady = getelementptr inbounds nuw i8, ptr %i.ho, i64 16, !dbg !70185
  %i.adz = load i64, ptr %i.ady, align 16, !dbg !70185, !noundef !2281 ; 3 uses
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adx, i64 16, !dbg !70186 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !dbg !70187, !noalias !68956
  store i64 %i.adz, ptr %i.bp, align 8, !dbg !70188, !noalias !68956
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bp, i64 noundef 8), !dbg !70189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !dbg !70190, !noalias !68956
  call void @llvm.experimental.noalias.scope.decl(metadata !68958), !dbg !70191
  %.idx.i52 = mul nuw nsw i64 %i.adz, 24, !dbg !70192
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 %.idx.i52, !dbg !70192
  %i.aec = icmp eq i64 %i.adz, 0, !dbg !70193
  br i1 %i.aec, label %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1L_.exit, label %.lr.ph.i53, !dbg !70194

.lr.ph.i53:                                       ; preds = %bb.db, %_RINvXst_NtCs2mZqlW55729_12polars_utils6pl_strNtB6_10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1K_.exit.i
  %.sroa.0.03.i = phi ptr [ %i.aed, %_RINvXst_NtCs2mZqlW55729_12polars_utils6pl_strNtB6_10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1K_.exit.i ], [ %i.aea, %bb.db ] ; 5 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 24, !dbg !70195 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68959), !dbg !70196
  call void @llvm.experimental.noalias.scope.decl(metadata !68960), !dbg !70197
  %i.aee = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 23, !dbg !70198
  %i.aef = load i8, ptr %i.aee, align 1, !dbg !70198, !range !2345, !alias.scope !68961, !noundef !2281 ; 2 uses
  %i.aeg = icmp ugt i8 %i.aef, -41, !dbg !70199
  br i1 %i.aeg, label %bb.dd, label %bb.dc, !dbg !70199

bb.dc:                                            ; preds = %.lr.ph.i53
  %i.aeh = add i8 %i.aef, 64, !dbg !70200
  %i.aei = call i8 @llvm.umin.i8(i8 %i.aeh, i8 24), !dbg !70201
  %.sroa.0.0.i.i.i.i.i54 = zext nneg i8 %i.aei to i64, !dbg !70201
  br label %_RINvXst_NtCs2mZqlW55729_12polars_utils6pl_strNtB6_10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1K_.exit.i, !dbg !70202

bb.dd:                                            ; preds = %.lr.ph.i53
  %i.aej = load ptr, ptr %.sroa.0.03.i, align 8, !dbg !70203, !alias.scope !68961, !noundef !2281
  %i.aek = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 8, !dbg !70204
  %i.ael = load i64, ptr %i.aek, align 8, !dbg !70204, !alias.scope !68961, !noundef !2281
  br label %_RINvXst_NtCs2mZqlW55729_12polars_utils6pl_strNtB6_10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1K_.exit.i, !dbg !70205

_RINvXst_NtCs2mZqlW55729_12polars_utils6pl_strNtB6_10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1K_.exit.i: ; preds = %bb.dd, %bb.dc
  %.sroa.01.0.i.i.i.i55 = phi i64 [ %i.ael, %bb.dd ], [ %.sroa.0.0.i.i.i.i.i54, %bb.dc ], !dbg !70206
  %.sroa.0.0.i.i.i.i56 = phi ptr [ %i.aej, %bb.dd ], [ %.sroa.0.03.i, %bb.dc ], !dbg !70207
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i56, i64 noundef %.sroa.01.0.i.i.i.i55), !dbg !70208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !dbg !70209, !noalias !68962
  store i8 -1, ptr %i.bo, align 1, !dbg !70209, !noalias !68962
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bo, i64 noundef 1), !dbg !70210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !dbg !70211, !noalias !68962
  %i.aem = icmp eq ptr %i.aed, %i.aeb, !dbg !70193
  br i1 %i.aem, label %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1L_.exit, label %.lr.ph.i53, !dbg !70194

_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1L_.exit: ; preds = %_RINvXst_NtCs2mZqlW55729_12polars_utils6pl_strNtB6_10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1K_.exit.i, %bb.db
  %i.aen = getelementptr inbounds nuw i8, ptr %i.ho, i64 40, !dbg !70212
  %i.aeo = load i8, ptr %i.aen, align 8, !dbg !70212, !range !2493, !noundef !2281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !dbg !70213, !noalias !68964
  store i8 %i.aeo, ptr %i.bn, align 1, !dbg !70213, !noalias !68964
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bn, i64 noundef 1), !dbg !70214
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !dbg !70215, !noalias !68964
  br label %_RINvXs10_NtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scanNtB7_15UnifiedScanArgsNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtBb_5plans9optimizer3cse4cspe12Blake3HasherEBb_.exit, !dbg !70216

bb.de:                                            ; preds = %bb.c
  %i.aep = getelementptr inbounds nuw i8, ptr %i.ho, i64 16, !dbg !70217
  %i.aeq = load i16, ptr %i.aep, align 16, !dbg !70217, !range !3352, !noundef !2281
  switch i16 %i.aeq, label %default.unreachable132 [
    i16 0, label %bb.eo
    i16 1, label %bb.er
    i16 2, label %bb.eu
  ], !dbg !70218

bb.df:                                            ; preds = %bb.c
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @314, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @316) #54, !dbg !70219
  unreachable, !dbg !70219

bb.dg:                                            ; preds = %bb.e
  %i.aer = ptrtoint ptr %i.id to i64, !dbg !69158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !dbg !70220, !noalias !68965
  store i64 %i.aer, ptr %i.bm, align 8, !dbg !70221, !noalias !68965
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bm, i64 noundef 8), !dbg !70222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !dbg !70223, !noalias !68965
  br label %bb.dh, !dbg !70224

bb.dh:                                            ; preds = %bb.dg, %bb.e
  %i.aes = getelementptr inbounds nuw i8, ptr %i.ho, i64 176, !dbg !70225
  %i.aet = load ptr, ptr %i.aes, align 16, !dbg !70225, !nonnull !2281, !noundef !2281
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aet, i64 16, !dbg !70226
  call void @_RINvXs3_NtCshe0pyuXM1S4_13polars_schema6schemaINtB6_6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuENtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB2F_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.aeu, ptr noalias noundef nonnull align 8 dereferenceable(1920) %1), !dbg !70227
  %i.aev = getelementptr inbounds nuw i8, ptr %i.ho, i64 192, !dbg !70228 ; 2 uses
  %i.aew = load ptr, ptr %i.aev, align 16, !dbg !70228, !noundef !2281
  %i.aex = icmp ne ptr %i.aew, null, !dbg !70228
  %i.aey = zext i1 %i.aex to i64, !dbg !70228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !dbg !70229, !noalias !68975
  store i64 %i.aey, ptr %i.bl, align 8, !dbg !70230, !noalias !68975
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bl, i64 noundef 8), !dbg !70231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !dbg !70232, !noalias !68975
  %i.aez = load ptr, ptr %i.aev, align 16, !dbg !68976, !noundef !2281 ; 2 uses
  %.not6 = icmp eq ptr %i.aez, null, !dbg !68976
  br i1 %.not6, label %bb.dj, label %bb.di, !dbg !68976

bb.di:                                            ; preds = %bb.dh
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aez, i64 16, !dbg !70233
  call void @_RINvXs3_NtCshe0pyuXM1S4_13polars_schema6schemaINtB6_6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuENtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB2F_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.afa, ptr noalias noundef nonnull align 8 dereferenceable(1920) %1), !dbg !70234
  br label %bb.dj, !dbg !70235

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %i.afb = getelementptr inbounds nuw i8, ptr %i.ho, i64 160, !dbg !70236 ; 2 uses
  %i.afc = load ptr, ptr %i.afb, align 16, !dbg !70236, !noundef !2281
  %i.afd = icmp ne ptr %i.afc, null, !dbg !70236
  %i.afe = zext i1 %i.afd to i64, !dbg !70236
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !dbg !70237, !noalias !68982
  store i64 %i.afe, ptr %i.bk, align 8, !dbg !70238, !noalias !68982
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef 8), !dbg !70239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !dbg !70240, !noalias !68982
  %i.aff = load ptr, ptr %i.afb, align 16, !dbg !70241, !noundef !2281 ; 2 uses
  %.not7 = icmp eq ptr %i.aff, null, !dbg !70241
  br i1 %.not7, label %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1L_.exit64, label %bb.dk, !dbg !70241

bb.dk:                                            ; preds = %bb.dj
  %i.afg = getelementptr inbounds nuw i8, ptr %i.ho, i64 168, !dbg !70236
  %i.afh = load i64, ptr %i.afg, align 8, !dbg !70242, !noundef !2281 ; 3 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %i.aff, i64 16, !dbg !70243 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !dbg !70244, !noalias !68993
  store i64 %i.afh, ptr %i.bj, align 8, !dbg !70245, !noalias !68993
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bj, i64 noundef 8), !dbg !70246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !dbg !70247, !noalias !68993
  call void @llvm.experimental.noalias.scope.decl(metadata !68996), !dbg !70248
  %.idx.i57 = mul nuw nsw i64 %i.afh, 24, !dbg !70249
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 %.idx.i57, !dbg !70249
  %i.afk = icmp eq i64 %i.afh, 0, !dbg !70250
  br i1 %i.afk, label %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1L_.exit64, label %.lr.ph.i58, !dbg !70251

.lr.ph.i58:                                       ; preds = %bb.dk, %_RINvXst_NtCs2mZqlW55729_12polars_utils6pl_strNtB6_10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1K_.exit.i61
  %.sroa.0.03.i59 = phi ptr [ %i.afl, %_RINvXst_NtCs2mZqlW55729_12polars_utils6pl_strNtB6_10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1K_.exit.i61 ], [ %i.afi, %bb.dk ] ; 5 uses
  %i.afl = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i59, i64 24, !dbg !70252 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68997), !dbg !70253
  call void @llvm.experimental.noalias.scope.decl(metadata !68998), !dbg !70254
  %i.afm = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i59, i64 23, !dbg !70255
  %i.afn = load i8, ptr %i.afm, align 1, !dbg !70255, !range !2345, !alias.scope !68999, !noundef !2281 ; 2 uses
  %i.afo = icmp ugt i8 %i.afn, -41, !dbg !70256
  br i1 %i.afo, label %bb.dm, label %bb.dl, !dbg !70256

bb.dl:                                            ; preds = %.lr.ph.i58
  %i.afp = add i8 %i.afn, 64, !dbg !70257
  %i.afq = call i8 @llvm.umin.i8(i8 %i.afp, i8 24), !dbg !70258
  %.sroa.0.0.i.i.i.i.i60 = zext nneg i8 %i.afq to i64, !dbg !70258
  br label %_RINvXst_NtCs2mZqlW55729_12polars_utils6pl_strNtB6_10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1K_.exit.i61, !dbg !70259

bb.dm:                                            ; preds = %.lr.ph.i58
  %i.afr = load ptr, ptr %.sroa.0.03.i59, align 8, !dbg !70260, !alias.scope !68999, !noundef !2281
  %i.afs = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i59, i64 8, !dbg !70261
  %i.aft = load i64, ptr %i.afs, align 8, !dbg !70261, !alias.scope !68999, !noundef !2281
  br label %_RINvXst_NtCs2mZqlW55729_12polars_utils6pl_strNtB6_10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1K_.exit.i61, !dbg !70262

_RINvXst_NtCs2mZqlW55729_12polars_utils6pl_strNtB6_10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1K_.exit.i61: ; preds = %bb.dm, %bb.dl
  %.sroa.01.0.i.i.i.i62 = phi i64 [ %i.aft, %bb.dm ], [ %.sroa.0.0.i.i.i.i.i60, %bb.dl ], !dbg !70263
  %.sroa.0.0.i.i.i.i63 = phi ptr [ %i.afr, %bb.dm ], [ %.sroa.0.03.i59, %bb.dl ], !dbg !70264
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i63, i64 noundef %.sroa.01.0.i.i.i.i62), !dbg !70265
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !dbg !70266, !noalias !69000
  store i8 -1, ptr %i.bi, align 1, !dbg !70266, !noalias !69000
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bi, i64 noundef 1), !dbg !70267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !dbg !70268, !noalias !69000
  %i.afu = icmp eq ptr %i.afl, %i.afj, !dbg !70250
  br i1 %i.afu, label %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1L_.exit64, label %.lr.ph.i58, !dbg !70251

_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1L_.exit64: ; preds = %_RINvXst_NtCs2mZqlW55729_12polars_utils6pl_strNtB6_10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1K_.exit.i61, %bb.dk, %bb.dj
  %.val = load i8, ptr %i.ia, align 2, !dbg !70269, !range !2513, !noundef !2281
  %i.afv = zext nneg i8 %.val to i64, !dbg !70270
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !dbg !70271, !noalias !69001
  store i64 %i.afv, ptr %i.bh, align 8, !dbg !70272, !noalias !69001
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef 8), !dbg !70273
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !dbg !70274, !noalias !69001
  %i.afw = load i64, ptr %i.hz, align 16, !dbg !70275, !range !2305, !noundef !2281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !dbg !70276, !noalias !69003
  store i64 %i.afw, ptr %i.bg, align 8, !dbg !70277, !noalias !69003
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bg, i64 noundef 8), !dbg !70278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !dbg !70279, !noalias !69003
  %i.afx = load i64, ptr %i.hz, align 16, !dbg !70280, !range !2305, !noundef !2281
  %i.afy = trunc nuw i64 %i.afx to i1, !dbg !70280
  br i1 %i.afy, label %bb.dn, label %bb.do, !dbg !70280

bb.dn:                                            ; preds = %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1L_.exit64
  %i.afz = getelementptr inbounds nuw i8, ptr %i.ho, i64 24, !dbg !70275
  %i.aga = load i64, ptr %i.afz, align 8, !dbg !70281, !noundef !2281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !dbg !70282, !noalias !69008
  store i64 %i.aga, ptr %i.bf, align 8, !dbg !70283, !noalias !69008
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bf, i64 noundef 8), !dbg !70284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !dbg !70285, !noalias !69008
  br label %bb.do, !dbg !70286

bb.do:                                            ; preds = %bb.dn, %_RINvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core4hash4Hash10hash_sliceNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB1L_.exit64
  %i.agb = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !70287
  %i.agc = load ptr, ptr %i.agb, align 8, !dbg !70287, !nonnull !2281, !align !2402, !noundef !2281
  %i.agd = load i64, ptr %i.ib, align 16, !dbg !70288, !range !3345, !noalias !69009, !noundef !2281
  %i.age = call i64 @llvm.usub.sat.i64(i64 %i.agd, i64 4), !dbg !70288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !dbg !70289, !noalias !69010
  store i64 %i.age, ptr %i.bb, align 8, !dbg !70290, !noalias !69010
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bb, i64 noundef 8), !dbg !70291, !noalias !69011
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !dbg !70292, !noalias !69010
  %i.agf = load i64, ptr %i.ib, align 16, !dbg !70293, !range !3345, !noalias !69009, !noundef !2281
  switch i64 %i.agf, label %default.unreachable132 [
    i64 4, label %.split.i
    i64 5, label %bb.dp
    i64 6, label %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash21hash_python_predicateNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit
    i64 0, label %.split.i
    i64 1, label %.split.i
    i64 2, label %.split.i
    i64 3, label %.split.i
  ], !dbg !70294

.split.i:                                         ; preds = %bb.do, %bb.do, %bb.do, %bb.do, %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !dbg !70295, !noalias !69009
  store ptr %i.ib, ptr %i.be, align 8, !dbg !70295, !noalias !69009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !dbg !70296, !noalias !69009
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !dbg !70297, !noalias !69009
  store ptr %i.be, ptr %i.bc, align 8, !dbg !70297, !noalias !69009
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8, !dbg !70297
  store ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateNtB6_5Debug3fmtBE_, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !70297, !noalias !69009
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bd, ptr noundef nonnull @46, ptr noundef nonnull %i.bc), !dbg !70298, !noalias !69011
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !dbg !70296, !noalias !69009
  %i.agg = getelementptr inbounds nuw i8, ptr %i.bd, i64 8, !dbg !70299
  %i.agh = load ptr, ptr %i.agg, align 8, !dbg !70299, !noalias !69009, !nonnull !2281, !noundef !2281
  %i.agi = getelementptr inbounds nuw i8, ptr %i.bd, i64 16, !dbg !70300
  %i.agj = load i64, ptr %i.agi, align 8, !dbg !70300, !noalias !69009, !noundef !2281
  invoke void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.agh, i64 noundef %i.agj)
          to label %.noexc.i unwind label %bb.dq, !dbg !70301, !noalias !69011

.noexc.i:                                         ; preds = %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !dbg !70302, !noalias !69014
  store i8 -1, ptr %i.ba, align 1, !dbg !70302, !noalias !69014
  invoke void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef 1)
          to label %bb.dr unwind label %bb.dq, !dbg !70303, !noalias !69011

bb.dp:                                            ; preds = %bb.do
  %i.agk = getelementptr inbounds nuw i8, ptr %i.ho, i64 48, !dbg !70304
  call void @_RINvMs4_NtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_irNtB6_6ExprIR17traverse_and_hashNtNtNtNtB8_9optimizer3cse4cspe12Blake3HasherEBa_(ptr noundef nonnull align 16 %i.agk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.agc, ptr noalias noundef nonnull align 8 dereferenceable(1920) %1), !dbg !70305
  br label %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash21hash_python_predicateNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit, !dbg !70305

bb.dq:                                            ; preds = %.noexc.i, %.split.i
  %i.agl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bd) #53
          to label %common.resume.i unwind label %bb.du, !dbg !70306, !noalias !69011

bb.dr:                                            ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !dbg !70307, !noalias !69014
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit.i unwind label %bb.ds, !dbg !70308, !noalias !69011

bb.ds:                                            ; preds = %bb.dr
  %i.agm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %common.resume.i unwind label %bb.dt, !dbg !70309, !noalias !69011

bb.dt:                                            ; preds = %bb.ds
  %i.agn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #52, !dbg !70308, !noalias !69011
  unreachable, !dbg !70308

common.resume.i:                                  ; preds = %bb.ds, %bb.dq
  %common.resume.op.i = phi { ptr, i32 } [ %i.agm, %bb.ds ], [ %i.agl, %bb.dq ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !70310

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit.i: ; preds = %bb.dr
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bd), !dbg !70311, !noalias !69011
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !dbg !70306, !noalias !69009
  %i.ago = getelementptr inbounds nuw i8, ptr %i.ho, i64 152, !dbg !70312
  %i.agp = load i8, ptr %i.ago, align 8, !dbg !70312, !range !2493, !noalias !69009, !noundef !2281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !dbg !70313, !noalias !69015
  store i8 %i.agp, ptr %i.az, align 1, !dbg !70313, !noalias !69015
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef 1), !dbg !70314, !noalias !69011
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !dbg !70315, !noalias !69015
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !dbg !70316, !noalias !69009
  br label %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash21hash_python_predicateNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit, !dbg !70316

bb.du:                                            ; preds = %bb.dq
  %i.agq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #52, !dbg !70317, !noalias !69011
  unreachable, !dbg !70317

_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash21hash_python_predicateNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit: ; preds = %bb.do, %bb.dp, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECsfcROwRM8ZtH_11polars_plan.exit.i
  %i.agr = getelementptr inbounds nuw i8, ptr %i.ho, i64 200, !dbg !70318
  %i.ags = load i8, ptr %i.agr, align 8, !dbg !70318, !range !2493, !noundef !2281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !dbg !70319, !noalias !69017
  store i8 %i.ags, ptr %i.ay, align 1, !dbg !70319, !noalias !69017
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ay, i64 noundef 1), !dbg !70320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !dbg !70321, !noalias !69017
  %i.agt = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !70322
  %i.agu = load i8, ptr %i.agt, align 8, !dbg !70322, !range !2493, !noundef !2281
  %i.agv = trunc nuw i8 %i.agu to i1, !dbg !70322
  %i.agw = getelementptr inbounds nuw i8, ptr %i.ho, i64 201
  %i.agx = load i8, ptr %i.agw, align 1, !dbg !70323, !range !2493 ; 2 uses
  br i1 %i.agv, label %bb.dv, label %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash21hash_python_predicateNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit._crit_edge, !dbg !70322

_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash21hash_python_predicateNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit._crit_edge: ; preds = %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash21hash_python_predicateNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit, %bb.dv
  %i.agy = phi i8 [ 1, %bb.dv ], [ %i.agx, %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash21hash_python_predicateNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit ], !dbg !70324
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !dbg !70325, !noalias !69019
  store i8 %i.agy, ptr %i.ax, align 1, !dbg !70325, !noalias !69019
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ax, i64 noundef 1), !dbg !70326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !dbg !70327, !noalias !69019
  br label %_RINvXs10_NtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scanNtB7_15UnifiedScanArgsNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtBb_5plans9optimizer3cse4cspe12Blake3HasherEBb_.exit, !dbg !70328

bb.dv:                                            ; preds = %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash21hash_python_predicateNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit
  %i.agz = trunc nuw i8 %i.agx to i1, !dbg !70329
  br i1 %i.agz, label %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash21hash_python_predicateNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit._crit_edge, label %bb.dw, !dbg !70329

bb.dw:                                            ; preds = %bb.dv
  %i.aha = atomicrmw add ptr @_RNvNvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hashNtB7_10IRHashWrapNtNtCscgRAwXFJnXP_4core4hash4Hash4hash12UNIQUE_COUNT, i64 1 monotonic, align 8, !dbg !70330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !dbg !70331, !noalias !69022
  store i64 %i.aha, ptr %i.aw, align 8, !dbg !70332, !noalias !69022
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aw, i64 noundef 8), !dbg !70333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !dbg !70334, !noalias !69022
  br label %_RINvXs10_NtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scanNtB7_15UnifiedScanArgsNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtBb_5plans9optimizer3cse4cspe12Blake3HasherEBb_.exit, !dbg !70328

bb.dx:                                            ; preds = %bb.bj
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.te, i64 16, !dbg !70335
  call void @_RINvXs3_NtCshe0pyuXM1S4_13polars_schema6schemaINtB6_6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuENtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB2F_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ahb, ptr noalias noundef nonnull align 8 dereferenceable(1920) %1), !dbg !70336
  br label %_RINvXs10_NtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scanNtB7_15UnifiedScanArgsNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtBb_5plans9optimizer3cse4cspe12Blake3HasherEBb_.exit, !dbg !70337

bb.dy:                                            ; preds = %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash10hash_exprsNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit11
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.ho, i64 16, !dbg !70338
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.ho, i64 32, !dbg !70338 ; 2 uses
  %i.ahe = load i64, ptr %i.ahc, align 16, !dbg !70339, !noundef !2281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !dbg !70340, !noalias !69031
  store i64 %i.ahe, ptr %i.av, align 8, !dbg !70341, !noalias !69031
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.av, i64 noundef 8), !dbg !70342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !dbg !70343, !noalias !69031
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.ho, i64 24, !dbg !70344
  %i.ahg = load i64, ptr %i.ahf, align 8, !dbg !70344, !noundef !2281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !dbg !70345, !noalias !69034
  store i64 %i.ahg, ptr %i.au, align 8, !dbg !70346, !noalias !69034
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.au, i64 noundef 8), !dbg !70347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !dbg !70348, !noalias !69034
  call void @llvm.experimental.noalias.scope.decl(metadata !69035), !dbg !69030
  %i.ahh = load ptr, ptr %i.ahd, align 16, !dbg !70349, !alias.scope !69035, !noundef !2281
  %i.ahi = icmp ne ptr %i.ahh, null, !dbg !70349  ; 2 uses
  %i.ahj = zext i1 %i.ahi to i64, !dbg !70349
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !dbg !70350, !noalias !69036
  store i64 %i.ahj, ptr %i.at, align 8, !dbg !70351, !noalias !69036
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.at, i64 noundef 8), !dbg !70352, !noalias !69035
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !dbg !70353, !noalias !69036
  br i1 %i.ahi, label %bb.dz, label %_RINvXsS_NtCscgRAwXFJnXP_4core6optionINtB6_6OptionNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic11DynamicPredENtNtB8_4hash4Hash4hashNtNtNtBR_3cse4cspe12Blake3HasherEBV_.exit, !dbg !70354

bb.dz:                                            ; preds = %bb.dy
  call void @_RINvXs3_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamicNtB6_11DynamicPredNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtBa_3cse4cspe12Blake3HasherEBe_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ahd, ptr noalias noundef nonnull align 8 dereferenceable(1920) %1), !dbg !70355
  br label %_RINvXsS_NtCscgRAwXFJnXP_4core6optionINtB6_6OptionNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic11DynamicPredENtNtB8_4hash4Hash4hashNtNtNtBR_3cse4cspe12Blake3HasherEBV_.exit, !dbg !70355

_RINvXsS_NtCscgRAwXFJnXP_4core6optionINtB6_6OptionNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer18predicate_pushdown7dynamic11DynamicPredENtNtB8_4hash4Hash4hashNtNtNtBR_3cse4cspe12Blake3HasherEBV_.exit: ; preds = %bb.dz, %bb.dy, %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash10hash_exprsNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit11
  call fastcc void @_RINvXsh_NtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort7optionsNtB6_19SortMultipleOptionsNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB2n_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ty, ptr noalias noundef align 8 dereferenceable(1920) %1) #56, !dbg !70356
  br label %_RINvXs10_NtNtCsfcROwRM8ZtH_11polars_plan3dsl9file_scanNtB7_15UnifiedScanArgsNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtBb_5plans9optimizer3cse4cspe12Blake3HasherEBb_.exit, !dbg !70356

bb.ea:                                            ; preds = %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash10hash_exprsNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !dbg !70357, !noalias !69037
  store i8 1, ptr %i.as, align 1, !dbg !70357, !noalias !69037
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef 1), !dbg !70358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !dbg !70359, !noalias !69037
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.ho, i64 16, !dbg !70360 ; 2 uses
  %i.ahl = load ptr, ptr %i.ahk, align 16, !dbg !70360, !noundef !2281
  %.not = icmp eq ptr %i.ahl, null, !dbg !70360
  br i1 %.not, label %bb.em, label %bb.el, !dbg !70361

bb.eb:                                            ; preds = %bb.em, %bb.el, %_RINvNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7visitor4hash10hash_exprsNtNtNtNtB6_9optimizer3cse4cspe12Blake3HasherEB8_.exit19
  %i.ahm = load i64, ptr %i.vg, align 8, !dbg !70362, !range !2305, !noundef !2281
  %i.ahn = trunc nuw nsw i64 %i.ahm to i8, !dbg !70363
  %i.aho = xor i8 %i.ahn, 1, !dbg !70363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !dbg !70364, !noalias !69043
  store i8 %i.aho, ptr %i.ar, align 1, !dbg !70364, !noalias !69043
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef 1), !dbg !70365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !dbg !70366, !noalias !69043
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.ho, i64 104, !dbg !70367
  %i.ahq = load i8, ptr %i.ahp, align 8, !dbg !70367, !range !2493, !noundef !2281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !dbg !70368, !noalias !69045
  store i8 %i.ahq, ptr %i.aq, align 1, !dbg !70368, !noalias !69045
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aq, i64 noundef 1), !dbg !70369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !dbg !70370, !noalias !69045
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ho, i64 88, !dbg !70371
  %i.ahs = load ptr, ptr %i.ahr, align 8, !dbg !70371, !nonnull !2281, !noundef !2281 ; 44 uses
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahs, i64 16, !dbg !70372
  call void @llvm.experimental.noalias.scope.decl(metadata !69053), !dbg !70373
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahs, i64 299, !dbg !70374 ; 2 uses
  %i.ahv = load i8, ptr %i.ahu, align 1, !dbg !70374, !range !2513, !alias.scope !69053, !noundef !2281
  %i.ahw = icmp ne i8 %i.ahv, 2, !dbg !70374      ; 2 uses
  %i.ahx = zext i1 %i.ahw to i64, !dbg !70374
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !dbg !70375, !noalias !69054
  store i64 %i.ahx, ptr %i.ap, align 8, !dbg !70376, !noalias !69054
  call void @_RNvXs_NtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspeNtB4_12Blake3HasherNtNtCscgRAwXFJnXP_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(1920) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ap, i64 noundef 8), !dbg !70377, !noalias !69053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !dbg !70378, !noalias !69054
  br i1 %i.ahw, label %bb.ec, label %bb.ef, !dbg !70379

bb.ec:                                            ; preds = %bb.eb
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahs, i64 152, !dbg !70374 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !69055), !dbg !70380
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ahs, i64 175, !dbg !70381
  %i.aia = load i8, ptr %i.ahz, align 1, !dbg !70381, !range !2345, !alias.scope !69056, !noundef !2281 ; 2 uses
  %i.aib = icmp ugt i8 %i.aia, -41, !dbg !70382
  br i1 %i.aib, label %bb.ee, label %bb.ed, !dbg !70382

bb.ed:                                            ; preds = %bb.ec
  %i.aic = add i8 %i.aia, 64, !dbg !70383
  %i.aid = call i8 @llvm.umin.i8(i8 %i.aic, i8 24), !dbg !70384
  %.sroa.0.0.i.i.i.i66 = zext nneg i8 %i.aid to i64, !dbg !70384
  br label %_RINvXs7_NtNtCs2Aa799EbAFJ_11polars_time8group_by7dynamicNtB6_19DynamicGroupOptionsNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB24_.exit.i, !dbg !70385

bb.ee:                                            ; preds = %bb.ec
  %i.aie = load ptr, ptr %i.ahy, align 8, !dbg !70386, !alias.scope !69056, !noundef !2281
  %i.aif = getelementptr inbounds nuw i8, ptr %i.ahs, i64 160, !dbg !70387
  %i.aig = load i64, ptr %i.aif, align 8, !dbg !70387, !alias.scope !69056, !noundef !2281
  br label %_RINvXs7_NtNtCs2Aa799EbAFJ_11polars_time8group_by7dynamicNtB6_19DynamicGroupOptionsNtNtCscgRAwXFJnXP_4core4hash4Hash4hashNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer3cse4cspe12Blake3HasherEB24_.exit.i, !dbg !70388
end_hunk_1
